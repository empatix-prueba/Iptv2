.class public interface abstract Lcom/bixmax/global/network/apis/MovieApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getMovieByCountryId(Ljava/lang/String;Ljava/lang/String;I)Lr50;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwb2;
            value = "API-KEY"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lfp4;
            value = "id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lfp4;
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
        value = "content_by_country_id"
    .end annotation
.end method

.method public abstract getMovieByGenreId(Ljava/lang/String;Ljava/lang/String;I)Lr50;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwb2;
            value = "API-KEY"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lfp4;
            value = "id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lfp4;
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
        value = "content_by_genre_id"
    .end annotation
.end method

.method public abstract getMovies(Ljava/lang/String;I)Lr50;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwb2;
            value = "API-KEY"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lfp4;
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
        value = "movies"
    .end annotation
.end method
