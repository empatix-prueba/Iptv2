.class public final synthetic Ljb5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/ToLongFunction;


# virtual methods
.method public final applyAsLong(Ljava/lang/Object;)J
    .locals 0

    .line 1
    check-cast p1, Lcom/bixmax/global/search/history/SearchHistoryEntry;

    invoke-virtual {p1}, Lcom/bixmax/global/search/history/SearchHistoryEntry;->getLastUsedAt()J

    move-result-wide p0

    return-wide p0
.end method
