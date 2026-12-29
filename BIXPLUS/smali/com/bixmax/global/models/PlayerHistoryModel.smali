.class public Lcom/bixmax/global/models/PlayerHistoryModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mediaID:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "mediaID"
    .end annotation
.end field

.field private mediaPosition:J
    .annotation runtime Lwg5;
        value = "mediaPosition"
    .end annotation
.end field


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
.method public getMediaID()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/models/PlayerHistoryModel;->mediaID:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMediaPosition()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bixmax/global/models/PlayerHistoryModel;->mediaPosition:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public setMediaID(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/models/PlayerHistoryModel;->mediaID:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMediaPosition(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bixmax/global/models/PlayerHistoryModel;->mediaPosition:J

    .line 2
    .line 3
    return-void
.end method
