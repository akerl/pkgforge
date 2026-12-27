##
# Declare version number
module PkgForge
  VERSION = Gem.loaded_specs['pkgforge']&.version&.to_s || '0.0.0.dev'
end
