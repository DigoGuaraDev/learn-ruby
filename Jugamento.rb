 def conselho (provas, *args)  # *args:Captura argumentos extras de forma flexivel.
  case provas.to_s.downcase 
  when"Saudar" 
    nome = args[0] || "Veretido"
    puts "Acusado, #{nome}!"
  when "somar"
    if args.size == 2 && args.all? { |n| n.is_a?(Numeric)}
    puts "Caso em quesrtão: #{args[0] + args[1]}"
  else
    puts "Erro: foneã dois nuúmeros para soma."
  end
  when"hora"
    puts "Horas do jugamendo: #{Time.now.strftime('%H:%M:%S')}"
    else
        puts"Guais as acusações: #{provas} "
    end
  end
conselho("Alasto","Saudar")
 conselho("somar", 23,93)
 conselho("hora")
 conselho("Acusado de mutiplos crimes contra o quilibrio")