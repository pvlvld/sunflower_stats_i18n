# COMANDOS

change-locale = Para mudar o idioma, clique em um dos botões abaixo.
    To change the language, please click on one of the buttons below.
    Quer ajudar na tradução? Mande mensagem para @pvlvld.
    /about - Sobre o bot.

    Selecionado atualmente: {$language}

start = 🌻 Sunflower | Estatísticas – a forma mais prática de acompanhar a atividade do seu chat!

    🔍 O que este bot pode fazer?

    📊 Mostrar estatísticas de um dia, semana, mês ou qualquer outro período.
    🎨 Gerar gráficos de estatísticas exclusivos com fundo e cores personalizados.
    🧹 Ferramentas para gerenciar a atividade dos membros: remover inativos e ocultar usuários das estatísticas.
    ⚙️ Limitar comandos de estatísticas, desativar links para perfis e muito mais.
    🌟 Recurso exclusivo: personalize o fundo do gráfico para você e para o seu chat com suas próprias imagens ou GIFs!

    👉 Saiba mais: https://sunstats.app/pt/
    📰 Canal de novidades: @soniashnyk

help = 🌻Bot de Estatísticas Sunflower.
    <b>Veja as estatísticas e a atividade do seu chat:</b>

    🌻 <b>App</b>: estatísticas detalhadas do chat e do perfil, fundos e cores dos gráficos, configurações do chat — botão abaixo ou /web.

    📊 <b>/stats</b>: estatísticas do chat de hoje — também /w, /m, /y, /statsall, ou um período/data (ex.: <code>/stats week</code>, <code>/stats 2024.01.01</code> ou <code>/stats 2024.01.01 2024.06.01</code>).

    📈 <b>/i</b>: ver suas próprias estatísticas.

    📈 <b>/you</b>: ver as estatísticas de outro usuário (por @username, nome ou respondendo à mensagem).

    📉 <b>/inactive X</b>: ver a página de atividade do chat a partir dos mais antigos (substitua X pelo número da página).

    💅🏻 <b>/setMyBg</b>: Alterar o fundo dos comandos /i e /you (escreva o comando na legenda da imagem). Funciona em todos os chats.

    💅🏻 <b>/setChatBg</b>: Alterar o fundo dos comandos de estatísticas do chat (escreva o comando na legenda da imagem).

    🎨 <b>Cores do gráfico e da fonte</b>: personalize grátis no app (botão abaixo ou /web).

    🏷 <b>/nick X</b>: definir seu apelido preferido (substitua X)

    🧹 <b>/cleanup</b>: remover membros inativos no app web (apenas o dono do chat).

    🛏 <b>/rest</b>: proteger alguém da limpeza (por nome, @username ou respondendo à mensagem).

    ⚙️ <b>/settings</b>: Configurações do chat.

    🖼 Os gráficos de estatísticas funcionam apenas a partir de 3 dias de dados. Se você acabou de adicionar o bot, eles aparecerão em breve 😉!

    Meu canal: soniashnyk.t.me

donate-private = Obrigado! Você está incrível hoje 🫰🥰!

donate-group = Obrigado! Você está incrível hoje 🫰🥰!

error = Algo deu errado.

unknown = desconhecido

user-not-found = ❌ Usuário não encontrado.

active-del-success = ✅ {$name} foi removido da atividade e ocultado das estatísticas.

only_private_cmd = Este comando só funciona nas <a href="https://t.me/SunStatsApp?text={$command}">mensagens privadas com o bot.</a>

chart-bg-change-success = 💅🏻 Fundo atualizado com sucesso!

chart-bg-save-fail = Não foi possível salvar a imagem. Tente novamente.

chart-bg-resize-fail = Não foi possível redimensionar a imagem. Tente novamente.

chart-bg-how-to-use = Envie o comando em resposta a uma foto/GIF.

chart-bg-change-restricted = Você está temporariamente impedido de alterar fundos.

chart-bg-animation-donate-only = Fundos animados estão disponíveis apenas para apoiadores /donate

anon-user-unsupported-error = Parece que você está escrevendo como um chat ou canal. Isso não é suportado.

inactive-enter-page = Informe o número da página.
    /inactive 1

empty-page-error = Esta página está vazia.

settings-message = Configurações do Sunflower | Estatísticas

    Gráficos de estatísticas {$charts}
    Fundo do chat para os comandos /i e /you {$usechatbgforall}
    Comandos de estatísticas apenas para admins {$statsadminsonly}
    Autodestruição de mensagens de estatísticas {$selfdestructstats}
    Links de perfil nas estatísticas {$userstatslink}

