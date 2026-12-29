.class public Lcom/bixmax/global/search/history/SearchHistoryEntry;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private contentId:Ljava/lang/String;

.field private contentType:Ljava/lang/String;

.field private historyKey:Ljava/lang/String;

.field private imageUrl:Ljava/lang/String;

.field private lastUsedAt:J

.field private scope:Ljava/lang/String;

.field private searchQuery:Ljava/lang/String;

.field private subtitle:Ljava/lang/String;

.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bixmax/global/search/history/SearchHistoryEntry;->historyKey:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bixmax/global/search/history/SearchHistoryEntry;->scope:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/bixmax/global/search/history/SearchHistoryEntry;->contentId:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/bixmax/global/search/history/SearchHistoryEntry;->contentType:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/bixmax/global/search/history/SearchHistoryEntry;->title:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/bixmax/global/search/history/SearchHistoryEntry;->imageUrl:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/bixmax/global/search/history/SearchHistoryEntry;->subtitle:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/bixmax/global/search/history/SearchHistoryEntry;->searchQuery:Ljava/lang/String;

    .line 19
    .line 20
    iput-wide p9, p0, Lcom/bixmax/global/search/history/SearchHistoryEntry;->lastUsedAt:J

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public getContentId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/search/history/SearchHistoryEntry;->contentId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getContentType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/search/history/SearchHistoryEntry;->contentType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHistoryKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/search/history/SearchHistoryEntry;->historyKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getImageUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/search/history/SearchHistoryEntry;->imageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLastUsedAt()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bixmax/global/search/history/SearchHistoryEntry;->lastUsedAt:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getScope()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/search/history/SearchHistoryEntry;->scope:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSearchQuery()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/search/history/SearchHistoryEntry;->searchQuery:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSubtitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/search/history/SearchHistoryEntry;->subtitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/search/history/SearchHistoryEntry;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setContentId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/search/history/SearchHistoryEntry;->contentId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setContentType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/search/history/SearchHistoryEntry;->contentType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setHistoryKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/search/history/SearchHistoryEntry;->historyKey:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setImageUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/search/history/SearchHistoryEntry;->imageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLastUsedAt(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bixmax/global/search/history/SearchHistoryEntry;->lastUsedAt:J

    .line 2
    .line 3
    return-void
.end method

.method public setScope(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/search/history/SearchHistoryEntry;->scope:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSearchQuery(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/search/history/SearchHistoryEntry;->searchQuery:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSubtitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/search/history/SearchHistoryEntry;->subtitle:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/search/history/SearchHistoryEntry;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public withLastUsedAt(J)Lcom/bixmax/global/search/history/SearchHistoryEntry;
    .locals 11

    .line 1
    new-instance v0, Lcom/bixmax/global/search/history/SearchHistoryEntry;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bixmax/global/search/history/SearchHistoryEntry;->historyKey:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bixmax/global/search/history/SearchHistoryEntry;->scope:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/bixmax/global/search/history/SearchHistoryEntry;->contentId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/bixmax/global/search/history/SearchHistoryEntry;->contentType:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/bixmax/global/search/history/SearchHistoryEntry;->title:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/bixmax/global/search/history/SearchHistoryEntry;->imageUrl:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/bixmax/global/search/history/SearchHistoryEntry;->subtitle:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/bixmax/global/search/history/SearchHistoryEntry;->searchQuery:Ljava/lang/String;

    .line 18
    .line 19
    move-wide v9, p1

    .line 20
    invoke-direct/range {v0 .. v10}, Lcom/bixmax/global/search/history/SearchHistoryEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method
