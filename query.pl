%Ernesto Briceño Magaña 00025620
%Astrid Jasmin Vides Lopez 00051722
%Elías Ernesto Zelaya Arias 00146322
%Florence Marcela Cruz Ventura 00361222

%Personajes
personaje(shrek).
personaje(lord_farquaad).
personaje(enanos).
personaje(hadas).
personaje(lobos).
personaje(osos).
personaje(munecos_jengibre).
personaje(burro).
personaje(fiona).
personaje(dragon).

%Valiente
valiente(shrek).

%Vive en
vive_en(shrek, pantano_i).
vive_en(enanos, pantano_e).
vive_en(hadas, pantano_e).
vive_en(lobos, pantano_e).
vive_en(osos, pantano_e).
vive_en(munecos_jengibre, pantano_e).
vive_en(fiona, castillo).

%Rescata
rescata(shrek, fiona).

%Amigo
amigo(burro, shrek).

%Feroz
feroz(dragon).

%Transforma en
transforma_en(fiona, ogro).

%Desea
desea(shrek, vivir_paz).
desea(lord_farquaad, casarse_fiona).

%1)
?- vive_en(X, pantano_i).

%2)
amigos_shrek :- 
    amigo(X, shrek),
    write('Amigo de Shrek: '), write(X),
    fail.
amigos_shrek.
?- amigos_shrek.

%3)
?- desea(X, casarse_fiona).

%4)
?- rescata(shrek, fiona).

%5)
?- transforma_en(X,_).

%6)
es_valiente :-
    valiente(X),
    write(X), write(' es valiente').
?- es_valiente.

%7)
?- feroz(X).

%8)
?- vive_en(X, pantano_e).