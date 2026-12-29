.class public final Lcom/bixmax/global/livetv/iptv/b;
.super Ljava/io/FilterInputStream;
.source "SourceFile"


# instance fields
.field public a:J


# direct methods
.method public constructor <init>(Ljava/io/FilterInputStream;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final markSupported()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final read()I
    .locals 5

    .line 1
    invoke-super {p0}, Ljava/io/FilterInputStream;->read()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    iget-wide v1, p0, Lcom/bixmax/global/livetv/iptv/b;->a:J

    .line 8
    .line 9
    const-wide/16 v3, 0x1

    .line 10
    .line 11
    add-long/2addr v1, v3

    .line 12
    iput-wide v1, p0, Lcom/bixmax/global/livetv/iptv/b;->a:J

    .line 13
    .line 14
    const-wide/32 v3, 0xa000000

    .line 15
    .line 16
    .line 17
    cmp-long p0, v1, v3

    .line 18
    .line 19
    if-gtz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p0, Lcom/bixmax/global/livetv/iptv/IptvPlaylistRepository$LimitedInputStream$LimitExceeded;

    .line 23
    .line 24
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 25
    .line 26
    .line 27
    throw p0

    .line 28
    :cond_1
    :goto_0
    return v0
.end method

.method public final read([BII)I
    .locals 2

    .line 29
    invoke-super {p0, p1, p2, p3}, Ljava/io/FilterInputStream;->read([BII)I

    move-result p1

    if-lez p1, :cond_1

    .line 30
    iget-wide p2, p0, Lcom/bixmax/global/livetv/iptv/b;->a:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lcom/bixmax/global/livetv/iptv/b;->a:J

    const-wide/32 v0, 0xa000000

    cmp-long p0, p2, v0

    if-gtz p0, :cond_0

    goto :goto_0

    .line 31
    :cond_0
    new-instance p0, Lcom/bixmax/global/livetv/iptv/IptvPlaylistRepository$LimitedInputStream$LimitExceeded;

    .line 32
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 33
    throw p0

    :cond_1
    :goto_0
    return p1
.end method

.method public final skip(J)J
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Ljava/io/FilterInputStream;->skip(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iget-wide v0, p0, Lcom/bixmax/global/livetv/iptv/b;->a:J

    .line 6
    .line 7
    add-long/2addr v0, p1

    .line 8
    iput-wide v0, p0, Lcom/bixmax/global/livetv/iptv/b;->a:J

    .line 9
    .line 10
    const-wide/32 v2, 0xa000000

    .line 11
    .line 12
    .line 13
    cmp-long p0, v0, v2

    .line 14
    .line 15
    if-gtz p0, :cond_0

    .line 16
    .line 17
    return-wide p1

    .line 18
    :cond_0
    new-instance p0, Lcom/bixmax/global/livetv/iptv/IptvPlaylistRepository$LimitedInputStream$LimitExceeded;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p0
.end method
