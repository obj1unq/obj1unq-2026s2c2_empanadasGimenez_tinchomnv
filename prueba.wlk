//Escribir aqui los objetos
object gimenez {
    var fondoSueldos = 300000

    method pagarA(empleado) {
        fondoSueldos -= empleado.debeCobrar()
        empleado.cobrar(empleado.debeCobrar())
    }    
}

object galvan {
    var aCobrar = 15000
    var sueldo = 0

    method cobrar(monto) {
        sueldo += monto
    }

    method cambioDeSueldo(nuevoSueldo) {
        aCobrar = nuevoSueldo
    }

    method debeCobrar() {
        return aCobrar
    }
}

object baigorria {
    var empanadasVendidas = 0
    var aCobrar = 0
    var sueldo = 0

    method vender_Empanadas(cantidadEmpanadas) {
        empanadasVendidas += cantidadEmpanadas
        aCobrar += empanadasVendidas * 15
    }

    method debeCobrar() {
        return aCobrar
    }
    
    method cobrar(monto) {
        sueldo += monto
    }
}