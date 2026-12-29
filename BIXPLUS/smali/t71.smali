.class public final Lt71;
.super Lqm5;
.source "SourceFile"

# interfaces
.implements Lrv5;


# instance fields
.field public final o:Liw5;


# direct methods
.method public constructor <init>(Liw5;)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Lzv5;

    .line 3
    .line 4
    new-array v0, v0, [Lu80;

    .line 5
    .line 6
    invoke-direct {p0, v1, v0}, Lqm5;-><init>([Lu01;[Lw01;)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lqm5;->e:I

    .line 10
    .line 11
    iget-object v1, p0, Lqm5;->k:[Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, [Lu01;

    .line 14
    .line 15
    array-length v2, v1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v3

    .line 22
    :goto_0
    invoke-static {v0}, Ld25;->ab(Z)V

    .line 23
    .line 24
    .line 25
    array-length v0, v1

    .line 26
    :goto_1
    if-ge v3, v0, :cond_1

    .line 27
    .line 28
    aget-object v2, v1, v3

    .line 29
    .line 30
    const/16 v4, 0x400

    .line 31
    .line 32
    invoke-virtual {v2, v4}, Lu01;->I(I)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iput-object p1, p0, Lt71;->o:Liw5;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h()Lu01;
    .locals 1

    .line 1
    new-instance p0, Lzv5;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lu01;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final j()Lw01;
    .locals 1

    .line 1
    new-instance v0, Lu80;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lu80;-><init>(Lt71;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final k(Ljava/lang/Throwable;)Landroidx/media3/decoder/DecoderException;
    .locals 1

    .line 1
    new-instance p0, Landroidx/media3/extractor/text/SubtitleDecoderException;

    .line 2
    .line 3
    const-string v0, "Unexpected decode error"

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final m(Lu01;Lw01;Z)Landroidx/media3/decoder/DecoderException;
    .locals 4

    .line 1
    check-cast p1, Lzv5;

    .line 2
    .line 3
    check-cast p2, Lu80;

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p1, Lu01;->e:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object p0, p0, Lt71;->o:Liw5;

    .line 19
    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Liw5;->reset()V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 p3, 0x0

    .line 26
    invoke-interface {p0, p3, v0, v1}, Liw5;->a(II[B)Lpv5;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-wide v0, p1, Lu01;->g:J

    .line 31
    .line 32
    iget-wide v2, p1, Lzv5;->j:J

    .line 33
    .line 34
    iput-wide v0, p2, Lw01;->c:J

    .line 35
    .line 36
    iput-object p0, p2, Lu80;->e:Lpv5;

    .line 37
    .line 38
    const-wide p0, 0x7fffffffffffffffL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    cmp-long p0, v2, p0

    .line 44
    .line 45
    if-nez p0, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-wide v0, v2

    .line 49
    :goto_0
    iput-wide v0, p2, Lu80;->f:J

    .line 50
    .line 51
    iput-boolean p3, p2, Lw01;->d:Z
    :try_end_0
    .catch Landroidx/media3/extractor/text/SubtitleDecoderException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :catch_0
    move-exception p0

    .line 56
    return-object p0
.end method
