Dziennik pracy – Analiza transkryptomu 2026/2027



Blok 1



Środowisko: Vagrant z VirtualBoxem nie uruchomił się, bo konfliktował z WSL2/Hyper-V,

więc zgodnie z punktem 3.6 pracuję w kontenerze Docker. Lista kontrolna 3.7 przeszła,

a katalog wspólny działa w obie strony.



Powłoka: Przećwiczyłam polecenia z sekcji 4 - pliki, FASTQ, potoki, grep/cut/sort/awk,

pętle i skrypty.



Ćw. 1.1.: Utworzyłam strukturę 'projekt\_demo' jednym 'mkdir' i skrypt

'lista\_katalogow.sh' (w 'blok1/skrypty/'). Wynik zapisałam do 'lista.txt', błędy do 'lista.log'.



Ćw. 1.2.: Geny lncRNA: LINC0001, LINC0002. Geny na chromosom: chr21 – 1, chr22 – 4,

chr7 – 1. Najmniejsza niezerowa liczba zliczeń: LINC0001 (12). Suma protein\_coding: 11580.

'>' w każdym kroku pętli nadpisuje plik, zostaje tylko ostatnia próbka, a '>>' dopisuje, 

więc zostają wszystkie, również te z poprzednich uruchomień.



Ćw. 1.3.: Utworzyłam środowisko 'qc'. Wymieniłam 3 pakiety, a środowisko zawiera 145. Zrobiłam własne środowisko 

'seqkit' (wersja 2.14.0), sprawdziłam 'mini.fq' i je usunęłam. Pliki '.yml' są w 'blok1/envs/'.



Ćw. 1.4.: Skonfigurowałam Gita i klucz SSH oraz założyłam repozytorium.



Ćw. 1.5.: muszę uzupełnic

