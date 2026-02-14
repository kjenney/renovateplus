FROM renovate/renovate:39

# Copy Renovate configuration
COPY renovate.json /usr/src/app/renovate.json

ENTRYPOINT ["renovate"]
