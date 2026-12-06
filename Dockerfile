FROM alpine:3.25.0
RUN apk add --no-cache openssh-client ca-certificates git bash curl
CMD ["/bin/bash"]
