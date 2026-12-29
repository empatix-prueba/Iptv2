.class public interface abstract Lcom/bixmax/global/network/apis/SetPasswordApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract setPassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lr50;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwb2;
            value = "API-KEY"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Llv1;
            value = "user_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Llv1;
            value = "password"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Llv1;
            value = "firebase_auth_uid"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lr50<",
            "Lv15;",
            ">;"
        }
    .end annotation

    .annotation runtime Lq84;
        value = "set_password"
    .end annotation

    .annotation runtime Lw02;
    .end annotation
.end method
