.class public interface abstract Lcom/bixmax/global/network/apis/SearchApiDos;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getSearchData(Ljava/lang/String;Ljava/lang/String;I)Lr50;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lfp4;
            value = "api_secret_key"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lfp4;
            value = "q"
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
            "Lcom/bixmax/global/network/model/SearchModelRealTime;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
        value = "search"
    .end annotation
.end method
