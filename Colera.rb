class Morte
def  initialize (nome,cabeças)
    @nome = nome
    @cabeças = cabeças
end

def Argumento
    "Olá, #{@nome} eu coledei as cabeças dos DMOS, são #{@cabeças} no todal!"
end
end

m1=Morte.new("Guerra",72)
puts m1.Argumento

