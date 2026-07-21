INSERT INTO tb_usuario(nome,email,telefone,data_cadastro) VALUES ('João Silva','joao@email.com','(83)99999-1111','2026-07-20');
INSERT INTO tb_usuario(nome,email,telefone,data_cadastro) VALUES ('Maria Oliveira','maria@email.com','(83)99999-2222','2026-07-18');
INSERT INTO tb_usuario(nome,email,telefone,data_cadastro) VALUES ('Carlos Souza','carlos@email.com','(83)99999-3333','2026-07-10');

INSERT INTO tb_autor(nome,nacionalidade,data_nascimento) VALUES ('Robert Martin','Americano','1952-12-05');
INSERT INTO tb_autor(nome,nacionalidade,data_nascimento) VALUES ('Joshua Bloch','Americano','1961-08-28');
INSERT INTO tb_autor(nome,nacionalidade,data_nascimento) VALUES ('Martin Fowler','Britânico','1963-12-18');

INSERT INTO tb_livro(titulo,ano_publicado,genero,paginas) VALUES ('Clean Code',2008,'Tecnologia',464);
INSERT INTO tb_livro(titulo,ano_publicado,genero,paginas) VALUES ('Effective Java',2018,'Tecnologia',416);
INSERT INTO tb_livro(titulo,ano_publicado,genero,paginas) VALUES ('Refactoring',2019,'Tecnologia',448);

INSERT INTO tb_autor_livro(autor_id,livro_id) VALUES (1,1);
INSERT INTO tb_autor_livro(autor_id,livro_id) VALUES (2,2);
INSERT INTO tb_autor_livro(autor_id,livro_id) VALUES (3,3);
INSERT INTO tb_autor_livro(autor_id,livro_id) VALUES (1,2);

INSERT INTO tb_emprestimo(data_emprestimo,data_devolucao,livro_id,usuario_id) VALUES ('2026-07-15','2026-07-22',1,1);
INSERT INTO tb_emprestimo(data_emprestimo,data_devolucao,livro_id,usuario_id) VALUES ('2026-07-16','2026-07-23',2,2);
INSERT INTO tb_emprestimo(data_emprestimo,data_devolucao,livro_id,usuario_id) VALUES ('2026-07-17','2026-07-24',3,3);
INSERT INTO tb_emprestimo(data_emprestimo,data_devolucao,livro_id,usuario_id) VALUES ('2026-07-18','2026-07-25',1,2);