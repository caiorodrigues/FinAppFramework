Pod::Spec.new do |s|
  s.name             = 'FinAppFramework'
  s.version          = '0.0.1'
  s.summary          = 'Framework de componentes e utilitários para o Desafio de App Financeiro da trilha de iOS com Swift da Rocketseat.'
  s.description      = 'O FinAppFramework oferece componentes visuais, temas e utilitários para acelerar o desenvolvimento de apps financeiros em Swift.'
  s.homepage         = 'https://github.com/caiorodrigues/FinAppFramework'
  s.license          = { :type => 'MIT', :file => 'LICENSE' }
  s.author           = { 'Caio Rodrigues' => 'caiorodrigues@hotmail.com' }
  s.source           = { :git => 'https://github.com/caiorodrigues/FinAppFramework.git', :tag => s.version }
  s.source_files     = 'FinAppFramework/Source/**/*.{swift,h}'
  s.ios.deployment_target = '15.0'
end

