.class public interface abstract Lcom/bixmax/global/network/apis/LoginApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract postLoginStatus(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lr50;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwb2;
            value = "API-KEY"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Llv1;
            value = "email"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Llv1;
            value = "password"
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
            "Lze6;",
            ">;"
        }
    .end annotation

    .annotation runtime Lq84;
        value = "login"
    .end annotation

    .annotation runtime Lw02;
    .end annotation
.end method
