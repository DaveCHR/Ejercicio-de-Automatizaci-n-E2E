Feature: Iniciar sesion en la pagina SauceDemo

  @id:1 @login @testTaller @TestNoFuncional
  Scenario Outline: Iniciar sesión con credenciales correctas
    Given que el cliente admin ingresa las credenciales "<usuario>" "<contrasenia>"
    When selecciona "<producto1>" "<producto2>" "<suma>" e ingresa los datos "<nombre>" "<apellido>" "<codigo_postal>"
    Then visualiza el mensaje "Thank you for your order!"
    Examples:
#|usuario|contrasenia|producto1|producto2|suma|nombre|apellido|codigo_postal|
#|standard_user|secret_sauce|Sauce Labs Onesie|Sauce Labs Bike Light|49.98|Dave|DH|170506|
| @externaldata@EjercicioTaller.csv |
