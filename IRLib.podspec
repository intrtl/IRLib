Pod::Spec.new do |spec|
  spec.name         = "IRLib"
  spec.version      = "6.10" 
  spec.summary      = "Framework for IR functionality integration"
  spec.static_framework = true;
  spec.description  = <<-DESC
                         Framework for IR functionality integration.
                  DESC
  spec.homepage     = "https://github.com/intrtl/IRLib.git"
  spec.license      = "MIT"
  spec.author       = { "Intrtl" => "support@intrtl.com" }
  spec.platform     = :ios, "15.0"
  spec.source       = { :git => "https://github.com/intrtl/IRLib.git", :tag => "#{spec.version}" }
  spec.ios.vendored_frameworks = "IrLib.xcframework"
  spec.frameworks = "CoreMotion", "UserNotifications", "Combine"
  spec.dependency "IrLibSwift", "= #{spec.version}"
  spec.dependency "OpenCV2", "4.3.0-xcframework"
  spec.dependency "BugfenderSDK", "2.0.0"
  spec.dependency "Intercom", "15.2.3"
  spec.dependency "FirebaseAnalytics", "12.11.0"
  spec.dependency "FirebaseMessaging", "12.11.0"
  spec.dependency "FirebaseCrashlytics", "12.11.0"
  spec.dependency "GoogleUtilities", "8.1.0"
  spec.dependency "GRDB.swift", "6.24.1"
end
