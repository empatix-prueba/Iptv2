.class public final Ly11;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static I0:Ljava/util/concurrent/ScheduledExecutorService;

.field public static l0:I

.field public static final oO:Ljava/lang/Object;


# instance fields
.field public I:Lu11;

.field public II:Z

.field public Il:Landroid/os/Looper;

.field public O:Lu11;

.field public O0:J

.field public Oo:Landroid/os/Handler;

.field public final a:Landroid/content/Context;

.field public aa:Lad4;

.field public ab:Z

.field public final b:Lrb9;

.field public ba:Ljava/nio/ByteBuffer;

.field public bb:I

.field public final c:Ln90;

.field public cc:J

.field public final d:Lh86;

.field public dd:J

.field public final e:Lcom/google/common/collect/ImmutableList;

.field public ee:J

.field public final f:Lcom/google/common/collect/ImmutableList;

.field public ff:J

.field public final g:Lkm;

.field public gg:I

.field public final h:Ljava/util/ArrayDeque;

.field public hh:Z

.field public final i:Z

.field public ii:Z

.field public j:I

.field public jj:J

.field public k:Lgm;

.field public kk:F

.field public final l:Lw11;

.field public lI:Z

.field public ll:J

.field public final m:Lw11;

.field public mm:Ljava/nio/ByteBuffer;

.field public final n:Luk1;

.field public nn:I

.field public final o:Lkb5;

.field public oo:Ljava/nio/ByteBuffer;

.field public final p:La21;

.field public pp:Z

.field public q:Lwf4;

.field public qq:Z

.field public r:Lto0;

.field public rr:Z

.field public s:Ls11;

.field public ss:Z

.field public t:Ls11;

.field public tt:Z

.field public u:Lml;

.field public uu:I

.field public v:Landroid/media/AudioTrack;

.field public vv:Lcs;

.field public w:Lmk;

.field public ww:Lpi9;

.field public x:Lqk;

.field public xx:Z

.field public y:Lrb9;

.field public yy:J

.field public z:Lfk;

