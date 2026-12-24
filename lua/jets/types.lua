---@meta

error('Cannot require a meta file')

--- Type definitions shared by the whole distribution.

---@class LazyPluginSpec
--- Capabilities this plugin provides, e.g. "completion" or "ai.inline".
--- Two enabled plugins providing the same capability are reported as a conflict.
---@field provides? string|string[]
