# frozen_string_literal: true

# This file is generated. DO NOT EDIT.

module Notion
  module Generated
    module Endpoints
      class AgentSkills < Notion::Endpoints::Base
      operation :list_skills_plugins, :get, "/v1/ai/plugins", path: [], query: ["page_size", "start_cursor"], query_rules: { required: [], enums: {}, max_lengths: {"start_cursor" => 200} }, body_rules: { send_empty: false, required: [], variants: [], enums: {}, max_lengths: {} }
      operation :get_plugin_directory, :get, "/v1/ai/plugins/{id}", path: ["id"], query: [], query_rules: { required: [], enums: {}, max_lengths: {} }, body_rules: { send_empty: false, required: [], variants: [], enums: {}, max_lengths: {} }
      operation :get_skill_directory, :get, "/v1/ai/skills/{id}", path: ["id"], query: [], query_rules: { required: [], enums: {}, max_lengths: {} }, body_rules: { send_empty: false, required: [], variants: [], enums: {}, max_lengths: {} }
      operation :upload_skill, :post, "/v1/ai/skills/{id}/upload", path: ["id"], query: [], query_rules: { required: [], enums: {}, max_lengths: {} }, body_rules: { send_empty: true, required: [], variants: [], enums: {}, max_lengths: {} }

    # List skills plugins
    # @see https://developers.notion.com/reference/agent-skills/list-skills-plugins
    def list_skills_plugins(**params, &block)

      invoke_operation(:list_skills_plugins, params, &block)
    end
    # Get a plugin directory
    # @see https://developers.notion.com/reference/agent-skills/get-plugin-directory
    def get_plugin_directory(id:, **params, &block)
        params[:id] = id
      invoke_operation(:get_plugin_directory, params, &block)
    end
    # Get a skill directory
    # @see https://developers.notion.com/reference/agent-skills/get-skill-directory
    def get_skill_directory(id:, **params, &block)
        params[:id] = id
      invoke_operation(:get_skill_directory, params, &block)
    end
    # Upload a skill
    # @see https://developers.notion.com/reference/agent-skills/upload-skill
    def upload_skill(id:, **params, &block)
        params[:id] = id
      invoke_operation(:upload_skill, params, &block)
    end
      end
    end
  end
end
