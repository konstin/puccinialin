FROM ghcr.io/astral-sh/uv:python3.14-trixie

WORKDIR /app

ENV UV_COMPILE_BYTECODE=1
# Keep the environment in the image, outside the build cache mount.
ENV UV_PROJECT_ENVIRONMENT=/app/.venv

COPY pyproject.toml uv.lock ./

RUN --mount=type=cache,target=/root/.cache/uv \
    uv sync --preview --frozen --no-install-project

COPY src src
COPY README.md license-mit license-apache ./

RUN --mount=type=cache,target=/root/.cache/uv \
    uv sync --preview --frozen

ENV PATH="/app/.venv/bin:$PATH"
