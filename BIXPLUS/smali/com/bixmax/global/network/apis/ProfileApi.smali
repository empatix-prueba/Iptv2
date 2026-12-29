.class public interface abstract Lcom/bixmax/global/network/apis/ProfileApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract updateProfile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)Lr50;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwb2;
            value = "API-KEY"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Llv1;
            value = "id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Llv1;
            value = "name"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Llv1;
            value = "email"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Llv1;
            value = "phone"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Llv1;
            value = "password"
        .end annotation
    .end param
    .param p7    # Landroid/net/Uri;
        .annotation runtime Llv1;
            value = "photo"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Llv1;
            value = "gender"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            ")",
            "Lr50<",
            "Lv15;",
            ">;"
        }
    .end annotation

    .annotation runtime Lq84;
        value = "update_profile"
    .end annotation

    .annotation runtime Lw02;
    .end annotation
.end method
