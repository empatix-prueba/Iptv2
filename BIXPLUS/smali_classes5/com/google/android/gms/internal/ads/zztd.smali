.class public final Lcom/google/android/gms/internal/ads/zztd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzqz;


# static fields
.field public static final o:Ljava/lang/Object;

.field public static p:Ljava/util/concurrent/ScheduledExecutorService;

.field public static q:I


# instance fields
.field public final a:Landroid/media/AudioTrack;

.field public final b:Lcom/google/android/gms/internal/ads/zzri;

.field public final c:Lcom/google/android/gms/internal/ads/zzsq;

.field public d:Lx17;

.field public final e:Lrt8;

.field public final f:Z

.field public final g:I

.field public final h:Lgm;

.field public final i:Lcom/google/android/gms/internal/ads/zzeg;

.field public j:Z

.field public k:J

.field public l:J

.field public m:I

.field public n:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zztd;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/media/AudioTrack;Lcom/google/android/gms/internal/ads/zzri;Lcom/google/android/gms/internal/ads/zzsq;Lcom/google/android/gms/internal/ads/zzdp;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zztd;->a:Landroid/media/AudioTrack;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zztd;->b:Lcom/google/android/gms/internal/ads/zzri;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zztd;->c:Lcom/google/android/gms/internal/ads/zzsq;

    .line 9
    .line 10
    new-instance v0, Lcom/google/android/gms/internal/ads/zzeg;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzeg;-><init>(Ljava/lang/Thread;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztd;->i:Lcom/google/android/gms/internal/ads/zzeg;

    .line 20
    .line 21
    iget v0, p2, Lcom/google/android/gms/internal/ads/zzri;->a:I

    .line 22
    .line 23
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfm;->d(I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztd;->f:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget v0, p2, Lcom/google/android/gms/internal/ads/zzri;->c:I

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget v1, p2, Lcom/google/android/gms/internal/ads/zzri;->a:I

    .line 38
    .line 39
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzfm;->f(I)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    mul-int/2addr v1, v0

    .line 44
    iput v1, p0, Lcom/google/android/gms/internal/ads/zztd;->g:I

    .line 45
    .line 46
    :goto_0
    move v7, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    const/4 v1, -0x1

    .line 49
    iput v1, p0, Lcom/google/android/gms/internal/ads/zztd;->g:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :goto_1
    new-instance v2, Lrt8;

    .line 53
    .line 54
    new-instance v3, Ld18;

    .line 55
    .line 56
    const/16 v0, 0x10

    .line 57
    .line 58
    invoke-direct {v3, p0, v0}, Ld18;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    iget v6, p2, Lcom/google/android/gms/internal/ads/zzri;->a:I

    .line 62
    .line 63
    iget v8, p2, Lcom/google/android/gms/internal/ads/zzri;->d:I

    .line 64
    .line 65
    move-object v5, p1

    .line 66
    move-object v4, p4

    .line 67
    invoke-direct/range {v2 .. v8}, Lrt8;-><init>(Ld18;Lcom/google/android/gms/internal/ads/zzdp;Landroid/media/AudioTrack;III)V

    .line 68
    .line 69
    .line 70
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zztd;->e:Lrt8;

    .line 71
    .line 72
    if-eqz p3, :cond_1

    .line 73
    .line 74
    new-instance p1, Lx17;

    .line 75
    .line 76
    invoke-direct {p1, v5, p3}, Lx17;-><init>(Landroid/media/AudioTrack;Lcom/google/android/gms/internal/ads/zzsq;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zztd;->d:Lx17;

    .line 80
    .line 81
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztd;->b()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    new-instance p1, Lgm;

    .line 88
    .line 89
    invoke-direct {p1, p0}, Lgm;-><init>(Lcom/google/android/gms/internal/ads/zztd;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    const/4 p1, 0x0

    .line 94
    :goto_2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zztd;->h:Lgm;

    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public final a(ILjava/nio/ByteBuffer;)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztd;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/google/android/gms/internal/ads/zztd;->m:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zztd;->b:Lcom/google/android/gms/internal/ads/zzri;

    .line 10
    .line 11
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzri;->a:I

    .line 12
    .line 13
    invoke-static {v1, p2}, Lcom/google/android/gms/internal/ads/zztw;->c(ILjava/nio/ByteBuffer;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput v1, p0, Lcom/google/android/gms/internal/ads/zztd;->m:I

    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zztd;->i:Lcom/google/android/gms/internal/ads/zzeg;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzeg;->a:Ljava/lang/Thread;

    .line 29
    .line 30
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zztd;->a:Landroid/media/AudioTrack;

    .line 31
    .line 32
    if-ne v2, v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztd;->g()J

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getUnderrunCount()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget v3, p0, Lcom/google/android/gms/internal/ads/zztd;->n:I

    .line 42
    .line 43
    iput v2, p0, Lcom/google/android/gms/internal/ads/zztd;->n:I

    .line 44
    .line 45
    if-le v2, v3, :cond_1

    .line 46
    .line 47
    const/4 v2, -0x1

    .line 48
    sget-object v3, Lon8;->b:Lon8;

    .line 49
    .line 50
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzeg;->c(ILcom/google/android/gms/internal/ads/zzeb;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeg;->d()V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const/4 v3, 0x1

    .line 65
    invoke-virtual {v4, p2, v2, v3}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    const/4 v2, 0x0

    .line 70
    if-gez p2, :cond_5

    .line 71
    .line 72
    const/4 p1, -0x6

    .line 73
    if-eq p2, p1, :cond_3

    .line 74
    .line 75
    const/16 p1, -0x20

    .line 76
    .line 77
    if-ne p2, p1, :cond_2

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    move v3, v2

    .line 81
    :cond_3
    :goto_0
    if-eqz v3, :cond_4

    .line 82
    .line 83
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zztd;->c:Lcom/google/android/gms/internal/ads/zzsq;

    .line 84
    .line 85
    if-eqz p0, :cond_4

    .line 86
    .line 87
    check-cast p0, Llt8;

    .line 88
    .line 89
    iget-object p0, p0, Llt8;->a:Lcom/google/android/gms/internal/ads/zzti;

    .line 90
    .line 91
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzti;->f:Lcom/google/android/gms/internal/ads/zzqr;

    .line 92
    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    sget-object v0, Lcom/google/android/gms/internal/ads/zzql;->f:Lcom/google/android/gms/internal/ads/zzql;

    .line 96
    .line 97
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzti;->e:Lcom/google/android/gms/internal/ads/zzql;

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzqr;->b(Lcom/google/android/gms/internal/ads/zzql;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    new-instance p0, Lcom/google/android/gms/internal/ads/zzqy;

    .line 103
    .line 104
    invoke-direct {p0, p2, v3}, Lcom/google/android/gms/internal/ads/zzqy;-><init>(IZ)V

    .line 105
    .line 106
    .line 107
    throw p0

    .line 108
    :cond_5
    if-ne p2, v1, :cond_6

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    move v3, v2

    .line 112
    :goto_1
    if-eqz v0, :cond_7

    .line 113
    .line 114
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zztd;->k:J

    .line 115
    .line 116
    int-to-long p1, p2

    .line 117
    add-long/2addr v0, p1

    .line 118
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zztd;->k:J

    .line 119
    .line 120
    return v3

    .line 121
    :cond_7
    if-eqz v3, :cond_8

    .line 122
    .line 123
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zztd;->l:J

    .line 124
    .line 125
    iget p2, p0, Lcom/google/android/gms/internal/ads/zztd;->m:I

    .line 126
    .line 127
    int-to-long v4, p2

    .line 128
    int-to-long p1, p1

    .line 129
    mul-long/2addr v4, p1

    .line 130
    add-long/2addr v4, v0

    .line 131
    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/zztd;->l:J

    .line 132
    .line 133
    :cond_8
    return v3
.end method

.method public final b()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zztd;->a:Landroid/media/AudioTrack;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zztd;->a:Landroid/media/AudioTrack;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    int-to-long v0, p0

    .line 8
    return-wide v0
.end method

.method public final d()J
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zztd;->e:Lrt8;

    .line 4
    .line 5
    iget-object v1, v0, Lrt8;->h:Lcm;

    .line 6
    .line 7
    iget-object v2, v0, Lrt8;->b:Lcom/google/android/gms/internal/ads/zzdp;

    .line 8
    .line 9
    iget v3, v0, Lrt8;->i:F

    .line 10
    .line 11
    iget-object v4, v0, Lrt8;->d:Landroid/media/AudioTrack;

    .line 12
    .line 13
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlayState()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    const-wide/16 v8, 0x3e8

    .line 18
    .line 19
    const-wide/16 v10, 0x0

    .line 20
    .line 21
    const/4 v13, 0x3

    .line 22
    if-ne v5, v13, :cond_1b

    .line 23
    .line 24
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzdp;->zzc()J

    .line 25
    .line 26
    .line 27
    move-result-wide v14

    .line 28
    div-long/2addr v14, v8

    .line 29
    move-wide/from16 v16, v8

    .line 30
    .line 31
    iget-wide v8, v0, Lrt8;->l:J

    .line 32
    .line 33
    sub-long v8, v14, v8

    .line 34
    .line 35
    const-wide/16 v18, 0x7530

    .line 36
    .line 37
    cmp-long v5, v8, v18

    .line 38
    .line 39
    if-ltz v5, :cond_4

    .line 40
    .line 41
    invoke-virtual {v0}, Lrt8;->c()J

    .line 42
    .line 43
    .line 44
    move-result-wide v8

    .line 45
    iget v5, v0, Lrt8;->e:I

    .line 46
    .line 47
    invoke-static {v5, v8, v9}, Lcom/google/android/gms/internal/ads/zzfm;->v(IJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v8

    .line 51
    cmp-long v5, v8, v10

    .line 52
    .line 53
    if-nez v5, :cond_0

    .line 54
    .line 55
    move-object/from16 v25, v0

    .line 56
    .line 57
    move-object/from16 v27, v2

    .line 58
    .line 59
    move v6, v3

    .line 60
    move-object/from16 v24, v4

    .line 61
    .line 62
    :goto_0
    const/4 v0, 0x0

    .line 63
    move-object v2, v1

    .line 64
    goto/16 :goto_f

    .line 65
    .line 66
    :cond_0
    iget-object v5, v0, Lrt8;->c:[J

    .line 67
    .line 68
    iget v13, v0, Lrt8;->s:I

    .line 69
    .line 70
    const/high16 v18, 0x3f800000    # 1.0f

    .line 71
    .line 72
    cmpl-float v18, v3, v18

    .line 73
    .line 74
    if-nez v18, :cond_1

    .line 75
    .line 76
    move/from16 v19, v13

    .line 77
    .line 78
    const/16 v18, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    long-to-double v8, v8

    .line 82
    move/from16 v19, v13

    .line 83
    .line 84
    const/16 v18, 0x1

    .line 85
    .line 86
    float-to-double v12, v3

    .line 87
    div-double/2addr v8, v12

    .line 88
    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    .line 89
    .line 90
    .line 91
    move-result-wide v8

    .line 92
    :goto_1
    sub-long/2addr v8, v14

    .line 93
    aput-wide v8, v5, v19

    .line 94
    .line 95
    iget v8, v0, Lrt8;->s:I

    .line 96
    .line 97
    add-int/lit8 v8, v8, 0x1

    .line 98
    .line 99
    const/16 v9, 0xa

    .line 100
    .line 101
    rem-int/2addr v8, v9

    .line 102
    iput v8, v0, Lrt8;->s:I

    .line 103
    .line 104
    iget v8, v0, Lrt8;->t:I

    .line 105
    .line 106
    if-ge v8, v9, :cond_2

    .line 107
    .line 108
    add-int/lit8 v8, v8, 0x1

    .line 109
    .line 110
    iput v8, v0, Lrt8;->t:I

    .line 111
    .line 112
    :cond_2
    iput-wide v14, v0, Lrt8;->l:J

    .line 113
    .line 114
    iput-wide v10, v0, Lrt8;->k:J

    .line 115
    .line 116
    const/4 v8, 0x0

    .line 117
    :goto_2
    iget v9, v0, Lrt8;->t:I

    .line 118
    .line 119
    if-ge v8, v9, :cond_3

    .line 120
    .line 121
    iget-wide v12, v0, Lrt8;->k:J

    .line 122
    .line 123
    aget-wide v19, v5, v8

    .line 124
    .line 125
    const/16 v21, 0x2

    .line 126
    .line 127
    int-to-long v6, v9

    .line 128
    div-long v19, v19, v6

    .line 129
    .line 130
    add-long v6, v19, v12

    .line 131
    .line 132
    iput-wide v6, v0, Lrt8;->k:J

    .line 133
    .line 134
    add-int/lit8 v8, v8, 0x1

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_3
    :goto_3
    const/16 v21, 0x2

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_4
    const/16 v18, 0x1

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :goto_4
    iget-wide v5, v0, Lrt8;->n:J

    .line 144
    .line 145
    iget-boolean v7, v0, Lrt8;->g:Z

    .line 146
    .line 147
    const-string v8, "AudioTrackAudioOutput"

    .line 148
    .line 149
    if-eqz v7, :cond_6

    .line 150
    .line 151
    iget-object v7, v0, Lrt8;->m:Ljava/lang/reflect/Method;

    .line 152
    .line 153
    if-eqz v7, :cond_6

    .line 154
    .line 155
    const-wide/32 v19, 0x7a120

    .line 156
    .line 157
    .line 158
    iget-wide v12, v0, Lrt8;->o:J

    .line 159
    .line 160
    sub-long v12, v14, v12

    .line 161
    .line 162
    cmp-long v9, v12, v19

    .line 163
    .line 164
    if-ltz v9, :cond_7

    .line 165
    .line 166
    const/4 v9, 0x0

    .line 167
    :try_start_0
    invoke-virtual {v7, v4, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    check-cast v7, Ljava/lang/Integer;

    .line 172
    .line 173
    sget-object v12, Lcom/google/android/gms/internal/ads/zzfm;->a:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 179
    int-to-long v12, v7

    .line 180
    mul-long v12, v12, v16

    .line 181
    .line 182
    :try_start_1
    iget-wide v9, v0, Lrt8;->f:J

    .line 183
    .line 184
    sub-long/2addr v12, v9

    .line 185
    iput-wide v12, v0, Lrt8;->n:J

    .line 186
    .line 187
    const-wide/16 v9, 0x0

    .line 188
    .line 189
    invoke-static {v12, v13, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 190
    .line 191
    .line 192
    move-result-wide v11

    .line 193
    iput-wide v11, v0, Lrt8;->n:J

    .line 194
    .line 195
    const-wide/32 v9, 0x989680

    .line 196
    .line 197
    .line 198
    cmp-long v9, v11, v9

    .line 199
    .line 200
    if-lez v9, :cond_5

    .line 201
    .line 202
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    new-instance v10, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    add-int/lit8 v9, v9, 0x29

    .line 213
    .line 214
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 215
    .line 216
    .line 217
    const-string v9, "Ignoring impossibly large audio latency: "

    .line 218
    .line 219
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    invoke-static {v8, v9}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    const-wide/16 v9, 0x0

    .line 233
    .line 234
    iput-wide v9, v0, Lrt8;->n:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :catch_0
    const/4 v7, 0x0

    .line 238
    goto :goto_5

    .line 239
    :catch_1
    move-object v7, v9

    .line 240
    :goto_5
    iput-object v7, v0, Lrt8;->m:Ljava/lang/reflect/Method;

    .line 241
    .line 242
    :cond_5
    :goto_6
    iput-wide v14, v0, Lrt8;->o:J

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_6
    const-wide/32 v19, 0x7a120

    .line 246
    .line 247
    .line 248
    :cond_7
    :goto_7
    iget-wide v9, v0, Lrt8;->n:J

    .line 249
    .line 250
    cmp-long v5, v5, v9

    .line 251
    .line 252
    if-eqz v5, :cond_8

    .line 253
    .line 254
    move/from16 v5, v18

    .line 255
    .line 256
    goto :goto_8

    .line 257
    :cond_8
    const/4 v5, 0x0

    .line 258
    :goto_8
    invoke-virtual {v0, v14, v15}, Lrt8;->b(J)J

    .line 259
    .line 260
    .line 261
    move-result-wide v6

    .line 262
    iget-object v9, v1, Lcm;->i:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v9, Ld18;

    .line 265
    .line 266
    iget v10, v1, Lcm;->a:I

    .line 267
    .line 268
    iget-object v11, v1, Lcm;->h:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v11, Lap7;

    .line 271
    .line 272
    if-nez v5, :cond_9

    .line 273
    .line 274
    iget-wide v12, v1, Lcm;->e:J

    .line 275
    .line 276
    sub-long v12, v14, v12

    .line 277
    .line 278
    move-object/from16 v24, v4

    .line 279
    .line 280
    iget-wide v4, v1, Lcm;->d:J

    .line 281
    .line 282
    cmp-long v4, v12, v4

    .line 283
    .line 284
    if-gez v4, :cond_a

    .line 285
    .line 286
    move-object/from16 v25, v0

    .line 287
    .line 288
    move-object/from16 v27, v2

    .line 289
    .line 290
    move v6, v3

    .line 291
    goto/16 :goto_0

    .line 292
    .line 293
    :cond_9
    move-object/from16 v24, v4

    .line 294
    .line 295
    :cond_a
    iput-wide v14, v1, Lcm;->e:J

    .line 296
    .line 297
    iget-object v4, v11, Lap7;->a:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v4, Landroid/media/AudioTrack;

    .line 300
    .line 301
    iget-object v5, v11, Lap7;->e:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v5, Landroid/media/AudioTimestamp;

    .line 304
    .line 305
    invoke-virtual {v4, v5}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    if-eqz v4, :cond_c

    .line 310
    .line 311
    iget-wide v12, v5, Landroid/media/AudioTimestamp;->framePosition:J

    .line 312
    .line 313
    move-object/from16 v25, v0

    .line 314
    .line 315
    move-object/from16 v26, v1

    .line 316
    .line 317
    iget-wide v0, v11, Lap7;->c:J

    .line 318
    .line 319
    cmp-long v0, v0, v12

    .line 320
    .line 321
    if-lez v0, :cond_b

    .line 322
    .line 323
    iget-wide v0, v11, Lap7;->b:J

    .line 324
    .line 325
    const-wide/16 v27, 0x1

    .line 326
    .line 327
    add-long v0, v0, v27

    .line 328
    .line 329
    iput-wide v0, v11, Lap7;->b:J

    .line 330
    .line 331
    :cond_b
    iput-wide v12, v11, Lap7;->c:J

    .line 332
    .line 333
    iget-wide v0, v11, Lap7;->b:J

    .line 334
    .line 335
    const/16 v27, 0x20

    .line 336
    .line 337
    shl-long v0, v0, v27

    .line 338
    .line 339
    add-long/2addr v12, v0

    .line 340
    iput-wide v12, v11, Lap7;->d:J

    .line 341
    .line 342
    goto :goto_9

    .line 343
    :cond_c
    move-object/from16 v25, v0

    .line 344
    .line 345
    move-object/from16 v26, v1

    .line 346
    .line 347
    :goto_9
    if-eqz v4, :cond_10

    .line 348
    .line 349
    iget-wide v0, v5, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 350
    .line 351
    div-long v0, v0, v16

    .line 352
    .line 353
    iget-wide v12, v11, Lap7;->d:J

    .line 354
    .line 355
    move-object/from16 v27, v2

    .line 356
    .line 357
    iget-object v2, v11, Lap7;->e:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v2, Landroid/media/AudioTimestamp;

    .line 360
    .line 361
    move/from16 v29, v4

    .line 362
    .line 363
    move-object/from16 v28, v5

    .line 364
    .line 365
    iget-wide v4, v2, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 366
    .line 367
    div-long v4, v4, v16

    .line 368
    .line 369
    sub-long v4, v14, v4

    .line 370
    .line 371
    invoke-static {v10, v12, v13}, Lcom/google/android/gms/internal/ads/zzfm;->v(IJ)J

    .line 372
    .line 373
    .line 374
    move-result-wide v12

    .line 375
    invoke-static {v4, v5, v3}, Lcom/google/android/gms/internal/ads/zzfm;->y(JF)J

    .line 376
    .line 377
    .line 378
    move-result-wide v4

    .line 379
    add-long/2addr v4, v12

    .line 380
    sub-long v12, v0, v14

    .line 381
    .line 382
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    .line 383
    .line 384
    .line 385
    move-result-wide v12

    .line 386
    const-wide/32 v30, 0x4c4b40

    .line 387
    .line 388
    .line 389
    cmp-long v2, v12, v30

    .line 390
    .line 391
    const-string v12, ", "

    .line 392
    .line 393
    if-lez v2, :cond_e

    .line 394
    .line 395
    iget-wide v4, v11, Lap7;->d:J

    .line 396
    .line 397
    iget-object v2, v9, Ld18;->b:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v2, Lcom/google/android/gms/internal/ads/zztd;

    .line 400
    .line 401
    move-wide/from16 v32, v14

    .line 402
    .line 403
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zztd;->g()J

    .line 404
    .line 405
    .line 406
    move-result-wide v13

    .line 407
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v9

    .line 419
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 420
    .line 421
    .line 422
    move-result v9

    .line 423
    invoke-static/range {v32 .. v33}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v30

    .line 427
    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    .line 428
    .line 429
    .line 430
    move-result v30

    .line 431
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v31

    .line 435
    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    .line 436
    .line 437
    .line 438
    move-result v31

    .line 439
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v34

    .line 443
    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->length()I

    .line 444
    .line 445
    .line 446
    move-result v34

    .line 447
    add-int/lit8 v2, v2, 0x34

    .line 448
    .line 449
    add-int/2addr v2, v9

    .line 450
    add-int/lit8 v2, v2, 0x2

    .line 451
    .line 452
    add-int v2, v2, v30

    .line 453
    .line 454
    add-int/lit8 v2, v2, 0x2

    .line 455
    .line 456
    add-int v2, v2, v31

    .line 457
    .line 458
    add-int/lit8 v2, v2, 0x2

    .line 459
    .line 460
    new-instance v9, Ljava/lang/StringBuilder;

    .line 461
    .line 462
    add-int v2, v2, v34

    .line 463
    .line 464
    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 465
    .line 466
    .line 467
    const-string v2, "Spurious audio timestamp (system clock mismatch): "

    .line 468
    .line 469
    invoke-static {v9, v2, v4, v5, v12}, Lwo0;->z(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    move-wide/from16 v0, v32

    .line 476
    .line 477
    invoke-static {v9, v12, v0, v1, v12}, Lwo0;->z(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v9, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    invoke-static {v8, v2}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    move-object/from16 v2, v26

    .line 497
    .line 498
    const/4 v15, 0x4

    .line 499
    invoke-virtual {v2, v15}, Lcm;->b(I)V

    .line 500
    .line 501
    .line 502
    move-wide v13, v0

    .line 503
    move/from16 v32, v3

    .line 504
    .line 505
    move/from16 v26, v10

    .line 506
    .line 507
    :cond_d
    :goto_a
    const/4 v0, 0x0

    .line 508
    goto/16 :goto_b

    .line 509
    .line 510
    :cond_e
    move-wide v13, v14

    .line 511
    move-object/from16 v2, v26

    .line 512
    .line 513
    sub-long/2addr v4, v6

    .line 514
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 515
    .line 516
    .line 517
    move-result-wide v4

    .line 518
    cmp-long v4, v4, v30

    .line 519
    .line 520
    if-lez v4, :cond_f

    .line 521
    .line 522
    iget-wide v4, v11, Lap7;->d:J

    .line 523
    .line 524
    iget-object v9, v9, Ld18;->b:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v9, Lcom/google/android/gms/internal/ads/zztd;

    .line 527
    .line 528
    move/from16 v26, v10

    .line 529
    .line 530
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zztd;->g()J

    .line 531
    .line 532
    .line 533
    move-result-wide v9

    .line 534
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v30

    .line 538
    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    .line 539
    .line 540
    .line 541
    move-result v30

    .line 542
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v31

    .line 546
    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    .line 547
    .line 548
    .line 549
    move-result v31

    .line 550
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v32

    .line 554
    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    .line 555
    .line 556
    .line 557
    move-result v32

    .line 558
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v33

    .line 562
    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    .line 563
    .line 564
    .line 565
    move-result v33

    .line 566
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v34

    .line 570
    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->length()I

    .line 571
    .line 572
    .line 573
    move-result v34

    .line 574
    add-int/lit8 v30, v30, 0x36

    .line 575
    .line 576
    add-int v30, v30, v31

    .line 577
    .line 578
    add-int/lit8 v30, v30, 0x2

    .line 579
    .line 580
    add-int v30, v30, v32

    .line 581
    .line 582
    add-int/lit8 v30, v30, 0x2

    .line 583
    .line 584
    add-int v30, v30, v33

    .line 585
    .line 586
    add-int/lit8 v30, v30, 0x2

    .line 587
    .line 588
    new-instance v15, Ljava/lang/StringBuilder;

    .line 589
    .line 590
    move/from16 v32, v3

    .line 591
    .line 592
    add-int v3, v30, v34

    .line 593
    .line 594
    invoke-direct {v15, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 595
    .line 596
    .line 597
    const-string v3, "Spurious audio timestamp (frame position mismatch): "

    .line 598
    .line 599
    invoke-static {v15, v3, v4, v5, v12}, Lwo0;->z(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-static {v15, v12, v13, v14, v12}, Lwo0;->z(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v15, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v15, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    invoke-static {v8, v0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    const/4 v15, 0x4

    .line 625
    invoke-virtual {v2, v15}, Lcm;->b(I)V

    .line 626
    .line 627
    .line 628
    goto :goto_a

    .line 629
    :cond_f
    move/from16 v32, v3

    .line 630
    .line 631
    move/from16 v26, v10

    .line 632
    .line 633
    const/4 v15, 0x4

    .line 634
    iget v0, v2, Lcm;->b:I

    .line 635
    .line 636
    if-ne v0, v15, :cond_d

    .line 637
    .line 638
    const/4 v0, 0x0

    .line 639
    invoke-virtual {v2, v0}, Lcm;->b(I)V

    .line 640
    .line 641
    .line 642
    goto :goto_b

    .line 643
    :cond_10
    move-object/from16 v27, v2

    .line 644
    .line 645
    move/from16 v32, v3

    .line 646
    .line 647
    move/from16 v29, v4

    .line 648
    .line 649
    move-object/from16 v28, v5

    .line 650
    .line 651
    move-wide v13, v14

    .line 652
    move-object/from16 v2, v26

    .line 653
    .line 654
    const/4 v0, 0x0

    .line 655
    move/from16 v26, v10

    .line 656
    .line 657
    :goto_b
    iget v1, v2, Lcm;->b:I

    .line 658
    .line 659
    if-eqz v1, :cond_19

    .line 660
    .line 661
    move/from16 v3, v18

    .line 662
    .line 663
    if-eq v1, v3, :cond_14

    .line 664
    .line 665
    move/from16 v3, v21

    .line 666
    .line 667
    if-eq v1, v3, :cond_13

    .line 668
    .line 669
    const/4 v3, 0x3

    .line 670
    if-eq v1, v3, :cond_12

    .line 671
    .line 672
    :cond_11
    :goto_c
    move/from16 v6, v32

    .line 673
    .line 674
    goto/16 :goto_f

    .line 675
    .line 676
    :cond_12
    if-eqz v29, :cond_11

    .line 677
    .line 678
    invoke-virtual {v2, v0}, Lcm;->b(I)V

    .line 679
    .line 680
    .line 681
    goto :goto_c

    .line 682
    :cond_13
    if-nez v29, :cond_11

    .line 683
    .line 684
    invoke-virtual {v2, v0}, Lcm;->b(I)V

    .line 685
    .line 686
    .line 687
    goto :goto_c

    .line 688
    :cond_14
    if-eqz v29, :cond_18

    .line 689
    .line 690
    iget-wide v0, v11, Lap7;->d:J

    .line 691
    .line 692
    iget-wide v3, v2, Lcm;->f:J

    .line 693
    .line 694
    cmp-long v0, v0, v3

    .line 695
    .line 696
    if-gtz v0, :cond_15

    .line 697
    .line 698
    move/from16 v6, v32

    .line 699
    .line 700
    goto :goto_e

    .line 701
    :cond_15
    iget-wide v0, v2, Lcm;->g:J

    .line 702
    .line 703
    sub-long v0, v13, v0

    .line 704
    .line 705
    move/from16 v5, v26

    .line 706
    .line 707
    invoke-static {v5, v3, v4}, Lcom/google/android/gms/internal/ads/zzfm;->v(IJ)J

    .line 708
    .line 709
    .line 710
    move-result-wide v3

    .line 711
    move/from16 v6, v32

    .line 712
    .line 713
    invoke-static {v0, v1, v6}, Lcom/google/android/gms/internal/ads/zzfm;->y(JF)J

    .line 714
    .line 715
    .line 716
    move-result-wide v0

    .line 717
    add-long/2addr v0, v3

    .line 718
    iget-wide v3, v11, Lap7;->d:J

    .line 719
    .line 720
    iget-object v7, v11, Lap7;->e:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast v7, Landroid/media/AudioTimestamp;

    .line 723
    .line 724
    iget-wide v7, v7, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 725
    .line 726
    div-long v7, v7, v16

    .line 727
    .line 728
    sub-long v7, v13, v7

    .line 729
    .line 730
    invoke-static {v5, v3, v4}, Lcom/google/android/gms/internal/ads/zzfm;->v(IJ)J

    .line 731
    .line 732
    .line 733
    move-result-wide v3

    .line 734
    invoke-static {v7, v8, v6}, Lcom/google/android/gms/internal/ads/zzfm;->y(JF)J

    .line 735
    .line 736
    .line 737
    move-result-wide v7

    .line 738
    add-long/2addr v7, v3

    .line 739
    sub-long/2addr v7, v0

    .line 740
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 741
    .line 742
    .line 743
    move-result-wide v0

    .line 744
    cmp-long v0, v0, v16

    .line 745
    .line 746
    if-gez v0, :cond_16

    .line 747
    .line 748
    const/4 v3, 0x2

    .line 749
    invoke-virtual {v2, v3}, Lcm;->b(I)V

    .line 750
    .line 751
    .line 752
    :goto_d
    const/4 v0, 0x0

    .line 753
    goto :goto_f

    .line 754
    :cond_16
    :goto_e
    iget-wide v0, v2, Lcm;->c:J

    .line 755
    .line 756
    sub-long v14, v13, v0

    .line 757
    .line 758
    const-wide/32 v0, 0x1e8480

    .line 759
    .line 760
    .line 761
    cmp-long v0, v14, v0

    .line 762
    .line 763
    if-lez v0, :cond_17

    .line 764
    .line 765
    const/4 v3, 0x3

    .line 766
    invoke-virtual {v2, v3}, Lcm;->b(I)V

    .line 767
    .line 768
    .line 769
    goto :goto_d

    .line 770
    :cond_17
    iget-wide v0, v11, Lap7;->d:J

    .line 771
    .line 772
    iput-wide v0, v2, Lcm;->f:J

    .line 773
    .line 774
    move-object/from16 v5, v28

    .line 775
    .line 776
    iget-wide v0, v5, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 777
    .line 778
    div-long v0, v0, v16

    .line 779
    .line 780
    iput-wide v0, v2, Lcm;->g:J

    .line 781
    .line 782
    goto :goto_d

    .line 783
    :cond_18
    move/from16 v6, v32

    .line 784
    .line 785
    const/4 v0, 0x0

    .line 786
    invoke-virtual {v2, v0}, Lcm;->b(I)V

    .line 787
    .line 788
    .line 789
    goto :goto_f

    .line 790
    :cond_19
    move-object/from16 v5, v28

    .line 791
    .line 792
    move/from16 v6, v32

    .line 793
    .line 794
    if-eqz v29, :cond_1a

    .line 795
    .line 796
    iget-wide v3, v5, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 797
    .line 798
    div-long v7, v3, v16

    .line 799
    .line 800
    iget-wide v9, v2, Lcm;->c:J

    .line 801
    .line 802
    cmp-long v1, v7, v9

    .line 803
    .line 804
    if-ltz v1, :cond_1c

    .line 805
    .line 806
    iget-wide v7, v11, Lap7;->d:J

    .line 807
    .line 808
    iput-wide v7, v2, Lcm;->f:J

    .line 809
    .line 810
    div-long v3, v3, v16

    .line 811
    .line 812
    iput-wide v3, v2, Lcm;->g:J

    .line 813
    .line 814
    const/4 v3, 0x1

    .line 815
    invoke-virtual {v2, v3}, Lcm;->b(I)V

    .line 816
    .line 817
    .line 818
    goto :goto_f

    .line 819
    :cond_1a
    iget-wide v3, v2, Lcm;->c:J

    .line 820
    .line 821
    sub-long v14, v13, v3

    .line 822
    .line 823
    cmp-long v1, v14, v19

    .line 824
    .line 825
    if-lez v1, :cond_1c

    .line 826
    .line 827
    const/4 v3, 0x3

    .line 828
    invoke-virtual {v2, v3}, Lcm;->b(I)V

    .line 829
    .line 830
    .line 831
    goto :goto_f

    .line 832
    :cond_1b
    move-object/from16 v25, v0

    .line 833
    .line 834
    move-object/from16 v27, v2

    .line 835
    .line 836
    move v6, v3

    .line 837
    move-object/from16 v24, v4

    .line 838
    .line 839
    move-wide/from16 v16, v8

    .line 840
    .line 841
    goto/16 :goto_0

    .line 842
    .line 843
    :cond_1c
    :goto_f
    invoke-interface/range {v27 .. v27}, Lcom/google/android/gms/internal/ads/zzdp;->zzc()J

    .line 844
    .line 845
    .line 846
    move-result-wide v3

    .line 847
    div-long v3, v3, v16

    .line 848
    .line 849
    iget v1, v2, Lcm;->b:I

    .line 850
    .line 851
    const/4 v5, 0x2

    .line 852
    if-ne v1, v5, :cond_1d

    .line 853
    .line 854
    const/4 v7, 0x1

    .line 855
    goto :goto_10

    .line 856
    :cond_1d
    move v7, v0

    .line 857
    :goto_10
    if-eqz v7, :cond_1e

    .line 858
    .line 859
    iget-object v0, v2, Lcm;->h:Ljava/lang/Object;

    .line 860
    .line 861
    check-cast v0, Lap7;

    .line 862
    .line 863
    iget-wide v8, v0, Lap7;->d:J

    .line 864
    .line 865
    iget-object v0, v0, Lap7;->e:Ljava/lang/Object;

    .line 866
    .line 867
    check-cast v0, Landroid/media/AudioTimestamp;

    .line 868
    .line 869
    iget-wide v0, v0, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 870
    .line 871
    div-long v0, v0, v16

    .line 872
    .line 873
    sub-long v0, v3, v0

    .line 874
    .line 875
    iget v5, v2, Lcm;->a:I

    .line 876
    .line 877
    invoke-static {v5, v8, v9}, Lcom/google/android/gms/internal/ads/zzfm;->v(IJ)J

    .line 878
    .line 879
    .line 880
    move-result-wide v8

    .line 881
    invoke-static {v0, v1, v6}, Lcom/google/android/gms/internal/ads/zzfm;->y(JF)J

    .line 882
    .line 883
    .line 884
    move-result-wide v0

    .line 885
    add-long/2addr v0, v8

    .line 886
    move-wide v8, v0

    .line 887
    move-object/from16 v0, v25

    .line 888
    .line 889
    goto :goto_11

    .line 890
    :cond_1e
    move-object/from16 v0, v25

    .line 891
    .line 892
    invoke-virtual {v0, v3, v4}, Lrt8;->b(J)J

    .line 893
    .line 894
    .line 895
    move-result-wide v8

    .line 896
    :goto_11
    invoke-virtual/range {v24 .. v24}, Landroid/media/AudioTrack;->getPlayState()I

    .line 897
    .line 898
    .line 899
    move-result v1

    .line 900
    const/4 v5, 0x3

    .line 901
    if-ne v1, v5, :cond_22

    .line 902
    .line 903
    if-nez v7, :cond_1f

    .line 904
    .line 905
    iget v1, v2, Lcm;->b:I

    .line 906
    .line 907
    if-eqz v1, :cond_20

    .line 908
    .line 909
    const/4 v2, 0x1

    .line 910
    if-ne v1, v2, :cond_1f

    .line 911
    .line 912
    goto :goto_12

    .line 913
    :cond_1f
    invoke-virtual {v0, v8, v9}, Lrt8;->a(J)V

    .line 914
    .line 915
    .line 916
    :cond_20
    :goto_12
    iget-wide v1, v0, Lrt8;->z:J

    .line 917
    .line 918
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    cmp-long v5, v1, v10

    .line 924
    .line 925
    if-eqz v5, :cond_21

    .line 926
    .line 927
    sub-long v1, v3, v1

    .line 928
    .line 929
    iget-wide v10, v0, Lrt8;->y:J

    .line 930
    .line 931
    sub-long v10, v8, v10

    .line 932
    .line 933
    invoke-static {v1, v2, v6}, Lcom/google/android/gms/internal/ads/zzfm;->y(JF)J

    .line 934
    .line 935
    .line 936
    move-result-wide v1

    .line 937
    iget-wide v5, v0, Lrt8;->y:J

    .line 938
    .line 939
    add-long/2addr v5, v1

    .line 940
    sub-long v12, v5, v8

    .line 941
    .line 942
    const-wide/16 v22, 0x0

    .line 943
    .line 944
    cmp-long v7, v10, v22

    .line 945
    .line 946
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    .line 947
    .line 948
    .line 949
    move-result-wide v10

    .line 950
    if-eqz v7, :cond_21

    .line 951
    .line 952
    const-wide/32 v12, 0xf4240

    .line 953
    .line 954
    .line 955
    cmp-long v7, v10, v12

    .line 956
    .line 957
    if-gez v7, :cond_21

    .line 958
    .line 959
    const-wide/16 v10, 0xa

    .line 960
    .line 961
    mul-long/2addr v1, v10

    .line 962
    const-wide/16 v10, 0x64

    .line 963
    .line 964
    div-long/2addr v1, v10

    .line 965
    sub-long v10, v5, v1

    .line 966
    .line 967
    add-long/2addr v5, v1

    .line 968
    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 969
    .line 970
    .line 971
    move-result-wide v1

    .line 972
    invoke-static {v10, v11, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 973
    .line 974
    .line 975
    move-result-wide v8

    .line 976
    :cond_21
    iput-wide v3, v0, Lrt8;->z:J

    .line 977
    .line 978
    iput-wide v8, v0, Lrt8;->y:J

    .line 979
    .line 980
    goto :goto_13

    .line 981
    :cond_22
    const/4 v3, 0x1

    .line 982
    if-eq v1, v3, :cond_23

    .line 983
    .line 984
    goto :goto_13

    .line 985
    :cond_23
    invoke-virtual {v0, v8, v9}, Lrt8;->a(J)V

    .line 986
    .line 987
    .line 988
    :goto_13
    return-wide v8
.end method

.method public final e(Lcom/google/android/gms/internal/ads/zzqj;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    monitor-enter p1

    .line 9
    :try_start_0
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzqj;->b:Lvf4;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, v0, Lvf4;->b:Landroid/media/metrics/LogSessionId;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    monitor-exit p1

    .line 16
    invoke-static {}, Llz3;->b()Landroid/media/metrics/LogSessionId;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Landroid/media/metrics/LogSessionId;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zztd;->a:Landroid/media/AudioTrack;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/media/AudioTrack;->setLogSessionId(Landroid/media/metrics/LogSessionId;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const/4 p0, 0x0

    .line 35
    :try_start_1
    throw p0

    .line 36
    :goto_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p0
.end method

.method public final f(Landroid/media/AudioDeviceInfo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zztd;->a:Landroid/media/AudioTrack;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g()J
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztd;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zztd;->k:J

    .line 6
    .line 7
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfm;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget p0, p0, Lcom/google/android/gms/internal/ads/zztd;->g:I

    .line 10
    .line 11
    int-to-long v2, p0

    .line 12
    add-long/2addr v0, v2

    .line 13
    const-wide/16 v4, -0x1

    .line 14
    .line 15
    add-long/2addr v0, v4

    .line 16
    div-long/2addr v0, v2

    .line 17
    return-wide v0

    .line 18
    :cond_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zztd;->l:J

    .line 19
    .line 20
    return-wide v0
.end method