.field public zz:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ly11;->oO:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lpt9;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lpt9;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Landroid/content/Context;

    .line 7
    .line 8
    iput-object v0, p0, Ly11;->a:Landroid/content/Context;

    .line 9
    .line 10
    sget-object v0, Lfk;->b:Lfk;

    .line 11
    .line 12
    iput-object v0, p0, Ly11;->z:Lfk;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Ly11;->w:Lmk;

    .line 16
    .line 17
    iget-object v0, p1, Lpt9;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lrb9;

    .line 20
    .line 21
    iput-object v0, p0, Ly11;->b:Lrb9;

    .line 22
    .line 23
    sget v0, Lff6;->a:I

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Ly11;->i:Z

    .line 27
    .line 28
    iput v0, p0, Ly11;->j:I

    .line 29
    .line 30
    iget-object v1, p1, Lpt9;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Luk1;

    .line 33
    .line 34
    iput-object v1, p0, Ly11;->n:Luk1;

    .line 35
    .line 36
    iget-object p1, p1, Lpt9;->f:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lkb5;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Ly11;->o:Lkb5;

    .line 44
    .line 45
    new-instance p1, Lkm;

    .line 46
    .line 47
    new-instance v1, Lbt;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lbt;-><init>(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p1, v1}, Lkm;-><init>(Lbt;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Ly11;->g:Lkm;

    .line 56
    .line 57
    new-instance p1, Ln90;

    .line 58
    .line 59
    invoke-direct {p1}, Ldv;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Ly11;->c:Ln90;

    .line 63
    .line 64
    new-instance v1, Lh86;

    .line 65
    .line 66
    invoke-direct {v1}, Ldv;-><init>()V

    .line 67
    .line 68
    .line 69
    sget-object v2, Lff6;->c:[B

    .line 70
    .line 71
    iput-object v2, v1, Lh86;->m:[B

    .line 72
    .line 73
    iput-object v1, p0, Ly11;->d:Lh86;

    .line 74
    .line 75
    new-instance v2, Lc46;

    .line 76
    .line 77
    invoke-direct {v2}, Ldv;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-static {v2, p1, v1}, Lcom/google/common/collect/ImmutableList;->rr(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iput-object v2, p0, Ly11;->e:Lcom/google/common/collect/ImmutableList;

    .line 85
    .line 86
    new-instance v2, La46;

    .line 87
    .line 88
    invoke-direct {v2}, Ldv;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-static {v2, p1, v1}, Lcom/google/common/collect/ImmutableList;->rr(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Ly11;->f:Lcom/google/common/collect/ImmutableList;

    .line 96
    .line 97
    const/high16 p1, 0x3f800000    # 1.0f

    .line 98
    .line 99
    iput p1, p0, Ly11;->kk:F

    .line 100
    .line 101
    iput v0, p0, Ly11;->uu:I

    .line 102
    .line 103
    new-instance p1, Lcs;

    .line 104
    .line 105
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Ly11;->vv:Lcs;

    .line 109
    .line 110
    new-instance v1, Lu11;

    .line 111
    .line 112
    sget-object v2, Lad4;->d:Lad4;

    .line 113
    .line 114
    const-wide/16 v3, 0x0

    .line 115
    .line 116
    const-wide/16 v5, 0x0

    .line 117
    .line 118
    invoke-direct/range {v1 .. v6}, Lu11;-><init>(Lad4;JJ)V

    .line 119
    .line 120
    .line 121
    iput-object v1, p0, Ly11;->O:Lu11;

    .line 122
    .line 123
    iput-object v2, p0, Ly11;->aa:Lad4;

    .line 124
    .line 125
    iput-boolean v0, p0, Ly11;->ab:Z

    .line 126
    .line 127
    new-instance p1, Ljava/util/ArrayDeque;

    .line 128
    .line 129
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object p1, p0, Ly11;->h:Ljava/util/ArrayDeque;

    .line 133
    .line 134
    new-instance p1, Lw11;

    .line 135
    .line 136
    invoke-direct {p1, v0}, Lw11;-><init>(Z)V

    .line 137
    .line 138
    .line 139
    iput-object p1, p0, Ly11;->l:Lw11;

    .line 140
    .line 141
    new-instance p1, Lw11;

    .line 142
    .line 143
    invoke-direct {p1, v0}, Lw11;-><init>(Z)V

    .line 144
    .line 145
    .line 146
    iput-object p1, p0, Ly11;->m:Lw11;

    .line 147
    .line 148
    sget-object p1, Lq11;->a:La21;

    .line 149
    .line 150
    iput-object p1, p0, Ly11;->p:La21;

    .line 151
    .line 152
    return-void
.end method

.method public static p(Landroid/media/AudioTrack;)Z
    .locals 2

    .line 1
    sget v0, Lff6;->a:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method


# virtual methods
.method public final a(J)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ly11;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Ly11;->b:Lrb9;

    .line 7
    .line 8
    if-nez v0, :cond_5

    .line 9
    .line 10
    iget-boolean v0, p0, Ly11;->xx:Z

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Ly11;->t:Ls11;

    .line 15
    .line 16
    iget v3, v0, Ls11;->c:I

    .line 17
    .line 18
    if-nez v3, :cond_3

    .line 19
    .line 20
    iget-object v0, v0, Ls11;->a:Lio/bidmachine/media3/common/b;

    .line 21
    .line 22
    iget v0, v0, Lio/bidmachine/media3/common/b;->bb:I

    .line 23
    .line 24
    iget-object v0, p0, Ly11;->aa:Lad4;

    .line 25
    .line 26
    iget-object v3, v2, Lrb9;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Lcp5;

    .line 29
    .line 30
    iget v4, v0, Lad4;->a:F

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    cmpl-float v6, v4, v5

    .line 34
    .line 35
    const/4 v7, 0x1

    .line 36
    if-lez v6, :cond_0

    .line 37
    .line 38
    move v6, v7

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v6, v1

    .line 41
    :goto_0
    invoke-static {v6}, Lzc3;->d(Z)V

    .line 42
    .line 43
    .line 44
    iget v6, v3, Lcp5;->b:F

    .line 45
    .line 46
    cmpl-float v6, v6, v4

    .line 47
    .line 48
    if-eqz v6, :cond_1

    .line 49
    .line 50
    iput v4, v3, Lcp5;->b:F

    .line 51
    .line 52
    iput-boolean v7, v3, Lcp5;->h:Z

    .line 53
    .line 54
    :cond_1
    iget v4, v0, Lad4;->b:F

    .line 55
    .line 56
    cmpl-float v5, v4, v5

    .line 57
    .line 58
    if-lez v5, :cond_2

    .line 59
    .line 60
    move v5, v7

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move v5, v1

    .line 63
    :goto_1
    invoke-static {v5}, Lzc3;->d(Z)V

    .line 64
    .line 65
    .line 66
    iget v5, v3, Lcp5;->c:F

    .line 67
    .line 68
    cmpl-float v5, v5, v4

    .line 69
    .line 70
    if-eqz v5, :cond_4

    .line 71
    .line 72
    iput v4, v3, Lcp5;->c:F

    .line 73
    .line 74
    iput-boolean v7, v3, Lcp5;->h:Z

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    sget-object v0, Lad4;->d:Lad4;

    .line 78
    .line 79
    :cond_4
    :goto_2
    iput-object v0, p0, Ly11;->aa:Lad4;

    .line 80
    .line 81
    :goto_3
    move-object v4, v0

    .line 82
    goto :goto_4

    .line 83
    :cond_5
    sget-object v0, Lad4;->d:Lad4;

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :goto_4
    iget-boolean v0, p0, Ly11;->xx:Z

    .line 87
    .line 88
    if-nez v0, :cond_6

    .line 89
    .line 90
    iget-object v0, p0, Ly11;->t:Ls11;

    .line 91
    .line 92
    iget v3, v0, Ls11;->c:I

    .line 93
    .line 94
    if-nez v3, :cond_6

    .line 95
    .line 96
    iget-object v0, v0, Ls11;->a:Lio/bidmachine/media3/common/b;

    .line 97
    .line 98
    iget v0, v0, Lio/bidmachine/media3/common/b;->bb:I

    .line 99
    .line 100
    iget-boolean v0, p0, Ly11;->ab:Z

    .line 101
    .line 102
    iget-object v2, v2, Lrb9;->c:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Lim5;

    .line 105
    .line 106
    iput-boolean v0, v2, Lim5;->j:Z

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_6
    move v0, v1

    .line 110
    :goto_5
    iput-boolean v0, p0, Ly11;->ab:Z

    .line 111
    .line 112
    new-instance v3, Lu11;

    .line 113
    .line 114
    const-wide/16 v5, 0x0

    .line 115
    .line 116
    invoke-static {v5, v6, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 117
    .line 118
    .line 119
    move-result-wide v5

    .line 120
    iget-object p1, p0, Ly11;->t:Ls11;

    .line 121
    .line 122
    invoke-virtual {p0}, Ly11;->k()J

    .line 123
    .line 124
    .line 125
    move-result-wide v7

    .line 126
    iget p1, p1, Ls11;->e:I

    .line 127
    .line 128
    invoke-static {p1, v7, v8}, Lff6;->rr(IJ)J

    .line 129
    .line 130
    .line 131
    move-result-wide v7

    .line 132
    invoke-direct/range {v3 .. v8}, Lu11;-><init>(Lad4;JJ)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Ly11;->h:Ljava/util/ArrayDeque;

    .line 136
    .line 137
    invoke-virtual {p1, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Ly11;->t:Ls11;

    .line 141
    .line 142
    iget-object p1, p1, Ls11;->i:Lml;

    .line 143
    .line 144
    iput-object p1, p0, Ly11;->u:Lml;

    .line 145
    .line 146
    invoke-virtual {p1}, Lml;->a()V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Ly11;->r:Lto0;

    .line 150
    .line 151
    if-eqz p1, :cond_7

    .line 152
    .line 153
    iget-boolean p0, p0, Ly11;->ab:Z

    .line 154
    .line 155
    iget-object p1, p1, Lto0;->b:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p1, Lli3;

    .line 158
    .line 159
    iget-object p1, p1, Lli3;->w0:Lkb5;

    .line 160
    .line 161
    iget-object p2, p1, Lkb5;->b:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p2, Landroid/os/Handler;

    .line 164
    .line 165
    if-eqz p2, :cond_7

    .line 166
    .line 167
    new-instance v0, Lwl;

    .line 168
    .line 169
    invoke-direct {v0, p1, p0, v1}, Lwl;-><init>(Ljava/lang/Object;ZI)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 173
    .line 174
    .line 175
    :cond_7
    return-void
.end method

.method public final b(Ll1;Lfk;ILio/bidmachine/media3/common/b;)Landroid/media/AudioTrack;
    .locals 9

    .line 1
    :try_start_0
    iget-object p0, p0, Ly11;->p:La21;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, La21;->a(Ll1;Lfk;I)Landroid/media/AudioTrack;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 7
    invoke-virtual {p0}, Landroid/media/AudioTrack;->getState()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 p2, 0x1

    .line 12
    if-ne v1, p2, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/media/AudioTrack;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 16
    .line 17
    .line 18
    :catch_0
    new-instance v0, Lio/bidmachine/media3/exoplayer/audio/AudioSink$InitializationException;

    .line 19
    .line 20
    iget v2, p1, Ll1;->b:I

    .line 21
    .line 22
    iget v3, p1, Ll1;->c:I

    .line 23
    .line 24
    iget v4, p1, Ll1;->a:I

    .line 25
    .line 26
    iget-boolean v6, p1, Ll1;->e:Z

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    move-object v5, p4

    .line 30
    invoke-direct/range {v0 .. v7}, Lio/bidmachine/media3/exoplayer/audio/AudioSink$InitializationException;-><init>(IIIILio/bidmachine/media3/common/b;ZLjava/lang/RuntimeException;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :catch_1
    move-exception v0

    .line 35
    :goto_0
    move-object v5, p4

    .line 36
    move-object p0, v0

    .line 37
    move-object v8, p0

    .line 38
    goto :goto_1

    .line 39
    :catch_2
    move-exception v0

    .line 40
    goto :goto_0

    .line 41
    :goto_1
    new-instance v1, Lio/bidmachine/media3/exoplayer/audio/AudioSink$InitializationException;

    .line 42
    .line 43
    iget v3, p1, Ll1;->b:I

    .line 44
    .line 45
    iget v4, p1, Ll1;->c:I

    .line 46
    .line 47
    move-object v6, v5

    .line 48
    iget v5, p1, Ll1;->a:I

    .line 49
    .line 50
    iget-boolean v7, p1, Ll1;->e:Z

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-direct/range {v1 .. v8}, Lio/bidmachine/media3/exoplayer/audio/AudioSink$InitializationException;-><init>(IIIILio/bidmachine/media3/common/b;ZLjava/lang/RuntimeException;)V

    .line 54
    .line 55
    .line 56
    throw v1
.end method

.method public final c(Ls11;)Landroid/media/AudioTrack;
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ls11;->a()Ll1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ly11;->z:Lfk;

    .line 6
    .line 7
    iget v2, p0, Ly11;->uu:I

    .line 8
    .line 9
    iget-object p1, p1, Ls11;->a:Lio/bidmachine/media3/common/b;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1, v2, p1}, Ly11;->b(Ll1;Lfk;ILio/bidmachine/media3/common/b;)Landroid/media/AudioTrack;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_0
    .catch Lio/bidmachine/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-object p0

    .line 16
    :catch_0
    move-exception p1

    .line 17
    iget-object p0, p0, Ly11;->r:Lto0;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lto0;->z(Ljava/lang/Exception;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    throw p1
.end method

.method public final d(Lio/bidmachine/media3/common/b;[I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ly11;->q()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v2, Lio/bidmachine/media3/common/b;->n:Ljava/lang/String;

    .line 9
    .line 10
    iget v3, v2, Lio/bidmachine/media3/common/b;->ba:I

    .line 11
    .line 12
    iget v4, v2, Lio/bidmachine/media3/common/b;->ab:I

    .line 13
    .line 14
    iget v5, v2, Lio/bidmachine/media3/common/b;->bb:I

    .line 15
    .line 16
    const-string v6, "audio/raw"

    .line 17
    .line 18
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    iget-boolean v8, v0, Ly11;->i:Z

    .line 23
    .line 24
    const/4 v9, 0x1

    .line 25
    const/4 v10, -0x1

    .line 26
    if-eqz v6, :cond_4

    .line 27
    .line 28
    invoke-static {v5}, Lff6;->gg(I)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    invoke-static {v6}, Lzc3;->d(Z)V

    .line 33
    .line 34
    .line 35
    invoke-static {v5}, Lff6;->t(I)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    mul-int/2addr v6, v4

    .line 40
    new-instance v12, Ltm2;

    .line 41
    .line 42
    const/4 v13, 0x4

    .line 43
    invoke-direct {v12, v13}, Lrm2;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iget-object v13, v0, Ly11;->e:Lcom/google/common/collect/ImmutableList;

    .line 47
    .line 48
    invoke-virtual {v12, v13}, Lrm2;->e(Ljava/lang/Iterable;)V

    .line 49
    .line 50
    .line 51
    iget-object v13, v0, Ly11;->b:Lrb9;

    .line 52
    .line 53
    iget-object v13, v13, Lrb9;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v13, [Lsl;

    .line 56
    .line 57
    invoke-virtual {v12, v13}, Lrm2;->d([Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance v13, Lml;

    .line 61
    .line 62
    invoke-virtual {v12}, Ltm2;->g()Lcom/google/common/collect/ImmutableList;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    invoke-direct {v13, v12}, Lml;-><init>(Lcom/google/common/collect/ImmutableList;)V

    .line 67
    .line 68
    .line 69
    iget-object v12, v0, Ly11;->u:Lml;

    .line 70
    .line 71
    invoke-virtual {v13, v12}, Lml;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    if-eqz v12, :cond_0

    .line 76
    .line 77
    iget-object v13, v0, Ly11;->u:Lml;

    .line 78
    .line 79
    :cond_0
    iget v12, v2, Lio/bidmachine/media3/common/b;->cc:I

    .line 80
    .line 81
    iget v14, v2, Lio/bidmachine/media3/common/b;->dd:I

    .line 82
    .line 83
    iget-object v15, v0, Ly11;->d:Lh86;

    .line 84
    .line 85
    iput v12, v15, Lh86;->i:I

    .line 86
    .line 87
    iput v14, v15, Lh86;->j:I

    .line 88
    .line 89
    iget-object v12, v0, Ly11;->c:Ln90;

    .line 90
    .line 91
    move-object/from16 v14, p2

    .line 92
    .line 93
    iput-object v14, v12, Ln90;->i:[I

    .line 94
    .line 95
    new-instance v12, Lol;

    .line 96
    .line 97
    invoke-direct {v12, v3, v4, v5}, Lol;-><init>(III)V

    .line 98
    .line 99
    .line 100
    :try_start_0
    iget-object v3, v13, Lml;->a:Lcom/google/common/collect/ImmutableList;

    .line 101
    .line 102
    sget-object v4, Lol;->e:Lol;

    .line 103
    .line 104
    invoke-virtual {v12, v4}, Lol;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-nez v4, :cond_3

    .line 109
    .line 110
    const/4 v4, 0x0

    .line 111
    :goto_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-ge v4, v5, :cond_2

    .line 116
    .line 117
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    check-cast v5, Lsl;

    .line 122
    .line 123
    invoke-interface {v5, v12}, Lsl;->e(Lol;)Lol;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    invoke-interface {v5}, Lsl;->isActive()Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_1

    .line 132
    .line 133
    sget-object v5, Lol;->e:Lol;

    .line 134
    .line 135
    invoke-virtual {v14, v5}, Lol;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    xor-int/2addr v5, v9

    .line 140
    invoke-static {v5}, Lzc3;->i(Z)V
    :try_end_0
    .catch Lio/bidmachine/media3/common/audio/AudioProcessor$UnhandledAudioFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    .line 142
    .line 143
    move-object v12, v14

    .line 144
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_2
    iget v3, v12, Lol;->b:I

    .line 148
    .line 149
    iget v4, v12, Lol;->c:I

    .line 150
    .line 151
    iget v5, v12, Lol;->a:I

    .line 152
    .line 153
    invoke-static {v3}, Lff6;->s(I)I

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    invoke-static {v4}, Lff6;->t(I)I

    .line 158
    .line 159
    .line 160
    move-result v14

    .line 161
    mul-int/2addr v14, v3

    .line 162
    move v3, v8

    .line 163
    move v8, v4

    .line 164
    move v4, v3

    .line 165
    move v3, v6

    .line 166
    const/4 v15, 0x0

    .line 167
    move v6, v5

    .line 168
    :goto_1
    move v5, v12

    .line 169
    const/4 v12, 0x0

    .line 170
    goto/16 :goto_3

    .line 171
    .line 172
    :cond_3
    :try_start_1
    new-instance v0, Lio/bidmachine/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;

    .line 173
    .line 174
    invoke-direct {v0, v12}, Lio/bidmachine/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;-><init>(Lol;)V

    .line 175
    .line 176
    .line 177
    throw v0
    :try_end_1
    .catch Lio/bidmachine/media3/common/audio/AudioProcessor$UnhandledAudioFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 178
    :catch_0
    move-exception v0

    .line 179
    new-instance v1, Lio/bidmachine/media3/exoplayer/audio/AudioSink$ConfigurationException;

    .line 180
    .line 181
    invoke-direct {v1, v0, v2}, Lio/bidmachine/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(Lio/bidmachine/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;Lio/bidmachine/media3/common/b;)V

    .line 182
    .line 183
    .line 184
    throw v1

    .line 185
    :cond_4
    new-instance v13, Lml;

    .line 186
    .line 187
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->kk()Lcom/google/common/collect/ImmutableList;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-direct {v13, v5}, Lml;-><init>(Lcom/google/common/collect/ImmutableList;)V

    .line 192
    .line 193
    .line 194
    iget v5, v0, Ly11;->j:I

    .line 195
    .line 196
    if-eqz v5, :cond_5

    .line 197
    .line 198
    invoke-virtual/range {p0 .. p1}, Ly11;->h(Lio/bidmachine/media3/common/b;)Ldl;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    goto :goto_2

    .line 203
    :cond_5
    sget-object v5, Ldl;->d:Ldl;

    .line 204
    .line 205
    :goto_2
    iget v6, v0, Ly11;->j:I

    .line 206
    .line 207
    if-eqz v6, :cond_6

    .line 208
    .line 209
    iget-boolean v6, v5, Ldl;->a:Z

    .line 210
    .line 211
    if-eqz v6, :cond_6

    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    iget-object v6, v2, Lio/bidmachine/media3/common/b;->k:Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v1, v6}, Let3;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    invoke-static {v4}, Lff6;->s(I)I

    .line 223
    .line 224
    .line 225
    move-result v12

    .line 226
    iget-boolean v4, v5, Ldl;->b:Z

    .line 227
    .line 228
    move v8, v6

    .line 229
    move v15, v9

    .line 230
    move v14, v10

    .line 231
    move v5, v12

    .line 232
    move v6, v3

    .line 233
    move v12, v4

    .line 234
    move v4, v15

    .line 235
    move v3, v14

    .line 236
    goto :goto_3

    .line 237
    :cond_6
    iget-object v4, v0, Ly11;->w:Lmk;

    .line 238
    .line 239
    iget-object v5, v0, Ly11;->z:Lfk;

    .line 240
    .line 241
    invoke-virtual {v4, v5, v2}, Lmk;->d(Lfk;Lio/bidmachine/media3/common/b;)Landroid/util/Pair;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    if-eqz v4, :cond_14

    .line 246
    .line 247
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v5, Ljava/lang/Integer;

    .line 250
    .line 251
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v4, Ljava/lang/Integer;

    .line 258
    .line 259
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 260
    .line 261
    .line 262
    move-result v12

    .line 263
    move v6, v3

    .line 264
    move v4, v8

    .line 265
    move v3, v10

    .line 266
    move v14, v3

    .line 267
    const/4 v15, 0x2

    .line 268
    move v8, v5

    .line 269
    goto :goto_1

    .line 270
    :goto_3
    const-string v11, ") for: "

    .line 271
    .line 272
    if-eqz v8, :cond_13

    .line 273
    .line 274
    if-eqz v5, :cond_12

    .line 275
    .line 276
    iget v11, v2, Lio/bidmachine/media3/common/b;->j:I

    .line 277
    .line 278
    const-string v7, "audio/vnd.dts.hd;profile=lbr"

    .line 279
    .line 280
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-eqz v1, :cond_7

    .line 285
    .line 286
    if-ne v11, v10, :cond_7

    .line 287
    .line 288
    const v11, 0xbb800

    .line 289
    .line 290
    .line 291
    :cond_7
    invoke-static {v6, v5, v8}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    const/4 v7, -0x2

    .line 296
    if-eq v1, v7, :cond_8

    .line 297
    .line 298
    move v7, v9

    .line 299
    goto :goto_4

    .line 300
    :cond_8
    const/4 v7, 0x0

    .line 301
    :goto_4
    invoke-static {v7}, Lzc3;->i(Z)V

    .line 302
    .line 303
    .line 304
    if-eq v14, v10, :cond_9

    .line 305
    .line 306
    move v7, v14

    .line 307
    goto :goto_5

    .line 308
    :cond_9
    move v7, v9

    .line 309
    :goto_5
    if-eqz v4, :cond_a

    .line 310
    .line 311
    const-wide/high16 v17, 0x4020000000000000L    # 8.0

    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_a
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 315
    .line 316
    :goto_6
    iget-object v10, v0, Ly11;->n:Luk1;

    .line 317
    .line 318
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    const-wide/32 v20, 0xf4240

    .line 322
    .line 323
    .line 324
    if-eqz v15, :cond_10

    .line 325
    .line 326
    if-eq v15, v9, :cond_f

    .line 327
    .line 328
    const/4 v10, 0x2

    .line 329
    if-ne v15, v10, :cond_e

    .line 330
    .line 331
    const/4 v10, 0x5

    .line 332
    move/from16 v16, v9

    .line 333
    .line 334
    const/16 v9, 0x8

    .line 335
    .line 336
    if-ne v8, v10, :cond_b

    .line 337
    .line 338
    const v10, 0x7a120

    .line 339
    .line 340
    .line 341
    :goto_7
    const/4 v9, -0x1

    .line 342
    goto :goto_8

    .line 343
    :cond_b
    if-ne v8, v9, :cond_c

    .line 344
    .line 345
    const v10, 0xf4240

    .line 346
    .line 347
    .line 348
    goto :goto_7

    .line 349
    :cond_c
    const v10, 0x3d090

    .line 350
    .line 351
    .line 352
    goto :goto_7

    .line 353
    :goto_8
    if-eq v11, v9, :cond_d

    .line 354
    .line 355
    sget-object v9, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 356
    .line 357
    const/16 v9, 0x8

    .line 358
    .line 359
    invoke-static {v11, v9}, Ljz0;->o(II)I

    .line 360
    .line 361
    .line 362
    move-result v9

    .line 363
    goto :goto_9

    .line 364
    :cond_d
    invoke-static {v8}, Luk1;->e(I)I

    .line 365
    .line 366
    .line 367
    move-result v9

    .line 368
    :goto_9
    int-to-long v10, v10

    .line 369
    move/from16 p2, v3

    .line 370
    .line 371
    int-to-long v2, v9

    .line 372
    mul-long/2addr v10, v2

    .line 373
    div-long v10, v10, v20

    .line 374
    .line 375
    invoke-static {v10, v11}, Lcom/google/common/primitives/a;->b(J)I

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    :goto_a
    move/from16 v19, v4

    .line 380
    .line 381
    goto :goto_b

    .line 382
    :cond_e
    invoke-static {}, Ljo4;->g()V

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    :cond_f
    move/from16 p2, v3

    .line 387
    .line 388
    move/from16 v16, v9

    .line 389
    .line 390
    invoke-static {v8}, Luk1;->e(I)I

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    const-wide/32 v9, 0x2faf080

    .line 395
    .line 396
    .line 397
    int-to-long v2, v2

    .line 398
    mul-long/2addr v9, v2

    .line 399
    div-long v9, v9, v20

    .line 400
    .line 401
    invoke-static {v9, v10}, Lcom/google/common/primitives/a;->b(J)I

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    goto :goto_a

    .line 406
    :cond_10
    move/from16 p2, v3

    .line 407
    .line 408
    move/from16 v16, v9

    .line 409
    .line 410
    mul-int/lit8 v2, v1, 0x4

    .line 411
    .line 412
    int-to-long v9, v6

    .line 413
    const-wide/32 v22, 0x3d090

    .line 414
    .line 415
    .line 416
    mul-long v22, v22, v9

    .line 417
    .line 418
    move/from16 v19, v4

    .line 419
    .line 420
    int-to-long v3, v7

    .line 421
    mul-long v22, v22, v3

    .line 422
    .line 423
    div-long v22, v22, v20

    .line 424
    .line 425
    invoke-static/range {v22 .. v23}, Lcom/google/common/primitives/a;->b(J)I

    .line 426
    .line 427
    .line 428
    move-result v11

    .line 429
    const-wide/32 v22, 0xb71b0

    .line 430
    .line 431
    .line 432
    mul-long v22, v22, v9

    .line 433
    .line 434
    mul-long v22, v22, v3

    .line 435
    .line 436
    div-long v22, v22, v20

    .line 437
    .line 438
    invoke-static/range {v22 .. v23}, Lcom/google/common/primitives/a;->b(J)I

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    invoke-static {v2, v11, v3}, Lff6;->h(III)I

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    :goto_b
    int-to-double v2, v2

    .line 447
    mul-double v2, v2, v17

    .line 448
    .line 449
    double-to-int v2, v2

    .line 450
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    add-int/2addr v1, v7

    .line 455
    add-int/lit8 v1, v1, -0x1

    .line 456
    .line 457
    div-int/2addr v1, v7

    .line 458
    mul-int v9, v1, v7

    .line 459
    .line 460
    const/4 v1, 0x0

    .line 461
    iput-boolean v1, v0, Ly11;->II:Z

    .line 462
    .line 463
    new-instance v1, Ls11;

    .line 464
    .line 465
    move-object v10, v13

    .line 466
    iget-boolean v13, v0, Ly11;->xx:Z

    .line 467
    .line 468
    move-object/from16 v2, p1

    .line 469
    .line 470
    move/from16 v3, p2

    .line 471
    .line 472
    move v7, v5

    .line 473
    move v5, v14

    .line 474
    move v4, v15

    .line 475
    move/from16 v11, v19

    .line 476
    .line 477
    invoke-direct/range {v1 .. v13}, Ls11;-><init>(Lio/bidmachine/media3/common/b;IIIIIIILml;ZZZ)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0}, Ly11;->o()Z

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    if-eqz v2, :cond_11

    .line 485
    .line 486
    iput-object v1, v0, Ly11;->s:Ls11;

    .line 487
    .line 488
    return-void

    .line 489
    :cond_11
    iput-object v1, v0, Ly11;->t:Ls11;

    .line 490
    .line 491
    return-void

    .line 492
    :cond_12
    move v4, v15

    .line 493
    new-instance v0, Lio/bidmachine/media3/exoplayer/audio/AudioSink$ConfigurationException;

    .line 494
    .line 495
    new-instance v1, Ljava/lang/StringBuilder;

    .line 496
    .line 497
    const-string v3, "Invalid output channel config (mode="

    .line 498
    .line 499
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    invoke-direct {v0, v1, v2}, Lio/bidmachine/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(Ljava/lang/String;Lio/bidmachine/media3/common/b;)V

    .line 516
    .line 517
    .line 518
    throw v0

    .line 519
    :cond_13
    move v4, v15

    .line 520
    new-instance v0, Lio/bidmachine/media3/exoplayer/audio/AudioSink$ConfigurationException;

    .line 521
    .line 522
    new-instance v1, Ljava/lang/StringBuilder;

    .line 523
    .line 524
    const-string v3, "Invalid output encoding (mode="

    .line 525
    .line 526
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    invoke-direct {v0, v1, v2}, Lio/bidmachine/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(Ljava/lang/String;Lio/bidmachine/media3/common/b;)V

    .line 543
    .line 544
    .line 545
    throw v0

    .line 546
    :cond_14
    new-instance v0, Lio/bidmachine/media3/exoplayer/audio/AudioSink$ConfigurationException;

    .line 547
    .line 548
    new-instance v1, Ljava/lang/StringBuilder;

    .line 549
    .line 550
    const-string v3, "Unable to configure passthrough for: "

    .line 551
    .line 552
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    invoke-direct {v0, v1, v2}, Lio/bidmachine/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(Ljava/lang/String;Lio/bidmachine/media3/common/b;)V

    .line 563
    .line 564
    .line 565
    throw v0
.end method

.method public final e(J)V
    .locals 12

    .line 1
    iget-object v0, p0, Ly11;->m:Lw11;

    .line 2
    .line 3
    iget-object v1, p0, Ly11;->oo:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_7

    .line 8
    .line 9
    :cond_0
    iget-object v1, v0, Lw11;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Exception;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    sget-object v1, Ly11;->oO:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v1

    .line 21
    :try_start_0
    sget v4, Ly11;->l0:I

    .line 22
    .line 23
    if-lez v4, :cond_2

    .line 24
    .line 25
    move v4, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    move v4, v2

    .line 28
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    if-eqz v4, :cond_3

    .line 30
    .line 31
    goto/16 :goto_7

    .line 32
    .line 33
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    iget-wide v6, v0, Lw11;->c:J

    .line 38
    .line 39
    cmp-long v1, v4, v6

    .line 40
    .line 41
    if-gez v1, :cond_4

    .line 42
    .line 43
    goto/16 :goto_7

    .line 44
    .line 45
    :cond_4
    :goto_1
    iget-object v1, p0, Ly11;->oo:Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    iget-boolean v1, p0, Ly11;->xx:Z

    .line 52
    .line 53
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    if-eqz v1, :cond_d

    .line 59
    .line 60
    cmp-long v1, p1, v10

    .line 61
    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    move v1, v3

    .line 65
    goto :goto_2

    .line 66
    :cond_5
    move v1, v2

    .line 67
    :goto_2
    invoke-static {v1}, Lzc3;->i(Z)V

    .line 68
    .line 69
    .line 70
    const-wide/high16 v4, -0x8000000000000000L

    .line 71
    .line 72
    cmp-long v1, p1, v4

    .line 73
    .line 74
    if-nez v1, :cond_6

    .line 75
    .line 76
    iget-wide p1, p0, Ly11;->yy:J

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_6
    iput-wide p1, p0, Ly11;->yy:J

    .line 80
    .line 81
    :goto_3
    iget-object v4, p0, Ly11;->v:Landroid/media/AudioTrack;

    .line 82
    .line 83
    iget-object v5, p0, Ly11;->oo:Ljava/nio/ByteBuffer;

    .line 84
    .line 85
    sget v1, Lff6;->a:I

    .line 86
    .line 87
    const/16 v7, 0x1a

    .line 88
    .line 89
    const-wide/16 v8, 0x3e8

    .line 90
    .line 91
    if-lt v1, v7, :cond_7

    .line 92
    .line 93
    const/4 v7, 0x1

    .line 94
    mul-long/2addr v8, p1

    .line 95
    invoke-virtual/range {v4 .. v9}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;IIJ)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    goto :goto_4

    .line 100
    :cond_7
    iget-object v1, p0, Ly11;->ba:Ljava/nio/ByteBuffer;

    .line 101
    .line 102
    if-nez v1, :cond_8

    .line 103
    .line 104
    const/16 v1, 0x10

    .line 105
    .line 106
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iput-object v1, p0, Ly11;->ba:Ljava/nio/ByteBuffer;

    .line 111
    .line 112
    sget-object v7, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 113
    .line 114
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Ly11;->ba:Ljava/nio/ByteBuffer;

    .line 118
    .line 119
    const v7, 0x55550001

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 123
    .line 124
    .line 125
    :cond_8
    iget v1, p0, Ly11;->bb:I

    .line 126
    .line 127
    if-nez v1, :cond_9

    .line 128
    .line 129
    iget-object v1, p0, Ly11;->ba:Ljava/nio/ByteBuffer;

    .line 130
    .line 131
    const/4 v7, 0x4

    .line 132
    invoke-virtual {v1, v7, v6}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Ly11;->ba:Ljava/nio/ByteBuffer;

    .line 136
    .line 137
    const/16 v7, 0x8

    .line 138
    .line 139
    mul-long/2addr p1, v8

    .line 140
    invoke-virtual {v1, v7, p1, p2}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Ly11;->ba:Ljava/nio/ByteBuffer;

    .line 144
    .line 145
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 146
    .line 147
    .line 148
    iput v6, p0, Ly11;->bb:I

    .line 149
    .line 150
    :cond_9
    iget-object p1, p0, Ly11;->ba:Ljava/nio/ByteBuffer;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-lez p1, :cond_b

    .line 157
    .line 158
    iget-object p2, p0, Ly11;->ba:Ljava/nio/ByteBuffer;

    .line 159
    .line 160
    invoke-virtual {v4, p2, p1, v3}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    if-gez p2, :cond_a

    .line 165
    .line 166
    iput v2, p0, Ly11;->bb:I

    .line 167
    .line 168
    move p1, p2

    .line 169
    goto :goto_4

    .line 170
    :cond_a
    if-ge p2, p1, :cond_b

    .line 171
    .line 172
    move p1, v2

    .line 173
    goto :goto_4

    .line 174
    :cond_b
    invoke-virtual {v4, v5, v6, v3}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-gez p1, :cond_c

    .line 179
    .line 180
    iput v2, p0, Ly11;->bb:I

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_c
    iget p2, p0, Ly11;->bb:I

    .line 184
    .line 185
    sub-int/2addr p2, p1

    .line 186
    iput p2, p0, Ly11;->bb:I

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_d
    iget-object p1, p0, Ly11;->v:Landroid/media/AudioTrack;

    .line 190
    .line 191
    iget-object p2, p0, Ly11;->oo:Ljava/nio/ByteBuffer;

    .line 192
    .line 193
    invoke-virtual {p1, p2, v6, v3}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 198
    .line 199
    .line 200
    move-result-wide v4

    .line 201
    iput-wide v4, p0, Ly11;->zz:J

    .line 202
    .line 203
    const-wide/16 v4, 0x0

    .line 204
    .line 205
    if-gez p1, :cond_15

    .line 206
    .line 207
    sget p2, Lff6;->a:I

    .line 208
    .line 209
    const/16 v1, 0x18

    .line 210
    .line 211
    if-lt p2, v1, :cond_e

    .line 212
    .line 213
    const/4 p2, -0x6

    .line 214
    if-eq p1, p2, :cond_f

    .line 215
    .line 216
    :cond_e
    const/16 p2, -0x20

    .line 217
    .line 218
    if-ne p1, p2, :cond_12

    .line 219
    .line 220
    :cond_f
    invoke-virtual {p0}, Ly11;->k()J

    .line 221
    .line 222
    .line 223
    move-result-wide v6

    .line 224
    cmp-long p2, v6, v4

    .line 225
    .line 226
    if-lez p2, :cond_11

    .line 227
    .line 228
    :cond_10
    :goto_5
    move v2, v3

    .line 229
    goto :goto_6

    .line 230
    :cond_11
    iget-object p2, p0, Ly11;->v:Landroid/media/AudioTrack;

    .line 231
    .line 232
    invoke-static {p2}, Ly11;->p(Landroid/media/AudioTrack;)Z

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    if-eqz p2, :cond_12

    .line 237
    .line 238
    iget-object p2, p0, Ly11;->t:Ls11;

    .line 239
    .line 240
    iget p2, p2, Ls11;->c:I

    .line 241
    .line 242
    if-ne p2, v3, :cond_10

    .line 243
    .line 244
    iput-boolean v3, p0, Ly11;->II:Z

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_12
    :goto_6
    new-instance p2, Lio/bidmachine/media3/exoplayer/audio/AudioSink$WriteException;

    .line 248
    .line 249
    iget-object v1, p0, Ly11;->t:Ls11;

    .line 250
    .line 251
    iget-object v1, v1, Ls11;->a:Lio/bidmachine/media3/common/b;

    .line 252
    .line 253
    invoke-direct {p2, p1, v1, v2}, Lio/bidmachine/media3/exoplayer/audio/AudioSink$WriteException;-><init>(ILio/bidmachine/media3/common/b;Z)V

    .line 254
    .line 255
    .line 256
    iget-object p1, p0, Ly11;->r:Lto0;

    .line 257
    .line 258
    if-eqz p1, :cond_13

    .line 259
    .line 260
    invoke-virtual {p1, p2}, Lto0;->z(Ljava/lang/Exception;)V

    .line 261
    .line 262
    .line 263
    :cond_13
    iget-boolean p1, p2, Lio/bidmachine/media3/exoplayer/audio/AudioSink$WriteException;->isRecoverable:Z

    .line 264
    .line 265
    if-nez p1, :cond_14

    .line 266
    .line 267
    invoke-virtual {v0, p2}, Lw11;->c(Ljava/lang/Exception;)V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :cond_14
    sget-object p1, Lmk;->c:Lmk;

    .line 272
    .line 273
    iput-object p1, p0, Ly11;->w:Lmk;

    .line 274
    .line 275
    throw p2

    .line 276
    :cond_15
    const/4 p2, 0x0

    .line 277
    iput-object p2, v0, Lw11;->a:Ljava/lang/Object;

    .line 278
    .line 279
    iput-wide v10, v0, Lw11;->b:J

    .line 280
    .line 281
    iput-wide v10, v0, Lw11;->c:J

    .line 282
    .line 283
    iget-object v0, p0, Ly11;->v:Landroid/media/AudioTrack;

    .line 284
    .line 285
    invoke-static {v0}, Ly11;->p(Landroid/media/AudioTrack;)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_17

    .line 290
    .line 291
    iget-wide v0, p0, Ly11;->ff:J

    .line 292
    .line 293
    cmp-long v0, v0, v4

    .line 294
    .line 295
    if-lez v0, :cond_16

    .line 296
    .line 297
    iput-boolean v2, p0, Ly11;->lI:Z

    .line 298
    .line 299
    :cond_16
    iget-boolean v0, p0, Ly11;->ss:Z

    .line 300
    .line 301
    if-eqz v0, :cond_17

    .line 302
    .line 303
    iget-object v0, p0, Ly11;->r:Lto0;

    .line 304
    .line 305
    if-eqz v0, :cond_17

    .line 306
    .line 307
    if-ge p1, v6, :cond_17

    .line 308
    .line 309
    iget-boolean v1, p0, Ly11;->lI:Z

    .line 310
    .line 311
    if-nez v1, :cond_17

    .line 312
    .line 313
    iget-object v0, v0, Lto0;->b:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v0, Lli3;

    .line 316
    .line 317
    iget-object v0, v0, Lsi3;->uu:Ltr1;

    .line 318
    .line 319
    if-eqz v0, :cond_17

    .line 320
    .line 321
    iget-object v0, v0, Ltr1;->a:Lio/bidmachine/media3/exoplayer/a;

    .line 322
    .line 323
    iput-boolean v3, v0, Lio/bidmachine/media3/exoplayer/a;->D:Z

    .line 324
    .line 325
    :cond_17
    iget-object v0, p0, Ly11;->t:Ls11;

    .line 326
    .line 327
    iget v0, v0, Ls11;->c:I

    .line 328
    .line 329
    if-nez v0, :cond_18

    .line 330
    .line 331
    iget-wide v4, p0, Ly11;->ee:J

    .line 332
    .line 333
    int-to-long v7, p1

    .line 334
    add-long/2addr v4, v7

    .line 335
    iput-wide v4, p0, Ly11;->ee:J

    .line 336
    .line 337
    :cond_18
    if-ne p1, v6, :cond_1b

    .line 338
    .line 339
    if-eqz v0, :cond_1a

    .line 340
    .line 341
    iget-object p1, p0, Ly11;->oo:Ljava/nio/ByteBuffer;

    .line 342
    .line 343
    iget-object v0, p0, Ly11;->mm:Ljava/nio/ByteBuffer;

    .line 344
    .line 345
    if-ne p1, v0, :cond_19

    .line 346
    .line 347
    move v2, v3

    .line 348
    :cond_19
    invoke-static {v2}, Lzc3;->i(Z)V

    .line 349
    .line 350
    .line 351
    iget-wide v0, p0, Ly11;->ff:J

    .line 352
    .line 353
    iget p1, p0, Ly11;->gg:I

    .line 354
    .line 355
    int-to-long v2, p1

    .line 356
    iget p1, p0, Ly11;->nn:I

    .line 357
    .line 358
    int-to-long v4, p1

    .line 359
    mul-long/2addr v2, v4

    .line 360
    add-long/2addr v2, v0

    .line 361
    iput-wide v2, p0, Ly11;->ff:J

    .line 362
    .line 363
    :cond_1a
    iput-object p2, p0, Ly11;->oo:Ljava/nio/ByteBuffer;

    .line 364
    .line 365
    :cond_1b
    :goto_7
    return-void

    .line 366
    :catchall_0
    move-exception v0

    .line 367
    move-object p0, v0

    .line 368
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 369
    throw p0
.end method

.method public final f()Z
    .locals 6

    .line 1
    iget-object v0, p0, Ly11;->u:Lml;

    .line 2
    .line 3
    invoke-virtual {v0}, Lml;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide/high16 v1, -0x8000000000000000L

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v1, v2}, Ly11;->e(J)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Ly11;->oo:Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    if-nez p0, :cond_4

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v0, p0, Ly11;->u:Lml;

    .line 22
    .line 23
    invoke-virtual {v0}, Lml;->d()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_2

    .line 28
    .line 29
    iget-boolean v5, v0, Lml;->d:Z

    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iput-boolean v4, v0, Lml;->d:Z

    .line 35
    .line 36
    iget-object v0, v0, Lml;->b:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lsl;

    .line 43
    .line 44
    invoke-interface {v0}, Lsl;->d()V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    invoke-virtual {p0, v1, v2}, Ly11;->t(J)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Ly11;->u:Lml;

    .line 51
    .line 52
    invoke-virtual {v0}, Lml;->c()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    iget-object p0, p0, Ly11;->oo:Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-nez p0, :cond_4

    .line 67
    .line 68
    :cond_3
    :goto_1
    return v4

    .line 69
    :cond_4
    return v3
.end method

.method public final g()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Ly11;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    iput-wide v1, p0, Ly11;->cc:J

    .line 11
    .line 12
    iput-wide v1, p0, Ly11;->dd:J

    .line 13
    .line 14
    iput-wide v1, p0, Ly11;->ee:J

    .line 15
    .line 16
    iput-wide v1, p0, Ly11;->ff:J

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Ly11;->lI:Z

    .line 20
    .line 21
    iput v0, p0, Ly11;->gg:I

    .line 22
    .line 23
    new-instance v4, Lu11;

    .line 24
    .line 25
    iget-object v5, p0, Ly11;->aa:Lad4;

    .line 26
    .line 27
    const-wide/16 v6, 0x0

    .line 28
    .line 29
    const-wide/16 v8, 0x0

    .line 30
    .line 31
    invoke-direct/range {v4 .. v9}, Lu11;-><init>(Lad4;JJ)V

    .line 32
    .line 33
    .line 34
    iput-object v4, p0, Ly11;->O:Lu11;

    .line 35
    .line 36
    iput-wide v1, p0, Ly11;->jj:J

    .line 37
    .line 38
    iput-object v3, p0, Ly11;->I:Lu11;

    .line 39
    .line 40
    iget-object v4, p0, Ly11;->h:Ljava/util/ArrayDeque;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    .line 43
    .line 44
    .line 45
    iput-object v3, p0, Ly11;->mm:Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    iput v0, p0, Ly11;->nn:I

    .line 48
    .line 49
    iput-object v3, p0, Ly11;->oo:Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    iput-boolean v0, p0, Ly11;->qq:Z

    .line 52
    .line 53
    iput-boolean v0, p0, Ly11;->pp:Z

    .line 54
    .line 55
    iput-boolean v0, p0, Ly11;->rr:Z

    .line 56
    .line 57
    iput-object v3, p0, Ly11;->ba:Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    iput v0, p0, Ly11;->bb:I

    .line 60
    .line 61
    iget-object v0, p0, Ly11;->d:Lh86;

    .line 62
    .line 63
    iput-wide v1, v0, Lh86;->o:J

    .line 64
    .line 65
    iget-object v0, p0, Ly11;->t:Ls11;

    .line 66
    .line 67
    iget-object v0, v0, Ls11;->i:Lml;

    .line 68
    .line 69
    iput-object v0, p0, Ly11;->u:Lml;

    .line 70
    .line 71
    invoke-virtual {v0}, Lml;->a()V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Ly11;->g:Lkm;

    .line 75
    .line 76
    iget-object v0, v0, Lkm;->c:Landroid/media/AudioTrack;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const/4 v4, 0x3

    .line 86
    if-ne v0, v4, :cond_0

    .line 87
    .line 88
    iget-object v0, p0, Ly11;->v:Landroid/media/AudioTrack;

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    .line 91
    .line 92
    .line 93
    :cond_0
    iget-object v0, p0, Ly11;->v:Landroid/media/AudioTrack;

    .line 94
    .line 95
    invoke-static {v0}, Ly11;->p(Landroid/media/AudioTrack;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    iget-object v0, p0, Ly11;->k:Lgm;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget-object v4, p0, Ly11;->v:Landroid/media/AudioTrack;

    .line 107
    .line 108
    invoke-virtual {v0, v4}, Lgm;->b(Landroid/media/AudioTrack;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    iget-object v0, p0, Ly11;->t:Ls11;

    .line 112
    .line 113
    invoke-virtual {v0}, Ls11;->a()Ll1;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    iget-object v0, p0, Ly11;->s:Ls11;

    .line 118
    .line 119
    if-eqz v0, :cond_2

    .line 120
    .line 121
    iput-object v0, p0, Ly11;->t:Ls11;

    .line 122
    .line 123
    iput-object v3, p0, Ly11;->s:Ls11;

    .line 124
    .line 125
    :cond_2
    iget-object v0, p0, Ly11;->g:Lkm;

    .line 126
    .line 127
    invoke-virtual {v0}, Lkm;->e()V

    .line 128
    .line 129
    .line 130
    iput-object v3, v0, Lkm;->c:Landroid/media/AudioTrack;

    .line 131
    .line 132
    iput-object v3, v0, Lkm;->e:Lbm;

    .line 133
    .line 134
    sget v0, Lff6;->a:I

    .line 135
    .line 136
    const/16 v4, 0x18

    .line 137
    .line 138
    if-lt v0, v4, :cond_3

    .line 139
    .line 140
    iget-object v0, p0, Ly11;->y:Lrb9;

    .line 141
    .line 142
    if-eqz v0, :cond_3

    .line 143
    .line 144
    iget-object v4, v0, Lrb9;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v4, Landroid/media/AudioTrack;

    .line 147
    .line 148
    iget-object v5, v0, Lrb9;->d:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v5, Ldm;

    .line 151
    .line 152
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v5}, Landroid/media/AudioTrack;->removeOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;)V

    .line 156
    .line 157
    .line 158
    iput-object v3, v0, Lrb9;->d:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object v3, p0, Ly11;->y:Lrb9;

    .line 161
    .line 162
    :cond_3
    iget-object v5, p0, Ly11;->v:Landroid/media/AudioTrack;

    .line 163
    .line 164
    iget-object v6, p0, Ly11;->r:Lto0;

    .line 165
    .line 166
    new-instance v7, Landroid/os/Handler;

    .line 167
    .line 168
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-direct {v7, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 173
    .line 174
    .line 175
    sget-object v10, Ly11;->oO:Ljava/lang/Object;

    .line 176
    .line 177
    monitor-enter v10

    .line 178
    :try_start_0
    sget-object v0, Ly11;->I0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 179
    .line 180
    if-nez v0, :cond_4

    .line 181
    .line 182
    new-instance v0, Lnd;

    .line 183
    .line 184
    const/16 v4, 0xe

    .line 185
    .line 186
    invoke-direct {v0, v4}, Lnd;-><init>(I)V

    .line 187
    .line 188
    .line 189
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    sput-object v0, Ly11;->I0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :catchall_0
    move-exception v0

    .line 197
    move-object p0, v0

    .line 198
    goto :goto_1

    .line 199
    :cond_4
    :goto_0
    sget v4, Ly11;->l0:I

    .line 200
    .line 201
    add-int/lit8 v4, v4, 0x1

    .line 202
    .line 203
    sput v4, Ly11;->l0:I

    .line 204
    .line 205
    new-instance v4, Lv8;

    .line 206
    .line 207
    const/4 v9, 0x1

    .line 208
    invoke-direct/range {v4 .. v9}, Lv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 209
    .line 210
    .line 211
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 212
    .line 213
    const-wide/16 v6, 0x14

    .line 214
    .line 215
    invoke-interface {v0, v4, v6, v7, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 216
    .line 217
    .line 218
    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 219
    iput-object v3, p0, Ly11;->v:Landroid/media/AudioTrack;

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :goto_1
    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 223
    throw p0

    .line 224
    :cond_5
    :goto_2
    iget-object v0, p0, Ly11;->m:Lw11;

    .line 225
    .line 226
    iput-object v3, v0, Lw11;->a:Ljava/lang/Object;

    .line 227
    .line 228
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    iput-wide v4, v0, Lw11;->b:J

    .line 234
    .line 235
    iput-wide v4, v0, Lw11;->c:J

    .line 236
    .line 237
    iget-object v0, p0, Ly11;->l:Lw11;

    .line 238
    .line 239
    iput-object v3, v0, Lw11;->a:Ljava/lang/Object;

    .line 240
    .line 241
    iput-wide v4, v0, Lw11;->b:J

    .line 242
    .line 243
    iput-wide v4, v0, Lw11;->c:J

    .line 244
    .line 245
    iput-wide v1, p0, Ly11;->ll:J

    .line 246
    .line 247
    iput-wide v1, p0, Ly11;->O0:J

    .line 248
    .line 249
    iget-object p0, p0, Ly11;->Oo:Landroid/os/Handler;

    .line 250
    .line 251
    if-eqz p0, :cond_6

    .line 252
    .line 253
    invoke-virtual {p0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_6
    return-void
.end method

.method public final h(Lio/bidmachine/media3/common/b;)Ldl;
    .locals 5

    .line 1
    iget-boolean v0, p0, Ly11;->II:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Ldl;->d:Ldl;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Ly11;->z:Lfk;

    .line 9
    .line 10
    iget-object p0, p0, Ly11;->o:Lkb5;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget v1, p1, Lio/bidmachine/media3/common/b;->ba:I

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget v2, Lff6;->a:I

    .line 24
    .line 25
    const/16 v3, 0x1d

    .line 26
    .line 27
    if-lt v2, v3, :cond_8

    .line 28
    .line 29
    const/4 v3, -0x1

    .line 30
    if-ne v1, v3, :cond_1

    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_1
    iget-object v3, p0, Lkb5;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Landroid/content/Context;

    .line 37
    .line 38
    iget-object v4, p0, Lkb5;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v4, Ljava/lang/Boolean;

    .line 41
    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-static {v3}, Lal;->h(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const-string v4, "offloadVariableRateSupported"

    .line 54
    .line 55
    invoke-virtual {v3, v4}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    const-string v4, "offloadVariableRateSupported=1"

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    const/4 v3, 0x0

    .line 72
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iput-object v3, p0, Lkb5;->c:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    :goto_1
    iget-object v3, p1, Lio/bidmachine/media3/common/b;->n:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-object v4, p1, Lio/bidmachine/media3/common/b;->k:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v3, v4}, Let3;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_7

    .line 94
    .line 95
    invoke-static {v3}, Lff6;->q(I)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-ge v2, v4, :cond_4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    iget p1, p1, Lio/bidmachine/media3/common/b;->ab:I

    .line 103
    .line 104
    invoke-static {p1}, Lff6;->s(I)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_5

    .line 109
    .line 110
    sget-object p0, Ldl;->d:Ldl;

    .line 111
    .line 112
    return-object p0

    .line 113
    :cond_5
    :try_start_0
    invoke-static {v1, p1, v3}, Lff6;->r(III)Landroid/media/AudioFormat;

    .line 114
    .line 115
    .line 116
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    const/16 v1, 0x1f

    .line 118
    .line 119
    if-lt v2, v1, :cond_6

    .line 120
    .line 121
    invoke-virtual {v0}, Lfk;->a()Lve8;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-object v0, v0, Lve8;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Landroid/media/AudioAttributes;

    .line 128
    .line 129
    invoke-static {p1, v0, p0}, Lsk;->e(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;Z)Ldl;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :cond_6
    invoke-virtual {v0}, Lfk;->a()Lve8;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-object v0, v0, Lve8;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Landroid/media/AudioAttributes;

    .line 141
    .line 142
    invoke-static {p1, v0, p0}, Ldk;->m(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;Z)Ldl;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :catch_0
    sget-object p0, Ldl;->d:Ldl;

    .line 148
    .line 149
    return-object p0

    .line 150
    :cond_7
    :goto_2
    sget-object p0, Ldl;->d:Ldl;

    .line 151
    .line 152
    return-object p0

    .line 153
    :cond_8
    :goto_3
    sget-object p0, Ldl;->d:Ldl;

    .line 154
    .line 155
    return-object p0
.end method

.method public final i(Lio/bidmachine/media3/common/b;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Ly11;->q()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lio/bidmachine/media3/common/b;->n:Ljava/lang/String;

    .line 5
    .line 6
    iget v1, p1, Lio/bidmachine/media3/common/b;->bb:I

    .line 7
    .line 8
    const-string v2, "audio/raw"

    .line 9
    .line 10
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x2

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {v1}, Lff6;->gg(I)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    const-string p0, "DefaultAudioSink"

    .line 25
    .line 26
    const-string p1, "Invalid PCM encoding: "

    .line 27
    .line 28
    invoke-static {v1, p1, p0}, Ld80;->u(ILjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return v2

    .line 32
    :cond_0
    if-eq v1, v3, :cond_2

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_1
    iget-object v0, p0, Ly11;->w:Lmk;

    .line 37
    .line 38
    iget-object p0, p0, Ly11;->z:Lfk;

    .line 39
    .line 40
    invoke-virtual {v0, p0, p1}, Lmk;->d(Lfk;Lio/bidmachine/media3/common/b;)Landroid/util/Pair;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    :cond_2
    return v3

    .line 47
    :cond_3
    return v2
.end method

.method public final j()J
    .locals 5

    .line 1
    iget-object v0, p0, Ly11;->t:Ls11;

    .line 2
    .line 3
    iget v1, v0, Ls11;->c:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-wide v1, p0, Ly11;->cc:J

    .line 8
    .line 9
    iget p0, v0, Ls11;->b:I

    .line 10
    .line 11
    int-to-long v3, p0

    .line 12
    div-long/2addr v1, v3

    .line 13
    return-wide v1

    .line 14
    :cond_0
    iget-wide v0, p0, Ly11;->dd:J

    .line 15
    .line 16
    return-wide v0
.end method

.method public final k()J
    .locals 7

    .line 1
    iget-object v0, p0, Ly11;->t:Ls11;

    .line 2
    .line 3
    iget v1, v0, Ls11;->c:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-wide v1, p0, Ly11;->ee:J

    .line 8
    .line 9
    iget p0, v0, Ls11;->d:I

    .line 10
    .line 11
    int-to-long v3, p0

    .line 12
    sget p0, Lff6;->a:I

    .line 13
    .line 14
    add-long/2addr v1, v3

    .line 15
    const-wide/16 v5, 0x1

    .line 16
    .line 17
    sub-long/2addr v1, v5

    .line 18
    div-long/2addr v1, v3

    .line 19
    return-wide v1

    .line 20
    :cond_0
    iget-wide v0, p0, Ly11;->ff:J

    .line 21
    .line 22
    return-wide v0
.end method

.method public final l(JILjava/nio/ByteBuffer;)Z
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    iget-object v5, v0, Ly11;->mm:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v5, :cond_1

    .line 14
    .line 15
    if-ne v4, v5, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v5, v7

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v5, v6

    .line 21
    :goto_1
    invoke-static {v5}, Lzc3;->d(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v5, v0, Ly11;->s:Ls11;

    .line 25
    .line 26
    const/4 v8, 0x3

    .line 27
    iget-object v9, v0, Ly11;->g:Lkm;

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    if-eqz v5, :cond_7

    .line 31
    .line 32
    invoke-virtual {v0}, Ly11;->f()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-nez v5, :cond_2

    .line 37
    .line 38
    :goto_2
    move/from16 v22, v7

    .line 39
    .line 40
    goto/16 :goto_1e

    .line 41
    .line 42
    :cond_2
    iget-object v5, v0, Ly11;->s:Ls11;

    .line 43
    .line 44
    iget-object v11, v0, Ly11;->t:Ls11;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget v12, v11, Ls11;->c:I

    .line 50
    .line 51
    iget v13, v5, Ls11;->c:I

    .line 52
    .line 53
    if-ne v12, v13, :cond_4

    .line 54
    .line 55
    iget v12, v11, Ls11;->g:I

    .line 56
    .line 57
    iget v13, v5, Ls11;->g:I

    .line 58
    .line 59
    if-ne v12, v13, :cond_4

    .line 60
    .line 61
    iget v12, v11, Ls11;->e:I

    .line 62
    .line 63
    iget v13, v5, Ls11;->e:I

    .line 64
    .line 65
    if-ne v12, v13, :cond_4

    .line 66
    .line 67
    iget v12, v11, Ls11;->f:I

    .line 68
    .line 69
    iget v13, v5, Ls11;->f:I

    .line 70
    .line 71
    if-ne v12, v13, :cond_4

    .line 72
    .line 73
    iget v12, v11, Ls11;->d:I

    .line 74
    .line 75
    iget v13, v5, Ls11;->d:I

    .line 76
    .line 77
    if-ne v12, v13, :cond_4

    .line 78
    .line 79
    iget-boolean v12, v11, Ls11;->j:Z

    .line 80
    .line 81
    iget-boolean v13, v5, Ls11;->j:Z

    .line 82
    .line 83
    if-ne v12, v13, :cond_4

    .line 84
    .line 85
    iget-boolean v11, v11, Ls11;->k:Z

    .line 86
    .line 87
    iget-boolean v5, v5, Ls11;->k:Z

    .line 88
    .line 89
    if-ne v11, v5, :cond_4

    .line 90
    .line 91
    iget-object v5, v0, Ly11;->s:Ls11;

    .line 92
    .line 93
    iput-object v5, v0, Ly11;->t:Ls11;

    .line 94
    .line 95
    iput-object v10, v0, Ly11;->s:Ls11;

    .line 96
    .line 97
    iget-object v5, v0, Ly11;->v:Landroid/media/AudioTrack;

    .line 98
    .line 99
    if-eqz v5, :cond_6

    .line 100
    .line 101
    invoke-static {v5}, Ly11;->p(Landroid/media/AudioTrack;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_6

    .line 106
    .line 107
    iget-object v5, v0, Ly11;->t:Ls11;

    .line 108
    .line 109
    iget-boolean v5, v5, Ls11;->k:Z

    .line 110
    .line 111
    if-eqz v5, :cond_6

    .line 112
    .line 113
    iget-object v5, v0, Ly11;->v:Landroid/media/AudioTrack;

    .line 114
    .line 115
    invoke-virtual {v5}, Landroid/media/AudioTrack;->getPlayState()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-ne v5, v8, :cond_3

    .line 120
    .line 121
    iget-object v5, v0, Ly11;->v:Landroid/media/AudioTrack;

    .line 122
    .line 123
    invoke-virtual {v5}, Landroid/media/AudioTrack;->setOffloadEndOfStream()V

    .line 124
    .line 125
    .line 126
    iput-boolean v6, v9, Lkm;->cc:Z

    .line 127
    .line 128
    iget-object v5, v9, Lkm;->e:Lbm;

    .line 129
    .line 130
    if-eqz v5, :cond_3

    .line 131
    .line 132
    iget-object v5, v5, Lbm;->a:Lam;

    .line 133
    .line 134
    if-eqz v5, :cond_3

    .line 135
    .line 136
    iput-boolean v6, v5, Lam;->f:Z

    .line 137
    .line 138
    :cond_3
    iget-object v5, v0, Ly11;->v:Landroid/media/AudioTrack;

    .line 139
    .line 140
    iget-object v11, v0, Ly11;->t:Ls11;

    .line 141
    .line 142
    iget-object v11, v11, Ls11;->a:Lio/bidmachine/media3/common/b;

    .line 143
    .line 144
    iget v12, v11, Lio/bidmachine/media3/common/b;->cc:I

    .line 145
    .line 146
    iget v11, v11, Lio/bidmachine/media3/common/b;->dd:I

    .line 147
    .line 148
    invoke-virtual {v5, v12, v11}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    .line 149
    .line 150
    .line 151
    iput-boolean v6, v0, Ly11;->lI:Z

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_4
    invoke-virtual {v0}, Ly11;->s()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ly11;->m()Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_5

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_5
    invoke-virtual {v0}, Ly11;->g()V

    .line 165
    .line 166
    .line 167
    :cond_6
    :goto_3
    invoke-virtual/range {p0 .. p2}, Ly11;->a(J)V

    .line 168
    .line 169
    .line 170
    :cond_7
    invoke-virtual {v0}, Ly11;->o()Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    iget-object v11, v0, Ly11;->l:Lw11;

    .line 175
    .line 176
    if-nez v5, :cond_9

    .line 177
    .line 178
    :try_start_0
    invoke-virtual {v0}, Ly11;->n()Z

    .line 179
    .line 180
    .line 181
    move-result v5
    :try_end_0
    .catch Lio/bidmachine/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 182
    if-nez v5, :cond_9

    .line 183
    .line 184
    goto/16 :goto_2

    .line 185
    .line 186
    :catch_0
    move-exception v0

    .line 187
    iget-boolean v1, v0, Lio/bidmachine/media3/exoplayer/audio/AudioSink$InitializationException;->isRecoverable:Z

    .line 188
    .line 189
    if-nez v1, :cond_8

    .line 190
    .line 191
    invoke-virtual {v11, v0}, Lw11;->c(Ljava/lang/Exception;)V

    .line 192
    .line 193
    .line 194
    return v7

    .line 195
    :cond_8
    throw v0

    .line 196
    :cond_9
    iput-object v10, v11, Lw11;->a:Ljava/lang/Object;

    .line 197
    .line 198
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    iput-wide v12, v11, Lw11;->b:J

    .line 204
    .line 205
    iput-wide v12, v11, Lw11;->c:J

    .line 206
    .line 207
    iget-boolean v5, v0, Ly11;->ii:Z

    .line 208
    .line 209
    const-wide/16 v14, 0x0

    .line 210
    .line 211
    move-wide/from16 v16, v12

    .line 212
    .line 213
    if-eqz v5, :cond_b

    .line 214
    .line 215
    invoke-static {v14, v15, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 216
    .line 217
    .line 218
    move-result-wide v12

    .line 219
    iput-wide v12, v0, Ly11;->jj:J

    .line 220
    .line 221
    iput-boolean v7, v0, Ly11;->hh:Z

    .line 222
    .line 223
    iput-boolean v7, v0, Ly11;->ii:Z

    .line 224
    .line 225
    invoke-virtual {v0}, Ly11;->y()Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-eqz v5, :cond_a

    .line 230
    .line 231
    invoke-virtual {v0}, Ly11;->v()V

    .line 232
    .line 233
    .line 234
    :cond_a
    invoke-virtual/range {p0 .. p2}, Ly11;->a(J)V

    .line 235
    .line 236
    .line 237
    iget-boolean v5, v0, Ly11;->ss:Z

    .line 238
    .line 239
    if-eqz v5, :cond_b

    .line 240
    .line 241
    invoke-virtual {v0}, Ly11;->r()V

    .line 242
    .line 243
    .line 244
    :cond_b
    invoke-virtual {v0}, Ly11;->k()J

    .line 245
    .line 246
    .line 247
    move-result-wide v11

    .line 248
    iget-object v5, v9, Lkm;->c:Landroid/media/AudioTrack;

    .line 249
    .line 250
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v5}, Landroid/media/AudioTrack;->getPlayState()I

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    iget-boolean v13, v9, Lkm;->g:Z

    .line 258
    .line 259
    move-wide/from16 v18, v14

    .line 260
    .line 261
    const/4 v14, 0x2

    .line 262
    if-eqz v13, :cond_d

    .line 263
    .line 264
    if-ne v5, v14, :cond_c

    .line 265
    .line 266
    iput-boolean v7, v9, Lkm;->o:Z

    .line 267
    .line 268
    return v7

    .line 269
    :cond_c
    if-ne v5, v6, :cond_d

    .line 270
    .line 271
    invoke-virtual {v9}, Lkm;->b()J

    .line 272
    .line 273
    .line 274
    move-result-wide v20

    .line 275
    cmp-long v13, v20, v18

    .line 276
    .line 277
    if-nez v13, :cond_d

    .line 278
    .line 279
    goto/16 :goto_2

    .line 280
    .line 281
    :cond_d
    iget-boolean v13, v9, Lkm;->o:Z

    .line 282
    .line 283
    invoke-virtual {v9, v11, v12}, Lkm;->d(J)Z

    .line 284
    .line 285
    .line 286
    move-result v11

    .line 287
    iput-boolean v11, v9, Lkm;->o:Z

    .line 288
    .line 289
    if-eqz v13, :cond_e

    .line 290
    .line 291
    if-nez v11, :cond_e

    .line 292
    .line 293
    if-eq v5, v6, :cond_e

    .line 294
    .line 295
    iget-object v5, v9, Lkm;->a:Lbt;

    .line 296
    .line 297
    iget v11, v9, Lkm;->d:I

    .line 298
    .line 299
    iget-wide v12, v9, Lkm;->h:J

    .line 300
    .line 301
    invoke-static {v12, v13}, Lff6;->yy(J)J

    .line 302
    .line 303
    .line 304
    move-result-wide v23

    .line 305
    iget-object v5, v5, Lbt;->a:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v5, Ly11;

    .line 308
    .line 309
    iget-object v12, v5, Ly11;->r:Lto0;

    .line 310
    .line 311
    if-eqz v12, :cond_e

    .line 312
    .line 313
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 314
    .line 315
    .line 316
    move-result-wide v12

    .line 317
    move/from16 v22, v11

    .line 318
    .line 319
    iget-wide v10, v5, Ly11;->zz:J

    .line 320
    .line 321
    sub-long v25, v12, v10

    .line 322
    .line 323
    iget-object v5, v5, Ly11;->r:Lto0;

    .line 324
    .line 325
    iget-object v5, v5, Lto0;->b:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v5, Lli3;

    .line 328
    .line 329
    iget-object v5, v5, Lli3;->w0:Lkb5;

    .line 330
    .line 331
    iget-object v10, v5, Lkb5;->b:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v10, Landroid/os/Handler;

    .line 334
    .line 335
    if-eqz v10, :cond_e

    .line 336
    .line 337
    new-instance v20, Lul;

    .line 338
    .line 339
    move-object/from16 v21, v5

    .line 340
    .line 341
    invoke-direct/range {v20 .. v26}, Lul;-><init>(Lkb5;IJJ)V

    .line 342
    .line 343
    .line 344
    move-object/from16 v5, v20

    .line 345
    .line 346
    invoke-virtual {v10, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 347
    .line 348
    .line 349
    :cond_e
    iget-object v5, v0, Ly11;->mm:Ljava/nio/ByteBuffer;

    .line 350
    .line 351
    if-nez v5, :cond_39

    .line 352
    .line 353
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    sget-object v10, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 358
    .line 359
    if-ne v5, v10, :cond_f

    .line 360
    .line 361
    move v5, v6

    .line 362
    goto :goto_4

    .line 363
    :cond_f
    move v5, v7

    .line 364
    :goto_4
    invoke-static {v5}, Lzc3;->d(Z)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v4}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    if-nez v5, :cond_10

    .line 372
    .line 373
    goto/16 :goto_1b

    .line 374
    .line 375
    :cond_10
    iget-object v5, v0, Ly11;->t:Ls11;

    .line 376
    .line 377
    iget v10, v5, Ls11;->c:I

    .line 378
    .line 379
    if-eqz v10, :cond_30

    .line 380
    .line 381
    iget v10, v0, Ly11;->gg:I

    .line 382
    .line 383
    if-nez v10, :cond_30

    .line 384
    .line 385
    iget v5, v5, Ls11;->g:I

    .line 386
    .line 387
    const/16 v10, 0x14

    .line 388
    .line 389
    const/4 v11, 0x5

    .line 390
    if-eq v5, v10, :cond_2b

    .line 391
    .line 392
    const/16 v10, 0x1e

    .line 393
    .line 394
    const/4 v12, -0x2

    .line 395
    const/4 v13, -0x1

    .line 396
    if-eq v5, v10, :cond_23

    .line 397
    .line 398
    const/16 v10, 0xa

    .line 399
    .line 400
    packed-switch v5, :pswitch_data_0

    .line 401
    .line 402
    .line 403
    const/16 v15, 0x10

    .line 404
    .line 405
    packed-switch v5, :pswitch_data_1

    .line 406
    .line 407
    .line 408
    const-string v0, "Unexpected audio encoding: "

    .line 409
    .line 410
    invoke-static {v5, v0}, Luu4;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-static {v0}, Lrk;->n(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    return v7

    .line 418
    :pswitch_0
    move/from16 v22, v7

    .line 419
    .line 420
    goto/16 :goto_f

    .line 421
    .line 422
    :pswitch_1
    new-array v5, v15, [B

    .line 423
    .line 424
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 425
    .line 426
    .line 427
    move-result v8

    .line 428
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 432
    .line 433
    .line 434
    new-instance v8, Lo80;

    .line 435
    .line 436
    invoke-direct {v8, v5, v15, v14, v7}, Lo80;-><init>([BIIB)V

    .line 437
    .line 438
    .line 439
    invoke-static {v8}, Lel0;->uu(Lo80;)Ln1;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    iget v13, v5, Ln1;->c:I

    .line 444
    .line 445
    goto/16 :goto_1a

    .line 446
    .line 447
    :cond_11
    :goto_5
    :pswitch_2
    const/16 v13, 0x400

    .line 448
    .line 449
    goto/16 :goto_1a

    .line 450
    .line 451
    :pswitch_3
    const/16 v13, 0x200

    .line 452
    .line 453
    goto/16 :goto_1a

    .line 454
    .line 455
    :pswitch_4
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    .line 460
    .line 461
    .line 462
    move-result v8

    .line 463
    sub-int/2addr v8, v10

    .line 464
    move v10, v5

    .line 465
    :goto_6
    if-gt v10, v8, :cond_14

    .line 466
    .line 467
    add-int/lit8 v11, v10, 0x4

    .line 468
    .line 469
    invoke-virtual {v4, v11}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 470
    .line 471
    .line 472
    move-result v11

    .line 473
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 474
    .line 475
    .line 476
    move-result-object v14

    .line 477
    move/from16 v22, v15

    .line 478
    .line 479
    sget-object v15, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 480
    .line 481
    if-ne v14, v15, :cond_12

    .line 482
    .line 483
    goto :goto_7

    .line 484
    :cond_12
    invoke-static {v11}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 485
    .line 486
    .line 487
    move-result v11

    .line 488
    :goto_7
    and-int/2addr v11, v12

    .line 489
    const v14, -0x78d9046

    .line 490
    .line 491
    .line 492
    if-ne v11, v14, :cond_13

    .line 493
    .line 494
    sub-int/2addr v10, v5

    .line 495
    goto :goto_8

    .line 496
    :cond_13
    add-int/lit8 v10, v10, 0x1

    .line 497
    .line 498
    move/from16 v15, v22

    .line 499
    .line 500
    goto :goto_6

    .line 501
    :cond_14
    move/from16 v22, v15

    .line 502
    .line 503
    move v10, v13

    .line 504
    :goto_8
    if-ne v10, v13, :cond_15

    .line 505
    .line 506
    move v13, v7

    .line 507
    goto/16 :goto_1a

    .line 508
    .line 509
    :cond_15
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 510
    .line 511
    .line 512
    move-result v5

    .line 513
    add-int/2addr v5, v10

    .line 514
    add-int/lit8 v5, v5, 0x7

    .line 515
    .line 516
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 517
    .line 518
    .line 519
    move-result v5

    .line 520
    and-int/lit16 v5, v5, 0xff

    .line 521
    .line 522
    const/16 v8, 0xbb

    .line 523
    .line 524
    if-ne v5, v8, :cond_16

    .line 525
    .line 526
    move v5, v6

    .line 527
    goto :goto_9

    .line 528
    :cond_16
    move v5, v7

    .line 529
    :goto_9
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 530
    .line 531
    .line 532
    move-result v8

    .line 533
    add-int/2addr v8, v10

    .line 534
    if-eqz v5, :cond_17

    .line 535
    .line 536
    const/16 v5, 0x9

    .line 537
    .line 538
    goto :goto_a

    .line 539
    :cond_17
    const/16 v5, 0x8

    .line 540
    .line 541
    :goto_a
    add-int/2addr v8, v5

    .line 542
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 543
    .line 544
    .line 545
    move-result v5

    .line 546
    shr-int/lit8 v5, v5, 0x4

    .line 547
    .line 548
    and-int/lit8 v5, v5, 0x7

    .line 549
    .line 550
    const/16 v8, 0x28

    .line 551
    .line 552
    shl-int v5, v8, v5

    .line 553
    .line 554
    mul-int/lit8 v13, v5, 0x10

    .line 555
    .line 556
    goto/16 :goto_1a

    .line 557
    .line 558
    :pswitch_5
    const/16 v13, 0x800

    .line 559
    .line 560
    goto/16 :goto_1a

    .line 561
    .line 562
    :pswitch_6
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 563
    .line 564
    .line 565
    move-result v5

    .line 566
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 567
    .line 568
    .line 569
    move-result v5

    .line 570
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 571
    .line 572
    .line 573
    move-result-object v11

    .line 574
    sget-object v12, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 575
    .line 576
    if-ne v11, v12, :cond_18

    .line 577
    .line 578
    goto :goto_b

    .line 579
    :cond_18
    invoke-static {v5}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 580
    .line 581
    .line 582
    move-result v5

    .line 583
    :goto_b
    const/high16 v11, -0x200000

    .line 584
    .line 585
    and-int v12, v5, v11

    .line 586
    .line 587
    if-ne v12, v11, :cond_19

    .line 588
    .line 589
    ushr-int/lit8 v11, v5, 0x13

    .line 590
    .line 591
    and-int/2addr v11, v8

    .line 592
    if-ne v11, v6, :cond_1b

    .line 593
    .line 594
    :cond_19
    :goto_c
    move/from16 v22, v7

    .line 595
    .line 596
    :cond_1a
    :goto_d
    move v5, v13

    .line 597
    goto :goto_e

    .line 598
    :cond_1b
    ushr-int/lit8 v12, v5, 0x11

    .line 599
    .line 600
    and-int/2addr v12, v8

    .line 601
    if-nez v12, :cond_1c

    .line 602
    .line 603
    goto :goto_c

    .line 604
    :cond_1c
    ushr-int/lit8 v15, v5, 0xc

    .line 605
    .line 606
    move/from16 v22, v7

    .line 607
    .line 608
    const/16 v7, 0xf

    .line 609
    .line 610
    and-int/2addr v15, v7

    .line 611
    ushr-int/2addr v5, v10

    .line 612
    and-int/2addr v5, v8

    .line 613
    if-eqz v15, :cond_1a

    .line 614
    .line 615
    if-eq v15, v7, :cond_1a

    .line 616
    .line 617
    if-ne v5, v8, :cond_1d

    .line 618
    .line 619
    goto :goto_d

    .line 620
    :cond_1d
    const/16 v5, 0x480

    .line 621
    .line 622
    if-eq v12, v6, :cond_1f

    .line 623
    .line 624
    if-eq v12, v14, :cond_21

    .line 625
    .line 626
    if-ne v12, v8, :cond_1e

    .line 627
    .line 628
    const/16 v5, 0x180

    .line 629
    .line 630
    goto :goto_e

    .line 631
    :cond_1e
    invoke-static {}, Ljo4;->g()V

    .line 632
    .line 633
    .line 634
    return v22

    .line 635
    :cond_1f
    if-ne v11, v8, :cond_20

    .line 636
    .line 637
    goto :goto_e

    .line 638
    :cond_20
    const/16 v5, 0x240

    .line 639
    .line 640
    :cond_21
    :goto_e
    if-eq v5, v13, :cond_22

    .line 641
    .line 642
    move v13, v5

    .line 643
    goto/16 :goto_1a

    .line 644
    .line 645
    :cond_22
    invoke-static {}, Ljo4;->g()V

    .line 646
    .line 647
    .line 648
    return v22

    .line 649
    :cond_23
    :pswitch_7
    move v5, v7

    .line 650
    goto :goto_11

    .line 651
    :goto_f
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 652
    .line 653
    .line 654
    move-result v5

    .line 655
    add-int/2addr v5, v11

    .line 656
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 657
    .line 658
    .line 659
    move-result v5

    .line 660
    and-int/lit16 v5, v5, 0xf8

    .line 661
    .line 662
    shr-int/2addr v5, v8

    .line 663
    if-le v5, v10, :cond_25

    .line 664
    .line 665
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 666
    .line 667
    .line 668
    move-result v5

    .line 669
    add-int/lit8 v5, v5, 0x4

    .line 670
    .line 671
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 672
    .line 673
    .line 674
    move-result v5

    .line 675
    and-int/lit16 v5, v5, 0xc0

    .line 676
    .line 677
    shr-int/lit8 v5, v5, 0x6

    .line 678
    .line 679
    if-ne v5, v8, :cond_24

    .line 680
    .line 681
    goto :goto_10

    .line 682
    :cond_24
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 683
    .line 684
    .line 685
    move-result v5

    .line 686
    add-int/lit8 v5, v5, 0x4

    .line 687
    .line 688
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 689
    .line 690
    .line 691
    move-result v5

    .line 692
    and-int/lit8 v5, v5, 0x30

    .line 693
    .line 694
    shr-int/lit8 v8, v5, 0x4

    .line 695
    .line 696
    :goto_10
    sget-object v5, Ly10;->a:[I

    .line 697
    .line 698
    aget v5, v5, v8

    .line 699
    .line 700
    mul-int/lit16 v13, v5, 0x100

    .line 701
    .line 702
    goto/16 :goto_1a

    .line 703
    .line 704
    :cond_25
    const/16 v13, 0x600

    .line 705
    .line 706
    goto/16 :goto_1a

    .line 707
    .line 708
    :goto_11
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 709
    .line 710
    .line 711
    move-result v7

    .line 712
    const v8, -0xde4bec0

    .line 713
    .line 714
    .line 715
    if-eq v7, v8, :cond_11

    .line 716
    .line 717
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 718
    .line 719
    .line 720
    move-result v7

    .line 721
    const v8, -0x17bd3b8f

    .line 722
    .line 723
    .line 724
    if-ne v7, v8, :cond_26

    .line 725
    .line 726
    goto/16 :goto_5

    .line 727
    .line 728
    :cond_26
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 729
    .line 730
    .line 731
    move-result v7

    .line 732
    const v5, 0x25205864

    .line 733
    .line 734
    .line 735
    if-ne v7, v5, :cond_27

    .line 736
    .line 737
    const/16 v13, 0x1000

    .line 738
    .line 739
    goto/16 :goto_1a

    .line 740
    .line 741
    :cond_27
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 742
    .line 743
    .line 744
    move-result v5

    .line 745
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 746
    .line 747
    .line 748
    move-result v7

    .line 749
    if-eq v7, v12, :cond_2a

    .line 750
    .line 751
    if-eq v7, v13, :cond_29

    .line 752
    .line 753
    const/16 v8, 0x1f

    .line 754
    .line 755
    if-eq v7, v8, :cond_28

    .line 756
    .line 757
    add-int/lit8 v7, v5, 0x4

    .line 758
    .line 759
    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 760
    .line 761
    .line 762
    move-result v7

    .line 763
    and-int/2addr v7, v6

    .line 764
    shl-int/lit8 v7, v7, 0x6

    .line 765
    .line 766
    add-int/2addr v5, v11

    .line 767
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 768
    .line 769
    .line 770
    move-result v5

    .line 771
    :goto_12
    and-int/lit16 v5, v5, 0xfc

    .line 772
    .line 773
    :goto_13
    shr-int/2addr v5, v14

    .line 774
    or-int/2addr v5, v7

    .line 775
    goto :goto_15

    .line 776
    :cond_28
    add-int/lit8 v7, v5, 0x5

    .line 777
    .line 778
    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 779
    .line 780
    .line 781
    move-result v7

    .line 782
    and-int/lit8 v7, v7, 0x7

    .line 783
    .line 784
    shl-int/lit8 v7, v7, 0x4

    .line 785
    .line 786
    add-int/lit8 v5, v5, 0x6

    .line 787
    .line 788
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 789
    .line 790
    .line 791
    move-result v5

    .line 792
    :goto_14
    and-int/lit8 v5, v5, 0x3c

    .line 793
    .line 794
    goto :goto_13

    .line 795
    :cond_29
    add-int/lit8 v7, v5, 0x4

    .line 796
    .line 797
    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 798
    .line 799
    .line 800
    move-result v7

    .line 801
    and-int/lit8 v7, v7, 0x7

    .line 802
    .line 803
    shl-int/lit8 v7, v7, 0x4

    .line 804
    .line 805
    add-int/lit8 v5, v5, 0x7

    .line 806
    .line 807
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 808
    .line 809
    .line 810
    move-result v5

    .line 811
    goto :goto_14

    .line 812
    :cond_2a
    add-int/lit8 v7, v5, 0x5

    .line 813
    .line 814
    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 815
    .line 816
    .line 817
    move-result v7

    .line 818
    and-int/2addr v7, v6

    .line 819
    shl-int/lit8 v7, v7, 0x6

    .line 820
    .line 821
    add-int/lit8 v5, v5, 0x4

    .line 822
    .line 823
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 824
    .line 825
    .line 826
    move-result v5

    .line 827
    goto :goto_12

    .line 828
    :goto_15
    add-int/2addr v5, v6

    .line 829
    mul-int/lit8 v13, v5, 0x20

    .line 830
    .line 831
    goto :goto_1a

    .line 832
    :cond_2b
    invoke-virtual {v4, v11}, Ljava/nio/ByteBuffer;->get(I)B

    .line 833
    .line 834
    .line 835
    move-result v5

    .line 836
    and-int/2addr v5, v14

    .line 837
    if-nez v5, :cond_2c

    .line 838
    .line 839
    const/4 v5, 0x0

    .line 840
    goto :goto_18

    .line 841
    :cond_2c
    const/16 v5, 0x1a

    .line 842
    .line 843
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 844
    .line 845
    .line 846
    move-result v5

    .line 847
    const/16 v7, 0x1c

    .line 848
    .line 849
    move v10, v7

    .line 850
    const/4 v8, 0x0

    .line 851
    :goto_16
    if-ge v8, v5, :cond_2d

    .line 852
    .line 853
    add-int/lit8 v11, v8, 0x1b

    .line 854
    .line 855
    invoke-virtual {v4, v11}, Ljava/nio/ByteBuffer;->get(I)B

    .line 856
    .line 857
    .line 858
    move-result v11

    .line 859
    add-int/2addr v10, v11

    .line 860
    add-int/lit8 v8, v8, 0x1

    .line 861
    .line 862
    goto :goto_16

    .line 863
    :cond_2d
    add-int/lit8 v5, v10, 0x1a

    .line 864
    .line 865
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 866
    .line 867
    .line 868
    move-result v5

    .line 869
    const/4 v8, 0x0

    .line 870
    :goto_17
    if-ge v8, v5, :cond_2e

    .line 871
    .line 872
    add-int/lit8 v11, v10, 0x1b

    .line 873
    .line 874
    add-int/2addr v11, v8

    .line 875
    invoke-virtual {v4, v11}, Ljava/nio/ByteBuffer;->get(I)B

    .line 876
    .line 877
    .line 878
    move-result v11

    .line 879
    add-int/2addr v7, v11

    .line 880
    add-int/lit8 v8, v8, 0x1

    .line 881
    .line 882
    goto :goto_17

    .line 883
    :cond_2e
    add-int v5, v10, v7

    .line 884
    .line 885
    :goto_18
    add-int/lit8 v7, v5, 0x1a

    .line 886
    .line 887
    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 888
    .line 889
    .line 890
    move-result v7

    .line 891
    add-int/lit8 v7, v7, 0x1b

    .line 892
    .line 893
    add-int/2addr v7, v5

    .line 894
    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 895
    .line 896
    .line 897
    move-result v5

    .line 898
    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    .line 899
    .line 900
    .line 901
    move-result v8

    .line 902
    sub-int/2addr v8, v7

    .line 903
    if-le v8, v6, :cond_2f

    .line 904
    .line 905
    add-int/2addr v7, v6

    .line 906
    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 907
    .line 908
    .line 909
    move-result v7

    .line 910
    goto :goto_19

    .line 911
    :cond_2f
    const/4 v7, 0x0

    .line 912
    :goto_19
    invoke-static {v5, v7}, Lkb7;->r(BB)J

    .line 913
    .line 914
    .line 915
    move-result-wide v7

    .line 916
    const-wide/32 v10, 0xbb80

    .line 917
    .line 918
    .line 919
    mul-long/2addr v7, v10

    .line 920
    const-wide/32 v10, 0xf4240

    .line 921
    .line 922
    .line 923
    div-long/2addr v7, v10

    .line 924
    long-to-int v13, v7

    .line 925
    :goto_1a
    iput v13, v0, Ly11;->gg:I

    .line 926
    .line 927
    if-nez v13, :cond_30

    .line 928
    .line 929
    :goto_1b
    return v6

    .line 930
    :cond_30
    iget-object v5, v0, Ly11;->I:Lu11;

    .line 931
    .line 932
    if-eqz v5, :cond_33

    .line 933
    .line 934
    invoke-virtual {v0}, Ly11;->f()Z

    .line 935
    .line 936
    .line 937
    move-result v5

    .line 938
    if-nez v5, :cond_32

    .line 939
    .line 940
    :cond_31
    :goto_1c
    const/16 v22, 0x0

    .line 941
    .line 942
    goto/16 :goto_1e

    .line 943
    .line 944
    :cond_32
    invoke-virtual/range {p0 .. p2}, Ly11;->a(J)V

    .line 945
    .line 946
    .line 947
    const/4 v15, 0x0

    .line 948
    iput-object v15, v0, Ly11;->I:Lu11;

    .line 949
    .line 950
    :cond_33
    iget-wide v7, v0, Ly11;->jj:J

    .line 951
    .line 952
    iget-object v5, v0, Ly11;->t:Ls11;

    .line 953
    .line 954
    invoke-virtual {v0}, Ly11;->j()J

    .line 955
    .line 956
    .line 957
    move-result-wide v10

    .line 958
    iget-object v12, v0, Ly11;->d:Lh86;

    .line 959
    .line 960
    iget-wide v12, v12, Lh86;->o:J

    .line 961
    .line 962
    sub-long/2addr v10, v12

    .line 963
    iget-object v5, v5, Ls11;->a:Lio/bidmachine/media3/common/b;

    .line 964
    .line 965
    iget v5, v5, Lio/bidmachine/media3/common/b;->ba:I

    .line 966
    .line 967
    invoke-static {v5, v10, v11}, Lff6;->rr(IJ)J

    .line 968
    .line 969
    .line 970
    move-result-wide v10

    .line 971
    add-long/2addr v10, v7

    .line 972
    iget-boolean v5, v0, Ly11;->hh:Z

    .line 973
    .line 974
    if-nez v5, :cond_35

    .line 975
    .line 976
    sub-long v7, v10, v1

    .line 977
    .line 978
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 979
    .line 980
    .line 981
    move-result-wide v7

    .line 982
    const-wide/32 v12, 0x30d40

    .line 983
    .line 984
    .line 985
    cmp-long v5, v7, v12

    .line 986
    .line 987
    if-lez v5, :cond_35

    .line 988
    .line 989
    iget-object v5, v0, Ly11;->r:Lto0;

    .line 990
    .line 991
    if-eqz v5, :cond_34

    .line 992
    .line 993
    new-instance v7, Lio/bidmachine/media3/exoplayer/audio/AudioSink$UnexpectedDiscontinuityException;

    .line 994
    .line 995
    invoke-direct {v7, v1, v2, v10, v11}, Lio/bidmachine/media3/exoplayer/audio/AudioSink$UnexpectedDiscontinuityException;-><init>(JJ)V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v5, v7}, Lto0;->z(Ljava/lang/Exception;)V

    .line 999
    .line 1000
    .line 1001
    :cond_34
    iput-boolean v6, v0, Ly11;->hh:Z

    .line 1002
    .line 1003
    :cond_35
    iget-boolean v5, v0, Ly11;->hh:Z

    .line 1004
    .line 1005
    if-eqz v5, :cond_37

    .line 1006
    .line 1007
    invoke-virtual {v0}, Ly11;->f()Z

    .line 1008
    .line 1009
    .line 1010
    move-result v5

    .line 1011
    if-nez v5, :cond_36

    .line 1012
    .line 1013
    goto :goto_1c

    .line 1014
    :cond_36
    sub-long v7, v1, v10

    .line 1015
    .line 1016
    iget-wide v10, v0, Ly11;->jj:J

    .line 1017
    .line 1018
    add-long/2addr v10, v7

    .line 1019
    iput-wide v10, v0, Ly11;->jj:J

    .line 1020
    .line 1021
    const/4 v5, 0x0

    .line 1022
    iput-boolean v5, v0, Ly11;->hh:Z

    .line 1023
    .line 1024
    invoke-virtual/range {p0 .. p2}, Ly11;->a(J)V

    .line 1025
    .line 1026
    .line 1027
    iget-object v5, v0, Ly11;->r:Lto0;

    .line 1028
    .line 1029
    if-eqz v5, :cond_37

    .line 1030
    .line 1031
    cmp-long v7, v7, v18

    .line 1032
    .line 1033
    if-eqz v7, :cond_37

    .line 1034
    .line 1035
    iget-object v5, v5, Lto0;->b:Ljava/lang/Object;

    .line 1036
    .line 1037
    check-cast v5, Lli3;

    .line 1038
    .line 1039
    iput-boolean v6, v5, Lli3;->F0:Z

    .line 1040
    .line 1041
    :cond_37
    iget-object v5, v0, Ly11;->t:Ls11;

    .line 1042
    .line 1043
    iget v5, v5, Ls11;->c:I

    .line 1044
    .line 1045
    if-nez v5, :cond_38

    .line 1046
    .line 1047
    iget-wide v7, v0, Ly11;->cc:J

    .line 1048
    .line 1049
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 1050
    .line 1051
    .line 1052
    move-result v5

    .line 1053
    int-to-long v10, v5

    .line 1054
    add-long/2addr v7, v10

    .line 1055
    iput-wide v7, v0, Ly11;->cc:J

    .line 1056
    .line 1057
    goto :goto_1d

    .line 1058
    :cond_38
    iget-wide v7, v0, Ly11;->dd:J

    .line 1059
    .line 1060
    iget v5, v0, Ly11;->gg:I

    .line 1061
    .line 1062
    int-to-long v10, v5

    .line 1063
    int-to-long v12, v3

    .line 1064
    mul-long/2addr v10, v12

    .line 1065
    add-long/2addr v10, v7

    .line 1066
    iput-wide v10, v0, Ly11;->dd:J

    .line 1067
    .line 1068
    :goto_1d
    iput-object v4, v0, Ly11;->mm:Ljava/nio/ByteBuffer;

    .line 1069
    .line 1070
    iput v3, v0, Ly11;->nn:I

    .line 1071
    .line 1072
    :cond_39
    invoke-virtual/range {p0 .. p2}, Ly11;->t(J)V

    .line 1073
    .line 1074
    .line 1075
    iget-object v1, v0, Ly11;->mm:Ljava/nio/ByteBuffer;

    .line 1076
    .line 1077
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 1078
    .line 1079
    .line 1080
    move-result v1

    .line 1081
    if-nez v1, :cond_3a

    .line 1082
    .line 1083
    const/4 v15, 0x0

    .line 1084
    iput-object v15, v0, Ly11;->mm:Ljava/nio/ByteBuffer;

    .line 1085
    .line 1086
    const/4 v5, 0x0

    .line 1087
    iput v5, v0, Ly11;->nn:I

    .line 1088
    .line 1089
    return v6

    .line 1090
    :cond_3a
    invoke-virtual {v0}, Ly11;->k()J

    .line 1091
    .line 1092
    .line 1093
    move-result-wide v1

    .line 1094
    iget-wide v3, v9, Lkm;->y:J

    .line 1095
    .line 1096
    cmp-long v3, v3, v16

    .line 1097
    .line 1098
    if-eqz v3, :cond_31

    .line 1099
    .line 1100
    cmp-long v1, v1, v18

    .line 1101
    .line 1102
    if-lez v1, :cond_31

    .line 1103
    .line 1104
    iget-object v1, v9, Lkm;->ee:Lly5;

    .line 1105
    .line 1106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1107
    .line 1108
    .line 1109
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1110
    .line 1111
    .line 1112
    move-result-wide v1

    .line 1113
    iget-wide v3, v9, Lkm;->y:J

    .line 1114
    .line 1115
    sub-long/2addr v1, v3

    .line 1116
    const-wide/16 v3, 0xc8

    .line 1117
    .line 1118
    cmp-long v1, v1, v3

    .line 1119
    .line 1120
    if-ltz v1, :cond_31

    .line 1121
    .line 1122
    const-string v1, "DefaultAudioSink"

    .line 1123
    .line 1124
    const-string v2, "Resetting stalled audio track"

    .line 1125
    .line 1126
    invoke-static {v1, v2}, Lhf2;->lI(Ljava/lang/String;Ljava/lang/String;)V

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v0}, Ly11;->g()V

    .line 1130
    .line 1131
    .line 1132
    return v6

    .line 1133
    :goto_1e
    return v22

    .line 1134
    nop

    .line 1135
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_2
        :pswitch_5
        :pswitch_5
    .end packed-switch

    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ly11;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget v0, Lff6;->a:I

    .line 8
    .line 9
    const/16 v1, 0x1d

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Ly11;->v:Landroid/media/AudioTrack;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Ly11;->rr:Z

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Ly11;->g:Lkm;

    .line 26
    .line 27
    invoke-virtual {p0}, Ly11;->k()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-virtual {v0, v1, v2}, Lkm;->d(J)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public final n()Z
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Ly11;->l:Lw11;

    .line 4
    .line 5
    iget-object v2, v0, Lw11;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/lang/Exception;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    sget-object v2, Ly11;->oO:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v2

    .line 17
    :try_start_0
    sget v5, Ly11;->l0:I

    .line 18
    .line 19
    if-lez v5, :cond_1

    .line 20
    .line 21
    move v5, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v5, v3

    .line 24
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    if-eqz v5, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    iget-wide v7, v0, Lw11;->c:J

    .line 33
    .line 34
    cmp-long v0, v5, v7

    .line 35
    .line 36
    if-gez v0, :cond_3

    .line 37
    .line 38
    :goto_1
    return v3

    .line 39
    :cond_3
    :goto_2
    :try_start_1
    iget-object v0, v1, Ly11;->t:Ls11;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ly11;->c(Ls11;)Landroid/media/AudioTrack;

    .line 45
    .line 46
    .line 47
    move-result-object v0
    :try_end_1
    .catch Lio/bidmachine/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 48
    goto :goto_3

    .line 49
    :catch_0
    move-exception v0

    .line 50
    move-object v2, v0

    .line 51
    iget-object v0, v1, Ly11;->t:Ls11;

    .line 52
    .line 53
    iget v5, v0, Ls11;->h:I

    .line 54
    .line 55
    const v6, 0xf4240

    .line 56
    .line 57
    .line 58
    if-le v5, v6, :cond_f

    .line 59
    .line 60
    new-instance v7, Ls11;

    .line 61
    .line 62
    iget-object v8, v0, Ls11;->a:Lio/bidmachine/media3/common/b;

    .line 63
    .line 64
    iget v9, v0, Ls11;->b:I

    .line 65
    .line 66
    iget v10, v0, Ls11;->c:I

    .line 67
    .line 68
    iget v11, v0, Ls11;->d:I

    .line 69
    .line 70
    iget v12, v0, Ls11;->e:I

    .line 71
    .line 72
    iget v13, v0, Ls11;->f:I

    .line 73
    .line 74
    iget v14, v0, Ls11;->g:I

    .line 75
    .line 76
    iget-object v5, v0, Ls11;->i:Lml;

    .line 77
    .line 78
    iget-boolean v6, v0, Ls11;->j:Z

    .line 79
    .line 80
    iget-boolean v15, v0, Ls11;->k:Z

    .line 81
    .line 82
    iget-boolean v0, v0, Ls11;->l:Z

    .line 83
    .line 84
    move/from16 v18, v15

    .line 85
    .line 86
    const v15, 0xf4240

    .line 87
    .line 88
    .line 89
    move/from16 v19, v0

    .line 90
    .line 91
    move-object/from16 v16, v5

    .line 92
    .line 93
    move/from16 v17, v6

    .line 94
    .line 95
    invoke-direct/range {v7 .. v19}, Ls11;-><init>(Lio/bidmachine/media3/common/b;IIIIIIILml;ZZZ)V

    .line 96
    .line 97
    .line 98
    :try_start_2
    invoke-virtual {v1, v7}, Ly11;->c(Ls11;)Landroid/media/AudioTrack;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v7, v1, Ly11;->t:Ls11;
    :try_end_2
    .catch Lio/bidmachine/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_2 .. :try_end_2} :catch_1

    .line 103
    .line 104
    :goto_3
    iput-object v0, v1, Ly11;->v:Landroid/media/AudioTrack;

    .line 105
    .line 106
    invoke-static {v0}, Ly11;->p(Landroid/media/AudioTrack;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    const/4 v2, 0x2

    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    iget-object v0, v1, Ly11;->v:Landroid/media/AudioTrack;

    .line 114
    .line 115
    iget-object v5, v1, Ly11;->k:Lgm;

    .line 116
    .line 117
    if-nez v5, :cond_4

    .line 118
    .line 119
    new-instance v5, Lgm;

    .line 120
    .line 121
    invoke-direct {v5, v1}, Lgm;-><init>(Ly11;)V

    .line 122
    .line 123
    .line 124
    iput-object v5, v1, Ly11;->k:Lgm;

    .line 125
    .line 126
    :cond_4
    iget-object v6, v5, Lgm;->a:Landroid/os/Handler;

    .line 127
    .line 128
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    new-instance v7, Lpd;

    .line 132
    .line 133
    invoke-direct {v7, v6, v2}, Lpd;-><init>(Landroid/os/Handler;I)V

    .line 134
    .line 135
    .line 136
    iget-object v5, v5, Lgm;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v5, Lfm;

    .line 139
    .line 140
    invoke-virtual {v0, v7, v5}, Landroid/media/AudioTrack;->registerStreamEventCallback(Ljava/util/concurrent/Executor;Landroid/media/AudioTrack$StreamEventCallback;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, v1, Ly11;->t:Ls11;

    .line 144
    .line 145
    iget-boolean v5, v0, Ls11;->k:Z

    .line 146
    .line 147
    if-eqz v5, :cond_5

    .line 148
    .line 149
    iget-object v5, v1, Ly11;->v:Landroid/media/AudioTrack;

    .line 150
    .line 151
    iget-object v0, v0, Ls11;->a:Lio/bidmachine/media3/common/b;

    .line 152
    .line 153
    iget v6, v0, Lio/bidmachine/media3/common/b;->cc:I

    .line 154
    .line 155
    iget v0, v0, Lio/bidmachine/media3/common/b;->dd:I

    .line 156
    .line 157
    invoke-virtual {v5, v6, v0}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    .line 158
    .line 159
    .line 160
    :cond_5
    sget v0, Lff6;->a:I

    .line 161
    .line 162
    const/16 v5, 0x1f

    .line 163
    .line 164
    if-lt v0, v5, :cond_6

    .line 165
    .line 166
    iget-object v5, v1, Ly11;->q:Lwf4;

    .line 167
    .line 168
    if-eqz v5, :cond_6

    .line 169
    .line 170
    iget-object v6, v1, Ly11;->v:Landroid/media/AudioTrack;

    .line 171
    .line 172
    invoke-static {v6, v5}, Lsk;->i(Landroid/media/AudioTrack;Lwf4;)V

    .line 173
    .line 174
    .line 175
    :cond_6
    iget-object v5, v1, Ly11;->v:Landroid/media/AudioTrack;

    .line 176
    .line 177
    invoke-virtual {v5}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    iput v5, v1, Ly11;->uu:I

    .line 182
    .line 183
    iget-object v5, v1, Ly11;->g:Lkm;

    .line 184
    .line 185
    iget-object v6, v1, Ly11;->v:Landroid/media/AudioTrack;

    .line 186
    .line 187
    iget-object v7, v1, Ly11;->t:Ls11;

    .line 188
    .line 189
    iget v8, v7, Ls11;->c:I

    .line 190
    .line 191
    if-ne v8, v2, :cond_7

    .line 192
    .line 193
    move v2, v4

    .line 194
    goto :goto_4

    .line 195
    :cond_7
    move v2, v3

    .line 196
    :goto_4
    iget v8, v7, Ls11;->g:I

    .line 197
    .line 198
    iget v9, v7, Ls11;->d:I

    .line 199
    .line 200
    iget v7, v7, Ls11;->h:I

    .line 201
    .line 202
    iput-object v6, v5, Lkm;->c:Landroid/media/AudioTrack;

    .line 203
    .line 204
    iput v7, v5, Lkm;->d:I

    .line 205
    .line 206
    new-instance v10, Lbm;

    .line 207
    .line 208
    invoke-direct {v10, v6}, Lbm;-><init>(Landroid/media/AudioTrack;)V

    .line 209
    .line 210
    .line 211
    iput-object v10, v5, Lkm;->e:Lbm;

    .line 212
    .line 213
    invoke-virtual {v6}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    iput v6, v5, Lkm;->f:I

    .line 218
    .line 219
    const/4 v6, 0x5

    .line 220
    const/16 v10, 0x17

    .line 221
    .line 222
    if-eqz v2, :cond_9

    .line 223
    .line 224
    if-ge v0, v10, :cond_9

    .line 225
    .line 226
    if-eq v8, v6, :cond_8

    .line 227
    .line 228
    const/4 v2, 0x6

    .line 229
    if-ne v8, v2, :cond_9

    .line 230
    .line 231
    :cond_8
    move v2, v4

    .line 232
    goto :goto_5

    .line 233
    :cond_9
    move v2, v3

    .line 234
    :goto_5
    iput-boolean v2, v5, Lkm;->g:Z

    .line 235
    .line 236
    invoke-static {v8}, Lff6;->gg(I)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    iput-boolean v2, v5, Lkm;->p:Z

    .line 241
    .line 242
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    if-eqz v2, :cond_a

    .line 248
    .line 249
    div-int/2addr v7, v9

    .line 250
    int-to-long v7, v7

    .line 251
    iget v2, v5, Lkm;->f:I

    .line 252
    .line 253
    invoke-static {v2, v7, v8}, Lff6;->rr(IJ)J

    .line 254
    .line 255
    .line 256
    move-result-wide v7

    .line 257
    goto :goto_6

    .line 258
    :cond_a
    move-wide v7, v11

    .line 259
    :goto_6
    iput-wide v7, v5, Lkm;->h:J

    .line 260
    .line 261
    const-wide/16 v7, 0x0

    .line 262
    .line 263
    iput-wide v7, v5, Lkm;->s:J

    .line 264
    .line 265
    iput-wide v7, v5, Lkm;->t:J

    .line 266
    .line 267
    iput-boolean v3, v5, Lkm;->cc:Z

    .line 268
    .line 269
    iput-wide v7, v5, Lkm;->dd:J

    .line 270
    .line 271
    iput-wide v7, v5, Lkm;->u:J

    .line 272
    .line 273
    iput-boolean v3, v5, Lkm;->o:Z

    .line 274
    .line 275
    iput-wide v11, v5, Lkm;->x:J

    .line 276
    .line 277
    iput-wide v11, v5, Lkm;->y:J

    .line 278
    .line 279
    iput-wide v7, v5, Lkm;->q:J

    .line 280
    .line 281
    iput-wide v7, v5, Lkm;->n:J

    .line 282
    .line 283
    const/high16 v2, 0x3f800000    # 1.0f

    .line 284
    .line 285
    iput v2, v5, Lkm;->i:F

    .line 286
    .line 287
    invoke-virtual {v1}, Ly11;->o()Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-eqz v2, :cond_b

    .line 292
    .line 293
    iget-object v2, v1, Ly11;->v:Landroid/media/AudioTrack;

    .line 294
    .line 295
    iget v3, v1, Ly11;->kk:F

    .line 296
    .line 297
    invoke-virtual {v2, v3}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 298
    .line 299
    .line 300
    :cond_b
    iget-object v2, v1, Ly11;->vv:Lcs;

    .line 301
    .line 302
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    iget-object v2, v1, Ly11;->ww:Lpi9;

    .line 306
    .line 307
    if-eqz v2, :cond_c

    .line 308
    .line 309
    if-lt v0, v10, :cond_c

    .line 310
    .line 311
    iget-object v3, v1, Ly11;->v:Landroid/media/AudioTrack;

    .line 312
    .line 313
    iget-object v2, v2, Lpi9;->b:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v2, Landroid/media/AudioDeviceInfo;

    .line 316
    .line 317
    invoke-virtual {v3, v2}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 318
    .line 319
    .line 320
    iget-object v2, v1, Ly11;->x:Lqk;

    .line 321
    .line 322
    if-eqz v2, :cond_c

    .line 323
    .line 324
    iget-object v3, v1, Ly11;->ww:Lpi9;

    .line 325
    .line 326
    iget-object v3, v3, Lpi9;->b:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v3, Landroid/media/AudioDeviceInfo;

    .line 329
    .line 330
    invoke-virtual {v2, v3}, Lqk;->l(Landroid/media/AudioDeviceInfo;)V

    .line 331
    .line 332
    .line 333
    :cond_c
    const/16 v2, 0x18

    .line 334
    .line 335
    if-lt v0, v2, :cond_d

    .line 336
    .line 337
    iget-object v0, v1, Ly11;->x:Lqk;

    .line 338
    .line 339
    if-eqz v0, :cond_d

    .line 340
    .line 341
    new-instance v2, Lrb9;

    .line 342
    .line 343
    iget-object v3, v1, Ly11;->v:Landroid/media/AudioTrack;

    .line 344
    .line 345
    invoke-direct {v2, v3, v0}, Lrb9;-><init>(Landroid/media/AudioTrack;Lqk;)V

    .line 346
    .line 347
    .line 348
    iput-object v2, v1, Ly11;->y:Lrb9;

    .line 349
    .line 350
    :cond_d
    iput-boolean v4, v1, Ly11;->ii:Z

    .line 351
    .line 352
    iget-object v0, v1, Ly11;->r:Lto0;

    .line 353
    .line 354
    if-eqz v0, :cond_e

    .line 355
    .line 356
    iget-object v1, v1, Ly11;->t:Ls11;

    .line 357
    .line 358
    invoke-virtual {v1}, Ls11;->a()Ll1;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    iget-object v0, v0, Lto0;->b:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v0, Lli3;

    .line 365
    .line 366
    iget-object v0, v0, Lli3;->w0:Lkb5;

    .line 367
    .line 368
    iget-object v2, v0, Lkb5;->b:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v2, Landroid/os/Handler;

    .line 371
    .line 372
    if-eqz v2, :cond_e

    .line 373
    .line 374
    new-instance v3, Lul;

    .line 375
    .line 376
    invoke-direct {v3, v0, v1, v6}, Lul;-><init>(Lkb5;Ljava/lang/Object;I)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 380
    .line 381
    .line 382
    :cond_e
    return v4

    .line 383
    :catch_1
    move-exception v0

    .line 384
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 385
    .line 386
    .line 387
    :cond_f
    iget-object v0, v1, Ly11;->t:Ls11;

    .line 388
    .line 389
    iget v0, v0, Ls11;->c:I

    .line 390
    .line 391
    if-ne v0, v4, :cond_10

    .line 392
    .line 393
    iput-boolean v4, v1, Ly11;->II:Z

    .line 394
    .line 395
    :cond_10
    throw v2

    .line 396
    :catchall_0
    move-exception v0

    .line 397
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 398
    throw v0
.end method

.method public final o()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ly11;->v:Landroid/media/AudioTrack;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final q()V
    .locals 7

    .line 1
    iget-object v0, p0, Ly11;->x:Lqk;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Ly11;->Il:Landroid/os/Looper;

    .line 10
    .line 11
    new-instance v0, Lqk;

    .line 12
    .line 13
    new-instance v1, Lg11;

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    invoke-direct {v1, p0, v2}, Lg11;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Ly11;->z:Lfk;

    .line 20
    .line 21
    iget-object v3, p0, Ly11;->ww:Lpi9;

    .line 22
    .line 23
    iget-object v4, p0, Ly11;->a:Landroid/content/Context;

    .line 24
    .line 25
    invoke-direct {v0, v4, v1, v2, v3}, Lqk;-><init>(Landroid/content/Context;Lg11;Lfk;Lpi9;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Ly11;->x:Lqk;

    .line 29
    .line 30
    iget-object v1, v0, Lqk;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Landroid/os/Handler;

    .line 33
    .line 34
    iget-object v2, v0, Lqk;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Landroid/content/Context;

    .line 37
    .line 38
    iget-boolean v3, v0, Lqk;->b:Z

    .line 39
    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    iget-object v0, v0, Lqk;->h:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lmk;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v3, 0x1

    .line 51
    iput-boolean v3, v0, Lqk;->b:Z

    .line 52
    .line 53
    iget-object v3, v0, Lqk;->g:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Lpk;

    .line 56
    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    iget-object v4, v3, Lpk;->b:Landroid/content/ContentResolver;

    .line 60
    .line 61
    iget-object v5, v3, Lpk;->c:Landroid/net/Uri;

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    invoke-virtual {v4, v5, v6, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    sget v3, Lff6;->a:I

    .line 68
    .line 69
    const/16 v4, 0x17

    .line 70
    .line 71
    if-lt v3, v4, :cond_2

    .line 72
    .line 73
    iget-object v3, v0, Lqk;->e:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v3, Lok;

    .line 76
    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    invoke-static {v2}, Lal;->h(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v4, v3, v1}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    iget-object v3, v0, Lqk;->f:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v3, Llf;

    .line 89
    .line 90
    new-instance v4, Landroid/content/IntentFilter;

    .line 91
    .line 92
    const-string v5, "android.media.action.HDMI_AUDIO_PLUG"

    .line 93
    .line 94
    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    invoke-virtual {v2, v3, v4, v5, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v3, v0, Lqk;->j:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, Lfk;

    .line 105
    .line 106
    iget-object v4, v0, Lqk;->i:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v4, Lpi9;

    .line 109
    .line 110
    invoke-static {v2, v1, v3, v4}, Lmk;->c(Landroid/content/Context;Landroid/content/Intent;Lfk;Lpi9;)Lmk;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iput-object v1, v0, Lqk;->h:Ljava/lang/Object;

    .line 115
    .line 116
    move-object v0, v1

    .line 117
    :goto_0
    iput-object v0, p0, Ly11;->w:Lmk;

    .line 118
    .line 119
    :cond_3
    iget-object p0, p0, Ly11;->w:Lmk;

    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final r()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ly11;->ss:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Ly11;->o()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Ly11;->g:Lkm;

    .line 11
    .line 12
    iget-wide v1, v0, Lkm;->x:J

    .line 13
    .line 14
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    cmp-long v1, v1, v3

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, v0, Lkm;->ee:Lly5;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-static {v1, v2}, Lff6;->kk(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    iput-wide v1, v0, Lkm;->x:J

    .line 37
    .line 38
    :cond_0
    iget-object v0, v0, Lkm;->e:Lbm;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lbm;->a()V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Ly11;->v:Landroid/media/AudioTrack;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/media/AudioTrack;->play()V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public final s()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Ly11;->qq:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ly11;->qq:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Ly11;->k()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object v2, p0, Ly11;->g:Lkm;

    .line 13
    .line 14
    invoke-virtual {v2}, Lkm;->b()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    iput-wide v3, v2, Lkm;->z:J

    .line 19
    .line 20
    iget-object v3, v2, Lkm;->ee:Lly5;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    invoke-static {v3, v4}, Lff6;->kk(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    iput-wide v3, v2, Lkm;->x:J

    .line 34
    .line 35
    iput-wide v0, v2, Lkm;->I:J

    .line 36
    .line 37
    iget-object v0, p0, Ly11;->v:Landroid/media/AudioTrack;

    .line 38
    .line 39
    invoke-static {v0}, Ly11;->p(Landroid/media/AudioTrack;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v1, 0x0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iput-boolean v1, p0, Ly11;->rr:Z

    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Ly11;->v:Landroid/media/AudioTrack;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 51
    .line 52
    .line 53
    iput v1, p0, Ly11;->bb:I

    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public final t(J)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Ly11;->e(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ly11;->oo:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_2

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Ly11;->u:Lml;

    .line 11
    .line 12
    invoke-virtual {v0}, Lml;->d()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Ly11;->mm:Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    if-eqz v0, :cond_8

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ly11;->x(Ljava/nio/ByteBuffer;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Ly11;->e(J)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    :goto_0
    iget-object v0, p0, Ly11;->u:Lml;

    .line 30
    .line 31
    invoke-virtual {v0}, Lml;->c()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_8

    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Ly11;->u:Lml;

    .line 38
    .line 39
    invoke-virtual {v0}, Lml;->d()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    sget-object v0, Lsl;->a:Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    iget-object v1, v0, Lml;->c:[Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    invoke-virtual {v0}, Lml;->b()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    aget-object v1, v1, v2

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    move-object v0, v1

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    sget-object v1, Lsl;->a:Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lml;->e(Ljava/nio/ByteBuffer;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Lml;->c:[Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    invoke-virtual {v0}, Lml;->b()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    aget-object v0, v1, v0

    .line 76
    .line 77
    :goto_1
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Ly11;->x(Ljava/nio/ByteBuffer;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1, p2}, Ly11;->e(J)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Ly11;->oo:Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    iget-object v0, p0, Ly11;->mm:Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    if-eqz v0, :cond_8

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_6

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_6
    iget-object v0, p0, Ly11;->u:Lml;

    .line 106
    .line 107
    iget-object v1, p0, Ly11;->mm:Ljava/nio/ByteBuffer;

    .line 108
    .line 109
    invoke-virtual {v0}, Lml;->d()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_1

    .line 114
    .line 115
    iget-boolean v2, v0, Lml;->d:Z

    .line 116
    .line 117
    if-eqz v2, :cond_7

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_7
    invoke-virtual {v0, v1}, Lml;->e(Ljava/nio/ByteBuffer;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_8
    :goto_2
    return-void
.end method

.method public final u()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ly11;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ly11;->e:Lcom/google/common/collect/ImmutableList;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList;->jj(I)Lum2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-virtual {v0}, Ll0l0;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ll0l0;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lsl;

    .line 22
    .line 23
    invoke-interface {v2}, Lsl;->reset()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Ly11;->f:Lcom/google/common/collect/ImmutableList;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList;->jj(I)Lum2;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_1
    invoke-virtual {v0}, Ll0l0;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Ll0l0;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lsl;

    .line 44
    .line 45
    invoke-interface {v2}, Lsl;->reset()V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object v0, p0, Ly11;->u:Lml;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-object v2, v0, Lml;->a:Lcom/google/common/collect/ImmutableList;

    .line 54
    .line 55
    move v3, v1

    .line 56
    :goto_2
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-ge v3, v4, :cond_2

    .line 61
    .line 62
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lsl;

    .line 67
    .line 68
    invoke-interface {v4}, Lsl;->flush()V

    .line 69
    .line 70
    .line 71
    invoke-interface {v4}, Lsl;->reset()V

    .line 72
    .line 73
    .line 74
    add-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    new-array v2, v1, [Ljava/nio/ByteBuffer;

    .line 78
    .line 79
    iput-object v2, v0, Lml;->c:[Ljava/nio/ByteBuffer;

    .line 80
    .line 81
    sget-object v2, Lol;->e:Lol;

    .line 82
    .line 83
    iput-boolean v1, v0, Lml;->d:Z

    .line 84
    .line 85
    :cond_3
    iput-boolean v1, p0, Ly11;->ss:Z

    .line 86
    .line 87
    iput-boolean v1, p0, Ly11;->II:Z

    .line 88
    .line 89
    return-void
.end method

.method public final v()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ly11;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Landroid/media/PlaybackParams;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/media/PlaybackParams;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/media/PlaybackParams;->allowDefaults()Landroid/media/PlaybackParams;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Ly11;->aa:Lad4;

    .line 17
    .line 18
    iget v1, v1, Lad4;->a:F

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Ly11;->aa:Lad4;

    .line 25
    .line 26
    iget v1, v1, Lad4;->b:F

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setPitch(F)Landroid/media/PlaybackParams;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setAudioFallbackMode(I)Landroid/media/PlaybackParams;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :try_start_0
    iget-object v1, p0, Ly11;->v:Landroid/media/AudioTrack;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/media/AudioTrack;->setPlaybackParams(Landroid/media/PlaybackParams;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    const-string v1, "DefaultAudioSink"

    .line 45
    .line 46
    const-string v2, "Failed to set playback params"

    .line 47
    .line 48
    invoke-static {v1, v2, v0}, Lhf2;->Il(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    new-instance v0, Lad4;

    .line 52
    .line 53
    iget-object v1, p0, Ly11;->v:Landroid/media/AudioTrack;

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Landroid/media/PlaybackParams;->getSpeed()F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iget-object v2, p0, Ly11;->v:Landroid/media/AudioTrack;

    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Landroid/media/PlaybackParams;->getPitch()F

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-direct {v0, v1, v2}, Lad4;-><init>(FF)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Ly11;->aa:Lad4;

    .line 77
    .line 78
    iget v0, v0, Lad4;->a:F

    .line 79
    .line 80
    iget-object p0, p0, Ly11;->g:Lkm;

    .line 81
    .line 82
    iput v0, p0, Lkm;->i:F

    .line 83
    .line 84
    iget-object v0, p0, Lkm;->e:Lbm;

    .line 85
    .line 86
    if-eqz v0, :cond_0

    .line 87
    .line 88
    invoke-virtual {v0}, Lbm;->a()V

    .line 89
    .line 90
    .line 91
    :cond_0
    invoke-virtual {p0}, Lkm;->e()V

    .line 92
    .line 93
    .line 94
    :cond_1
    return-void
.end method

.method public final w(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly11;->v:Landroid/media/AudioTrack;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Ly11;->p(Landroid/media/AudioTrack;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ly11;->t:Ls11;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, v0, Ls11;->k:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Ly11;->v:Landroid/media/AudioTrack;

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final x(Ljava/nio/ByteBuffer;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ly11;->oo:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-static {v1}, Lzc3;->i(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v1, v0, Ly11;->t:Ls11;

    .line 21
    .line 22
    iget v1, v1, Ls11;->c:I

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    const-wide/16 v1, 0x14

    .line 28
    .line 29
    invoke-static {v1, v2}, Lff6;->kk(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    iget-object v1, v0, Ly11;->t:Ls11;

    .line 34
    .line 35
    iget v1, v1, Ls11;->e:I

    .line 36
    .line 37
    int-to-long v5, v1

    .line 38
    const-wide/32 v7, 0xf4240

    .line 39
    .line 40
    .line 41
    sget-object v9, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 42
    .line 43
    invoke-static/range {v3 .. v9}, Lff6;->tt(JJJLjava/math/RoundingMode;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    long-to-int v1, v1

    .line 48
    invoke-virtual {v0}, Ly11;->k()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    int-to-long v4, v1

    .line 53
    cmp-long v6, v2, v4

    .line 54
    .line 55
    if-ltz v6, :cond_3

    .line 56
    .line 57
    :goto_1
    move-object/from16 v3, p1

    .line 58
    .line 59
    goto/16 :goto_8

    .line 60
    .line 61
    :cond_3
    iget-object v6, v0, Ly11;->t:Ls11;

    .line 62
    .line 63
    iget v7, v6, Ls11;->g:I

    .line 64
    .line 65
    iget v6, v6, Ls11;->d:I

    .line 66
    .line 67
    long-to-int v2, v2

    .line 68
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    :cond_4
    :goto_2
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-eqz v9, :cond_17

    .line 93
    .line 94
    if-ge v2, v1, :cond_17

    .line 95
    .line 96
    const/high16 v12, 0x50000000

    .line 97
    .line 98
    const/high16 v13, 0x10000000

    .line 99
    .line 100
    const/16 v14, 0x16

    .line 101
    .line 102
    const/16 v15, 0x15

    .line 103
    .line 104
    const/high16 v16, 0x4f000000

    .line 105
    .line 106
    const/4 v9, 0x4

    .line 107
    const/high16 v17, -0x31000000

    .line 108
    .line 109
    const/4 v10, 0x3

    .line 110
    const/4 v11, 0x2

    .line 111
    if-eq v7, v11, :cond_d

    .line 112
    .line 113
    if-eq v7, v10, :cond_c

    .line 114
    .line 115
    if-eq v7, v9, :cond_a

    .line 116
    .line 117
    if-eq v7, v15, :cond_9

    .line 118
    .line 119
    if-eq v7, v14, :cond_8

    .line 120
    .line 121
    if-eq v7, v13, :cond_7

    .line 122
    .line 123
    if-eq v7, v12, :cond_6

    .line 124
    .line 125
    const/high16 v12, 0x60000000

    .line 126
    .line 127
    if-ne v7, v12, :cond_5

    .line 128
    .line 129
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    and-int/lit16 v12, v12, 0xff

    .line 134
    .line 135
    shl-int/lit8 v12, v12, 0x18

    .line 136
    .line 137
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    and-int/lit16 v13, v13, 0xff

    .line 142
    .line 143
    shl-int/lit8 v13, v13, 0x10

    .line 144
    .line 145
    or-int/2addr v12, v13

    .line 146
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    and-int/lit16 v13, v13, 0xff

    .line 151
    .line 152
    shl-int/lit8 v13, v13, 0x8

    .line 153
    .line 154
    or-int/2addr v12, v13

    .line 155
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    and-int/lit16 v13, v13, 0xff

    .line 160
    .line 161
    :goto_3
    or-int/2addr v12, v13

    .line 162
    goto/16 :goto_6

    .line 163
    .line 164
    :cond_5
    invoke-static {}, Ll57;->n()V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_6
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    and-int/lit16 v12, v12, 0xff

    .line 173
    .line 174
    shl-int/lit8 v12, v12, 0x18

    .line 175
    .line 176
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 177
    .line 178
    .line 179
    move-result v13

    .line 180
    and-int/lit16 v13, v13, 0xff

    .line 181
    .line 182
    shl-int/lit8 v13, v13, 0x10

    .line 183
    .line 184
    or-int/2addr v12, v13

    .line 185
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    and-int/lit16 v13, v13, 0xff

    .line 190
    .line 191
    shl-int/lit8 v13, v13, 0x8

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_7
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    and-int/lit16 v12, v12, 0xff

    .line 199
    .line 200
    shl-int/lit8 v12, v12, 0x18

    .line 201
    .line 202
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    and-int/lit16 v13, v13, 0xff

    .line 207
    .line 208
    shl-int/lit8 v13, v13, 0x10

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_8
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    and-int/lit16 v12, v12, 0xff

    .line 216
    .line 217
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 218
    .line 219
    .line 220
    move-result v13

    .line 221
    and-int/lit16 v13, v13, 0xff

    .line 222
    .line 223
    shl-int/lit8 v13, v13, 0x8

    .line 224
    .line 225
    or-int/2addr v12, v13

    .line 226
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 227
    .line 228
    .line 229
    move-result v13

    .line 230
    and-int/lit16 v13, v13, 0xff

    .line 231
    .line 232
    shl-int/lit8 v13, v13, 0x10

    .line 233
    .line 234
    or-int/2addr v12, v13

    .line 235
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 236
    .line 237
    .line 238
    move-result v13

    .line 239
    :goto_4
    and-int/lit16 v13, v13, 0xff

    .line 240
    .line 241
    shl-int/lit8 v13, v13, 0x18

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_9
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 245
    .line 246
    .line 247
    move-result v12

    .line 248
    and-int/lit16 v12, v12, 0xff

    .line 249
    .line 250
    shl-int/lit8 v12, v12, 0x8

    .line 251
    .line 252
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 253
    .line 254
    .line 255
    move-result v13

    .line 256
    and-int/lit16 v13, v13, 0xff

    .line 257
    .line 258
    shl-int/lit8 v13, v13, 0x10

    .line 259
    .line 260
    or-int/2addr v12, v13

    .line 261
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 262
    .line 263
    .line 264
    move-result v13

    .line 265
    goto :goto_4

    .line 266
    :cond_a
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 267
    .line 268
    .line 269
    move-result v12

    .line 270
    const/high16 v13, -0x40800000    # -1.0f

    .line 271
    .line 272
    const/high16 v14, 0x3f800000    # 1.0f

    .line 273
    .line 274
    invoke-static {v12, v13, v14}, Lff6;->g(FFF)F

    .line 275
    .line 276
    .line 277
    move-result v12

    .line 278
    const/4 v13, 0x0

    .line 279
    cmpg-float v13, v12, v13

    .line 280
    .line 281
    if-gez v13, :cond_b

    .line 282
    .line 283
    neg-float v12, v12

    .line 284
    mul-float v12, v12, v17

    .line 285
    .line 286
    :goto_5
    float-to-int v12, v12

    .line 287
    goto :goto_6

    .line 288
    :cond_b
    mul-float v12, v12, v16

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_c
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 292
    .line 293
    .line 294
    move-result v12

    .line 295
    and-int/lit16 v12, v12, 0xff

    .line 296
    .line 297
    shl-int/lit8 v12, v12, 0x18

    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_d
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 301
    .line 302
    .line 303
    move-result v12

    .line 304
    and-int/lit16 v12, v12, 0xff

    .line 305
    .line 306
    shl-int/lit8 v12, v12, 0x10

    .line 307
    .line 308
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 309
    .line 310
    .line 311
    move-result v13

    .line 312
    goto :goto_4

    .line 313
    :goto_6
    int-to-long v12, v12

    .line 314
    int-to-long v9, v2

    .line 315
    mul-long/2addr v12, v9

    .line 316
    div-long/2addr v12, v4

    .line 317
    long-to-int v9, v12

    .line 318
    if-eq v7, v11, :cond_16

    .line 319
    .line 320
    const/4 v10, 0x3

    .line 321
    if-eq v7, v10, :cond_15

    .line 322
    .line 323
    const/4 v14, 0x4

    .line 324
    if-eq v7, v14, :cond_13

    .line 325
    .line 326
    if-eq v7, v15, :cond_12

    .line 327
    .line 328
    const/16 v10, 0x16

    .line 329
    .line 330
    if-eq v7, v10, :cond_11

    .line 331
    .line 332
    const/high16 v10, 0x10000000

    .line 333
    .line 334
    if-eq v7, v10, :cond_10

    .line 335
    .line 336
    const/high16 v10, 0x50000000

    .line 337
    .line 338
    if-eq v7, v10, :cond_f

    .line 339
    .line 340
    const/high16 v12, 0x60000000

    .line 341
    .line 342
    if-ne v7, v12, :cond_e

    .line 343
    .line 344
    shr-int/lit8 v10, v9, 0x18

    .line 345
    .line 346
    int-to-byte v10, v10

    .line 347
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 348
    .line 349
    .line 350
    shr-int/lit8 v10, v9, 0x10

    .line 351
    .line 352
    int-to-byte v10, v10

    .line 353
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 354
    .line 355
    .line 356
    shr-int/lit8 v10, v9, 0x8

    .line 357
    .line 358
    int-to-byte v10, v10

    .line 359
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 360
    .line 361
    .line 362
    int-to-byte v9, v9

    .line 363
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 364
    .line 365
    .line 366
    goto/16 :goto_7

    .line 367
    .line 368
    :cond_e
    invoke-static {}, Ll57;->n()V

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    :cond_f
    shr-int/lit8 v10, v9, 0x18

    .line 373
    .line 374
    int-to-byte v10, v10

    .line 375
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 376
    .line 377
    .line 378
    shr-int/lit8 v10, v9, 0x10

    .line 379
    .line 380
    int-to-byte v10, v10

    .line 381
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 382
    .line 383
    .line 384
    shr-int/lit8 v9, v9, 0x8

    .line 385
    .line 386
    int-to-byte v9, v9

    .line 387
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 388
    .line 389
    .line 390
    goto :goto_7

    .line 391
    :cond_10
    shr-int/lit8 v10, v9, 0x18

    .line 392
    .line 393
    int-to-byte v10, v10

    .line 394
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 395
    .line 396
    .line 397
    shr-int/lit8 v9, v9, 0x10

    .line 398
    .line 399
    int-to-byte v9, v9

    .line 400
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 401
    .line 402
    .line 403
    goto :goto_7

    .line 404
    :cond_11
    int-to-byte v10, v9

    .line 405
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 406
    .line 407
    .line 408
    shr-int/lit8 v10, v9, 0x8

    .line 409
    .line 410
    int-to-byte v10, v10

    .line 411
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 412
    .line 413
    .line 414
    shr-int/lit8 v10, v9, 0x10

    .line 415
    .line 416
    int-to-byte v10, v10

    .line 417
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 418
    .line 419
    .line 420
    shr-int/lit8 v9, v9, 0x18

    .line 421
    .line 422
    int-to-byte v9, v9

    .line 423
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 424
    .line 425
    .line 426
    goto :goto_7

    .line 427
    :cond_12
    shr-int/lit8 v10, v9, 0x8

    .line 428
    .line 429
    int-to-byte v10, v10

    .line 430
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 431
    .line 432
    .line 433
    shr-int/lit8 v10, v9, 0x10

    .line 434
    .line 435
    int-to-byte v10, v10

    .line 436
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 437
    .line 438
    .line 439
    shr-int/lit8 v9, v9, 0x18

    .line 440
    .line 441
    int-to-byte v9, v9

    .line 442
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 443
    .line 444
    .line 445
    goto :goto_7

    .line 446
    :cond_13
    if-gez v9, :cond_14

    .line 447
    .line 448
    int-to-float v9, v9

    .line 449
    neg-float v9, v9

    .line 450
    div-float v9, v9, v17

    .line 451
    .line 452
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 453
    .line 454
    .line 455
    goto :goto_7

    .line 456
    :cond_14
    int-to-float v9, v9

    .line 457
    div-float v9, v9, v16

    .line 458
    .line 459
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 460
    .line 461
    .line 462
    goto :goto_7

    .line 463
    :cond_15
    shr-int/lit8 v9, v9, 0x18

    .line 464
    .line 465
    int-to-byte v9, v9

    .line 466
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 467
    .line 468
    .line 469
    goto :goto_7

    .line 470
    :cond_16
    shr-int/lit8 v10, v9, 0x10

    .line 471
    .line 472
    int-to-byte v10, v10

    .line 473
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 474
    .line 475
    .line 476
    shr-int/lit8 v9, v9, 0x18

    .line 477
    .line 478
    int-to-byte v9, v9

    .line 479
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 480
    .line 481
    .line 482
    :goto_7
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 483
    .line 484
    .line 485
    move-result v9

    .line 486
    add-int v10, v8, v6

    .line 487
    .line 488
    if-ne v9, v10, :cond_4

    .line 489
    .line 490
    add-int/lit8 v2, v2, 0x1

    .line 491
    .line 492
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 493
    .line 494
    .line 495
    move-result v8

    .line 496
    goto/16 :goto_2

    .line 497
    .line 498
    :cond_17
    move-object/from16 v1, p1

    .line 499
    .line 500
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 504
    .line 505
    .line 506
    :goto_8
    iput-object v3, v0, Ly11;->oo:Ljava/nio/ByteBuffer;

    .line 507
    .line 508
    return-void
.end method

.method public final y()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ly11;->t:Ls11;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Ls11;->j:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget p0, Lff6;->a:I

    .line 10
    .line 11
    const/16 v0, 0x17

    .line 12
    .line 13
    if-lt p0, v0, :cond_0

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