nick-max-length-error = O tamanho máximo do apelido é de 20 caracteres.

nick-del-success = ✅ Apelido removido.

nick-set-success = ✅ Apelido definido com sucesso: {$nickname}!

stats-empty-date = Parece que não há estatísticas para esta data.

stats-date-help = O comando deve estar neste formato:
    "stats 2025.04.13" ou "/stats 2025.04.01 2025.04.14"

stats-chat-period = 📊 Estatísticas{$title}: {$period}

stats-total-amount = Total

# "today" | "yesterday" | "weekRange" | "monthRange" | "yearRange" | "all"
# stats-chat-period -> $period <-
# Estatísticas do chat: hoje / ontem / todo o período / ...
stats-period-today = hoje
stats-period-yesterday = ontem
stats-period-weekRange = esta semana
stats-period-monthRange = este mês
stats-period-yearRange = este ano
stats-period-all = todo o período
stats-period-prevWeekRange = semana passada
stats-period-prevMonthRange = mês passado
stats-period-prevYearRange = ano passado

stats-user-in-app = 📈 Suas estatísticas e seus principais chats agora estão no app.

first-user-message = Parece que esta é a sua primeira mensagem neste chat 🎉

robot-sounds = 🤖 bip-bop

stats-user-message = Estatísticas{$name}

    - dia: {$today}
    - semana: {$week}
    - mês: {$month}
    - ano: {$year}
    - total: {$total}

    📅 Primeira mensagem: {$firstSeen}

stats-global-chats-weekly = Principais chats da última semana:
    
    <blockquote>{$top}</blockquote>

chat-peak-days = Dias de pico no histórico do chat.

streak-title = 🔥 Maiores sequências do chat
    Chama cinza — ainda sem mensagens hoje, a sequência termina à meia-noite.
streak-empty = Ainda não há sequências neste chat.

# VS

vs-how-to-use = ⚔️ Compare seu chat com outro chat público, ou você com outro membro:
    <code>/vs @username</code>
    ou responda à mensagem de um membro.
vs-not-found = Não encontrei {$username} entre os membros do chat ou grupos públicos.
vs-self = Se comparar com você mesmo — ousado, mas entediante 🙃
vs-no-data = Ainda não há estatísticas para este chat ou membro.
vs-title = ⚔️ Quem vence?
vs-chat-block = <b>{$title}</b>
    💬 Mensagens: {$total}
    👥 Membros: {$users}
    🔥 Ativos em 30 dias: {$active}
    🏆 Top 5:
    {$top}
vs-user-block = <b>{$name}</b>
    💬 Mensagens: {$total}
    📅 Últimos 30 dias: {$month}
    🌱 No chat desde: {$since}


# SCANNER DE HISTÓRICO

history-scan-prompt = Escanear o histórico do chat para incluir mensagens antigas nas estatísticas?

history-scan-already-queued = Seu chat já está na fila de escaneamento.

history-scan-dont-needed = Não é necessário escanear.
    A data do primeiro registro das estatísticas coincide com a data da primeira mensagem do chat.

history-scan-nor-invite = Me dê permissão para convidar usuários ou torne o chat público para que eu possa adicionar o scanner.

history-scan-cant-start = Não foi possível adicionar o scanner. Verifique se tenho permissão para adicionar novos membros ou torne o chat público.

history-scan-finished = Histórico escaneado com sucesso: {$count} mensagens adicionadas às estatísticas!

history-scan-first-known-msg-older-than-chat = A primeira mensagem salva nas estatísticas é mais antiga que a primeira disponível no chat.
    Se você acha que isso é um erro ou quer reescanear o chat, entre em contato com o administrador do bot.
history-scan-need-admin = Para importar o histórico do chat, me torne administrador com permissão para convidar usuários e envie /rescan.
history-scan-hidden = O histórico do chat está oculto para novos membros, então o scanner não consegue ver mensagens antigas. Abra as configurações do chat → Histórico do chat para novos membros → Visível, e envie /rescan. Você pode ocultar novamente depois que a importação terminar.
history-scan-nothing-older = Não há nada mais antigo para importar: as estatísticas já começam na primeira mensagem disponível no chat.
history-scan-kicked = O scanner foi removido do chat durante a importação, geralmente por um bot anti-spam ou de captcha. Libere a entrada ou pause esse bot e tente novamente.
history-scan-unavailable = A importação de histórico está temporariamente indisponível. Tente novamente mais tarde.
history-scan-queued = Importação de histórico na fila. Vou avisar o resultado aqui.
history-rescan-cooldown = O chat já foi reescaneado em {$date}. Aguarde uma semana.


