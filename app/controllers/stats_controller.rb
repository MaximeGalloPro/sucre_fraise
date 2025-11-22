# frozen_string_literal: true

# Controller handling statistical data visualization and analysis for the
# hiking activities. Provides aggregated metrics including total
# hikes, distances, elevations, and guide performance statistics.
class StatsController < ApplicationController
    allow_unauthenticated_access
    skip_load_and_authorize_resource
    skip_authorization_check
    before_action :resume_session

    def dashboard
        @stats = {}
    end

    private
end
