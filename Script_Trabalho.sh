mkdir /home publico
mkdir /home adm
mkdir /home ven
mkdir /home sec
groupadd GRP_ADM
groupadd GRP_VEN
groupadd GRP_SEC
useradd maria -m -c "maria das graças" -s /bin/bash -p "$(openssl passwd -6 'Senha123')" -G GRP_ADM
useradd joao -m -c "joao Pedro" -s /bin/bash -p "$(openssl passwd -6 'Senha123')" -G GRP_ADM
useradd carlos -m -c "carlos mario" -s /bin/bash -p "$(openssl passwd -6 'Senha123')" -G GRP_ADM
useradd debora -m -c "debora borborema" -s /bin/bash -p "$(openssl passwd -6 'Senha123')" -G GRP_VEN
useradd sebastiana -m -c "sebastiana sargitario" -s /bin/bash -p "$(openssl passwd -6 'Senha123')" -G GRP_VEN
useradd roberto -m -c "roberto sabrino" -s /bin/bash -p "$(openssl passwd -6 'Senha123')" -G GRP_VEN
useradd josefina -m -c "josefina amada" -s /bin/bash -p "$(openssl passwd -6 'Senha123')" -G GRP_SEC
useradd amanda -m -c "amanda rufus" -s /bin/bash -p "$(openssl passwd -6 'Senha123')" -G GRP_SEC
useradd rogerio -m -c "rogerio boas" -s /bin/bash -p "$(openssl passwd -6 'Senha123')" -G GRP_SEC
chmod 777 publico
chmod 770 {adm,ven,sec}
chown root:GRP_ADM /home/adm
chown root:GRP_VEN /home/ven
chown root:GRP_SEC /home/sec
