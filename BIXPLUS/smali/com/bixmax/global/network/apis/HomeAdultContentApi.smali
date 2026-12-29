.class public interface abstract Lcom/bixmax/global/network/apis/HomeAdultContentApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getAnimeHomeContent(Ljava/lang/String;)Lr50;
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
            "Lsf2;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
        value = "home/anime"
    .end annotation
.end method

.method public abstract getHomeContent(Ljava/lang/String;)Lr50;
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
            "Lsf2;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
        value = "home"
    .end annotation
.end method
