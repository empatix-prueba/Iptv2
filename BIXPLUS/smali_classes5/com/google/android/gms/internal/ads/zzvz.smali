.class public abstract Lcom/google/android/gms/internal/ads/zzvz;
.super Lcom/google/android/gms/internal/ads/zzja;
.source "SourceFile"


# static fields
.field public static final w0:[B


# instance fields
.field public A:F

.field public B:F

.field public C:Lcom/google/android/gms/internal/ads/zzvp;

.field public D:Lcom/google/android/gms/internal/ads/zzv;

.field public E:Landroid/media/MediaFormat;

.field public F:Z

.field public G:F

.field public H:Ljava/util/ArrayDeque;

.field public final I:Ljava/util/ArrayDeque;

.field public I0:Lcom/google/android/gms/internal/ads/zzul;

.field public J:Lcom/google/android/gms/internal/ads/zzvv;

.field public K:Lcom/google/android/gms/internal/ads/zzvs;

.field public L:I

.field public M:Z

.field public N:Z

.field public final O:Lcom/google/android/gms/internal/ads/zzud;

.field public O0:Lcom/google/android/gms/internal/ads/zzul;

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

.field public a0:I

.field public final ab:Ljava/util/concurrent/atomic/AtomicInteger;

.field public b0:I

.field public c0:I

.field public d0:Z

.field public e0:Z

.field public f0:Z

.field public ff:Lcom/google/android/gms/internal/ads/zzv;

.field public g0:J

.field public h0:J

.field public i0:Z

.field public j0:Z

.field public k0:Z

.field public l0:Lcom/google/android/gms/internal/ads/zznd;

.field public m0:Lcom/google/android/gms/internal/ads/zzje;

.field public n0:Lxv8;

.field public o0:J

.field public p0:Z

.field public q0:Z

.field public r0:Z

.field public s0:J

.field public final t:Landroid/content/Context;

.field public final t0:Lcom/google/android/gms/internal/ads/zzjc;

.field public final u:Lcom/google/android/gms/internal/ads/zzvh;

.field public u0:Lcom/google/android/gms/internal/ads/zzjc;

.field public uu:Lcom/google/android/gms/internal/ads/zzv;

.field public final v:Lcom/google/android/gms/internal/ads/zziy;

.field public final v0:Lcom/google/android/gms/internal/ads/zzgxw;

.field public final w:Lcom/google/android/gms/internal/ads/zziy;

.field public final x:Lcom/google/android/gms/internal/ads/zziy;

.field public final y:Ljv8;

.field public final z:Landroid/media/MediaCodec$BufferInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x26

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzvz;->w0:[B

    return-void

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

.method public constructor <init>(Landroid/content/Context;ILcom/google/android/gms/internal/ads/zzvh;)V
    .locals 2

    .line 1
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzja;-><init>(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzvz;->t:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzvz;->u:Lcom/google/android/gms/internal/ads/zzvh;

    .line 11
    .line 12
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzvz;->ab:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    new-instance p1, Lcom/google/android/gms/internal/ads/zziy;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zziy;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzvz;->v:Lcom/google/android/gms/internal/ads/zziy;

    .line 26
    .line 27
    new-instance p1, Lcom/google/android/gms/internal/ads/zziy;

    .line 28
    .line 29
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zziy;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzvz;->w:Lcom/google/android/gms/internal/ads/zziy;

    .line 33
    .line 34
    new-instance p1, Lcom/google/android/gms/internal/ads/zziy;

    .line 35
    .line 36
    const/4 p3, 0x2

    .line 37
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/zziy;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzvz;->x:Lcom/google/android/gms/internal/ads/zziy;

    .line 41
    .line 42
    new-instance p1, Ljv8;

    .line 43
    .line 44
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/zziy;-><init>(I)V

    .line 45
    .line 46
    .line 47
    const/16 v0, 0x20

    .line 48
    .line 49
    iput v0, p1, Ljv8;->j:I

    .line 50
    .line 51
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzvz;->y:Ljv8;

    .line 52
    .line 53
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 54
    .line 55
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->z:Landroid/media/MediaCodec$BufferInfo;

    .line 59
    .line 60
    const/high16 v0, 0x3f800000    # 1.0f

    .line 61
    .line 62
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->A:F

    .line 63
    .line 64
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->B:F

    .line 65
    .line 66
    new-instance v0, Ljava/util/ArrayDeque;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->I:Ljava/util/ArrayDeque;

    .line 72
    .line 73
    sget-object v0, Lxv8;->g:Lxv8;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->n0:Lxv8;

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zziy;->d(I)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zziy;->d:Ljava/nio/ByteBuffer;

    .line 81
    .line 82
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 87
    .line 88
    .line 89
    new-instance p1, Lcom/google/android/gms/internal/ads/zzud;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lcom/google/android/gms/internal/ads/zzcp;->a:Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    iput-object v0, p1, Lcom/google/android/gms/internal/ads/zzud;->a:Ljava/nio/ByteBuffer;

    .line 97
    .line 98
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzud;->c:I

    .line 99
    .line 100
    iput p3, p1, Lcom/google/android/gms/internal/ads/zzud;->b:I

    .line 101
    .line 102
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzvz;->O:Lcom/google/android/gms/internal/ads/zzud;

    .line 103
    .line 104
    const/high16 p1, -0x40800000    # -1.0f

    .line 105
    .line 106
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzvz;->G:F

    .line 107
    .line 108
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzvz;->L:I

    .line 109
    .line 110
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzvz;->a0:I

    .line 111
    .line 112
    const/4 p1, -0x1

    .line 113
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzvz;->T:I

    .line 114
    .line 115
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzvz;->U:I

    .line 116
    .line 117
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->S:J

    .line 123
    .line 124
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->g0:J

    .line 125
    .line 126
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->h0:J

    .line 127
    .line 128
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->o0:J

    .line 129
    .line 130
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->R:J

    .line 131
    .line 132
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzvz;->b0:I

    .line 133
    .line 134
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzvz;->c0:I

    .line 135
    .line 136
    new-instance p1, Lcom/google/android/gms/internal/ads/zzje;

    .line 137
    .line 138
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzvz;->m0:Lcom/google/android/gms/internal/ads/zzje;

    .line 142
    .line 143
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzvz;->r0:Z

    .line 144
    .line 145
    const-wide/16 p1, 0x0

    .line 146
    .line 147
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzvz;->s0:J

    .line 148
    .line 149
    sget p1, Lcom/google/android/gms/internal/ads/zzgxw;->c:I

    .line 150
    .line 151
    sget-object p1, Lcom/google/android/gms/internal/ads/zzgzn;->j:Lcom/google/android/gms/internal/ads/zzgzn;

    .line 152
    .line 153
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzvz;->v0:Lcom/google/android/gms/internal/ads/zzgxw;

    .line 154
    .line 155
    sget-object p1, Lcom/google/android/gms/internal/ads/zzjc;->b:Lcom/google/android/gms/internal/ads/zzjc;

    .line 156
    .line 157
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzvz;->t0:Lcom/google/android/gms/internal/ads/zzjc;

    .line 158
    .line 159
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzvz;->u0:Lcom/google/android/gms/internal/ads/zzjc;

    .line 160
    .line 161
    return-void
.end method


# virtual methods
.method public abstract I0(Lcom/google/android/gms/internal/ads/zzjc;)V
.end method

.method public II(JJLjava/lang/String;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public Il(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public Il0(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final IlO(Landroid/media/MediaFormat;)V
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
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzvz;->t0:Lcom/google/android/gms/internal/ads/zzjc;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzjc;->a:Ljava/util/Map;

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

.method public final IlOI()Lxv8;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->I:Ljava/util/ArrayDeque;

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
    check-cast p0, Lxv8;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzvz;->n0:Lxv8;

    .line 17
    .line 18
    return-object p0
.end method

.method public final O()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->IlOI()Lxv8;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public O0(Lcom/google/android/gms/internal/ads/zzv;Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public final O0l()V
    .locals 3

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->g0:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->h0:J

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->IlOI()Lxv8;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iput-wide v0, v2, Lxv8;->f:J

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->o0:J

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->Y:Z

    .line 20
    .line 21
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzvz;->y:Ljv8;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljv8;->c()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzvz;->x:Lcom/google/android/gms/internal/ads/zziy;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zziy;->c()V

    .line 29
    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->X:Z

    .line 32
    .line 33
    sget-object v1, Lcom/google/android/gms/internal/ads/zzcp;->a:Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzvz;->O:Lcom/google/android/gms/internal/ads/zzud;

    .line 36
    .line 37
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzud;->a:Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzud;->c:I

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzud;->b:I

    .line 43
    .line 44
    return-void
.end method

.method public final O0ll(JJ)Z
    .locals 3

    .line 1
    cmp-long v0, p3, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-gez v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzvz;->uu:Lcom/google/android/gms/internal/ads/zzv;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

    .line 12
    .line 13
    const-string v2, "audio/opus"

    .line 14
    .line 15
    invoke-static {p0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    sub-long/2addr p1, p3

    .line 22
    const-wide/32 p3, 0x13880

    .line 23
    .line 24
    .line 25
    cmp-long p0, p1, p3

    .line 26
    .line 27
    if-gtz p0, :cond_0

    .line 28
    .line 29
    return v1

    .line 30
    :cond_0
    return v0

    .line 31
    :cond_1
    return v1
.end method

.method public final OIl(Lcom/google/android/gms/internal/ads/zzv;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->C:Lcom/google/android/gms/internal/ads/zzvp;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->c0:I

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq v0, v1, :cond_2

    .line 9
    .line 10
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzja;->h:I

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->B:F

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzja;->j:[Lcom/google/android/gms/internal/ads/zzv;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzvz;->zz(FLcom/google/android/gms/internal/ads/zzv;[Lcom/google/android/gms/internal/ads/zzv;)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->G:F

    .line 30
    .line 31
    cmpl-float v1, v0, p1

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/high16 v1, -0x40800000    # -1.0f

    .line 36
    .line 37
    cmpl-float v2, p1, v1

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    cmpl-float v0, v0, v1

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    cmpl-float v0, p1, v0

    .line 47
    .line 48
    if-lez v0, :cond_2

    .line 49
    .line 50
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 51
    .line 52
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v1, "operating-rate"

    .line 56
    .line 57
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzvz;->C:Lcom/google/android/gms/internal/ads/zzvp;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzvp;->t(Landroid/os/Bundle;)V

    .line 66
    .line 67
    .line 68
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzvz;->G:F

    .line 69
    .line 70
    :cond_2
    :goto_0
    return-void
.end method

.method public final OIl0()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->c0:I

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
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzvz;->j0:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->l0()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->ii()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->gg()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->ee()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->I0:Lcom/google/android/gms/internal/ads/zzul;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->O0:Lcom/google/android/gms/internal/ads/zzul;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->b0:I

    .line 37
    .line 38
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->c0:I

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->ee()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public Oo()V
    .locals 0

    .line 1
    return-void
.end method

.method public c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzvz;->j0:Z

    return p0
.end method

.method public cc(ZZ)V
    .locals 0

    .line 1
    new-instance p1, Lcom/google/android/gms/internal/ads/zzje;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzvz;->m0:Lcom/google/android/gms/internal/ads/zzje;

    .line 7
    .line 8
    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zzv;)I
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzvz;->tt(Lcom/google/android/gms/internal/ads/zzv;)I

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzwd; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0xfa2

    .line 9
    .line 10
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzja;->ab(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/zzv;ZI)Lcom/google/android/gms/internal/ads/zzjn;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    throw p0
.end method

.method public dd([Lcom/google/android/gms/internal/ads/zzv;JJLcom/google/android/gms/internal/ads/zzxo;)V
    .locals 11

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzja;->i:Lcom/google/android/gms/internal/ads/zzzg;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzvz;->n0:Lxv8;

    .line 7
    .line 8
    iget-wide v0, p1, Lxv8;->c:J

    .line 9
    .line 10
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    cmp-long p1, v0, v2

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    new-instance v4, Lxv8;

    .line 20
    .line 21
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    move-wide v7, p2

    .line 27
    move-wide v9, p4

    .line 28
    invoke-direct/range {v4 .. v10}, Lxv8;-><init>(JJJ)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzvz;->l0Il(Lxv8;)V

    .line 32
    .line 33
    .line 34
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzvz;->q0:Z

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->Oo()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzvz;->I:Ljava/util/ArrayDeque;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->g0:J

    .line 51
    .line 52
    cmp-long v4, v0, v2

    .line 53
    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzvz;->o0:J

    .line 57
    .line 58
    cmp-long v6, v4, v2

    .line 59
    .line 60
    if-eqz v6, :cond_3

    .line 61
    .line 62
    cmp-long v0, v4, v0

    .line 63
    .line 64
    if-ltz v0, :cond_3

    .line 65
    .line 66
    :cond_1
    new-instance v4, Lxv8;

    .line 67
    .line 68
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    move-wide v7, p2

    .line 74
    move-wide v9, p4

    .line 75
    invoke-direct/range {v4 .. v10}, Lxv8;-><init>(JJJ)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzvz;->l0Il(Lxv8;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzvz;->n0:Lxv8;

    .line 82
    .line 83
    iget-wide p1, p1, Lxv8;->c:J

    .line 84
    .line 85
    cmp-long p1, p1, v2

    .line 86
    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->Oo()V

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void

    .line 93
    :cond_3
    new-instance v0, Lxv8;

    .line 94
    .line 95
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzvz;->g0:J

    .line 96
    .line 97
    move-wide v3, p2

    .line 98
    move-wide v5, p4

    .line 99
    invoke-direct/range {v0 .. v6}, Lxv8;-><init>(JJJ)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public e()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public final ee()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->C:Lcom/google/android/gms/internal/ads/zzvp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzvp;->zzk()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->mm()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->mm()V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public final ff(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzja;->c:Lcom/google/android/gms/internal/ads/zzma;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzma;->a:Lcom/google/android/gms/internal/ads/zzul;

    .line 5
    .line 6
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzma;->b:Lcom/google/android/gms/internal/ads/zzv;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzvz;->v:Lcom/google/android/gms/internal/ads/zziy;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zziy;->c()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    or-int/2addr p1, v2

    .line 15
    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzja;->ba(Lcom/google/android/gms/internal/ads/zzma;Lcom/google/android/gms/internal/ads/zziy;I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v3, -0x5

    .line 20
    const/4 v4, 0x1

    .line 21
    if-ne p1, v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzvz;->ll(Lcom/google/android/gms/internal/ads/zzma;)Lcom/google/android/gms/internal/ads/zzjf;

    .line 24
    .line 25
    .line 26
    return v4

    .line 27
    :cond_0
    const/4 v0, -0x4

    .line 28
    if-ne p1, v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzit;->b(I)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzvz;->i0:Z

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->OIl0()V

    .line 39
    .line 40
    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public g(JJ)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->v0:Lcom/google/android/gms/internal/ads/zzgxw;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzvz;->w:Lcom/google/android/gms/internal/ads/zziy;

    .line 6
    .line 7
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zziy;->c:Lcom/google/android/gms/internal/ads/zziv;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    :try_start_0
    iget-boolean v6, v1, Lcom/google/android/gms/internal/ads/zzvz;->j0:Z

    .line 11
    .line 12
    if-eqz v6, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzvz;->l0()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception v0

    .line 19
    move v13, v5

    .line 20
    :goto_0
    const/4 v14, 0x0

    .line 21
    goto/16 :goto_34

    .line 22
    .line 23
    :catch_1
    move-exception v0

    .line 24
    const/4 v14, 0x0

    .line 25
    goto/16 :goto_38

    .line 26
    .line 27
    :cond_0
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzvz;->ff:Lcom/google/android/gms/internal/ads/zzv;

    .line 28
    .line 29
    const/4 v7, 0x2

    .line 30
    if-nez v6, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/zzvz;->ff(I)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-nez v6, :cond_1

    .line 37
    .line 38
    goto/16 :goto_33

    .line 39
    .line 40
    :cond_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzvz;->gg()V

    .line 41
    .line 42
    .line 43
    iget-boolean v6, v1, Lcom/google/android/gms/internal/ads/zzvz;->W:Z
    :try_end_0
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    const/high16 v8, 0x10000000

    .line 46
    .line 47
    const/high16 v9, 0x20000000

    .line 48
    .line 49
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzja;->c:Lcom/google/android/gms/internal/ads/zzma;

    .line 50
    .line 51
    const/4 v11, -0x5

    .line 52
    const/4 v12, 0x4

    .line 53
    const/4 v13, 0x0

    .line 54
    if-eqz v6, :cond_1c

    .line 55
    .line 56
    :try_start_1
    const-string v0, "bypassRender"

    .line 57
    .line 58
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->j0:Z

    .line 62
    .line 63
    xor-int/2addr v0, v5

    .line 64
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzguk;->f(Z)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->y:Ljv8;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljv8;->h()Z

    .line 70
    .line 71
    .line 72
    move-result v3
    :try_end_1
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_9

    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    :try_start_2
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zziy;->d:Ljava/nio/ByteBuffer;

    .line 76
    .line 77
    move v3, v8

    .line 78
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzvz;->U:I

    .line 79
    .line 80
    move-object v6, v10

    .line 81
    iget v10, v0, Ljv8;->i:I

    .line 82
    .line 83
    iget-wide v14, v0, Lcom/google/android/gms/internal/ads/zziy;->e:J

    .line 84
    .line 85
    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/zzja;->l:J

    .line 86
    .line 87
    move-object/from16 v19, v6

    .line 88
    .line 89
    iget-wide v5, v0, Ljv8;->h:J

    .line 90
    .line 91
    invoke-virtual {v1, v3, v4, v5, v6}, Lcom/google/android/gms/internal/ads/zzvz;->O0ll(JJ)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    move-wide v4, v14

    .line 96
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/zzit;->b(I)Z

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    iget-object v15, v1, Lcom/google/android/gms/internal/ads/zzvz;->uu:Lcom/google/android/gms/internal/ads/zzv;

    .line 101
    .line 102
    if-eqz v15, :cond_3

    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    move/from16 v20, v9

    .line 106
    .line 107
    const/4 v9, 0x0

    .line 108
    move-object/from16 v26, v2

    .line 109
    .line 110
    move v13, v3

    .line 111
    move-wide v11, v4

    .line 112
    move-object/from16 v23, v19

    .line 113
    .line 114
    move-wide/from16 v2, p1

    .line 115
    .line 116
    move-wide/from16 v4, p3

    .line 117
    .line 118
    invoke-virtual/range {v1 .. v15}, Lcom/google/android/gms/internal/ads/zzvz;->oO(JJLcom/google/android/gms/internal/ads/zzvp;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/gms/internal/ads/zzv;)Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_2

    .line 123
    .line 124
    iget-wide v2, v0, Ljv8;->h:J

    .line 125
    .line 126
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzvz;->lOI(J)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljv8;->c()V

    .line 130
    .line 131
    .line 132
    const/4 v2, 0x0

    .line 133
    goto :goto_3

    .line 134
    :catch_2
    move-exception v0

    .line 135
    const/4 v13, 0x1

    .line 136
    goto :goto_0

    .line 137
    :cond_2
    const/4 v4, 0x1

    .line 138
    :goto_2
    const/4 v6, 0x0

    .line 139
    goto/16 :goto_11

    .line 140
    .line 141
    :cond_3
    move-object v2, v13

    .line 142
    throw v2
    :try_end_2
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    .line 143
    :cond_4
    move-object/from16 v26, v2

    .line 144
    .line 145
    move-object/from16 v23, v10

    .line 146
    .line 147
    move-object v2, v13

    .line 148
    :goto_3
    :try_start_3
    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzvz;->i0:Z
    :try_end_3
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_8

    .line 149
    .line 150
    if-eqz v3, :cond_5

    .line 151
    .line 152
    const/4 v4, 0x1

    .line 153
    :try_start_4
    iput-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzvz;->j0:Z
    :try_end_4
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_3

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :catch_3
    move-exception v0

    .line 157
    move v13, v4

    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_5
    const/4 v4, 0x1

    .line 161
    :try_start_5
    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzvz;->X:Z
    :try_end_5
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_6

    .line 162
    .line 163
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzvz;->x:Lcom/google/android/gms/internal/ads/zziy;

    .line 164
    .line 165
    if-eqz v3, :cond_6

    .line 166
    .line 167
    :try_start_6
    invoke-virtual {v0, v5}, Ljv8;->i(Lcom/google/android/gms/internal/ads/zziy;)Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzguk;->f(Z)V
    :try_end_6
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_6

    .line 172
    .line 173
    .line 174
    const/4 v6, 0x0

    .line 175
    :try_start_7
    iput-boolean v6, v1, Lcom/google/android/gms/internal/ads/zzvz;->X:Z

    .line 176
    .line 177
    goto :goto_7

    .line 178
    :catch_4
    move-exception v0

    .line 179
    :goto_4
    move v13, v4

    .line 180
    move v14, v6

    .line 181
    goto/16 :goto_34

    .line 182
    .line 183
    :catch_5
    move-exception v0

    .line 184
    :goto_5
    move v14, v6

    .line 185
    goto/16 :goto_38

    .line 186
    .line 187
    :catch_6
    move-exception v0

    .line 188
    :goto_6
    const/4 v6, 0x0

    .line 189
    goto :goto_4

    .line 190
    :catch_7
    move-exception v0

    .line 191
    const/4 v6, 0x0

    .line 192
    goto :goto_5

    .line 193
    :cond_6
    const/4 v6, 0x0

    .line 194
    :goto_7
    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzvz;->Y:Z

    .line 195
    .line 196
    if-eqz v3, :cond_8

    .line 197
    .line 198
    invoke-virtual {v0}, Ljv8;->h()Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-eqz v3, :cond_7

    .line 203
    .line 204
    move-object/from16 v27, v2

    .line 205
    .line 206
    move-object/from16 v8, v23

    .line 207
    .line 208
    move-object/from16 v12, v26

    .line 209
    .line 210
    const/4 v9, -0x5

    .line 211
    const/4 v10, 0x4

    .line 212
    const/high16 v11, 0x20000000

    .line 213
    .line 214
    const/high16 v13, 0x10000000

    .line 215
    .line 216
    goto/16 :goto_12

    .line 217
    .line 218
    :cond_7
    iput-boolean v6, v1, Lcom/google/android/gms/internal/ads/zzvz;->W:Z

    .line 219
    .line 220
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzvz;->O0l()V

    .line 221
    .line 222
    .line 223
    iput-boolean v6, v1, Lcom/google/android/gms/internal/ads/zzvz;->Y:Z

    .line 224
    .line 225
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzvz;->gg()V

    .line 226
    .line 227
    .line 228
    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzvz;->W:Z

    .line 229
    .line 230
    if-nez v3, :cond_8

    .line 231
    .line 232
    goto/16 :goto_11

    .line 233
    .line 234
    :cond_8
    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzvz;->i0:Z

    .line 235
    .line 236
    xor-int/2addr v3, v4

    .line 237
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzguk;->f(Z)V

    .line 238
    .line 239
    .line 240
    move-object/from16 v8, v23

    .line 241
    .line 242
    iput-object v2, v8, Lcom/google/android/gms/internal/ads/zzma;->a:Lcom/google/android/gms/internal/ads/zzul;

    .line 243
    .line 244
    iput-object v2, v8, Lcom/google/android/gms/internal/ads/zzma;->b:Lcom/google/android/gms/internal/ads/zzv;

    .line 245
    .line 246
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zziy;->c()V

    .line 247
    .line 248
    .line 249
    :goto_8
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zziy;->c()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v8, v5, v6}, Lcom/google/android/gms/internal/ads/zzja;->ba(Lcom/google/android/gms/internal/ads/zzma;Lcom/google/android/gms/internal/ads/zziy;I)I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    const/4 v9, -0x5

    .line 257
    if-eq v3, v9, :cond_18

    .line 258
    .line 259
    const/4 v7, -0x4

    .line 260
    if-eq v3, v7, :cond_a

    .line 261
    .line 262
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzja;->u()Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-eqz v3, :cond_9

    .line 267
    .line 268
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzvz;->IlOI()Lxv8;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    iget-wide v10, v1, Lcom/google/android/gms/internal/ads/zzvz;->g0:J

    .line 273
    .line 274
    iput-wide v10, v3, Lxv8;->f:J

    .line 275
    .line 276
    :cond_9
    move-object/from16 v27, v2

    .line 277
    .line 278
    move-object/from16 v12, v26

    .line 279
    .line 280
    const/4 v10, 0x4

    .line 281
    :goto_9
    const/high16 v11, 0x20000000

    .line 282
    .line 283
    const/high16 v13, 0x10000000

    .line 284
    .line 285
    goto/16 :goto_10

    .line 286
    .line 287
    :cond_a
    const/4 v10, 0x4

    .line 288
    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/ads/zzit;->b(I)Z

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    if-eqz v3, :cond_b

    .line 293
    .line 294
    iput-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzvz;->i0:Z

    .line 295
    .line 296
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzvz;->IlOI()Lxv8;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    iget-wide v11, v1, Lcom/google/android/gms/internal/ads/zzvz;->g0:J

    .line 301
    .line 302
    iput-wide v11, v3, Lxv8;->f:J

    .line 303
    .line 304
    move-object/from16 v27, v2

    .line 305
    .line 306
    move-object/from16 v12, v26

    .line 307
    .line 308
    goto :goto_9

    .line 309
    :cond_b
    iget-wide v11, v1, Lcom/google/android/gms/internal/ads/zzvz;->g0:J

    .line 310
    .line 311
    iget-wide v13, v5, Lcom/google/android/gms/internal/ads/zziy;->e:J

    .line 312
    .line 313
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 314
    .line 315
    .line 316
    move-result-wide v11

    .line 317
    iput-wide v11, v1, Lcom/google/android/gms/internal/ads/zzvz;->g0:J

    .line 318
    .line 319
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzja;->u()Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-nez v3, :cond_c

    .line 324
    .line 325
    move-object/from16 v12, v26

    .line 326
    .line 327
    const/high16 v11, 0x20000000

    .line 328
    .line 329
    invoke-virtual {v12, v11}, Lcom/google/android/gms/internal/ads/zzit;->b(I)Z

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    if-eqz v3, :cond_d

    .line 334
    .line 335
    goto :goto_a

    .line 336
    :cond_c
    move-object/from16 v12, v26

    .line 337
    .line 338
    const/high16 v11, 0x20000000

    .line 339
    .line 340
    :goto_a
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzvz;->IlOI()Lxv8;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    iget-wide v13, v1, Lcom/google/android/gms/internal/ads/zzvz;->g0:J

    .line 345
    .line 346
    iput-wide v13, v3, Lxv8;->f:J

    .line 347
    .line 348
    :cond_d
    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzvz;->k0:Z
    :try_end_7
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_4

    .line 349
    .line 350
    const-string v7, "audio/opus"

    .line 351
    .line 352
    if-eqz v3, :cond_10

    .line 353
    .line 354
    :try_start_8
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzvz;->ff:Lcom/google/android/gms/internal/ads/zzv;

    .line 355
    .line 356
    if-eqz v3, :cond_f

    .line 357
    .line 358
    iput-object v3, v1, Lcom/google/android/gms/internal/ads/zzvz;->uu:Lcom/google/android/gms/internal/ads/zzv;

    .line 359
    .line 360
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

    .line 361
    .line 362
    invoke-static {v3, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    if-eqz v3, :cond_e

    .line 367
    .line 368
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzvz;->uu:Lcom/google/android/gms/internal/ads/zzv;

    .line 369
    .line 370
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzv;->r:Ljava/util/List;

    .line 371
    .line 372
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    if-nez v3, :cond_e

    .line 377
    .line 378
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzvz;->uu:Lcom/google/android/gms/internal/ads/zzv;

    .line 379
    .line 380
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzv;->r:Ljava/util/List;

    .line 381
    .line 382
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    check-cast v3, [B

    .line 387
    .line 388
    const/16 v13, 0xb

    .line 389
    .line 390
    aget-byte v13, v3, v13

    .line 391
    .line 392
    and-int/lit16 v13, v13, 0xff

    .line 393
    .line 394
    const/16 v14, 0xa

    .line 395
    .line 396
    aget-byte v3, v3, v14

    .line 397
    .line 398
    and-int/lit16 v3, v3, 0xff

    .line 399
    .line 400
    shl-int/lit8 v13, v13, 0x8

    .line 401
    .line 402
    or-int/2addr v3, v13

    .line 403
    iget-object v13, v1, Lcom/google/android/gms/internal/ads/zzvz;->uu:Lcom/google/android/gms/internal/ads/zzv;

    .line 404
    .line 405
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzv;->a()Lcom/google/android/gms/internal/ads/zzt;

    .line 406
    .line 407
    .line 408
    move-result-object v13

    .line 409
    iput v3, v13, Lcom/google/android/gms/internal/ads/zzt;->gg:I

    .line 410
    .line 411
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzt;->a()Lcom/google/android/gms/internal/ads/zzv;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    iput-object v3, v1, Lcom/google/android/gms/internal/ads/zzvz;->uu:Lcom/google/android/gms/internal/ads/zzv;

    .line 416
    .line 417
    :cond_e
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzvz;->uu:Lcom/google/android/gms/internal/ads/zzv;

    .line 418
    .line 419
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/internal/ads/zzvz;->O0(Lcom/google/android/gms/internal/ads/zzv;Landroid/media/MediaFormat;)V

    .line 420
    .line 421
    .line 422
    iput-boolean v6, v1, Lcom/google/android/gms/internal/ads/zzvz;->k0:Z

    .line 423
    .line 424
    goto :goto_b

    .line 425
    :cond_f
    throw v2

    .line 426
    :cond_10
    :goto_b
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zziy;->f()V

    .line 427
    .line 428
    .line 429
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzvz;->uu:Lcom/google/android/gms/internal/ads/zzv;

    .line 430
    .line 431
    if-eqz v3, :cond_13

    .line 432
    .line 433
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

    .line 434
    .line 435
    invoke-static {v3, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    if-eqz v3, :cond_13

    .line 440
    .line 441
    const/high16 v13, 0x10000000

    .line 442
    .line 443
    invoke-virtual {v5, v13}, Lcom/google/android/gms/internal/ads/zzit;->b(I)Z

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    if-eqz v3, :cond_11

    .line 448
    .line 449
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzvz;->uu:Lcom/google/android/gms/internal/ads/zzv;

    .line 450
    .line 451
    iput-object v3, v5, Lcom/google/android/gms/internal/ads/zziy;->b:Lcom/google/android/gms/internal/ads/zzv;

    .line 452
    .line 453
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzvz;->l0I(Lcom/google/android/gms/internal/ads/zziy;)V

    .line 454
    .line 455
    .line 456
    :cond_11
    iget-wide v14, v1, Lcom/google/android/gms/internal/ads/zzja;->l:J

    .line 457
    .line 458
    move-object/from16 v27, v2

    .line 459
    .line 460
    iget-wide v2, v5, Lcom/google/android/gms/internal/ads/zziy;->e:J

    .line 461
    .line 462
    sub-long/2addr v14, v2

    .line 463
    const-wide/32 v2, 0x13880

    .line 464
    .line 465
    .line 466
    cmp-long v2, v14, v2

    .line 467
    .line 468
    if-gtz v2, :cond_12

    .line 469
    .line 470
    move v2, v4

    .line 471
    goto :goto_c

    .line 472
    :cond_12
    move v2, v6

    .line 473
    :goto_c
    if-eqz v2, :cond_14

    .line 474
    .line 475
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzvz;->O:Lcom/google/android/gms/internal/ads/zzud;

    .line 476
    .line 477
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzvz;->uu:Lcom/google/android/gms/internal/ads/zzv;

    .line 478
    .line 479
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzv;->r:Ljava/util/List;

    .line 480
    .line 481
    invoke-virtual {v2, v5, v3}, Lcom/google/android/gms/internal/ads/zzud;->a(Lcom/google/android/gms/internal/ads/zziy;Ljava/util/List;)V

    .line 482
    .line 483
    .line 484
    goto :goto_d

    .line 485
    :cond_13
    move-object/from16 v27, v2

    .line 486
    .line 487
    const/high16 v13, 0x10000000

    .line 488
    .line 489
    :cond_14
    :goto_d
    invoke-virtual {v0}, Ljv8;->h()Z

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    if-nez v2, :cond_15

    .line 494
    .line 495
    goto :goto_e

    .line 496
    :cond_15
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzja;->l:J

    .line 497
    .line 498
    iget-wide v14, v0, Ljv8;->h:J

    .line 499
    .line 500
    invoke-virtual {v1, v2, v3, v14, v15}, Lcom/google/android/gms/internal/ads/zzvz;->O0ll(JJ)Z

    .line 501
    .line 502
    .line 503
    move-result v7

    .line 504
    iget-wide v14, v5, Lcom/google/android/gms/internal/ads/zziy;->e:J

    .line 505
    .line 506
    invoke-virtual {v1, v2, v3, v14, v15}, Lcom/google/android/gms/internal/ads/zzvz;->O0ll(JJ)Z

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    if-ne v7, v2, :cond_17

    .line 511
    .line 512
    :goto_e
    invoke-virtual {v0, v5}, Ljv8;->i(Lcom/google/android/gms/internal/ads/zziy;)Z

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    if-nez v2, :cond_16

    .line 517
    .line 518
    goto :goto_f

    .line 519
    :cond_16
    move-object/from16 v26, v12

    .line 520
    .line 521
    move-object/from16 v2, v27

    .line 522
    .line 523
    goto/16 :goto_8

    .line 524
    .line 525
    :cond_17
    :goto_f
    iput-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzvz;->X:Z

    .line 526
    .line 527
    goto :goto_10

    .line 528
    :cond_18
    move-object/from16 v27, v2

    .line 529
    .line 530
    move-object/from16 v12, v26

    .line 531
    .line 532
    const/4 v10, 0x4

    .line 533
    const/high16 v11, 0x20000000

    .line 534
    .line 535
    const/high16 v13, 0x10000000

    .line 536
    .line 537
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/zzvz;->ll(Lcom/google/android/gms/internal/ads/zzma;)Lcom/google/android/gms/internal/ads/zzjf;

    .line 538
    .line 539
    .line 540
    :goto_10
    invoke-virtual {v0}, Ljv8;->h()Z

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    if-eqz v2, :cond_19

    .line 545
    .line 546
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zziy;->f()V

    .line 547
    .line 548
    .line 549
    :cond_19
    invoke-virtual {v0}, Ljv8;->h()Z

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    if-nez v0, :cond_1b

    .line 554
    .line 555
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->i0:Z

    .line 556
    .line 557
    if-nez v0, :cond_1b

    .line 558
    .line 559
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->Y:Z

    .line 560
    .line 561
    if-eqz v0, :cond_1a

    .line 562
    .line 563
    goto :goto_12

    .line 564
    :cond_1a
    :goto_11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 565
    .line 566
    .line 567
    move v13, v4

    .line 568
    move v14, v6

    .line 569
    goto/16 :goto_32

    .line 570
    .line 571
    :cond_1b
    :goto_12
    move v2, v11

    .line 572
    move v11, v9

    .line 573
    move v9, v2

    .line 574
    move v5, v4

    .line 575
    move-object v2, v12

    .line 576
    move v12, v10

    .line 577
    move-object v10, v8

    .line 578
    move v8, v13

    .line 579
    move-object/from16 v13, v27

    .line 580
    .line 581
    goto/16 :goto_1

    .line 582
    .line 583
    :catch_8
    move-exception v0

    .line 584
    const/4 v4, 0x1

    .line 585
    goto/16 :goto_6

    .line 586
    .line 587
    :catch_9
    move-exception v0

    .line 588
    move v4, v5

    .line 589
    goto/16 :goto_6

    .line 590
    .line 591
    :cond_1c
    move v4, v11

    .line 592
    move v11, v9

    .line 593
    move v9, v4

    .line 594
    move v4, v5

    .line 595
    move-object/from16 v27, v13

    .line 596
    .line 597
    const/4 v6, 0x0

    .line 598
    move v13, v8

    .line 599
    move-object v8, v10

    .line 600
    move v10, v12

    .line 601
    move-object v12, v2

    .line 602
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzvz;->C:Lcom/google/android/gms/internal/ads/zzvp;

    .line 603
    .line 604
    if-eqz v2, :cond_60

    .line 605
    .line 606
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzja;->g:Lcom/google/android/gms/internal/ads/zzff;

    .line 607
    .line 608
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzff;->zzb()J

    .line 612
    .line 613
    .line 614
    const-string v2, "drainAndFeed"

    .line 615
    .line 616
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    :goto_13
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzvz;->C:Lcom/google/android/gms/internal/ads/zzvp;

    .line 620
    .line 621
    if-eqz v2, :cond_5f

    .line 622
    .line 623
    iget v5, v1, Lcom/google/android/gms/internal/ads/zzvz;->U:I
    :try_end_8
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_4

    .line 624
    .line 625
    if-ltz v5, :cond_1d

    .line 626
    .line 627
    move v5, v4

    .line 628
    goto :goto_14

    .line 629
    :cond_1d
    move v5, v6

    .line 630
    :goto_14
    const/4 v14, -0x1

    .line 631
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    iget-object v15, v1, Lcom/google/android/gms/internal/ads/zzvz;->z:Landroid/media/MediaCodec$BufferInfo;

    .line 637
    .line 638
    if-nez v5, :cond_34

    .line 639
    .line 640
    :try_start_9
    invoke-interface {v2, v15}, Lcom/google/android/gms/internal/ads/zzvp;->w(Landroid/media/MediaCodec$BufferInfo;)I

    .line 641
    .line 642
    .line 643
    move-result v5

    .line 644
    if-gez v5, :cond_2e

    .line 645
    .line 646
    const/4 v2, -0x2

    .line 647
    if-ne v5, v2, :cond_2a

    .line 648
    .line 649
    iput-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzvz;->f0:Z

    .line 650
    .line 651
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzvz;->C:Lcom/google/android/gms/internal/ads/zzvp;

    .line 652
    .line 653
    if-eqz v2, :cond_29

    .line 654
    .line 655
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzvp;->zzg()Landroid/media/MediaFormat;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    iget v5, v1, Lcom/google/android/gms/internal/ads/zzvz;->L:I

    .line 660
    .line 661
    if-eqz v5, :cond_1e

    .line 662
    .line 663
    const-string v5, "width"

    .line 664
    .line 665
    invoke-virtual {v2, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 666
    .line 667
    .line 668
    move-result v5

    .line 669
    const/16 v14, 0x20

    .line 670
    .line 671
    if-ne v5, v14, :cond_1e

    .line 672
    .line 673
    const-string v5, "height"

    .line 674
    .line 675
    invoke-virtual {v2, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 676
    .line 677
    .line 678
    move-result v5

    .line 679
    if-ne v5, v14, :cond_1e

    .line 680
    .line 681
    iput-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzvz;->P:Z

    .line 682
    .line 683
    move-object/from16 v28, v3

    .line 684
    .line 685
    move-object/from16 v29, v8

    .line 686
    .line 687
    move-object/from16 v31, v12

    .line 688
    .line 689
    :goto_15
    move-object/from16 v9, v27

    .line 690
    .line 691
    goto/16 :goto_21

    .line 692
    .line 693
    :cond_1e
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 694
    .line 695
    const/16 v14, 0x1d

    .line 696
    .line 697
    if-lt v5, v14, :cond_1f

    .line 698
    .line 699
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 700
    .line 701
    .line 702
    move-result v5

    .line 703
    if-eqz v5, :cond_20

    .line 704
    .line 705
    :cond_1f
    move/from16 v25, v10

    .line 706
    .line 707
    goto/16 :goto_19

    .line 708
    .line 709
    :cond_20
    sget-object v5, Lcom/google/android/gms/internal/ads/zzjc;->b:Lcom/google/android/gms/internal/ads/zzjc;

    .line 710
    .line 711
    new-instance v5, Lcom/google/android/gms/internal/ads/zzjb;

    .line 712
    .line 713
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzjb;-><init>()V

    .line 714
    .line 715
    .line 716
    move-object v14, v0

    .line 717
    check-cast v14, Lcom/google/android/gms/internal/ads/zzgzn;

    .line 718
    .line 719
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzgzn;->iterator()Ljava/util/Iterator;

    .line 720
    .line 721
    .line 722
    move-result-object v14

    .line 723
    :cond_21
    :goto_16
    move-object v15, v14

    .line 724
    check-cast v15, Lz98;

    .line 725
    .line 726
    invoke-virtual {v15}, Lz98;->hasNext()Z

    .line 727
    .line 728
    .line 729
    move-result v16

    .line 730
    if-eqz v16, :cond_27

    .line 731
    .line 732
    invoke-virtual {v15}, Lz98;->next()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v15

    .line 736
    check-cast v15, Ljava/lang/String;

    .line 737
    .line 738
    invoke-virtual {v2, v15}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 739
    .line 740
    .line 741
    move-result v16

    .line 742
    if-eqz v16, :cond_21

    .line 743
    .line 744
    invoke-virtual {v2, v15}, Landroid/media/MediaFormat;->getValueTypeForKey(Ljava/lang/String;)I

    .line 745
    .line 746
    .line 747
    move-result v9

    .line 748
    if-eq v9, v4, :cond_26

    .line 749
    .line 750
    if-eq v9, v7, :cond_25

    .line 751
    .line 752
    const/4 v11, 0x3

    .line 753
    if-eq v9, v11, :cond_24

    .line 754
    .line 755
    if-eq v9, v10, :cond_23

    .line 756
    .line 757
    const/4 v11, 0x5

    .line 758
    if-eq v9, v11, :cond_22

    .line 759
    .line 760
    :goto_17
    const/4 v9, -0x5

    .line 761
    const/high16 v11, 0x20000000

    .line 762
    .line 763
    goto :goto_16

    .line 764
    :cond_22
    invoke-virtual {v2, v15}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 765
    .line 766
    .line 767
    move-result-object v9

    .line 768
    invoke-virtual {v5, v15, v9}, Lcom/google/android/gms/internal/ads/zzjb;->e(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 769
    .line 770
    .line 771
    goto :goto_17

    .line 772
    :cond_23
    invoke-virtual {v2, v15}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v9

    .line 776
    invoke-virtual {v5, v15, v9}, Lcom/google/android/gms/internal/ads/zzjb;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    goto :goto_17

    .line 780
    :cond_24
    invoke-virtual {v2, v15}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    .line 781
    .line 782
    .line 783
    move-result v9

    .line 784
    invoke-virtual {v5, v15, v9}, Lcom/google/android/gms/internal/ads/zzjb;->c(Ljava/lang/String;F)V

    .line 785
    .line 786
    .line 787
    goto :goto_17

    .line 788
    :cond_25
    move/from16 v25, v10

    .line 789
    .line 790
    invoke-virtual {v2, v15}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    .line 791
    .line 792
    .line 793
    move-result-wide v10

    .line 794
    invoke-virtual {v5, v10, v11, v15}, Lcom/google/android/gms/internal/ads/zzjb;->b(JLjava/lang/String;)V

    .line 795
    .line 796
    .line 797
    :goto_18
    move/from16 v10, v25

    .line 798
    .line 799
    goto :goto_17

    .line 800
    :cond_26
    move/from16 v25, v10

    .line 801
    .line 802
    invoke-virtual {v2, v15}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 803
    .line 804
    .line 805
    move-result v9

    .line 806
    invoke-virtual {v5, v9, v15}, Lcom/google/android/gms/internal/ads/zzjb;->a(ILjava/lang/String;)V

    .line 807
    .line 808
    .line 809
    goto :goto_18

    .line 810
    :cond_27
    move/from16 v25, v10

    .line 811
    .line 812
    new-instance v9, Lcom/google/android/gms/internal/ads/zzjc;

    .line 813
    .line 814
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzjb;->a:Ljava/util/HashMap;

    .line 815
    .line 816
    invoke-direct {v9, v5}, Lcom/google/android/gms/internal/ads/zzjc;-><init>(Ljava/util/HashMap;)V

    .line 817
    .line 818
    .line 819
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzvz;->u0:Lcom/google/android/gms/internal/ads/zzjc;

    .line 820
    .line 821
    invoke-virtual {v9, v5}, Lcom/google/android/gms/internal/ads/zzjc;->equals(Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    move-result v5

    .line 825
    if-nez v5, :cond_28

    .line 826
    .line 827
    iput-object v9, v1, Lcom/google/android/gms/internal/ads/zzvz;->u0:Lcom/google/android/gms/internal/ads/zzjc;

    .line 828
    .line 829
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/zzvz;->I0(Lcom/google/android/gms/internal/ads/zzjc;)V

    .line 830
    .line 831
    .line 832
    :cond_28
    :goto_19
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzvz;->E:Landroid/media/MediaFormat;

    .line 833
    .line 834
    iput-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzvz;->F:Z

    .line 835
    .line 836
    move-object/from16 v28, v3

    .line 837
    .line 838
    move-object/from16 v29, v8

    .line 839
    .line 840
    move-object/from16 v31, v12

    .line 841
    .line 842
    :goto_1a
    move/from16 v10, v25

    .line 843
    .line 844
    goto/16 :goto_15

    .line 845
    .line 846
    :cond_29
    throw v27

    .line 847
    :cond_2a
    move/from16 v25, v10

    .line 848
    .line 849
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->Q:Z

    .line 850
    .line 851
    if-eqz v0, :cond_2c

    .line 852
    .line 853
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->i0:Z

    .line 854
    .line 855
    if-nez v0, :cond_2b

    .line 856
    .line 857
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->b0:I

    .line 858
    .line 859
    if-ne v0, v7, :cond_2c

    .line 860
    .line 861
    :cond_2b
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzvz;->OIl0()V

    .line 862
    .line 863
    .line 864
    :cond_2c
    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/zzvz;->R:J

    .line 865
    .line 866
    cmp-long v0, v9, v16

    .line 867
    .line 868
    if-eqz v0, :cond_2d

    .line 869
    .line 870
    const-wide/16 v18, 0x64

    .line 871
    .line 872
    add-long v9, v9, v18

    .line 873
    .line 874
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzja;->g:Lcom/google/android/gms/internal/ads/zzff;

    .line 875
    .line 876
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 877
    .line 878
    .line 879
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzff;->zza()J

    .line 880
    .line 881
    .line 882
    move-result-wide v18

    .line 883
    cmp-long v0, v9, v18

    .line 884
    .line 885
    if-gez v0, :cond_2d

    .line 886
    .line 887
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzvz;->OIl0()V

    .line 888
    .line 889
    .line 890
    :cond_2d
    move-object/from16 v28, v3

    .line 891
    .line 892
    move-object/from16 v29, v8

    .line 893
    .line 894
    move-object/from16 v31, v12

    .line 895
    .line 896
    move v2, v14

    .line 897
    :goto_1b
    move/from16 v10, v25

    .line 898
    .line 899
    move-object/from16 v9, v27

    .line 900
    .line 901
    goto/16 :goto_23

    .line 902
    .line 903
    :cond_2e
    move/from16 v25, v10

    .line 904
    .line 905
    iget-wide v9, v15, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 906
    .line 907
    move-object/from16 v19, v8

    .line 908
    .line 909
    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/zzvz;->s0:J

    .line 910
    .line 911
    sub-long/2addr v9, v7

    .line 912
    iput-wide v9, v15, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 913
    .line 914
    iget-boolean v7, v1, Lcom/google/android/gms/internal/ads/zzvz;->P:Z

    .line 915
    .line 916
    if-eqz v7, :cond_2f

    .line 917
    .line 918
    iput-boolean v6, v1, Lcom/google/android/gms/internal/ads/zzvz;->P:Z

    .line 919
    .line 920
    invoke-interface {v2, v5}, Lcom/google/android/gms/internal/ads/zzvp;->l(I)V

    .line 921
    .line 922
    .line 923
    move-object/from16 v28, v3

    .line 924
    .line 925
    move-object/from16 v31, v12

    .line 926
    .line 927
    move-object/from16 v29, v19

    .line 928
    .line 929
    goto :goto_1a

    .line 930
    :cond_2f
    iget v7, v15, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 931
    .line 932
    if-nez v7, :cond_30

    .line 933
    .line 934
    iget v7, v15, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 935
    .line 936
    and-int/lit8 v7, v7, 0x4

    .line 937
    .line 938
    if-eqz v7, :cond_30

    .line 939
    .line 940
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzvz;->OIl0()V

    .line 941
    .line 942
    .line 943
    move-object/from16 v28, v3

    .line 944
    .line 945
    move-object/from16 v31, v12

    .line 946
    .line 947
    move v2, v14

    .line 948
    move-object/from16 v29, v19

    .line 949
    .line 950
    goto :goto_1b

    .line 951
    :cond_30
    iput v5, v1, Lcom/google/android/gms/internal/ads/zzvz;->U:I

    .line 952
    .line 953
    invoke-interface {v2, v5}, Lcom/google/android/gms/internal/ads/zzvp;->k(I)Ljava/nio/ByteBuffer;

    .line 954
    .line 955
    .line 956
    move-result-object v5

    .line 957
    iput-object v5, v1, Lcom/google/android/gms/internal/ads/zzvz;->V:Ljava/nio/ByteBuffer;

    .line 958
    .line 959
    if-eqz v5, :cond_31

    .line 960
    .line 961
    iget v7, v15, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 962
    .line 963
    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 964
    .line 965
    .line 966
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzvz;->V:Ljava/nio/ByteBuffer;

    .line 967
    .line 968
    iget v7, v15, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 969
    .line 970
    iget v8, v15, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 971
    .line 972
    add-int/2addr v7, v8

    .line 973
    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 974
    .line 975
    .line 976
    :cond_31
    iget-wide v7, v15, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 977
    .line 978
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzvz;->n0:Lxv8;

    .line 979
    .line 980
    iget-object v5, v5, Lxv8;->d:Lcom/google/android/gms/internal/ads/zzfi;

    .line 981
    .line 982
    invoke-virtual {v5, v7, v8}, Lcom/google/android/gms/internal/ads/zzfi;->d(J)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v5

    .line 986
    check-cast v5, Lcom/google/android/gms/internal/ads/zzv;

    .line 987
    .line 988
    if-nez v5, :cond_32

    .line 989
    .line 990
    iget-boolean v7, v1, Lcom/google/android/gms/internal/ads/zzvz;->p0:Z

    .line 991
    .line 992
    if-eqz v7, :cond_32

    .line 993
    .line 994
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzvz;->E:Landroid/media/MediaFormat;

    .line 995
    .line 996
    if-eqz v7, :cond_32

    .line 997
    .line 998
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzvz;->n0:Lxv8;

    .line 999
    .line 1000
    iget-object v5, v5, Lxv8;->d:Lcom/google/android/gms/internal/ads/zzfi;

    .line 1001
    .line 1002
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfi;->c()Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v5

    .line 1006
    check-cast v5, Lcom/google/android/gms/internal/ads/zzv;

    .line 1007
    .line 1008
    :cond_32
    if-eqz v5, :cond_33

    .line 1009
    .line 1010
    iput-object v5, v1, Lcom/google/android/gms/internal/ads/zzvz;->uu:Lcom/google/android/gms/internal/ads/zzv;

    .line 1011
    .line 1012
    goto :goto_1c

    .line 1013
    :cond_33
    iget-boolean v5, v1, Lcom/google/android/gms/internal/ads/zzvz;->F:Z

    .line 1014
    .line 1015
    if-eqz v5, :cond_35

    .line 1016
    .line 1017
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzvz;->uu:Lcom/google/android/gms/internal/ads/zzv;

    .line 1018
    .line 1019
    if-eqz v5, :cond_35

    .line 1020
    .line 1021
    :goto_1c
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzvz;->E:Landroid/media/MediaFormat;

    .line 1022
    .line 1023
    invoke-virtual {v1, v5, v7}, Lcom/google/android/gms/internal/ads/zzvz;->O0(Lcom/google/android/gms/internal/ads/zzv;Landroid/media/MediaFormat;)V

    .line 1024
    .line 1025
    .line 1026
    iput-boolean v6, v1, Lcom/google/android/gms/internal/ads/zzvz;->F:Z

    .line 1027
    .line 1028
    iput-boolean v6, v1, Lcom/google/android/gms/internal/ads/zzvz;->p0:Z

    .line 1029
    .line 1030
    goto :goto_1d

    .line 1031
    :cond_34
    move-object/from16 v19, v8

    .line 1032
    .line 1033
    move/from16 v25, v10

    .line 1034
    .line 1035
    :cond_35
    :goto_1d
    iget-boolean v5, v1, Lcom/google/android/gms/internal/ads/zzvz;->r0:Z

    .line 1036
    .line 1037
    if-nez v5, :cond_36

    .line 1038
    .line 1039
    iget-wide v7, v15, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 1040
    .line 1041
    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/zzja;->l:J

    .line 1042
    .line 1043
    cmp-long v5, v7, v9

    .line 1044
    .line 1045
    if-ltz v5, :cond_36

    .line 1046
    .line 1047
    move/from16 v22, v13

    .line 1048
    .line 1049
    move v13, v6

    .line 1050
    goto :goto_1e

    .line 1051
    :cond_36
    move/from16 v22, v13

    .line 1052
    .line 1053
    move v13, v4

    .line 1054
    :goto_1e
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzvz;->n0:Lxv8;

    .line 1055
    .line 1056
    iget-wide v7, v5, Lxv8;->f:J

    .line 1057
    .line 1058
    cmp-long v5, v7, v16

    .line 1059
    .line 1060
    if-eqz v5, :cond_37

    .line 1061
    .line 1062
    iget-wide v9, v15, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 1063
    .line 1064
    cmp-long v5, v7, v9

    .line 1065
    .line 1066
    if-gtz v5, :cond_37

    .line 1067
    .line 1068
    move v5, v14

    .line 1069
    move v14, v4

    .line 1070
    goto :goto_1f

    .line 1071
    :cond_37
    move v5, v14

    .line 1072
    move v14, v6

    .line 1073
    :goto_1f
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzvz;->V:Ljava/nio/ByteBuffer;

    .line 1074
    .line 1075
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzvz;->U:I

    .line 1076
    .line 1077
    iget v9, v15, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 1078
    .line 1079
    move-object/from16 v26, v12

    .line 1080
    .line 1081
    const/4 v10, 0x2

    .line 1082
    iget-wide v11, v15, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 1083
    .line 1084
    move-object/from16 v18, v15

    .line 1085
    .line 1086
    iget-object v15, v1, Lcom/google/android/gms/internal/ads/zzvz;->uu:Lcom/google/android/gms/internal/ads/zzv;
    :try_end_9
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_4

    .line 1087
    .line 1088
    if-eqz v15, :cond_5e

    .line 1089
    .line 1090
    move/from16 v21, v10

    .line 1091
    .line 1092
    const/4 v10, 0x1

    .line 1093
    move-wide/from16 v4, p3

    .line 1094
    .line 1095
    move-object v6, v2

    .line 1096
    move-object/from16 v28, v3

    .line 1097
    .line 1098
    move-object/from16 v30, v18

    .line 1099
    .line 1100
    move-object/from16 v29, v19

    .line 1101
    .line 1102
    move-object/from16 v31, v26

    .line 1103
    .line 1104
    move-wide/from16 v2, p1

    .line 1105
    .line 1106
    :try_start_a
    invoke-virtual/range {v1 .. v15}, Lcom/google/android/gms/internal/ads/zzvz;->oO(JJLcom/google/android/gms/internal/ads/zzvp;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/gms/internal/ads/zzv;)Z

    .line 1107
    .line 1108
    .line 1109
    move-result v6

    .line 1110
    if-eqz v6, :cond_3b

    .line 1111
    .line 1112
    move-object/from16 v2, v30

    .line 1113
    .line 1114
    iget-wide v3, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 1115
    .line 1116
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzvz;->lOI(J)V

    .line 1117
    .line 1118
    .line 1119
    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 1120
    .line 1121
    const/4 v10, 0x4

    .line 1122
    and-int/2addr v2, v10

    .line 1123
    if-eqz v2, :cond_38

    .line 1124
    .line 1125
    const/4 v4, 0x1

    .line 1126
    goto :goto_20

    .line 1127
    :cond_38
    const/4 v4, 0x0

    .line 1128
    :goto_20
    if-nez v4, :cond_39

    .line 1129
    .line 1130
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzvz;->e0:Z

    .line 1131
    .line 1132
    if-eqz v2, :cond_39

    .line 1133
    .line 1134
    if-eqz v14, :cond_39

    .line 1135
    .line 1136
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzja;->g:Lcom/google/android/gms/internal/ads/zzff;

    .line 1137
    .line 1138
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzff;->zza()J

    .line 1142
    .line 1143
    .line 1144
    move-result-wide v2

    .line 1145
    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/zzvz;->R:J

    .line 1146
    .line 1147
    :cond_39
    const/4 v2, -0x1

    .line 1148
    iput v2, v1, Lcom/google/android/gms/internal/ads/zzvz;->U:I

    .line 1149
    .line 1150
    const/4 v9, 0x0

    .line 1151
    iput-object v9, v1, Lcom/google/android/gms/internal/ads/zzvz;->V:Ljava/nio/ByteBuffer;

    .line 1152
    .line 1153
    if-eqz v4, :cond_3a

    .line 1154
    .line 1155
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzvz;->OIl0()V

    .line 1156
    .line 1157
    .line 1158
    goto :goto_23

    .line 1159
    :cond_3a
    :goto_21
    move-object/from16 v27, v9

    .line 1160
    .line 1161
    move-object/from16 v3, v28

    .line 1162
    .line 1163
    move-object/from16 v8, v29

    .line 1164
    .line 1165
    move-object/from16 v12, v31

    .line 1166
    .line 1167
    const/4 v4, 0x1

    .line 1168
    const/4 v6, 0x0

    .line 1169
    const/4 v7, 0x2

    .line 1170
    const/4 v9, -0x5

    .line 1171
    const/high16 v11, 0x20000000

    .line 1172
    .line 1173
    const/high16 v13, 0x10000000

    .line 1174
    .line 1175
    goto/16 :goto_13

    .line 1176
    .line 1177
    :cond_3b
    const/4 v2, -0x1

    .line 1178
    :goto_22
    const/4 v9, 0x0

    .line 1179
    const/4 v10, 0x4

    .line 1180
    :goto_23
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzvz;->IlOI()Lxv8;

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzja;->s()Lcom/google/android/gms/internal/ads/zzzg;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    if-eqz v0, :cond_5d

    .line 1188
    .line 1189
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzvz;->C:Lcom/google/android/gms/internal/ads/zzvp;

    .line 1190
    .line 1191
    if-eqz v3, :cond_3c

    .line 1192
    .line 1193
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->b0:I

    .line 1194
    .line 1195
    const/4 v11, 0x2

    .line 1196
    if-eq v0, v11, :cond_3c

    .line 1197
    .line 1198
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->i0:Z

    .line 1199
    .line 1200
    if-eqz v0, :cond_3d

    .line 1201
    .line 1202
    :cond_3c
    const/4 v13, 0x1

    .line 1203
    :goto_24
    const/4 v14, 0x0

    .line 1204
    goto/16 :goto_31

    .line 1205
    .line 1206
    :cond_3d
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->T:I

    .line 1207
    .line 1208
    if-gez v0, :cond_3e

    .line 1209
    .line 1210
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzvp;->zze()I

    .line 1211
    .line 1212
    .line 1213
    move-result v0

    .line 1214
    iput v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->T:I

    .line 1215
    .line 1216
    if-ltz v0, :cond_3c

    .line 1217
    .line 1218
    invoke-interface {v3, v0}, Lcom/google/android/gms/internal/ads/zzvp;->g(I)Ljava/nio/ByteBuffer;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    move-object/from16 v12, v31

    .line 1223
    .line 1224
    iput-object v0, v12, Lcom/google/android/gms/internal/ads/zziy;->d:Ljava/nio/ByteBuffer;

    .line 1225
    .line 1226
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zziy;->c()V

    .line 1227
    .line 1228
    .line 1229
    goto :goto_25

    .line 1230
    :cond_3e
    move-object/from16 v12, v31

    .line 1231
    .line 1232
    :goto_25
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->b0:I
    :try_end_a
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_2

    .line 1233
    .line 1234
    const/4 v13, 0x1

    .line 1235
    if-ne v0, v13, :cond_40

    .line 1236
    .line 1237
    :try_start_b
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->Q:Z

    .line 1238
    .line 1239
    if-nez v0, :cond_3f

    .line 1240
    .line 1241
    iput-boolean v13, v1, Lcom/google/android/gms/internal/ads/zzvz;->e0:Z

    .line 1242
    .line 1243
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzvz;->T:I

    .line 1244
    .line 1245
    const-wide/16 v7, 0x0

    .line 1246
    .line 1247
    const/4 v6, 0x4

    .line 1248
    const/4 v5, 0x0

    .line 1249
    invoke-interface/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/zzvp;->ba(IIIJ)V

    .line 1250
    .line 1251
    .line 1252
    iput v2, v1, Lcom/google/android/gms/internal/ads/zzvz;->T:I

    .line 1253
    .line 1254
    iput-object v9, v12, Lcom/google/android/gms/internal/ads/zziy;->d:Ljava/nio/ByteBuffer;

    .line 1255
    .line 1256
    goto :goto_26

    .line 1257
    :catch_a
    move-exception v0

    .line 1258
    goto/16 :goto_0

    .line 1259
    .line 1260
    :cond_3f
    :goto_26
    iput v11, v1, Lcom/google/android/gms/internal/ads/zzvz;->b0:I

    .line 1261
    .line 1262
    goto :goto_24

    .line 1263
    :cond_40
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->N:Z
    :try_end_b
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_a

    .line 1264
    .line 1265
    if-eqz v0, :cond_42

    .line 1266
    .line 1267
    const/4 v14, 0x0

    .line 1268
    :try_start_c
    iput-boolean v14, v1, Lcom/google/android/gms/internal/ads/zzvz;->N:Z

    .line 1269
    .line 1270
    iget-object v0, v12, Lcom/google/android/gms/internal/ads/zziy;->d:Ljava/nio/ByteBuffer;

    .line 1271
    .line 1272
    if-eqz v0, :cond_41

    .line 1273
    .line 1274
    sget-object v4, Lcom/google/android/gms/internal/ads/zzvz;->w0:[B

    .line 1275
    .line 1276
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 1277
    .line 1278
    .line 1279
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzvz;->T:I

    .line 1280
    .line 1281
    const-wide/16 v7, 0x0

    .line 1282
    .line 1283
    const/4 v6, 0x0

    .line 1284
    const/16 v5, 0x26

    .line 1285
    .line 1286
    invoke-interface/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/zzvp;->ba(IIIJ)V

    .line 1287
    .line 1288
    .line 1289
    iput v2, v1, Lcom/google/android/gms/internal/ads/zzvz;->T:I

    .line 1290
    .line 1291
    iput-object v9, v12, Lcom/google/android/gms/internal/ads/zziy;->d:Ljava/nio/ByteBuffer;

    .line 1292
    .line 1293
    iput-boolean v13, v1, Lcom/google/android/gms/internal/ads/zzvz;->d0:Z

    .line 1294
    .line 1295
    move-object/from16 v15, v29

    .line 1296
    .line 1297
    const/16 v24, -0x5

    .line 1298
    .line 1299
    goto/16 :goto_30

    .line 1300
    .line 1301
    :catch_b
    move-exception v0

    .line 1302
    goto/16 :goto_34

    .line 1303
    .line 1304
    :catch_c
    move-exception v0

    .line 1305
    goto/16 :goto_38

    .line 1306
    .line 1307
    :cond_41
    throw v9

    .line 1308
    :cond_42
    const/4 v14, 0x0

    .line 1309
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->a0:I

    .line 1310
    .line 1311
    if-ne v0, v13, :cond_46

    .line 1312
    .line 1313
    move v4, v14

    .line 1314
    :goto_27
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->D:Lcom/google/android/gms/internal/ads/zzv;

    .line 1315
    .line 1316
    if-eqz v0, :cond_45

    .line 1317
    .line 1318
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzv;->r:Ljava/util/List;

    .line 1319
    .line 1320
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1321
    .line 1322
    .line 1323
    move-result v0

    .line 1324
    if-ge v4, v0, :cond_44

    .line 1325
    .line 1326
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->D:Lcom/google/android/gms/internal/ads/zzv;

    .line 1327
    .line 1328
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzv;->r:Ljava/util/List;

    .line 1329
    .line 1330
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v0

    .line 1334
    check-cast v0, [B

    .line 1335
    .line 1336
    iget-object v5, v12, Lcom/google/android/gms/internal/ads/zziy;->d:Ljava/nio/ByteBuffer;

    .line 1337
    .line 1338
    if-eqz v5, :cond_43

    .line 1339
    .line 1340
    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 1341
    .line 1342
    .line 1343
    add-int/lit8 v4, v4, 0x1

    .line 1344
    .line 1345
    goto :goto_27

    .line 1346
    :cond_43
    throw v9

    .line 1347
    :cond_44
    iput v11, v1, Lcom/google/android/gms/internal/ads/zzvz;->a0:I

    .line 1348
    .line 1349
    goto :goto_28

    .line 1350
    :cond_45
    throw v9

    .line 1351
    :cond_46
    :goto_28
    iget-object v0, v12, Lcom/google/android/gms/internal/ads/zziy;->d:Ljava/nio/ByteBuffer;

    .line 1352
    .line 1353
    if-eqz v0, :cond_5b

    .line 1354
    .line 1355
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 1356
    .line 1357
    .line 1358
    move-result v0

    .line 1359
    move-object/from16 v15, v29

    .line 1360
    .line 1361
    iput-object v9, v15, Lcom/google/android/gms/internal/ads/zzma;->a:Lcom/google/android/gms/internal/ads/zzul;

    .line 1362
    .line 1363
    iput-object v9, v15, Lcom/google/android/gms/internal/ads/zzma;->b:Lcom/google/android/gms/internal/ads/zzv;
    :try_end_c
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_c .. :try_end_c} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_b

    .line 1364
    .line 1365
    :try_start_d
    new-instance v4, Lvv8;

    .line 1366
    .line 1367
    invoke-direct {v4, v1, v15}, Lvv8;-><init>(Lcom/google/android/gms/internal/ads/zzvz;Lcom/google/android/gms/internal/ads/zzma;)V

    .line 1368
    .line 1369
    .line 1370
    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/zzvp;->x(Lvv8;)V
    :try_end_d
    .catch Lcom/google/android/gms/internal/ads/zzix; {:try_start_d .. :try_end_d} :catch_d
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_d .. :try_end_d} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_b

    .line 1371
    .line 1372
    .line 1373
    :try_start_e
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzvz;->ab:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1374
    .line 1375
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1376
    .line 1377
    .line 1378
    move-result v4

    .line 1379
    const/4 v5, -0x3

    .line 1380
    if-ne v4, v5, :cond_47

    .line 1381
    .line 1382
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzja;->u()Z

    .line 1383
    .line 1384
    .line 1385
    move-result v0

    .line 1386
    if-eqz v0, :cond_5c

    .line 1387
    .line 1388
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzvz;->IlOI()Lxv8;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v0

    .line 1392
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzvz;->IlOI()Lxv8;

    .line 1393
    .line 1394
    .line 1395
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzvz;->g0:J

    .line 1396
    .line 1397
    iput-wide v2, v0, Lxv8;->f:J

    .line 1398
    .line 1399
    goto/16 :goto_31

    .line 1400
    .line 1401
    :cond_47
    const/4 v5, -0x5

    .line 1402
    if-ne v4, v5, :cond_4a

    .line 1403
    .line 1404
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->a0:I

    .line 1405
    .line 1406
    if-ne v0, v11, :cond_48

    .line 1407
    .line 1408
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zziy;->c()V

    .line 1409
    .line 1410
    .line 1411
    iput v13, v1, Lcom/google/android/gms/internal/ads/zzvz;->a0:I

    .line 1412
    .line 1413
    :cond_48
    invoke-virtual {v1, v15}, Lcom/google/android/gms/internal/ads/zzvz;->ll(Lcom/google/android/gms/internal/ads/zzma;)Lcom/google/android/gms/internal/ads/zzjf;

    .line 1414
    .line 1415
    .line 1416
    :cond_49
    :goto_29
    move/from16 v24, v5

    .line 1417
    .line 1418
    goto/16 :goto_30

    .line 1419
    .line 1420
    :cond_4a
    invoke-virtual {v12, v10}, Lcom/google/android/gms/internal/ads/zzit;->b(I)Z

    .line 1421
    .line 1422
    .line 1423
    move-result v4

    .line 1424
    if-eqz v4, :cond_4d

    .line 1425
    .line 1426
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzvz;->IlOI()Lxv8;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v0

    .line 1430
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzvz;->IlOI()Lxv8;

    .line 1431
    .line 1432
    .line 1433
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/zzvz;->g0:J

    .line 1434
    .line 1435
    iput-wide v4, v0, Lxv8;->f:J

    .line 1436
    .line 1437
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->a0:I

    .line 1438
    .line 1439
    if-ne v0, v11, :cond_4b

    .line 1440
    .line 1441
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zziy;->c()V

    .line 1442
    .line 1443
    .line 1444
    iput v13, v1, Lcom/google/android/gms/internal/ads/zzvz;->a0:I

    .line 1445
    .line 1446
    :cond_4b
    iput-boolean v13, v1, Lcom/google/android/gms/internal/ads/zzvz;->i0:Z

    .line 1447
    .line 1448
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->d0:Z

    .line 1449
    .line 1450
    if-nez v0, :cond_4c

    .line 1451
    .line 1452
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzvz;->OIl0()V

    .line 1453
    .line 1454
    .line 1455
    goto/16 :goto_31

    .line 1456
    .line 1457
    :cond_4c
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->Q:Z

    .line 1458
    .line 1459
    if-nez v0, :cond_5c

    .line 1460
    .line 1461
    iput-boolean v13, v1, Lcom/google/android/gms/internal/ads/zzvz;->e0:Z

    .line 1462
    .line 1463
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzvz;->T:I

    .line 1464
    .line 1465
    const-wide/16 v7, 0x0

    .line 1466
    .line 1467
    const/4 v6, 0x4

    .line 1468
    const/4 v5, 0x0

    .line 1469
    invoke-interface/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/zzvp;->ba(IIIJ)V

    .line 1470
    .line 1471
    .line 1472
    iput v2, v1, Lcom/google/android/gms/internal/ads/zzvz;->T:I

    .line 1473
    .line 1474
    iput-object v9, v12, Lcom/google/android/gms/internal/ads/zziy;->d:Ljava/nio/ByteBuffer;

    .line 1475
    .line 1476
    goto/16 :goto_31

    .line 1477
    .line 1478
    :cond_4d
    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzvz;->d0:Z

    .line 1479
    .line 1480
    if-nez v4, :cond_4e

    .line 1481
    .line 1482
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzit;->a()Z

    .line 1483
    .line 1484
    .line 1485
    move-result v4

    .line 1486
    if-nez v4, :cond_4e

    .line 1487
    .line 1488
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zziy;->c()V

    .line 1489
    .line 1490
    .line 1491
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->a0:I

    .line 1492
    .line 1493
    if-ne v0, v11, :cond_49

    .line 1494
    .line 1495
    iput v13, v1, Lcom/google/android/gms/internal/ads/zzvz;->a0:I

    .line 1496
    .line 1497
    goto :goto_29

    .line 1498
    :cond_4e
    iget-wide v6, v12, Lcom/google/android/gms/internal/ads/zziy;->e:J

    .line 1499
    .line 1500
    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/ads/zzvz;->ss(Lcom/google/android/gms/internal/ads/zziy;)Z

    .line 1501
    .line 1502
    .line 1503
    move-result v4

    .line 1504
    if-nez v4, :cond_49

    .line 1505
    .line 1506
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zziy;->e()Z

    .line 1507
    .line 1508
    .line 1509
    move-result v4

    .line 1510
    if-eqz v4, :cond_4f

    .line 1511
    .line 1512
    move-object/from16 v8, v28

    .line 1513
    .line 1514
    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/ads/zziv;->a(I)V

    .line 1515
    .line 1516
    .line 1517
    goto :goto_2a

    .line 1518
    :cond_4f
    move-object/from16 v8, v28

    .line 1519
    .line 1520
    :goto_2a
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->k0:Z

    .line 1521
    .line 1522
    if-eqz v0, :cond_51

    .line 1523
    .line 1524
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzvz;->IlOI()Lxv8;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v0

    .line 1528
    iget-object v5, v0, Lxv8;->d:Lcom/google/android/gms/internal/ads/zzfi;

    .line 1529
    .line 1530
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzvz;->ff:Lcom/google/android/gms/internal/ads/zzv;

    .line 1531
    .line 1532
    if-eqz v10, :cond_50

    .line 1533
    .line 1534
    invoke-virtual {v5, v6, v7, v10}, Lcom/google/android/gms/internal/ads/zzfi;->a(JLjava/lang/Object;)V

    .line 1535
    .line 1536
    .line 1537
    iput-boolean v13, v0, Lxv8;->e:Z

    .line 1538
    .line 1539
    iput-boolean v14, v1, Lcom/google/android/gms/internal/ads/zzvz;->k0:Z

    .line 1540
    .line 1541
    goto :goto_2b

    .line 1542
    :cond_50
    throw v9

    .line 1543
    :cond_51
    :goto_2b
    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/zzvz;->g0:J

    .line 1544
    .line 1545
    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 1546
    .line 1547
    .line 1548
    move-result-wide v9

    .line 1549
    iput-wide v9, v1, Lcom/google/android/gms/internal/ads/zzvz;->g0:J

    .line 1550
    .line 1551
    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/zzja;->r:J

    .line 1552
    .line 1553
    cmp-long v0, v9, v16

    .line 1554
    .line 1555
    if-eqz v0, :cond_52

    .line 1556
    .line 1557
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzvz;->IlOI()Lxv8;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v0

    .line 1561
    move-object/from16 p1, v3

    .line 1562
    .line 1563
    iget-wide v2, v0, Lxv8;->c:J

    .line 1564
    .line 1565
    sub-long v2, v6, v2

    .line 1566
    .line 1567
    cmp-long v0, v2, v9

    .line 1568
    .line 1569
    if-gez v0, :cond_53

    .line 1570
    .line 1571
    goto :goto_2c

    .line 1572
    :cond_52
    move-object/from16 p1, v3

    .line 1573
    .line 1574
    :goto_2c
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzvz;->h0:J

    .line 1575
    .line 1576
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 1577
    .line 1578
    .line 1579
    move-result-wide v2

    .line 1580
    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/zzvz;->h0:J

    .line 1581
    .line 1582
    :cond_53
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzja;->u()Z

    .line 1583
    .line 1584
    .line 1585
    move-result v0

    .line 1586
    if-nez v0, :cond_54

    .line 1587
    .line 1588
    const/high16 v2, 0x20000000

    .line 1589
    .line 1590
    invoke-virtual {v12, v2}, Lcom/google/android/gms/internal/ads/zzit;->b(I)Z

    .line 1591
    .line 1592
    .line 1593
    move-result v0

    .line 1594
    if-eqz v0, :cond_55

    .line 1595
    .line 1596
    goto :goto_2d

    .line 1597
    :cond_54
    const/high16 v2, 0x20000000

    .line 1598
    .line 1599
    :goto_2d
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzvz;->IlOI()Lxv8;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v0

    .line 1603
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzvz;->IlOI()Lxv8;

    .line 1604
    .line 1605
    .line 1606
    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/zzvz;->g0:J

    .line 1607
    .line 1608
    iput-wide v9, v0, Lxv8;->f:J

    .line 1609
    .line 1610
    :cond_55
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zziy;->f()V

    .line 1611
    .line 1612
    .line 1613
    const/high16 v9, 0x10000000

    .line 1614
    .line 1615
    invoke-virtual {v12, v9}, Lcom/google/android/gms/internal/ads/zzit;->b(I)Z

    .line 1616
    .line 1617
    .line 1618
    move-result v0

    .line 1619
    if-eqz v0, :cond_56

    .line 1620
    .line 1621
    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/ads/zzvz;->l0I(Lcom/google/android/gms/internal/ads/zziy;)V

    .line 1622
    .line 1623
    .line 1624
    :cond_56
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->r0:Z

    .line 1625
    .line 1626
    if-eqz v0, :cond_58

    .line 1627
    .line 1628
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzvz;->g0:J

    .line 1629
    .line 1630
    cmp-long v0, v6, v2

    .line 1631
    .line 1632
    if-gtz v0, :cond_57

    .line 1633
    .line 1634
    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/zzvz;->s0:J

    .line 1635
    .line 1636
    sub-long/2addr v2, v6

    .line 1637
    const-wide/16 v18, 0x1

    .line 1638
    .line 1639
    add-long v2, v2, v18

    .line 1640
    .line 1641
    add-long/2addr v2, v9

    .line 1642
    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/zzvz;->s0:J

    .line 1643
    .line 1644
    :cond_57
    iput-wide v6, v1, Lcom/google/android/gms/internal/ads/zzvz;->g0:J

    .line 1645
    .line 1646
    iput-wide v6, v1, Lcom/google/android/gms/internal/ads/zzvz;->h0:J

    .line 1647
    .line 1648
    iput-boolean v14, v1, Lcom/google/android/gms/internal/ads/zzvz;->r0:Z

    .line 1649
    .line 1650
    :cond_58
    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/ads/zzvz;->qq(Lcom/google/android/gms/internal/ads/zziy;)V

    .line 1651
    .line 1652
    .line 1653
    move-object/from16 v28, v8

    .line 1654
    .line 1655
    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/ads/zzvz;->rr(Lcom/google/android/gms/internal/ads/zziy;)I

    .line 1656
    .line 1657
    .line 1658
    move-result v8

    .line 1659
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzvz;->s0:J
    :try_end_e
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_e .. :try_end_e} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_e .. :try_end_e} :catch_b

    .line 1660
    .line 1661
    add-long/2addr v6, v2

    .line 1662
    move v0, v4

    .line 1663
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzvz;->T:I

    .line 1664
    .line 1665
    if-eqz v0, :cond_59

    .line 1666
    .line 1667
    move-object/from16 v3, p1

    .line 1668
    .line 1669
    move-object/from16 v5, v28

    .line 1670
    .line 1671
    const/16 v24, -0x5

    .line 1672
    .line 1673
    :try_start_f
    invoke-interface/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/zzvp;->s(ILcom/google/android/gms/internal/ads/zziv;JI)V

    .line 1674
    .line 1675
    .line 1676
    :goto_2e
    const/4 v2, -0x1

    .line 1677
    goto :goto_2f

    .line 1678
    :cond_59
    move-wide/from16 v32, v6

    .line 1679
    .line 1680
    move v6, v8

    .line 1681
    move-wide/from16 v7, v32

    .line 1682
    .line 1683
    move-object/from16 v3, p1

    .line 1684
    .line 1685
    const/16 v24, -0x5

    .line 1686
    .line 1687
    iget-object v0, v12, Lcom/google/android/gms/internal/ads/zziy;->d:Ljava/nio/ByteBuffer;

    .line 1688
    .line 1689
    if-eqz v0, :cond_5a

    .line 1690
    .line 1691
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 1692
    .line 1693
    .line 1694
    move-result v5

    .line 1695
    invoke-interface/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/zzvp;->ba(IIIJ)V

    .line 1696
    .line 1697
    .line 1698
    goto :goto_2e

    .line 1699
    :goto_2f
    iput v2, v1, Lcom/google/android/gms/internal/ads/zzvz;->T:I

    .line 1700
    .line 1701
    const/4 v9, 0x0

    .line 1702
    iput-object v9, v12, Lcom/google/android/gms/internal/ads/zziy;->d:Ljava/nio/ByteBuffer;

    .line 1703
    .line 1704
    iput-boolean v13, v1, Lcom/google/android/gms/internal/ads/zzvz;->d0:Z

    .line 1705
    .line 1706
    iput v14, v1, Lcom/google/android/gms/internal/ads/zzvz;->a0:I

    .line 1707
    .line 1708
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->m0:Lcom/google/android/gms/internal/ads/zzje;

    .line 1709
    .line 1710
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzje;->c:I

    .line 1711
    .line 1712
    add-int/2addr v3, v13

    .line 1713
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzje;->c:I

    .line 1714
    .line 1715
    goto :goto_30

    .line 1716
    :cond_5a
    const/16 v27, 0x0

    .line 1717
    .line 1718
    throw v27

    .line 1719
    :catch_d
    move-exception v0

    .line 1720
    const/16 v24, -0x5

    .line 1721
    .line 1722
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzvz;->Il(Ljava/lang/Exception;)V

    .line 1723
    .line 1724
    .line 1725
    invoke-virtual {v1, v14}, Lcom/google/android/gms/internal/ads/zzvz;->ff(I)Z

    .line 1726
    .line 1727
    .line 1728
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzvz;->ee()V

    .line 1729
    .line 1730
    .line 1731
    :goto_30
    move-object/from16 v31, v12

    .line 1732
    .line 1733
    move-object/from16 v29, v15

    .line 1734
    .line 1735
    goto/16 :goto_22

    .line 1736
    .line 1737
    :cond_5b
    move-object/from16 v27, v9

    .line 1738
    .line 1739
    throw v27

    .line 1740
    :cond_5c
    :goto_31
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1741
    .line 1742
    .line 1743
    goto :goto_32

    .line 1744
    :cond_5d
    move-object/from16 v27, v9

    .line 1745
    .line 1746
    const/4 v13, 0x1

    .line 1747
    const/4 v14, 0x0

    .line 1748
    throw v27

    .line 1749
    :cond_5e
    move v13, v4

    .line 1750
    move v14, v6

    .line 1751
    throw v27

    .line 1752
    :cond_5f
    move v13, v4

    .line 1753
    move v14, v6

    .line 1754
    throw v27

    .line 1755
    :cond_60
    move v13, v4

    .line 1756
    move v14, v6

    .line 1757
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->m0:Lcom/google/android/gms/internal/ads/zzje;

    .line 1758
    .line 1759
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzje;->d:I

    .line 1760
    .line 1761
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzja;->i:Lcom/google/android/gms/internal/ads/zzzg;

    .line 1762
    .line 1763
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1764
    .line 1765
    .line 1766
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/zzja;->k:J

    .line 1767
    .line 1768
    sub-long v4, p1, v4

    .line 1769
    .line 1770
    invoke-interface {v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzzg;->b(J)I

    .line 1771
    .line 1772
    .line 1773
    move-result v3

    .line 1774
    add-int/2addr v2, v3

    .line 1775
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzje;->d:I

    .line 1776
    .line 1777
    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/zzvz;->ff(I)Z

    .line 1778
    .line 1779
    .line 1780
    :goto_32
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->m0:Lcom/google/android/gms/internal/ads/zzje;

    .line 1781
    .line 1782
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzje;->a()V
    :try_end_f
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_f .. :try_end_f} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_f} :catch_b

    .line 1783
    .line 1784
    .line 1785
    :goto_33
    return-void

    .line 1786
    :goto_34
    instance-of v2, v0, Landroid/media/MediaCodec$CodecException;

    .line 1787
    .line 1788
    if-eqz v2, :cond_61

    .line 1789
    .line 1790
    goto :goto_35

    .line 1791
    :cond_61
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v3

    .line 1795
    array-length v4, v3

    .line 1796
    if-lez v4, :cond_65

    .line 1797
    .line 1798
    aget-object v3, v3, v14

    .line 1799
    .line 1800
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v3

    .line 1804
    const-string v4, "android.media.MediaCodec"

    .line 1805
    .line 1806
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1807
    .line 1808
    .line 1809
    move-result v3

    .line 1810
    if-eqz v3, :cond_65

    .line 1811
    .line 1812
    :goto_35
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzvz;->Il(Ljava/lang/Exception;)V

    .line 1813
    .line 1814
    .line 1815
    if-eqz v2, :cond_62

    .line 1816
    .line 1817
    move-object v2, v0

    .line 1818
    check-cast v2, Landroid/media/MediaCodec$CodecException;

    .line 1819
    .line 1820
    invoke-virtual {v2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    .line 1821
    .line 1822
    .line 1823
    move-result v2

    .line 1824
    if-eqz v2, :cond_62

    .line 1825
    .line 1826
    move v4, v13

    .line 1827
    goto :goto_36

    .line 1828
    :cond_62
    move v4, v14

    .line 1829
    :goto_36
    if-eqz v4, :cond_63

    .line 1830
    .line 1831
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzvz;->ii()V

    .line 1832
    .line 1833
    .line 1834
    :cond_63
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzvz;->K:Lcom/google/android/gms/internal/ads/zzvs;

    .line 1835
    .line 1836
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzvz;->oo(Ljava/lang/IllegalStateException;Lcom/google/android/gms/internal/ads/zzvs;)Lcom/google/android/gms/internal/ads/zzvr;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v0

    .line 1840
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzvr;->zza:I

    .line 1841
    .line 1842
    const/16 v3, 0x44d

    .line 1843
    .line 1844
    if-ne v2, v3, :cond_64

    .line 1845
    .line 1846
    const/16 v2, 0xfa6

    .line 1847
    .line 1848
    goto :goto_37

    .line 1849
    :cond_64
    const/16 v2, 0xfa3

    .line 1850
    .line 1851
    :goto_37
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzvz;->ff:Lcom/google/android/gms/internal/ads/zzv;

    .line 1852
    .line 1853
    invoke-virtual {v1, v0, v3, v4, v2}, Lcom/google/android/gms/internal/ads/zzja;->ab(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/zzv;ZI)Lcom/google/android/gms/internal/ads/zzjn;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v0

    .line 1857
    throw v0

    .line 1858
    :cond_65
    throw v0

    .line 1859
    :goto_38
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzvz;->ff:Lcom/google/android/gms/internal/ads/zzv;

    .line 1860
    .line 1861
    invoke-virtual {v0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 1862
    .line 1863
    .line 1864
    move-result v3

    .line 1865
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzfm;->g(I)I

    .line 1866
    .line 1867
    .line 1868
    move-result v3

    .line 1869
    invoke-virtual {v1, v0, v2, v14, v3}, Lcom/google/android/gms/internal/ads/zzja;->ab(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/zzv;ZI)Lcom/google/android/gms/internal/ads/zzjn;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v0

    .line 1873
    throw v0
.end method

.method public final gg()V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzvz;->v0:Lcom/google/android/gms/internal/ads/zzgxw;

    .line 4
    .line 5
    const-string v8, "MediaCodecRenderer"

    .line 6
    .line 7
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->y:Ljv8;

    .line 8
    .line 9
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzvz;->C:Lcom/google/android/gms/internal/ads/zzvp;

    .line 10
    .line 11
    if-nez v2, :cond_1e

    .line 12
    .line 13
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzvz;->W:Z

    .line 14
    .line 15
    if-nez v2, :cond_1e

    .line 16
    .line 17
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzvz;->ff:Lcom/google/android/gms/internal/ads/zzv;

    .line 18
    .line 19
    if-nez v9, :cond_0

    .line 20
    .line 21
    goto/16 :goto_17

    .line 22
    .line 23
    :cond_0
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzvz;->I0:Lcom/google/android/gms/internal/ads/zzul;

    .line 24
    .line 25
    const/4 v10, 0x1

    .line 26
    const/4 v11, 0x0

    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/zzvz;->vv(Lcom/google/android/gms/internal/ads/zzv;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    iput-boolean v11, v1, Lcom/google/android/gms/internal/ads/zzvz;->W:Z

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzvz;->O0l()V

    .line 38
    .line 39
    .line 40
    iget-object v2, v9, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

    .line 41
    .line 42
    const-string v3, "audio/mp4a-latm"

    .line 43
    .line 44
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    const-string v3, "audio/mpeg"

    .line 51
    .line 52
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_1

    .line 57
    .line 58
    const-string v3, "audio/opus"

    .line 59
    .line 60
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_1

    .line 65
    .line 66
    iput v10, v0, Ljv8;->j:I

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/16 v2, 0x20

    .line 70
    .line 71
    iput v2, v0, Ljv8;->j:I

    .line 72
    .line 73
    :goto_0
    iput-boolean v10, v1, Lcom/google/android/gms/internal/ads/zzvz;->W:Z

    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->I0:Lcom/google/android/gms/internal/ads/zzul;

    .line 77
    .line 78
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->O0:Lcom/google/android/gms/internal/ads/zzul;

    .line 79
    .line 80
    :try_start_0
    const-string v12, "Failed to initialize decoder: "

    .line 81
    .line 82
    iget-object v13, v1, Lcom/google/android/gms/internal/ads/zzvz;->ff:Lcom/google/android/gms/internal/ads/zzv;

    .line 83
    .line 84
    const/4 v14, 0x0

    .line 85
    if-eqz v13, :cond_1d

    .line 86
    .line 87
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->H:Ljava/util/ArrayDeque;
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzvv; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    if-nez v0, :cond_4

    .line 90
    .line 91
    :try_start_1
    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/zzvz;->uu(Lcom/google/android/gms/internal/ads/zzv;)Ljava/util/ArrayList;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    new-instance v2, Ljava/util/ArrayDeque;

    .line 99
    .line 100
    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzvz;->H:Ljava/util/ArrayDeque;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-nez v2, :cond_3

    .line 110
    .line 111
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzvz;->H:Ljava/util/ArrayDeque;

    .line 112
    .line 113
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lcom/google/android/gms/internal/ads/zzvs;

    .line 118
    .line 119
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :catch_0
    move-exception v0

    .line 124
    move-object v11, v1

    .line 125
    goto/16 :goto_16

    .line 126
    .line 127
    :catch_1
    move-exception v0

    .line 128
    goto :goto_2

    .line 129
    :cond_3
    :goto_1
    iput-object v14, v1, Lcom/google/android/gms/internal/ads/zzvz;->J:Lcom/google/android/gms/internal/ads/zzvv;
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzwd; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/google/android/gms/internal/ads/zzvv; {:try_start_1 .. :try_end_1} :catch_0

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :goto_2
    :try_start_2
    new-instance v2, Lcom/google/android/gms/internal/ads/zzvv;

    .line 133
    .line 134
    const v3, -0xc34e

    .line 135
    .line 136
    .line 137
    invoke-direct {v2, v13, v0, v3}, Lcom/google/android/gms/internal/ads/zzvv;-><init>(Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzwd;I)V

    .line 138
    .line 139
    .line 140
    throw v2

    .line 141
    :cond_4
    :goto_3
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->H:Ljava/util/ArrayDeque;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_1c

    .line 148
    .line 149
    iget-object v15, v1, Lcom/google/android/gms/internal/ads/zzvz;->H:Ljava/util/ArrayDeque;

    .line 150
    .line 151
    if-eqz v15, :cond_1b

    .line 152
    .line 153
    :goto_4
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->C:Lcom/google/android/gms/internal/ads/zzvp;

    .line 154
    .line 155
    if-nez v0, :cond_1a

    .line 156
    .line 157
    invoke-virtual {v15}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    move-object v2, v0

    .line 162
    check-cast v2, Lcom/google/android/gms/internal/ads/zzvs;

    .line 163
    .line 164
    if-eqz v2, :cond_19

    .line 165
    .line 166
    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/zzvz;->pp(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzvz;->hh(Lcom/google/android/gms/internal/ads/zzvs;)Z

    .line 170
    .line 171
    .line 172
    move-result v0
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzvv; {:try_start_2 .. :try_end_2} :catch_0

    .line 173
    if-eqz v0, :cond_1e

    .line 174
    .line 175
    :try_start_3
    const-string v0, "createCodec:"

    .line 176
    .line 177
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzvz;->K:Lcom/google/android/gms/internal/ads/zzvs;

    .line 178
    .line 179
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzvz;->ff:Lcom/google/android/gms/internal/ads/zzv;

    .line 180
    .line 181
    if-eqz v3, :cond_15

    .line 182
    .line 183
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzvs;->a:Ljava/lang/String;

    .line 184
    .line 185
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzvz;->B:F
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_9

    .line 186
    .line 187
    :try_start_4
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzja;->j:[Lcom/google/android/gms/internal/ads/zzv;

    .line 188
    .line 189
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_a

    .line 190
    .line 191
    .line 192
    :try_start_5
    invoke-virtual {v1, v4, v3, v5}, Lcom/google/android/gms/internal/ads/zzvz;->zz(FLcom/google/android/gms/internal/ads/zzv;[Lcom/google/android/gms/internal/ads/zzv;)F

    .line 193
    .line 194
    .line 195
    move-result v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_9

    .line 196
    const/4 v5, 0x0

    .line 197
    cmpg-float v5, v4, v5

    .line 198
    .line 199
    if-gtz v5, :cond_5

    .line 200
    .line 201
    const/high16 v4, -0x40800000    # -1.0f

    .line 202
    .line 203
    :cond_5
    :try_start_6
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzja;->g:Lcom/google/android/gms/internal/ads/zzff;

    .line 204
    .line 205
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_a

    .line 206
    .line 207
    .line 208
    :try_start_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 209
    .line 210
    .line 211
    move-result-wide v16

    .line 212
    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzvz;->ww(Lcom/google/android/gms/internal/ads/zzvs;Lcom/google/android/gms/internal/ads/zzv;F)Lcom/google/android/gms/internal/ads/zzvm;

    .line 213
    .line 214
    .line 215
    move-result-object v5
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_9

    .line 216
    move/from16 v18, v10

    .line 217
    .line 218
    :try_start_8
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 219
    .line 220
    const/16 v11, 0x1f

    .line 221
    .line 222
    if-lt v10, v11, :cond_8

    .line 223
    .line 224
    move-object/from16 v19, v14

    .line 225
    .line 226
    :try_start_9
    iget-object v14, v1, Lcom/google/android/gms/internal/ads/zzja;->f:Lcom/google/android/gms/internal/ads/zzqj;

    .line 227
    .line 228
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    monitor-enter v14
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    .line 232
    :try_start_a
    iget-object v11, v14, Lcom/google/android/gms/internal/ads/zzqj;->b:Lvf4;

    .line 233
    .line 234
    if-eqz v11, :cond_7

    .line 235
    .line 236
    iget-object v11, v11, Lvf4;->b:Landroid/media/metrics/LogSessionId;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 237
    .line 238
    :try_start_b
    monitor-exit v14

    .line 239
    invoke-static {}, Llz3;->b()Landroid/media/metrics/LogSessionId;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    invoke-virtual {v11, v14}, Landroid/media/metrics/LogSessionId;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v14

    .line 247
    if-nez v14, :cond_6

    .line 248
    .line 249
    iget-object v14, v5, Lcom/google/android/gms/internal/ads/zzvm;->b:Landroid/media/MediaFormat;

    .line 250
    .line 251
    move-object/from16 v20, v11

    .line 252
    .line 253
    const-string v11, "log-session-id"
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    .line 254
    .line 255
    move-object/from16 v21, v15

    .line 256
    .line 257
    :try_start_c
    invoke-virtual/range {v20 .. v20}, Landroid/media/metrics/LogSessionId;->getStringId()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v15

    .line 261
    invoke-virtual {v14, v11, v15}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    .line 262
    .line 263
    .line 264
    goto :goto_8

    .line 265
    :catch_2
    move-exception v0

    .line 266
    :goto_5
    move-object v3, v0

    .line 267
    move-object v11, v1

    .line 268
    move-object v10, v2

    .line 269
    goto/16 :goto_12

    .line 270
    .line 271
    :catch_3
    move-exception v0

    .line 272
    move-object/from16 v21, v15

    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_6
    :goto_6
    move-object/from16 v21, v15

    .line 276
    .line 277
    goto :goto_8

    .line 278
    :catchall_0
    move-exception v0

    .line 279
    move-object/from16 v21, v15

    .line 280
    .line 281
    goto :goto_7

    .line 282
    :cond_7
    move-object/from16 v21, v15

    .line 283
    .line 284
    :try_start_d
    throw v19

    .line 285
    :catchall_1
    move-exception v0

    .line 286
    :goto_7
    monitor-exit v14
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 287
    :try_start_e
    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    .line 288
    :cond_8
    move-object/from16 v19, v14

    .line 289
    .line 290
    goto :goto_6

    .line 291
    :goto_8
    :try_start_f
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 292
    .line 293
    .line 294
    move-result v11

    .line 295
    add-int/lit8 v11, v11, 0xc

    .line 296
    .line 297
    new-instance v14, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v14, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->u:Lcom/google/android/gms/internal/ads/zzvh;

    .line 316
    .line 317
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzvh;->a(Lcom/google/android/gms/internal/ads/zzvm;)Lcom/google/android/gms/internal/ads/zzvp;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->C:Lcom/google/android/gms/internal/ads/zzvp;

    .line 322
    .line 323
    new-instance v5, Lz58;

    .line 324
    .line 325
    const/4 v11, 0x6

    .line 326
    invoke-direct {v5, v1, v11}, Lz58;-><init>(Ljava/lang/Object;I)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v0, v5}, Lcom/google/android/gms/internal/ads/zzvp;->b(Lz58;)Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 330
    .line 331
    .line 332
    :try_start_10
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5

    .line 333
    .line 334
    .line 335
    :try_start_11
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzja;->g:Lcom/google/android/gms/internal/ads/zzff;

    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_7

    .line 338
    .line 339
    .line 340
    :try_start_12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 341
    .line 342
    .line 343
    move-result-wide v14

    .line 344
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->t:Landroid/content/Context;

    .line 345
    .line 346
    invoke-virtual {v2, v0, v3}, Lcom/google/android/gms/internal/ads/zzvs;->b(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzv;)Z

    .line 347
    .line 348
    .line 349
    move-result v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_5

    .line 350
    if-nez v0, :cond_9

    .line 351
    .line 352
    :try_start_13
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzv;->c(Lcom/google/android/gms/internal/ads/zzv;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    sget-object v5, Lcom/google/android/gms/internal/ads/zzfm;->a:Ljava/lang/String;

    .line 357
    .line 358
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 359
    .line 360
    new-instance v5, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 363
    .line 364
    .line 365
    const-string v11, "Format exceeds selected codec\'s capabilities ["

    .line 366
    .line 367
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    const-string v0, ", "

    .line 374
    .line 375
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    const-string v0, "]"

    .line 382
    .line 383
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-static {v8, v0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_2

    .line 391
    .line 392
    .line 393
    :cond_9
    :try_start_14
    iput v4, v1, Lcom/google/android/gms/internal/ads/zzvz;->G:F

    .line 394
    .line 395
    iput-object v3, v1, Lcom/google/android/gms/internal/ads/zzvz;->D:Lcom/google/android/gms/internal/ads/zzv;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_5

    .line 396
    .line 397
    const/16 v0, 0x19

    .line 398
    .line 399
    const/4 v3, 0x2

    .line 400
    if-gt v10, v0, :cond_b

    .line 401
    .line 402
    :try_start_15
    const-string v4, "OMX.Exynos.avc.dec.secure"

    .line 403
    .line 404
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    if-eqz v4, :cond_b

    .line 409
    .line 410
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 411
    .line 412
    const-string v5, "SM-T585"

    .line 413
    .line 414
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    if-nez v5, :cond_a

    .line 419
    .line 420
    const-string v5, "SM-A510"

    .line 421
    .line 422
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    if-nez v5, :cond_a

    .line 427
    .line 428
    const-string v5, "SM-A520"

    .line 429
    .line 430
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    if-nez v5, :cond_a

    .line 435
    .line 436
    const-string v5, "SM-J700"

    .line 437
    .line 438
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 439
    .line 440
    .line 441
    move-result v4
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_2

    .line 442
    if-eqz v4, :cond_b

    .line 443
    .line 444
    :cond_a
    move v4, v3

    .line 445
    goto :goto_9

    .line 446
    :cond_b
    const/4 v4, 0x0

    .line 447
    :goto_9
    :try_start_16
    iput v4, v1, Lcom/google/android/gms/internal/ads/zzvz;->L:I
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_5

    .line 448
    .line 449
    const/16 v4, 0x1d

    .line 450
    .line 451
    if-ne v10, v4, :cond_c

    .line 452
    .line 453
    :try_start_17
    const-string v5, "c2.android.aac.decoder"

    .line 454
    .line 455
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v5
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_2

    .line 459
    if-eqz v5, :cond_c

    .line 460
    .line 461
    move/from16 v5, v18

    .line 462
    .line 463
    goto :goto_a

    .line 464
    :cond_c
    const/4 v5, 0x0

    .line 465
    :goto_a
    :try_start_18
    iput-boolean v5, v1, Lcom/google/android/gms/internal/ads/zzvz;->M:Z

    .line 466
    .line 467
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzvs;->a:Ljava/lang/String;
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_5

    .line 468
    .line 469
    if-gt v10, v0, :cond_e

    .line 470
    .line 471
    :try_start_19
    const-string v0, "OMX.rk.video_decoder.avc"

    .line 472
    .line 473
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-nez v0, :cond_d

    .line 478
    .line 479
    goto :goto_c

    .line 480
    :cond_d
    :goto_b
    move/from16 v0, v18

    .line 481
    .line 482
    goto :goto_d

    .line 483
    :cond_e
    :goto_c
    if-gt v10, v4, :cond_f

    .line 484
    .line 485
    const-string v0, "OMX.broadcom.video_decoder.tunnel"

    .line 486
    .line 487
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-nez v0, :cond_d

    .line 492
    .line 493
    const-string v0, "OMX.broadcom.video_decoder.tunnel.secure"

    .line 494
    .line 495
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    if-nez v0, :cond_d

    .line 500
    .line 501
    const-string v0, "OMX.bcm.vdec.avc.tunnel"

    .line 502
    .line 503
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    if-nez v0, :cond_d

    .line 508
    .line 509
    const-string v0, "OMX.bcm.vdec.avc.tunnel.secure"

    .line 510
    .line 511
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    if-nez v0, :cond_d

    .line 516
    .line 517
    const-string v0, "OMX.bcm.vdec.hevc.tunnel"

    .line 518
    .line 519
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    if-nez v0, :cond_d

    .line 524
    .line 525
    const-string v0, "OMX.bcm.vdec.hevc.tunnel.secure"

    .line 526
    .line 527
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v0
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_2

    .line 531
    if-nez v0, :cond_d

    .line 532
    .line 533
    :cond_f
    :try_start_1a
    const-string v0, "Amazon"

    .line 534
    .line 535
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 536
    .line 537
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v0
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_5

    .line 541
    if-eqz v0, :cond_10

    .line 542
    .line 543
    :try_start_1b
    const-string v0, "AFTS"

    .line 544
    .line 545
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 546
    .line 547
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    if-eqz v0, :cond_10

    .line 552
    .line 553
    iget-boolean v0, v2, Lcom/google/android/gms/internal/ads/zzvs;->f:Z
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_2

    .line 554
    .line 555
    if-eqz v0, :cond_10

    .line 556
    .line 557
    goto :goto_b

    .line 558
    :cond_10
    const/4 v0, 0x0

    .line 559
    :goto_d
    :try_start_1c
    iput-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->Q:Z

    .line 560
    .line 561
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->C:Lcom/google/android/gms/internal/ads/zzvp;

    .line 562
    .line 563
    if-eqz v0, :cond_14

    .line 564
    .line 565
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzja;->h:I
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_5

    .line 566
    .line 567
    if-ne v0, v3, :cond_11

    .line 568
    .line 569
    :try_start_1d
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzja;->g:Lcom/google/android/gms/internal/ads/zzff;

    .line 570
    .line 571
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 575
    .line 576
    .line 577
    move-result-wide v3

    .line 578
    const-wide/16 v22, 0x3e8

    .line 579
    .line 580
    add-long v3, v3, v22

    .line 581
    .line 582
    iput-wide v3, v1, Lcom/google/android/gms/internal/ads/zzvz;->S:J
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_2

    .line 583
    .line 584
    :cond_11
    :try_start_1e
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->m0:Lcom/google/android/gms/internal/ads/zzje;

    .line 585
    .line 586
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzje;->a:I

    .line 587
    .line 588
    add-int/lit8 v3, v3, 0x1

    .line 589
    .line 590
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzje;->a:I
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_5

    .line 591
    .line 592
    sub-long v4, v14, v16

    .line 593
    .line 594
    const/16 v0, 0x1f

    .line 595
    .line 596
    if-lt v10, v0, :cond_12

    .line 597
    .line 598
    :try_start_1f
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    if-nez v0, :cond_12

    .line 603
    .line 604
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->C:Lcom/google/android/gms/internal/ads/zzvp;

    .line 605
    .line 606
    if-eqz v0, :cond_13

    .line 607
    .line 608
    new-instance v3, Ljava/util/ArrayList;

    .line 609
    .line 610
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 611
    .line 612
    .line 613
    invoke-interface {v0, v3}, Lcom/google/android/gms/internal/ads/zzvp;->r(Ljava/util/ArrayList;)V

    .line 614
    .line 615
    .line 616
    :cond_12
    move-object v10, v2

    .line 617
    move-wide v2, v14

    .line 618
    goto :goto_e

    .line 619
    :cond_13
    throw v19
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_2

    .line 620
    :goto_e
    :try_start_20
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzvz;->II(JJLjava/lang/String;)V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_4

    .line 621
    .line 622
    .line 623
    move-object v11, v1

    .line 624
    :goto_f
    move-object v1, v11

    .line 625
    move/from16 v10, v18

    .line 626
    .line 627
    move-object/from16 v14, v19

    .line 628
    .line 629
    move-object/from16 v15, v21

    .line 630
    .line 631
    const/4 v11, 0x0

    .line 632
    goto/16 :goto_4

    .line 633
    .line 634
    :catch_4
    move-exception v0

    .line 635
    move-object v11, v1

    .line 636
    :goto_10
    move-object v3, v0

    .line 637
    goto :goto_12

    .line 638
    :catch_5
    move-exception v0

    .line 639
    move-object v11, v1

    .line 640
    :goto_11
    move-object v10, v2

    .line 641
    goto :goto_10

    .line 642
    :cond_14
    move-object v11, v1

    .line 643
    move-object v10, v2

    .line 644
    :try_start_21
    throw v19

    .line 645
    :catch_6
    move-exception v0

    .line 646
    goto :goto_10

    .line 647
    :catch_7
    move-exception v0

    .line 648
    move-object v11, v1

    .line 649
    goto :goto_11

    .line 650
    :catchall_2
    move-exception v0

    .line 651
    move-object v11, v1

    .line 652
    move-object v10, v2

    .line 653
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 654
    .line 655
    .line 656
    throw v0

    .line 657
    :catch_8
    move-exception v0

    .line 658
    move-object v11, v1

    .line 659
    move-object v10, v2

    .line 660
    move-object/from16 v19, v14

    .line 661
    .line 662
    move-object/from16 v21, v15

    .line 663
    .line 664
    goto :goto_10

    .line 665
    :catch_9
    move-exception v0

    .line 666
    move-object v11, v1

    .line 667
    move/from16 v18, v10

    .line 668
    .line 669
    move-object/from16 v19, v14

    .line 670
    .line 671
    move-object/from16 v21, v15

    .line 672
    .line 673
    goto :goto_11

    .line 674
    :catch_a
    move-exception v0

    .line 675
    move-object v11, v1

    .line 676
    move/from16 v18, v10

    .line 677
    .line 678
    move-object/from16 v19, v14

    .line 679
    .line 680
    move-object/from16 v21, v15

    .line 681
    .line 682
    goto :goto_11

    .line 683
    :cond_15
    move-object v11, v1

    .line 684
    move/from16 v18, v10

    .line 685
    .line 686
    move-object/from16 v19, v14

    .line 687
    .line 688
    move-object/from16 v21, v15

    .line 689
    .line 690
    move-object v10, v2

    .line 691
    throw v19
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_6

    .line 692
    :goto_12
    :try_start_22
    iget-object v0, v10, Lcom/google/android/gms/internal/ads/zzvs;->a:Ljava/lang/String;

    .line 693
    .line 694
    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    invoke-static {v8, v0, v3}, Lcom/google/android/gms/internal/ads/zzeh;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 699
    .line 700
    .line 701
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    new-instance v1, Lcom/google/android/gms/internal/ads/zzvv;

    .line 705
    .line 706
    iget-object v0, v10, Lcom/google/android/gms/internal/ads/zzvs;->a:Ljava/lang/String;

    .line 707
    .line 708
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 709
    .line 710
    .line 711
    move-result v2

    .line 712
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzv;->toString()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v4

    .line 716
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 717
    .line 718
    .line 719
    move-result v5

    .line 720
    new-instance v6, Ljava/lang/StringBuilder;

    .line 721
    .line 722
    add-int/lit8 v2, v2, 0x17

    .line 723
    .line 724
    add-int/2addr v2, v5

    .line 725
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 726
    .line 727
    .line 728
    const-string v2, "Decoder init failed: "

    .line 729
    .line 730
    const-string v5, ", "

    .line 731
    .line 732
    invoke-static {v6, v2, v0, v5, v4}, Luu4;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    iget-object v4, v13, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

    .line 737
    .line 738
    instance-of v0, v3, Landroid/media/MediaCodec$CodecException;

    .line 739
    .line 740
    if-eqz v0, :cond_16

    .line 741
    .line 742
    move-object v0, v3

    .line 743
    check-cast v0, Landroid/media/MediaCodec$CodecException;

    .line 744
    .line 745
    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    move-object v6, v0

    .line 750
    :goto_13
    move-object v5, v10

    .line 751
    goto :goto_14

    .line 752
    :cond_16
    move-object/from16 v6, v19

    .line 753
    .line 754
    goto :goto_13

    .line 755
    :goto_14
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzvv;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzvs;Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v11, v1}, Lcom/google/android/gms/internal/ads/zzvz;->Il(Ljava/lang/Exception;)V

    .line 759
    .line 760
    .line 761
    iget-object v0, v11, Lcom/google/android/gms/internal/ads/zzvz;->J:Lcom/google/android/gms/internal/ads/zzvv;

    .line 762
    .line 763
    if-nez v0, :cond_17

    .line 764
    .line 765
    iput-object v1, v11, Lcom/google/android/gms/internal/ads/zzvz;->J:Lcom/google/android/gms/internal/ads/zzvv;

    .line 766
    .line 767
    goto :goto_15

    .line 768
    :catch_b
    move-exception v0

    .line 769
    goto :goto_16

    .line 770
    :cond_17
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzvv;->zzc:Lcom/google/android/gms/internal/ads/zzvs;

    .line 771
    .line 772
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzvv;->zzd:Ljava/lang/String;

    .line 773
    .line 774
    new-instance v1, Lcom/google/android/gms/internal/ads/zzvv;

    .line 775
    .line 776
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 781
    .line 782
    .line 783
    move-result-object v3

    .line 784
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzvv;->zza:Ljava/lang/String;

    .line 785
    .line 786
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzvv;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzvs;Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    iput-object v1, v11, Lcom/google/android/gms/internal/ads/zzvz;->J:Lcom/google/android/gms/internal/ads/zzvv;

    .line 790
    .line 791
    :goto_15
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 792
    .line 793
    .line 794
    move-result v0

    .line 795
    if-nez v0, :cond_18

    .line 796
    .line 797
    goto/16 :goto_f

    .line 798
    .line 799
    :cond_18
    iget-object v0, v11, Lcom/google/android/gms/internal/ads/zzvz;->J:Lcom/google/android/gms/internal/ads/zzvv;

    .line 800
    .line 801
    throw v0

    .line 802
    :cond_19
    move-object v11, v1

    .line 803
    move-object/from16 v19, v14

    .line 804
    .line 805
    throw v19

    .line 806
    :cond_1a
    move-object v11, v1

    .line 807
    move-object v1, v14

    .line 808
    iput-object v1, v11, Lcom/google/android/gms/internal/ads/zzvz;->H:Ljava/util/ArrayDeque;

    .line 809
    .line 810
    goto :goto_17

    .line 811
    :cond_1b
    move-object v11, v1

    .line 812
    move-object v1, v14

    .line 813
    throw v1

    .line 814
    :cond_1c
    move-object v11, v1

    .line 815
    move-object v1, v14

    .line 816
    new-instance v0, Lcom/google/android/gms/internal/ads/zzvv;

    .line 817
    .line 818
    const v2, -0xc34f

    .line 819
    .line 820
    .line 821
    invoke-direct {v0, v13, v1, v2}, Lcom/google/android/gms/internal/ads/zzvv;-><init>(Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzwd;I)V

    .line 822
    .line 823
    .line 824
    throw v0

    .line 825
    :cond_1d
    move-object v11, v1

    .line 826
    move-object v1, v14

    .line 827
    throw v1
    :try_end_22
    .catch Lcom/google/android/gms/internal/ads/zzvv; {:try_start_22 .. :try_end_22} :catch_b

    .line 828
    :goto_16
    const/16 v1, 0xfa1

    .line 829
    .line 830
    const/4 v2, 0x0

    .line 831
    invoke-virtual {v11, v0, v9, v2, v1}, Lcom/google/android/gms/internal/ads/zzja;->ab(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/zzv;ZI)Lcom/google/android/gms/internal/ads/zzjn;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    throw v0

    .line 836
    :cond_1e
    :goto_17
    return-void
.end method

.method public hh(Lcom/google/android/gms/internal/ads/zzvs;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    return p0
.end method

.method public final ii()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzvz;->C:Lcom/google/android/gms/internal/ads/zzvp;

    .line 3
    .line 4
    if-eqz v1, :cond_1

    .line 5
    .line 6
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzvp;->zzl()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzvz;->m0:Lcom/google/android/gms/internal/ads/zzje;

    .line 10
    .line 11
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzje;->b:I

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    iput v2, v1, Lcom/google/android/gms/internal/ads/zzje;->b:I

    .line 16
    .line 17
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzvz;->K:Lcom/google/android/gms/internal/ads/zzvs;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzvs;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzvz;->lI(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    :cond_1
    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->C:Lcom/google/android/gms/internal/ads/zzvp;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->O0:Lcom/google/android/gms/internal/ads/zzul;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->nn()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :goto_1
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->C:Lcom/google/android/gms/internal/ads/zzvp;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->O0:Lcom/google/android/gms/internal/ads/zzul;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->nn()V

    .line 43
    .line 44
    .line 45
    throw v1
.end method

.method public jj()Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->c0:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_2

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzvz;->M:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzvz;->f0:Z

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    :cond_0
    const/4 v1, 0x2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->I0:Lcom/google/android/gms/internal/ads/zzul;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->O0:Lcom/google/android/gms/internal/ads/zzul;

    .line 25
    .line 26
    iput v3, p0, Lcom/google/android/gms/internal/ads/zzvz;->b0:I

    .line 27
    .line 28
    iput v3, p0, Lcom/google/android/gms/internal/ads/zzvz;->c0:I
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzjn; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p0

    .line 32
    const-string v0, "MediaCodecRenderer"

    .line 33
    .line 34
    const-string v1, "Failed to update the DRM session, releasing the codec instead."

    .line 35
    .line 36
    invoke-static {v0, v1, p0}, Lcom/google/android/gms/internal/ads/zzeh;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return v2

    .line 40
    :cond_1
    :goto_0
    return v3

    .line 41
    :cond_2
    return v2
.end method

.method public kk()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    return p0
.end method

.method public l(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzvz;->A:F

    .line 2
    .line 3
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzvz;->B:F

    .line 4
    .line 5
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzvz;->D:Lcom/google/android/gms/internal/ads/zzv;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzvz;->OIl(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public l0()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public l0I(Lcom/google/android/gms/internal/ads/zziy;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public final l0Il(Lxv8;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzvz;->n0:Lxv8;

    .line 2
    .line 3
    iget-wide v0, p1, Lxv8;->c:J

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
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzvz;->p0:Z

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzvz;->Il0(J)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public lI(Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public lOI(J)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->o0:J

    .line 2
    .line 3
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->o0:J

    .line 8
    .line 9
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->I:Ljava/util/ArrayDeque;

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
    check-cast v1, Lxv8;

    .line 22
    .line 23
    iget-wide v1, v1, Lxv8;->a:J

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
    check-cast v0, Lxv8;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzvz;->l0Il(Lxv8;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->Oo()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void
.end method

.method public final lOIl()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->d0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzvz;->b0:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->jj()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->c0:I

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->c0:I

    .line 21
    .line 22
    return v2

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->I0:Lcom/google/android/gms/internal/ads/zzul;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->O0:Lcom/google/android/gms/internal/ads/zzul;

    .line 29
    .line 30
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzvz;->b0:I

    .line 31
    .line 32
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzvz;->c0:I

    .line 33
    .line 34
    return v2
.end method

.method public ll(Lcom/google/android/gms/internal/ads/zzma;)Lcom/google/android/gms/internal/ads/zzjf;
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->k0:Z

    .line 3
    .line 4
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzma;->b:Lcom/google/android/gms/internal/ads/zzv;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_16

    .line 13
    .line 14
    const-string v4, "video/av01"

    .line 15
    .line 16
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const/4 v6, 0x0

    .line 21
    if-nez v5, :cond_5

    .line 22
    .line 23
    const-string v5, "video/x-vnd.on2.vp9"

    .line 24
    .line 25
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-nez v5, :cond_5

    .line 30
    .line 31
    const-string v5, "video/dolby-vision"

    .line 32
    .line 33
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eqz v7, :cond_6

    .line 38
    .line 39
    sget-object v7, Lcom/google/android/gms/internal/ads/zzdr;->a:[B

    .line 40
    .line 41
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    :goto_0
    move-object v2, v6

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzdr;->b(Lcom/google/android/gms/internal/ads/zzv;)Landroid/util/Pair;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const/16 v5, 0x10

    .line 65
    .line 66
    if-eq v2, v5, :cond_4

    .line 67
    .line 68
    const/16 v5, 0x20

    .line 69
    .line 70
    if-eq v2, v5, :cond_4

    .line 71
    .line 72
    const/16 v5, 0x100

    .line 73
    .line 74
    if-eq v2, v5, :cond_4

    .line 75
    .line 76
    const/16 v5, 0x200

    .line 77
    .line 78
    if-eq v2, v5, :cond_3

    .line 79
    .line 80
    const/16 v5, 0x400

    .line 81
    .line 82
    if-eq v2, v5, :cond_2

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    move-object v2, v4

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    const-string v2, "video/avc"

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    const-string v2, "video/hevc"

    .line 91
    .line 92
    :goto_1
    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_6

    .line 97
    .line 98
    :cond_5
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzv;->r:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-nez v2, :cond_6

    .line 105
    .line 106
    new-instance v2, Lcom/google/android/gms/internal/ads/zzt;

    .line 107
    .line 108
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzt;-><init>(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 109
    .line 110
    .line 111
    iput-object v6, v2, Lcom/google/android/gms/internal/ads/zzt;->q:Ljava/util/List;

    .line 112
    .line 113
    new-instance v1, Lcom/google/android/gms/internal/ads/zzv;

    .line 114
    .line 115
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 116
    .line 117
    .line 118
    :cond_6
    move-object v10, v1

    .line 119
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzma;->a:Lcom/google/android/gms/internal/ads/zzul;

    .line 120
    .line 121
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzvz;->I0:Lcom/google/android/gms/internal/ads/zzul;

    .line 122
    .line 123
    iput-object v10, p0, Lcom/google/android/gms/internal/ads/zzvz;->ff:Lcom/google/android/gms/internal/ads/zzv;

    .line 124
    .line 125
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzvz;->W:Z

    .line 126
    .line 127
    if-eqz p1, :cond_7

    .line 128
    .line 129
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->Y:Z

    .line 130
    .line 131
    return-object v6

    .line 132
    :cond_7
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzvz;->C:Lcom/google/android/gms/internal/ads/zzvp;

    .line 133
    .line 134
    if-nez p1, :cond_8

    .line 135
    .line 136
    iput-object v6, p0, Lcom/google/android/gms/internal/ads/zzvz;->H:Ljava/util/ArrayDeque;

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->gg()V

    .line 139
    .line 140
    .line 141
    return-object v6

    .line 142
    :cond_8
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzvz;->K:Lcom/google/android/gms/internal/ads/zzvs;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzvz;->D:Lcom/google/android/gms/internal/ads/zzv;

    .line 148
    .line 149
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzvz;->O0:Lcom/google/android/gms/internal/ads/zzul;

    .line 153
    .line 154
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzvz;->I0:Lcom/google/android/gms/internal/ads/zzul;

    .line 155
    .line 156
    const/4 v5, 0x3

    .line 157
    if-ne v2, v4, :cond_14

    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->IlOI()Lxv8;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    iget-boolean v6, v6, Lxv8;->e:Z

    .line 164
    .line 165
    invoke-virtual {p0, v1, v9, v10, v6}, Lcom/google/android/gms/internal/ads/zzvz;->xx(Lcom/google/android/gms/internal/ads/zzvs;Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;Z)Lcom/google/android/gms/internal/ads/zzjf;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    iget v7, v6, Lcom/google/android/gms/internal/ads/zzjf;->d:I

    .line 170
    .line 171
    if-eqz v7, :cond_10

    .line 172
    .line 173
    const/4 v8, 0x2

    .line 174
    if-eq v7, v0, :cond_d

    .line 175
    .line 176
    if-eq v7, v8, :cond_a

    .line 177
    .line 178
    invoke-virtual {p0, v10}, Lcom/google/android/gms/internal/ads/zzvz;->OIl(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 179
    .line 180
    .line 181
    iput-object v10, p0, Lcom/google/android/gms/internal/ads/zzvz;->D:Lcom/google/android/gms/internal/ads/zzv;

    .line 182
    .line 183
    if-eq v4, v2, :cond_9

    .line 184
    .line 185
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->lOIl()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_9

    .line 190
    .line 191
    :goto_2
    move v12, v8

    .line 192
    goto :goto_5

    .line 193
    :cond_9
    :goto_3
    move v12, v3

    .line 194
    goto :goto_5

    .line 195
    :cond_a
    invoke-virtual {p0, v10}, Lcom/google/android/gms/internal/ads/zzvz;->OIl(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 196
    .line 197
    .line 198
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->Z:Z

    .line 199
    .line 200
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->a0:I

    .line 201
    .line 202
    iget v11, p0, Lcom/google/android/gms/internal/ads/zzvz;->L:I

    .line 203
    .line 204
    if-eq v11, v8, :cond_c

    .line 205
    .line 206
    if-ne v11, v0, :cond_b

    .line 207
    .line 208
    iget v11, v10, Lcom/google/android/gms/internal/ads/zzv;->v:I

    .line 209
    .line 210
    iget v12, v9, Lcom/google/android/gms/internal/ads/zzv;->v:I

    .line 211
    .line 212
    if-ne v11, v12, :cond_b

    .line 213
    .line 214
    iget v11, v10, Lcom/google/android/gms/internal/ads/zzv;->w:I

    .line 215
    .line 216
    iget v12, v9, Lcom/google/android/gms/internal/ads/zzv;->w:I

    .line 217
    .line 218
    if-ne v11, v12, :cond_b

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_b
    move v0, v3

    .line 222
    :cond_c
    :goto_4
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->N:Z

    .line 223
    .line 224
    iput-object v10, p0, Lcom/google/android/gms/internal/ads/zzvz;->D:Lcom/google/android/gms/internal/ads/zzv;

    .line 225
    .line 226
    if-eq v4, v2, :cond_9

    .line 227
    .line 228
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->lOIl()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-nez v0, :cond_9

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_d
    invoke-virtual {p0, v10}, Lcom/google/android/gms/internal/ads/zzvz;->OIl(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 236
    .line 237
    .line 238
    iput-object v10, p0, Lcom/google/android/gms/internal/ads/zzvz;->D:Lcom/google/android/gms/internal/ads/zzv;

    .line 239
    .line 240
    if-eq v4, v2, :cond_e

    .line 241
    .line 242
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->lOIl()Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-nez v0, :cond_9

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_e
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzvz;->d0:Z

    .line 250
    .line 251
    if-eqz v2, :cond_9

    .line 252
    .line 253
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->b0:I

    .line 254
    .line 255
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->jj()Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-eqz v2, :cond_f

    .line 260
    .line 261
    iput v5, p0, Lcom/google/android/gms/internal/ads/zzvz;->c0:I

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_f
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->c0:I

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_10
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzvz;->d0:Z

    .line 268
    .line 269
    if-eqz v2, :cond_11

    .line 270
    .line 271
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->b0:I

    .line 272
    .line 273
    iput v5, p0, Lcom/google/android/gms/internal/ads/zzvz;->c0:I

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->ii()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->gg()V

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :goto_5
    if-eqz v7, :cond_13

    .line 284
    .line 285
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->C:Lcom/google/android/gms/internal/ads/zzvp;

    .line 286
    .line 287
    if-ne v0, p1, :cond_12

    .line 288
    .line 289
    iget p0, p0, Lcom/google/android/gms/internal/ads/zzvz;->c0:I

    .line 290
    .line 291
    if-ne p0, v5, :cond_13

    .line 292
    .line 293
    :cond_12
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzvs;->a:Ljava/lang/String;

    .line 294
    .line 295
    new-instance v7, Lcom/google/android/gms/internal/ads/zzjf;

    .line 296
    .line 297
    const/4 v11, 0x0

    .line 298
    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/zzjf;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;II)V

    .line 299
    .line 300
    .line 301
    return-object v7

    .line 302
    :cond_13
    return-object v6

    .line 303
    :cond_14
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzvz;->d0:Z

    .line 304
    .line 305
    if-eqz p1, :cond_15

    .line 306
    .line 307
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->b0:I

    .line 308
    .line 309
    iput v5, p0, Lcom/google/android/gms/internal/ads/zzvz;->c0:I

    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_15
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->ii()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->gg()V

    .line 316
    .line 317
    .line 318
    :goto_6
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzvs;->a:Ljava/lang/String;

    .line 319
    .line 320
    new-instance v7, Lcom/google/android/gms/internal/ads/zzjf;

    .line 321
    .line 322
    const/4 v11, 0x0

    .line 323
    const/16 v12, 0x80

    .line 324
    .line 325
    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/zzjf;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;II)V

    .line 326
    .line 327
    .line 328
    return-object v7

    .line 329
    :cond_16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 330
    .line 331
    const-string v0, "Sample MIME type is null."

    .line 332
    .line 333
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    const/16 v0, 0xfa5

    .line 337
    .line 338
    invoke-virtual {p0, p1, v1, v3, v0}, Lcom/google/android/gms/internal/ads/zzja;->ab(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/zzv;ZI)Lcom/google/android/gms/internal/ads/zzjn;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    throw p0
.end method

.method public mm()V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->T:I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzvz;->w:Lcom/google/android/gms/internal/ads/zziy;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zziy;->d:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->U:I

    .line 10
    .line 11
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzvz;->V:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->g0:J

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->h0:J

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->IlOI()Lxv8;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-wide v0, v2, Lxv8;->f:J

    .line 27
    .line 28
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->o0:J

    .line 29
    .line 30
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->S:J

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzvz;->e0:Z

    .line 34
    .line 35
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->R:J

    .line 36
    .line 37
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzvz;->d0:Z

    .line 38
    .line 39
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzvz;->N:Z

    .line 40
    .line 41
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzvz;->P:Z

    .line 42
    .line 43
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzvz;->b0:I

    .line 44
    .line 45
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzvz;->c0:I

    .line 46
    .line 47
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->Z:Z

    .line 48
    .line 49
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->a0:I

    .line 50
    .line 51
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzvz;->r0:Z

    .line 52
    .line 53
    const-wide/16 v0, 0x0

    .line 54
    .line 55
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->s0:J

    .line 56
    .line 57
    return-void
.end method

.method public final nn()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->mm()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->H:Ljava/util/ArrayDeque;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->K:Lcom/google/android/gms/internal/ads/zzvs;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->D:Lcom/google/android/gms/internal/ads/zzv;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->E:Landroid/media/MediaFormat;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->F:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->f0:Z

    .line 17
    .line 18
    const/high16 v1, -0x40800000    # -1.0f

    .line 19
    .line 20
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzvz;->G:F

    .line 21
    .line 22
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->L:I

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->M:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->Q:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->Z:Z

    .line 29
    .line 30
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->a0:I

    .line 31
    .line 32
    return-void
.end method

.method public abstract oO(JJLcom/google/android/gms/internal/ads/zzvp;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/gms/internal/ads/zzv;)Z
.end method

.method public oo(Ljava/lang/IllegalStateException;Lcom/google/android/gms/internal/ads/zzvs;)Lcom/google/android/gms/internal/ads/zzvr;
    .locals 0

    .line 1
    new-instance p0, Lcom/google/android/gms/internal/ads/zzvr;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzvr;-><init>(Ljava/lang/IllegalStateException;Lcom/google/android/gms/internal/ads/zzvs;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public pp(Lcom/google/android/gms/internal/ads/zzv;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final q(JJ)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzvz;->yy(JJ)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public qq(Lcom/google/android/gms/internal/ads/zziy;)V
    .locals 0

    .line 1
    return-void
.end method

.method public r(ILjava/lang/Object;)V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p2, Lcom/google/android/gms/internal/ads/zznd;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzvz;->l0:Lcom/google/android/gms/internal/ads/zznd;

    .line 12
    .line 13
    return-void
.end method

.method public rr(Lcom/google/android/gms/internal/ads/zziy;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    return p0
.end method

.method public ss(Lcom/google/android/gms/internal/ads/zziy;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    return p0
.end method

.method public abstract tt(Lcom/google/android/gms/internal/ads/zzv;)I
.end method

.method public abstract uu(Lcom/google/android/gms/internal/ads/zzv;)Ljava/util/ArrayList;
.end method

.method public v(JZZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzvz;->I:Ljava/util/ArrayDeque;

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
    check-cast p2, Lxv8;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzvz;->n0:Lxv8;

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
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzvz;->i0:Z

    .line 25
    .line 26
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzvz;->j0:Z

    .line 27
    .line 28
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzvz;->W:Z

    .line 29
    .line 30
    const/4 p3, 0x1

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->O0l()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzvz;->C:Lcom/google/android/gms/internal/ads/zzvp;

    .line 38
    .line 39
    if-nez p2, :cond_3

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->jj()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_4

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->ii()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->gg()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->kk()Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_5

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->ee()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_5
    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzvz;->r0:Z

    .line 66
    .line 67
    :goto_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzvz;->n0:Lxv8;

    .line 68
    .line 69
    iget-object p2, p2, Lxv8;->d:Lcom/google/android/gms/internal/ads/zzfi;

    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzfi;->b()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-lez p2, :cond_6

    .line 76
    .line 77
    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzvz;->k0:Z

    .line 78
    .line 79
    :cond_6
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzvz;->n0:Lxv8;

    .line 80
    .line 81
    iget-object p2, p2, Lxv8;->d:Lcom/google/android/gms/internal/ads/zzfi;

    .line 82
    .line 83
    monitor-enter p2

    .line 84
    :try_start_0
    iput p1, p2, Lcom/google/android/gms/internal/ads/zzfi;->c:I

    .line 85
    .line 86
    iput p1, p2, Lcom/google/android/gms/internal/ads/zzfi;->d:I

    .line 87
    .line 88
    iget-object p3, p2, Lcom/google/android/gms/internal/ads/zzfi;->b:[Ljava/lang/Object;

    .line 89
    .line 90
    const/4 p4, 0x0

    .line 91
    invoke-static {p3, p4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    monitor-exit p2

    .line 95
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzvz;->n0:Lxv8;

    .line 96
    .line 97
    iput-boolean p1, p0, Lxv8;->e:Z

    .line 98
    .line 99
    return-void

    .line 100
    :catchall_0
    move-exception p0

    .line 101
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    throw p0
.end method

.method public vv(Lcom/google/android/gms/internal/ads/zzv;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    return p0
.end method

.method public abstract ww(Lcom/google/android/gms/internal/ads/zzvs;Lcom/google/android/gms/internal/ads/zzv;F)Lcom/google/android/gms/internal/ads/zzvm;
.end method

.method public xx(Lcom/google/android/gms/internal/ads/zzvs;Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;Z)Lcom/google/android/gms/internal/ads/zzjf;
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public y()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->ff:Lcom/google/android/gms/internal/ads/zzv;

    .line 3
    .line 4
    sget-object v0, Lxv8;->g:Lxv8;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzvz;->l0Il(Lxv8;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->I:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->W:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->W:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->O0l()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->C:Lcom/google/android/gms/internal/ads/zzvp;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->jj()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->ii()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->kk()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->ee()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    const/4 v0, 0x1

    .line 51
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->r0:Z

    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method public yy(JJ)J
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzne;->q(JJ)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public z()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->W:Z

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->O0l()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->ii()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzvz;->I0:Lcom/google/android/gms/internal/ads/zzul;

    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzvz;->I0:Lcom/google/android/gms/internal/ads/zzul;

    .line 16
    .line 17
    throw v0
.end method

.method public zz(FLcom/google/android/gms/internal/ads/zzv;[Lcom/google/android/gms/internal/ads/zzv;)F
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public final zzu()I
    .locals 0

    const/16 p0, 0x8

    return p0
.end method
