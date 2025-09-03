  // Definindo a estrutura de perguntas e respostas
perguntas_struct = [];

perguntas_struct[0] = { pergunta: string_upper("My mom likes to eat __."), resposta: string_upper("Bread"), opcoes:["BUTTER","JACKET","TABLE"] };
perguntas_struct[1] = { pergunta: string_upper("He likes to read __."), resposta: string_upper("Books"), opcoes:["CAMERA","STRAW","BAG"] };
perguntas_struct[2] = { pergunta: string_upper("She writes everything on her __."), resposta: string_upper("Notebook"), opcoes:["PENCIL","CAR","CUP"] };
perguntas_struct[3] = { pergunta: string_upper("She uses a __ to take photos."), resposta: string_upper("Camera"), opcoes:["WINDOW","FLOOR","BOWL"] };
perguntas_struct[4] = { pergunta: string_upper("His smartphone ran out of __."), resposta: string_upper("Battery"), opcoes:["PAPER","SPOON","LAMP"] };
perguntas_struct[5] = { pergunta: string_upper("He used a __ to drink his soda."), resposta: string_upper("Straw"), opcoes:["PLATE","FORK","BOOK"] };
perguntas_struct[6] = { pergunta: string_upper("She drank __."), resposta: string_upper("Coffee"), opcoes:["SANDWICH","HAT","FLOWER"] };
perguntas_struct[7] = { pergunta: string_upper("The kid is afraid of __."), resposta: string_upper("Clowns"), opcoes:["BUTTER","NAIL","PEN"] };
perguntas_struct[8] = { pergunta: string_upper("The dad drinks coffee from a __"), resposta: string_upper("Mug"), opcoes:["TOY","WALL","PAPER"] };
perguntas_struct[9] = { pergunta: string_upper("She used the __ to carry everything."), resposta: string_upper("Bag"), opcoes:["CHAIR","TABLE","WATCH"] };
perguntas_struct[10] = { pergunta: string_upper("She sleeps on the __."), resposta: string_upper("Bed"), opcoes:["BOOK","CARPET","PILLOW"] };
perguntas_struct[11] = { pergunta: string_upper("He drives a __."), resposta: string_upper("Car"), opcoes:["SPOON","CHAIR","CUP"] };
perguntas_struct[12] = { pergunta: string_upper("They like the __ of apples."), resposta: string_upper("Taste"), opcoes:["BOOK","CHAIR","CUP"] };
perguntas_struct[13] = { pergunta: string_upper("The baby drinks __."), resposta: string_upper("Milk"), opcoes:["CANDY","SHOES","FORK"] };
perguntas_struct[14] = { pergunta: string_upper("The girl plays with __."), resposta: string_upper("Toys"), opcoes:["BREAD","PENCIL","LAMP"] };
perguntas_struct[15] = { pergunta: string_upper("__ sweetens the tea"), resposta: string_upper("Sugar"), opcoes:["ROCK","SPOON","BOOK"] };
perguntas_struct[16] = { pergunta: string_upper("The __ took off"), resposta: string_upper("Plane"), opcoes:["CUP","BAG","PILLOW"] };
perguntas_struct[17] = { pergunta: string_upper("They watch __ on the couch."), resposta: string_upper("TV"), opcoes:["LAMP","CLOCK","SPOON"] };
perguntas_struct[18] = { pergunta: string_upper("He sat on the __."), resposta: string_upper("Chair"), opcoes:["TOWEL","CLOCK","BALL"] };
perguntas_struct[19] = { pergunta: string_upper("Kids like to watch superhero __."), resposta: string_upper("Fights"), opcoes:["PENS","PLATES","MUGS"] };
perguntas_struct[20] = { pergunta: string_upper("The wind came through the __."), resposta: string_upper("Windows"), opcoes:["SHOES","BUTTER","LAMP"] };
perguntas_struct[21] = { pergunta: string_upper("The __ is cold."), resposta: string_upper("Ice"), opcoes:["CUP","PILLOW","BOOK"] };
perguntas_struct[22] = { pergunta: string_upper("The child __ of dragons."), resposta: string_upper("Dreams"), opcoes:["CAR","BAG","GLASS"] };
perguntas_struct[23] = { pergunta: string_upper("She wrote a __."), resposta: string_upper("Letter"), opcoes:["HAT","BOWL","WATCH"] };
perguntas_struct[24] = { pergunta: string_upper("They use __ to write."), resposta: string_upper("Pens"), opcoes:["CUP","CHAIR","SOCKS"] };





indice_atual = 0

pergunta_atual = perguntas_struct[indice_atual].pergunta;
resposta_atual = perguntas_struct[indice_atual].resposta;
