-- Inserindo dados pessoais
INSERT INTO dados_pessoais (nome, cargo, resumo)
VALUES 
('João Silva', 'Desenvolvedor Full Stack', 
 'Desenvolvedor com experiência em aplicações web, bancos de dados relacionais e desenvolvimento de APIs. Possui conhecimentos em Java, JavaScript, SQL e frameworks modernos.');

-- Inserindo contatos
INSERT INTO contatos (telefone, email, linkedin, github)
VALUES 
('(11) 99999-9999', 'joao.silva@email.com',
 'https://www.linkedin.com/in/joaosilva',
 'https://github.com/joaosilva');

-- Inserindo experiências profissionais
INSERT INTO experiencias (empresa, funcao, periodo, descricao)
VALUES
('Tech Solutions LTDA', 'Desenvolvedor Backend', '2023 - 2026',
 'Desenvolvimento de APIs REST, integração com bancos de dados MySQL e manutenção de sistemas internos utilizando Java e Spring Boot.'),

('Startup Web', 'Desenvolvedor Front-end', '2021 - 2023',
 'Criação de interfaces responsivas utilizando HTML, CSS, JavaScript e React, além de melhorias de experiência do usuário.');

-- Inserindo formação acadêmica
INSERT INTO formacao (instituicao, curso, periodo)
VALUES
('Universidade de São Paulo', 'Bacharelado em Sistemas de Informação', '2019 - 2023'),

('Curso Online XYZ', 'Desenvolvimento Web Full Stack', '2024');
