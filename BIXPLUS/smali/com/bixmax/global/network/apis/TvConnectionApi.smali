.class public interface abstract Lcom/bixmax/global/network/apis/TvConnectionApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getConnectionCode(Ljava/lang/String;Ljava/lang/String;)Lr50;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lr50<",
            "Lcom/bixmax/global/network/model/TvConnection;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
        value = "tv_connection_code"
    .end annotation
.end method
