Pod::Spec.new do |s|
  s.name         = "JSONModel"
  s.version      = "1.8.0"
  s.summary      = "Magical Data Modelling Framework for JSON. Create rapidly powerful, atomic and smart data model classes."
  s.homepage     = "http://www.jsonmodel.com"

  s.license      = { :type => 'MIT', :file => 'LICENSE' }
  s.author       = { "Marin Todorov" => "touch-code-magazine@underplot.com" }

  # Point to your fork
  s.source       = { :git => "https://github.com/jeremy-herrero-roadpass/jsonmodel.git", :tag => s.version }

  # Modern deployment targets
  s.ios.deployment_target     = '14.1'    # match your project
  s.osx.deployment_target     = '10.15'
  s.watchos.deployment_target = '7.0'
  s.tvos.deployment_target    = '14.0'

  # Source files
  s.source_files = 'JSONModel/**/*.{h,m}'
  
  # Make all headers public so modules work
  s.public_header_files = 'JSONModel/**/*.h'

  # ARC
  s.requires_arc = true

  # ✅ Make it a framework
  s.static_framework = false
  s.module_name = 'JSONModel'

  # Link Foundation
  s.frameworks = 'Foundation'
end
