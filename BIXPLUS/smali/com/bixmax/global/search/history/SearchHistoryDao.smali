.class public abstract Lcom/bixmax/global/search/history/SearchHistoryDao;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract clearScope(Ljava/lang/String;)V
.end method

.method public abstract contains(Ljava/lang/String;)Z
.end method

.method public abstract countForScope(Ljava/lang/String;)I
.end method

.method public abstract deleteByKeys(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract deleteOldest(Ljava/lang/String;)V
.end method

.method public abstract observeRecent(Ljava/lang/String;I)Landroidx/lifecycle/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Landroidx/lifecycle/c;"
        }
    .end annotation
.end method

.method public abstract trimToLimit(Ljava/lang/String;I)V
.end method

.method public abstract upsert(Lcom/bixmax/global/search/history/SearchHistoryEntry;)V
.end method

.method public upsertAndTrim(Lcom/bixmax/global/search/history/SearchHistoryEntry;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result p2

    .line 6
    invoke-virtual {p1}, Lcom/bixmax/global/search/history/SearchHistoryEntry;->getHistoryKey()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Lcom/bixmax/global/search/history/SearchHistoryDao;->contains(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/bixmax/global/search/history/SearchHistoryEntry;->getScope()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Lcom/bixmax/global/search/history/SearchHistoryDao;->countForScope(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-lt v0, p2, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/bixmax/global/search/history/SearchHistoryEntry;->getScope()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0}, Lcom/bixmax/global/search/history/SearchHistoryDao;->deleteOldest(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0, p1}, Lcom/bixmax/global/search/history/SearchHistoryDao;->upsert(Lcom/bixmax/global/search/history/SearchHistoryEntry;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/bixmax/global/search/history/SearchHistoryEntry;->getScope()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1, p2}, Lcom/bixmax/global/search/history/SearchHistoryDao;->trimToLimit(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
