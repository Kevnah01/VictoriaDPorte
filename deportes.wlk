import atletas.*
object tenis {
    var cantidadDeHinchas = 5
     method presupuesto(){
        return 200 + 3 * cantidadDeHinchas
    }
    method cantidadDeHinchas(nuevaCantidad){
        cantidadDeHinchas = nuevaCantidad 
    }
}
object judo {
    var cantidadDeMedallas = 3
    method presupuesto(){
        return 160 * cantidadDeMedallas
    }
    method sumarMedalla(){
        cantidadDeMedallas += 1
    }
}
object comiteOlimpico {
    var sueldoEntrenador = 10 
    method sueldoEntrenador(){
        return sueldoEntrenador
    }
    method actualizarSueldoEntrenador(nuevoValor){
        sueldoEntrenador = nuevoValor
    }
}