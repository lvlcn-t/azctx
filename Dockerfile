FROM mcr.microsoft.com/azure-cli:2.94.1

ARG TARGETPLATFORM
COPY ${TARGETPLATFORM}/azctx /usr/local/bin/azctx

USER nonroot

ENTRYPOINT ["/usr/local/bin/azctx"]
