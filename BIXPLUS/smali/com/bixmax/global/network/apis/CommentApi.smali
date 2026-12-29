.class public interface abstract Lcom/bixmax/global/network/apis/CommentApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getAllComments(Ljava/lang/String;Ljava/lang/String;)Lr50;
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
            "Ljava/util/List<",
            "Ly72;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ln62;
        value = "all_comments"
    .end annotation
.end method

.method public abstract getAllReply(Ljava/lang/String;Ljava/lang/String;)Lr50;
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
            "Ljava/util/List<",
            "Ly72;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ln62;
        value = "all_replay"
    .end annotation
.end method

.method public abstract postComment(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lr50;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwb2;
            value = "API-KEY"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Llv1;
            value = "videos_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Llv1;
            value = "user_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Llv1;
            value = "comment"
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
            "Llj4;",
            ">;"
        }
    .end annotation

    .annotation runtime Lq84;
        value = "comments"
    .end annotation

    .annotation runtime Lw02;
    .end annotation
.end method

.method public abstract postReply(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lr50;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwb2;
            value = "API-KEY"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Llv1;
            value = "videos_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Llv1;
            value = "user_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Llv1;
            value = "comment"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Llv1;
            value = "comments_id"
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
            ")",
            "Lr50<",
            "Llj4;",
            ">;"
        }
    .end annotation

    .annotation runtime Lq84;
        value = "add_replay"
    .end annotation

    .annotation runtime Lw02;
    .end annotation
.end method
