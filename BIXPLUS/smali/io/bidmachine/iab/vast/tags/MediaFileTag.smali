.class public Lio/bidmachine/iab/vast/tags/MediaFileTag;
.super Lio/bidmachine/iab/vast/tags/VastXmlTag;
.source "SourceFile"


# static fields
.field public static final w:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-string v10, "maintainAspectRatio"

    .line 2
    .line 3
    const-string v11, "apiFramework"

    .line 4
    .line 5
    const-string v0, "delivery"

    .line 6
    .line 7
    const-string v1, "type"

    .line 8
    .line 9
    const-string v2, "width"

    .line 10
    .line 11
    const-string v3, "height"

    .line 12
    .line 13
    const-string v4, "codec"

    .line 14
    .line 15
    const-string v5, "id"

    .line 16
    .line 17
    const-string v6, "bitrate"

    .line 18
    .line 19
    const-string v7, "minBitrate"

    .line 20
    .line 21
    const-string v8, "maxBitrate"

    .line 22
    .line 23
    const-string v9, "scalable"

    .line 24
    .line 25
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lio/bidmachine/iab/vast/tags/MediaFileTag;->w:[Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final o()[Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lio/bidmachine/iab/vast/tags/MediaFileTag;->w:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final y()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    return p0
.end method
