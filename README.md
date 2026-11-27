# Dieguinho Scripts / MM2

Menu com validacao de key no servico Dieguinho Scripts. Keys comuns duram seis horas desde a primeira ativacao, vinculadas a uma instalacao. A sessao e renovada periodicamente; o menu encerra quando a sessao deixa de ser valida. A identificacao usa um arquivo local persistente, que nao deve ser apagado durante a validade da key.

Requer ambiente com HTTPS request, loadstring e leitura/escrita de arquivo. Nao e um LocalScript padrao do Studio. A interface inclui botao para copiar o site das keys e entrada para colar a key. Nenhum segredo administrativo e distribuido.

O arquivo dist/Menu.lua usa codificacao reversivel para dificultar leitura casual. Isso nao e criptografia segura: codigo e verificacoes executados no cliente podem ser extraidos ou modificados. A sessao protege o acesso ao servico, mas nao impede que alguem remova verificacoes de uma copia local.

Logica de jogo originalmente atribuida a Fleece: https://robloxscripts.com/user/Fleece . Creditos preservados. A licenca MIT da NexusUI nao concede direitos sobre o codigo de jogo de terceiros. Interface: NexusUI. Fonte da interface: https://github.com/lalalajhuu/NexusUI .

Validacao local: parser Lua com normalizacao em memoria das extensoes Luau e verificacao de integridade do bundle. Teste em executor/Roblox ainda necessario.

