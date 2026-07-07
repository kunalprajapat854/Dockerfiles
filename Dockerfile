FROM  ubuntu:24.04

LABEL maintainer="kunal"


ENV DEBIAN_FRONTEND=noninteractive
RUN apt-get update && apt-get install -y curl
    
WORKDIR  /root

CMD ["/bin/bash"]