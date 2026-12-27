idade = parseInt(prompt 'qual a sua idade?')

if isNaN(idade)
  alert 'digite um numero e nao letras'
else
   if idade >= 50
      alert 'NAO PODE ENTRAR VOCE É VELHO DEMAIS!!!'
   else if idade <= 11
          alert 'VOCE É MUITO NOVO PARA ENTRAR!'
   else
       alert 'pode entrar!'
