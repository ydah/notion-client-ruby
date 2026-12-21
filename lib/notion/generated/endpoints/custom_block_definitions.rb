# frozen_string_literal: true

# This file is generated. DO NOT EDIT.

module Notion
  module Generated
    module Endpoints
      class CustomBlockDefinitions < Notion::Endpoints::Base
      operation :get_custom_block_definition, :get, "/v1/custom_block_definitions/{id}", path: ["id"], query: [], query_rules: { required: [], enums: {}, max_lengths: {} }, body_rules: { send_empty: false, required: [], variants: [], enums: {}, max_lengths: {} }
      operation :update_custom_block_definition, :patch, "/v1/custom_block_definitions/{id}", path: ["id"], query: [], query_rules: { required: [], enums: {}, max_lengths: {} }, body_rules: { send_empty: true, required: [], variants: [], enums: {}, max_lengths: {} }

    # Get custom block definition
    # @see https://developers.notion.com/reference/get-custom-block-definition
    def get_custom_block_definition(id:, **params, &block)
        params[:id] = id
      invoke_operation(:get_custom_block_definition, params, &block)
    end
    # Update custom block definition
    # @see https://developers.notion.com/reference/update-custom-block-definition
    def update_custom_block_definition(id:, **params, &block)
        params[:id] = id
      invoke_operation(:update_custom_block_definition, params, &block)
    end
      end
    end
  end
end
