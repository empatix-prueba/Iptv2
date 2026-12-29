.class public abstract Lti3;
.super Low;
.source "SourceFile"


# static fields
.field public static final D0:[B


# instance fields
.field public A:Lur1;

.field public A0:Lye0;

.field public B:Landroid/media/MediaCrypto;

.field public B0:Lye0;

.field public C:F

.field public C0:Lcom/google/common/collect/ImmutableSet;

.field public D:F

.field public E:Lji3;

.field public F:Landroidx/media3/common/b;

.field public G:Landroid/media/MediaFormat;

.field public H:Z

.field public final I:Landroid/media/MediaCodec$BufferInfo;

.field public I0:Lgg1;

.field public J:F

.field public K:Ljava/util/ArrayDeque;

.field public L:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

.field public M:Lpi3;

.field public N:I

.field public final O:Ljava/util/ArrayDeque;

.field public O0:Landroidx/media3/common/b;

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:J

.field public U:Z

.field public V:J

.field public W:I

.field public X:I

.field public Y:Ljava/nio/ByteBuffer;

.field public Z:Z

.field public a0:Z

.field public final ab:Lg64;

.field public b0:Z

.field public c0:Z

.field public d0:Z

.field public e0:I

.field public f0:I

.field public final ff:Ljava/util/concurrent/atomic/AtomicInteger;

.field public g0:I

.field public h0:Z

.field public i0:Z

.field public j0:Z

.field public k0:J

.field public l0:Lgg1;

.field public m0:J

.field public n0:Z

.field public o0:Z

.field public p0:Z

.field public q0:Z

.field public r0:Landroidx/media3/exoplayer/ExoPlaybackException;

.field public s0:Ls01;

.field public final t:Landroid/content/Context;

.field public t0:Lri3;

.field public final u:Lhi3;

.field public u0:J

.field public uu:Landroidx/media3/common/b;

.field public final v:Z

.field public v0:Z

.field public final w:Lu01;

.field public w0:Z

.field public final x:Lu01;

.field public x0:Z

.field public final y:Lu01;

.field public y0:J

.field public final z:Lwx;

.field public z0:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x26

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lti3;->D0:[B

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x67t
        0x42t
        -0x40t
        0xbt
        -0x26t
        0x25t
        -0x70t
        0x0t
        0x0t
        0x1t
        0x68t
        -0x32t
        0xft
        0x13t
        0x20t
        0x0t
        0x0t
        0x1t
        0x65t
        -0x78t
        -0x7ct
        0xdt
        -0x32t
        0x71t
        0x18t
        -0x60t
        0x0t
        0x2ft
        -0x41t
        0x1ct
        0x31t
        -0x3dt
        0x27t
        0x5dt
        0x78t
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;ILhi3;Z)V
    .locals 1

    .line 1
    invoke-direct {p0, p2}, Low;-><init>(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lti3;->t:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p3, p0, Lti3;->u:Lhi3;

    .line 11
    .line 12
    iput-boolean p4, p0, Lti3;->v:Z

    .line 13
    .line 14
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lti3;->ff:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    new-instance p1, Lu01;

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-direct {p1, p2}, Lu01;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lti3;->w:Lu01;

    .line 28
    .line 29
    new-instance p1, Lu01;

    .line 30
    .line 31
    invoke-direct {p1, p2}, Lu01;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lti3;->x:Lu01;

    .line 35
    .line 36
    new-instance p1, Lu01;

    .line 37
    .line 38
    const/4 p3, 0x2

    .line 39
    invoke-direct {p1, p3}, Lu01;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lti3;->y:Lu01;

    .line 43
    .line 44
    new-instance p1, Lwx;

    .line 45
    .line 46
    invoke-direct {p1, p3}, Lu01;-><init>(I)V

    .line 47
    .line 48
    .line 49
    const/16 p4, 0x20

    .line 50
    .line 51
    iput p4, p1, Lwx;->l:I

    .line 52
    .line 53
    iput-object p1, p0, Lti3;->z:Lwx;

    .line 54
    .line 55
    new-instance p4, Landroid/media/MediaCodec$BufferInfo;

    .line 56
    .line 57
    invoke-direct {p4}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p4, p0, Lti3;->I:Landroid/media/MediaCodec$BufferInfo;

    .line 61
    .line 62
    const/high16 p4, 0x3f800000    # 1.0f

    .line 63
    .line 64
    iput p4, p0, Lti3;->C:F

    .line 65
    .line 66
    iput p4, p0, Lti3;->D:F

    .line 67
    .line 68
    new-instance p4, Ljava/util/ArrayDeque;

    .line 69
    .line 70
    invoke-direct {p4}, Ljava/util/ArrayDeque;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p4, p0, Lti3;->O:Ljava/util/ArrayDeque;

    .line 74
    .line 75
    sget-object p4, Lri3;->i:Lri3;

    .line 76
    .line 77
    iput-object p4, p0, Lti3;->t0:Lri3;

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Lu01;->I(I)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p1, Lu01;->e:Ljava/nio/ByteBuffer;

    .line 83
    .line 84
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    invoke-virtual {p1, p4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 89
    .line 90
    .line 91
    new-instance p1, Lg64;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    sget-object p4, Ltl;->a:Ljava/nio/ByteBuffer;

    .line 97
    .line 98
    iput-object p4, p1, Lg64;->a:Ljava/nio/ByteBuffer;

    .line 99
    .line 100
    iput p2, p1, Lg64;->c:I

    .line 101
    .line 102
    iput p3, p1, Lg64;->b:I

    .line 103
    .line 104
    iput-object p1, p0, Lti3;->ab:Lg64;

    .line 105
    .line 106
    const/high16 p1, -0x40800000    # -1.0f

    .line 107
    .line 108
    iput p1, p0, Lti3;->J:F

    .line 109
    .line 110
    iput p2, p0, Lti3;->N:I

    .line 111
    .line 112
    iput p2, p0, Lti3;->e0:I

    .line 113
    .line 114
    const/4 p1, -0x1

    .line 115
    iput p1, p0, Lti3;->W:I

    .line 116
    .line 117
    iput p1, p0, Lti3;->X:I

    .line 118
    .line 119
    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    iput-wide p3, p0, Lti3;->V:J

    .line 125
    .line 126
    iput-wide p3, p0, Lti3;->k0:J

    .line 127
    .line 128
    iput-wide p3, p0, Lti3;->m0:J

    .line 129
    .line 130
    iput-wide p3, p0, Lti3;->u0:J

    .line 131
    .line 132
    iput-wide p3, p0, Lti3;->T:J

    .line 133
    .line 134
    iput p2, p0, Lti3;->f0:I

    .line 135
    .line 136
    iput p2, p0, Lti3;->g0:I

    .line 137
    .line 138
    new-instance p1, Ls01;

    .line 139
    .line 140
    const/4 v0, 0x1

    .line 141
    invoke-direct {p1, v0}, Ls01;-><init>(I)V

    .line 142
    .line 143
    .line 144
    iput-object p1, p0, Lti3;->s0:Ls01;

    .line 145
    .line 146
    iput-boolean p2, p0, Lti3;->x0:Z

    .line 147
    .line 148
    const-wide/16 p1, 0x0

    .line 149
    .line 150
    iput-wide p1, p0, Lti3;->y0:J

    .line 151
    .line 152
    iput-wide p3, p0, Lti3;->z0:J

    .line 153
    .line 154
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->gg()Lcom/google/common/collect/ImmutableSet;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iput-object p1, p0, Lti3;->C0:Lcom/google/common/collect/ImmutableSet;

    .line 159
    .line 160
    sget-object p1, Lye0;->b:Lye0;

    .line 161
    .line 162
    iput-object p1, p0, Lti3;->A0:Lye0;

    .line 163
    .line 164
    iput-object p1, p0, Lti3;->B0:Lye0;

    .line 165
    .line 166
    return-void
.end method


# virtual methods
.method public I0(J)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lti3;->u0:J

    .line 2
    .line 3
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lti3;->u0:J

    .line 8
    .line 9
    :goto_0
    iget-object v0, p0, Lti3;->O:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lri3;

    .line 22
    .line 23
    iget-wide v1, v1, Lri3;->a:J

    .line 24
    .line 25
    cmp-long v1, p1, v1

    .line 26
    .line 27
    if-ltz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lri3;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lti3;->O0ll(Lri3;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lti3;->l0()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void
.end method

.method public abstract II(Ljava/lang/Exception;)V
.end method

.method public IIIl(Lpi3;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public abstract Il(Lye0;)V
.end method

.method public Il0(Lu01;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final IlO()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lti3;->E:Lji3;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-interface {v1}, Lji3;->release()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lti3;->s0:Ls01;

    .line 10
    .line 11
    iget v2, v1, Ls01;->c:I

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    iput v2, v1, Ls01;->c:I

    .line 16
    .line 17
    iget-object v1, p0, Lti3;->M:Lpi3;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v1, v1, Lpi3;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lti3;->ll(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    goto :goto_3

    .line 30
    :cond_0
    :goto_0
    iput-object v0, p0, Lti3;->E:Lji3;

    .line 31
    .line 32
    :try_start_1
    iget-object v1, p0, Lti3;->B:Landroid/media/MediaCrypto;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/media/MediaCrypto;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_1
    move-exception v1

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    :goto_1
    iput-object v0, p0, Lti3;->B:Landroid/media/MediaCrypto;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lti3;->IlOI(Lgg1;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lti3;->l0Il()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :goto_2
    iput-object v0, p0, Lti3;->B:Landroid/media/MediaCrypto;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lti3;->IlOI(Lgg1;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lti3;->l0Il()V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :goto_3
    iput-object v0, p0, Lti3;->E:Lji3;

    .line 61
    .line 62
    :try_start_2
    iget-object v2, p0, Lti3;->B:Landroid/media/MediaCrypto;

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/media/MediaCrypto;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 67
    .line 68
    .line 69
    goto :goto_4

    .line 70
    :catchall_2
    move-exception v1

    .line 71
    goto :goto_5

    .line 72
    :cond_2
    :goto_4
    iput-object v0, p0, Lti3;->B:Landroid/media/MediaCrypto;

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lti3;->IlOI(Lgg1;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lti3;->l0Il()V

    .line 78
    .line 79
    .line 80
    throw v1

    .line 81
    :goto_5
    iput-object v0, p0, Lti3;->B:Landroid/media/MediaCrypto;

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lti3;->IlOI(Lgg1;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lti3;->l0Il()V

    .line 87
    .line 88
    .line 89
    throw v1
.end method

.method public final IlOI(Lgg1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lti3;->I0:Lgg1;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-interface {p1, v1}, Lgg1;->e(Llg1;)V

    .line 10
    .line 11
    .line 12
    :cond_1
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lgg1;->d(Llg1;)V

    .line 15
    .line 16
    .line 17
    :cond_2
    :goto_0
    iput-object p1, p0, Lti3;->I0:Lgg1;

    .line 18
    .line 19
    return-void
.end method

.method public final Ill0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lti3;->l0:Lgg1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lgg1;->c()Lf32;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    :try_start_0
    iget-object v2, p0, Lti3;->B:Landroid/media/MediaCrypto;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lf32;->b:[B

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Landroid/media/MediaCrypto;->setMediaDrmSession([B)V
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    iget-object v2, p0, Lti3;->uu:Landroidx/media3/common/b;

    .line 26
    .line 27
    const/16 v3, 0x1776

    .line 28
    .line 29
    invoke-virtual {p0, v0, v2, v1, v3}, Low;->g(Ljava/lang/Exception;Landroidx/media3/common/b;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    throw p0

    .line 34
    :cond_0
    :goto_0
    iget-object v0, p0, Lti3;->l0:Lgg1;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lti3;->IlOI(Lgg1;)V

    .line 37
    .line 38
    .line 39
    iput v1, p0, Lti3;->f0:I

    .line 40
    .line 41
    iput v1, p0, Lti3;->g0:I

    .line 42
    .line 43
    return-void
.end method

.method public IllI()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lti3;->h0:Z

    .line 2
    .line 3
    return p0
.end method

.method public O0(Lz;)Ly01;
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lti3;->p0:Z

    .line 3
    .line 4
    iget-object v1, p1, Lz;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Landroidx/media3/common/b;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v2, v1, Landroidx/media3/common/b;->p:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_23

    .line 15
    .line 16
    const-string v4, "video/av01"

    .line 17
    .line 18
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const/4 v6, 0x0

    .line 23
    if-nez v5, :cond_5

    .line 24
    .line 25
    const-string v5, "video/x-vnd.on2.vp9"

    .line 26
    .line 27
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-nez v5, :cond_5

    .line 32
    .line 33
    const-string v5, "video/dolby-vision"

    .line 34
    .line 35
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-eqz v7, :cond_6

    .line 40
    .line 41
    sget-object v7, Lbf0;->a:[B

    .line 42
    .line 43
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    :goto_0
    move-object v2, v6

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    invoke-static {v1}, Lbf0;->b(Landroidx/media3/common/b;)Landroid/util/Pair;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    const/16 v5, 0x10

    .line 67
    .line 68
    if-eq v2, v5, :cond_4

    .line 69
    .line 70
    const/16 v5, 0x20

    .line 71
    .line 72
    if-eq v2, v5, :cond_4

    .line 73
    .line 74
    const/16 v5, 0x100

    .line 75
    .line 76
    if-eq v2, v5, :cond_4

    .line 77
    .line 78
    const/16 v5, 0x200

    .line 79
    .line 80
    if-eq v2, v5, :cond_3

    .line 81
    .line 82
    const/16 v5, 0x400

    .line 83
    .line 84
    if-eq v2, v5, :cond_2

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    move-object v2, v4

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    const-string v2, "video/avc"

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    const-string v2, "video/hevc"

    .line 93
    .line 94
    :goto_1
    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_6

    .line 99
    .line 100
    :cond_5
    iget-object v2, v1, Landroidx/media3/common/b;->s:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-nez v2, :cond_6

    .line 107
    .line 108
    invoke-virtual {v1}, Landroidx/media3/common/b;->a()Lz02;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iput-object v6, v1, Lz02;->r:Ljava/util/List;

    .line 113
    .line 114
    new-instance v2, Landroidx/media3/common/b;

    .line 115
    .line 116
    invoke-direct {v2, v1}, Landroidx/media3/common/b;-><init>(Lz02;)V

    .line 117
    .line 118
    .line 119
    move-object v10, v2

    .line 120
    goto :goto_2

    .line 121
    :cond_6
    move-object v10, v1

    .line 122
    :goto_2
    iget-object p1, p1, Lz;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p1, Lgg1;

    .line 125
    .line 126
    iget-object v1, p0, Lti3;->l0:Lgg1;

    .line 127
    .line 128
    if-ne v1, p1, :cond_7

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_7
    if-eqz p1, :cond_8

    .line 132
    .line 133
    invoke-interface {p1, v6}, Lgg1;->e(Llg1;)V

    .line 134
    .line 135
    .line 136
    :cond_8
    if-eqz v1, :cond_9

    .line 137
    .line 138
    invoke-interface {v1, v6}, Lgg1;->d(Llg1;)V

    .line 139
    .line 140
    .line 141
    :cond_9
    :goto_3
    iput-object p1, p0, Lti3;->l0:Lgg1;

    .line 142
    .line 143
    iput-object v10, p0, Lti3;->uu:Landroidx/media3/common/b;

    .line 144
    .line 145
    iget-boolean p1, p0, Lti3;->a0:Z

    .line 146
    .line 147
    if-eqz p1, :cond_a

    .line 148
    .line 149
    iput-boolean v0, p0, Lti3;->c0:Z

    .line 150
    .line 151
    return-object v6

    .line 152
    :cond_a
    iget-object p1, p0, Lti3;->E:Lji3;

    .line 153
    .line 154
    if-nez p1, :cond_b

    .line 155
    .line 156
    iput-object v6, p0, Lti3;->K:Ljava/util/ArrayDeque;

    .line 157
    .line 158
    invoke-virtual {p0}, Lti3;->xx()V

    .line 159
    .line 160
    .line 161
    return-object v6

    .line 162
    :cond_b
    iget-object v1, p0, Lti3;->M:Lpi3;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iget-object v9, p0, Lti3;->F:Landroidx/media3/common/b;

    .line 168
    .line 169
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    iget-object v2, p0, Lti3;->I0:Lgg1;

    .line 173
    .line 174
    iget-object v4, p0, Lti3;->l0:Lgg1;

    .line 175
    .line 176
    const/4 v5, 0x3

    .line 177
    const/4 v7, 0x2

    .line 178
    if-ne v2, v4, :cond_c

    .line 179
    .line 180
    goto/16 :goto_4

    .line 181
    .line 182
    :cond_c
    if-eqz v4, :cond_21

    .line 183
    .line 184
    if-nez v2, :cond_d

    .line 185
    .line 186
    goto/16 :goto_a

    .line 187
    .line 188
    :cond_d
    invoke-interface {v4}, Lgg1;->c()Lf32;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    if-nez v8, :cond_e

    .line 193
    .line 194
    goto/16 :goto_a

    .line 195
    .line 196
    :cond_e
    invoke-interface {v2}, Lgg1;->c()Lf32;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    if-eqz v8, :cond_21

    .line 201
    .line 202
    const-class v8, Lf32;

    .line 203
    .line 204
    invoke-virtual {v8, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    if-nez v8, :cond_f

    .line 209
    .line 210
    goto/16 :goto_a

    .line 211
    .line 212
    :cond_f
    invoke-interface {v4}, Lgg1;->a()Ljava/util/UUID;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    invoke-interface {v2}, Lgg1;->a()Ljava/util/UUID;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    invoke-virtual {v8, v11}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    if-nez v8, :cond_10

    .line 225
    .line 226
    goto/16 :goto_a

    .line 227
    .line 228
    :cond_10
    sget-object v8, Ld40;->e:Ljava/util/UUID;

    .line 229
    .line 230
    invoke-interface {v2}, Lgg1;->a()Ljava/util/UUID;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v8, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-nez v2, :cond_21

    .line 239
    .line 240
    invoke-interface {v4}, Lgg1;->a()Ljava/util/UUID;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v8, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_11

    .line 249
    .line 250
    goto/16 :goto_a

    .line 251
    .line 252
    :cond_11
    iget-boolean v2, v1, Lpi3;->f:Z

    .line 253
    .line 254
    if-nez v2, :cond_13

    .line 255
    .line 256
    invoke-interface {v4}, Lgg1;->getState()I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-eq v2, v7, :cond_21

    .line 261
    .line 262
    invoke-interface {v4}, Lgg1;->getState()I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-eq v2, v5, :cond_12

    .line 267
    .line 268
    invoke-interface {v4}, Lgg1;->getState()I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    const/4 v8, 0x4

    .line 273
    if-ne v2, v8, :cond_13

    .line 274
    .line 275
    :cond_12
    iget-object v2, v10, Landroidx/media3/common/b;->p:Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-interface {v4, v2}, Lgg1;->f(Ljava/lang/String;)Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_13

    .line 285
    .line 286
    goto/16 :goto_a

    .line 287
    .line 288
    :cond_13
    :goto_4
    iget-object v2, p0, Lti3;->l0:Lgg1;

    .line 289
    .line 290
    iget-object v4, p0, Lti3;->I0:Lgg1;

    .line 291
    .line 292
    if-eq v2, v4, :cond_14

    .line 293
    .line 294
    move v2, v0

    .line 295
    goto :goto_5

    .line 296
    :cond_14
    move v2, v3

    .line 297
    :goto_5
    invoke-virtual {p0}, Lti3;->ss()Lri3;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    iget-boolean v4, v4, Lri3;->g:Z

    .line 302
    .line 303
    invoke-virtual {p0, v1, v9, v10, v4}, Lti3;->ff(Lpi3;Landroidx/media3/common/b;Landroidx/media3/common/b;Z)Ly01;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    iget v8, v4, Ly01;->d:I

    .line 308
    .line 309
    if-eqz v8, :cond_1c

    .line 310
    .line 311
    if-eq v8, v0, :cond_19

    .line 312
    .line 313
    if-eq v8, v7, :cond_16

    .line 314
    .line 315
    if-ne v8, v5, :cond_15

    .line 316
    .line 317
    invoke-virtual {p0, v10}, Lti3;->O0O0(Landroidx/media3/common/b;)V

    .line 318
    .line 319
    .line 320
    iput-object v10, p0, Lti3;->F:Landroidx/media3/common/b;

    .line 321
    .line 322
    if-eqz v2, :cond_1e

    .line 323
    .line 324
    invoke-virtual {p0}, Lti3;->hh()Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-nez v0, :cond_1e

    .line 329
    .line 330
    :goto_6
    move v12, v7

    .line 331
    goto :goto_9

    .line 332
    :cond_15
    invoke-static {}, Ll57;->n()V

    .line 333
    .line 334
    .line 335
    return-object v6

    .line 336
    :cond_16
    invoke-virtual {p0, v10}, Lti3;->O0O0(Landroidx/media3/common/b;)V

    .line 337
    .line 338
    .line 339
    iput-boolean v0, p0, Lti3;->d0:Z

    .line 340
    .line 341
    iput v0, p0, Lti3;->e0:I

    .line 342
    .line 343
    iget v6, p0, Lti3;->N:I

    .line 344
    .line 345
    if-eq v6, v7, :cond_18

    .line 346
    .line 347
    if-ne v6, v0, :cond_17

    .line 348
    .line 349
    iget v6, v10, Landroidx/media3/common/b;->w:I

    .line 350
    .line 351
    iget v11, v9, Landroidx/media3/common/b;->w:I

    .line 352
    .line 353
    if-ne v6, v11, :cond_17

    .line 354
    .line 355
    iget v6, v10, Landroidx/media3/common/b;->x:I

    .line 356
    .line 357
    iget v11, v9, Landroidx/media3/common/b;->x:I

    .line 358
    .line 359
    if-ne v6, v11, :cond_17

    .line 360
    .line 361
    goto :goto_7

    .line 362
    :cond_17
    move v0, v3

    .line 363
    :cond_18
    :goto_7
    iput-boolean v0, p0, Lti3;->Q:Z

    .line 364
    .line 365
    iput-object v10, p0, Lti3;->F:Landroidx/media3/common/b;

    .line 366
    .line 367
    if-eqz v2, :cond_1e

    .line 368
    .line 369
    invoke-virtual {p0}, Lti3;->hh()Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-nez v0, :cond_1e

    .line 374
    .line 375
    goto :goto_6

    .line 376
    :cond_19
    invoke-virtual {p0, v10}, Lti3;->O0O0(Landroidx/media3/common/b;)V

    .line 377
    .line 378
    .line 379
    iput-object v10, p0, Lti3;->F:Landroidx/media3/common/b;

    .line 380
    .line 381
    if-eqz v2, :cond_1a

    .line 382
    .line 383
    invoke-virtual {p0}, Lti3;->hh()Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-nez v0, :cond_1e

    .line 388
    .line 389
    goto :goto_6

    .line 390
    :cond_1a
    iget-boolean v2, p0, Lti3;->h0:Z

    .line 391
    .line 392
    if-eqz v2, :cond_1e

    .line 393
    .line 394
    iput v0, p0, Lti3;->f0:I

    .line 395
    .line 396
    invoke-virtual {p0}, Lti3;->l0O0()Z

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    if-eqz v2, :cond_1b

    .line 401
    .line 402
    iput v5, p0, Lti3;->g0:I

    .line 403
    .line 404
    goto :goto_6

    .line 405
    :cond_1b
    iput v0, p0, Lti3;->g0:I

    .line 406
    .line 407
    goto :goto_8

    .line 408
    :cond_1c
    iget-boolean v2, p0, Lti3;->h0:Z

    .line 409
    .line 410
    if-eqz v2, :cond_1d

    .line 411
    .line 412
    iput v0, p0, Lti3;->f0:I

    .line 413
    .line 414
    iput v5, p0, Lti3;->g0:I

    .line 415
    .line 416
    goto :goto_8

    .line 417
    :cond_1d
    invoke-virtual {p0}, Lti3;->IlO()V

    .line 418
    .line 419
    .line 420
    invoke-virtual {p0}, Lti3;->xx()V

    .line 421
    .line 422
    .line 423
    :cond_1e
    :goto_8
    move v12, v3

    .line 424
    :goto_9
    if-eqz v8, :cond_20

    .line 425
    .line 426
    iget-object v0, p0, Lti3;->E:Lji3;

    .line 427
    .line 428
    if-ne v0, p1, :cond_1f

    .line 429
    .line 430
    iget p0, p0, Lti3;->g0:I

    .line 431
    .line 432
    if-ne p0, v5, :cond_20

    .line 433
    .line 434
    :cond_1f
    new-instance v7, Ly01;

    .line 435
    .line 436
    iget-object v8, v1, Lpi3;->a:Ljava/lang/String;

    .line 437
    .line 438
    const/4 v11, 0x0

    .line 439
    invoke-direct/range {v7 .. v12}, Ly01;-><init>(Ljava/lang/String;Landroidx/media3/common/b;Landroidx/media3/common/b;II)V

    .line 440
    .line 441
    .line 442
    return-object v7

    .line 443
    :cond_20
    return-object v4

    .line 444
    :cond_21
    :goto_a
    iget-boolean p1, p0, Lti3;->h0:Z

    .line 445
    .line 446
    if-eqz p1, :cond_22

    .line 447
    .line 448
    iput v0, p0, Lti3;->f0:I

    .line 449
    .line 450
    iput v5, p0, Lti3;->g0:I

    .line 451
    .line 452
    goto :goto_b

    .line 453
    :cond_22
    invoke-virtual {p0}, Lti3;->IlO()V

    .line 454
    .line 455
    .line 456
    invoke-virtual {p0}, Lti3;->xx()V

    .line 457
    .line 458
    .line 459
    :goto_b
    new-instance v7, Ly01;

    .line 460
    .line 461
    iget-object v8, v1, Lpi3;->a:Ljava/lang/String;

    .line 462
    .line 463
    const/4 v11, 0x0

    .line 464
    const/16 v12, 0x80

    .line 465
    .line 466
    invoke-direct/range {v7 .. v12}, Ly01;-><init>(Ljava/lang/String;Landroidx/media3/common/b;Landroidx/media3/common/b;II)V

    .line 467
    .line 468
    .line 469
    return-object v7

    .line 470
    :cond_23
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 471
    .line 472
    const-string v0, "Sample MIME type is null."

    .line 473
    .line 474
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    const/16 v0, 0xfa5

    .line 478
    .line 479
    invoke-virtual {p0, p1, v1, v3, v0}, Low;->g(Ljava/lang/Exception;Landroidx/media3/common/b;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 480
    .line 481
    .line 482
    move-result-object p0

    .line 483
    throw p0
.end method

.method public final O0O0(Landroidx/media3/common/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lti3;->E:Lji3;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget v0, p0, Lti3;->g0:I

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq v0, v1, :cond_4

    .line 9
    .line 10
    iget v0, p0, Low;->h:I

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget v0, p0, Lti3;->D:F

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Low;->j:[Landroidx/media3/common/b;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0, p1, v1}, Lti3;->pp(FLandroidx/media3/common/b;[Landroidx/media3/common/b;)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget v0, p0, Lti3;->J:F

    .line 30
    .line 31
    cmpl-float v1, v0, p1

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/high16 v1, -0x40800000    # -1.0f

    .line 37
    .line 38
    cmpl-float v2, p1, v1

    .line 39
    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    cmpl-float v0, v0, v1

    .line 44
    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    cmpl-float v0, p1, v0

    .line 49
    .line 50
    if-lez v0, :cond_4

    .line 51
    .line 52
    :cond_3
    new-instance v0, Landroid/os/Bundle;

    .line 53
    .line 54
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v1, "operating-rate"

    .line 58
    .line 59
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lti3;->E:Lji3;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-interface {v1, v0}, Lji3;->a(Landroid/os/Bundle;)V

    .line 68
    .line 69
    .line 70
    iput p1, p0, Lti3;->J:F

    .line 71
    .line 72
    :cond_4
    :goto_0
    return-void
.end method

.method public abstract O0l(JJLji3;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/b;)Z
.end method

.method public O0l0(Landroidx/media3/common/b;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final O0ll(Lri3;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lti3;->t0:Lri3;

    .line 2
    .line 3
    iget-wide v0, p1, Lri3;->c:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long p1, v0, v2

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lti3;->v0:Z

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Lti3;->oO(J)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public abstract OIl()V
.end method

.method public OIl0()V
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lti3;->W:I

    .line 3
    .line 4
    iget-object v1, p0, Lti3;->x:Lu01;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-object v2, v1, Lu01;->e:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    iput v0, p0, Lti3;->X:I

    .line 10
    .line 11
    iput-object v2, p0, Lti3;->Y:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v0, p0, Lti3;->k0:J

    .line 19
    .line 20
    iput-wide v0, p0, Lti3;->m0:J

    .line 21
    .line 22
    invoke-virtual {p0}, Lti3;->ss()Lri3;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-wide v0, v2, Lri3;->h:J

    .line 27
    .line 28
    iput-wide v0, p0, Lti3;->u0:J

    .line 29
    .line 30
    iput-wide v0, p0, Lti3;->V:J

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    iput-boolean v2, p0, Lti3;->i0:Z

    .line 34
    .line 35
    iput-wide v0, p0, Lti3;->T:J

    .line 36
    .line 37
    iput-boolean v2, p0, Lti3;->h0:Z

    .line 38
    .line 39
    iput-boolean v2, p0, Lti3;->Q:Z

    .line 40
    .line 41
    iput-boolean v2, p0, Lti3;->R:Z

    .line 42
    .line 43
    iput-boolean v2, p0, Lti3;->Z:Z

    .line 44
    .line 45
    iput v2, p0, Lti3;->f0:I

    .line 46
    .line 47
    iput v2, p0, Lti3;->g0:I

    .line 48
    .line 49
    iget-boolean v3, p0, Lti3;->d0:Z

    .line 50
    .line 51
    iput v3, p0, Lti3;->e0:I

    .line 52
    .line 53
    iput-boolean v2, p0, Lti3;->x0:Z

    .line 54
    .line 55
    const-wide/16 v2, 0x0

    .line 56
    .line 57
    iput-wide v2, p0, Lti3;->y0:J

    .line 58
    .line 59
    iput-wide v0, p0, Lti3;->z0:J

    .line 60
    .line 61
    return-void
.end method

.method public final Ol0l(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lti3;->t0:Lri3;

    .line 2
    .line 3
    iget-object v0, v0, Lri3;->d:Lf36;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lf36;->f(J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/media3/common/b;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-boolean p2, p0, Lti3;->v0:Z

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iget-object p2, p0, Lti3;->G:Landroid/media/MediaFormat;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lti3;->t0:Lri3;

    .line 22
    .line 23
    iget-object p1, p1, Lri3;->d:Lf36;

    .line 24
    .line 25
    invoke-virtual {p1}, Lf36;->e()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroidx/media3/common/b;

    .line 30
    .line 31
    :cond_0
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iput-object p1, p0, Lti3;->O0:Landroidx/media3/common/b;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-boolean p1, p0, Lti3;->H:Z

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lti3;->O0:Landroidx/media3/common/b;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    :goto_0
    iget-object p2, p0, Lti3;->G:Landroid/media/MediaFormat;

    .line 45
    .line 46
    invoke-virtual {p0, p1, p2}, Lti3;->Oo(Landroidx/media3/common/b;Landroid/media/MediaFormat;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    iput-boolean p1, p0, Lti3;->H:Z

    .line 51
    .line 52
    iput-boolean p1, p0, Lti3;->v0:Z

    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public abstract Oo(Landroidx/media3/common/b;Landroid/media/MediaFormat;)V
.end method

.method public aa(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lti3;->C:F

    .line 2
    .line 3
    iput p2, p0, Lti3;->D:F

    .line 4
    .line 5
    iget-object p1, p0, Lti3;->F:Landroidx/media3/common/b;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lti3;->O0O0(Landroidx/media3/common/b;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final ab(Landroidx/media3/common/b;)I
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lti3;->l0l0(Landroidx/media3/common/b;)I

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catch Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    const/16 v1, 0xfa2

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p0, v0, p1, v2, v1}, Low;->g(Ljava/lang/Exception;Landroidx/media3/common/b;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    throw p0
.end method

.method public b(ILjava/lang/Object;)V
    .locals 4

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    if-eq p1, v0, :cond_f

    .line 4
    .line 5
    const/16 v0, 0x15

    .line 6
    .line 7
    const/16 v1, 0x1d

    .line 8
    .line 9
    if-eq p1, v0, :cond_6

    .line 10
    .line 11
    const/16 v0, 0x16

    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    if-lt p1, v1, :cond_e

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    check-cast p2, Lcom/google/common/collect/ImmutableSet;

    .line 25
    .line 26
    iget-object v0, p0, Lti3;->C0:Lcom/google/common/collect/ImmutableSet;

    .line 27
    .line 28
    invoke-virtual {v0, p2}, Lcom/google/common/collect/ImmutableSet;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_1
    const/16 v0, 0x1f

    .line 37
    .line 38
    if-lt p1, v0, :cond_5

    .line 39
    .line 40
    new-instance p1, Ljava/util/HashSet;

    .line 41
    .line 42
    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Ljava/util/HashSet;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lti3;->C0:Lcom/google/common/collect/ImmutableSet;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->y()Lrd6;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_2

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    iget-object v1, p0, Lti3;->E:Lji3;

    .line 79
    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_4

    .line 87
    .line 88
    new-instance v2, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v1, v2}, Lji3;->dd(Ljava/util/ArrayList;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_5

    .line 101
    .line 102
    new-instance v0, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v1, v0}, Lji3;->bb(Ljava/util/ArrayList;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    iput-object p2, p0, Lti3;->C0:Lcom/google/common/collect/ImmutableSet;

    .line 111
    .line 112
    return-void

    .line 113
    :cond_6
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 114
    .line 115
    if-lt p1, v1, :cond_e

    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    check-cast p2, Lye0;

    .line 121
    .line 122
    iput-object p2, p0, Lti3;->A0:Lye0;

    .line 123
    .line 124
    iget-object p0, p0, Lti3;->E:Lji3;

    .line 125
    .line 126
    if-eqz p0, :cond_e

    .line 127
    .line 128
    new-instance p1, Landroid/os/Bundle;

    .line 129
    .line 130
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 131
    .line 132
    .line 133
    iget-object p2, p2, Lye0;->a:Ljava/util/Map;

    .line 134
    .line 135
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    :cond_7
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_d

    .line 148
    .line 149
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Ljava/util/Map$Entry;

    .line 154
    .line 155
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Ljava/lang/String;

    .line 160
    .line 161
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-nez v0, :cond_8

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_8
    instance-of v2, v0, Ljava/lang/Integer;

    .line 169
    .line 170
    if-eqz v2, :cond_9

    .line 171
    .line 172
    check-cast v0, Ljava/lang/Integer;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_9
    instance-of v2, v0, Ljava/lang/Long;

    .line 183
    .line 184
    if-eqz v2, :cond_a

    .line 185
    .line 186
    check-cast v0, Ljava/lang/Long;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 189
    .line 190
    .line 191
    move-result-wide v2

    .line 192
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_a
    instance-of v2, v0, Ljava/lang/Float;

    .line 197
    .line 198
    if-eqz v2, :cond_b

    .line 199
    .line 200
    check-cast v0, Ljava/lang/Float;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_b
    instance-of v2, v0, Ljava/lang/String;

    .line 211
    .line 212
    if-eqz v2, :cond_c

    .line 213
    .line 214
    check-cast v0, Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_c
    instance-of v2, v0, Ljava/nio/ByteBuffer;

    .line 221
    .line 222
    if-eqz v2, :cond_7

    .line 223
    .line 224
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    new-array v2, v2, [B

    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_d
    invoke-interface {p0, p1}, Lji3;->a(Landroid/os/Bundle;)V

    .line 244
    .line 245
    .line 246
    :cond_e
    :goto_2
    return-void

    .line 247
    :cond_f
    check-cast p2, Lur1;

    .line 248
    .line 249
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    iput-object p2, p0, Lti3;->A:Lur1;

    .line 253
    .line 254
    return-void
.end method

.method public final ba()I
    .locals 0

    .line 1
    const/16 p0, 0x8

    .line 2
    .line 3
    return p0
.end method

.method public final dd(Landroid/media/MediaFormat;)V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_6

    .line 6
    .line 7
    iget-object p0, p0, Lti3;->A0:Lye0;

    .line 8
    .line 9
    iget-object p0, p0, Lye0;->a:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_6

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    instance-of v2, v0, Ljava/lang/Integer;

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    check-cast v0, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    instance-of v2, v0, Ljava/lang/Long;

    .line 63
    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    check-cast v0, Ljava/lang/Long;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    invoke-virtual {p1, v1, v2, v3}, Landroid/media/MediaFormat;->setLong(Ljava/lang/String;J)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    instance-of v2, v0, Ljava/lang/Float;

    .line 77
    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    check-cast v0, Ljava/lang/Float;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    instance-of v2, v0, Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v2, :cond_5

    .line 93
    .line 94
    check-cast v0, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    instance-of v2, v0, Ljava/nio/ByteBuffer;

    .line 101
    .line 102
    if-eqz v2, :cond_0

    .line 103
    .line 104
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 105
    .line 106
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_6
    return-void
.end method

.method public final ee(JJ)Z
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lti3;->o0:Z

    .line 4
    .line 5
    const/4 v15, 0x1

    .line 6
    xor-int/2addr v1, v15

    .line 7
    invoke-static {v1}, Ld25;->ab(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lti3;->z:Lwx;

    .line 11
    .line 12
    invoke-virtual {v1}, Lwx;->ab()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x4

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v6, v1, Lu01;->e:Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    iget v7, v0, Lti3;->X:I

    .line 22
    .line 23
    iget v9, v1, Lwx;->k:I

    .line 24
    .line 25
    iget-wide v10, v1, Lu01;->g:J

    .line 26
    .line 27
    iget-wide v12, v0, Low;->l:J

    .line 28
    .line 29
    iget-wide v4, v1, Lwx;->j:J

    .line 30
    .line 31
    invoke-virtual {v0, v12, v13, v4, v5}, Lti3;->ww(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result v12

    .line 35
    invoke-virtual {v1, v3}, Lr20;->j(I)Z

    .line 36
    .line 37
    .line 38
    move-result v13

    .line 39
    iget-object v14, v0, Lti3;->O0:Landroidx/media3/common/b;

    .line 40
    .line 41
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    move-wide/from16 v3, p3

    .line 47
    .line 48
    move-object v15, v1

    .line 49
    move-wide/from16 v1, p1

    .line 50
    .line 51
    invoke-virtual/range {v0 .. v14}, Lti3;->O0l(JJLji3;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/b;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    iget-wide v1, v15, Lwx;->j:J

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lti3;->I0(J)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v15}, Lwx;->y()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/16 v16, 0x0

    .line 67
    .line 68
    goto/16 :goto_12

    .line 69
    .line 70
    :cond_1
    move-object v15, v1

    .line 71
    :goto_0
    iget-boolean v1, v0, Lti3;->n0:Z

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    iput-boolean v1, v0, Lti3;->o0:Z

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    return v2

    .line 80
    :cond_2
    const/4 v2, 0x0

    .line 81
    iget-boolean v1, v0, Lti3;->b0:Z

    .line 82
    .line 83
    iget-object v3, v0, Lti3;->y:Lu01;

    .line 84
    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    invoke-virtual {v15, v3}, Lwx;->aa(Lu01;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-static {v1}, Ld25;->ab(Z)V

    .line 92
    .line 93
    .line 94
    iput-boolean v2, v0, Lti3;->b0:Z

    .line 95
    .line 96
    :cond_3
    iget-boolean v1, v0, Lti3;->c0:Z

    .line 97
    .line 98
    if-eqz v1, :cond_6

    .line 99
    .line 100
    invoke-virtual {v15}, Lwx;->ab()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_5

    .line 105
    .line 106
    :cond_4
    :goto_1
    const/16 v17, 0x1

    .line 107
    .line 108
    goto/16 :goto_13

    .line 109
    .line 110
    :cond_5
    iput-boolean v2, v0, Lti3;->a0:Z

    .line 111
    .line 112
    invoke-virtual {v0}, Lti3;->lOIl()V

    .line 113
    .line 114
    .line 115
    iput-boolean v2, v0, Lti3;->c0:Z

    .line 116
    .line 117
    invoke-virtual {v0}, Lti3;->xx()V

    .line 118
    .line 119
    .line 120
    iget-boolean v1, v0, Lti3;->a0:Z

    .line 121
    .line 122
    if-nez v1, :cond_6

    .line 123
    .line 124
    move/from16 v16, v2

    .line 125
    .line 126
    goto/16 :goto_12

    .line 127
    .line 128
    :cond_6
    iget-boolean v1, v0, Lti3;->n0:Z

    .line 129
    .line 130
    const/16 v17, 0x1

    .line 131
    .line 132
    xor-int/lit8 v1, v1, 0x1

    .line 133
    .line 134
    invoke-static {v1}, Ld25;->ab(Z)V

    .line 135
    .line 136
    .line 137
    iget-object v1, v0, Low;->c:Lz;

    .line 138
    .line 139
    invoke-virtual {v1}, Lz;->g()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Lu01;->y()V

    .line 143
    .line 144
    .line 145
    :goto_2
    invoke-virtual {v3}, Lu01;->y()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1, v3, v2}, Low;->y(Lz;Lu01;I)I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    const/4 v5, -0x5

    .line 153
    if-eq v4, v5, :cond_20

    .line 154
    .line 155
    const/4 v5, -0x4

    .line 156
    if-eq v4, v5, :cond_8

    .line 157
    .line 158
    const/4 v1, -0x3

    .line 159
    if-ne v4, v1, :cond_7

    .line 160
    .line 161
    invoke-virtual {v0}, Low;->l()Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_21

    .line 166
    .line 167
    invoke-virtual {v0}, Lti3;->ss()Lri3;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    iget-wide v3, v0, Lti3;->k0:J

    .line 172
    .line 173
    iput-wide v3, v1, Lri3;->h:J

    .line 174
    .line 175
    goto/16 :goto_11

    .line 176
    .line 177
    :cond_7
    invoke-static {}, Ll57;->n()V

    .line 178
    .line 179
    .line 180
    return v2

    .line 181
    :cond_8
    const/4 v4, 0x4

    .line 182
    invoke-virtual {v3, v4}, Lr20;->j(I)Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-eqz v5, :cond_9

    .line 187
    .line 188
    const/4 v5, 0x1

    .line 189
    iput-boolean v5, v0, Lti3;->n0:Z

    .line 190
    .line 191
    invoke-virtual {v0}, Lti3;->ss()Lri3;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    iget-wide v3, v0, Lti3;->k0:J

    .line 196
    .line 197
    iput-wide v3, v1, Lri3;->h:J

    .line 198
    .line 199
    goto/16 :goto_11

    .line 200
    .line 201
    :cond_9
    iget-wide v5, v0, Lti3;->k0:J

    .line 202
    .line 203
    iget-wide v7, v3, Lu01;->g:J

    .line 204
    .line 205
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 206
    .line 207
    .line 208
    move-result-wide v5

    .line 209
    iput-wide v5, v0, Lti3;->k0:J

    .line 210
    .line 211
    invoke-virtual {v0}, Low;->l()Z

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    if-nez v5, :cond_a

    .line 216
    .line 217
    iget-object v5, v0, Lti3;->x:Lu01;

    .line 218
    .line 219
    const/high16 v6, 0x20000000

    .line 220
    .line 221
    invoke-virtual {v5, v6}, Lr20;->j(I)Z

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    if-eqz v5, :cond_b

    .line 226
    .line 227
    :cond_a
    invoke-virtual {v0}, Lti3;->ss()Lri3;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    iget-wide v6, v0, Lti3;->k0:J

    .line 232
    .line 233
    iput-wide v6, v5, Lri3;->h:J

    .line 234
    .line 235
    :cond_b
    iget-boolean v5, v0, Lti3;->p0:Z

    .line 236
    .line 237
    const/16 v6, 0xff

    .line 238
    .line 239
    const/4 v7, 0x0

    .line 240
    const-string v8, "audio/opus"

    .line 241
    .line 242
    if-eqz v5, :cond_d

    .line 243
    .line 244
    iget-object v5, v0, Lti3;->uu:Landroidx/media3/common/b;

    .line 245
    .line 246
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    iput-object v5, v0, Lti3;->O0:Landroidx/media3/common/b;

    .line 250
    .line 251
    iget-object v5, v5, Landroidx/media3/common/b;->p:Ljava/lang/String;

    .line 252
    .line 253
    invoke-static {v5, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    if-eqz v5, :cond_c

    .line 258
    .line 259
    iget-object v5, v0, Lti3;->O0:Landroidx/media3/common/b;

    .line 260
    .line 261
    iget-object v5, v5, Landroidx/media3/common/b;->s:Ljava/util/List;

    .line 262
    .line 263
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    if-nez v5, :cond_c

    .line 268
    .line 269
    iget-object v5, v0, Lti3;->O0:Landroidx/media3/common/b;

    .line 270
    .line 271
    iget-object v5, v5, Landroidx/media3/common/b;->s:Ljava/util/List;

    .line 272
    .line 273
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    check-cast v5, [B

    .line 278
    .line 279
    const/16 v9, 0xb

    .line 280
    .line 281
    aget-byte v9, v5, v9

    .line 282
    .line 283
    and-int/2addr v9, v6

    .line 284
    shl-int/lit8 v9, v9, 0x8

    .line 285
    .line 286
    const/16 v10, 0xa

    .line 287
    .line 288
    aget-byte v5, v5, v10

    .line 289
    .line 290
    and-int/2addr v5, v6

    .line 291
    or-int/2addr v5, v9

    .line 292
    iget-object v9, v0, Lti3;->O0:Landroidx/media3/common/b;

    .line 293
    .line 294
    invoke-virtual {v9}, Landroidx/media3/common/b;->a()Lz02;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    iput v5, v9, Lz02;->ii:I

    .line 299
    .line 300
    new-instance v5, Landroidx/media3/common/b;

    .line 301
    .line 302
    invoke-direct {v5, v9}, Landroidx/media3/common/b;-><init>(Lz02;)V

    .line 303
    .line 304
    .line 305
    iput-object v5, v0, Lti3;->O0:Landroidx/media3/common/b;

    .line 306
    .line 307
    :cond_c
    iget-object v5, v0, Lti3;->O0:Landroidx/media3/common/b;

    .line 308
    .line 309
    invoke-virtual {v0, v5, v7}, Lti3;->Oo(Landroidx/media3/common/b;Landroid/media/MediaFormat;)V

    .line 310
    .line 311
    .line 312
    iput-boolean v2, v0, Lti3;->p0:Z

    .line 313
    .line 314
    :cond_d
    invoke-virtual {v3}, Lu01;->O()V

    .line 315
    .line 316
    .line 317
    iget-object v5, v0, Lti3;->O0:Landroidx/media3/common/b;

    .line 318
    .line 319
    if-eqz v5, :cond_1c

    .line 320
    .line 321
    iget-object v5, v5, Landroidx/media3/common/b;->p:Ljava/lang/String;

    .line 322
    .line 323
    invoke-static {v5, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    if-eqz v5, :cond_1c

    .line 328
    .line 329
    const/high16 v5, 0x10000000

    .line 330
    .line 331
    invoke-virtual {v3, v5}, Lr20;->j(I)Z

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    if-eqz v5, :cond_e

    .line 336
    .line 337
    iget-object v5, v0, Lti3;->O0:Landroidx/media3/common/b;

    .line 338
    .line 339
    iput-object v5, v3, Lu01;->c:Landroidx/media3/common/b;

    .line 340
    .line 341
    invoke-virtual {v0, v3}, Lti3;->uu(Lu01;)V

    .line 342
    .line 343
    .line 344
    :cond_e
    iget-wide v8, v0, Low;->l:J

    .line 345
    .line 346
    iget-wide v10, v3, Lu01;->g:J

    .line 347
    .line 348
    sub-long/2addr v8, v10

    .line 349
    const-wide/32 v10, 0x13880

    .line 350
    .line 351
    .line 352
    cmp-long v5, v8, v10

    .line 353
    .line 354
    if-gtz v5, :cond_1c

    .line 355
    .line 356
    iget-object v5, v0, Lti3;->O0:Landroidx/media3/common/b;

    .line 357
    .line 358
    iget-object v5, v5, Landroidx/media3/common/b;->s:Ljava/util/List;

    .line 359
    .line 360
    iget-object v8, v3, Lu01;->e:Ljava/nio/ByteBuffer;

    .line 361
    .line 362
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    iget-object v8, v3, Lu01;->e:Ljava/nio/ByteBuffer;

    .line 366
    .line 367
    invoke-virtual {v8}, Ljava/nio/Buffer;->limit()I

    .line 368
    .line 369
    .line 370
    move-result v8

    .line 371
    iget-object v9, v3, Lu01;->e:Ljava/nio/ByteBuffer;

    .line 372
    .line 373
    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    .line 374
    .line 375
    .line 376
    move-result v9

    .line 377
    sub-int/2addr v8, v9

    .line 378
    if-nez v8, :cond_f

    .line 379
    .line 380
    goto/16 :goto_e

    .line 381
    .line 382
    :cond_f
    iget-object v8, v0, Lti3;->ab:Lg64;

    .line 383
    .line 384
    iget v9, v8, Lg64;->b:I

    .line 385
    .line 386
    const/4 v10, 0x2

    .line 387
    if-ne v9, v10, :cond_11

    .line 388
    .line 389
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 390
    .line 391
    .line 392
    move-result v9

    .line 393
    const/4 v11, 0x1

    .line 394
    if-eq v9, v11, :cond_10

    .line 395
    .line 396
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 397
    .line 398
    .line 399
    move-result v9

    .line 400
    const/4 v11, 0x3

    .line 401
    if-ne v9, v11, :cond_11

    .line 402
    .line 403
    :cond_10
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    move-object v7, v5

    .line 408
    check-cast v7, [B

    .line 409
    .line 410
    :cond_11
    iget-object v5, v3, Lu01;->e:Ljava/nio/ByteBuffer;

    .line 411
    .line 412
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    .line 413
    .line 414
    .line 415
    move-result v9

    .line 416
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 417
    .line 418
    .line 419
    move-result v11

    .line 420
    sub-int v12, v11, v9

    .line 421
    .line 422
    add-int/lit16 v13, v12, 0xff

    .line 423
    .line 424
    div-int/2addr v13, v6

    .line 425
    add-int/lit8 v14, v13, 0x1b

    .line 426
    .line 427
    add-int/2addr v14, v12

    .line 428
    iget v4, v8, Lg64;->b:I

    .line 429
    .line 430
    if-ne v4, v10, :cond_13

    .line 431
    .line 432
    if-eqz v7, :cond_12

    .line 433
    .line 434
    array-length v4, v7

    .line 435
    add-int/lit8 v4, v4, 0x1c

    .line 436
    .line 437
    goto :goto_3

    .line 438
    :cond_12
    const/16 v4, 0x2f

    .line 439
    .line 440
    :goto_3
    add-int/lit8 v16, v4, 0x2c

    .line 441
    .line 442
    add-int v14, v16, v14

    .line 443
    .line 444
    goto :goto_4

    .line 445
    :cond_13
    move v4, v2

    .line 446
    :goto_4
    iget-object v6, v8, Lg64;->a:Ljava/nio/ByteBuffer;

    .line 447
    .line 448
    invoke-virtual {v6}, Ljava/nio/Buffer;->capacity()I

    .line 449
    .line 450
    .line 451
    move-result v6

    .line 452
    if-ge v6, v14, :cond_14

    .line 453
    .line 454
    invoke-static {v14}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    sget-object v14, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 459
    .line 460
    invoke-virtual {v6, v14}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    iput-object v6, v8, Lg64;->a:Ljava/nio/ByteBuffer;

    .line 465
    .line 466
    goto :goto_5

    .line 467
    :cond_14
    iget-object v6, v8, Lg64;->a:Ljava/nio/ByteBuffer;

    .line 468
    .line 469
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 470
    .line 471
    .line 472
    :goto_5
    iget-object v6, v8, Lg64;->a:Ljava/nio/ByteBuffer;

    .line 473
    .line 474
    iget v14, v8, Lg64;->b:I

    .line 475
    .line 476
    const/16 v2, 0x16

    .line 477
    .line 478
    if-ne v14, v10, :cond_16

    .line 479
    .line 480
    if-eqz v7, :cond_15

    .line 481
    .line 482
    const/16 v22, 0x1

    .line 483
    .line 484
    const/16 v23, 0x1

    .line 485
    .line 486
    const-wide/16 v19, 0x0

    .line 487
    .line 488
    const/16 v21, 0x0

    .line 489
    .line 490
    move-object/from16 v18, v6

    .line 491
    .line 492
    invoke-static/range {v18 .. v23}, Lg64;->b(Ljava/nio/ByteBuffer;JIIZ)V

    .line 493
    .line 494
    .line 495
    array-length v14, v7

    .line 496
    move/from16 p3, v11

    .line 497
    .line 498
    int-to-long v10, v14

    .line 499
    invoke-static {v10, v11}, Lxl4;->i(J)B

    .line 500
    .line 501
    .line 502
    move-result v10

    .line 503
    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 510
    .line 511
    .line 512
    move-result-object v10

    .line 513
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 514
    .line 515
    .line 516
    move-result v11

    .line 517
    array-length v14, v7

    .line 518
    add-int/lit8 v14, v14, 0x1c

    .line 519
    .line 520
    move/from16 p4, v4

    .line 521
    .line 522
    const/4 v4, 0x0

    .line 523
    invoke-static {v11, v14, v4, v10}, Lgf6;->p(III[B)I

    .line 524
    .line 525
    .line 526
    move-result v10

    .line 527
    invoke-virtual {v6, v2, v10}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 528
    .line 529
    .line 530
    array-length v4, v7

    .line 531
    add-int/lit8 v4, v4, 0x1c

    .line 532
    .line 533
    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 534
    .line 535
    .line 536
    goto :goto_6

    .line 537
    :cond_15
    move/from16 p4, v4

    .line 538
    .line 539
    move/from16 p3, v11

    .line 540
    .line 541
    sget-object v4, Lg64;->f:[B

    .line 542
    .line 543
    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 544
    .line 545
    .line 546
    :goto_6
    sget-object v4, Lg64;->g:[B

    .line 547
    .line 548
    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 549
    .line 550
    .line 551
    :goto_7
    const/4 v4, 0x0

    .line 552
    goto :goto_8

    .line 553
    :cond_16
    move/from16 p4, v4

    .line 554
    .line 555
    move/from16 p3, v11

    .line 556
    .line 557
    goto :goto_7

    .line 558
    :goto_8
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 559
    .line 560
    .line 561
    move-result v7

    .line 562
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    const/4 v11, 0x1

    .line 567
    if-le v4, v11, :cond_17

    .line 568
    .line 569
    invoke-virtual {v5, v11}, Ljava/nio/ByteBuffer;->get(I)B

    .line 570
    .line 571
    .line 572
    move-result v4

    .line 573
    goto :goto_9

    .line 574
    :cond_17
    const/4 v4, 0x0

    .line 575
    :goto_9
    invoke-static {v7, v4}, Lpd7;->x(BB)J

    .line 576
    .line 577
    .line 578
    move-result-wide v10

    .line 579
    const-wide/32 v18, 0xbb80

    .line 580
    .line 581
    .line 582
    mul-long v10, v10, v18

    .line 583
    .line 584
    const-wide/32 v18, 0xf4240

    .line 585
    .line 586
    .line 587
    div-long v10, v10, v18

    .line 588
    .line 589
    long-to-int v4, v10

    .line 590
    iget v7, v8, Lg64;->c:I

    .line 591
    .line 592
    add-int/2addr v7, v4

    .line 593
    iput v7, v8, Lg64;->c:I

    .line 594
    .line 595
    int-to-long v10, v7

    .line 596
    iget v4, v8, Lg64;->b:I

    .line 597
    .line 598
    const/16 v23, 0x0

    .line 599
    .line 600
    move/from16 v21, v4

    .line 601
    .line 602
    move-object/from16 v18, v6

    .line 603
    .line 604
    move-wide/from16 v19, v10

    .line 605
    .line 606
    move/from16 v22, v13

    .line 607
    .line 608
    invoke-static/range {v18 .. v23}, Lg64;->b(Ljava/nio/ByteBuffer;JIIZ)V

    .line 609
    .line 610
    .line 611
    const/4 v4, 0x0

    .line 612
    :goto_a
    if-ge v4, v13, :cond_19

    .line 613
    .line 614
    const/16 v7, 0xff

    .line 615
    .line 616
    if-lt v12, v7, :cond_18

    .line 617
    .line 618
    const/4 v10, -0x1

    .line 619
    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 620
    .line 621
    .line 622
    add-int/lit16 v10, v12, -0xff

    .line 623
    .line 624
    move v12, v10

    .line 625
    goto :goto_b

    .line 626
    :cond_18
    int-to-byte v10, v12

    .line 627
    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 628
    .line 629
    .line 630
    const/4 v12, 0x0

    .line 631
    :goto_b
    add-int/lit8 v4, v4, 0x1

    .line 632
    .line 633
    goto :goto_a

    .line 634
    :cond_19
    move/from16 v4, p3

    .line 635
    .line 636
    :goto_c
    if-ge v9, v4, :cond_1a

    .line 637
    .line 638
    invoke-virtual {v5, v9}, Ljava/nio/ByteBuffer;->get(I)B

    .line 639
    .line 640
    .line 641
    move-result v7

    .line 642
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 643
    .line 644
    .line 645
    add-int/lit8 v9, v9, 0x1

    .line 646
    .line 647
    goto :goto_c

    .line 648
    :cond_1a
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 649
    .line 650
    .line 651
    move-result v4

    .line 652
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 656
    .line 657
    .line 658
    iget v4, v8, Lg64;->b:I

    .line 659
    .line 660
    const/4 v5, 0x2

    .line 661
    if-ne v4, v5, :cond_1b

    .line 662
    .line 663
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 668
    .line 669
    .line 670
    move-result v4

    .line 671
    add-int v4, v4, p4

    .line 672
    .line 673
    add-int/lit8 v4, v4, 0x2c

    .line 674
    .line 675
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 676
    .line 677
    .line 678
    move-result v5

    .line 679
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    .line 680
    .line 681
    .line 682
    move-result v7

    .line 683
    sub-int/2addr v5, v7

    .line 684
    const/4 v7, 0x0

    .line 685
    invoke-static {v4, v5, v7, v2}, Lgf6;->p(III[B)I

    .line 686
    .line 687
    .line 688
    move-result v2

    .line 689
    add-int/lit8 v4, p4, 0x42

    .line 690
    .line 691
    invoke-virtual {v6, v4, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 692
    .line 693
    .line 694
    goto :goto_d

    .line 695
    :cond_1b
    const/4 v7, 0x0

    .line 696
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 701
    .line 702
    .line 703
    move-result v5

    .line 704
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 705
    .line 706
    .line 707
    move-result v9

    .line 708
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    .line 709
    .line 710
    .line 711
    move-result v10

    .line 712
    sub-int/2addr v9, v10

    .line 713
    invoke-static {v5, v9, v7, v4}, Lgf6;->p(III[B)I

    .line 714
    .line 715
    .line 716
    move-result v4

    .line 717
    invoke-virtual {v6, v2, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 718
    .line 719
    .line 720
    :goto_d
    iget v2, v8, Lg64;->b:I

    .line 721
    .line 722
    const/16 v17, 0x1

    .line 723
    .line 724
    add-int/lit8 v2, v2, 0x1

    .line 725
    .line 726
    iput v2, v8, Lg64;->b:I

    .line 727
    .line 728
    iput-object v6, v8, Lg64;->a:Ljava/nio/ByteBuffer;

    .line 729
    .line 730
    invoke-virtual {v3}, Lu01;->y()V

    .line 731
    .line 732
    .line 733
    iget-object v2, v8, Lg64;->a:Ljava/nio/ByteBuffer;

    .line 734
    .line 735
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 736
    .line 737
    .line 738
    move-result v2

    .line 739
    invoke-virtual {v3, v2}, Lu01;->I(I)V

    .line 740
    .line 741
    .line 742
    iget-object v2, v3, Lu01;->e:Ljava/nio/ByteBuffer;

    .line 743
    .line 744
    iget-object v4, v8, Lg64;->a:Ljava/nio/ByteBuffer;

    .line 745
    .line 746
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 747
    .line 748
    .line 749
    invoke-virtual {v3}, Lu01;->O()V

    .line 750
    .line 751
    .line 752
    :cond_1c
    :goto_e
    invoke-virtual {v15}, Lwx;->ab()Z

    .line 753
    .line 754
    .line 755
    move-result v2

    .line 756
    if-nez v2, :cond_1d

    .line 757
    .line 758
    goto :goto_f

    .line 759
    :cond_1d
    iget-wide v4, v0, Low;->l:J

    .line 760
    .line 761
    iget-wide v6, v15, Lwx;->j:J

    .line 762
    .line 763
    invoke-virtual {v0, v4, v5, v6, v7}, Lti3;->ww(JJ)Z

    .line 764
    .line 765
    .line 766
    move-result v2

    .line 767
    iget-wide v6, v3, Lu01;->g:J

    .line 768
    .line 769
    invoke-virtual {v0, v4, v5, v6, v7}, Lti3;->ww(JJ)Z

    .line 770
    .line 771
    .line 772
    move-result v4

    .line 773
    if-ne v2, v4, :cond_1e

    .line 774
    .line 775
    :goto_f
    invoke-virtual {v15, v3}, Lwx;->aa(Lu01;)Z

    .line 776
    .line 777
    .line 778
    move-result v2

    .line 779
    if-nez v2, :cond_1f

    .line 780
    .line 781
    :cond_1e
    const/4 v11, 0x1

    .line 782
    goto :goto_10

    .line 783
    :cond_1f
    const/4 v2, 0x0

    .line 784
    goto/16 :goto_2

    .line 785
    .line 786
    :goto_10
    iput-boolean v11, v0, Lti3;->b0:Z

    .line 787
    .line 788
    goto :goto_11

    .line 789
    :cond_20
    invoke-virtual {v0, v1}, Lti3;->O0(Lz;)Ly01;

    .line 790
    .line 791
    .line 792
    :cond_21
    :goto_11
    invoke-virtual {v15}, Lwx;->ab()Z

    .line 793
    .line 794
    .line 795
    move-result v1

    .line 796
    if-eqz v1, :cond_22

    .line 797
    .line 798
    invoke-virtual {v15}, Lu01;->O()V

    .line 799
    .line 800
    .line 801
    :cond_22
    invoke-virtual {v15}, Lwx;->ab()Z

    .line 802
    .line 803
    .line 804
    move-result v1

    .line 805
    if-nez v1, :cond_4

    .line 806
    .line 807
    iget-boolean v1, v0, Lti3;->n0:Z

    .line 808
    .line 809
    if-nez v1, :cond_4

    .line 810
    .line 811
    iget-boolean v0, v0, Lti3;->c0:Z

    .line 812
    .line 813
    if-eqz v0, :cond_0

    .line 814
    .line 815
    goto/16 :goto_1

    .line 816
    .line 817
    :goto_12
    return v16

    .line 818
    :goto_13
    return v17
.end method

.method public abstract ff(Lpi3;Landroidx/media3/common/b;Landroidx/media3/common/b;Z)Ly01;
.end method

.method public gg(Ljava/lang/IllegalStateException;Lpi3;)Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;
    .locals 0

    .line 1
    new-instance p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;-><init>(Ljava/lang/IllegalStateException;Lpi3;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final hh()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lti3;->h0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iput v1, p0, Lti3;->f0:I

    .line 7
    .line 8
    invoke-virtual {p0}, Lti3;->l0O0()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    iput v0, p0, Lti3;->g0:I

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    iput v0, p0, Lti3;->g0:I

    .line 21
    .line 22
    return v1

    .line 23
    :cond_1
    invoke-virtual {p0}, Lti3;->Ill0()V

    .line 24
    .line 25
    .line 26
    return v1
.end method

.method public final i(JJ)J
    .locals 6

    .line 1
    iget-boolean v5, p0, Lti3;->U:Z

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v1, p1

    .line 5
    move-wide v3, p3

    .line 6
    invoke-virtual/range {v0 .. v5}, Lti3;->rr(JJZ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0
.end method

.method public final ii(JJ)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v5, v0, Lti3;->E:Lji3;

    .line 4
    .line 5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget v1, v0, Lti3;->X:I

    .line 9
    .line 10
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const/4 v15, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    iget-object v6, v0, Lti3;->I:Landroid/media/MediaCodec$BufferInfo;

    .line 18
    .line 19
    if-ltz v1, :cond_0

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    invoke-interface {v5, v6}, Lji3;->o(Landroid/media/MediaCodec$BufferInfo;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-gez v1, :cond_9

    .line 28
    .line 29
    const/4 v5, -0x2

    .line 30
    if-ne v1, v5, :cond_5

    .line 31
    .line 32
    iput-boolean v15, v0, Lti3;->j0:Z

    .line 33
    .line 34
    iget-object v1, v0, Lti3;->E:Lji3;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, Lji3;->d()Landroid/media/MediaFormat;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget v2, v0, Lti3;->N:I

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    const-string v2, "width"

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    if-ne v2, v3, :cond_1

    .line 56
    .line 57
    const-string v2, "height"

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-ne v2, v3, :cond_1

    .line 64
    .line 65
    iput-boolean v15, v0, Lti3;->R:Z

    .line 66
    .line 67
    return v15

    .line 68
    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69
    .line 70
    const/16 v3, 0x1d

    .line 71
    .line 72
    if-lt v2, v3, :cond_4

    .line 73
    .line 74
    iget-object v2, v0, Lti3;->C0:Lcom/google/common/collect/ImmutableSet;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    iget-object v2, v0, Lti3;->C0:Lcom/google/common/collect/ImmutableSet;

    .line 84
    .line 85
    invoke-static {v1, v2}, Lye0;->a(Landroid/media/MediaFormat;Ljava/util/Set;)Lxe0;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    new-instance v3, Lye0;

    .line 90
    .line 91
    iget-object v2, v2, Lxe0;->a:Ljava/util/HashMap;

    .line 92
    .line 93
    invoke-direct {v3, v2}, Lye0;-><init>(Ljava/util/HashMap;)V

    .line 94
    .line 95
    .line 96
    iget-object v2, v0, Lti3;->B0:Lye0;

    .line 97
    .line 98
    invoke-virtual {v3, v2}, Lye0;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_3

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    iput-object v3, v0, Lti3;->B0:Lye0;

    .line 106
    .line 107
    invoke-virtual {v0, v3}, Lti3;->Il(Lye0;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    :goto_0
    iput-object v1, v0, Lti3;->G:Landroid/media/MediaFormat;

    .line 111
    .line 112
    iput-boolean v15, v0, Lti3;->H:Z

    .line 113
    .line 114
    return v15

    .line 115
    :cond_5
    iget-boolean v1, v0, Lti3;->S:Z

    .line 116
    .line 117
    if-eqz v1, :cond_7

    .line 118
    .line 119
    iget-boolean v1, v0, Lti3;->n0:Z

    .line 120
    .line 121
    if-nez v1, :cond_6

    .line 122
    .line 123
    iget v1, v0, Lti3;->f0:I

    .line 124
    .line 125
    const/4 v5, 0x2

    .line 126
    if-ne v1, v5, :cond_7

    .line 127
    .line 128
    :cond_6
    invoke-virtual {v0}, Lti3;->l0I()V

    .line 129
    .line 130
    .line 131
    :cond_7
    iget-wide v5, v0, Lti3;->T:J

    .line 132
    .line 133
    cmp-long v1, v5, v2

    .line 134
    .line 135
    if-eqz v1, :cond_8

    .line 136
    .line 137
    const-wide/16 v1, 0x64

    .line 138
    .line 139
    add-long/2addr v5, v1

    .line 140
    iget-object v1, v0, Low;->g:Lmy5;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 146
    .line 147
    .line 148
    move-result-wide v1

    .line 149
    cmp-long v1, v5, v1

    .line 150
    .line 151
    if-gez v1, :cond_8

    .line 152
    .line 153
    invoke-virtual {v0}, Lti3;->l0I()V

    .line 154
    .line 155
    .line 156
    return v4

    .line 157
    :cond_8
    move/from16 v16, v4

    .line 158
    .line 159
    goto/16 :goto_8

    .line 160
    .line 161
    :cond_9
    iget-wide v7, v0, Lti3;->z0:J

    .line 162
    .line 163
    cmp-long v9, v7, v2

    .line 164
    .line 165
    if-eqz v9, :cond_a

    .line 166
    .line 167
    iget-wide v9, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 168
    .line 169
    cmp-long v7, v9, v7

    .line 170
    .line 171
    if-gtz v7, :cond_a

    .line 172
    .line 173
    move v7, v15

    .line 174
    goto :goto_1

    .line 175
    :cond_a
    move v7, v4

    .line 176
    :goto_1
    iput-boolean v7, v0, Lti3;->Z:Z

    .line 177
    .line 178
    iget-wide v7, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 179
    .line 180
    iget-wide v9, v0, Lti3;->y0:J

    .line 181
    .line 182
    sub-long/2addr v7, v9

    .line 183
    iput-wide v7, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 184
    .line 185
    iget-boolean v7, v0, Lti3;->R:Z

    .line 186
    .line 187
    if-eqz v7, :cond_b

    .line 188
    .line 189
    iput-boolean v4, v0, Lti3;->R:Z

    .line 190
    .line 191
    invoke-interface {v5, v1}, Lji3;->j(I)V

    .line 192
    .line 193
    .line 194
    return v15

    .line 195
    :cond_b
    iget v7, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 196
    .line 197
    if-nez v7, :cond_c

    .line 198
    .line 199
    iget v7, v6, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 200
    .line 201
    and-int/lit8 v7, v7, 0x4

    .line 202
    .line 203
    if-eqz v7, :cond_c

    .line 204
    .line 205
    invoke-virtual {v0}, Lti3;->l0I()V

    .line 206
    .line 207
    .line 208
    return v4

    .line 209
    :cond_c
    iput v1, v0, Lti3;->X:I

    .line 210
    .line 211
    invoke-interface {v5, v1}, Lji3;->q(I)Ljava/nio/ByteBuffer;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    iput-object v1, v0, Lti3;->Y:Ljava/nio/ByteBuffer;

    .line 216
    .line 217
    if-eqz v1, :cond_d

    .line 218
    .line 219
    iget v7, v6, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 220
    .line 221
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 222
    .line 223
    .line 224
    iget-object v1, v0, Lti3;->Y:Ljava/nio/ByteBuffer;

    .line 225
    .line 226
    iget v7, v6, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 227
    .line 228
    iget v8, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 229
    .line 230
    add-int/2addr v7, v8

    .line 231
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 232
    .line 233
    .line 234
    :cond_d
    iget-wide v7, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 235
    .line 236
    invoke-virtual {v0, v7, v8}, Lti3;->Ol0l(J)V

    .line 237
    .line 238
    .line 239
    :goto_2
    iget-object v1, v0, Lti3;->t0:Lri3;

    .line 240
    .line 241
    sget-object v7, Lri3;->i:Lri3;

    .line 242
    .line 243
    iget v7, v1, Lri3;->f:I

    .line 244
    .line 245
    and-int/2addr v7, v15

    .line 246
    if-eqz v7, :cond_e

    .line 247
    .line 248
    iget-wide v7, v1, Lri3;->e:J

    .line 249
    .line 250
    cmp-long v9, v7, v2

    .line 251
    .line 252
    if-eqz v9, :cond_e

    .line 253
    .line 254
    iget-wide v9, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 255
    .line 256
    iget-wide v11, v1, Lri3;->c:J

    .line 257
    .line 258
    sub-long/2addr v9, v11

    .line 259
    cmp-long v7, v9, v7

    .line 260
    .line 261
    if-ltz v7, :cond_e

    .line 262
    .line 263
    move v7, v15

    .line 264
    goto :goto_3

    .line 265
    :cond_e
    move v7, v4

    .line 266
    :goto_3
    iget-boolean v8, v0, Lti3;->Z:Z

    .line 267
    .line 268
    if-nez v8, :cond_10

    .line 269
    .line 270
    iget-boolean v8, v0, Lti3;->x0:Z

    .line 271
    .line 272
    if-nez v8, :cond_10

    .line 273
    .line 274
    iget-wide v8, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 275
    .line 276
    iget-wide v10, v0, Low;->l:J

    .line 277
    .line 278
    cmp-long v8, v8, v10

    .line 279
    .line 280
    if-ltz v8, :cond_10

    .line 281
    .line 282
    if-eqz v7, :cond_f

    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_f
    move v12, v4

    .line 286
    goto :goto_5

    .line 287
    :cond_10
    :goto_4
    move v12, v15

    .line 288
    :goto_5
    iget-wide v8, v1, Lri3;->h:J

    .line 289
    .line 290
    cmp-long v1, v8, v2

    .line 291
    .line 292
    if-eqz v1, :cond_11

    .line 293
    .line 294
    iget-wide v1, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 295
    .line 296
    cmp-long v1, v8, v1

    .line 297
    .line 298
    if-gtz v1, :cond_11

    .line 299
    .line 300
    if-nez v7, :cond_11

    .line 301
    .line 302
    move v13, v15

    .line 303
    goto :goto_6

    .line 304
    :cond_11
    move v13, v4

    .line 305
    :goto_6
    iget-object v1, v0, Lti3;->Y:Ljava/nio/ByteBuffer;

    .line 306
    .line 307
    iget v7, v0, Lti3;->X:I

    .line 308
    .line 309
    iget v8, v6, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 310
    .line 311
    iget-wide v10, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 312
    .line 313
    iget-object v14, v0, Lti3;->O0:Landroidx/media3/common/b;

    .line 314
    .line 315
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    const/4 v9, 0x1

    .line 319
    move/from16 v16, v4

    .line 320
    .line 321
    move/from16 v17, v15

    .line 322
    .line 323
    move-wide/from16 v3, p3

    .line 324
    .line 325
    move-object v15, v6

    .line 326
    move-object v6, v1

    .line 327
    move-wide/from16 v1, p1

    .line 328
    .line 329
    invoke-virtual/range {v0 .. v14}, Lti3;->O0l(JJLji3;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/b;)Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-eqz v1, :cond_15

    .line 334
    .line 335
    iget-wide v1, v15, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 336
    .line 337
    invoke-virtual {v0, v1, v2}, Lti3;->I0(J)V

    .line 338
    .line 339
    .line 340
    iget v1, v15, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 341
    .line 342
    and-int/lit8 v1, v1, 0x4

    .line 343
    .line 344
    if-eqz v1, :cond_12

    .line 345
    .line 346
    move/from16 v4, v17

    .line 347
    .line 348
    goto :goto_7

    .line 349
    :cond_12
    move/from16 v4, v16

    .line 350
    .line 351
    :goto_7
    if-nez v4, :cond_13

    .line 352
    .line 353
    iget-boolean v1, v0, Lti3;->i0:Z

    .line 354
    .line 355
    if-eqz v1, :cond_13

    .line 356
    .line 357
    if-eqz v13, :cond_13

    .line 358
    .line 359
    iget-object v1, v0, Low;->g:Lmy5;

    .line 360
    .line 361
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 365
    .line 366
    .line 367
    move-result-wide v1

    .line 368
    iput-wide v1, v0, Lti3;->T:J

    .line 369
    .line 370
    :cond_13
    const/4 v1, -0x1

    .line 371
    iput v1, v0, Lti3;->X:I

    .line 372
    .line 373
    const/4 v1, 0x0

    .line 374
    iput-object v1, v0, Lti3;->Y:Ljava/nio/ByteBuffer;

    .line 375
    .line 376
    if-nez v4, :cond_14

    .line 377
    .line 378
    return v17

    .line 379
    :cond_14
    invoke-virtual {v0}, Lti3;->l0I()V

    .line 380
    .line 381
    .line 382
    :cond_15
    :goto_8
    return v16
.end method

.method public final jj()Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lti3;->x:Lu01;

    .line 4
    .line 5
    iget-object v4, v0, Lu01;->d:Ljt0;

    .line 6
    .line 7
    invoke-virtual {v1}, Lti3;->ss()Lri3;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, v1, Low;->i:Lh95;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-interface {v3}, Lh95;->j()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    iput v3, v2, Lri3;->f:I

    .line 21
    .line 22
    iget-object v5, v1, Lti3;->E:Lji3;

    .line 23
    .line 24
    const/4 v11, 0x0

    .line 25
    if-eqz v5, :cond_21

    .line 26
    .line 27
    iget v2, v1, Lti3;->f0:I

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    if-eq v2, v3, :cond_21

    .line 31
    .line 32
    iget-boolean v2, v1, Lti3;->n0:Z

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    goto/16 :goto_9

    .line 37
    .line 38
    :cond_0
    iget v2, v1, Lti3;->W:I

    .line 39
    .line 40
    if-gez v2, :cond_2

    .line 41
    .line 42
    invoke-interface {v5}, Lji3;->n()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iput v2, v1, Lti3;->W:I

    .line 47
    .line 48
    if-gez v2, :cond_1

    .line 49
    .line 50
    goto/16 :goto_9

    .line 51
    .line 52
    :cond_1
    invoke-interface {v5, v2}, Lji3;->h(I)Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, v0, Lu01;->e:Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    invoke-virtual {v0}, Lu01;->y()V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget v2, v1, Lti3;->f0:I

    .line 62
    .line 63
    const/4 v12, 0x0

    .line 64
    const/4 v13, -0x1

    .line 65
    const/4 v14, 0x1

    .line 66
    if-ne v2, v14, :cond_4

    .line 67
    .line 68
    iget-boolean v2, v1, Lti3;->S:Z

    .line 69
    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    iput-boolean v14, v1, Lti3;->i0:Z

    .line 74
    .line 75
    iget v6, v1, Lti3;->W:I

    .line 76
    .line 77
    const-wide/16 v9, 0x0

    .line 78
    .line 79
    const/4 v8, 0x4

    .line 80
    const/4 v7, 0x0

    .line 81
    invoke-interface/range {v5 .. v10}, Lji3;->c(IIIJ)V

    .line 82
    .line 83
    .line 84
    iput v13, v1, Lti3;->W:I

    .line 85
    .line 86
    iput-object v12, v0, Lu01;->e:Ljava/nio/ByteBuffer;

    .line 87
    .line 88
    :goto_0
    iput v3, v1, Lti3;->f0:I

    .line 89
    .line 90
    return v11

    .line 91
    :cond_4
    iget-boolean v2, v1, Lti3;->Q:Z

    .line 92
    .line 93
    if-eqz v2, :cond_5

    .line 94
    .line 95
    iput-boolean v11, v1, Lti3;->Q:Z

    .line 96
    .line 97
    iget-object v2, v0, Lu01;->e:Ljava/nio/ByteBuffer;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object v3, Lti3;->D0:[B

    .line 103
    .line 104
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 105
    .line 106
    .line 107
    iget v6, v1, Lti3;->W:I

    .line 108
    .line 109
    const-wide/16 v9, 0x0

    .line 110
    .line 111
    const/4 v8, 0x0

    .line 112
    const/16 v7, 0x26

    .line 113
    .line 114
    invoke-interface/range {v5 .. v10}, Lji3;->c(IIIJ)V

    .line 115
    .line 116
    .line 117
    iput v13, v1, Lti3;->W:I

    .line 118
    .line 119
    iput-object v12, v0, Lu01;->e:Ljava/nio/ByteBuffer;

    .line 120
    .line 121
    iput-boolean v14, v1, Lti3;->h0:Z

    .line 122
    .line 123
    return v14

    .line 124
    :cond_5
    iget v2, v1, Lti3;->e0:I

    .line 125
    .line 126
    if-ne v2, v14, :cond_7

    .line 127
    .line 128
    move v2, v11

    .line 129
    :goto_1
    iget-object v6, v1, Lti3;->F:Landroidx/media3/common/b;

    .line 130
    .line 131
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-object v6, v6, Landroidx/media3/common/b;->s:Ljava/util/List;

    .line 135
    .line 136
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-ge v2, v6, :cond_6

    .line 141
    .line 142
    iget-object v6, v1, Lti3;->F:Landroidx/media3/common/b;

    .line 143
    .line 144
    iget-object v6, v6, Landroidx/media3/common/b;->s:Ljava/util/List;

    .line 145
    .line 146
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    check-cast v6, [B

    .line 151
    .line 152
    iget-object v7, v0, Lu01;->e:Ljava/nio/ByteBuffer;

    .line 153
    .line 154
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 158
    .line 159
    .line 160
    add-int/lit8 v2, v2, 0x1

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_6
    iput v3, v1, Lti3;->e0:I

    .line 164
    .line 165
    :cond_7
    iget-object v2, v0, Lu01;->e:Ljava/nio/ByteBuffer;

    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    iget-object v6, v1, Low;->c:Lz;

    .line 175
    .line 176
    invoke-virtual {v6}, Lz;->g()V

    .line 177
    .line 178
    .line 179
    :try_start_0
    new-instance v7, Ld;

    .line 180
    .line 181
    const/16 v8, 0x1d

    .line 182
    .line 183
    invoke-direct {v7, v8, v1, v6}, Ld;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v5, v7}, Lji3;->ab(Le26;)V
    :try_end_0
    .catch Landroidx/media3/decoder/DecoderInputBuffer$InsufficientCapacityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 187
    .line 188
    .line 189
    iget-object v7, v1, Lti3;->ff:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 190
    .line 191
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    const/4 v8, -0x3

    .line 196
    if-ne v7, v8, :cond_9

    .line 197
    .line 198
    invoke-virtual {v1}, Low;->l()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_21

    .line 203
    .line 204
    invoke-virtual {v1}, Lti3;->ss()Lri3;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v1}, Lti3;->ss()Lri3;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    sget-object v3, Lri3;->i:Lri3;

    .line 213
    .line 214
    iget v2, v2, Lri3;->f:I

    .line 215
    .line 216
    and-int/2addr v2, v14

    .line 217
    if-eqz v2, :cond_8

    .line 218
    .line 219
    iget-wide v1, v1, Lti3;->m0:J

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_8
    iget-wide v1, v1, Lti3;->k0:J

    .line 223
    .line 224
    :goto_2
    iput-wide v1, v0, Lri3;->h:J

    .line 225
    .line 226
    return v11

    .line 227
    :cond_9
    const/4 v8, -0x5

    .line 228
    if-ne v7, v8, :cond_b

    .line 229
    .line 230
    iget v2, v1, Lti3;->e0:I

    .line 231
    .line 232
    if-ne v2, v3, :cond_a

    .line 233
    .line 234
    invoke-virtual {v0}, Lu01;->y()V

    .line 235
    .line 236
    .line 237
    iput v14, v1, Lti3;->e0:I

    .line 238
    .line 239
    :cond_a
    invoke-virtual {v1, v6}, Lti3;->O0(Lz;)Ly01;

    .line 240
    .line 241
    .line 242
    return v14

    .line 243
    :cond_b
    const/4 v6, 0x4

    .line 244
    invoke-virtual {v0, v6}, Lr20;->j(I)Z

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    if-eqz v6, :cond_10

    .line 249
    .line 250
    invoke-virtual {v1}, Lti3;->ss()Lri3;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v1}, Lti3;->ss()Lri3;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    sget-object v6, Lri3;->i:Lri3;

    .line 259
    .line 260
    iget v4, v4, Lri3;->f:I

    .line 261
    .line 262
    and-int/2addr v4, v14

    .line 263
    if-eqz v4, :cond_c

    .line 264
    .line 265
    iget-wide v6, v1, Lti3;->m0:J

    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_c
    iget-wide v6, v1, Lti3;->k0:J

    .line 269
    .line 270
    :goto_3
    iput-wide v6, v2, Lri3;->h:J

    .line 271
    .line 272
    iget v2, v1, Lti3;->e0:I

    .line 273
    .line 274
    if-ne v2, v3, :cond_d

    .line 275
    .line 276
    invoke-virtual {v0}, Lu01;->y()V

    .line 277
    .line 278
    .line 279
    iput v14, v1, Lti3;->e0:I

    .line 280
    .line 281
    :cond_d
    iput-boolean v14, v1, Lti3;->n0:Z

    .line 282
    .line 283
    iget-boolean v2, v1, Lti3;->h0:Z

    .line 284
    .line 285
    if-nez v2, :cond_e

    .line 286
    .line 287
    invoke-virtual {v1}, Lti3;->l0I()V

    .line 288
    .line 289
    .line 290
    return v11

    .line 291
    :cond_e
    iget-boolean v2, v1, Lti3;->S:Z

    .line 292
    .line 293
    if-eqz v2, :cond_f

    .line 294
    .line 295
    goto/16 :goto_9

    .line 296
    .line 297
    :cond_f
    iput-boolean v14, v1, Lti3;->i0:Z

    .line 298
    .line 299
    iget v6, v1, Lti3;->W:I

    .line 300
    .line 301
    const-wide/16 v9, 0x0

    .line 302
    .line 303
    const/4 v8, 0x4

    .line 304
    const/4 v7, 0x0

    .line 305
    invoke-interface/range {v5 .. v10}, Lji3;->c(IIIJ)V

    .line 306
    .line 307
    .line 308
    iput v13, v1, Lti3;->W:I

    .line 309
    .line 310
    iput-object v12, v0, Lu01;->e:Ljava/nio/ByteBuffer;

    .line 311
    .line 312
    return v11

    .line 313
    :cond_10
    iget-boolean v6, v1, Lti3;->h0:Z

    .line 314
    .line 315
    if-nez v6, :cond_11

    .line 316
    .line 317
    invoke-virtual {v0, v14}, Lr20;->j(I)Z

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    if-nez v6, :cond_11

    .line 322
    .line 323
    invoke-virtual {v0}, Lu01;->y()V

    .line 324
    .line 325
    .line 326
    iget-object v0, v1, Lti3;->s0:Ls01;

    .line 327
    .line 328
    iget v2, v0, Ls01;->e:I

    .line 329
    .line 330
    add-int/2addr v2, v14

    .line 331
    iput v2, v0, Ls01;->e:I

    .line 332
    .line 333
    iget v0, v1, Lti3;->e0:I

    .line 334
    .line 335
    if-ne v0, v3, :cond_12

    .line 336
    .line 337
    iput v14, v1, Lti3;->e0:I

    .line 338
    .line 339
    return v14

    .line 340
    :cond_11
    iget-wide v6, v0, Lu01;->g:J

    .line 341
    .line 342
    invoke-virtual {v1, v0}, Lti3;->lllI(Lu01;)Z

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    if-eqz v3, :cond_13

    .line 347
    .line 348
    :cond_12
    return v14

    .line 349
    :cond_13
    const/high16 v3, 0x40000000    # 2.0f

    .line 350
    .line 351
    invoke-virtual {v0, v3}, Lr20;->j(I)Z

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    if-eqz v3, :cond_16

    .line 356
    .line 357
    if-nez v2, :cond_14

    .line 358
    .line 359
    goto :goto_4

    .line 360
    :cond_14
    iget-object v8, v4, Ljt0;->d:[I

    .line 361
    .line 362
    if-nez v8, :cond_15

    .line 363
    .line 364
    new-array v8, v14, [I

    .line 365
    .line 366
    iput-object v8, v4, Ljt0;->d:[I

    .line 367
    .line 368
    iget-object v9, v4, Ljt0;->i:Landroid/media/MediaCodec$CryptoInfo;

    .line 369
    .line 370
    iput-object v8, v9, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    .line 371
    .line 372
    :cond_15
    aget v9, v8, v11

    .line 373
    .line 374
    add-int/2addr v9, v2

    .line 375
    aput v9, v8, v11

    .line 376
    .line 377
    :cond_16
    :goto_4
    iget-boolean v2, v1, Lti3;->p0:Z

    .line 378
    .line 379
    if-eqz v2, :cond_17

    .line 380
    .line 381
    invoke-virtual {v1}, Lti3;->ss()Lri3;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    iget-object v8, v2, Lri3;->d:Lf36;

    .line 386
    .line 387
    iget-object v9, v1, Lti3;->uu:Landroidx/media3/common/b;

    .line 388
    .line 389
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v8, v6, v7, v9}, Lf36;->a(JLjava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    iput-boolean v14, v2, Lri3;->g:Z

    .line 396
    .line 397
    iput-boolean v11, v1, Lti3;->p0:Z

    .line 398
    .line 399
    :cond_17
    iget-boolean v2, v1, Lti3;->x0:Z

    .line 400
    .line 401
    if-eqz v2, :cond_19

    .line 402
    .line 403
    iget-wide v8, v1, Lti3;->k0:J

    .line 404
    .line 405
    move/from16 v16, v14

    .line 406
    .line 407
    iget-wide v14, v1, Lti3;->y0:J

    .line 408
    .line 409
    add-long v12, v8, v14

    .line 410
    .line 411
    iput-wide v12, v1, Lti3;->z0:J

    .line 412
    .line 413
    cmp-long v2, v6, v8

    .line 414
    .line 415
    if-gtz v2, :cond_18

    .line 416
    .line 417
    sub-long/2addr v8, v6

    .line 418
    const-wide/16 v12, 0x1

    .line 419
    .line 420
    add-long/2addr v8, v12

    .line 421
    add-long/2addr v8, v14

    .line 422
    iput-wide v8, v1, Lti3;->y0:J

    .line 423
    .line 424
    :cond_18
    iput-wide v6, v1, Lti3;->k0:J

    .line 425
    .line 426
    iput-wide v6, v1, Lti3;->m0:J

    .line 427
    .line 428
    iput-boolean v11, v1, Lti3;->x0:Z

    .line 429
    .line 430
    goto :goto_5

    .line 431
    :cond_19
    move/from16 v16, v14

    .line 432
    .line 433
    :goto_5
    iget-wide v8, v1, Lti3;->k0:J

    .line 434
    .line 435
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 436
    .line 437
    .line 438
    move-result-wide v8

    .line 439
    iput-wide v8, v1, Lti3;->k0:J

    .line 440
    .line 441
    iget-wide v8, v1, Low;->r:J

    .line 442
    .line 443
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    cmp-long v2, v8, v12

    .line 449
    .line 450
    if-eqz v2, :cond_1a

    .line 451
    .line 452
    invoke-virtual {v1}, Lti3;->ss()Lri3;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    iget-wide v12, v2, Lri3;->c:J

    .line 457
    .line 458
    sub-long v12, v6, v12

    .line 459
    .line 460
    cmp-long v2, v12, v8

    .line 461
    .line 462
    if-gez v2, :cond_1b

    .line 463
    .line 464
    :cond_1a
    iget-wide v8, v1, Lti3;->m0:J

    .line 465
    .line 466
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 467
    .line 468
    .line 469
    move-result-wide v8

    .line 470
    iput-wide v8, v1, Lti3;->m0:J

    .line 471
    .line 472
    :cond_1b
    invoke-virtual {v1}, Low;->l()Z

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    if-nez v2, :cond_1c

    .line 477
    .line 478
    const/high16 v2, 0x20000000

    .line 479
    .line 480
    invoke-virtual {v0, v2}, Lr20;->j(I)Z

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    if-eqz v2, :cond_1e

    .line 485
    .line 486
    :cond_1c
    invoke-virtual {v1}, Lti3;->ss()Lri3;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    invoke-virtual {v1}, Lti3;->ss()Lri3;

    .line 491
    .line 492
    .line 493
    move-result-object v8

    .line 494
    sget-object v9, Lri3;->i:Lri3;

    .line 495
    .line 496
    iget v8, v8, Lri3;->f:I

    .line 497
    .line 498
    and-int/lit8 v8, v8, 0x1

    .line 499
    .line 500
    if-eqz v8, :cond_1d

    .line 501
    .line 502
    iget-wide v8, v1, Lti3;->m0:J

    .line 503
    .line 504
    goto :goto_6

    .line 505
    :cond_1d
    iget-wide v8, v1, Lti3;->k0:J

    .line 506
    .line 507
    :goto_6
    iput-wide v8, v2, Lri3;->h:J

    .line 508
    .line 509
    :cond_1e
    invoke-virtual {v0}, Lu01;->O()V

    .line 510
    .line 511
    .line 512
    const/high16 v2, 0x10000000

    .line 513
    .line 514
    invoke-virtual {v0, v2}, Lr20;->j(I)Z

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    if-eqz v2, :cond_1f

    .line 519
    .line 520
    invoke-virtual {v1, v0}, Lti3;->uu(Lu01;)V

    .line 521
    .line 522
    .line 523
    :cond_1f
    invoke-virtual {v1, v0}, Lti3;->Il0(Lu01;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v1, v0}, Lti3;->oo(Lu01;)I

    .line 527
    .line 528
    .line 529
    move-result v8

    .line 530
    iget-wide v9, v1, Lti3;->y0:J

    .line 531
    .line 532
    add-long/2addr v9, v6

    .line 533
    iget v6, v1, Lti3;->W:I

    .line 534
    .line 535
    if-eqz v3, :cond_20

    .line 536
    .line 537
    move-object v2, v5

    .line 538
    move v3, v6

    .line 539
    move v7, v8

    .line 540
    move-wide v5, v9

    .line 541
    invoke-interface/range {v2 .. v7}, Lji3;->p(ILjt0;JI)V

    .line 542
    .line 543
    .line 544
    :goto_7
    const/4 v2, -0x1

    .line 545
    goto :goto_8

    .line 546
    :cond_20
    move v3, v6

    .line 547
    move v7, v8

    .line 548
    iget-object v2, v0, Lu01;->e:Ljava/nio/ByteBuffer;

    .line 549
    .line 550
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    move v7, v2

    .line 558
    invoke-interface/range {v5 .. v10}, Lji3;->c(IIIJ)V

    .line 559
    .line 560
    .line 561
    goto :goto_7

    .line 562
    :goto_8
    iput v2, v1, Lti3;->W:I

    .line 563
    .line 564
    const/4 v2, 0x0

    .line 565
    iput-object v2, v0, Lu01;->e:Ljava/nio/ByteBuffer;

    .line 566
    .line 567
    move/from16 v2, v16

    .line 568
    .line 569
    iput-boolean v2, v1, Lti3;->h0:Z

    .line 570
    .line 571
    iput v11, v1, Lti3;->e0:I

    .line 572
    .line 573
    iget-object v0, v1, Lti3;->s0:Ls01;

    .line 574
    .line 575
    iget v1, v0, Ls01;->d:I

    .line 576
    .line 577
    add-int/2addr v1, v2

    .line 578
    iput v1, v0, Ls01;->d:I

    .line 579
    .line 580
    return v2

    .line 581
    :catch_0
    move-exception v0

    .line 582
    move v2, v14

    .line 583
    invoke-virtual {v1, v0}, Lti3;->II(Ljava/lang/Exception;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v1, v11}, Lti3;->lOI(I)Z

    .line 587
    .line 588
    .line 589
    invoke-virtual {v1}, Lti3;->kk()V

    .line 590
    .line 591
    .line 592
    return v2

    .line 593
    :cond_21
    :goto_9
    return v11
.end method

.method public final kk()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lti3;->E:Lji3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lji3;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lti3;->OIl0()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    invoke-virtual {p0}, Lti3;->OIl0()V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public abstract l0()V
.end method

.method public final l0I()V
    .locals 3

    .line 1
    iget v0, p0, Lti3;->g0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    iput-boolean v1, p0, Lti3;->o0:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lti3;->OIl()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lti3;->IlO()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lti3;->xx()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p0}, Lti3;->kk()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lti3;->Ill0()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    invoke-virtual {p0}, Lti3;->kk()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final l0Il()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lti3;->OIl0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lti3;->r0:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 6
    .line 7
    iput-object v0, p0, Lti3;->K:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    iput-object v0, p0, Lti3;->M:Lpi3;

    .line 10
    .line 11
    iput-object v0, p0, Lti3;->F:Landroidx/media3/common/b;

    .line 12
    .line 13
    iput-object v0, p0, Lti3;->G:Landroid/media/MediaFormat;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lti3;->H:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lti3;->j0:Z

    .line 19
    .line 20
    const/high16 v1, -0x40800000    # -1.0f

    .line 21
    .line 22
    iput v1, p0, Lti3;->J:F

    .line 23
    .line 24
    iput v0, p0, Lti3;->N:I

    .line 25
    .line 26
    iput-boolean v0, p0, Lti3;->P:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lti3;->S:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lti3;->U:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lti3;->d0:Z

    .line 33
    .line 34
    iput v0, p0, Lti3;->e0:I

    .line 35
    .line 36
    return-void
.end method

.method public l0O0()Z
    .locals 3

    .line 1
    iget v0, p0, Lti3;->g0:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_2

    .line 6
    .line 7
    iget-boolean v1, p0, Lti3;->P:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-boolean v1, p0, Lti3;->j0:Z

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    :cond_0
    const/4 v1, 0x2

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p0}, Lti3;->Ill0()V
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    const-string v0, "MediaCodecRenderer"

    .line 24
    .line 25
    const-string v1, "Failed to update the DRM session, releasing the codec instead."

    .line 26
    .line 27
    invoke-static {v0, v1, p0}, Lur2;->oO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return v2

    .line 31
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :cond_2
    return v2
.end method

.method public abstract l0l0(Landroidx/media3/common/b;)I
.end method

.method public abstract lI(JJLjava/lang/String;)V
.end method

.method public final lOI(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Low;->c:Lz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz;->g()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lti3;->w:Lu01;

    .line 7
    .line 8
    invoke-virtual {v1}, Lu01;->y()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    or-int/2addr p1, v2

    .line 13
    invoke-virtual {p0, v0, v1, p1}, Low;->y(Lz;Lu01;I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v3, -0x5

    .line 18
    const/4 v4, 0x1

    .line 19
    if-ne p1, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lti3;->O0(Lz;)Ly01;

    .line 22
    .line 23
    .line 24
    return v4

    .line 25
    :cond_0
    const/4 v0, -0x4

    .line 26
    if-ne p1, v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lr20;->j(I)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iput-boolean v4, p0, Lti3;->n0:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Lti3;->l0I()V

    .line 37
    .line 38
    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public final lOIl()V
    .locals 3

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lti3;->k0:J

    .line 7
    .line 8
    iput-wide v0, p0, Lti3;->m0:J

    .line 9
    .line 10
    invoke-virtual {p0}, Lti3;->ss()Lri3;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iput-wide v0, v2, Lri3;->h:J

    .line 15
    .line 16
    iput-wide v0, p0, Lti3;->u0:J

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lti3;->c0:Z

    .line 20
    .line 21
    iget-object v1, p0, Lti3;->z:Lwx;

    .line 22
    .line 23
    invoke-virtual {v1}, Lwx;->y()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lti3;->y:Lu01;

    .line 27
    .line 28
    invoke-virtual {v1}, Lu01;->y()V

    .line 29
    .line 30
    .line 31
    iput-boolean v0, p0, Lti3;->b0:Z

    .line 32
    .line 33
    sget-object v1, Ltl;->a:Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    iget-object p0, p0, Lti3;->ab:Lg64;

    .line 36
    .line 37
    iput-object v1, p0, Lg64;->a:Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    iput v0, p0, Lg64;->c:I

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    iput v0, p0, Lg64;->b:I

    .line 43
    .line 44
    return-void
.end method

.method public abstract ll(Ljava/lang/String;)V
.end method

.method public lllI(Lu01;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final mm()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lti3;->E:Lji3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lti3;->l0O0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lti3;->IlO()V

    .line 15
    .line 16
    .line 17
    return v2

    .line 18
    :cond_1
    invoke-virtual {p0}, Lti3;->IllI()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Lti3;->kk()V

    .line 25
    .line 26
    .line 27
    return v1

    .line 28
    :cond_2
    iget-boolean v0, p0, Lti3;->h0:Z

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iput-boolean v2, p0, Lti3;->x0:Z

    .line 33
    .line 34
    :cond_3
    :goto_0
    return v1
.end method

.method public final nn(Z)Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lti3;->uu:Landroidx/media3/common/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lti3;->qq(Landroidx/media3/common/b;Z)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, v0, p1}, Lti3;->qq(Landroidx/media3/common/b;Z)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v1, "Drm session requires secure decoder for "

    .line 32
    .line 33
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, v0, Landroidx/media3/common/b;->p:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, ", but no secure decoder available. Trying to proceed with "

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v0, "."

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string v0, "MediaCodecRenderer"

    .line 59
    .line 60
    invoke-static {v0, p1}, Lur2;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-object p0

    .line 64
    :cond_1
    return-object v1
.end method

.method public oO(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public oo(Lu01;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public p()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lti3;->uu:Landroidx/media3/common/b;

    .line 3
    .line 4
    sget-object v0, Lri3;->i:Lri3;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lti3;->O0ll(Lri3;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lti3;->O:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lti3;->a0:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lti3;->a0:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Lti3;->lOIl()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p0}, Lti3;->mm()Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public abstract pp(FLandroidx/media3/common/b;[Landroidx/media3/common/b;)F
.end method

.method public abstract qq(Landroidx/media3/common/b;Z)Ljava/util/ArrayList;
.end method

.method public r(JZZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lti3;->O:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lri3;

    .line 14
    .line 15
    iput-object p2, p0, Lti3;->t0:Lri3;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 18
    .line 19
    .line 20
    if-nez p4, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Lti3;->n0:Z

    .line 25
    .line 26
    iput-boolean p1, p0, Lti3;->o0:Z

    .line 27
    .line 28
    iput-boolean p1, p0, Lti3;->q0:Z

    .line 29
    .line 30
    iget-boolean p2, p0, Lti3;->a0:Z

    .line 31
    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lti3;->lOIl()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-virtual {p0}, Lti3;->mm()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0}, Lti3;->xx()V

    .line 45
    .line 46
    .line 47
    :cond_3
    :goto_0
    iget-object p2, p0, Lti3;->t0:Lri3;

    .line 48
    .line 49
    iget-object p2, p2, Lri3;->d:Lf36;

    .line 50
    .line 51
    invoke-virtual {p2}, Lf36;->h()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-lez p2, :cond_4

    .line 56
    .line 57
    const/4 p2, 0x1

    .line 58
    iput-boolean p2, p0, Lti3;->p0:Z

    .line 59
    .line 60
    :cond_4
    iget-object p2, p0, Lti3;->t0:Lri3;

    .line 61
    .line 62
    iget-object p2, p2, Lri3;->d:Lf36;

    .line 63
    .line 64
    invoke-virtual {p2}, Lf36;->b()V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lti3;->t0:Lri3;

    .line 68
    .line 69
    iput-boolean p1, p0, Lri3;->g:Z

    .line 70
    .line 71
    return-void
.end method

.method public rr(JJZ)J
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Low;->i(JJ)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public final ss()Lri3;
    .locals 2

    .line 1
    iget-object v0, p0, Lti3;->O:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lri3;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p0, Lti3;->t0:Lri3;

    .line 17
    .line 18
    return-object p0
.end method

.method public abstract tt(Lpi3;Landroidx/media3/common/b;Landroid/media/MediaCrypto;F)Lsf;
.end method

.method public abstract uu(Lu01;)V
.end method

.method public final vv(Lpi3;Landroid/media/MediaCrypto;)V
    .locals 13

    .line 1
    const-string v0, "createCodec:"

    .line 2
    .line 3
    iput-object p1, p0, Lti3;->M:Lpi3;

    .line 4
    .line 5
    iget-object v1, p0, Lti3;->uu:Landroidx/media3/common/b;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v7, p1, Lpi3;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget v2, p0, Lti3;->D:F

    .line 13
    .line 14
    iget-object v3, p0, Low;->j:[Landroidx/media3/common/b;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2, v1, v3}, Lti3;->pp(FLandroidx/media3/common/b;[Landroidx/media3/common/b;)F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    cmpg-float v3, v2, v3

    .line 25
    .line 26
    if-gtz v3, :cond_0

    .line 27
    .line 28
    const/high16 v2, -0x40800000    # -1.0f

    .line 29
    .line 30
    :cond_0
    iget-object v3, p0, Low;->g:Lmy5;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    invoke-virtual {p0, p1, v1, p2, v2}, Lti3;->tt(Lpi3;Landroidx/media3/common/b;Landroid/media/MediaCrypto;F)Lsf;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    const/16 v6, 0x1f

    .line 46
    .line 47
    if-lt v5, v6, :cond_1

    .line 48
    .line 49
    iget-object v8, p0, Low;->f:Lxf4;

    .line 50
    .line 51
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {p2, v8}, Lsk;->l(Lsf;Lxf4;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    :try_start_0
    new-instance v8, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lti3;->u:Lhi3;

    .line 73
    .line 74
    invoke-interface {v0, p2}, Lhi3;->d(Lsf;)Lji3;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    iput-object p2, p0, Lti3;->E:Lji3;

    .line 79
    .line 80
    new-instance v0, Ls14;

    .line 81
    .line 82
    const/16 v8, 0x1d

    .line 83
    .line 84
    invoke-direct {v0, p0, v8}, Ls14;-><init>(Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p2, v0}, Lji3;->O(Ls14;)Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    iput-boolean p2, p0, Lti3;->U:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, Low;->g:Lmy5;

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    move-wide v9, v3

    .line 102
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 103
    .line 104
    .line 105
    move-result-wide v3

    .line 106
    iget-object p2, p0, Lti3;->t:Landroid/content/Context;

    .line 107
    .line 108
    invoke-virtual {p1, p2, v1}, Lpi3;->e(Landroid/content/Context;Landroidx/media3/common/b;)Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-nez p2, :cond_2

    .line 113
    .line 114
    invoke-static {v1}, Landroidx/media3/common/b;->c(Landroidx/media3/common/b;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 119
    .line 120
    const-string v0, ", "

    .line 121
    .line 122
    const-string v11, "]"

    .line 123
    .line 124
    const-string v12, "Format exceeds selected codec\'s capabilities ["

    .line 125
    .line 126
    invoke-static {v12, p2, v0, v7, v11}, Lx02;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    const-string v0, "MediaCodecRenderer"

    .line 131
    .line 132
    invoke-static {v0, p2}, Lur2;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    iput v2, p0, Lti3;->J:F

    .line 136
    .line 137
    iput-object v1, p0, Lti3;->F:Landroidx/media3/common/b;

    .line 138
    .line 139
    sget-object p2, Lwk3;->a:Ljava/util/HashSet;

    .line 140
    .line 141
    const/4 p2, 0x2

    .line 142
    const/16 v0, 0x19

    .line 143
    .line 144
    const/4 v1, 0x0

    .line 145
    if-gt v5, v0, :cond_4

    .line 146
    .line 147
    const-string v2, "OMX.Exynos.avc.dec.secure"

    .line 148
    .line 149
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_4

    .line 154
    .line 155
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 156
    .line 157
    const-string v11, "SM-T585"

    .line 158
    .line 159
    invoke-virtual {v2, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    if-nez v11, :cond_3

    .line 164
    .line 165
    const-string v11, "SM-A510"

    .line 166
    .line 167
    invoke-virtual {v2, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    if-nez v11, :cond_3

    .line 172
    .line 173
    const-string v11, "SM-A520"

    .line 174
    .line 175
    invoke-virtual {v2, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    if-nez v11, :cond_3

    .line 180
    .line 181
    const-string v11, "SM-J700"

    .line 182
    .line 183
    invoke-virtual {v2, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_4

    .line 188
    .line 189
    :cond_3
    move v2, p2

    .line 190
    goto :goto_0

    .line 191
    :cond_4
    move v2, v1

    .line 192
    :goto_0
    iput v2, p0, Lti3;->N:I

    .line 193
    .line 194
    const/4 v2, 0x1

    .line 195
    if-ne v5, v8, :cond_5

    .line 196
    .line 197
    const-string v11, "c2.android.aac.decoder"

    .line 198
    .line 199
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v11

    .line 203
    if-eqz v11, :cond_5

    .line 204
    .line 205
    move v11, v2

    .line 206
    goto :goto_1

    .line 207
    :cond_5
    move v11, v1

    .line 208
    :goto_1
    iput-boolean v11, p0, Lti3;->P:Z

    .line 209
    .line 210
    iget-object v11, p1, Lpi3;->a:Ljava/lang/String;

    .line 211
    .line 212
    if-gt v5, v0, :cond_6

    .line 213
    .line 214
    const-string v0, "OMX.rk.video_decoder.avc"

    .line 215
    .line 216
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-nez v0, :cond_8

    .line 221
    .line 222
    :cond_6
    if-gt v5, v8, :cond_7

    .line 223
    .line 224
    const-string v0, "OMX.broadcom.video_decoder.tunnel"

    .line 225
    .line 226
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-nez v0, :cond_8

    .line 231
    .line 232
    const-string v0, "OMX.broadcom.video_decoder.tunnel.secure"

    .line 233
    .line 234
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-nez v0, :cond_8

    .line 239
    .line 240
    const-string v0, "OMX.bcm.vdec.avc.tunnel"

    .line 241
    .line 242
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-nez v0, :cond_8

    .line 247
    .line 248
    const-string v0, "OMX.bcm.vdec.avc.tunnel.secure"

    .line 249
    .line 250
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-nez v0, :cond_8

    .line 255
    .line 256
    const-string v0, "OMX.bcm.vdec.hevc.tunnel"

    .line 257
    .line 258
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-nez v0, :cond_8

    .line 263
    .line 264
    const-string v0, "OMX.bcm.vdec.hevc.tunnel.secure"

    .line 265
    .line 266
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-nez v0, :cond_8

    .line 271
    .line 272
    :cond_7
    const-string v0, "Amazon"

    .line 273
    .line 274
    sget-object v8, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_9

    .line 281
    .line 282
    const-string v0, "AFTS"

    .line 283
    .line 284
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_9

    .line 291
    .line 292
    iget-boolean p1, p1, Lpi3;->f:Z

    .line 293
    .line 294
    if-eqz p1, :cond_9

    .line 295
    .line 296
    :cond_8
    move v1, v2

    .line 297
    :cond_9
    iput-boolean v1, p0, Lti3;->S:Z

    .line 298
    .line 299
    iget-object p1, p0, Lti3;->E:Lji3;

    .line 300
    .line 301
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    iget p1, p0, Low;->h:I

    .line 305
    .line 306
    if-ne p1, p2, :cond_a

    .line 307
    .line 308
    iget-object p1, p0, Low;->g:Lmy5;

    .line 309
    .line 310
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 314
    .line 315
    .line 316
    move-result-wide p1

    .line 317
    const-wide/16 v0, 0x3e8

    .line 318
    .line 319
    add-long/2addr p1, v0

    .line 320
    iput-wide p1, p0, Lti3;->V:J

    .line 321
    .line 322
    :cond_a
    iget-object p1, p0, Lti3;->s0:Ls01;

    .line 323
    .line 324
    iget p2, p1, Ls01;->b:I

    .line 325
    .line 326
    add-int/2addr p2, v2

    .line 327
    iput p2, p1, Ls01;->b:I

    .line 328
    .line 329
    sub-long p1, v3, v9

    .line 330
    .line 331
    if-lt v5, v6, :cond_b

    .line 332
    .line 333
    iget-object v0, p0, Lti3;->C0:Lcom/google/common/collect/ImmutableSet;

    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-nez v0, :cond_b

    .line 340
    .line 341
    iget-object v0, p0, Lti3;->E:Lji3;

    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    new-instance v1, Ljava/util/ArrayList;

    .line 347
    .line 348
    iget-object v2, p0, Lti3;->C0:Lcom/google/common/collect/ImmutableSet;

    .line 349
    .line 350
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v0, v1}, Lji3;->bb(Ljava/util/ArrayList;)V

    .line 354
    .line 355
    .line 356
    :cond_b
    move-object v2, p0

    .line 357
    move-wide v5, p1

    .line 358
    invoke-virtual/range {v2 .. v7}, Lti3;->lI(JJLjava/lang/String;)V

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :catchall_0
    move-exception v0

    .line 363
    move-object p0, v0

    .line 364
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 365
    .line 366
    .line 367
    throw p0
.end method

.method public w([Landroidx/media3/common/b;JJLto3;)V
    .locals 12

    .line 1
    iget-wide v7, p0, Low;->r:J

    .line 2
    .line 3
    iget-object p1, p0, Low;->i:Lh95;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lh95;->j()I

    .line 9
    .line 10
    .line 11
    move-result v9

    .line 12
    iget-object p1, p0, Lti3;->t0:Lri3;

    .line 13
    .line 14
    iget-wide v0, p1, Lri3;->c:J

    .line 15
    .line 16
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long p1, v0, v10

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    new-instance v0, Lri3;

    .line 26
    .line 27
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    move-wide v3, p2

    .line 33
    move-wide/from16 v5, p4

    .line 34
    .line 35
    invoke-direct/range {v0 .. v9}, Lri3;-><init>(JJJJI)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lti3;->O0ll(Lri3;)V

    .line 39
    .line 40
    .line 41
    iget-boolean p1, p0, Lti3;->w0:Z

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Lti3;->l0()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget-object p1, p0, Lti3;->O:Ljava/util/ArrayDeque;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-wide v0, p0, Lti3;->k0:J

    .line 58
    .line 59
    cmp-long v2, v0, v10

    .line 60
    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    iget-wide v2, p0, Lti3;->u0:J

    .line 64
    .line 65
    cmp-long v4, v2, v10

    .line 66
    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    cmp-long v0, v2, v0

    .line 70
    .line 71
    if-ltz v0, :cond_3

    .line 72
    .line 73
    :cond_1
    new-instance v0, Lri3;

    .line 74
    .line 75
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    move-wide v3, p2

    .line 81
    move-wide/from16 v5, p4

    .line 82
    .line 83
    invoke-direct/range {v0 .. v9}, Lri3;-><init>(JJJJI)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lti3;->O0ll(Lri3;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lti3;->t0:Lri3;

    .line 90
    .line 91
    iget-wide v0, p1, Lri3;->c:J

    .line 92
    .line 93
    cmp-long p1, v0, v10

    .line 94
    .line 95
    if-eqz p1, :cond_2

    .line 96
    .line 97
    invoke-virtual {p0}, Lti3;->l0()V

    .line 98
    .line 99
    .line 100
    :cond_2
    return-void

    .line 101
    :cond_3
    new-instance v0, Lri3;

    .line 102
    .line 103
    iget-wide v1, p0, Lti3;->k0:J

    .line 104
    .line 105
    move-wide v3, p2

    .line 106
    move-wide/from16 v5, p4

    .line 107
    .line 108
    invoke-direct/range {v0 .. v9}, Lri3;-><init>(JJJJI)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final ww(JJ)Z
    .locals 1

    .line 1
    cmp-long v0, p3, p1

    .line 2
    .line 3
    if-gez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lti3;->O0:Landroidx/media3/common/b;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/media3/common/b;->p:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "audio/opus"

    .line 12
    .line 13
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    sub-long/2addr p1, p3

    .line 20
    const-wide/32 p3, 0x13880

    .line 21
    .line 22
    .line 23
    cmp-long p0, p1, p3

    .line 24
    .line 25
    if-gtz p0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public final x()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lti3;->ss()Lri3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p0, Low;->r:J

    .line 6
    .line 7
    iput-wide v1, v0, Lri3;->e:J

    .line 8
    .line 9
    return-void
.end method

.method public final xx()V
    .locals 8

    .line 1
    iget-object v0, p0, Lti3;->E:Lji3;

    .line 2
    .line 3
    if-nez v0, :cond_b

    .line 4
    .line 5
    iget-boolean v0, p0, Lti3;->a0:Z

    .line 6
    .line 7
    if-nez v0, :cond_b

    .line 8
    .line 9
    iget-object v0, p0, Lti3;->uu:Landroidx/media3/common/b;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_7

    .line 14
    .line 15
    :cond_0
    iget-object v1, v0, Landroidx/media3/common/b;->p:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Lti3;->l0:Lgg1;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x1

    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lti3;->O0l0(Landroidx/media3/common/b;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iput-boolean v3, p0, Lti3;->a0:Z

    .line 30
    .line 31
    invoke-virtual {p0}, Lti3;->lOIl()V

    .line 32
    .line 33
    .line 34
    const-string v0, "audio/mp4a-latm"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lti3;->z:Lwx;

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    const-string v0, "audio/mpeg"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    const-string v0, "audio/opus"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    iput v4, v2, Lwx;->l:I

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/16 v0, 0x20

    .line 64
    .line 65
    iput v0, v2, Lwx;->l:I

    .line 66
    .line 67
    :goto_0
    iput-boolean v4, p0, Lti3;->a0:Z

    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    iget-object v2, p0, Lti3;->l0:Lgg1;

    .line 71
    .line 72
    invoke-virtual {p0, v2}, Lti3;->IlOI(Lgg1;)V

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lti3;->I0:Lgg1;

    .line 76
    .line 77
    const/4 v5, 0x4

    .line 78
    if-eqz v2, :cond_7

    .line 79
    .line 80
    iget-object v2, p0, Lti3;->B:Landroid/media/MediaCrypto;

    .line 81
    .line 82
    if-nez v2, :cond_3

    .line 83
    .line 84
    move v2, v4

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    move v2, v3

    .line 87
    :goto_1
    invoke-static {v2}, Ld25;->ab(Z)V

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lti3;->I0:Lgg1;

    .line 91
    .line 92
    invoke-interface {v2}, Lgg1;->c()Lf32;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    sget-object v7, Lwk3;->a:Ljava/util/HashSet;

    .line 97
    .line 98
    sget-boolean v7, Lf32;->c:Z

    .line 99
    .line 100
    if-eqz v7, :cond_5

    .line 101
    .line 102
    if-eqz v6, :cond_5

    .line 103
    .line 104
    invoke-interface {v2}, Lgg1;->getState()I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eq v7, v4, :cond_4

    .line 109
    .line 110
    if-eq v7, v5, :cond_5

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_4
    invoke-interface {v2}, Lgg1;->getError()Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lti3;->uu:Landroidx/media3/common/b;

    .line 121
    .line 122
    iget v2, v0, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;->errorCode:I

    .line 123
    .line 124
    invoke-virtual {p0, v0, v1, v3, v2}, Low;->g(Ljava/lang/Exception;Landroidx/media3/common/b;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    throw p0

    .line 129
    :cond_5
    if-nez v6, :cond_6

    .line 130
    .line 131
    invoke-interface {v2}, Lgg1;->getError()Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    if-eqz v2, :cond_a

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_6
    :try_start_0
    new-instance v2, Landroid/media/MediaCrypto;

    .line 139
    .line 140
    iget-object v7, v6, Lf32;->a:Ljava/util/UUID;

    .line 141
    .line 142
    iget-object v6, v6, Lf32;->b:[B

    .line 143
    .line 144
    invoke-direct {v2, v7, v6}, Landroid/media/MediaCrypto;-><init>(Ljava/util/UUID;[B)V

    .line 145
    .line 146
    .line 147
    iput-object v2, p0, Lti3;->B:Landroid/media/MediaCrypto;
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :catch_0
    move-exception v0

    .line 151
    iget-object v1, p0, Lti3;->uu:Landroidx/media3/common/b;

    .line 152
    .line 153
    const/16 v2, 0x1776

    .line 154
    .line 155
    invoke-virtual {p0, v0, v1, v3, v2}, Low;->g(Ljava/lang/Exception;Landroidx/media3/common/b;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    throw p0

    .line 160
    :cond_7
    :goto_2
    :try_start_1
    iget-object v2, p0, Lti3;->I0:Lgg1;

    .line 161
    .line 162
    if-eqz v2, :cond_9

    .line 163
    .line 164
    invoke-interface {v2}, Lgg1;->getState()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    const/4 v6, 0x3

    .line 169
    if-eq v2, v6, :cond_8

    .line 170
    .line 171
    iget-object v2, p0, Lti3;->I0:Lgg1;

    .line 172
    .line 173
    invoke-interface {v2}, Lgg1;->getState()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-ne v2, v5, :cond_9

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :catch_1
    move-exception v1

    .line 181
    goto :goto_6

    .line 182
    :cond_8
    :goto_3
    iget-object v2, p0, Lti3;->I0:Lgg1;

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-interface {v2, v1}, Lgg1;->f(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_9

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_9
    move v4, v3

    .line 195
    :goto_4
    iget-object v1, p0, Lti3;->B:Landroid/media/MediaCrypto;

    .line 196
    .line 197
    invoke-virtual {p0, v1, v4}, Lti3;->yy(Landroid/media/MediaCrypto;Z)V
    :try_end_1
    .catch Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 198
    .line 199
    .line 200
    :cond_a
    :goto_5
    iget-object v0, p0, Lti3;->B:Landroid/media/MediaCrypto;

    .line 201
    .line 202
    if-eqz v0, :cond_b

    .line 203
    .line 204
    iget-object v1, p0, Lti3;->E:Lji3;

    .line 205
    .line 206
    if-nez v1, :cond_b

    .line 207
    .line 208
    invoke-virtual {v0}, Landroid/media/MediaCrypto;->release()V

    .line 209
    .line 210
    .line 211
    const/4 v0, 0x0

    .line 212
    iput-object v0, p0, Lti3;->B:Landroid/media/MediaCrypto;

    .line 213
    .line 214
    return-void

    .line 215
    :goto_6
    const/16 v2, 0xfa1

    .line 216
    .line 217
    invoke-virtual {p0, v1, v0, v3, v2}, Low;->g(Ljava/lang/Exception;Landroidx/media3/common/b;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    throw p0

    .line 222
    :cond_b
    :goto_7
    return-void
.end method

.method public final yy(Landroid/media/MediaCrypto;Z)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p2

    .line 4
    .line 5
    iget-object v10, v1, Lti3;->uu:Landroidx/media3/common/b;

    .line 6
    .line 7
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Lti3;->K:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    const/4 v11, 0x0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v1, v6}, Lti3;->nn(Z)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v2, Ljava/util/ArrayDeque;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, v1, Lti3;->K:Ljava/util/ArrayDeque;

    .line 25
    .line 26
    iget-boolean v3, v1, Lti3;->v:Z

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    check-cast v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    iget-object v2, v1, Lti3;->K:Ljava/util/ArrayDeque;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lpi3;

    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    iput-object v11, v1, Lti3;->L:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;
    :try_end_0
    .catch Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :goto_1
    new-instance v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 60
    .line 61
    const v2, -0xc34e

    .line 62
    .line 63
    .line 64
    invoke-direct {v1, v10, v0, v6, v2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;-><init>(Landroidx/media3/common/b;Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException;ZI)V

    .line 65
    .line 66
    .line 67
    throw v1

    .line 68
    :cond_2
    :goto_2
    iget-object v0, v1, Lti3;->K:Ljava/util/ArrayDeque;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_9

    .line 75
    .line 76
    iget-object v12, v1, Lti3;->K:Ljava/util/ArrayDeque;

    .line 77
    .line 78
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    :goto_3
    iget-object v0, v1, Lti3;->E:Lji3;

    .line 82
    .line 83
    if-nez v0, :cond_8

    .line 84
    .line 85
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    move-object v7, v0

    .line 90
    check-cast v7, Lpi3;

    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v10}, Lti3;->zz(Landroidx/media3/common/b;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_3
    invoke-virtual {v1, v7}, Lti3;->IIIl(Lpi3;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_4

    .line 107
    .line 108
    :goto_4
    return-void

    .line 109
    :cond_4
    move-object/from16 v13, p1

    .line 110
    .line 111
    :try_start_1
    invoke-virtual {v1, v7, v13}, Lti3;->vv(Lpi3;Landroid/media/MediaCrypto;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :catch_1
    move-exception v0

    .line 116
    move-object v4, v0

    .line 117
    new-instance v0, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string v2, "Failed to initialize decoder: "

    .line 120
    .line 121
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string v2, "MediaCodecRenderer"

    .line 132
    .line 133
    invoke-static {v2, v0, v4}, Lur2;->oO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    new-instance v2, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 140
    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string v3, "Decoder init failed: "

    .line 144
    .line 145
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v3, v7, Lpi3;->a:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v3, ", "

    .line 154
    .line 155
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    iget-object v5, v10, Landroidx/media3/common/b;->p:Ljava/lang/String;

    .line 166
    .line 167
    instance-of v0, v4, Landroid/media/MediaCodec$CodecException;

    .line 168
    .line 169
    if-eqz v0, :cond_5

    .line 170
    .line 171
    move-object v0, v4

    .line 172
    check-cast v0, Landroid/media/MediaCodec$CodecException;

    .line 173
    .line 174
    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    move-object v8, v0

    .line 179
    goto :goto_5

    .line 180
    :cond_5
    move-object v8, v11

    .line 181
    :goto_5
    const/4 v9, 0x0

    .line 182
    invoke-direct/range {v2 .. v9}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLpi3;Ljava/lang/String;Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v2}, Lti3;->II(Ljava/lang/Exception;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, v1, Lti3;->L:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 189
    .line 190
    if-nez v0, :cond_6

    .line 191
    .line 192
    iput-object v2, v1, Lti3;->L:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_6
    new-instance v14, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v15

    .line 201
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 202
    .line 203
    .line 204
    move-result-object v16

    .line 205
    iget-object v3, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->mimeType:Ljava/lang/String;

    .line 206
    .line 207
    iget-boolean v4, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->secureDecoderRequired:Z

    .line 208
    .line 209
    iget-object v5, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->codecInfo:Lpi3;

    .line 210
    .line 211
    iget-object v0, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->diagnosticInfo:Ljava/lang/String;

    .line 212
    .line 213
    move-object/from16 v20, v0

    .line 214
    .line 215
    move-object/from16 v21, v2

    .line 216
    .line 217
    move-object/from16 v17, v3

    .line 218
    .line 219
    move/from16 v18, v4

    .line 220
    .line 221
    move-object/from16 v19, v5

    .line 222
    .line 223
    invoke-direct/range {v14 .. v21}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLpi3;Ljava/lang/String;Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;)V

    .line 224
    .line 225
    .line 226
    iput-object v14, v1, Lti3;->L:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 227
    .line 228
    :goto_6
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-nez v0, :cond_7

    .line 233
    .line 234
    goto/16 :goto_3

    .line 235
    .line 236
    :cond_7
    iget-object v0, v1, Lti3;->L:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 237
    .line 238
    throw v0

    .line 239
    :cond_8
    iput-object v11, v1, Lti3;->K:Ljava/util/ArrayDeque;

    .line 240
    .line 241
    return-void

    .line 242
    :cond_9
    new-instance v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 243
    .line 244
    const v1, -0xc34f

    .line 245
    .line 246
    .line 247
    invoke-direct {v0, v10, v11, v6, v1}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;-><init>(Landroidx/media3/common/b;Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException;ZI)V

    .line 248
    .line 249
    .line 250
    throw v0
.end method

.method public z(JJ)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lti3;->q0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lti3;->q0:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lti3;->l0I()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lti3;->r0:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 12
    .line 13
    if-nez v0, :cond_d

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    :try_start_0
    iget-boolean v2, p0, Lti3;->o0:Z

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lti3;->OIl()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p1

    .line 25
    goto :goto_4

    .line 26
    :catch_1
    move-exception p1

    .line 27
    goto/16 :goto_7

    .line 28
    .line 29
    :cond_1
    iget-object v2, p0, Lti3;->uu:Landroidx/media3/common/b;

    .line 30
    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-virtual {p0, v2}, Lti3;->lOI(I)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    invoke-virtual {p0}, Lti3;->xx()V

    .line 42
    .line 43
    .line 44
    iget-boolean v2, p0, Lti3;->a0:Z

    .line 45
    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    const-string v2, "bypassRender"

    .line 49
    .line 50
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lti3;->ee(JJ)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    iget-object v2, p0, Lti3;->E:Lji3;

    .line 65
    .line 66
    if-eqz v2, :cond_7

    .line 67
    .line 68
    iget-object v2, p0, Low;->g:Lmy5;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 74
    .line 75
    .line 76
    const-string v2, "drainAndFeed"

    .line 77
    .line 78
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lti3;->ii(JJ)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lti3;->jj()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_6

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_7
    iget-object p3, p0, Lti3;->s0:Ls01;

    .line 100
    .line 101
    iget p4, p3, Ls01;->e:I

    .line 102
    .line 103
    iget-object v2, p0, Low;->i:Lh95;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget-wide v3, p0, Low;->k:J

    .line 109
    .line 110
    sub-long/2addr p1, v3

    .line 111
    invoke-interface {v2, p1, p2}, Lh95;->h(J)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    add-int/2addr p4, p1

    .line 116
    iput p4, p3, Ls01;->e:I

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Lti3;->lOI(I)Z

    .line 119
    .line 120
    .line 121
    :goto_3
    iget-object p1, p0, Lti3;->s0:Ls01;

    .line 122
    .line 123
    monitor-enter p1

    .line 124
    monitor-exit p1
    :try_end_0
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    return-void

    .line 126
    :goto_4
    instance-of p2, p1, Landroid/media/MediaCodec$CodecException;

    .line 127
    .line 128
    if-eqz p2, :cond_8

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    array-length p4, p3

    .line 136
    if-lez p4, :cond_c

    .line 137
    .line 138
    aget-object p3, p3, v1

    .line 139
    .line 140
    invoke-virtual {p3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    const-string p4, "android.media.MediaCodec"

    .line 145
    .line 146
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p3

    .line 150
    if-eqz p3, :cond_c

    .line 151
    .line 152
    :goto_5
    invoke-virtual {p0, p1}, Lti3;->II(Ljava/lang/Exception;)V

    .line 153
    .line 154
    .line 155
    if-eqz p2, :cond_9

    .line 156
    .line 157
    move-object p2, p1

    .line 158
    check-cast p2, Landroid/media/MediaCodec$CodecException;

    .line 159
    .line 160
    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    if-eqz p2, :cond_9

    .line 165
    .line 166
    move v1, v0

    .line 167
    :cond_9
    if-eqz v1, :cond_a

    .line 168
    .line 169
    invoke-virtual {p0}, Lti3;->IlO()V

    .line 170
    .line 171
    .line 172
    :cond_a
    iget-object p2, p0, Lti3;->M:Lpi3;

    .line 173
    .line 174
    invoke-virtual {p0, p1, p2}, Lti3;->gg(Ljava/lang/IllegalStateException;Lpi3;)Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iget p2, p1, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;->errorCode:I

    .line 179
    .line 180
    const/16 p3, 0x44d

    .line 181
    .line 182
    if-ne p2, p3, :cond_b

    .line 183
    .line 184
    const/16 p2, 0xfa6

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_b
    const/16 p2, 0xfa3

    .line 188
    .line 189
    :goto_6
    iget-object p3, p0, Lti3;->uu:Landroidx/media3/common/b;

    .line 190
    .line 191
    invoke-virtual {p0, p1, p3, v1, p2}, Low;->g(Ljava/lang/Exception;Landroidx/media3/common/b;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    throw p0

    .line 196
    :cond_c
    throw p1

    .line 197
    :goto_7
    iget-object p2, p0, Lti3;->uu:Landroidx/media3/common/b;

    .line 198
    .line 199
    invoke-virtual {p1}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 200
    .line 201
    .line 202
    move-result p3

    .line 203
    invoke-static {p3}, Lgf6;->I(I)I

    .line 204
    .line 205
    .line 206
    move-result p3

    .line 207
    invoke-virtual {p0, p1, p2, v1, p3}, Low;->g(Ljava/lang/Exception;Landroidx/media3/common/b;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    throw p0

    .line 212
    :cond_d
    const/4 p1, 0x0

    .line 213
    iput-object p1, p0, Lti3;->r0:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 214
    .line 215
    throw v0
.end method

.method public zz(Landroidx/media3/common/b;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
