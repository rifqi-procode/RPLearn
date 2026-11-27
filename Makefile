# Alternatif build lewat terminal:  mingw32-make   (Windows MSYS2)  atau  make  (Linux/Mac)
SRC = main/main.cpp Login/login.cpp Login/signin.cpp user/user.cpp user/modul.cpp \
      user/quiz.cpp user/roadmap.cpp utils/utils.cpp

RPLearn: $(SRC)
	g++ -std=c++11 -Wall -Wextra -g $(SRC) -o RPLearn
