Pod::Spec.new do |s|
  s.name         = "ZiraatAppAssistant"
  s.version      = "1.0.2"
  s.summary      = "ZiraatAppAssistant binary framework"
  s.homepage     = "https://github.com/bkabadayi/ZiraatAppAssistant-Pod"
  s.license      = { :type => "MIT", :file => "LICENSE" }
  s.author       = { "Berkin Kabadayi" => "berkinkabadayi@gmail.com" }
  s.platform     = :ios, "13.0"
  s.vendored_frameworks = "ZiraatAppAssistant.xcframework"
  s.module_name = 'ZiraatAppAssistant_SPM'
  s.source       = { :http => "https://github.com/bkabadayi/ZiraatAppAssistant-Pod/releases/download/1.0.2/ZiraatAppAssistant.xcframework.zip" }
end
