test:

#Question 1 
	g++ -c main.cpp
	g++ -g -o debugmain main.o
	g++ -O3 -o optimizemain main.o
