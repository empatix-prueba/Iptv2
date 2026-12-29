.class public interface abstract Lcom/bixmax/global/network/apis/SearchApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getAnimeSearchData(Ljava/lang/String;Ljava/lang/String;I)Lr50;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwb2;
            value = "API-KEY"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lmb4;
            value = "q"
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
            "Lcom/bixmax/global/network/model/SearchModel;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
        value = "search/{q}/{page}/anime"
    .end annotation
.end method

.method public abstract getSearchData(Ljava/lang/String;Ljava/lang/String;I)Lr50;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwb2;
            value = "API-KEY"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lmb4;
            value = "q"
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
            "Lcom/bixmax/global/network/model/SearchModel;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
        value = "search/{q}/{page}"
    .end annotation
.end method
