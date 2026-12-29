.class public interface abstract Lcom/bixmax/global/network/apis/FavouriteApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract addToFavorite(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lr50;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwb2;
            value = "API-KEY"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lfp4;
            value = "user_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lfp4;
            value = "videos_id"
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
            "Lcom/bixmax/global/network/model/FavoriteModel;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
        value = "add_favorite"
    .end annotation
.end method

.method public abstract getFavoriteList(Ljava/lang/String;Ljava/lang/String;I)Lr50;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwb2;
            value = "API-KEY"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lfp4;
            value = "user_id"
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
            "Ljava/util/List<",
            "Lcom/bixmax/global/models/Movie;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ln62;
        value = "favorite"
    .end annotation
.end method

.method public abstract removeFromFavorite(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lr50;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwb2;
            value = "API-KEY"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lfp4;
            value = "user_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lfp4;
            value = "videos_id"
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
            "Lcom/bixmax/global/network/model/FavoriteModel;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
        value = "remove_favorite"
    .end annotation
.end method

.method public abstract verifyFavoriteList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lr50;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwb2;
            value = "API-KEY"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lfp4;
            value = "user_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lfp4;
            value = "videos_id"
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
            "Lcom/bixmax/global/network/model/FavoriteModel;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
        value = "verify_favorite_list"
    .end annotation
.end method
