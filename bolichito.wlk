import cosas.*
import personas.*
/*
metodos y mensajes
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
object bolichito {
    var objetoEnVidriera = null
    var objetoEnMostrador = null
    method objetoEnVidriera() = objetoEnVidriera
    method objetoEnMostrador() = objetoEnMostrador
    method ponerEnVidriera(objeto) {
        objetoEnVidriera = objeto
    }
    method ponerEnMostrador(objeto) {
        objetoEnMostrador = objeto
    }
    method esBrillante() {
        return objetoEnVidriera.esDeMaterialQueBrilla() and objetoEnMostrador.esDeMaterialQueBrilla()
    }
    method esMonocromatico() {
        return objetoEnVidriera.color() == objetoEnMostrador.color()
    }
    method estaEquilibrado() {
        return objetoEnMostrador.peso() > objetoEnVidriera.peso()
    }
    method tieneAlgoExhibidoDe(color) {
        return objetoEnVidriera.color() == color or objetoEnMostrador.color() == color 
    }
    method puedeMejorar() {
        return self.estaEquilibrado() or self.esMonocromatico() 
    }
    method puedeOfrecerleAlgoA(persona) {
        return persona.leGusta(objetoEnVidriera) or persona.leGusta(objetoEnMostrador)
    }
}