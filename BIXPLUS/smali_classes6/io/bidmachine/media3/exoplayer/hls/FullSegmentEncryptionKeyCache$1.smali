.class Lio/bidmachine/media3/exoplayer/hls/FullSegmentEncryptionKeyCache$1;
.super Ljava/util/LinkedHashMap;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedHashMap<",
        "Landroid/net/Uri;",
        "[B>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lio/bidmachine/media3/exoplayer/hls/a;

.field final synthetic val$maxSize:I


# direct methods
.method public constructor <init>(Lio/bidmachine/media3/exoplayer/hls/a;I)V
    .locals 1

    .line 1
    iput-object p1, p0, Lio/bidmachine/media3/exoplayer/hls/FullSegmentEncryptionKeyCache$1;->this$0:Lio/bidmachine/media3/exoplayer/hls/a;

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    iput p1, p0, Lio/bidmachine/media3/exoplayer/hls/FullSegmentEncryptionKeyCache$1;->val$maxSize:I

    .line 5
    .line 6
    const/high16 p1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p2, p1, v0}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final removeEldestEntry(Ljava/util/Map$Entry;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget p0, p0, Lio/bidmachine/media3/exoplayer/hls/FullSegmentEncryptionKeyCache$1;->val$maxSize:I

    .line 6
    .line 7
    if-le p1, p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method
