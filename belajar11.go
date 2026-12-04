package main

import "fmt"

func main() {
    type Mahasiswa struct {
    Nama  string
    Umur  int
    Aktif bool
}
var mhs1 Mahasiswa
mhs1.Nama = "Budi"
mhs1.Umur = 20
mhs1.Aktif = true

fmt.Println(mhs1)
mhs2 := Mahasiswa{
    Nama:  "Ani",
    Umur:  22,
    Aktif: false,
}
fmt.Println("Nama:", mhs2.Nama)
fmt.Println("Umur:", mhs2.Umur)


}
