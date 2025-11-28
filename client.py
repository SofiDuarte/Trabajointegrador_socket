import socket

HOST = "127.0.0.1"   # IP del servidor
PORT = 2000

def main():
    s = socket.socket(socket.AF_INET, socket.SOCK_STREAM)
    s.connect((HOST, PORT))

    try:
    #nombre de usuario
        data = s.recv(1024)
        print(data.decode("utf-8"), end="")

        username = input().strip()
        s.sendall((username + "\n").encode("utf-8"))

    #recibe respuesta
        while True:
            data = s.recv(4096)
            if not data:
                break
            texto = data.decode("utf-8")
            print(texto, end="")

            # Si el servidor me muestra el prompt ">" espero comando
            if ">" in texto:
                coman = input().strip()
                s.sendall((coman + "\n").encode("utf-8"))
                if coman == "/adios":
                    # Espero el "adios" y luego corto
                    resp = s.recv(1024)
                    print(resp.decode("utf-8"), end="")
                    break

    finally:
        s.close()
#inicio el def
if __name__ == "__main__":
    main()
