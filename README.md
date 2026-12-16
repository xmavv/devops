### values.yaml

skrypt `k3s-start.sh` zmienia potrzebne secrety, chmod +x `k3s-start.sh` zeby go odpalic

secrety powinni widniec w pliku `.env`

### host

zeby mozna bylo wejsc przez ingressa, potrzebna jest domena albo mapowanie na ip

dlatego w pliku `/etc/hosts` robimy mapowanie

```
1.2.3.4 django.local
```

zeby potem wejsc z innego kompa tez musimy odpowiednio zrobic to mapowanie

no i vmka musi miec odblokowany port 80 - standard http
