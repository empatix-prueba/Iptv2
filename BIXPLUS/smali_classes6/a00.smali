.class public final La00;
.super Lqm5;
.source "SourceFile"

# interfaces
.implements Lqv5;


# instance fields
.field public final synthetic o:I

.field public final p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhw5;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, La00;->o:I

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    new-array v2, v1, [Lyv5;

    .line 6
    .line 7
    new-array v1, v1, [Lt80;

    .line 8
    .line 9
    invoke-direct {p0, v2, v1}, Lqm5;-><init>([Lt01;[Lv01;)V

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lqm5;->e:I

    .line 13
    .line 14
    iget-object v2, p0, Lqm5;->k:[Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, [Lt01;

    .line 17
    .line 18
    array-length v3, v2

    .line 19
    const/4 v4, 0x0

    .line 20
    if-ne v1, v3, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v4

    .line 24
    :goto_0
    invoke-static {v0}, Lzc3;->i(Z)V

    .line 25
    .line 26
    .line 27
    array-length v0, v2

    .line 28
    :goto_1
    if-ge v4, v0, :cond_1

    .line 29
    .line 30
    aget-object v1, v2, v4

    .line 31
    .line 32
    const/16 v3, 0x400

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Lt01;->I(I)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v4, v4, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iput-object p1, p0, La00;->p:Ljava/lang/Object;

    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>(Lrk;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, La00;->o:I

    const/4 v0, 0x1

    .line 43
    new-array v1, v0, [Lt01;

    new-array v0, v0, [Lwz;

    invoke-direct {p0, v1, v0}, Lqm5;-><init>([Lt01;[Lv01;)V

    .line 44
    iput-object p1, p0, La00;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()Lt01;
    .locals 1

    .line 1
    iget p0, p0, La00;->o:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lyv5;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p0, v0}, Lt01;-><init>(I)V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_0
    new-instance p0, Lt01;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-direct {p0, v0}, Lt01;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i()Lv01;
    .locals 1

    .line 1
    iget v0, p0, La00;->o:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lt80;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lt80;-><init>(La00;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_0
    new-instance v0, Lwz;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lwz;-><init>(La00;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Ljava/lang/Throwable;)Lio/bidmachine/media3/decoder/DecoderException;
    .locals 1

    .line 1
    iget p0, p0, La00;->o:I

    .line 2
    .line 3
    const-string v0, "Unexpected decode error"

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lio/bidmachine/media3/extractor/text/SubtitleDecoderException;

    .line 9
    .line 10
    invoke-direct {p0, v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_0
    new-instance p0, Lio/bidmachine/media3/exoplayer/image/ImageDecoderException;

    .line 15
    .line 16
    invoke-direct {p0, v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Lt01;Lv01;Z)Lio/bidmachine/media3/decoder/DecoderException;
    .locals 7

    .line 1
    iget v0, p0, La00;->o:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, La00;->p:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lyv5;

    .line 11
    .line 12
    check-cast p2, Lt80;

    .line 13
    .line 14
    :try_start_0
    iget-object v0, p1, Lt01;->e:Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    check-cast p0, Lhw5;

    .line 28
    .line 29
    if-eqz p3, :cond_0

    .line 30
    .line 31
    invoke-interface {p0}, Lhw5;->reset()V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-interface {p0, v2, v0, v3}, Lhw5;->a(II[B)Lov5;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iget-wide v3, p1, Lt01;->g:J

    .line 39
    .line 40
    iget-wide v5, p1, Lyv5;->j:J

    .line 41
    .line 42
    iput-wide v3, p2, Lv01;->c:J

    .line 43
    .line 44
    iput-object p0, p2, Lt80;->e:Lov5;

    .line 45
    .line 46
    const-wide p0, 0x7fffffffffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    cmp-long p0, v5, p0

    .line 52
    .line 53
    if-nez p0, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move-wide v3, v5

    .line 57
    :goto_0
    iput-wide v3, p2, Lt80;->f:J

    .line 58
    .line 59
    iput-boolean v2, p2, Lv01;->d:Z
    :try_end_0
    .catch Lio/bidmachine/media3/extractor/text/SubtitleDecoderException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :goto_1
    move-object v1, p0

    .line 63
    goto :goto_2

    .line 64
    :catch_0
    move-exception p0

    .line 65
    goto :goto_1

    .line 66
    :goto_2
    return-object v1

    .line 67
    :pswitch_0
    check-cast p2, Lwz;

    .line 68
    .line 69
    :try_start_1
    iget-object p3, p1, Lt01;->e:Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-static {v0}, Lzc3;->i(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    :cond_2
    invoke-static {v2}, Lzc3;->d(Z)V

    .line 89
    .line 90
    .line 91
    check-cast p0, Lrk;

    .line 92
    .line 93
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {p3, v0}, Lrk;->a(I[B)Landroid/graphics/Bitmap;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    iput-object p0, p2, Lwz;->e:Landroid/graphics/Bitmap;

    .line 109
    .line 110
    iget-wide p0, p1, Lt01;->g:J

    .line 111
    .line 112
    iput-wide p0, p2, Lv01;->c:J
    :try_end_1
    .catch Lio/bidmachine/media3/exoplayer/image/ImageDecoderException; {:try_start_1 .. :try_end_1} :catch_1

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :goto_3
    move-object v1, p0

    .line 116
    goto :goto_4

    .line 117
    :catch_1
    move-exception p0

    .line 118
    goto :goto_3

    .line 119
    :goto_4
    return-object v1

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
