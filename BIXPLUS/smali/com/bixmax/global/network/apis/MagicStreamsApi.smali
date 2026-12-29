.class public interface abstract Lcom/bixmax/global/network/apis/MagicStreamsApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getKDramaDetail(Ljava/lang/String;Ljava/lang/String;)Lr50;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lr50<",
            "Lcom/bixmax/global/magicstreams/model/d$f;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
        value = "k-dramas/{id}"
    .end annotation
.end method

.method public abstract getKDramaEpisode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lr50;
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
    .param p3    # Ljava/lang/String;
        .annotation runtime Lmb4;
            value = "episodeId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lr50<",
            "Lcom/bixmax/global/magicstreams/model/d$h;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
        value = "k-dramas/{id}/episodes/{episodeId}"
    .end annotation
.end method

.method public abstract getKDramaSeasons(Ljava/lang/String;Ljava/lang/String;)Lr50;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lr50<",
            "Lcom/bixmax/global/magicstreams/model/d$k;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
        value = "k-dramas/{id}/seasons"
    .end annotation
.end method

.method public abstract getKDramas(Ljava/lang/String;IILjava/lang/String;)Lr50;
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
    .param p3    # I
        .annotation runtime Lfp4;
            value = "limit"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lfp4;
            value = "q"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            ")",
            "Lr50<",
            "Lcom/bixmax/global/magicstreams/model/d$d;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
        value = "k-dramas"
    .end annotation
.end method

.method public abstract getKDramasBrowse(Ljava/lang/String;I)Lr50;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwb2;
            value = "API-KEY"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lfp4;
            value = "limit_per_category"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lr50<",
            "Lcom/bixmax/global/magicstreams/model/d$b;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
        value = "k-dramas/browse"
    .end annotation
.end method

.method public abstract getKDramasSection(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Lr50;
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
    .param p3    # I
        .annotation runtime Lfp4;
            value = "limit"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lfp4;
            value = "category_id"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lfp4;
            value = "ranking_id"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lr50<",
            "Lcom/bixmax/global/magicstreams/model/d$d;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
        value = "k-dramas"
    .end annotation
.end method

.method public abstract getShortDetail(Ljava/lang/String;Ljava/lang/String;)Lr50;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lr50<",
            "Lcom/bixmax/global/magicstreams/model/d$f;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
        value = "shorts/{id}"
    .end annotation
.end method

.method public abstract getShortEpisode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lr50;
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
    .param p3    # Ljava/lang/String;
        .annotation runtime Lmb4;
            value = "episodeId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lr50<",
            "Lcom/bixmax/global/magicstreams/model/d$h;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
        value = "shorts/{id}/episodes/{episodeId}"
    .end annotation
.end method

.method public abstract getShorts(Ljava/lang/String;IILjava/lang/String;)Lr50;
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
    .param p3    # I
        .annotation runtime Lfp4;
            value = "limit"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lfp4;
            value = "q"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            ")",
            "Lr50<",
            "Lcom/bixmax/global/magicstreams/model/d$d;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
        value = "shorts"
    .end annotation
.end method

.method public abstract getShortsBrowse(Ljava/lang/String;I)Lr50;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwb2;
            value = "API-KEY"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lfp4;
            value = "limit_per_category"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lr50<",
            "Lcom/bixmax/global/magicstreams/model/d$b;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
        value = "shorts/browse"
    .end annotation
.end method

.method public abstract getShortsSection(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Lr50;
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
    .param p3    # I
        .annotation runtime Lfp4;
            value = "limit"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lfp4;
            value = "category_id"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lfp4;
            value = "ranking_id"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lr50<",
            "Lcom/bixmax/global/magicstreams/model/d$d;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
        value = "shorts"
    .end annotation
.end method
