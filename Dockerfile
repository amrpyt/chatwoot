# Custom Chatwoot Dockerfile for Hader.ai
# Builds on top of official Chatwoot image with custom branding

ARG CHATWOOT_VERSION=v4.11.1
FROM chatwoot/chatwoot:${CHATWOOT_VERSION}

# Copy custom brand assets (if they exist in the build context)
# These would be added in Story 2.3
# COPY brand-assets/ /app/public/brand-assets/

# Copy custom mailer layout (for branded emails)
# COPY custom_mailer.html.erb /app/app/views/layouts/mailer.html.erb

# Note: Full branding will be applied via rails runner after deployment
# See scripts/apply-branding.rb in the main Hader.ai repo
