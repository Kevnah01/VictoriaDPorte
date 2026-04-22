import deportes.*
import elementos.*

object victoria {
    var elemento = raqueta
    var deporte = tenis 
    var cantDeEntrenadores = 4
    var property altura = 160   // Para poder consultarlo y modificarlo
    var property edad = 2
    method presupuesto(){
        return deporte.presupuesto() + self.presupuestoPropio() + elemento.valor(self)  // Debe recibir un valor de si misma
    }
    method presupuestoPropio() {
        return cantDeEntrenadores * comiteOlimpico.sueldoEntrenador() 
    }
    method cambiarElemento(nuevoElemento){
        elemento = nuevoElemento
    }
    method cambiarDeporte(nuevoDeporte){
        deporte = nuevoDeporte
    }
    method cambiarCantidadEntrenador(nuevaCantidad){
        cantDeEntrenadores = nuevaCantidad
    }
}
