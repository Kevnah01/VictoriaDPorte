
object raqueta {
    method valor(unAtleta) {
      return (100 * unAtleta.edad()).min(3000)  // Se queda siempre con el valor mínimo
      //    return 3000.min(100 *unAtleta.edad())
    }
}
object trajeDeJudo {
    method valor(unAtleta) {
        return 50 * unAtleta.altura()
    }
}