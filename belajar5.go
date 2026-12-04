package main

import "fmt"

func main() {
    const phi = 3.14
const aplikasi = "Belajar Golang"
const angka = 10 // Tipe akan disesuaikan saat digunakan
const umur int = 25
const (
    satu = 1
    dua  = 2
    tiga = 3
)
const (
    A = iota // 0
    B        // 1
    C        // 2
)
fmt.Println(phi)
fmt.Println(aplikasi)
fmt.Println(angka)
fmt.Println(umur)
fmt.Println(satu,dua,tiga)
fmt.Println(A,B,C)
}
