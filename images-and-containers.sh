docker pull ubuntu(example)                                 # Скачать образ
docker images                                               # Просмотреть локальные образы
docker rmi -f ubuntu                                        # Удалить образ
docker ps                                                   # Посмотреть запущенные контейнеры
docker ps -a                                                # Посмотреть все контейнеры
docker -dit ubuntu                                          # Запустить контейнер в фоне
           --name name                                      # Запустить в фоне с именем
docker exec -it name bash                                   # Зайти внутрь запущенного контейнера
docker stoh name                                            # Остановить контейнер
docker start name                                           # Запустить контейнер
docker rm name                                              # Удалить ОСТАНОВЛЕННЫЙ контейнер
docker system prune                                         # Очистить все установленные контейнеры
