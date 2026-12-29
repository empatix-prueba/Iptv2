.class public interface abstract Lcom/bixmax/global/room/EpisodeHistoryDao;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract delete(Lcom/bixmax/global/models/EpiModel2;)V
.end method

.method public abstract deleteAll()V
.end method

.method public abstract getAllHistory()Landroidx/lifecycle/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/c;"
        }
    .end annotation
.end method

.method public abstract getAllHistoryByTag(Ljava/lang/String;)Landroidx/lifecycle/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/c;"
        }
    .end annotation
.end method

.method public abstract getProgressByTag(Ljava/lang/String;)Landroidx/lifecycle/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/c;"
        }
    .end annotation
.end method

.method public abstract insertInfo(Lcom/bixmax/global/models/EpiModel2;)V
.end method

.method public abstract updateInfo(Lcom/bixmax/global/models/EpiModel2;)V
.end method