# BOTÕES diversos

button-yes = Sim
button-no = Não
button-done = Pronto
button-close = Fechar
button-show-commands = Comandos do bot
button-add-bot = Adicionar bot ao chat
button-plz-donate = Apoiar 💸🫰🏻
button-web-open = 🌻 Abrir painel
button-web-login = 💻 Entrar pelo navegador
button-change-language-menu = Mudar idioma 🗣🌏


web-login = 🌻 Painel web do Sunflower

    Abra o painel no Telegram ou entre pelo navegador no computador.
    O link de acesso é de uso único e expira em {$minutes} min. Não compartilhe com ninguém!
web-unavailable = O painel web ainda não está disponível.

# MENU DE CONFIGURAÇÕES

settings-menu-donate-alert = Este recurso está disponível para apoiadores — envie /donate no chat desejado!

settings-menu-charts = Gráficos de estatísticas

settings-menu-chat-bg-for-members = Fundo do chat para membros

settings-menu-stats-cmd-admins-only = Comandos de estatísticas só para admins

settings-menu-selfdestruct-stats = Autodestruição de mensagens do bot

settings-menu-users-link = Links para perfis de usuários


# INTERFACE DO BOT NO TELEGRAM

bot-name = Sunflower | Estatísticas

bot-about = Seu bot de estatísticas favorito! 😉

    Gráficos com fundos personalizados!
    Estatísticas de qualquer dia e período!
    Canal: @soniashnyk

bot-description = Seu bot de estatísticas favorito! 😉
    https://sunstats.app/pt/

bot-command-about = Sobre o bot
bot-command-help = Comandos e recursos
bot-command-donate = Apoiar o bot
bot-command-i = Minhas estatísticas
bot-command-you = Estatísticas do usuário
bot-command-stats = Estatísticas do chat
bot-command-statsall = Estatísticas totais do chat
bot-command-settings = Configurações
bot-command-tchats = Ranking de chats
bot-command-w = Estatísticas da semana
bot-command-m = Estatísticas do mês
bot-command-y = Estatísticas do ano
bot-command-nick = Mudar apelido
bot-command-setchatbg = Mudar fundo do chat
bot-command-setmybg = Mudar meu fundo
bot-command-lang = Mudar idioma do bot
bot-command-peakdays = Dias de pico no histórico do chat
bot-command-cleanup = Limpar membros inativos

# ERROS

error-ner-photos = O bot não tem permissão para enviar imagens, então os gráficos foram desativados.
    Para ativá-los, dê permissão ao bot e altere a opção em /settings

error-smtn-went-wrong-call-admin = Algo deu errado. Tente novamente mais tarde ou fale com o administrador do bot.

error-chat-owner-only = Apenas o dono do chat.

error-comamnd-once-per-day = Este comando fica disponível uma vez por dia.

# PROMOÇÕES

promo-chart-animation = Coloque um GIF como fundo!

promo-chart-bg = Mude o fundo grátis – /setmybg

# BOTÕES DO MINI APP

button-details = 📊 Mais detalhes
button-chart-settings = 🎨 Personalizar gráfico
button-chat-settings = ⚙️ Configurações do chat
chat-settings-webapp = ⚙️ As configurações do chat agora ficam no app: abra pelo botão abaixo.
button-chat-cleanup = 🧹 Abrir limpeza
chat-cleanup-webapp = 🧹 A limpeza de membros inativos fica no app: escolha quem fica e quem sai pelo botão abaixo.
chat-cleanup-rest-usage = 🛏 <b>/rest</b>: proteja alguém da limpeza. Responda à mensagem da pessoa ou informe nome, @username ou id. A lista de protegidos fica no app.
chat-cleanup-user-protected = 🛏 {$name} está protegido contra a limpeza.
chat-cleanup-done = 🧹 Limpeza concluída: {$removed} removidos, {$failed} falharam.
chat-cleanup-stopped = 🧹 Limpeza interrompida: {$removed} removidos, {$failed} falharam.
chat-cleanup-no-rights = ⚠️ Limpeza interrompida: o bot precisa da permissão de admin "Banir usuários". Removidos antes disso: {$removed}.
chat-cleanup-mention = 🧹 Estes membros estão na lista de limpeza de inativos:
chart-color-webapp = 🎨 As cores do gráfico e da fonte agora são escolhidas no app, direto em uma prévia ao vivo.

