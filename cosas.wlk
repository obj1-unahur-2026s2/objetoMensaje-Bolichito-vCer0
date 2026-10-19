// Colores
object celeste{
    const esDeColorFuerte = false
    method esDeColorFuerte() {return esDeColorFuerte}
}
object naranja{
    const esDeColorFuerte = true
    method esDeColorFuerte() {return esDeColorFuerte}
}
object pardo{
    const esDeColorFuerte = false
    method esDeColorFuerte() {return esDeColorFuerte}
}
object rojo{
    const esDeColorFuerte = true
    method esDeColorFuerte() {return esDeColorFuerte}
}
object verde{
    const esDeColorFuerte = true
    method esDeColorFuerte() {return esDeColorFuerte}
}
// Materiales
object cobre{
    const esDeMaterialQueBrilla = true
    method esDeMaterialQueBrilla() {return esDeMaterialQueBrilla}
}
object cuero{
    const esDeMaterialQueBrilla = false
    method esDeMaterialQueBrilla() {return esDeMaterialQueBrilla}
}
object lino{
    const esDeMaterialQueBrilla = false
    method esDeMaterialQueBrilla() {return esDeMaterialQueBrilla}
}
object madera{
    const esDeMaterialQueBrilla = false
    method esDeMaterialQueBrilla() {return esDeMaterialQueBrilla}
}
object vidrio{
    const esDeMaterialQueBrilla = true
    method esDeMaterialQueBrilla() {return esDeMaterialQueBrilla}
}
// Objetos
object arito{
    const peso = 180
    method peso() = peso
    const color = celeste
    method color() = color
    const material = cobre
    method material() = material
}
object banquito{
    const peso = 1700
    method peso() = peso
    var color = naranja
    method color() = color
    const material = madera
    method material() = material
    method cambiarColor(nuevoColor) {
        color = nuevoColor
    }
}
object biblioteca{
    const peso = 8000
    method peso() = peso
    const color = verde
    method color() = color
    const material = madera
    method material() = material
    method esDeColorFuerte() {return color.esDeColorFuerte()}
}
object cajita{
    const peso = 400 
    var objetoAdentro = null
    method peso() = peso + objetoAdentro.peso()
    const color = rojo
    method color() = color
    const material = cobre
    method material() = material
    method esDeColorFuerte() {return color.esDeColorFuerte()}
    method esDeMaterialQueBrilla() {return material.esDeMaterialQueBrilla() }
    method guardarAdentro(objeto) {
        objetoAdentro = objeto
    }
}
object munieco{
    var peso = null
    method peso() = peso
    const color = celeste
    method color() = color
    const material = vidrio
    method material() = material
    method esDeMaterialQueBrilla() {return material.esDeMaterialQueBrilla() }
    method cambiarPeso(nuevoPeso) {
        peso = nuevoPeso
    }
}
object pelota{
    const peso = 1300
    method peso() = peso
    const color = pardo
    method color() = color
    const material = cuero
    method material() = material
    method esDeColorFuerte() {return color.esDeColorFuerte()}
}
object placa{
    var peso = null
    method peso() = peso
    var color = null
    method color() = color
    const material = cobre
    method material() = material
    method esDeMaterialQueBrilla() {return material.esDeMaterialQueBrilla() }
    method esDeColorFuerte() {return color.esDeColorFuerte()}
    method cambiarColor(nuevoColor) {
        color = nuevoColor
    }
    method cambiarPeso(nuevoPeso) {
        peso = nuevoPeso
    }
}
object remera{
    const peso = 800
    method peso() = peso
    const color = rojo
    method color() = color
    const material = lino
    method material() = material
    method esDeColorFuerte() {return color.esDeColorFuerte()}
    
}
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