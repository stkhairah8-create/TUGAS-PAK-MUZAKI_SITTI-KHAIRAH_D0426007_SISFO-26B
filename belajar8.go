package main

import "fmt"

func main() {
    func sapa() {
    fmt.Println("Halo dari fungsi!")
}
sapa()
func halo(nama string) {
    fmt.Println("Halo", nama)
}
halo("aira manis")
func tambah(a int, b int) {
    fmt.Println("Hasil:", a + b)
}
func kali(a, b int) int {
    return a * b
}
hasil := kali(3, 4)
fmt.Println(hasil) // Output: 12
func hitung(a, b int) (int, int) {
    return a + b, a * b
}
jumlah, perkalian := hitung(2, 5)
fmt.Println("Jumlah:", jumlah)
fmt.Println("Perkalian:", perkalian)
func bagi(a, b int) (hasil int) {
    hasil = a / b
    return
}
f := func(nama string) {
    fmt.Println("Hai", nama)
}
f("Golang")


}
