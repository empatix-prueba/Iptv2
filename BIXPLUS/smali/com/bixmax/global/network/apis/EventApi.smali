.class public interface abstract Lcom/bixmax/global/network/apis/EventApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getEvents(Ljava/lang/String;Ljava/lang/String;)Lr50;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwb2;
            value = "API-KEY"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lfp4;
            value = "format"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lr50<",
            "Lgp1;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
        value = "sports-events"
    .end annotation
.end method
