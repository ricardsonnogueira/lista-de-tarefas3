# Lista de Tarefas - NeoBrutalista

Este é um projeto de Lista de Tarefas (ToDo List) com uma estética moderna **NeoBrutalista**.

## 🚀 Tecnologias
- **React 18** (via CDN)
- **Tailwind CSS** (Configuração customizada)
- **Supabase** (Autenticação e Banco de Dados)
- **Lucide Icons**
- **Vite** (Ambiente de Desenvolvimento)

## 🛠️ Configuração
1. Renomeie o arquivo `.env.example` para `.env`.
2. Substitua as chaves pelo seu projeto no Supabase:
   ```javascript
   VITE_SUPABASE_URL=sua_url
   VITE_SUPABASE_ANON_KEY=sua_chave
   ```
3. Para rodar localmente (necessário Node.js):
   ```bash
   npm install
   npm run dev
   ```

## 🔒 Segurança
- As chaves do Supabase foram identificadas no código. Recomenda-se o uso de variáveis de ambiente para produção.
- O repositório já conta com um `.gitignore` robusto para evitar o vazamento de segredos.

## 📦 Publicação no GitHub
Para conectar este repositório local ao seu repositório remoto:
1. Execute o script `setup-remote.ps1`:
   ```powershell
   ./setup-remote.ps1
   ```
2. Faça o push:
   ```bash
   git push -u origin main
   ```
