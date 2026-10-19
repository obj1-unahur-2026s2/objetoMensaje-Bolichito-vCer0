import cosas.*
object estefania {
    method leGusta(objeto) {
        return objeto.esDeColorFuerte() 
    }
}
object juan {
    method leGusta(objeto) {
        return not objeto.esDeColorFuerte() and objeto.peso().between(1200, 1800)
    }
}
object luisa {
    method leGusta(objeto) {
        return objeto.esDeMaterialQueBrilla()
    }
}
object rosa {
    method leGusta(objeto) {
        return objeto.peso() <= 2000
    }
}
/*
metodos y mensajes:
color
cambiarColor
cambiarPeso
esBrillante
esDeColorFuerte
esDeMaterialQueBrilla
esMonocromatico
estaEquilibrado
guardarAdentro
leGusta
material
objetoEnMostrador
objetoEnVidriera
peso
puedeMejorar
puedeOfrecerleAlgoA
ponerEnMostrador
ponerEnVidriera
tieneAlgoExhibidoDe
*/