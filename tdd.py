# Funcion
def calcular_total(precio, cantidad):
    return precio * cantidad

# Prueba
def test_calcular_total():
    resultado = calcular_total(1000, 3)
    if resultado == 3000:
        print("Prueba pasada")
    else:
        print("Prueba fallida")

test_calcular_total()