# Boas-vindas ao grupo (ao entrar em um grupo) e estimativa de tempo da importação de histórico
welcome-group =
    🌻 O Sunflower chegou ao chat — já estou acompanhando a atividade (o texto das mensagens nunca é salvo).

    • /stats — estatísticas e gráfico do chat
    • /i — suas estatísticas pessoais
    • /help — comandos e recursos
    • /about — sobre o bot
welcome-import-started = 📥 A importação do histórico começou — em breve /stats incluirá mensagens mais antigas também.
welcome-import-offer = 📥 Posso importar mensagens antigas para que gráficos e rankings apareçam na hora (requer permissão para convidar usuários para o scanner entrar). Tempo estimado: {$eta}.
button-welcome-app = 📊 Painel
button-welcome-language = 🌐 Idioma: {$language}
button-welcome-import = 📥 Importar histórico
button-back = ← Voltar
error-chat-admin-only = Apenas administradores do chat.
history-scan-queued-eta = Importação de histórico na fila, previsão de {$eta}. Vou avisar o resultado aqui.
scan-eta-queue = Chats na fila à frente: {$count}.
scan-eta-under-min = < 1 min
scan-eta-minutes = ~{$min}–{$max} min
scan-eta-hours = ~{$min}–{$max} h
history-scan-need-admin-retry = Para importar o histórico do chat, me torne administrador com permissão para convidar usuários e toque em “{ button-welcome-import }” novamente.
history-scan-hidden-retry = O histórico do chat está oculto para novos membros, então o scanner não consegue ver mensagens antigas. Abra as configurações do chat → Histórico do chat para novos membros → Visível, e toque em “{ button-welcome-import }” novamente. Você pode ocultar novamente depois que a importação terminar.
history-rescan-confirm =
    Ler novamente o histórico do chat?

    O scanner lê todo o histórico e preenche o que estiver faltando: se um dia tiver mais mensagens do que nas estatísticas, ele é atualizado. As estatísticas existentes nunca diminuem.

# PAGAMENTOS COM ESTRELAS
payments-unavailable = Esta compra não está disponível no momento.
payments-already-owned = Você já possui isso, não precisa pagar duas vezes.
payments-campaign-closed = Esta arrecadação já foi encerrada.
payments-over-goal = Faltam menos Estrelas para a meta. Abra a arrecadação novamente e escolha um valor menor.
payments-try-later = Algo deu errado. Tente novamente em um minuto, nenhuma Estrela foi cobrada.
payments-id = ID do pagamento
payments-receipt = ✅ Pago: <b>{$item}</b>, {$stars} ⭐. Obrigado!
payments-gift-received = 🎁 {$from} enviou um presente para você: <b>{$item}</b>!
payments-contributed = ✅ Você contribuiu com {$stars} ⭐. Arrecadado {$raised} de {$goal} ⭐. Se a meta não for atingida a tempo, suas Estrelas voltam automaticamente.
payments-funded = 🎉 Suas {$stars} ⭐ completaram a meta! O impulso do chat está ativo.
payments-funded-chat = 🚀 Meta atingida! O chat ganhou: <b>{$item}</b>. Obrigado a todos que contribuíram!
payments-late-refund = A arrecadação encerrou antes do seu pagamento chegar, então suas {$stars} ⭐ estão sendo devolvidas automaticamente.
payments-limit-reached = Isso já está no máximo, não é possível adicionar mais.
payments-price-changed = O preço mudou enquanto esta fatura estava aberta. Abra a compra novamente.
payments-chat-upgraded = Este grupo virou um supergrupo, então esta fatura não funciona mais. Abra a compra novamente no novo grupo.
payments-limit-refund = Isso já estava no máximo, então suas {$stars} ⭐ estão sendo devolvidas automaticamente.
payments-price-refund = O preço mudou enquanto esta fatura estava aberta, então suas {$stars} ⭐ estão sendo devolvidas automaticamente. Abra a compra novamente.
payments-expired-chat = A arrecadação do impulso do chat não atingiu a meta a tempo. Todas as contribuições foram reembolsadas.
payments-not-delivered = Recebemos seu pagamento, mas não foi possível entregar a compra. Fale conosco via /paysupport com este ID e vamos resolver.
payments-support =
    ⭐ <b>Suporte a pagamentos</b>

    Problema com uma compra ou precisa de reembolso? Fale com @pvlvld e envie o ID do pagamento. As Estrelas voltam para o seu saldo no Telegram e a compra é cancelada. Contribuições para uma arrecadação que não atingiu a meta são reembolsadas automaticamente. O suporte do Telegram não pode ajudar com compras feitas neste bot.
payments-support-empty = Você ainda não comprou nada.
payments-support-history = Pagamentos recentes:
