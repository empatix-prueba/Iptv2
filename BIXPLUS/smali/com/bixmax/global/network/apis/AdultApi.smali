.class public interface abstract Lcom/bixmax/global/network/apis/AdultApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getAnimeBest(Ljava/lang/String;I)Lr50;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwb2;
            value = "API-KEY"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lmb4;
            value = "page"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lr50<",
            "Ljava/util/List<",
            "Loi6;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ln62;
        value = "best/{page}/anime"
    .end annotation
.end method

.method public abstract getAnimeGenre(Ljava/lang/String;Ljava/lang/String;I)Lr50;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwb2;
            value = "API-KEY"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lmb4;
            value = "id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lmb4;
            value = "page"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Lr50<",
            "Ljava/util/List<",
            "Loi6;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ln62;
        value = "genre/{id}/{page}/anime"
    .end annotation
.end method

.method public abstract getAnimeGenres(Ljava/lang/String;)Lr50;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwb2;
            value = "API-KEY"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lr50<",
            "Ljava/util/List<",
            "Lca;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ln62;
        value = "genres/anime"
    .end annotation
.end method

.method public abstract getAnimeLatest(Ljava/lang/String;I)Lr50;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwb2;
            value = "API-KEY"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lmb4;
            value = "page"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lr50<",
            "Ljava/util/List<",
            "Loi6;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ln62;
        value = "latest/{page}/anime"
    .end annotation
.end method

.method public abstract getGenres(Ljava/lang/String;)Lr50;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwb2;
            value = "API-KEY"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lr50<",
            "Ljava/util/List<",
            "Lca;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ln62;
        value = "genres"
    .end annotation
.end method

.method public abstract getMovieByCountryId(Ljava/lang/String;I)Lr50;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwb2;
            value = "API-KEY"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lmb4;
            value = "page"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lr50<",
            "Ljava/util/List<",
            "Loi6;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ln62;
        value = "best/{page}"
    .end annotation
.end method

.method public abstract getMovieByGenreId(Ljava/lang/String;Ljava/lang/String;I)Lr50;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwb2;
            value = "API-KEY"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lmb4;
            value = "id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lmb4;
            value = "page"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Lr50<",
            "Ljava/util/List<",
            "Loi6;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ln62;
        value = "genre/{id}/{page}"
    .end annotation
.end method

.method public abstract getMovies(Ljava/lang/String;I)Lr50;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwb2;
            value = "API-KEY"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lmb4;
            value = "page"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lr50<",
            "Ljava/util/List<",
            "Loi6;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ln62;
        value = "latest/{page}"
    .end annotation
.end method
