require "radiant/extension"

module RadiantItalianLanguagePackExtension
  # The Italian language pack as a Radiant extension (Rails engine). Rails
  # adds its config/locales files to the translation path, so Radiant
  # offers Italiano as a language for the admin interface.
  class Engine < Rails::Engine
    include Radiant::Extension

    extension_name "Italian Language Pack"
    description    "Provides an Italian translation for the Radiant admin interface"
    version        RadiantItalianLanguagePackExtension::VERSION
    url            "https://github.com/dsatch/radiant-italian_language_pack-extension"
  end
end
