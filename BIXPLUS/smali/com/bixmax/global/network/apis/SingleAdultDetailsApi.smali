.class public interface abstract Lcom/bixmax/global/network/apis/SingleAdultDetailsApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getAnimeSingleDetails(Ljava/lang/String;Ljava/lang/String;)Lr50;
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
            "Lsm5;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
        value = "video/{id}/anime"
    .end annotation
.end method

.method public abstract getSingleDetails(Ljava/lang/String;Ljava/lang/String;)Lr50;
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
            "Lsm5;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
        value = "video/{id}"
    .end annotation
.end method
