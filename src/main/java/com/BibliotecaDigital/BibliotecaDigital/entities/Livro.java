package com.BibliotecaDigital.BibliotecaDigital.entities;

import jakarta.persistence.*;

import java.util.*;

@Entity
@Table(name = "tb_livro")
public class Livro {

    @Id
    @GeneratedValue(strategy = GenerationType.IDENTITY)
    private Long id;

    private String titulo;
    private Integer anoPublicado;
    private String genero;
    private Integer paginas;

    @ManyToMany(mappedBy = "livros")
    private Set<Autor> autores = new HashSet<>();

    @OneToMany(mappedBy = "livro")
    private List<Emprestimo> emprestimos = new ArrayList<>();

    public Livro() {
    }

    public Livro(Long id, String titulo, Integer anoPublicado, String genero, Integer paginas) {
        this.id = id;
        this.titulo = titulo;
        this.anoPublicado = anoPublicado;
        this.genero = genero;
        this.paginas = paginas;
    }

    public Set<Autor> getAutores(){
        return autores;
    }

    public Long getId() {
        return id;
    }

    public void setId(Long id) {
        this.id = id;
    }

    public String getTitulo() {
        return titulo;
    }

    public void setTitulo(String titulo) {
        this.titulo = titulo;
    }

    public String getGenero() {
        return genero;
    }

    public void setGenero(String genero) {
        this.genero = genero;
    }

    public Integer getAnoPublicado() {
        return anoPublicado;
    }

    public void setAnoPublicado(Integer anoPublicado) {
        this.anoPublicado = anoPublicado;
    }

    public Integer getPaginas() {
        return paginas;
    }

    public void setPaginas(Integer paginas) {
        this.paginas = paginas;
    }

    @Override
    public boolean equals(Object o) {
        if (o == null || getClass() != o.getClass()) return false;

        Livro livro = (Livro) o;
        return Objects.equals(id, livro.id);
    }

    @Override
    public int hashCode() {
        return Objects.hashCode(id);
    }
}
