# Перейти в папку с данными
cd door_management_files

# Создать нужные директории
mkdir -p door_configuration door_map door_logs

# Переместить конфиги
mv door_*.conf door_configuration/

# Переместить карту
mv door_map_1.1 door_map/

# Переместить логи
mv door_*.log door_logs/

# Вернуться в src
cd ..

#запусть скрипт назаначить права 
shmod 755 ai_door_control.sh


