Pod::Spec.new do |spec|
  spec.name = 'TappifySDK'
  spec.version = '0.3.0'
  spec.summary = 'Native in-app visual review and feedback for iOS.'
  spec.homepage = 'https://tappify.ai'
  spec.license = { :type => 'Proprietary', :text => 'Copyright Tappify. All rights reserved.' }
  spec.author = 'Tappify'
  spec.source = { :git => 'https://github.com/tappify-dev/ios-sdk.git', :tag => spec.version.to_s }
  spec.platform = :ios, '15.1'
  spec.vendored_frameworks = 'TappifySDK.xcframework'
end
