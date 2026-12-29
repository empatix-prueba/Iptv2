.class public interface abstract Lcom/bixmax/global/room/PlayerHistoryDao;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract deleteAll()V
.end method

.method public abstract getAllHistory()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bixmax/global/models/PlayerHistoryModel;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getHistory(Ljava/lang/String;)Lcom/bixmax/global/models/PlayerHistoryModel;
.end method

.method public abstract insertInfo(Lcom/bixmax/global/models/PlayerHistoryModel;)V
.end method

.method public abstract updateInfo(Lcom/bixmax/global/models/PlayerHistoryModel;)V
.end method
