.class public abstract Lsi3;
.super Lnw;
.source "SourceFile"


# static fields
.field public static final u0:[B


# instance fields
.field public A:Lii3;

.field public B:Lio/bidmachine/media3/common/b;

.field public C:Landroid/media/MediaFormat;

.field public D:Z

.field public E:F

.field public F:Ljava/util/ArrayDeque;

.field public G:Lio/bidmachine/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

.field public H:Loi3;

.field public I:Lio/bidmachine/media3/common/b;

.field public I0:F

.field public J:I

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Lio/bidmachine/media3/common/b;

.field public O0:Landroid/media/MediaCrypto;

.field public P:Z

.field public Q:Z

.field public R:J

.field public S:J

.field public T:I

.field public U:I

.field public V:Ljava/nio/ByteBuffer;

.field public W:Z

.field public X:Z

.field public Y:Z

.field public Z:Z

.field public a0:Z

.field public ab:Lpi9;

.field public b0:Z

.field public c0:I

.field public d0:I

.field public e0:I

.field public f0:Z

.field public ff:Lpi9;

.field public g0:Z

.field public h0:Z

.field public i0:J

.field public j0:J

.field public k0:Z

.field public l0:F

.field public m0:Z

.field public n0:Z

.field public o0:Z

.field public p0:Lio/bidmachine/media3/exoplayer/ExoPlaybackException;

.field public q0:Ls01;

.field public final r:Lgi3;

.field public r0:Lqi3;

.field public final s:F

.field public s0:J

.field public final t:Lt01;

.field public t0:Z

.field public final u:Lt01;

.field public uu:Ltr1;

.field public final v:Lt01;

.field public final w:Lvx;

.field public final x:Landroid/media/MediaCodec$BufferInfo;

.field public final y:Ljava/util/ArrayDeque;

.field public final z:Lg64;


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
    sput-object v0, Lsi3;->u0:[B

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

.method public constructor <init>(ILgi3;F)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lnw;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lsi3;->r:Lgi3;

    .line 5
    .line 6
    iput p3, p0, Lsi3;->s:F

    .line 7
    .line 8
    new-instance p1, Lt01;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-direct {p1, p2}, Lt01;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lsi3;->t:Lt01;

    .line 15
    .line 16
    new-instance p1, Lt01;

    .line 17
    .line 18
    invoke-direct {p1, p2}, Lt01;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lsi3;->u:Lt01;

    .line 22
    .line 23
    new-instance p1, Lt01;

    .line 24
    .line 25
    const/4 p3, 0x2

    .line 26
    invoke-direct {p1, p3}, Lt01;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lsi3;->v:Lt01;

    .line 30
    .line 31
    new-instance p1, Lvx;

    .line 32
    .line 33
    invoke-direct {p1, p3}, Lt01;-><init>(I)V

    .line 34
    .line 35
    .line 36
    const/16 v0, 0x20

    .line 37
    .line 38
    iput v0, p1, Lvx;->l:I

    .line 39
    .line 40
    iput-object p1, p0, Lsi3;->w:Lvx;

    .line 41
    .line 42
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 43
    .line 44
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lsi3;->x:Landroid/media/MediaCodec$BufferInfo;

    .line 48
    .line 49
    const/high16 v0, 0x3f800000    # 1.0f

    .line 50
    .line 51
    iput v0, p0, Lsi3;->I0:F

    .line 52
    .line 53
    iput v0, p0, Lsi3;->l0:F

    .line 54
    .line 55
    new-instance v0, Ljava/util/ArrayDeque;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lsi3;->y:Ljava/util/ArrayDeque;

    .line 61
    .line 62
    sget-object v0, Lqi3;->e:Lqi3;

    .line 63
    .line 64
    iput-object v0, p0, Lsi3;->r0:Lqi3;

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Lt01;->I(I)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p1, Lt01;->e:Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 76
    .line 77
    .line 78
    new-instance p1, Lg64;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    sget-object v0, Lsl;->a:Ljava/nio/ByteBuffer;

    .line 84
    .line 85
    iput-object v0, p1, Lg64;->a:Ljava/nio/ByteBuffer;

    .line 86
    .line 87
    iput p2, p1, Lg64;->c:I

    .line 88
    .line 89
    iput p3, p1, Lg64;->b:I

    .line 90
    .line 91
    iput-object p1, p0, Lsi3;->z:Lg64;

    .line 92
    .line 93
    const/high16 p1, -0x40800000    # -1.0f

    .line 94
    .line 95
    iput p1, p0, Lsi3;->E:F

    .line 96
    .line 97
    iput p2, p0, Lsi3;->J:I

    .line 98
    .line 99
    iput p2, p0, Lsi3;->c0:I

    .line 100
    .line 101
    const/4 p1, -0x1

    .line 102
    iput p1, p0, Lsi3;->T:I

    .line 103
    .line 104
    iput p1, p0, Lsi3;->U:I

    .line 105
    .line 106
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    iput-wide v0, p0, Lsi3;->S:J

    .line 112
    .line 113
    iput-wide v0, p0, Lsi3;->i0:J

    .line 114
    .line 115
    iput-wide v0, p0, Lsi3;->j0:J

    .line 116
    .line 117
    iput-wide v0, p0, Lsi3;->s0:J

    .line 118
    .line 119
    iput-wide v0, p0, Lsi3;->R:J

    .line 120
    .line 121
    iput p2, p0, Lsi3;->d0:I

    .line 122
    .line 123
    iput p2, p0, Lsi3;->e0:I

    .line 124
    .line 125
    new-instance p1, Ls01;

    .line 126
    .line 127
    invoke-direct {p1, p2}, Ls01;-><init>(I)V

    .line 128
    .line 129
    .line 130
    iput-object p1, p0, Lsi3;->q0:Ls01;

    .line 131
    .line 132
    return-void
.end method


# virtual methods
.method public final I(Lio/bidmachine/media3/common/b;)I
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lsi3;->lOIl(Lio/bidmachine/media3/common/b;)I

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catch Lio/bidmachine/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException; {:try_start_0 .. :try_end_0} :catch_0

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
    invoke-virtual {p0, v0, p1, v2, v1}, Lnw;->g(Ljava/lang/Exception;Lio/bidmachine/media3/common/b;ZI)Lio/bidmachine/media3/exoplayer/ExoPlaybackException;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    throw p0
.end method

.method public abstract I0()V
.end method

.method public II(J)V
    .locals 3

    .line 1
    iput-wide p1, p0, Lsi3;->s0:J

    .line 2
    .line 3
    :goto_0
    iget-object v0, p0, Lsi3;->y:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lqi3;

    .line 16
    .line 17
    iget-wide v1, v1, Lqi3;->a:J

    .line 18
    .line 19
    cmp-long v1, p1, v1

    .line 20
    .line 21
    if-ltz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lqi3;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lsi3;->O0l(Lqi3;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lsi3;->lI()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method public Il(Lt01;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Il0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lsi3;->l0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lsi3;->p0:Lio/bidmachine/media3/exoplayer/ExoPlaybackException;

    .line 6
    .line 7
    iput-object v0, p0, Lsi3;->F:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    iput-object v0, p0, Lsi3;->H:Loi3;

    .line 10
    .line 11
    iput-object v0, p0, Lsi3;->B:Lio/bidmachine/media3/common/b;

    .line 12
    .line 13
    iput-object v0, p0, Lsi3;->C:Landroid/media/MediaFormat;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lsi3;->D:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lsi3;->h0:Z

    .line 19
    .line 20
    const/high16 v1, -0x40800000    # -1.0f

    .line 21
    .line 22
    iput v1, p0, Lsi3;->E:F

    .line 23
    .line 24
    iput v0, p0, Lsi3;->J:I

    .line 25
    .line 26
    iput-boolean v0, p0, Lsi3;->K:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lsi3;->L:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lsi3;->M:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lsi3;->Q:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lsi3;->b0:Z

    .line 35
    .line 36
    iput v0, p0, Lsi3;->c0:I

    .line 37
    .line 38
    return-void
.end method

.method public IlO(Loi3;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final IlOI(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsi3;->r0:Lqi3;

    .line 2
    .line 3
    iget-object v0, v0, Lqi3;->d:Lf36;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lf36;->f(J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lio/bidmachine/media3/common/b;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-boolean p2, p0, Lsi3;->t0:Z

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iget-object p2, p0, Lsi3;->C:Landroid/media/MediaFormat;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lsi3;->r0:Lqi3;

    .line 22
    .line 23
    iget-object p1, p1, Lqi3;->d:Lf36;

    .line 24
    .line 25
    invoke-virtual {p1}, Lf36;->e()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lio/bidmachine/media3/common/b;

    .line 30
    .line 31
    :cond_0
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iput-object p1, p0, Lsi3;->O:Lio/bidmachine/media3/common/b;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-boolean p1, p0, Lsi3;->D:Z

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lsi3;->O:Lio/bidmachine/media3/common/b;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    :goto_0
    iget-object p2, p0, Lsi3;->C:Landroid/media/MediaFormat;

    .line 45
    .line 46
    invoke-virtual {p0, p1, p2}, Lsi3;->yy(Lio/bidmachine/media3/common/b;Landroid/media/MediaFormat;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    iput-boolean p1, p0, Lsi3;->D:Z

    .line 51
    .line 52
    iput-boolean p1, p0, Lsi3;->t0:Z

    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public final O()I
    .locals 0

    .line 1
    const/16 p0, 0x8

    .line 2
    .line 3
    return p0
.end method

.method public abstract O0(JJLii3;Ljava/nio/ByteBuffer;IIIJZZLio/bidmachine/media3/common/b;)Z
.end method

.method public final O0l(Lqi3;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lsi3;->r0:Lqi3;

    .line 2
    .line 3
    iget-wide v0, p1, Lqi3;->c:J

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
    iput-boolean p1, p0, Lsi3;->t0:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Lsi3;->zz()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public OIl(Lio/bidmachine/media3/common/b;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final OIl0(Lio/bidmachine/media3/common/b;)Z
    .locals 5

    .line 1
    sget v0, Lff6;->a:I

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget-object v0, p0, Lsi3;->A:Lii3;

    .line 10
    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    iget v0, p0, Lsi3;->e0:I

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_6

    .line 17
    .line 18
    iget v0, p0, Lnw;->h:I

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget v0, p0, Lsi3;->l0:F

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lnw;->j:[Lio/bidmachine/media3/common/b;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0, p1}, Lsi3;->kk(F[Lio/bidmachine/media3/common/b;)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget v0, p0, Lsi3;->E:F

    .line 38
    .line 39
    cmpl-float v3, v0, p1

    .line 40
    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/high16 v3, -0x40800000    # -1.0f

    .line 45
    .line 46
    cmpl-float v4, p1, v3

    .line 47
    .line 48
    if-nez v4, :cond_4

    .line 49
    .line 50
    iget-boolean p1, p0, Lsi3;->f0:Z

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    iput v2, p0, Lsi3;->d0:I

    .line 55
    .line 56
    iput v1, p0, Lsi3;->e0:I

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-virtual {p0}, Lsi3;->oO()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lsi3;->rr()V

    .line 63
    .line 64
    .line 65
    :goto_0
    const/4 p0, 0x0

    .line 66
    return p0

    .line 67
    :cond_4
    cmpl-float v0, v0, v3

    .line 68
    .line 69
    if-nez v0, :cond_5

    .line 70
    .line 71
    iget v0, p0, Lsi3;->s:F

    .line 72
    .line 73
    cmpl-float v0, p1, v0

    .line 74
    .line 75
    if-lez v0, :cond_6

    .line 76
    .line 77
    :cond_5
    new-instance v0, Landroid/os/Bundle;

    .line 78
    .line 79
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v1, "operating-rate"

    .line 83
    .line 84
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lsi3;->A:Lii3;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-interface {v1, v0}, Lii3;->a(Landroid/os/Bundle;)V

    .line 93
    .line 94
    .line 95
    iput p1, p0, Lsi3;->E:F

    .line 96
    .line 97
    :cond_6
    :goto_1
    return v2
.end method

.method public final Oo(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lnw;->c:Lcg9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcg9;->m()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lsi3;->t:Lt01;

    .line 7
    .line 8
    invoke-virtual {v1}, Lt01;->y()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    or-int/2addr p1, v2

    .line 13
    invoke-virtual {p0, v0, v1, p1}, Lnw;->w(Lcg9;Lt01;I)I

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
    invoke-virtual {p0, v0}, Lsi3;->xx(Lcg9;)Lx01;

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
    iput-boolean v4, p0, Lsi3;->k0:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Lsi3;->ll()V

    .line 37
    .line 38
    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public final aa(JJ)Z
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lsi3;->m0:Z

    .line 4
    .line 5
    const/4 v15, 0x1

    .line 6
    xor-int/2addr v1, v15

    .line 7
    invoke-static {v1}, Lzc3;->i(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lsi3;->w:Lvx;

    .line 11
    .line 12
    invoke-virtual {v1}, Lvx;->ab()Z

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
    iget-object v6, v1, Lt01;->e:Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    iget v7, v0, Lsi3;->U:I

    .line 22
    .line 23
    iget v9, v1, Lvx;->k:I

    .line 24
    .line 25
    iget-wide v10, v1, Lt01;->g:J

    .line 26
    .line 27
    iget-wide v12, v0, Lnw;->l:J

    .line 28
    .line 29
    iget-wide v4, v1, Lvx;->j:J

    .line 30
    .line 31
    invoke-virtual {v0, v12, v13, v4, v5}, Lsi3;->qq(JJ)Z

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
    iget-object v14, v0, Lsi3;->O:Lio/bidmachine/media3/common/b;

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
    invoke-virtual/range {v0 .. v14}, Lsi3;->O0(JJLii3;Ljava/nio/ByteBuffer;IIIJZZLio/bidmachine/media3/common/b;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    iget-wide v1, v15, Lvx;->j:J

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lsi3;->II(J)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v15}, Lvx;->y()V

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
    iget-boolean v1, v0, Lsi3;->k0:Z

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    iput-boolean v1, v0, Lsi3;->m0:Z

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    return v2

    .line 80
    :cond_2
    const/4 v2, 0x0

    .line 81
    iget-boolean v1, v0, Lsi3;->Z:Z

    .line 82
    .line 83
    iget-object v3, v0, Lsi3;->v:Lt01;

    .line 84
    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    invoke-virtual {v15, v3}, Lvx;->aa(Lt01;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-static {v1}, Lzc3;->i(Z)V

    .line 92
    .line 93
    .line 94
    iput-boolean v2, v0, Lsi3;->Z:Z

    .line 95
    .line 96
    :cond_3
    iget-boolean v1, v0, Lsi3;->a0:Z

    .line 97
    .line 98
    if-eqz v1, :cond_6

    .line 99
    .line 100
    invoke-virtual {v15}, Lvx;->ab()Z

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
    invoke-virtual {v0}, Lsi3;->bb()V

    .line 111
    .line 112
    .line 113
    iput-boolean v2, v0, Lsi3;->a0:Z

    .line 114
    .line 115
    invoke-virtual {v0}, Lsi3;->rr()V

    .line 116
    .line 117
    .line 118
    iget-boolean v1, v0, Lsi3;->Y:Z

    .line 119
    .line 120
    if-nez v1, :cond_6

    .line 121
    .line 122
    move/from16 v16, v2

    .line 123
    .line 124
    goto/16 :goto_12

    .line 125
    .line 126
    :cond_6
    iget-boolean v1, v0, Lsi3;->k0:Z

    .line 127
    .line 128
    const/16 v17, 0x1

    .line 129
    .line 130
    xor-int/lit8 v1, v1, 0x1

    .line 131
    .line 132
    invoke-static {v1}, Lzc3;->i(Z)V

    .line 133
    .line 134
    .line 135
    iget-object v1, v0, Lnw;->c:Lcg9;

    .line 136
    .line 137
    invoke-virtual {v1}, Lcg9;->m()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Lt01;->y()V

    .line 141
    .line 142
    .line 143
    :goto_2
    invoke-virtual {v3}, Lt01;->y()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1, v3, v2}, Lnw;->w(Lcg9;Lt01;I)I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    const/4 v5, -0x5

    .line 151
    if-eq v4, v5, :cond_20

    .line 152
    .line 153
    const/4 v5, -0x4

    .line 154
    if-eq v4, v5, :cond_8

    .line 155
    .line 156
    const/4 v1, -0x3

    .line 157
    if-ne v4, v1, :cond_7

    .line 158
    .line 159
    invoke-virtual {v0}, Lnw;->k()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_21

    .line 164
    .line 165
    iget-wide v3, v0, Lsi3;->i0:J

    .line 166
    .line 167
    iput-wide v3, v0, Lsi3;->j0:J

    .line 168
    .line 169
    goto/16 :goto_11

    .line 170
    .line 171
    :cond_7
    invoke-static {}, Ll57;->n()V

    .line 172
    .line 173
    .line 174
    return v2

    .line 175
    :cond_8
    const/4 v4, 0x4

    .line 176
    invoke-virtual {v3, v4}, Lr20;->j(I)Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_9

    .line 181
    .line 182
    const/4 v5, 0x1

    .line 183
    iput-boolean v5, v0, Lsi3;->k0:Z

    .line 184
    .line 185
    iget-wide v3, v0, Lsi3;->i0:J

    .line 186
    .line 187
    iput-wide v3, v0, Lsi3;->j0:J

    .line 188
    .line 189
    goto/16 :goto_11

    .line 190
    .line 191
    :cond_9
    iget-wide v5, v0, Lsi3;->i0:J

    .line 192
    .line 193
    iget-wide v7, v3, Lt01;->g:J

    .line 194
    .line 195
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 196
    .line 197
    .line 198
    move-result-wide v5

    .line 199
    iput-wide v5, v0, Lsi3;->i0:J

    .line 200
    .line 201
    invoke-virtual {v0}, Lnw;->k()Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-nez v5, :cond_a

    .line 206
    .line 207
    iget-object v5, v0, Lsi3;->u:Lt01;

    .line 208
    .line 209
    const/high16 v6, 0x20000000

    .line 210
    .line 211
    invoke-virtual {v5, v6}, Lr20;->j(I)Z

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    if-eqz v5, :cond_b

    .line 216
    .line 217
    :cond_a
    iget-wide v5, v0, Lsi3;->i0:J

    .line 218
    .line 219
    iput-wide v5, v0, Lsi3;->j0:J

    .line 220
    .line 221
    :cond_b
    iget-boolean v5, v0, Lsi3;->n0:Z

    .line 222
    .line 223
    const/16 v6, 0xff

    .line 224
    .line 225
    const/4 v7, 0x0

    .line 226
    const-string v8, "audio/opus"

    .line 227
    .line 228
    if-eqz v5, :cond_d

    .line 229
    .line 230
    iget-object v5, v0, Lsi3;->I:Lio/bidmachine/media3/common/b;

    .line 231
    .line 232
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    iput-object v5, v0, Lsi3;->O:Lio/bidmachine/media3/common/b;

    .line 236
    .line 237
    iget-object v5, v5, Lio/bidmachine/media3/common/b;->n:Ljava/lang/String;

    .line 238
    .line 239
    invoke-static {v5, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-eqz v5, :cond_c

    .line 244
    .line 245
    iget-object v5, v0, Lsi3;->O:Lio/bidmachine/media3/common/b;

    .line 246
    .line 247
    iget-object v5, v5, Lio/bidmachine/media3/common/b;->q:Ljava/util/List;

    .line 248
    .line 249
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    if-nez v5, :cond_c

    .line 254
    .line 255
    iget-object v5, v0, Lsi3;->O:Lio/bidmachine/media3/common/b;

    .line 256
    .line 257
    iget-object v5, v5, Lio/bidmachine/media3/common/b;->q:Ljava/util/List;

    .line 258
    .line 259
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    check-cast v5, [B

    .line 264
    .line 265
    const/16 v9, 0xb

    .line 266
    .line 267
    aget-byte v9, v5, v9

    .line 268
    .line 269
    and-int/2addr v9, v6

    .line 270
    shl-int/lit8 v9, v9, 0x8

    .line 271
    .line 272
    const/16 v10, 0xa

    .line 273
    .line 274
    aget-byte v5, v5, v10

    .line 275
    .line 276
    and-int/2addr v5, v6

    .line 277
    or-int/2addr v5, v9

    .line 278
    iget-object v9, v0, Lsi3;->O:Lio/bidmachine/media3/common/b;

    .line 279
    .line 280
    invoke-virtual {v9}, Lio/bidmachine/media3/common/b;->a()Ly02;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    iput v5, v9, Ly02;->bb:I

    .line 285
    .line 286
    new-instance v5, Lio/bidmachine/media3/common/b;

    .line 287
    .line 288
    invoke-direct {v5, v9}, Lio/bidmachine/media3/common/b;-><init>(Ly02;)V

    .line 289
    .line 290
    .line 291
    iput-object v5, v0, Lsi3;->O:Lio/bidmachine/media3/common/b;

    .line 292
    .line 293
    :cond_c
    iget-object v5, v0, Lsi3;->O:Lio/bidmachine/media3/common/b;

    .line 294
    .line 295
    invoke-virtual {v0, v5, v7}, Lsi3;->yy(Lio/bidmachine/media3/common/b;Landroid/media/MediaFormat;)V

    .line 296
    .line 297
    .line 298
    iput-boolean v2, v0, Lsi3;->n0:Z

    .line 299
    .line 300
    :cond_d
    invoke-virtual {v3}, Lt01;->O()V

    .line 301
    .line 302
    .line 303
    iget-object v5, v0, Lsi3;->O:Lio/bidmachine/media3/common/b;

    .line 304
    .line 305
    if-eqz v5, :cond_1c

    .line 306
    .line 307
    iget-object v5, v5, Lio/bidmachine/media3/common/b;->n:Ljava/lang/String;

    .line 308
    .line 309
    invoke-static {v5, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    if-eqz v5, :cond_1c

    .line 314
    .line 315
    const/high16 v5, 0x10000000

    .line 316
    .line 317
    invoke-virtual {v3, v5}, Lr20;->j(I)Z

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    if-eqz v5, :cond_e

    .line 322
    .line 323
    iget-object v5, v0, Lsi3;->O:Lio/bidmachine/media3/common/b;

    .line 324
    .line 325
    iput-object v5, v3, Lt01;->c:Lio/bidmachine/media3/common/b;

    .line 326
    .line 327
    invoke-virtual {v0, v3}, Lsi3;->oo(Lt01;)V

    .line 328
    .line 329
    .line 330
    :cond_e
    iget-wide v8, v0, Lnw;->l:J

    .line 331
    .line 332
    iget-wide v10, v3, Lt01;->g:J

    .line 333
    .line 334
    sub-long/2addr v8, v10

    .line 335
    const-wide/32 v10, 0x13880

    .line 336
    .line 337
    .line 338
    cmp-long v5, v8, v10

    .line 339
    .line 340
    if-gtz v5, :cond_1c

    .line 341
    .line 342
    iget-object v5, v0, Lsi3;->O:Lio/bidmachine/media3/common/b;

    .line 343
    .line 344
    iget-object v5, v5, Lio/bidmachine/media3/common/b;->q:Ljava/util/List;

    .line 345
    .line 346
    iget-object v8, v3, Lt01;->e:Ljava/nio/ByteBuffer;

    .line 347
    .line 348
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    iget-object v8, v3, Lt01;->e:Ljava/nio/ByteBuffer;

    .line 352
    .line 353
    invoke-virtual {v8}, Ljava/nio/Buffer;->limit()I

    .line 354
    .line 355
    .line 356
    move-result v8

    .line 357
    iget-object v9, v3, Lt01;->e:Ljava/nio/ByteBuffer;

    .line 358
    .line 359
    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    .line 360
    .line 361
    .line 362
    move-result v9

    .line 363
    sub-int/2addr v8, v9

    .line 364
    if-nez v8, :cond_f

    .line 365
    .line 366
    goto/16 :goto_e

    .line 367
    .line 368
    :cond_f
    iget-object v8, v0, Lsi3;->z:Lg64;

    .line 369
    .line 370
    iget v9, v8, Lg64;->b:I

    .line 371
    .line 372
    const/4 v10, 0x2

    .line 373
    if-ne v9, v10, :cond_11

    .line 374
    .line 375
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 376
    .line 377
    .line 378
    move-result v9

    .line 379
    const/4 v11, 0x1

    .line 380
    if-eq v9, v11, :cond_10

    .line 381
    .line 382
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 383
    .line 384
    .line 385
    move-result v9

    .line 386
    const/4 v11, 0x3

    .line 387
    if-ne v9, v11, :cond_11

    .line 388
    .line 389
    :cond_10
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    move-object v7, v5

    .line 394
    check-cast v7, [B

    .line 395
    .line 396
    :cond_11
    iget-object v5, v3, Lt01;->e:Ljava/nio/ByteBuffer;

    .line 397
    .line 398
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    .line 399
    .line 400
    .line 401
    move-result v9

    .line 402
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 403
    .line 404
    .line 405
    move-result v11

    .line 406
    sub-int v12, v11, v9

    .line 407
    .line 408
    add-int/lit16 v13, v12, 0xff

    .line 409
    .line 410
    div-int/2addr v13, v6

    .line 411
    add-int/lit8 v14, v13, 0x1b

    .line 412
    .line 413
    add-int/2addr v14, v12

    .line 414
    iget v4, v8, Lg64;->b:I

    .line 415
    .line 416
    if-ne v4, v10, :cond_13

    .line 417
    .line 418
    if-eqz v7, :cond_12

    .line 419
    .line 420
    array-length v4, v7

    .line 421
    add-int/lit8 v4, v4, 0x1c

    .line 422
    .line 423
    goto :goto_3

    .line 424
    :cond_12
    const/16 v4, 0x2f

    .line 425
    .line 426
    :goto_3
    add-int/lit8 v16, v4, 0x2c

    .line 427
    .line 428
    add-int v14, v16, v14

    .line 429
    .line 430
    goto :goto_4

    .line 431
    :cond_13
    move v4, v2

    .line 432
    :goto_4
    iget-object v6, v8, Lg64;->a:Ljava/nio/ByteBuffer;

    .line 433
    .line 434
    invoke-virtual {v6}, Ljava/nio/Buffer;->capacity()I

    .line 435
    .line 436
    .line 437
    move-result v6

    .line 438
    if-ge v6, v14, :cond_14

    .line 439
    .line 440
    invoke-static {v14}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    sget-object v14, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 445
    .line 446
    invoke-virtual {v6, v14}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    iput-object v6, v8, Lg64;->a:Ljava/nio/ByteBuffer;

    .line 451
    .line 452
    goto :goto_5

    .line 453
    :cond_14
    iget-object v6, v8, Lg64;->a:Ljava/nio/ByteBuffer;

    .line 454
    .line 455
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 456
    .line 457
    .line 458
    :goto_5
    iget-object v6, v8, Lg64;->a:Ljava/nio/ByteBuffer;

    .line 459
    .line 460
    iget v14, v8, Lg64;->b:I

    .line 461
    .line 462
    const/16 v2, 0x16

    .line 463
    .line 464
    if-ne v14, v10, :cond_16

    .line 465
    .line 466
    if-eqz v7, :cond_15

    .line 467
    .line 468
    const/16 v22, 0x1

    .line 469
    .line 470
    const/16 v23, 0x1

    .line 471
    .line 472
    const-wide/16 v19, 0x0

    .line 473
    .line 474
    const/16 v21, 0x0

    .line 475
    .line 476
    move-object/from16 v18, v6

    .line 477
    .line 478
    invoke-static/range {v18 .. v23}, Lg64;->a(Ljava/nio/ByteBuffer;JIIZ)V

    .line 479
    .line 480
    .line 481
    array-length v14, v7

    .line 482
    move/from16 p3, v11

    .line 483
    .line 484
    int-to-long v10, v14

    .line 485
    invoke-static {v10, v11}, Lxl4;->i(J)B

    .line 486
    .line 487
    .line 488
    move-result v10

    .line 489
    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 496
    .line 497
    .line 498
    move-result-object v10

    .line 499
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 500
    .line 501
    .line 502
    move-result v11

    .line 503
    array-length v14, v7

    .line 504
    add-int/lit8 v14, v14, 0x1c

    .line 505
    .line 506
    move/from16 p4, v4

    .line 507
    .line 508
    const/4 v4, 0x0

    .line 509
    invoke-static {v11, v14, v4, v10}, Lff6;->n(III[B)I

    .line 510
    .line 511
    .line 512
    move-result v10

    .line 513
    invoke-virtual {v6, v2, v10}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 514
    .line 515
    .line 516
    array-length v4, v7

    .line 517
    add-int/lit8 v4, v4, 0x1c

    .line 518
    .line 519
    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 520
    .line 521
    .line 522
    goto :goto_6

    .line 523
    :cond_15
    move/from16 p4, v4

    .line 524
    .line 525
    move/from16 p3, v11

    .line 526
    .line 527
    sget-object v4, Lg64;->d:[B

    .line 528
    .line 529
    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 530
    .line 531
    .line 532
    :goto_6
    sget-object v4, Lg64;->e:[B

    .line 533
    .line 534
    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 535
    .line 536
    .line 537
    :goto_7
    const/4 v4, 0x0

    .line 538
    goto :goto_8

    .line 539
    :cond_16
    move/from16 p4, v4

    .line 540
    .line 541
    move/from16 p3, v11

    .line 542
    .line 543
    goto :goto_7

    .line 544
    :goto_8
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 545
    .line 546
    .line 547
    move-result v7

    .line 548
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 549
    .line 550
    .line 551
    move-result v4

    .line 552
    const/4 v11, 0x1

    .line 553
    if-le v4, v11, :cond_17

    .line 554
    .line 555
    invoke-virtual {v5, v11}, Ljava/nio/ByteBuffer;->get(I)B

    .line 556
    .line 557
    .line 558
    move-result v4

    .line 559
    goto :goto_9

    .line 560
    :cond_17
    const/4 v4, 0x0

    .line 561
    :goto_9
    invoke-static {v7, v4}, Lkb7;->r(BB)J

    .line 562
    .line 563
    .line 564
    move-result-wide v10

    .line 565
    const-wide/32 v18, 0xbb80

    .line 566
    .line 567
    .line 568
    mul-long v10, v10, v18

    .line 569
    .line 570
    const-wide/32 v18, 0xf4240

    .line 571
    .line 572
    .line 573
    div-long v10, v10, v18

    .line 574
    .line 575
    long-to-int v4, v10

    .line 576
    iget v7, v8, Lg64;->c:I

    .line 577
    .line 578
    add-int/2addr v7, v4

    .line 579
    iput v7, v8, Lg64;->c:I

    .line 580
    .line 581
    int-to-long v10, v7

    .line 582
    iget v4, v8, Lg64;->b:I

    .line 583
    .line 584
    const/16 v23, 0x0

    .line 585
    .line 586
    move/from16 v21, v4

    .line 587
    .line 588
    move-object/from16 v18, v6

    .line 589
    .line 590
    move-wide/from16 v19, v10

    .line 591
    .line 592
    move/from16 v22, v13

    .line 593
    .line 594
    invoke-static/range {v18 .. v23}, Lg64;->a(Ljava/nio/ByteBuffer;JIIZ)V

    .line 595
    .line 596
    .line 597
    const/4 v4, 0x0

    .line 598
    :goto_a
    if-ge v4, v13, :cond_19

    .line 599
    .line 600
    const/16 v7, 0xff

    .line 601
    .line 602
    if-lt v12, v7, :cond_18

    .line 603
    .line 604
    const/4 v10, -0x1

    .line 605
    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 606
    .line 607
    .line 608
    add-int/lit16 v10, v12, -0xff

    .line 609
    .line 610
    move v12, v10

    .line 611
    goto :goto_b

    .line 612
    :cond_18
    int-to-byte v10, v12

    .line 613
    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 614
    .line 615
    .line 616
    const/4 v12, 0x0

    .line 617
    :goto_b
    add-int/lit8 v4, v4, 0x1

    .line 618
    .line 619
    goto :goto_a

    .line 620
    :cond_19
    move/from16 v4, p3

    .line 621
    .line 622
    :goto_c
    if-ge v9, v4, :cond_1a

    .line 623
    .line 624
    invoke-virtual {v5, v9}, Ljava/nio/ByteBuffer;->get(I)B

    .line 625
    .line 626
    .line 627
    move-result v7

    .line 628
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 629
    .line 630
    .line 631
    add-int/lit8 v9, v9, 0x1

    .line 632
    .line 633
    goto :goto_c

    .line 634
    :cond_1a
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 635
    .line 636
    .line 637
    move-result v4

    .line 638
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 642
    .line 643
    .line 644
    iget v4, v8, Lg64;->b:I

    .line 645
    .line 646
    const/4 v5, 0x2

    .line 647
    if-ne v4, v5, :cond_1b

    .line 648
    .line 649
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 654
    .line 655
    .line 656
    move-result v4

    .line 657
    add-int v4, v4, p4

    .line 658
    .line 659
    add-int/lit8 v4, v4, 0x2c

    .line 660
    .line 661
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 662
    .line 663
    .line 664
    move-result v5

    .line 665
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    .line 666
    .line 667
    .line 668
    move-result v7

    .line 669
    sub-int/2addr v5, v7

    .line 670
    const/4 v7, 0x0

    .line 671
    invoke-static {v4, v5, v7, v2}, Lff6;->n(III[B)I

    .line 672
    .line 673
    .line 674
    move-result v2

    .line 675
    add-int/lit8 v4, p4, 0x42

    .line 676
    .line 677
    invoke-virtual {v6, v4, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 678
    .line 679
    .line 680
    goto :goto_d

    .line 681
    :cond_1b
    const/4 v7, 0x0

    .line 682
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 683
    .line 684
    .line 685
    move-result-object v4

    .line 686
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 687
    .line 688
    .line 689
    move-result v5

    .line 690
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 691
    .line 692
    .line 693
    move-result v9

    .line 694
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    .line 695
    .line 696
    .line 697
    move-result v10

    .line 698
    sub-int/2addr v9, v10

    .line 699
    invoke-static {v5, v9, v7, v4}, Lff6;->n(III[B)I

    .line 700
    .line 701
    .line 702
    move-result v4

    .line 703
    invoke-virtual {v6, v2, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 704
    .line 705
    .line 706
    :goto_d
    iget v2, v8, Lg64;->b:I

    .line 707
    .line 708
    const/16 v17, 0x1

    .line 709
    .line 710
    add-int/lit8 v2, v2, 0x1

    .line 711
    .line 712
    iput v2, v8, Lg64;->b:I

    .line 713
    .line 714
    iput-object v6, v8, Lg64;->a:Ljava/nio/ByteBuffer;

    .line 715
    .line 716
    invoke-virtual {v3}, Lt01;->y()V

    .line 717
    .line 718
    .line 719
    iget-object v2, v8, Lg64;->a:Ljava/nio/ByteBuffer;

    .line 720
    .line 721
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 722
    .line 723
    .line 724
    move-result v2

    .line 725
    invoke-virtual {v3, v2}, Lt01;->I(I)V

    .line 726
    .line 727
    .line 728
    iget-object v2, v3, Lt01;->e:Ljava/nio/ByteBuffer;

    .line 729
    .line 730
    iget-object v4, v8, Lg64;->a:Ljava/nio/ByteBuffer;

    .line 731
    .line 732
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v3}, Lt01;->O()V

    .line 736
    .line 737
    .line 738
    :cond_1c
    :goto_e
    invoke-virtual {v15}, Lvx;->ab()Z

    .line 739
    .line 740
    .line 741
    move-result v2

    .line 742
    if-nez v2, :cond_1d

    .line 743
    .line 744
    goto :goto_f

    .line 745
    :cond_1d
    iget-wide v4, v0, Lnw;->l:J

    .line 746
    .line 747
    iget-wide v6, v15, Lvx;->j:J

    .line 748
    .line 749
    invoke-virtual {v0, v4, v5, v6, v7}, Lsi3;->qq(JJ)Z

    .line 750
    .line 751
    .line 752
    move-result v2

    .line 753
    iget-wide v6, v3, Lt01;->g:J

    .line 754
    .line 755
    invoke-virtual {v0, v4, v5, v6, v7}, Lsi3;->qq(JJ)Z

    .line 756
    .line 757
    .line 758
    move-result v4

    .line 759
    if-ne v2, v4, :cond_1e

    .line 760
    .line 761
    :goto_f
    invoke-virtual {v15, v3}, Lvx;->aa(Lt01;)Z

    .line 762
    .line 763
    .line 764
    move-result v2

    .line 765
    if-nez v2, :cond_1f

    .line 766
    .line 767
    :cond_1e
    const/4 v11, 0x1

    .line 768
    goto :goto_10

    .line 769
    :cond_1f
    const/4 v2, 0x0

    .line 770
    goto/16 :goto_2

    .line 771
    .line 772
    :goto_10
    iput-boolean v11, v0, Lsi3;->Z:Z

    .line 773
    .line 774
    goto :goto_11

    .line 775
    :cond_20
    invoke-virtual {v0, v1}, Lsi3;->xx(Lcg9;)Lx01;

    .line 776
    .line 777
    .line 778
    :cond_21
    :goto_11
    invoke-virtual {v15}, Lvx;->ab()Z

    .line 779
    .line 780
    .line 781
    move-result v1

    .line 782
    if-eqz v1, :cond_22

    .line 783
    .line 784
    invoke-virtual {v15}, Lt01;->O()V

    .line 785
    .line 786
    .line 787
    :cond_22
    invoke-virtual {v15}, Lvx;->ab()Z

    .line 788
    .line 789
    .line 790
    move-result v1

    .line 791
    if-nez v1, :cond_4

    .line 792
    .line 793
    iget-boolean v1, v0, Lsi3;->k0:Z

    .line 794
    .line 795
    if-nez v1, :cond_4

    .line 796
    .line 797
    iget-boolean v0, v0, Lsi3;->a0:Z

    .line 798
    .line 799
    if-eqz v0, :cond_0

    .line 800
    .line 801
    goto/16 :goto_1

    .line 802
    .line 803
    :goto_12
    return v16

    .line 804
    :goto_13
    return v17
.end method

.method public abstract ab(Loi3;Lio/bidmachine/media3/common/b;Lio/bidmachine/media3/common/b;)Lx01;
.end method

.method public ba(Ljava/lang/IllegalStateException;Loi3;)Lio/bidmachine/media3/exoplayer/mediacodec/MediaCodecDecoderException;
    .locals 0

    .line 1
    new-instance p0, Lio/bidmachine/media3/exoplayer/mediacodec/MediaCodecDecoderException;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lio/bidmachine/media3/exoplayer/mediacodec/MediaCodecDecoderException;-><init>(Ljava/lang/IllegalStateException;Loi3;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final bb()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lsi3;->a0:Z

    .line 3
    .line 4
    iget-object v1, p0, Lsi3;->w:Lvx;

    .line 5
    .line 6
    invoke-virtual {v1}, Lvx;->y()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lsi3;->v:Lt01;

    .line 10
    .line 11
    invoke-virtual {v1}, Lt01;->y()V

    .line 12
    .line 13
    .line 14
    iput-boolean v0, p0, Lsi3;->Z:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lsi3;->Y:Z

    .line 17
    .line 18
    sget-object v1, Lsl;->a:Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    iget-object p0, p0, Lsi3;->z:Lg64;

    .line 21
    .line 22
    iput-object v1, p0, Lg64;->a:Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    iput v0, p0, Lg64;->c:I

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    iput v0, p0, Lg64;->b:I

    .line 28
    .line 29
    return-void
.end method

.method public final cc()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lsi3;->f0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iput v1, p0, Lsi3;->d0:I

    .line 7
    .line 8
    iget-boolean v0, p0, Lsi3;->L:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    iput v0, p0, Lsi3;->e0:I

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    iput v0, p0, Lsi3;->e0:I

    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    invoke-virtual {p0}, Lsi3;->l0Il()V

    .line 22
    .line 23
    .line 24
    return v1
.end method

.method public final dd(JJ)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v5, v0, Lsi3;->A:Lii3;

    .line 4
    .line 5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget v1, v0, Lsi3;->U:I

    .line 9
    .line 10
    const/4 v15, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    iget-object v3, v0, Lsi3;->x:Landroid/media/MediaCodec$BufferInfo;

    .line 13
    .line 14
    if-ltz v1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_3

    .line 17
    .line 18
    :cond_0
    iget-boolean v1, v0, Lsi3;->M:Z

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-boolean v1, v0, Lsi3;->g0:Z

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    :try_start_0
    invoke-interface {v5, v3}, Lii3;->o(Landroid/media/MediaCodec$BufferInfo;)I

    .line 27
    .line 28
    .line 29
    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    invoke-virtual {v0}, Lsi3;->ll()V

    .line 32
    .line 33
    .line 34
    iget-boolean v1, v0, Lsi3;->m0:Z

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Lsi3;->oO()V

    .line 39
    .line 40
    .line 41
    :cond_1
    move/from16 v16, v2

    .line 42
    .line 43
    goto/16 :goto_6

    .line 44
    .line 45
    :cond_2
    invoke-interface {v5, v3}, Lii3;->o(Landroid/media/MediaCodec$BufferInfo;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    :goto_0
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    if-gez v1, :cond_7

    .line 55
    .line 56
    const/4 v3, -0x2

    .line 57
    if-ne v1, v3, :cond_4

    .line 58
    .line 59
    iput-boolean v15, v0, Lsi3;->h0:Z

    .line 60
    .line 61
    iget-object v1, v0, Lsi3;->A:Lii3;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-interface {v1}, Lii3;->d()Landroid/media/MediaFormat;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget v2, v0, Lsi3;->J:I

    .line 71
    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    const-string v2, "width"

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    const/16 v3, 0x20

    .line 81
    .line 82
    if-ne v2, v3, :cond_3

    .line 83
    .line 84
    const-string v2, "height"

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-ne v2, v3, :cond_3

    .line 91
    .line 92
    iput-boolean v15, v0, Lsi3;->P:Z

    .line 93
    .line 94
    return v15

    .line 95
    :cond_3
    iput-object v1, v0, Lsi3;->C:Landroid/media/MediaFormat;

    .line 96
    .line 97
    iput-boolean v15, v0, Lsi3;->D:Z

    .line 98
    .line 99
    return v15

    .line 100
    :cond_4
    iget-boolean v1, v0, Lsi3;->Q:Z

    .line 101
    .line 102
    if-eqz v1, :cond_6

    .line 103
    .line 104
    iget-boolean v1, v0, Lsi3;->k0:Z

    .line 105
    .line 106
    if-nez v1, :cond_5

    .line 107
    .line 108
    iget v1, v0, Lsi3;->d0:I

    .line 109
    .line 110
    const/4 v3, 0x2

    .line 111
    if-ne v1, v3, :cond_6

    .line 112
    .line 113
    :cond_5
    invoke-virtual {v0}, Lsi3;->ll()V

    .line 114
    .line 115
    .line 116
    :cond_6
    iget-wide v3, v0, Lsi3;->R:J

    .line 117
    .line 118
    cmp-long v1, v3, v6

    .line 119
    .line 120
    if-eqz v1, :cond_1

    .line 121
    .line 122
    const-wide/16 v5, 0x64

    .line 123
    .line 124
    add-long/2addr v3, v5

    .line 125
    iget-object v1, v0, Lnw;->g:Lly5;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131
    .line 132
    .line 133
    move-result-wide v5

    .line 134
    cmp-long v1, v3, v5

    .line 135
    .line 136
    if-gez v1, :cond_1

    .line 137
    .line 138
    invoke-virtual {v0}, Lsi3;->ll()V

    .line 139
    .line 140
    .line 141
    return v2

    .line 142
    :cond_7
    iget-boolean v4, v0, Lsi3;->P:Z

    .line 143
    .line 144
    if-eqz v4, :cond_8

    .line 145
    .line 146
    iput-boolean v2, v0, Lsi3;->P:Z

    .line 147
    .line 148
    invoke-interface {v5, v1}, Lii3;->j(I)V

    .line 149
    .line 150
    .line 151
    return v15

    .line 152
    :cond_8
    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 153
    .line 154
    if-nez v4, :cond_9

    .line 155
    .line 156
    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 157
    .line 158
    and-int/lit8 v4, v4, 0x4

    .line 159
    .line 160
    if-eqz v4, :cond_9

    .line 161
    .line 162
    invoke-virtual {v0}, Lsi3;->ll()V

    .line 163
    .line 164
    .line 165
    return v2

    .line 166
    :cond_9
    iput v1, v0, Lsi3;->U:I

    .line 167
    .line 168
    invoke-interface {v5, v1}, Lii3;->q(I)Ljava/nio/ByteBuffer;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iput-object v1, v0, Lsi3;->V:Ljava/nio/ByteBuffer;

    .line 173
    .line 174
    if-eqz v1, :cond_a

    .line 175
    .line 176
    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 177
    .line 178
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 179
    .line 180
    .line 181
    iget-object v1, v0, Lsi3;->V:Ljava/nio/ByteBuffer;

    .line 182
    .line 183
    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 184
    .line 185
    iget v8, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 186
    .line 187
    add-int/2addr v4, v8

    .line 188
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 189
    .line 190
    .line 191
    :cond_a
    iget-wide v8, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 192
    .line 193
    iget-wide v10, v0, Lnw;->l:J

    .line 194
    .line 195
    cmp-long v1, v8, v10

    .line 196
    .line 197
    if-gez v1, :cond_b

    .line 198
    .line 199
    move v1, v15

    .line 200
    goto :goto_1

    .line 201
    :cond_b
    move v1, v2

    .line 202
    :goto_1
    iput-boolean v1, v0, Lsi3;->W:Z

    .line 203
    .line 204
    iget-wide v10, v0, Lsi3;->j0:J

    .line 205
    .line 206
    cmp-long v1, v10, v6

    .line 207
    .line 208
    if-eqz v1, :cond_c

    .line 209
    .line 210
    cmp-long v1, v10, v8

    .line 211
    .line 212
    if-gtz v1, :cond_c

    .line 213
    .line 214
    move v1, v15

    .line 215
    goto :goto_2

    .line 216
    :cond_c
    move v1, v2

    .line 217
    :goto_2
    iput-boolean v1, v0, Lsi3;->X:Z

    .line 218
    .line 219
    invoke-virtual {v0, v8, v9}, Lsi3;->IlOI(J)V

    .line 220
    .line 221
    .line 222
    :goto_3
    iget-boolean v1, v0, Lsi3;->M:Z

    .line 223
    .line 224
    if-eqz v1, :cond_d

    .line 225
    .line 226
    iget-boolean v1, v0, Lsi3;->g0:Z

    .line 227
    .line 228
    if-eqz v1, :cond_d

    .line 229
    .line 230
    :try_start_1
    iget-object v6, v0, Lsi3;->V:Ljava/nio/ByteBuffer;

    .line 231
    .line 232
    iget v7, v0, Lsi3;->U:I

    .line 233
    .line 234
    iget v8, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 235
    .line 236
    iget-wide v10, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 237
    .line 238
    iget-boolean v12, v0, Lsi3;->W:Z

    .line 239
    .line 240
    iget-boolean v13, v0, Lsi3;->X:Z

    .line 241
    .line 242
    iget-object v14, v0, Lsi3;->O:Lio/bidmachine/media3/common/b;

    .line 243
    .line 244
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 245
    .line 246
    .line 247
    const/4 v9, 0x1

    .line 248
    move/from16 v16, v2

    .line 249
    .line 250
    move/from16 v17, v15

    .line 251
    .line 252
    move-wide/from16 v1, p1

    .line 253
    .line 254
    move-object v15, v3

    .line 255
    move-wide/from16 v3, p3

    .line 256
    .line 257
    :try_start_2
    invoke-virtual/range {v0 .. v14}, Lsi3;->O0(JJLii3;Ljava/nio/ByteBuffer;IIIJZZLio/bidmachine/media3/common/b;)Z

    .line 258
    .line 259
    .line 260
    move-result v1
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    .line 261
    goto :goto_4

    .line 262
    :catch_1
    move/from16 v16, v2

    .line 263
    .line 264
    :catch_2
    invoke-virtual {v0}, Lsi3;->ll()V

    .line 265
    .line 266
    .line 267
    iget-boolean v1, v0, Lsi3;->m0:Z

    .line 268
    .line 269
    if-eqz v1, :cond_11

    .line 270
    .line 271
    invoke-virtual {v0}, Lsi3;->oO()V

    .line 272
    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_d
    move/from16 v16, v2

    .line 276
    .line 277
    move/from16 v17, v15

    .line 278
    .line 279
    move-object v15, v3

    .line 280
    iget-object v6, v0, Lsi3;->V:Ljava/nio/ByteBuffer;

    .line 281
    .line 282
    iget v7, v0, Lsi3;->U:I

    .line 283
    .line 284
    iget v8, v15, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 285
    .line 286
    iget-wide v10, v15, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 287
    .line 288
    iget-boolean v12, v0, Lsi3;->W:Z

    .line 289
    .line 290
    iget-boolean v13, v0, Lsi3;->X:Z

    .line 291
    .line 292
    iget-object v14, v0, Lsi3;->O:Lio/bidmachine/media3/common/b;

    .line 293
    .line 294
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    const/4 v9, 0x1

    .line 298
    move-wide/from16 v1, p1

    .line 299
    .line 300
    move-wide/from16 v3, p3

    .line 301
    .line 302
    invoke-virtual/range {v0 .. v14}, Lsi3;->O0(JJLii3;Ljava/nio/ByteBuffer;IIIJZZLio/bidmachine/media3/common/b;)Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    :goto_4
    if-eqz v1, :cond_11

    .line 307
    .line 308
    iget-wide v1, v15, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 309
    .line 310
    invoke-virtual {v0, v1, v2}, Lsi3;->II(J)V

    .line 311
    .line 312
    .line 313
    iget v1, v15, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 314
    .line 315
    and-int/lit8 v1, v1, 0x4

    .line 316
    .line 317
    if-eqz v1, :cond_e

    .line 318
    .line 319
    move/from16 v2, v17

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_e
    move/from16 v2, v16

    .line 323
    .line 324
    :goto_5
    if-nez v2, :cond_f

    .line 325
    .line 326
    iget-boolean v1, v0, Lsi3;->g0:Z

    .line 327
    .line 328
    if-eqz v1, :cond_f

    .line 329
    .line 330
    iget-boolean v1, v0, Lsi3;->X:Z

    .line 331
    .line 332
    if-eqz v1, :cond_f

    .line 333
    .line 334
    iget-object v1, v0, Lnw;->g:Lly5;

    .line 335
    .line 336
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 340
    .line 341
    .line 342
    move-result-wide v3

    .line 343
    iput-wide v3, v0, Lsi3;->R:J

    .line 344
    .line 345
    :cond_f
    const/4 v1, -0x1

    .line 346
    iput v1, v0, Lsi3;->U:I

    .line 347
    .line 348
    const/4 v1, 0x0

    .line 349
    iput-object v1, v0, Lsi3;->V:Ljava/nio/ByteBuffer;

    .line 350
    .line 351
    if-nez v2, :cond_10

    .line 352
    .line 353
    return v17

    .line 354
    :cond_10
    invoke-virtual {v0}, Lsi3;->ll()V

    .line 355
    .line 356
    .line 357
    :cond_11
    :goto_6
    return v16
.end method

.method public final ee()Z
    .locals 14

    .line 1
    iget-object v0, p0, Lsi3;->u:Lt01;

    .line 2
    .line 3
    iget-object v3, v0, Lt01;->d:Ljt0;

    .line 4
    .line 5
    iget-object v4, p0, Lsi3;->A:Lii3;

    .line 6
    .line 7
    const/4 v10, 0x0

    .line 8
    if-eqz v4, :cond_1b

    .line 9
    .line 10
    iget v1, p0, Lsi3;->d0:I

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq v1, v2, :cond_1b

    .line 14
    .line 15
    iget-boolean v1, p0, Lsi3;->k0:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_5

    .line 20
    .line 21
    :cond_0
    iget v1, p0, Lsi3;->T:I

    .line 22
    .line 23
    if-gez v1, :cond_2

    .line 24
    .line 25
    invoke-interface {v4}, Lii3;->n()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, p0, Lsi3;->T:I

    .line 30
    .line 31
    if-gez v1, :cond_1

    .line 32
    .line 33
    goto/16 :goto_5

    .line 34
    .line 35
    :cond_1
    invoke-interface {v4, v1}, Lii3;->h(I)Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, v0, Lt01;->e:Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    invoke-virtual {v0}, Lt01;->y()V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget v1, p0, Lsi3;->d0:I

    .line 45
    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v12, -0x1

    .line 48
    const/4 v13, 0x1

    .line 49
    if-ne v1, v13, :cond_4

    .line 50
    .line 51
    iget-boolean v1, p0, Lsi3;->Q:Z

    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    iput-boolean v13, p0, Lsi3;->g0:Z

    .line 57
    .line 58
    iget v5, p0, Lsi3;->T:I

    .line 59
    .line 60
    const-wide/16 v8, 0x0

    .line 61
    .line 62
    const/4 v7, 0x4

    .line 63
    const/4 v6, 0x0

    .line 64
    invoke-interface/range {v4 .. v9}, Lii3;->c(IIIJ)V

    .line 65
    .line 66
    .line 67
    iput v12, p0, Lsi3;->T:I

    .line 68
    .line 69
    iput-object v11, v0, Lt01;->e:Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    :goto_0
    iput v2, p0, Lsi3;->d0:I

    .line 72
    .line 73
    return v10

    .line 74
    :cond_4
    iget-boolean v1, p0, Lsi3;->N:Z

    .line 75
    .line 76
    if-eqz v1, :cond_5

    .line 77
    .line 78
    iput-boolean v10, p0, Lsi3;->N:Z

    .line 79
    .line 80
    iget-object v1, v0, Lt01;->e:Ljava/nio/ByteBuffer;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v2, Lsi3;->u0:[B

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 88
    .line 89
    .line 90
    iget v5, p0, Lsi3;->T:I

    .line 91
    .line 92
    const-wide/16 v8, 0x0

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    const/16 v6, 0x26

    .line 96
    .line 97
    invoke-interface/range {v4 .. v9}, Lii3;->c(IIIJ)V

    .line 98
    .line 99
    .line 100
    iput v12, p0, Lsi3;->T:I

    .line 101
    .line 102
    iput-object v11, v0, Lt01;->e:Ljava/nio/ByteBuffer;

    .line 103
    .line 104
    iput-boolean v13, p0, Lsi3;->f0:Z

    .line 105
    .line 106
    return v13

    .line 107
    :cond_5
    iget v1, p0, Lsi3;->c0:I

    .line 108
    .line 109
    if-ne v1, v13, :cond_7

    .line 110
    .line 111
    move v1, v10

    .line 112
    :goto_1
    iget-object v5, p0, Lsi3;->B:Lio/bidmachine/media3/common/b;

    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget-object v5, v5, Lio/bidmachine/media3/common/b;->q:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-ge v1, v5, :cond_6

    .line 124
    .line 125
    iget-object v5, p0, Lsi3;->B:Lio/bidmachine/media3/common/b;

    .line 126
    .line 127
    iget-object v5, v5, Lio/bidmachine/media3/common/b;->q:Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    check-cast v5, [B

    .line 134
    .line 135
    iget-object v6, v0, Lt01;->e:Ljava/nio/ByteBuffer;

    .line 136
    .line 137
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 141
    .line 142
    .line 143
    add-int/lit8 v1, v1, 0x1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_6
    iput v2, p0, Lsi3;->c0:I

    .line 147
    .line 148
    :cond_7
    iget-object v1, v0, Lt01;->e:Ljava/nio/ByteBuffer;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    iget-object v5, p0, Lnw;->c:Lcg9;

    .line 158
    .line 159
    invoke-virtual {v5}, Lcg9;->m()V

    .line 160
    .line 161
    .line 162
    :try_start_0
    invoke-virtual {p0, v5, v0, v10}, Lnw;->w(Lcg9;Lt01;I)I

    .line 163
    .line 164
    .line 165
    move-result v6
    :try_end_0
    .catch Lio/bidmachine/media3/decoder/DecoderInputBuffer$InsufficientCapacityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    const/4 v7, -0x3

    .line 167
    if-ne v6, v7, :cond_8

    .line 168
    .line 169
    invoke-virtual {p0}, Lnw;->k()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_1b

    .line 174
    .line 175
    iget-wide v0, p0, Lsi3;->i0:J

    .line 176
    .line 177
    iput-wide v0, p0, Lsi3;->j0:J

    .line 178
    .line 179
    return v10

    .line 180
    :cond_8
    const/4 v7, -0x5

    .line 181
    if-ne v6, v7, :cond_a

    .line 182
    .line 183
    iget v1, p0, Lsi3;->c0:I

    .line 184
    .line 185
    if-ne v1, v2, :cond_9

    .line 186
    .line 187
    invoke-virtual {v0}, Lt01;->y()V

    .line 188
    .line 189
    .line 190
    iput v13, p0, Lsi3;->c0:I

    .line 191
    .line 192
    :cond_9
    invoke-virtual {p0, v5}, Lsi3;->xx(Lcg9;)Lx01;

    .line 193
    .line 194
    .line 195
    return v13

    .line 196
    :cond_a
    const/4 v5, 0x4

    .line 197
    invoke-virtual {v0, v5}, Lr20;->j(I)Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-eqz v5, :cond_e

    .line 202
    .line 203
    iget-wide v5, p0, Lsi3;->i0:J

    .line 204
    .line 205
    iput-wide v5, p0, Lsi3;->j0:J

    .line 206
    .line 207
    iget v1, p0, Lsi3;->c0:I

    .line 208
    .line 209
    if-ne v1, v2, :cond_b

    .line 210
    .line 211
    invoke-virtual {v0}, Lt01;->y()V

    .line 212
    .line 213
    .line 214
    iput v13, p0, Lsi3;->c0:I

    .line 215
    .line 216
    :cond_b
    iput-boolean v13, p0, Lsi3;->k0:Z

    .line 217
    .line 218
    iget-boolean v1, p0, Lsi3;->f0:Z

    .line 219
    .line 220
    if-nez v1, :cond_c

    .line 221
    .line 222
    invoke-virtual {p0}, Lsi3;->ll()V

    .line 223
    .line 224
    .line 225
    return v10

    .line 226
    :cond_c
    iget-boolean v1, p0, Lsi3;->Q:Z

    .line 227
    .line 228
    if-eqz v1, :cond_d

    .line 229
    .line 230
    goto/16 :goto_5

    .line 231
    .line 232
    :cond_d
    iput-boolean v13, p0, Lsi3;->g0:Z

    .line 233
    .line 234
    iget v5, p0, Lsi3;->T:I

    .line 235
    .line 236
    const-wide/16 v8, 0x0

    .line 237
    .line 238
    const/4 v7, 0x4

    .line 239
    const/4 v6, 0x0

    .line 240
    invoke-interface/range {v4 .. v9}, Lii3;->c(IIIJ)V

    .line 241
    .line 242
    .line 243
    iput v12, p0, Lsi3;->T:I

    .line 244
    .line 245
    iput-object v11, v0, Lt01;->e:Ljava/nio/ByteBuffer;

    .line 246
    .line 247
    return v10

    .line 248
    :cond_e
    iget-boolean v5, p0, Lsi3;->f0:Z

    .line 249
    .line 250
    if-nez v5, :cond_f

    .line 251
    .line 252
    invoke-virtual {v0, v13}, Lr20;->j(I)Z

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    if-nez v5, :cond_f

    .line 257
    .line 258
    invoke-virtual {v0}, Lt01;->y()V

    .line 259
    .line 260
    .line 261
    iget v0, p0, Lsi3;->c0:I

    .line 262
    .line 263
    if-ne v0, v2, :cond_10

    .line 264
    .line 265
    iput v13, p0, Lsi3;->c0:I

    .line 266
    .line 267
    return v13

    .line 268
    :cond_f
    invoke-virtual {p0, v0}, Lsi3;->lOI(Lt01;)Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-eqz v2, :cond_11

    .line 273
    .line 274
    :cond_10
    return v13

    .line 275
    :cond_11
    const/high16 v2, 0x40000000    # 2.0f

    .line 276
    .line 277
    invoke-virtual {v0, v2}, Lr20;->j(I)Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_14

    .line 282
    .line 283
    if-nez v1, :cond_12

    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_12
    iget-object v5, v3, Ljt0;->d:[I

    .line 287
    .line 288
    if-nez v5, :cond_13

    .line 289
    .line 290
    new-array v5, v13, [I

    .line 291
    .line 292
    iput-object v5, v3, Ljt0;->d:[I

    .line 293
    .line 294
    iget-object v6, v3, Ljt0;->i:Landroid/media/MediaCodec$CryptoInfo;

    .line 295
    .line 296
    iput-object v5, v6, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    .line 297
    .line 298
    :cond_13
    aget v6, v5, v10

    .line 299
    .line 300
    add-int/2addr v6, v1

    .line 301
    aput v6, v5, v10

    .line 302
    .line 303
    :cond_14
    :goto_2
    iget-wide v8, v0, Lt01;->g:J

    .line 304
    .line 305
    iget-boolean v1, p0, Lsi3;->n0:Z

    .line 306
    .line 307
    if-eqz v1, :cond_16

    .line 308
    .line 309
    iget-object v1, p0, Lsi3;->y:Ljava/util/ArrayDeque;

    .line 310
    .line 311
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    if-nez v5, :cond_15

    .line 316
    .line 317
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    check-cast v1, Lqi3;

    .line 322
    .line 323
    iget-object v1, v1, Lqi3;->d:Lf36;

    .line 324
    .line 325
    iget-object v5, p0, Lsi3;->I:Lio/bidmachine/media3/common/b;

    .line 326
    .line 327
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v8, v9, v5}, Lf36;->a(JLjava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    goto :goto_3

    .line 334
    :cond_15
    iget-object v1, p0, Lsi3;->r0:Lqi3;

    .line 335
    .line 336
    iget-object v1, v1, Lqi3;->d:Lf36;

    .line 337
    .line 338
    iget-object v5, p0, Lsi3;->I:Lio/bidmachine/media3/common/b;

    .line 339
    .line 340
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1, v8, v9, v5}, Lf36;->a(JLjava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :goto_3
    iput-boolean v10, p0, Lsi3;->n0:Z

    .line 347
    .line 348
    :cond_16
    iget-wide v5, p0, Lsi3;->i0:J

    .line 349
    .line 350
    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 351
    .line 352
    .line 353
    move-result-wide v5

    .line 354
    iput-wide v5, p0, Lsi3;->i0:J

    .line 355
    .line 356
    invoke-virtual {p0}, Lnw;->k()Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-nez v1, :cond_17

    .line 361
    .line 362
    const/high16 v1, 0x20000000

    .line 363
    .line 364
    invoke-virtual {v0, v1}, Lr20;->j(I)Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-eqz v1, :cond_18

    .line 369
    .line 370
    :cond_17
    iget-wide v5, p0, Lsi3;->i0:J

    .line 371
    .line 372
    iput-wide v5, p0, Lsi3;->j0:J

    .line 373
    .line 374
    :cond_18
    invoke-virtual {v0}, Lt01;->O()V

    .line 375
    .line 376
    .line 377
    const/high16 v1, 0x10000000

    .line 378
    .line 379
    invoke-virtual {v0, v1}, Lr20;->j(I)Z

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    if-eqz v1, :cond_19

    .line 384
    .line 385
    invoke-virtual {p0, v0}, Lsi3;->oo(Lt01;)V

    .line 386
    .line 387
    .line 388
    :cond_19
    invoke-virtual {p0, v0}, Lsi3;->Il(Lt01;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {p0, v0}, Lsi3;->ii(Lt01;)I

    .line 392
    .line 393
    .line 394
    move-result v6

    .line 395
    iget v5, p0, Lsi3;->T:I

    .line 396
    .line 397
    if-eqz v2, :cond_1a

    .line 398
    .line 399
    move-object v1, v4

    .line 400
    move v2, v5

    .line 401
    move-wide v4, v8

    .line 402
    invoke-interface/range {v1 .. v6}, Lii3;->y(ILjt0;JI)V

    .line 403
    .line 404
    .line 405
    goto :goto_4

    .line 406
    :cond_1a
    move v2, v5

    .line 407
    iget-object v1, v0, Lt01;->e:Ljava/nio/ByteBuffer;

    .line 408
    .line 409
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    move v7, v6

    .line 417
    move v6, v1

    .line 418
    invoke-interface/range {v4 .. v9}, Lii3;->c(IIIJ)V

    .line 419
    .line 420
    .line 421
    :goto_4
    iput v12, p0, Lsi3;->T:I

    .line 422
    .line 423
    iput-object v11, v0, Lt01;->e:Ljava/nio/ByteBuffer;

    .line 424
    .line 425
    iput-boolean v13, p0, Lsi3;->f0:Z

    .line 426
    .line 427
    iput v10, p0, Lsi3;->c0:I

    .line 428
    .line 429
    iget-object p0, p0, Lsi3;->q0:Ls01;

    .line 430
    .line 431
    iget v0, p0, Ls01;->d:I

    .line 432
    .line 433
    add-int/2addr v0, v13

    .line 434
    iput v0, p0, Ls01;->d:I

    .line 435
    .line 436
    return v13

    .line 437
    :catch_0
    move-exception v0

    .line 438
    invoke-virtual {p0, v0}, Lsi3;->uu(Ljava/lang/Exception;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {p0, v10}, Lsi3;->Oo(I)Z

    .line 442
    .line 443
    .line 444
    invoke-virtual {p0}, Lsi3;->ff()V

    .line 445
    .line 446
    .line 447
    return v13

    .line 448
    :cond_1b
    :goto_5
    return v10
.end method

.method public final ff()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lsi3;->A:Lii3;

    .line 2
    .line 3
    invoke-static {v0}, Lzc3;->j(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lii3;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lsi3;->l0()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    invoke-virtual {p0}, Lsi3;->l0()V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public final gg()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lsi3;->A:Lii3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget v0, p0, Lsi3;->e0:I

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eq v0, v2, :cond_5

    .line 12
    .line 13
    iget-boolean v2, p0, Lsi3;->K:Z

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget-boolean v2, p0, Lsi3;->h0:Z

    .line 18
    .line 19
    if-eqz v2, :cond_5

    .line 20
    .line 21
    :cond_1
    iget-boolean v2, p0, Lsi3;->L:Z

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    iget-boolean v2, p0, Lsi3;->g0:Z

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    const/4 v2, 0x2

    .line 31
    if-ne v0, v2, :cond_4

    .line 32
    .line 33
    sget v0, Lff6;->a:I

    .line 34
    .line 35
    const/16 v2, 0x17

    .line 36
    .line 37
    if-lt v0, v2, :cond_3

    .line 38
    .line 39
    move v4, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    move v4, v1

    .line 42
    :goto_0
    invoke-static {v4}, Lzc3;->i(Z)V

    .line 43
    .line 44
    .line 45
    if-lt v0, v2, :cond_4

    .line 46
    .line 47
    :try_start_0
    invoke-virtual {p0}, Lsi3;->l0Il()V
    :try_end_0
    .catch Lio/bidmachine/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catch_0
    move-exception v0

    .line 52
    const-string v1, "MediaCodecRenderer"

    .line 53
    .line 54
    const-string v2, "Failed to update the DRM session, releasing the codec instead."

    .line 55
    .line 56
    invoke-static {v1, v2, v0}, Lhf2;->Il(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lsi3;->oO()V

    .line 60
    .line 61
    .line 62
    return v3

    .line 63
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lsi3;->ff()V

    .line 64
    .line 65
    .line 66
    return v1

    .line 67
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lsi3;->oO()V

    .line 68
    .line 69
    .line 70
    return v3
.end method

.method public final hh(Z)Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lsi3;->I:Lio/bidmachine/media3/common/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lsi3;->mm(Lio/bidmachine/media3/common/b;Z)Ljava/util/ArrayList;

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
    invoke-virtual {p0, v0, p1}, Lsi3;->mm(Lio/bidmachine/media3/common/b;Z)Ljava/util/ArrayList;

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
    iget-object v0, v0, Lio/bidmachine/media3/common/b;->n:Ljava/lang/String;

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
    invoke-static {v0, p1}, Lhf2;->lI(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-object p0

    .line 64
    :cond_1
    return-object v1
.end method

.method public ii(Lt01;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public jj()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public abstract kk(F[Lio/bidmachine/media3/common/b;)F
.end method

.method public l0()V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lsi3;->T:I

    .line 3
    .line 4
    iget-object v1, p0, Lsi3;->u:Lt01;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-object v2, v1, Lt01;->e:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    iput v0, p0, Lsi3;->U:I

    .line 10
    .line 11
    iput-object v2, p0, Lsi3;->V:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v0, p0, Lsi3;->S:J

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iput-boolean v2, p0, Lsi3;->g0:Z

    .line 22
    .line 23
    iput-wide v0, p0, Lsi3;->R:J

    .line 24
    .line 25
    iput-boolean v2, p0, Lsi3;->f0:Z

    .line 26
    .line 27
    iput-boolean v2, p0, Lsi3;->N:Z

    .line 28
    .line 29
    iput-boolean v2, p0, Lsi3;->P:Z

    .line 30
    .line 31
    iput-boolean v2, p0, Lsi3;->W:Z

    .line 32
    .line 33
    iput-boolean v2, p0, Lsi3;->X:Z

    .line 34
    .line 35
    iput-wide v0, p0, Lsi3;->i0:J

    .line 36
    .line 37
    iput-wide v0, p0, Lsi3;->j0:J

    .line 38
    .line 39
    iput-wide v0, p0, Lsi3;->s0:J

    .line 40
    .line 41
    iput v2, p0, Lsi3;->d0:I

    .line 42
    .line 43
    iput v2, p0, Lsi3;->e0:I

    .line 44
    .line 45
    iget-boolean v0, p0, Lsi3;->b0:Z

    .line 46
    .line 47
    iput v0, p0, Lsi3;->c0:I

    .line 48
    .line 49
    return-void
.end method

.method public final l0I(Lpi9;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsi3;->ab:Lpi9;

    .line 2
    .line 3
    iput-object p1, p0, Lsi3;->ab:Lpi9;

    .line 4
    .line 5
    return-void
.end method

.method public final l0Il()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsi3;->ff:Lpi9;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lpi9;->g()Le32;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iget-object v1, p0, Lsi3;->ff:Lpi9;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lsi3;->l0I(Lpi9;)V

    .line 13
    .line 14
    .line 15
    iput v0, p0, Lsi3;->d0:I

    .line 16
    .line 17
    iput v0, p0, Lsi3;->e0:I

    .line 18
    .line 19
    return-void
.end method

.method public abstract lI()V
.end method

.method public lOI(Lt01;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public abstract lOIl(Lio/bidmachine/media3/common/b;)I
.end method

.method public final ll()V
    .locals 3

    .line 1
    iget v0, p0, Lsi3;->e0:I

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
    iput-boolean v1, p0, Lsi3;->m0:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lsi3;->I0()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lsi3;->oO()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lsi3;->rr()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p0}, Lsi3;->ff()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lsi3;->l0Il()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    invoke-virtual {p0}, Lsi3;->ff()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public abstract mm(Lio/bidmachine/media3/common/b;Z)Ljava/util/ArrayList;
.end method

.method public n()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lsi3;->I:Lio/bidmachine/media3/common/b;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Lnw;->k()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lnw;->n:Z

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lnw;->i:Lg95;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Lg95;->isReady()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    :goto_0
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget v0, p0, Lsi3;->U:I

    .line 26
    .line 27
    if-ltz v0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-wide v0, p0, Lsi3;->S:J

    .line 31
    .line 32
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    cmp-long v0, v0, v2

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-object v0, p0, Lnw;->g:Lly5;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    iget-wide v2, p0, Lsi3;->S:J

    .line 51
    .line 52
    cmp-long p0, v0, v2

    .line 53
    .line 54
    if-gez p0, :cond_3

    .line 55
    .line 56
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :cond_3
    const/4 p0, 0x0

    .line 59
    return p0
.end method

.method public abstract nn(Loi3;Lio/bidmachine/media3/common/b;Landroid/media/MediaCrypto;F)Lsf;
.end method

.method public o()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lsi3;->I:Lio/bidmachine/media3/common/b;

    .line 3
    .line 4
    sget-object v0, Lqi3;->e:Lqi3;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lsi3;->O0l(Lqi3;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lsi3;->y:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lsi3;->gg()Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final oO()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lsi3;->A:Lii3;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-interface {v1}, Lii3;->release()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lsi3;->q0:Ls01;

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
    iget-object v1, p0, Lsi3;->H:Loi3;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v1, v1, Loi3;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lsi3;->ww(Ljava/lang/String;)V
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
    iput-object v0, p0, Lsi3;->A:Lii3;

    .line 31
    .line 32
    :try_start_1
    iget-object v1, p0, Lsi3;->O0:Landroid/media/MediaCrypto;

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
    iput-object v0, p0, Lsi3;->O0:Landroid/media/MediaCrypto;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lsi3;->l0I(Lpi9;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lsi3;->Il0()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :goto_2
    iput-object v0, p0, Lsi3;->O0:Landroid/media/MediaCrypto;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lsi3;->l0I(Lpi9;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lsi3;->Il0()V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :goto_3
    iput-object v0, p0, Lsi3;->A:Lii3;

    .line 61
    .line 62
    :try_start_2
    iget-object v2, p0, Lsi3;->O0:Landroid/media/MediaCrypto;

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
    iput-object v0, p0, Lsi3;->O0:Landroid/media/MediaCrypto;

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lsi3;->l0I(Lpi9;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lsi3;->Il0()V

    .line 78
    .line 79
    .line 80
    throw v1

    .line 81
    :goto_5
    iput-object v0, p0, Lsi3;->O0:Landroid/media/MediaCrypto;

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lsi3;->l0I(Lpi9;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lsi3;->Il0()V

    .line 87
    .line 88
    .line 89
    throw v1
.end method

.method public abstract oo(Lt01;)V
.end method

.method public final pp(Loi3;Landroid/media/MediaCrypto;)V
    .locals 12

    .line 1
    const-string v0, "createCodec:"

    .line 2
    .line 3
    iget-object v1, p0, Lsi3;->I:Lio/bidmachine/media3/common/b;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v7, p1, Loi3;->a:Ljava/lang/String;

    .line 9
    .line 10
    sget v2, Lff6;->a:I

    .line 11
    .line 12
    const/high16 v3, -0x40800000    # -1.0f

    .line 13
    .line 14
    const/16 v4, 0x17

    .line 15
    .line 16
    if-ge v2, v4, :cond_0

    .line 17
    .line 18
    move v5, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget v5, p0, Lsi3;->l0:F

    .line 21
    .line 22
    iget-object v6, p0, Lnw;->j:[Lio/bidmachine/media3/common/b;

    .line 23
    .line 24
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v5, v6}, Lsi3;->kk(F[Lio/bidmachine/media3/common/b;)F

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    :goto_0
    iget v6, p0, Lsi3;->s:F

    .line 32
    .line 33
    cmpg-float v6, v5, v6

    .line 34
    .line 35
    if-gtz v6, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v5

    .line 39
    :goto_1
    iget-object v5, p0, Lnw;->g:Lly5;

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    invoke-virtual {p0, p1, v1, p2, v3}, Lsi3;->nn(Loi3;Lio/bidmachine/media3/common/b;Landroid/media/MediaCrypto;F)Lsf;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const/16 v8, 0x1f

    .line 53
    .line 54
    if-lt v2, v8, :cond_2

    .line 55
    .line 56
    iget-object v8, p0, Lnw;->f:Lwf4;

    .line 57
    .line 58
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {p2, v8}, Lsk;->k(Lsf;Lwf4;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :try_start_0
    new-instance v8, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lsi3;->r:Lgi3;

    .line 80
    .line 81
    invoke-interface {v0, p2}, Lgi3;->d(Lsf;)Lii3;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    iput-object p2, p0, Lsi3;->A:Lii3;

    .line 86
    .line 87
    new-instance v0, Ln14;

    .line 88
    .line 89
    const/16 v8, 0x1a

    .line 90
    .line 91
    invoke-direct {v0, p0, v8}, Ln14;-><init>(Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p2, v0}, Lii3;->I(Ln14;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 98
    .line 99
    .line 100
    iget-object p2, p0, Lnw;->g:Lly5;

    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    move p2, v3

    .line 106
    move v0, v4

    .line 107
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 108
    .line 109
    .line 110
    move-result-wide v3

    .line 111
    invoke-virtual {p1, v1}, Loi3;->e(Lio/bidmachine/media3/common/b;)Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-nez v8, :cond_3

    .line 116
    .line 117
    invoke-static {v1}, Lio/bidmachine/media3/common/b;->c(Lio/bidmachine/media3/common/b;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 122
    .line 123
    const-string v9, ", "

    .line 124
    .line 125
    const-string v10, "]"

    .line 126
    .line 127
    const-string v11, "Format exceeds selected codec\'s capabilities ["

    .line 128
    .line 129
    invoke-static {v11, v8, v9, v7, v10}, Lx02;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    const-string v9, "MediaCodecRenderer"

    .line 134
    .line 135
    invoke-static {v9, v8}, Lhf2;->lI(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    iput-object p1, p0, Lsi3;->H:Loi3;

    .line 139
    .line 140
    iput p2, p0, Lsi3;->E:F

    .line 141
    .line 142
    iput-object v1, p0, Lsi3;->B:Lio/bidmachine/media3/common/b;

    .line 143
    .line 144
    const/4 p2, 0x2

    .line 145
    const/16 v1, 0x19

    .line 146
    .line 147
    const/4 v8, 0x0

    .line 148
    const/4 v9, 0x1

    .line 149
    if-gt v2, v1, :cond_5

    .line 150
    .line 151
    const-string v10, "OMX.Exynos.avc.dec.secure"

    .line 152
    .line 153
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    if-eqz v10, :cond_5

    .line 158
    .line 159
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 160
    .line 161
    const-string v11, "SM-T585"

    .line 162
    .line 163
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    if-nez v11, :cond_4

    .line 168
    .line 169
    const-string v11, "SM-A510"

    .line 170
    .line 171
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    if-nez v11, :cond_4

    .line 176
    .line 177
    const-string v11, "SM-A520"

    .line 178
    .line 179
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    if-nez v11, :cond_4

    .line 184
    .line 185
    const-string v11, "SM-J700"

    .line 186
    .line 187
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    if-eqz v10, :cond_5

    .line 192
    .line 193
    :cond_4
    move v10, p2

    .line 194
    goto :goto_2

    .line 195
    :cond_5
    const/16 v10, 0x18

    .line 196
    .line 197
    if-ge v2, v10, :cond_8

    .line 198
    .line 199
    const-string v10, "OMX.Nvidia.h264.decode"

    .line 200
    .line 201
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    if-nez v10, :cond_6

    .line 206
    .line 207
    const-string v10, "OMX.Nvidia.h264.decode.secure"

    .line 208
    .line 209
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    if-eqz v10, :cond_8

    .line 214
    .line 215
    :cond_6
    sget-object v10, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 216
    .line 217
    const-string v11, "flounder"

    .line 218
    .line 219
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v11

    .line 223
    if-nez v11, :cond_7

    .line 224
    .line 225
    const-string v11, "flounder_lte"

    .line 226
    .line 227
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v11

    .line 231
    if-nez v11, :cond_7

    .line 232
    .line 233
    const-string v11, "grouper"

    .line 234
    .line 235
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v11

    .line 239
    if-nez v11, :cond_7

    .line 240
    .line 241
    const-string v11, "tilapia"

    .line 242
    .line 243
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    if-eqz v10, :cond_8

    .line 248
    .line 249
    :cond_7
    move v10, v9

    .line 250
    goto :goto_2

    .line 251
    :cond_8
    move v10, v8

    .line 252
    :goto_2
    iput v10, p0, Lsi3;->J:I

    .line 253
    .line 254
    const/16 v10, 0x1d

    .line 255
    .line 256
    if-ne v2, v10, :cond_9

    .line 257
    .line 258
    const-string v11, "c2.android.aac.decoder"

    .line 259
    .line 260
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v11

    .line 264
    if-eqz v11, :cond_9

    .line 265
    .line 266
    move v11, v9

    .line 267
    goto :goto_3

    .line 268
    :cond_9
    move v11, v8

    .line 269
    :goto_3
    iput-boolean v11, p0, Lsi3;->K:Z

    .line 270
    .line 271
    if-gt v2, v0, :cond_a

    .line 272
    .line 273
    const-string v0, "OMX.google.vorbis.decoder"

    .line 274
    .line 275
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_a

    .line 280
    .line 281
    move v0, v9

    .line 282
    goto :goto_4

    .line 283
    :cond_a
    move v0, v8

    .line 284
    :goto_4
    iput-boolean v0, p0, Lsi3;->L:Z

    .line 285
    .line 286
    const/16 v0, 0x15

    .line 287
    .line 288
    if-ne v2, v0, :cond_b

    .line 289
    .line 290
    const-string v0, "OMX.google.aac.decoder"

    .line 291
    .line 292
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_b

    .line 297
    .line 298
    move v0, v9

    .line 299
    goto :goto_5

    .line 300
    :cond_b
    move v0, v8

    .line 301
    :goto_5
    iput-boolean v0, p0, Lsi3;->M:Z

    .line 302
    .line 303
    iget-object v0, p1, Loi3;->a:Ljava/lang/String;

    .line 304
    .line 305
    if-gt v2, v1, :cond_c

    .line 306
    .line 307
    const-string v1, "OMX.rk.video_decoder.avc"

    .line 308
    .line 309
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-nez v1, :cond_f

    .line 314
    .line 315
    :cond_c
    if-gt v2, v10, :cond_d

    .line 316
    .line 317
    const-string v1, "OMX.broadcom.video_decoder.tunnel"

    .line 318
    .line 319
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-nez v1, :cond_f

    .line 324
    .line 325
    const-string v1, "OMX.broadcom.video_decoder.tunnel.secure"

    .line 326
    .line 327
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-nez v1, :cond_f

    .line 332
    .line 333
    const-string v1, "OMX.bcm.vdec.avc.tunnel"

    .line 334
    .line 335
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    if-nez v1, :cond_f

    .line 340
    .line 341
    const-string v1, "OMX.bcm.vdec.avc.tunnel.secure"

    .line 342
    .line 343
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-nez v1, :cond_f

    .line 348
    .line 349
    const-string v1, "OMX.bcm.vdec.hevc.tunnel"

    .line 350
    .line 351
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-nez v1, :cond_f

    .line 356
    .line 357
    const-string v1, "OMX.bcm.vdec.hevc.tunnel.secure"

    .line 358
    .line 359
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-nez v0, :cond_f

    .line 364
    .line 365
    :cond_d
    const-string v0, "Amazon"

    .line 366
    .line 367
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 368
    .line 369
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-eqz v0, :cond_e

    .line 374
    .line 375
    const-string v0, "AFTS"

    .line 376
    .line 377
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 378
    .line 379
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-eqz v0, :cond_e

    .line 384
    .line 385
    iget-boolean p1, p1, Loi3;->f:Z

    .line 386
    .line 387
    if-eqz p1, :cond_e

    .line 388
    .line 389
    goto :goto_6

    .line 390
    :cond_e
    invoke-virtual {p0}, Lsi3;->jj()Z

    .line 391
    .line 392
    .line 393
    move-result p1

    .line 394
    if-eqz p1, :cond_10

    .line 395
    .line 396
    :cond_f
    :goto_6
    move v8, v9

    .line 397
    :cond_10
    iput-boolean v8, p0, Lsi3;->Q:Z

    .line 398
    .line 399
    iget-object p1, p0, Lsi3;->A:Lii3;

    .line 400
    .line 401
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    iget p1, p0, Lnw;->h:I

    .line 405
    .line 406
    if-ne p1, p2, :cond_11

    .line 407
    .line 408
    iget-object p1, p0, Lnw;->g:Lly5;

    .line 409
    .line 410
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 414
    .line 415
    .line 416
    move-result-wide p1

    .line 417
    const-wide/16 v0, 0x3e8

    .line 418
    .line 419
    add-long/2addr p1, v0

    .line 420
    iput-wide p1, p0, Lsi3;->S:J

    .line 421
    .line 422
    :cond_11
    iget-object p1, p0, Lsi3;->q0:Ls01;

    .line 423
    .line 424
    iget p2, p1, Ls01;->b:I

    .line 425
    .line 426
    add-int/2addr p2, v9

    .line 427
    iput p2, p1, Ls01;->b:I

    .line 428
    .line 429
    sub-long v5, v3, v5

    .line 430
    .line 431
    move-object v2, p0

    .line 432
    invoke-virtual/range {v2 .. v7}, Lsi3;->vv(JJLjava/lang/String;)V

    .line 433
    .line 434
    .line 435
    return-void

    .line 436
    :catchall_0
    move-exception v0

    .line 437
    move-object p0, v0

    .line 438
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 439
    .line 440
    .line 441
    throw p0
.end method

.method public q(JZ)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lsi3;->k0:Z

    .line 3
    .line 4
    iput-boolean p1, p0, Lsi3;->m0:Z

    .line 5
    .line 6
    iput-boolean p1, p0, Lsi3;->o0:Z

    .line 7
    .line 8
    iget-boolean p2, p0, Lsi3;->Y:Z

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iget-object p2, p0, Lsi3;->w:Lvx;

    .line 13
    .line 14
    invoke-virtual {p2}, Lvx;->y()V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lsi3;->v:Lt01;

    .line 18
    .line 19
    invoke-virtual {p2}, Lt01;->y()V

    .line 20
    .line 21
    .line 22
    iput-boolean p1, p0, Lsi3;->Z:Z

    .line 23
    .line 24
    sget-object p2, Lsl;->a:Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    iget-object p3, p0, Lsi3;->z:Lg64;

    .line 27
    .line 28
    iput-object p2, p3, Lg64;->a:Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    iput p1, p3, Lg64;->c:I

    .line 31
    .line 32
    const/4 p1, 0x2

    .line 33
    iput p1, p3, Lg64;->b:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lsi3;->gg()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lsi3;->rr()V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    iget-object p1, p0, Lsi3;->r0:Lqi3;

    .line 46
    .line 47
    iget-object p1, p1, Lqi3;->d:Lf36;

    .line 48
    .line 49
    invoke-virtual {p1}, Lf36;->h()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-lez p1, :cond_2

    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    iput-boolean p1, p0, Lsi3;->n0:Z

    .line 57
    .line 58
    :cond_2
    iget-object p1, p0, Lsi3;->r0:Lqi3;

    .line 59
    .line 60
    iget-object p1, p1, Lqi3;->d:Lf36;

    .line 61
    .line 62
    invoke-virtual {p1}, Lf36;->b()V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lsi3;->y:Ljava/util/ArrayDeque;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final qq(JJ)Z
    .locals 1

    .line 1
    cmp-long v0, p3, p1

    .line 2
    .line 3
    if-gez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lsi3;->O:Lio/bidmachine/media3/common/b;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lio/bidmachine/media3/common/b;->n:Ljava/lang/String;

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

.method public final rr()V
    .locals 5

    .line 1
    iget-object v0, p0, Lsi3;->A:Lii3;

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    iget-boolean v0, p0, Lsi3;->Y:Z

    .line 6
    .line 7
    if-nez v0, :cond_8

    .line 8
    .line 9
    iget-object v0, p0, Lsi3;->I:Lio/bidmachine/media3/common/b;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    iget-object v1, v0, Lio/bidmachine/media3/common/b;->n:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Lsi3;->ff:Lpi9;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-nez v2, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lsi3;->OIl(Lio/bidmachine/media3/common/b;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lsi3;->bb()V

    .line 29
    .line 30
    .line 31
    const-string v0, "audio/mp4a-latm"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v2, p0, Lsi3;->w:Lvx;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    const-string v0, "audio/mpeg"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    const-string v0, "audio/opus"

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    iput v3, v2, Lvx;->l:I

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/16 v0, 0x20

    .line 61
    .line 62
    iput v0, v2, Lvx;->l:I

    .line 63
    .line 64
    :goto_0
    iput-boolean v3, p0, Lsi3;->Y:Z

    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    iget-object v2, p0, Lsi3;->ff:Lpi9;

    .line 68
    .line 69
    invoke-virtual {p0, v2}, Lsi3;->l0I(Lpi9;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lsi3;->ab:Lpi9;

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    iget-object v2, p0, Lsi3;->O0:Landroid/media/MediaCrypto;

    .line 78
    .line 79
    if-nez v2, :cond_3

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move v3, v4

    .line 83
    :goto_1
    invoke-static {v3}, Lzc3;->i(Z)V

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lsi3;->ab:Lpi9;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-boolean v3, Le32;->a:Z

    .line 92
    .line 93
    invoke-virtual {v2}, Lpi9;->k()Lio/bidmachine/media3/exoplayer/drm/DrmSession$DrmSessionException;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-eqz v2, :cond_7

    .line 98
    .line 99
    :cond_4
    :try_start_0
    iget-object v2, p0, Lsi3;->ab:Lpi9;

    .line 100
    .line 101
    if-eqz v2, :cond_6

    .line 102
    .line 103
    invoke-virtual {v2}, Lpi9;->q()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    const/4 v3, 0x3

    .line 108
    if-eq v2, v3, :cond_5

    .line 109
    .line 110
    iget-object v2, p0, Lsi3;->ab:Lpi9;

    .line 111
    .line 112
    invoke-virtual {v2}, Lpi9;->q()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    const/4 v3, 0x4

    .line 117
    if-ne v2, v3, :cond_6

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :catch_0
    move-exception v1

    .line 121
    goto :goto_3

    .line 122
    :cond_5
    :goto_2
    iget-object v2, p0, Lsi3;->ab:Lpi9;

    .line 123
    .line 124
    invoke-static {v1}, Lzc3;->j(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    :cond_6
    iget-object v1, p0, Lsi3;->O0:Landroid/media/MediaCrypto;

    .line 131
    .line 132
    invoke-virtual {p0, v1, v4}, Lsi3;->ss(Landroid/media/MediaCrypto;Z)V
    :try_end_0
    .catch Lio/bidmachine/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    .line 134
    .line 135
    :cond_7
    iget-object v0, p0, Lsi3;->O0:Landroid/media/MediaCrypto;

    .line 136
    .line 137
    if-eqz v0, :cond_8

    .line 138
    .line 139
    iget-object v1, p0, Lsi3;->A:Lii3;

    .line 140
    .line 141
    if-nez v1, :cond_8

    .line 142
    .line 143
    invoke-virtual {v0}, Landroid/media/MediaCrypto;->release()V

    .line 144
    .line 145
    .line 146
    const/4 v0, 0x0

    .line 147
    iput-object v0, p0, Lsi3;->O0:Landroid/media/MediaCrypto;

    .line 148
    .line 149
    return-void

    .line 150
    :goto_3
    const/16 v2, 0xfa1

    .line 151
    .line 152
    invoke-virtual {p0, v1, v0, v4, v2}, Lnw;->g(Ljava/lang/Exception;Lio/bidmachine/media3/common/b;ZI)Lio/bidmachine/media3/exoplayer/ExoPlaybackException;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    throw p0

    .line 157
    :cond_8
    :goto_4
    return-void
.end method

.method public final ss(Landroid/media/MediaCrypto;Z)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p2

    .line 4
    .line 5
    iget-object v10, v1, Lsi3;->I:Lio/bidmachine/media3/common/b;

    .line 6
    .line 7
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Lsi3;->F:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    const/4 v11, 0x0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v1, v6}, Lsi3;->hh(Z)Ljava/util/List;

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
    iput-object v2, v1, Lsi3;->F:Ljava/util/ArrayDeque;

    .line 25
    .line 26
    check-cast v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    iget-object v2, v1, Lsi3;->F:Ljava/util/ArrayDeque;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Loi3;

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception v0

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    :goto_0
    iput-object v11, v1, Lsi3;->G:Lio/bidmachine/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;
    :try_end_0
    .catch Lio/bidmachine/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :goto_1
    new-instance v1, Lio/bidmachine/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 53
    .line 54
    const v2, -0xc34e

    .line 55
    .line 56
    .line 57
    invoke-direct {v1, v10, v0, v6, v2}, Lio/bidmachine/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;-><init>(Lio/bidmachine/media3/common/b;Lio/bidmachine/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException;ZI)V

    .line 58
    .line 59
    .line 60
    throw v1

    .line 61
    :cond_1
    :goto_2
    iget-object v0, v1, Lsi3;->F:Ljava/util/ArrayDeque;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_8

    .line 68
    .line 69
    iget-object v12, v1, Lsi3;->F:Ljava/util/ArrayDeque;

    .line 70
    .line 71
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    :goto_3
    iget-object v0, v1, Lsi3;->A:Lii3;

    .line 75
    .line 76
    if-nez v0, :cond_7

    .line 77
    .line 78
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    move-object v7, v0

    .line 83
    check-cast v7, Loi3;

    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v10}, Lsi3;->tt(Lio/bidmachine/media3/common/b;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_2

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_2
    invoke-virtual {v1, v7}, Lsi3;->IlO(Loi3;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    :goto_4
    return-void

    .line 102
    :cond_3
    move-object/from16 v13, p1

    .line 103
    .line 104
    :try_start_1
    invoke-virtual {v1, v7, v13}, Lsi3;->pp(Loi3;Landroid/media/MediaCrypto;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :catch_1
    move-exception v0

    .line 109
    move-object v4, v0

    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v2, "Failed to initialize decoder: "

    .line 113
    .line 114
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string v2, "MediaCodecRenderer"

    .line 125
    .line 126
    invoke-static {v2, v0, v4}, Lhf2;->Il(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    new-instance v2, Lio/bidmachine/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 133
    .line 134
    new-instance v0, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string v3, "Decoder init failed: "

    .line 137
    .line 138
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v3, v7, Loi3;->a:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v3, ", "

    .line 147
    .line 148
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    iget-object v5, v10, Lio/bidmachine/media3/common/b;->n:Ljava/lang/String;

    .line 159
    .line 160
    instance-of v0, v4, Landroid/media/MediaCodec$CodecException;

    .line 161
    .line 162
    if-eqz v0, :cond_4

    .line 163
    .line 164
    move-object v0, v4

    .line 165
    check-cast v0, Landroid/media/MediaCodec$CodecException;

    .line 166
    .line 167
    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    move-object v8, v0

    .line 172
    goto :goto_5

    .line 173
    :cond_4
    move-object v8, v11

    .line 174
    :goto_5
    const/4 v9, 0x0

    .line 175
    invoke-direct/range {v2 .. v9}, Lio/bidmachine/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLoi3;Ljava/lang/String;Lio/bidmachine/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v2}, Lsi3;->uu(Ljava/lang/Exception;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, v1, Lsi3;->G:Lio/bidmachine/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 182
    .line 183
    if-nez v0, :cond_5

    .line 184
    .line 185
    iput-object v2, v1, Lsi3;->G:Lio/bidmachine/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_5
    new-instance v14, Lio/bidmachine/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 195
    .line 196
    .line 197
    move-result-object v16

    .line 198
    iget-object v3, v0, Lio/bidmachine/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->mimeType:Ljava/lang/String;

    .line 199
    .line 200
    iget-boolean v4, v0, Lio/bidmachine/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->secureDecoderRequired:Z

    .line 201
    .line 202
    iget-object v5, v0, Lio/bidmachine/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->codecInfo:Loi3;

    .line 203
    .line 204
    iget-object v0, v0, Lio/bidmachine/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->diagnosticInfo:Ljava/lang/String;

    .line 205
    .line 206
    move-object/from16 v20, v0

    .line 207
    .line 208
    move-object/from16 v21, v2

    .line 209
    .line 210
    move-object/from16 v17, v3

    .line 211
    .line 212
    move/from16 v18, v4

    .line 213
    .line 214
    move-object/from16 v19, v5

    .line 215
    .line 216
    invoke-direct/range {v14 .. v21}, Lio/bidmachine/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLoi3;Ljava/lang/String;Lio/bidmachine/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;)V

    .line 217
    .line 218
    .line 219
    iput-object v14, v1, Lsi3;->G:Lio/bidmachine/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 220
    .line 221
    :goto_6
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-nez v0, :cond_6

    .line 226
    .line 227
    goto/16 :goto_3

    .line 228
    .line 229
    :cond_6
    iget-object v0, v1, Lsi3;->G:Lio/bidmachine/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 230
    .line 231
    throw v0

    .line 232
    :cond_7
    iput-object v11, v1, Lsi3;->F:Ljava/util/ArrayDeque;

    .line 233
    .line 234
    return-void

    .line 235
    :cond_8
    new-instance v0, Lio/bidmachine/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 236
    .line 237
    const v1, -0xc34f

    .line 238
    .line 239
    .line 240
    invoke-direct {v0, v10, v11, v6, v1}, Lio/bidmachine/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;-><init>(Lio/bidmachine/media3/common/b;Lio/bidmachine/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException;ZI)V

    .line 241
    .line 242
    .line 243
    throw v0
.end method

.method public tt(Lio/bidmachine/media3/common/b;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public abstract uu(Ljava/lang/Exception;)V
.end method

.method public v([Lio/bidmachine/media3/common/b;JJLso3;)V
    .locals 12

    .line 1
    iget-object p1, p0, Lsi3;->r0:Lqi3;

    .line 2
    .line 3
    iget-wide v0, p1, Lqi3;->c:J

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
    if-nez p1, :cond_0

    .line 13
    .line 14
    new-instance v4, Lqi3;

    .line 15
    .line 16
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    move-wide v7, p2

    .line 22
    move-wide/from16 v9, p4

    .line 23
    .line 24
    invoke-direct/range {v4 .. v10}, Lqi3;-><init>(JJJ)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v4}, Lsi3;->O0l(Lqi3;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object p1, p0, Lsi3;->y:Ljava/util/ArrayDeque;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-wide v0, p0, Lsi3;->i0:J

    .line 40
    .line 41
    cmp-long v4, v0, v2

    .line 42
    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    iget-wide v4, p0, Lsi3;->s0:J

    .line 46
    .line 47
    cmp-long v6, v4, v2

    .line 48
    .line 49
    if-eqz v6, :cond_3

    .line 50
    .line 51
    cmp-long v0, v4, v0

    .line 52
    .line 53
    if-ltz v0, :cond_3

    .line 54
    .line 55
    :cond_1
    new-instance v5, Lqi3;

    .line 56
    .line 57
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    move-wide v8, p2

    .line 63
    move-wide/from16 v10, p4

    .line 64
    .line 65
    invoke-direct/range {v5 .. v11}, Lqi3;-><init>(JJJ)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v5}, Lsi3;->O0l(Lqi3;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lsi3;->r0:Lqi3;

    .line 72
    .line 73
    iget-wide p1, p1, Lqi3;->c:J

    .line 74
    .line 75
    cmp-long p1, p1, v2

    .line 76
    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0}, Lsi3;->lI()V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void

    .line 83
    :cond_3
    new-instance v5, Lqi3;

    .line 84
    .line 85
    iget-wide v6, p0, Lsi3;->i0:J

    .line 86
    .line 87
    move-wide v8, p2

    .line 88
    move-wide/from16 v10, p4

    .line 89
    .line 90
    invoke-direct/range {v5 .. v11}, Lqi3;-><init>(JJJ)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public abstract vv(JJLjava/lang/String;)V
.end method

.method public abstract ww(Ljava/lang/String;)V
.end method

.method public x(JJ)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lsi3;->o0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lsi3;->o0:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lsi3;->ll()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lsi3;->p0:Lio/bidmachine/media3/exoplayer/ExoPlaybackException;

    .line 12
    .line 13
    if-nez v0, :cond_d

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    :try_start_0
    iget-boolean v2, p0, Lsi3;->m0:Z

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lsi3;->I0()V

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
    iget-object v2, p0, Lsi3;->I:Lio/bidmachine/media3/common/b;

    .line 30
    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-virtual {p0, v2}, Lsi3;->Oo(I)Z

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
    invoke-virtual {p0}, Lsi3;->rr()V

    .line 42
    .line 43
    .line 44
    iget-boolean v2, p0, Lsi3;->Y:Z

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
    invoke-virtual {p0, p1, p2, p3, p4}, Lsi3;->aa(JJ)Z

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
    iget-object v2, p0, Lsi3;->A:Lii3;

    .line 65
    .line 66
    if-eqz v2, :cond_7

    .line 67
    .line 68
    iget-object v2, p0, Lnw;->g:Lly5;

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
    invoke-virtual {p0, p1, p2, p3, p4}, Lsi3;->dd(JJ)Z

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
    invoke-virtual {p0}, Lsi3;->ee()Z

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
    iget-object p3, p0, Lsi3;->q0:Ls01;

    .line 100
    .line 101
    iget p4, p3, Ls01;->e:I

    .line 102
    .line 103
    iget-object v2, p0, Lnw;->i:Lg95;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget-wide v3, p0, Lnw;->k:J

    .line 109
    .line 110
    sub-long/2addr p1, v3

    .line 111
    invoke-interface {v2, p1, p2}, Lg95;->h(J)I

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
    invoke-virtual {p0, v0}, Lsi3;->Oo(I)Z

    .line 119
    .line 120
    .line 121
    :goto_3
    iget-object p1, p0, Lsi3;->q0:Ls01;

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
    invoke-virtual {p0, p1}, Lsi3;->uu(Ljava/lang/Exception;)V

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
    invoke-virtual {p0}, Lsi3;->oO()V

    .line 170
    .line 171
    .line 172
    :cond_a
    iget-object p2, p0, Lsi3;->H:Loi3;

    .line 173
    .line 174
    invoke-virtual {p0, p1, p2}, Lsi3;->ba(Ljava/lang/IllegalStateException;Loi3;)Lio/bidmachine/media3/exoplayer/mediacodec/MediaCodecDecoderException;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iget p2, p1, Lio/bidmachine/media3/exoplayer/mediacodec/MediaCodecDecoderException;->errorCode:I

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
    iget-object p3, p0, Lsi3;->I:Lio/bidmachine/media3/common/b;

    .line 190
    .line 191
    invoke-virtual {p0, p1, p3, v1, p2}, Lnw;->g(Ljava/lang/Exception;Lio/bidmachine/media3/common/b;ZI)Lio/bidmachine/media3/exoplayer/ExoPlaybackException;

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
    iget-object p2, p0, Lsi3;->I:Lio/bidmachine/media3/common/b;

    .line 198
    .line 199
    invoke-virtual {p1}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 200
    .line 201
    .line 202
    move-result p3

    .line 203
    invoke-static {p3}, Lff6;->w(I)I

    .line 204
    .line 205
    .line 206
    move-result p3

    .line 207
    invoke-virtual {p0, p1, p2, v1, p3}, Lnw;->g(Ljava/lang/Exception;Lio/bidmachine/media3/common/b;ZI)Lio/bidmachine/media3/exoplayer/ExoPlaybackException;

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
    iput-object p1, p0, Lsi3;->p0:Lio/bidmachine/media3/exoplayer/ExoPlaybackException;

    .line 214
    .line 215
    throw v0
.end method

.method public xx(Lcg9;)Lx01;
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lsi3;->n0:Z

    .line 3
    .line 4
    iget-object v1, p1, Lcg9;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lio/bidmachine/media3/common/b;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v2, v1, Lio/bidmachine/media3/common/b;->n:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_17

    .line 15
    .line 16
    const-string v4, "video/av01"

    .line 17
    .line 18
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v2, v1, Lio/bidmachine/media3/common/b;->q:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Lio/bidmachine/media3/common/b;->a()Ly02;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v4, v1, Ly02;->p:Ljava/util/List;

    .line 38
    .line 39
    new-instance v2, Lio/bidmachine/media3/common/b;

    .line 40
    .line 41
    invoke-direct {v2, v1}, Lio/bidmachine/media3/common/b;-><init>(Ly02;)V

    .line 42
    .line 43
    .line 44
    move-object v8, v2

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v8, v1

    .line 47
    :goto_0
    iget-object p1, p1, Lcg9;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lpi9;

    .line 50
    .line 51
    iget-object v1, p0, Lsi3;->ff:Lpi9;

    .line 52
    .line 53
    iput-object p1, p0, Lsi3;->ff:Lpi9;

    .line 54
    .line 55
    iput-object v8, p0, Lsi3;->I:Lio/bidmachine/media3/common/b;

    .line 56
    .line 57
    iget-boolean p1, p0, Lsi3;->Y:Z

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    iput-boolean v0, p0, Lsi3;->a0:Z

    .line 62
    .line 63
    return-object v4

    .line 64
    :cond_1
    iget-object p1, p0, Lsi3;->A:Lii3;

    .line 65
    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    iput-object v4, p0, Lsi3;->F:Ljava/util/ArrayDeque;

    .line 69
    .line 70
    invoke-virtual {p0}, Lsi3;->rr()V

    .line 71
    .line 72
    .line 73
    return-object v4

    .line 74
    :cond_2
    iget-object v1, p0, Lsi3;->H:Loi3;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-object v7, p0, Lsi3;->B:Lio/bidmachine/media3/common/b;

    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lsi3;->ab:Lpi9;

    .line 85
    .line 86
    iget-object v5, p0, Lsi3;->ff:Lpi9;

    .line 87
    .line 88
    const/4 v6, 0x3

    .line 89
    if-ne v2, v5, :cond_15

    .line 90
    .line 91
    iget-object v2, p0, Lsi3;->ff:Lpi9;

    .line 92
    .line 93
    iget-object v5, p0, Lsi3;->ab:Lpi9;

    .line 94
    .line 95
    if-eq v2, v5, :cond_3

    .line 96
    .line 97
    move v2, v0

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    move v2, v3

    .line 100
    :goto_1
    if-eqz v2, :cond_5

    .line 101
    .line 102
    sget v5, Lff6;->a:I

    .line 103
    .line 104
    const/16 v9, 0x17

    .line 105
    .line 106
    if-lt v5, v9, :cond_4

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    move v5, v3

    .line 110
    goto :goto_3

    .line 111
    :cond_5
    :goto_2
    move v5, v0

    .line 112
    :goto_3
    invoke-static {v5}, Lzc3;->i(Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v1, v7, v8}, Lsi3;->ab(Loi3;Lio/bidmachine/media3/common/b;Lio/bidmachine/media3/common/b;)Lx01;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    iget v9, v5, Lx01;->d:I

    .line 120
    .line 121
    if-eqz v9, :cond_10

    .line 122
    .line 123
    const/16 v10, 0x10

    .line 124
    .line 125
    const/4 v11, 0x2

    .line 126
    if-eq v9, v0, :cond_c

    .line 127
    .line 128
    if-eq v9, v11, :cond_8

    .line 129
    .line 130
    if-ne v9, v6, :cond_7

    .line 131
    .line 132
    invoke-virtual {p0, v8}, Lsi3;->OIl0(Lio/bidmachine/media3/common/b;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_6

    .line 137
    .line 138
    goto/16 :goto_7

    .line 139
    .line 140
    :cond_6
    iput-object v8, p0, Lsi3;->B:Lio/bidmachine/media3/common/b;

    .line 141
    .line 142
    if-eqz v2, :cond_12

    .line 143
    .line 144
    invoke-virtual {p0}, Lsi3;->cc()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_12

    .line 149
    .line 150
    :goto_4
    move v10, v11

    .line 151
    goto/16 :goto_7

    .line 152
    .line 153
    :cond_7
    invoke-static {}, Ll57;->n()V

    .line 154
    .line 155
    .line 156
    return-object v4

    .line 157
    :cond_8
    invoke-virtual {p0, v8}, Lsi3;->OIl0(Lio/bidmachine/media3/common/b;)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-nez v4, :cond_9

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_9
    iput-boolean v0, p0, Lsi3;->b0:Z

    .line 165
    .line 166
    iput v0, p0, Lsi3;->c0:I

    .line 167
    .line 168
    iget v4, p0, Lsi3;->J:I

    .line 169
    .line 170
    if-eq v4, v11, :cond_b

    .line 171
    .line 172
    if-ne v4, v0, :cond_a

    .line 173
    .line 174
    iget v4, v8, Lio/bidmachine/media3/common/b;->u:I

    .line 175
    .line 176
    iget v10, v7, Lio/bidmachine/media3/common/b;->u:I

    .line 177
    .line 178
    if-ne v4, v10, :cond_a

    .line 179
    .line 180
    iget v4, v8, Lio/bidmachine/media3/common/b;->v:I

    .line 181
    .line 182
    iget v10, v7, Lio/bidmachine/media3/common/b;->v:I

    .line 183
    .line 184
    if-ne v4, v10, :cond_a

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_a
    move v0, v3

    .line 188
    :cond_b
    :goto_5
    iput-boolean v0, p0, Lsi3;->N:Z

    .line 189
    .line 190
    iput-object v8, p0, Lsi3;->B:Lio/bidmachine/media3/common/b;

    .line 191
    .line 192
    if-eqz v2, :cond_12

    .line 193
    .line 194
    invoke-virtual {p0}, Lsi3;->cc()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-nez v0, :cond_12

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_c
    invoke-virtual {p0, v8}, Lsi3;->OIl0(Lio/bidmachine/media3/common/b;)Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-nez v4, :cond_d

    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_d
    iput-object v8, p0, Lsi3;->B:Lio/bidmachine/media3/common/b;

    .line 209
    .line 210
    if-eqz v2, :cond_e

    .line 211
    .line 212
    invoke-virtual {p0}, Lsi3;->cc()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_12

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_e
    iget-boolean v2, p0, Lsi3;->f0:Z

    .line 220
    .line 221
    if-eqz v2, :cond_12

    .line 222
    .line 223
    iput v0, p0, Lsi3;->d0:I

    .line 224
    .line 225
    iget-boolean v2, p0, Lsi3;->L:Z

    .line 226
    .line 227
    if-eqz v2, :cond_f

    .line 228
    .line 229
    iput v6, p0, Lsi3;->e0:I

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_f
    iput v0, p0, Lsi3;->e0:I

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_10
    iget-boolean v2, p0, Lsi3;->f0:Z

    .line 236
    .line 237
    if-eqz v2, :cond_11

    .line 238
    .line 239
    iput v0, p0, Lsi3;->d0:I

    .line 240
    .line 241
    iput v6, p0, Lsi3;->e0:I

    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_11
    invoke-virtual {p0}, Lsi3;->oO()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0}, Lsi3;->rr()V

    .line 248
    .line 249
    .line 250
    :cond_12
    :goto_6
    move v10, v3

    .line 251
    :goto_7
    if-eqz v9, :cond_14

    .line 252
    .line 253
    iget-object v0, p0, Lsi3;->A:Lii3;

    .line 254
    .line 255
    if-ne v0, p1, :cond_13

    .line 256
    .line 257
    iget p0, p0, Lsi3;->e0:I

    .line 258
    .line 259
    if-ne p0, v6, :cond_14

    .line 260
    .line 261
    :cond_13
    new-instance v5, Lx01;

    .line 262
    .line 263
    iget-object v6, v1, Loi3;->a:Ljava/lang/String;

    .line 264
    .line 265
    const/4 v9, 0x0

    .line 266
    invoke-direct/range {v5 .. v10}, Lx01;-><init>(Ljava/lang/String;Lio/bidmachine/media3/common/b;Lio/bidmachine/media3/common/b;II)V

    .line 267
    .line 268
    .line 269
    :cond_14
    return-object v5

    .line 270
    :cond_15
    iget-boolean p1, p0, Lsi3;->f0:Z

    .line 271
    .line 272
    if-eqz p1, :cond_16

    .line 273
    .line 274
    iput v0, p0, Lsi3;->d0:I

    .line 275
    .line 276
    iput v6, p0, Lsi3;->e0:I

    .line 277
    .line 278
    goto :goto_8

    .line 279
    :cond_16
    invoke-virtual {p0}, Lsi3;->oO()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0}, Lsi3;->rr()V

    .line 283
    .line 284
    .line 285
    :goto_8
    new-instance v5, Lx01;

    .line 286
    .line 287
    iget-object v6, v1, Loi3;->a:Ljava/lang/String;

    .line 288
    .line 289
    const/4 v9, 0x0

    .line 290
    const/16 v10, 0x80

    .line 291
    .line 292
    invoke-direct/range {v5 .. v10}, Lx01;-><init>(Ljava/lang/String;Lio/bidmachine/media3/common/b;Lio/bidmachine/media3/common/b;II)V

    .line 293
    .line 294
    .line 295
    return-object v5

    .line 296
    :cond_17
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 297
    .line 298
    const-string v0, "Sample MIME type is null."

    .line 299
    .line 300
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    const/16 v0, 0xfa5

    .line 304
    .line 305
    invoke-virtual {p0, p1, v1, v3, v0}, Lnw;->g(Ljava/lang/Exception;Lio/bidmachine/media3/common/b;ZI)Lio/bidmachine/media3/exoplayer/ExoPlaybackException;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    throw p0
.end method

.method public abstract yy(Lio/bidmachine/media3/common/b;Landroid/media/MediaFormat;)V
.end method

.method public z(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lsi3;->I0:F

    .line 2
    .line 3
    iput p2, p0, Lsi3;->l0:F

    .line 4
    .line 5
    iget-object p1, p0, Lsi3;->B:Lio/bidmachine/media3/common/b;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lsi3;->OIl0(Lio/bidmachine/media3/common/b;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public zz()V
    .locals 0

    .line 1
    return-void
.end method
