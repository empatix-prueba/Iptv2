.class public interface abstract Lcom/bixmax/global/network/apis/PassResetApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract resetPassword(Ljava/lang/String;Ljava/lang/String;)Lr50;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lr50<",
            "Ljb4;",
            ">;"
        }
    .end annotation

    .annotation runtime Lq84;
        value = "password_reset"
    .end annotation

    .annotation runtime Lw02;
    .end annotation
.end method
