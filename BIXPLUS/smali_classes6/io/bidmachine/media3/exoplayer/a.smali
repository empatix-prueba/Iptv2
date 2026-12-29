.class public final Lio/bidmachine/media3/exoplayer/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lfl3;


# static fields
.field public static final T:J


# instance fields
.field public A:I

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:I

.field public G:Las1;

.field public H:J

.field public I:Lwc4;

.field public I0:J

.field public J:J

.field public K:I

.field public L:Z

.field public M:Lio/bidmachine/media3/exoplayer/ExoPlaybackException;

.field public N:J

.field public O:Lxr1;

.field public O0:Z

.field public P:Luq1;

.field public Q:J

.field public R:Z

.field public S:F

.field public final a:[Ljz4;

.field public ab:Z

.field public final b:[Lnw;

.field public final c:[Z

.field public final d:Lp61;

.field public final e:Lu66;

.field public final f:Ll41;

.field public ff:Z

.field public final g:Ld21;

.field public final h:Lqy5;

.field public final i:Lxc4;

.field public final j:Landroid/os/Looper;

.field public final k:Lk36;

.field public final l:Li36;

.field public l0:Z

.field public final m:J

.field public final n:Lp41;

.field public final o:Ljava/util/ArrayList;

.field public final p:Lly5;

.field public final q:Lbr1;

.field public final r:Lnl3;

.field public final s:Lxp3;

.field public final t:Li41;

.field public final u:Lwf4;

.field public uu:Z

.field public final v:Ll11;

.field public final w:Lqy5;

.field public final x:Z

.field public final y:Lvk;

.field public z:Lze5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x2710

    .line 2
    .line 3
    invoke-static {v0, v1}, Lff6;->yy(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Lio/bidmachine/media3/exoplayer/a;->T:J

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[Lnw;[Lnw;Lp61;Lu66;Ll41;Ld21;IZLl11;Lze5;Li41;Landroid/os/Looper;Lly5;Lbr1;Lwf4;Luq1;)V
    .locals 14

    move-object/from16 v0, p2

    move-object/from16 v1, p4

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    move-object/from16 v4, p10

    move-object/from16 v5, p14

    move-object/from16 v6, p16

    move-object/from16 v7, p17

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    iput-wide v8, p0, Lio/bidmachine/media3/exoplayer/a;->Q:J

    move-object/from16 v10, p15

    .line 3
    iput-object v10, p0, Lio/bidmachine/media3/exoplayer/a;->q:Lbr1;

    .line 4
    iput-object v1, p0, Lio/bidmachine/media3/exoplayer/a;->d:Lp61;

    move-object/from16 v10, p5

    .line 5
    iput-object v10, p0, Lio/bidmachine/media3/exoplayer/a;->e:Lu66;

    .line 6
    iput-object v2, p0, Lio/bidmachine/media3/exoplayer/a;->f:Ll41;

    .line 7
    iput-object v3, p0, Lio/bidmachine/media3/exoplayer/a;->g:Ld21;

    move/from16 v11, p8

    .line 8
    iput v11, p0, Lio/bidmachine/media3/exoplayer/a;->A:I

    move/from16 v11, p9

    .line 9
    iput-boolean v11, p0, Lio/bidmachine/media3/exoplayer/a;->B:Z

    move-object/from16 v11, p11

    .line 10
    iput-object v11, p0, Lio/bidmachine/media3/exoplayer/a;->z:Lze5;

    move-object/from16 v11, p12

    .line 11
    iput-object v11, p0, Lio/bidmachine/media3/exoplayer/a;->t:Li41;

    const/4 v11, 0x0

    .line 12
    iput-boolean v11, p0, Lio/bidmachine/media3/exoplayer/a;->ff:Z

    .line 13
    iput-object v5, p0, Lio/bidmachine/media3/exoplayer/a;->p:Lly5;

    .line 14
    iput-object v6, p0, Lio/bidmachine/media3/exoplayer/a;->u:Lwf4;

    .line 15
    iput-object v7, p0, Lio/bidmachine/media3/exoplayer/a;->P:Luq1;

    .line 16
    iput-object v4, p0, Lio/bidmachine/media3/exoplayer/a;->v:Ll11;

    const/high16 v12, 0x3f800000    # 1.0f

    .line 17
    iput v12, p0, Lio/bidmachine/media3/exoplayer/a;->S:F

    .line 18
    iput-wide v8, p0, Lio/bidmachine/media3/exoplayer/a;->N:J

    .line 19
    iput-wide v8, p0, Lio/bidmachine/media3/exoplayer/a;->I0:J

    .line 20
    iget-wide v8, v2, Ll41;->f:J

    .line 21
    iput-wide v8, p0, Lio/bidmachine/media3/exoplayer/a;->m:J

    .line 22
    sget-object v2, Lm36;->a:Lg36;

    .line 23
    invoke-static {v10}, Lwc4;->t(Lu66;)Lwc4;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 24
    new-instance v8, Lxr1;

    invoke-direct {v8, v2, v11}, Lxr1;-><init>(Ljava/lang/Object;I)V

    iput-object v8, p0, Lio/bidmachine/media3/exoplayer/a;->O:Lxr1;

    .line 25
    array-length v2, v0

    new-array v2, v2, [Lnw;

    iput-object v2, p0, Lio/bidmachine/media3/exoplayer/a;->b:[Lnw;

    .line 26
    array-length v2, v0

    new-array v2, v2, [Z

    iput-object v2, p0, Lio/bidmachine/media3/exoplayer/a;->c:[Z

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    array-length v2, v0

    new-array v2, v2, [Ljz4;

    iput-object v2, p0, Lio/bidmachine/media3/exoplayer/a;->a:[Ljz4;

    move v2, v11

    move v8, v2

    .line 29
    :goto_0
    array-length v9, v0

    const/4 v10, 0x1

    if-ge v2, v9, :cond_1

    .line 30
    aget-object v9, v0, v2

    .line 31
    iput v2, v9, Lnw;->e:I

    .line 32
    iput-object v6, v9, Lnw;->f:Lwf4;

    .line 33
    iput-object v5, v9, Lnw;->g:Lly5;

    .line 34
    iget-object v12, p0, Lio/bidmachine/media3/exoplayer/a;->b:[Lnw;

    aput-object v9, v12, v2

    .line 35
    iget-object v9, p0, Lio/bidmachine/media3/exoplayer/a;->b:[Lnw;

    aget-object v9, v9, v2

    .line 36
    iget-object v12, v9, Lnw;->a:Ljava/lang/Object;

    monitor-enter v12

    .line 37
    :try_start_0
    iput-object v1, v9, Lnw;->q:Lp61;

    .line 38
    monitor-exit v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    aget-object v9, p3, v2

    if-eqz v9, :cond_0

    .line 40
    array-length v8, v0

    add-int/2addr v8, v2

    .line 41
    iput v8, v9, Lnw;->e:I

    .line 42
    iput-object v6, v9, Lnw;->f:Lwf4;

    .line 43
    iput-object v5, v9, Lnw;->g:Lly5;

    move v8, v10

    .line 44
    :cond_0
    iget-object v10, p0, Lio/bidmachine/media3/exoplayer/a;->a:[Ljz4;

    new-instance v12, Ljz4;

    aget-object v13, v0, v2

    invoke-direct {v12, v13, v9, v2, v11}, Ljz4;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    aput-object v12, v10, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 45
    :try_start_1
    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    .line 46
    :cond_1
    iput-boolean v8, p0, Lio/bidmachine/media3/exoplayer/a;->x:Z

    .line 47
    new-instance v0, Lp41;

    invoke-direct {v0, p0, v5}, Lp41;-><init>(Lio/bidmachine/media3/exoplayer/a;Lly5;)V

    iput-object v0, p0, Lio/bidmachine/media3/exoplayer/a;->n:Lp41;

    .line 48
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/bidmachine/media3/exoplayer/a;->o:Ljava/util/ArrayList;

    .line 49
    new-instance v0, Lk36;

    invoke-direct {v0}, Lk36;-><init>()V

    iput-object v0, p0, Lio/bidmachine/media3/exoplayer/a;->k:Lk36;

    .line 50
    new-instance v0, Li36;

    invoke-direct {v0}, Li36;-><init>()V

    iput-object v0, p0, Lio/bidmachine/media3/exoplayer/a;->l:Li36;

    .line 51
    iput-object p0, v1, Lp61;->a:Lio/bidmachine/media3/exoplayer/a;

    .line 52
    iput-object v3, v1, Lp61;->b:Ld21;

    .line 53
    iput-boolean v10, p0, Lio/bidmachine/media3/exoplayer/a;->L:Z

    const/4 v0, 0x0

    move-object/from16 v1, p13

    .line 54
    invoke-virtual {v5, v1, v0}, Lly5;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lqy5;

    move-result-object v0

    iput-object v0, p0, Lio/bidmachine/media3/exoplayer/a;->w:Lqy5;

    .line 55
    new-instance v1, Lnl3;

    new-instance v2, Lg11;

    const/16 v3, 0x15

    invoke-direct {v2, p0, v3}, Lg11;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v4, v0, v2, v7}, Lnl3;-><init>(Ll11;Lqy5;Lg11;Luq1;)V

    iput-object v1, p0, Lio/bidmachine/media3/exoplayer/a;->r:Lnl3;

    .line 56
    new-instance v1, Lxp3;

    invoke-direct {v1, p0, v4, v0, v6}, Lxp3;-><init>(Lio/bidmachine/media3/exoplayer/a;Ll11;Lqy5;Lwf4;)V

    iput-object v1, p0, Lio/bidmachine/media3/exoplayer/a;->s:Lxp3;

    .line 57
    new-instance v0, Lxc4;

    invoke-direct {v0, v11}, Lxc4;-><init>(I)V

    iput-object v0, p0, Lio/bidmachine/media3/exoplayer/a;->i:Lxc4;

    .line 58
    iget-object v1, v0, Lxc4;->b:Ljava/lang/Object;

    monitor-enter v1

    .line 59
    :try_start_2
    iget-object v2, v0, Lxc4;->c:Landroid/os/Looper;

    if-nez v2, :cond_3

    .line 60
    iget v2, v0, Lxc4;->e:I

    if-nez v2, :cond_2

    iget-object v2, v0, Lxc4;->d:Landroid/os/HandlerThread;

    if-nez v2, :cond_2

    move v11, v10

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_2
    :goto_1
    invoke-static {v11}, Lzc3;->i(Z)V

    .line 61
    new-instance v2, Landroid/os/HandlerThread;

    const-string v3, "ExoPlayer:Playback"

    const/16 v4, -0x10

    invoke-direct {v2, v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v2, v0, Lxc4;->d:Landroid/os/HandlerThread;

    .line 62
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 63
    iget-object v2, v0, Lxc4;->d:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    iput-object v2, v0, Lxc4;->c:Landroid/os/Looper;

    .line 64
    :cond_3
    iget v3, v0, Lxc4;->e:I

    add-int/2addr v3, v10

    iput v3, v0, Lxc4;->e:I

    .line 65
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 66
    iput-object v2, p0, Lio/bidmachine/media3/exoplayer/a;->j:Landroid/os/Looper;

    .line 67
    invoke-virtual {v5, v2, p0}, Lly5;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lqy5;

    move-result-object v0

    iput-object v0, p0, Lio/bidmachine/media3/exoplayer/a;->h:Lqy5;

    .line 68
    new-instance v0, Lvk;

    invoke-direct {v0, p1, v2, p0}, Lvk;-><init>(Landroid/content/Context;Landroid/os/Looper;Lio/bidmachine/media3/exoplayer/a;)V

    iput-object v0, p0, Lio/bidmachine/media3/exoplayer/a;->y:Lvk;

    return-void

    .line 69
    :goto_2
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public static kk(Lm36;Las1;ZIZLk36;Li36;)Landroid/util/Pair;
    .locals 9

    .line 1
    iget-object v0, p1, Las1;->a:Lm36;

    .line 2
    .line 3
    invoke-virtual {p0}, Lm36;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Lm36;->p()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    move-object v2, p0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-object v2, v0

    .line 20
    :goto_0
    :try_start_0
    iget v5, p1, Las1;->b:I

    .line 21
    .line 22
    iget-wide v6, p1, Las1;->c:J

    .line 23
    .line 24
    move-object v3, p5

    .line 25
    move-object v4, p6

    .line 26
    invoke-virtual/range {v2 .. v7}, Lm36;->i(Lk36;Li36;IJ)Landroid/util/Pair;

    .line 27
    .line 28
    .line 29
    move-result-object p5
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    move-object v5, v4

    .line 31
    move-object v4, v3

    .line 32
    invoke-virtual {p0, v2}, Lm36;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p6

    .line 36
    if-eqz p6, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget-object p6, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {p0, p6}, Lm36;->b(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result p6

    .line 45
    const/4 v0, -0x1

    .line 46
    if-eq p6, v0, :cond_4

    .line 47
    .line 48
    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {v2, p2, v5}, Lm36;->g(Ljava/lang/Object;Li36;)Li36;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-boolean p2, p2, Li36;->f:Z

    .line 55
    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    iget p2, v5, Li36;->c:I

    .line 59
    .line 60
    const-wide/16 p3, 0x0

    .line 61
    .line 62
    invoke-virtual {v2, p2, v4, p3, p4}, Lm36;->m(ILk36;J)Lk36;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iget p2, p2, Lk36;->m:I

    .line 67
    .line 68
    iget-object p3, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v2, p3}, Lm36;->b(Ljava/lang/Object;)I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-ne p2, p3, :cond_3

    .line 75
    .line 76
    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-virtual {p0, p2, v5}, Lm36;->g(Ljava/lang/Object;Li36;)Li36;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iget v6, p2, Li36;->c:I

    .line 83
    .line 84
    iget-wide v7, p1, Las1;->c:J

    .line 85
    .line 86
    move-object v3, p0

    .line 87
    invoke-virtual/range {v3 .. v8}, Lm36;->i(Lk36;Li36;IJ)Landroid/util/Pair;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_3
    :goto_1
    return-object p5

    .line 93
    :cond_4
    move-object v3, p0

    .line 94
    if-eqz p2, :cond_5

    .line 95
    .line 96
    iget-object p0, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 97
    .line 98
    move p2, p3

    .line 99
    move p3, p4

    .line 100
    move-object p5, v2

    .line 101
    move-object p6, v3

    .line 102
    move-object p1, v5

    .line 103
    move-object p4, p0

    .line 104
    move-object p0, v4

    .line 105
    invoke-static/range {p0 .. p6}, Lio/bidmachine/media3/exoplayer/a;->mm(Lk36;Li36;IZLjava/lang/Object;Lm36;Lm36;)I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eq v6, v0, :cond_5

    .line 110
    .line 111
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    invoke-virtual/range {v3 .. v8}, Lm36;->i(Lk36;Li36;IJ)Landroid/util/Pair;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :catch_0
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 122
    return-object p0
.end method

.method public static mm(Lk36;Li36;IZLjava/lang/Object;Lm36;Lm36;)I
    .locals 12

    .line 1
    move-object v3, p0

    .line 2
    move-object v2, p1

    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    move-object/from16 v6, p6

    .line 8
    .line 9
    invoke-virtual {v1, v0, p1}, Lm36;->g(Ljava/lang/Object;Li36;)Li36;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget v4, v4, Li36;->c:I

    .line 14
    .line 15
    const-wide/16 v7, 0x0

    .line 16
    .line 17
    invoke-virtual {v1, v4, p0, v7, v8}, Lm36;->m(ILk36;J)Lk36;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v4, v4, Lk36;->a:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    move v5, v9

    .line 25
    :goto_0
    invoke-virtual {v6}, Lm36;->o()I

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    if-ge v5, v10, :cond_1

    .line 30
    .line 31
    invoke-virtual {v6, v5, p0, v7, v8}, Lm36;->m(ILk36;J)Lk36;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    iget-object v10, v10, Lk36;->a:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    if-eqz v10, :cond_0

    .line 42
    .line 43
    return v5

    .line 44
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v1, v0}, Lm36;->b(Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {v1}, Lm36;->h()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const/4 v8, -0x1

    .line 56
    move v11, v8

    .line 57
    move v10, v9

    .line 58
    :goto_1
    if-ge v10, v7, :cond_3

    .line 59
    .line 60
    if-ne v11, v8, :cond_3

    .line 61
    .line 62
    move-object v4, v1

    .line 63
    move v1, v0

    .line 64
    move-object v0, v4

    .line 65
    move v4, p2

    .line 66
    move v5, p3

    .line 67
    invoke-virtual/range {v0 .. v5}, Lm36;->d(ILi36;Lk36;IZ)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-ne v1, v8, :cond_2

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    invoke-virtual {v0, v1}, Lm36;->l(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v6, v3}, Lm36;->b(Ljava/lang/Object;)I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    add-int/lit8 v10, v10, 0x1

    .line 83
    .line 84
    move v3, v1

    .line 85
    move-object v1, v0

    .line 86
    move v0, v3

    .line 87
    move-object v3, p0

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    :goto_2
    if-ne v11, v8, :cond_4

    .line 90
    .line 91
    return v8

    .line 92
    :cond_4
    invoke-virtual {v6, v11, p1, v9}, Lm36;->f(ILi36;Z)Li36;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget v0, v0, Li36;->c:I

    .line 97
    .line 98
    return v0
.end method

.method public static w(Ljl3;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Ljl3;->a:Lhl3;

    .line 5
    .line 6
    iget-boolean v2, p0, Ljl3;->e:Z

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v1}, Lhl3;->f()V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v2, p0, Ljl3;->c:[Lg95;

    .line 15
    .line 16
    array-length v3, v2

    .line 17
    move v4, v0

    .line 18
    :goto_0
    if-ge v4, v3, :cond_2

    .line 19
    .line 20
    aget-object v5, v2, v4

    .line 21
    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    invoke-interface {v5}, Lg95;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    :goto_1
    iget-boolean p0, p0, Ljl3;->e:Z

    .line 31
    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    const-wide/16 v1, 0x0

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    invoke-interface {v1}, Llg5;->b()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    :goto_2
    const-wide/high16 v3, -0x8000000000000000L

    .line 42
    .line 43
    cmp-long p0, v1, v3

    .line 44
    .line 45
    if-eqz p0, :cond_4

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :catch_0
    :cond_4
    return v0
.end method


# virtual methods
.method public final I()V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/a;->O:Lxr1;

    .line 2
    .line 3
    iget-object v1, p0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 4
    .line 5
    iget-boolean v2, v0, Lxr1;->b:Z

    .line 6
    .line 7
    iget-object v3, v0, Lxr1;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lwc4;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-eq v3, v1, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v3, v4

    .line 17
    :goto_0
    or-int/2addr v2, v3

    .line 18
    iput-boolean v2, v0, Lxr1;->b:Z

    .line 19
    .line 20
    iput-object v1, v0, Lxr1;->f:Ljava/lang/Object;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lio/bidmachine/media3/exoplayer/a;->q:Lbr1;

    .line 25
    .line 26
    iget-object v1, v1, Lbr1;->a:Lpr1;

    .line 27
    .line 28
    iget-object v2, v1, Lpr1;->j:Lqy5;

    .line 29
    .line 30
    new-instance v3, Lce1;

    .line 31
    .line 32
    const/4 v5, 0x7

    .line 33
    invoke-direct {v3, v5, v1, v0}, Lce1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Lqy5;->c(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lxr1;

    .line 40
    .line 41
    iget-object v1, p0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 42
    .line 43
    invoke-direct {v0, v1, v4}, Lxr1;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lio/bidmachine/media3/exoplayer/a;->O:Lxr1;

    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public final I0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/a;->r:Lnl3;

    .line 2
    .line 3
    iget-object v0, v0, Lnl3;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljl3;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    iget-object v0, v0, Ljl3;->o:Lu66;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    iget-object v2, p0, Lio/bidmachine/media3/exoplayer/a;->a:[Ljz4;

    .line 14
    .line 15
    array-length v3, v2

    .line 16
    if-ge v1, v3, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lu66;->r(I)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    aget-object v2, v2, v1

    .line 26
    .line 27
    invoke-virtual {v2}, Ljz4;->x()V

    .line 28
    .line 29
    .line 30
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    :goto_2
    return-void
.end method

.method public final II(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lio/bidmachine/media3/exoplayer/a;->B:Z

    .line 2
    .line 3
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 4
    .line 5
    iget-object v0, v0, Lwc4;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lm36;

    .line 8
    .line 9
    iget-object v1, p0, Lio/bidmachine/media3/exoplayer/a;->r:Lnl3;

    .line 10
    .line 11
    iput-boolean p1, v1, Lnl3;->d:Z

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lnl3;->dd(Lm36;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    and-int/lit8 v0, p1, 0x1

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/exoplayer/a;->oo(Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    and-int/lit8 p1, p1, 0x2

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lio/bidmachine/media3/exoplayer/a;->d()V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 34
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/exoplayer/a;->r(Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final Il(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 2
    .line 3
    iget v1, v0, Lwc4;->d:I

    .line 4
    .line 5
    if-eq v1, p1, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide v1, p0, Lio/bidmachine/media3/exoplayer/a;->N:J

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Lwc4;->o(I)Lwc4;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final Il0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/a;->n:Lp41;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lp41;->b:Z

    .line 5
    .line 6
    iget-object v0, v0, Lp41;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lxn3;

    .line 9
    .line 10
    iget-boolean v2, v0, Lxn3;->a:Z

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lxn3;->d()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    invoke-virtual {v0, v2, v3}, Lxn3;->b(J)V

    .line 19
    .line 20
    .line 21
    iput-boolean v1, v0, Lxn3;->a:Z

    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lio/bidmachine/media3/exoplayer/a;->a:[Ljz4;

    .line 24
    .line 25
    array-length v0, p0

    .line 26
    :goto_0
    if-ge v1, v0, :cond_3

    .line 27
    .line 28
    aget-object v2, p0, v1

    .line 29
    .line 30
    iget-object v3, v2, Ljz4;->g:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Lnw;

    .line 33
    .line 34
    iget-object v2, v2, Ljz4;->f:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lnw;

    .line 37
    .line 38
    invoke-static {v2}, Ljz4;->o(Lnw;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    invoke-static {v2}, Ljz4;->c(Lnw;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    if-eqz v3, :cond_2

    .line 48
    .line 49
    iget v2, v3, Lnw;->h:I

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    invoke-static {v3}, Ljz4;->c(Lnw;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    return-void
.end method

.method public final IlO(IIIZ)V
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    move p4, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p4, v2

    .line 11
    :goto_0
    const/4 v3, 0x2

    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    move p3, v3

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    if-ne p3, v3, :cond_2

    .line 17
    .line 18
    move p3, v1

    .line 19
    :cond_2
    :goto_1
    if-nez p1, :cond_3

    .line 20
    .line 21
    move p2, v1

    .line 22
    goto :goto_2

    .line 23
    :cond_3
    if-ne p2, v1, :cond_4

    .line 24
    .line 25
    move p2, v2

    .line 26
    :cond_4
    :goto_2
    iget-object p1, p0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 27
    .line 28
    iget-boolean v0, p1, Lwc4;->g:Z

    .line 29
    .line 30
    if-ne v0, p4, :cond_5

    .line 31
    .line 32
    iget v0, p1, Lwc4;->i:I

    .line 33
    .line 34
    if-ne v0, p2, :cond_5

    .line 35
    .line 36
    iget v0, p1, Lwc4;->h:I

    .line 37
    .line 38
    if-ne v0, p3, :cond_5

    .line 39
    .line 40
    goto :goto_5

    .line 41
    :cond_5
    invoke-virtual {p1, p3, p2, p4}, Lwc4;->i(IIZ)Lwc4;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 46
    .line 47
    invoke-virtual {p0, v2, v2}, Lio/bidmachine/media3/exoplayer/a;->OIl0(ZZ)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lio/bidmachine/media3/exoplayer/a;->r:Lnl3;

    .line 51
    .line 52
    iget-object p2, p1, Lnl3;->n:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p2, Ljl3;

    .line 55
    .line 56
    :goto_3
    if-eqz p2, :cond_8

    .line 57
    .line 58
    iget-object p3, p2, Ljl3;->o:Lu66;

    .line 59
    .line 60
    iget-object p3, p3, Lu66;->e:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p3, [Les1;

    .line 63
    .line 64
    array-length v0, p3

    .line 65
    move v4, v2

    .line 66
    :goto_4
    if-ge v4, v0, :cond_7

    .line 67
    .line 68
    aget-object v5, p3, v4

    .line 69
    .line 70
    if-eqz v5, :cond_6

    .line 71
    .line 72
    invoke-interface {v5, p4}, Les1;->l(Z)V

    .line 73
    .line 74
    .line 75
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_7
    iget-object p2, p2, Ljl3;->m:Ljl3;

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_8
    invoke-virtual {p0}, Lio/bidmachine/media3/exoplayer/a;->Oo()Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-nez p2, :cond_9

    .line 86
    .line 87
    invoke-virtual {p0}, Lio/bidmachine/media3/exoplayer/a;->Il0()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lio/bidmachine/media3/exoplayer/a;->OIl()V

    .line 91
    .line 92
    .line 93
    iget-wide p2, p0, Lio/bidmachine/media3/exoplayer/a;->H:J

    .line 94
    .line 95
    invoke-virtual {p1, p2, p3}, Lnl3;->z(J)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_9
    iget-object p1, p0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 100
    .line 101
    iget p1, p1, Lwc4;->d:I

    .line 102
    .line 103
    const/4 p2, 0x3

    .line 104
    iget-object p3, p0, Lio/bidmachine/media3/exoplayer/a;->h:Lqy5;

    .line 105
    .line 106
    if-ne p1, p2, :cond_a

    .line 107
    .line 108
    iget-object p1, p0, Lio/bidmachine/media3/exoplayer/a;->n:Lp41;

    .line 109
    .line 110
    iput-boolean v1, p1, Lp41;->b:Z

    .line 111
    .line 112
    iget-object p1, p1, Lp41;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p1, Lxn3;

    .line 115
    .line 116
    invoke-virtual {p1}, Lxn3;->f()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lio/bidmachine/media3/exoplayer/a;->I0()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3, v3}, Lqy5;->e(I)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_a
    if-ne p1, v3, :cond_b

    .line 127
    .line 128
    invoke-virtual {p3, v3}, Lqy5;->e(I)V

    .line 129
    .line 130
    .line 131
    :cond_b
    :goto_5
    return-void
.end method

.method public final O(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/a;->a:[Ljz4;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/a;->r:Lnl3;

    .line 6
    .line 7
    iget-object v0, v0, Lnl3;->n:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljl3;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljz4;->f(Ljl3;)Lnw;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lnw;->i:Lg95;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Lg95;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catch_0
    move-exception v0

    .line 31
    goto :goto_0

    .line 32
    :catch_1
    move-exception v0

    .line 33
    :goto_0
    iget-object v1, v1, Ljz4;->f:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lnw;

    .line 36
    .line 37
    iget v1, v1, Lnw;->b:I

    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    if-eq v1, v2, :cond_1

    .line 41
    .line 42
    const/4 v2, 0x5

    .line 43
    if-ne v1, v2, :cond_0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    throw v0

    .line 47
    :cond_1
    :goto_1
    iget-object v1, p0, Lio/bidmachine/media3/exoplayer/a;->r:Lnl3;

    .line 48
    .line 49
    iget-object v1, v1, Lnl3;->n:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Ljl3;

    .line 52
    .line 53
    iget-object v1, v1, Ljl3;->o:Lu66;

    .line 54
    .line 55
    iget-object v2, v1, Lu66;->e:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, [Les1;

    .line 58
    .line 59
    aget-object v2, v2, p1

    .line 60
    .line 61
    invoke-interface {v2}, Les1;->p()Lio/bidmachine/media3/common/b;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v2}, Lio/bidmachine/media3/common/b;->c(Lio/bidmachine/media3/common/b;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string v3, "Disabling track due to error: "

    .line 70
    .line 71
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string v3, "ExoPlayerImplInternal"

    .line 76
    .line 77
    invoke-static {v3, v2, v0}, Lhf2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    new-instance v5, Lu66;

    .line 81
    .line 82
    iget-object v0, v1, Lu66;->d:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, [Lhz4;

    .line 85
    .line 86
    invoke-virtual {v0}, [Lhz4;->clone()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, [Lhz4;

    .line 91
    .line 92
    iget-object v2, v1, Lu66;->e:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v2, [Les1;

    .line 95
    .line 96
    invoke-virtual {v2}, [Les1;->clone()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, [Les1;

    .line 101
    .line 102
    iget-object v3, v1, Lu66;->f:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, La76;

    .line 105
    .line 106
    iget-object v1, v1, Lu66;->c:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-direct {v5, v0, v2, v3, v1}, Lu66;-><init>([Lhz4;[Les1;La76;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, v5, Lu66;->d:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, [Lhz4;

    .line 114
    .line 115
    const/4 v1, 0x0

    .line 116
    aput-object v1, v0, p1

    .line 117
    .line 118
    iget-object v0, v5, Lu66;->e:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, [Les1;

    .line 121
    .line 122
    aput-object v1, v0, p1

    .line 123
    .line 124
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/exoplayer/a;->e(I)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lio/bidmachine/media3/exoplayer/a;->r:Lnl3;

    .line 128
    .line 129
    iget-object p1, p1, Lnl3;->n:Ljava/lang/Object;

    .line 130
    .line 131
    move-object v4, p1

    .line 132
    check-cast v4, Ljl3;

    .line 133
    .line 134
    iget-object p0, p0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 135
    .line 136
    iget-wide v6, p0, Lwc4;->m:J

    .line 137
    .line 138
    iget-object p0, v4, Ljl3;->j:[Lnw;

    .line 139
    .line 140
    array-length p0, p0

    .line 141
    new-array v9, p0, [Z

    .line 142
    .line 143
    const/4 v8, 0x0

    .line 144
    invoke-virtual/range {v4 .. v9}, Ljl3;->a(Lu66;JZ[Z)J

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public final O0(F)V
    .locals 6

    .line 1
    iput p1, p0, Lio/bidmachine/media3/exoplayer/a;->S:F

    .line 2
    .line 3
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/a;->y:Lvk;

    .line 4
    .line 5
    iget v0, v0, Lvk;->f:F

    .line 6
    .line 7
    mul-float/2addr p1, v0

    .line 8
    iget-object p0, p0, Lio/bidmachine/media3/exoplayer/a;->a:[Ljz4;

    .line 9
    .line 10
    array-length v0, p0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_2

    .line 13
    .line 14
    aget-object v2, p0, v1

    .line 15
    .line 16
    iget-object v3, v2, Ljz4;->f:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lnw;

    .line 19
    .line 20
    iget v4, v3, Lnw;->b:I

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    if-eq v4, v5, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const/4 v5, 0x2

    .line 31
    invoke-interface {v3, v5, v4}, Lyf4;->b(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v2, Ljz4;->g:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lnw;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v2, v5, v3}, Lyf4;->b(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-void
.end method

.method public final O0l(Lu66;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/a;->r:Lnl3;

    .line 2
    .line 3
    iget-object v0, v0, Lnl3;->q:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljl3;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljl3;->d()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-virtual {p0, v1, v2}, Lio/bidmachine/media3/exoplayer/a;->m(J)J

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 18
    .line 19
    iget-object v1, v1, Lwc4;->o:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lm36;

    .line 22
    .line 23
    iget-object v0, v0, Ljl3;->g:Lll3;

    .line 24
    .line 25
    iget-object v0, v0, Lll3;->a:Lso3;

    .line 26
    .line 27
    invoke-virtual {p0, v1, v0}, Lio/bidmachine/media3/exoplayer/a;->oO(Lm36;Lso3;)Z

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 31
    .line 32
    iget-object v0, v0, Lwc4;->o:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/a;->n:Lp41;

    .line 35
    .line 36
    invoke-virtual {v0}, Lp41;->c()Lad4;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget v0, v0, Lad4;->a:F

    .line 41
    .line 42
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 43
    .line 44
    iget-boolean v0, v0, Lwc4;->g:Z

    .line 45
    .line 46
    iget-object p1, p1, Lu66;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, [Les1;

    .line 49
    .line 50
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/a;->f:Ll41;

    .line 51
    .line 52
    iget-object v1, v0, Ll41;->g:Ljava/util/HashMap;

    .line 53
    .line 54
    iget-object p0, p0, Lio/bidmachine/media3/exoplayer/a;->u:Lwf4;

    .line 55
    .line 56
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lj41;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    array-length v1, p1

    .line 66
    const/4 v2, 0x0

    .line 67
    move v3, v2

    .line 68
    move v4, v3

    .line 69
    :goto_0
    const/high16 v5, 0xc80000

    .line 70
    .line 71
    if-ge v3, v1, :cond_1

    .line 72
    .line 73
    aget-object v6, p1, v3

    .line 74
    .line 75
    if-eqz v6, :cond_0

    .line 76
    .line 77
    invoke-interface {v6}, Les1;->k()Ly56;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    iget v6, v6, Ly56;->c:I

    .line 82
    .line 83
    const/high16 v7, 0x20000

    .line 84
    .line 85
    packed-switch v6, :pswitch_data_0

    .line 86
    .line 87
    .line 88
    invoke-static {}, Ljo4;->g()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_0
    move v5, v7

    .line 93
    goto :goto_1

    .line 94
    :pswitch_1
    const/high16 v5, 0x7d00000

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :pswitch_2
    const/high16 v5, 0x89a0000

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :pswitch_3
    move v5, v2

    .line 101
    :goto_1
    :pswitch_4
    add-int/2addr v4, v5

    .line 102
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    iput p1, p0, Lj41;->b:I

    .line 110
    .line 111
    invoke-virtual {v0}, Ll41;->d()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_data_0
    .packed-switch -0x2
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final OIl()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lio/bidmachine/media3/exoplayer/a;->r:Lnl3;

    .line 4
    .line 5
    iget-object v1, v1, Lnl3;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljl3;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_b

    .line 12
    .line 13
    :cond_0
    iget-boolean v2, v1, Ljl3;->e:Z

    .line 14
    .line 15
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget-object v2, v1, Ljl3;->a:Lhl3;

    .line 23
    .line 24
    invoke-interface {v2}, Lhl3;->d()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-wide v2, v10

    .line 30
    :goto_0
    cmp-long v4, v2, v10

    .line 31
    .line 32
    const/4 v12, 0x2

    .line 33
    const/16 v13, 0x10

    .line 34
    .line 35
    const/4 v14, 0x1

    .line 36
    const/4 v15, 0x0

    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    invoke-virtual {v1}, Ljl3;->g()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_2

    .line 44
    .line 45
    iget-object v4, v0, Lio/bidmachine/media3/exoplayer/a;->r:Lnl3;

    .line 46
    .line 47
    invoke-virtual {v4, v1}, Lnl3;->I(Ljl3;)I

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v15}, Lio/bidmachine/media3/exoplayer/a;->r(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lio/bidmachine/media3/exoplayer/a;->y()V

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-virtual {v0, v2, v3}, Lio/bidmachine/media3/exoplayer/a;->ii(J)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 60
    .line 61
    iget-wide v4, v1, Lwc4;->m:J

    .line 62
    .line 63
    cmp-long v1, v2, v4

    .line 64
    .line 65
    if-eqz v1, :cond_13

    .line 66
    .line 67
    iget-object v1, v0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 68
    .line 69
    iget-object v4, v1, Lwc4;->p:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v4, Lso3;

    .line 72
    .line 73
    iget-wide v5, v1, Lwc4;->b:J

    .line 74
    .line 75
    const/4 v8, 0x1

    .line 76
    const/4 v9, 0x5

    .line 77
    move-object v1, v4

    .line 78
    move-wide v4, v5

    .line 79
    move-wide v6, v2

    .line 80
    invoke-virtual/range {v0 .. v9}, Lio/bidmachine/media3/exoplayer/a;->v(Lso3;JJJZI)Lwc4;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v1, v0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 85
    .line 86
    goto/16 :goto_7

    .line 87
    .line 88
    :cond_3
    iget-object v2, v0, Lio/bidmachine/media3/exoplayer/a;->n:Lp41;

    .line 89
    .line 90
    iget-object v3, v0, Lio/bidmachine/media3/exoplayer/a;->r:Lnl3;

    .line 91
    .line 92
    iget-object v3, v3, Lnl3;->o:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v3, Ljl3;

    .line 95
    .line 96
    if-eq v1, v3, :cond_4

    .line 97
    .line 98
    move v3, v14

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    move v3, v15

    .line 101
    :goto_1
    iget-object v4, v2, Lp41;->c:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v4, Lxn3;

    .line 104
    .line 105
    iget-object v5, v2, Lp41;->e:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v5, Lnw;

    .line 108
    .line 109
    if-eqz v5, :cond_9

    .line 110
    .line 111
    invoke-virtual {v5}, Lnw;->l()Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-nez v5, :cond_9

    .line 116
    .line 117
    if-eqz v3, :cond_5

    .line 118
    .line 119
    iget-object v5, v2, Lp41;->e:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v5, Lnw;

    .line 122
    .line 123
    iget v5, v5, Lnw;->h:I

    .line 124
    .line 125
    if-ne v5, v12, :cond_9

    .line 126
    .line 127
    :cond_5
    iget-object v5, v2, Lp41;->e:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v5, Lnw;

    .line 130
    .line 131
    invoke-virtual {v5}, Lnw;->n()Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-nez v5, :cond_6

    .line 136
    .line 137
    if-nez v3, :cond_9

    .line 138
    .line 139
    iget-object v3, v2, Lp41;->e:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v3, Lnw;

    .line 142
    .line 143
    invoke-virtual {v3}, Lnw;->k()Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_6

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_6
    iget-object v3, v2, Lp41;->f:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v3, Lei3;

    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-interface {v3}, Lei3;->d()J

    .line 158
    .line 159
    .line 160
    move-result-wide v5

    .line 161
    iget-boolean v7, v2, Lp41;->a:Z

    .line 162
    .line 163
    if-eqz v7, :cond_8

    .line 164
    .line 165
    invoke-virtual {v4}, Lxn3;->d()J

    .line 166
    .line 167
    .line 168
    move-result-wide v7

    .line 169
    cmp-long v7, v5, v7

    .line 170
    .line 171
    if-gez v7, :cond_7

    .line 172
    .line 173
    iget-boolean v3, v4, Lxn3;->a:Z

    .line 174
    .line 175
    if-eqz v3, :cond_a

    .line 176
    .line 177
    invoke-virtual {v4}, Lxn3;->d()J

    .line 178
    .line 179
    .line 180
    move-result-wide v5

    .line 181
    invoke-virtual {v4, v5, v6}, Lxn3;->b(J)V

    .line 182
    .line 183
    .line 184
    iput-boolean v15, v4, Lxn3;->a:Z

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_7
    iput-boolean v15, v2, Lp41;->a:Z

    .line 188
    .line 189
    iget-boolean v7, v2, Lp41;->b:Z

    .line 190
    .line 191
    if-eqz v7, :cond_8

    .line 192
    .line 193
    invoke-virtual {v4}, Lxn3;->f()V

    .line 194
    .line 195
    .line 196
    :cond_8
    invoke-virtual {v4, v5, v6}, Lxn3;->b(J)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v3}, Lei3;->c()Lad4;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    iget-object v5, v4, Lxn3;->e:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v5, Lad4;

    .line 206
    .line 207
    invoke-virtual {v3, v5}, Lad4;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-nez v5, :cond_a

    .line 212
    .line 213
    invoke-virtual {v4, v3}, Lxn3;->e(Lad4;)V

    .line 214
    .line 215
    .line 216
    iget-object v4, v2, Lp41;->d:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v4, Lio/bidmachine/media3/exoplayer/a;

    .line 219
    .line 220
    iget-object v4, v4, Lio/bidmachine/media3/exoplayer/a;->h:Lqy5;

    .line 221
    .line 222
    invoke-virtual {v4, v13, v3}, Lqy5;->a(ILjava/lang/Object;)Loy5;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v3}, Loy5;->b()V

    .line 227
    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_9
    :goto_2
    iput-boolean v14, v2, Lp41;->a:Z

    .line 231
    .line 232
    iget-boolean v3, v2, Lp41;->b:Z

    .line 233
    .line 234
    if-eqz v3, :cond_a

    .line 235
    .line 236
    invoke-virtual {v4}, Lxn3;->f()V

    .line 237
    .line 238
    .line 239
    :cond_a
    :goto_3
    invoke-virtual {v2}, Lp41;->d()J

    .line 240
    .line 241
    .line 242
    move-result-wide v2

    .line 243
    iput-wide v2, v0, Lio/bidmachine/media3/exoplayer/a;->H:J

    .line 244
    .line 245
    iget-wide v4, v1, Ljl3;->p:J

    .line 246
    .line 247
    sub-long/2addr v2, v4

    .line 248
    iget-object v1, v0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 249
    .line 250
    iget-wide v4, v1, Lwc4;->m:J

    .line 251
    .line 252
    iget-object v1, v0, Lio/bidmachine/media3/exoplayer/a;->o:Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-nez v1, :cond_11

    .line 259
    .line 260
    iget-object v1, v0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 261
    .line 262
    iget-object v1, v1, Lwc4;->p:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v1, Lso3;

    .line 265
    .line 266
    invoke-virtual {v1}, Lso3;->b()Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-eqz v1, :cond_b

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_b
    iget-boolean v1, v0, Lio/bidmachine/media3/exoplayer/a;->L:Z

    .line 274
    .line 275
    if-eqz v1, :cond_c

    .line 276
    .line 277
    iput-boolean v15, v0, Lio/bidmachine/media3/exoplayer/a;->L:Z

    .line 278
    .line 279
    :cond_c
    iget-object v1, v0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 280
    .line 281
    iget-object v4, v1, Lwc4;->o:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v4, Lm36;

    .line 284
    .line 285
    iget-object v1, v1, Lwc4;->p:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v1, Lso3;

    .line 288
    .line 289
    iget-object v1, v1, Lso3;->a:Ljava/lang/Object;

    .line 290
    .line 291
    invoke-virtual {v4, v1}, Lm36;->b(Ljava/lang/Object;)I

    .line 292
    .line 293
    .line 294
    iget v1, v0, Lio/bidmachine/media3/exoplayer/a;->K:I

    .line 295
    .line 296
    iget-object v4, v0, Lio/bidmachine/media3/exoplayer/a;->o:Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-lez v1, :cond_e

    .line 307
    .line 308
    iget-object v4, v0, Lio/bidmachine/media3/exoplayer/a;->o:Ljava/util/ArrayList;

    .line 309
    .line 310
    add-int/lit8 v5, v1, -0x1

    .line 311
    .line 312
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    if-nez v4, :cond_d

    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_d
    invoke-static {}, Lrk;->l()V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :cond_e
    :goto_4
    iget-object v4, v0, Lio/bidmachine/media3/exoplayer/a;->o:Ljava/util/ArrayList;

    .line 324
    .line 325
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    if-ge v1, v4, :cond_10

    .line 330
    .line 331
    iget-object v4, v0, Lio/bidmachine/media3/exoplayer/a;->o:Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    if-nez v4, :cond_f

    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_f
    invoke-static {}, Lrk;->l()V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :cond_10
    :goto_5
    iput v1, v0, Lio/bidmachine/media3/exoplayer/a;->K:I

    .line 345
    .line 346
    :cond_11
    :goto_6
    iget-object v1, v0, Lio/bidmachine/media3/exoplayer/a;->n:Lp41;

    .line 347
    .line 348
    invoke-virtual {v1}, Lp41;->a()Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-eqz v1, :cond_12

    .line 353
    .line 354
    iget-object v1, v0, Lio/bidmachine/media3/exoplayer/a;->O:Lxr1;

    .line 355
    .line 356
    iget-boolean v1, v1, Lxr1;->d:Z

    .line 357
    .line 358
    xor-int/lit8 v8, v1, 0x1

    .line 359
    .line 360
    iget-object v1, v0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 361
    .line 362
    iget-object v4, v1, Lwc4;->p:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v4, Lso3;

    .line 365
    .line 366
    iget-wide v5, v1, Lwc4;->b:J

    .line 367
    .line 368
    const/4 v9, 0x6

    .line 369
    move-object v1, v4

    .line 370
    move-wide v4, v5

    .line 371
    move-wide v6, v2

    .line 372
    invoke-virtual/range {v0 .. v9}, Lio/bidmachine/media3/exoplayer/a;->v(Lso3;JJJZI)Lwc4;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    iput-object v1, v0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 377
    .line 378
    goto :goto_7

    .line 379
    :cond_12
    iget-object v1, v0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 380
    .line 381
    iput-wide v2, v1, Lwc4;->m:J

    .line 382
    .line 383
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 384
    .line 385
    .line 386
    move-result-wide v2

    .line 387
    iput-wide v2, v1, Lwc4;->n:J

    .line 388
    .line 389
    :cond_13
    :goto_7
    iget-object v1, v0, Lio/bidmachine/media3/exoplayer/a;->r:Lnl3;

    .line 390
    .line 391
    iget-object v1, v1, Lnl3;->q:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v1, Ljl3;

    .line 394
    .line 395
    iget-object v2, v0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 396
    .line 397
    invoke-virtual {v1}, Ljl3;->d()J

    .line 398
    .line 399
    .line 400
    move-result-wide v3

    .line 401
    iput-wide v3, v2, Lwc4;->k:J

    .line 402
    .line 403
    iget-object v1, v0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 404
    .line 405
    iget-wide v2, v1, Lwc4;->k:J

    .line 406
    .line 407
    invoke-virtual {v0, v2, v3}, Lio/bidmachine/media3/exoplayer/a;->m(J)J

    .line 408
    .line 409
    .line 410
    move-result-wide v2

    .line 411
    iput-wide v2, v1, Lwc4;->l:J

    .line 412
    .line 413
    iget-object v1, v0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 414
    .line 415
    iget-boolean v2, v1, Lwc4;->g:Z

    .line 416
    .line 417
    if-eqz v2, :cond_1b

    .line 418
    .line 419
    iget v2, v1, Lwc4;->d:I

    .line 420
    .line 421
    const/4 v3, 0x3

    .line 422
    if-ne v2, v3, :cond_1b

    .line 423
    .line 424
    iget-object v2, v1, Lwc4;->o:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v2, Lm36;

    .line 427
    .line 428
    iget-object v1, v1, Lwc4;->p:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v1, Lso3;

    .line 431
    .line 432
    invoke-virtual {v0, v2, v1}, Lio/bidmachine/media3/exoplayer/a;->oO(Lm36;Lso3;)Z

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    if-eqz v1, :cond_1b

    .line 437
    .line 438
    iget-object v1, v0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 439
    .line 440
    iget-object v2, v1, Lwc4;->u:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v2, Lad4;

    .line 443
    .line 444
    iget v2, v2, Lad4;->a:F

    .line 445
    .line 446
    const/high16 v4, 0x3f800000    # 1.0f

    .line 447
    .line 448
    cmpl-float v2, v2, v4

    .line 449
    .line 450
    if-nez v2, :cond_1b

    .line 451
    .line 452
    iget-object v2, v0, Lio/bidmachine/media3/exoplayer/a;->t:Li41;

    .line 453
    .line 454
    iget-object v5, v1, Lwc4;->o:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v5, Lm36;

    .line 457
    .line 458
    iget-object v6, v1, Lwc4;->p:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v6, Lso3;

    .line 461
    .line 462
    iget-object v6, v6, Lso3;->a:Ljava/lang/Object;

    .line 463
    .line 464
    iget-wide v7, v1, Lwc4;->m:J

    .line 465
    .line 466
    invoke-virtual {v0, v5, v6, v7, v8}, Lio/bidmachine/media3/exoplayer/a;->j(Lm36;Ljava/lang/Object;J)J

    .line 467
    .line 468
    .line 469
    move-result-wide v5

    .line 470
    iget-object v1, v0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 471
    .line 472
    iget-wide v7, v1, Lwc4;->l:J

    .line 473
    .line 474
    move-wide/from16 v16, v10

    .line 475
    .line 476
    iget-wide v10, v2, Li41;->d:J

    .line 477
    .line 478
    cmp-long v1, v10, v16

    .line 479
    .line 480
    if-nez v1, :cond_14

    .line 481
    .line 482
    goto/16 :goto_a

    .line 483
    .line 484
    :cond_14
    sub-long v7, v5, v7

    .line 485
    .line 486
    iget-wide v9, v2, Li41;->n:J

    .line 487
    .line 488
    cmp-long v1, v9, v16

    .line 489
    .line 490
    if-nez v1, :cond_15

    .line 491
    .line 492
    iput-wide v7, v2, Li41;->n:J

    .line 493
    .line 494
    const-wide/16 v7, 0x0

    .line 495
    .line 496
    iput-wide v7, v2, Li41;->o:J

    .line 497
    .line 498
    goto :goto_8

    .line 499
    :cond_15
    long-to-float v1, v9

    .line 500
    const v9, 0x3f7fbe77    # 0.999f

    .line 501
    .line 502
    .line 503
    mul-float/2addr v1, v9

    .line 504
    long-to-float v10, v7

    .line 505
    const v11, 0x3a831200    # 9.999871E-4f

    .line 506
    .line 507
    .line 508
    mul-float/2addr v10, v11

    .line 509
    add-float/2addr v10, v1

    .line 510
    move v1, v9

    .line 511
    float-to-long v9, v10

    .line 512
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 513
    .line 514
    .line 515
    move-result-wide v9

    .line 516
    iput-wide v9, v2, Li41;->n:J

    .line 517
    .line 518
    sub-long/2addr v7, v9

    .line 519
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 520
    .line 521
    .line 522
    move-result-wide v7

    .line 523
    iget-wide v9, v2, Li41;->o:J

    .line 524
    .line 525
    long-to-float v9, v9

    .line 526
    mul-float/2addr v9, v1

    .line 527
    long-to-float v1, v7

    .line 528
    mul-float/2addr v11, v1

    .line 529
    add-float/2addr v11, v9

    .line 530
    float-to-long v7, v11

    .line 531
    iput-wide v7, v2, Li41;->o:J

    .line 532
    .line 533
    :goto_8
    iget-wide v7, v2, Li41;->m:J

    .line 534
    .line 535
    cmp-long v1, v7, v16

    .line 536
    .line 537
    if-eqz v1, :cond_16

    .line 538
    .line 539
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 540
    .line 541
    .line 542
    move-result-wide v9

    .line 543
    const-wide/16 v18, 0x3e8

    .line 544
    .line 545
    iget-wide v7, v2, Li41;->m:J

    .line 546
    .line 547
    sub-long/2addr v9, v7

    .line 548
    cmp-long v1, v9, v18

    .line 549
    .line 550
    if-gez v1, :cond_17

    .line 551
    .line 552
    iget v4, v2, Li41;->l:F

    .line 553
    .line 554
    goto/16 :goto_a

    .line 555
    .line 556
    :cond_16
    const-wide/16 v18, 0x3e8

    .line 557
    .line 558
    :cond_17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 559
    .line 560
    .line 561
    move-result-wide v7

    .line 562
    iput-wide v7, v2, Li41;->m:J

    .line 563
    .line 564
    iget-wide v7, v2, Li41;->n:J

    .line 565
    .line 566
    const-wide/16 v20, 0x3

    .line 567
    .line 568
    iget-wide v9, v2, Li41;->o:J

    .line 569
    .line 570
    mul-long v9, v9, v20

    .line 571
    .line 572
    add-long v24, v9, v7

    .line 573
    .line 574
    iget-wide v7, v2, Li41;->i:J

    .line 575
    .line 576
    cmp-long v1, v7, v24

    .line 577
    .line 578
    if-lez v1, :cond_18

    .line 579
    .line 580
    invoke-static/range {v18 .. v19}, Lff6;->kk(J)J

    .line 581
    .line 582
    .line 583
    move-result-wide v8

    .line 584
    iget v1, v2, Li41;->l:F

    .line 585
    .line 586
    sub-float/2addr v1, v4

    .line 587
    long-to-float v8, v8

    .line 588
    mul-float/2addr v1, v8

    .line 589
    float-to-long v9, v1

    .line 590
    iget v1, v2, Li41;->j:F

    .line 591
    .line 592
    sub-float/2addr v1, v4

    .line 593
    mul-float/2addr v1, v8

    .line 594
    const v11, 0x33d6bf95    # 1.0E-7f

    .line 595
    .line 596
    .line 597
    float-to-long v7, v1

    .line 598
    add-long/2addr v9, v7

    .line 599
    iget-wide v7, v2, Li41;->f:J

    .line 600
    .line 601
    move/from16 v18, v11

    .line 602
    .line 603
    move v1, v12

    .line 604
    iget-wide v11, v2, Li41;->i:J

    .line 605
    .line 606
    sub-long/2addr v11, v9

    .line 607
    new-array v3, v3, [J

    .line 608
    .line 609
    aput-wide v24, v3, v15

    .line 610
    .line 611
    aput-wide v7, v3, v14

    .line 612
    .line 613
    aput-wide v11, v3, v1

    .line 614
    .line 615
    invoke-static {v3}, Lez4;->cc([J)J

    .line 616
    .line 617
    .line 618
    move-result-wide v7

    .line 619
    iput-wide v7, v2, Li41;->i:J

    .line 620
    .line 621
    goto :goto_9

    .line 622
    :cond_18
    const v18, 0x33d6bf95    # 1.0E-7f

    .line 623
    .line 624
    .line 625
    iget v1, v2, Li41;->l:F

    .line 626
    .line 627
    sub-float/2addr v1, v4

    .line 628
    const/4 v3, 0x0

    .line 629
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 630
    .line 631
    .line 632
    move-result v1

    .line 633
    div-float v1, v1, v18

    .line 634
    .line 635
    float-to-long v7, v1

    .line 636
    sub-long v20, v5, v7

    .line 637
    .line 638
    iget-wide v7, v2, Li41;->i:J

    .line 639
    .line 640
    move-wide/from16 v22, v7

    .line 641
    .line 642
    invoke-static/range {v20 .. v25}, Lff6;->i(JJJ)J

    .line 643
    .line 644
    .line 645
    move-result-wide v7

    .line 646
    iput-wide v7, v2, Li41;->i:J

    .line 647
    .line 648
    iget-wide v9, v2, Li41;->h:J

    .line 649
    .line 650
    cmp-long v1, v9, v16

    .line 651
    .line 652
    if-eqz v1, :cond_19

    .line 653
    .line 654
    cmp-long v1, v7, v9

    .line 655
    .line 656
    if-lez v1, :cond_19

    .line 657
    .line 658
    iput-wide v9, v2, Li41;->i:J

    .line 659
    .line 660
    move-wide v7, v9

    .line 661
    :cond_19
    :goto_9
    sub-long/2addr v5, v7

    .line 662
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 663
    .line 664
    .line 665
    move-result-wide v7

    .line 666
    iget-wide v9, v2, Li41;->b:J

    .line 667
    .line 668
    cmp-long v1, v7, v9

    .line 669
    .line 670
    if-gez v1, :cond_1a

    .line 671
    .line 672
    iput v4, v2, Li41;->l:F

    .line 673
    .line 674
    goto :goto_a

    .line 675
    :cond_1a
    long-to-float v1, v5

    .line 676
    mul-float v7, v18, v1

    .line 677
    .line 678
    add-float/2addr v7, v4

    .line 679
    iget v1, v2, Li41;->k:F

    .line 680
    .line 681
    iget v3, v2, Li41;->j:F

    .line 682
    .line 683
    invoke-static {v7, v1, v3}, Lff6;->g(FFF)F

    .line 684
    .line 685
    .line 686
    move-result v4

    .line 687
    iput v4, v2, Li41;->l:F

    .line 688
    .line 689
    :goto_a
    iget-object v1, v0, Lio/bidmachine/media3/exoplayer/a;->n:Lp41;

    .line 690
    .line 691
    invoke-virtual {v1}, Lp41;->c()Lad4;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    iget v1, v1, Lad4;->a:F

    .line 696
    .line 697
    cmpl-float v1, v1, v4

    .line 698
    .line 699
    if-eqz v1, :cond_1b

    .line 700
    .line 701
    iget-object v1, v0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 702
    .line 703
    iget-object v1, v1, Lwc4;->u:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v1, Lad4;

    .line 706
    .line 707
    new-instance v2, Lad4;

    .line 708
    .line 709
    iget v1, v1, Lad4;->b:F

    .line 710
    .line 711
    invoke-direct {v2, v4, v1}, Lad4;-><init>(FF)V

    .line 712
    .line 713
    .line 714
    iget-object v1, v0, Lio/bidmachine/media3/exoplayer/a;->h:Lqy5;

    .line 715
    .line 716
    invoke-virtual {v1, v13}, Lqy5;->d(I)V

    .line 717
    .line 718
    .line 719
    iget-object v1, v0, Lio/bidmachine/media3/exoplayer/a;->n:Lp41;

    .line 720
    .line 721
    invoke-virtual {v1, v2}, Lp41;->e(Lad4;)V

    .line 722
    .line 723
    .line 724
    iget-object v1, v0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 725
    .line 726
    iget-object v1, v1, Lwc4;->u:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast v1, Lad4;

    .line 729
    .line 730
    iget-object v2, v0, Lio/bidmachine/media3/exoplayer/a;->n:Lp41;

    .line 731
    .line 732
    invoke-virtual {v2}, Lp41;->c()Lad4;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    iget v2, v2, Lad4;->a:F

    .line 737
    .line 738
    invoke-virtual {v0, v1, v2, v15, v15}, Lio/bidmachine/media3/exoplayer/a;->u(Lad4;FZZ)V

    .line 739
    .line 740
    .line 741
    :cond_1b
    :goto_b
    return-void
.end method

.method public final OIl0(ZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/bidmachine/media3/exoplayer/a;->O0:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lio/bidmachine/media3/exoplayer/a;->p:Lly5;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    :goto_0
    iput-wide p1, p0, Lio/bidmachine/media3/exoplayer/a;->I0:J

    .line 23
    .line 24
    return-void
.end method

.method public final Oo()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 2
    .line 3
    iget-boolean v0, p0, Lwc4;->g:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lwc4;->i:I

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final a(Llg5;)V
    .locals 1

    .line 1
    check-cast p1, Lhl3;

    .line 2
    .line 3
    iget-object p0, p0, Lio/bidmachine/media3/exoplayer/a;->h:Lqy5;

    .line 4
    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lqy5;->a(ILjava/lang/Object;)Loy5;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Loy5;->b()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final aa(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/a;->c:[Z

    .line 2
    .line 3
    aget-boolean v1, v0, p1

    .line 4
    .line 5
    if-eq v1, p2, :cond_0

    .line 6
    .line 7
    aput-boolean p2, v0, p1

    .line 8
    .line 9
    new-instance v0, Lk;

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p2, v1}, Lk;-><init>(Landroid/os/Handler$Callback;IZI)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lio/bidmachine/media3/exoplayer/a;->w:Lqy5;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lqy5;->c(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final ab()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/a;->s:Lxp3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxp3;->d()Lm36;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, v0, v1}, Lio/bidmachine/media3/exoplayer/a;->s(Lm36;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b(Lvr1;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/a;->O:Lxr1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lxr1;->a(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iget-object v1, p0, Lio/bidmachine/media3/exoplayer/a;->s:Lxp3;

    .line 9
    .line 10
    if-ne p2, v0, :cond_0

    .line 11
    .line 12
    iget-object p2, v1, Lxp3;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    :cond_0
    iget-object v0, p1, Lvr1;->a:Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object p1, p1, Lvr1;->b:Lem5;

    .line 23
    .line 24
    invoke-virtual {v1, p2, v0, p1}, Lxp3;->b(ILjava/util/ArrayList;Lem5;)Lm36;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/media3/exoplayer/a;->s(Lm36;Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final ba()V
    .locals 1

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/exoplayer/a;->O:Lxr1;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Lxr1;->a(I)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    throw p0
.end method

.method public final bb()V
    .locals 10

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/a;->O:Lxr1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lxr1;->a(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0, v0, v0, v1}, Lio/bidmachine/media3/exoplayer/a;->gg(ZZZZ)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lio/bidmachine/media3/exoplayer/a;->f:Ll41;

    .line 12
    .line 13
    iget-object v3, v2, Ll41;->g:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    iget-wide v6, v2, Ll41;->h:J

    .line 24
    .line 25
    const-wide/16 v8, -0x1

    .line 26
    .line 27
    cmp-long v8, v6, v8

    .line 28
    .line 29
    if-eqz v8, :cond_1

    .line 30
    .line 31
    cmp-long v6, v6, v4

    .line 32
    .line 33
    if-nez v6, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v6, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    move v6, v1

    .line 39
    :goto_1
    const-string v7, "Players that share the same LoadControl must share the same playback thread. See ExoPlayer.Builder.setPlaybackLooper(Looper)."

    .line 40
    .line 41
    invoke-static {v7, v6}, Lzc3;->h(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    iput-wide v4, v2, Ll41;->h:J

    .line 45
    .line 46
    iget-object v2, p0, Lio/bidmachine/media3/exoplayer/a;->u:Lwf4;

    .line 47
    .line 48
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_2

    .line 53
    .line 54
    new-instance v4, Lj41;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lj41;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    const/high16 v3, 0xc80000

    .line 72
    .line 73
    iput v3, v2, Lj41;->b:I

    .line 74
    .line 75
    iput-boolean v0, v2, Lj41;->a:Z

    .line 76
    .line 77
    iget-object v2, p0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 78
    .line 79
    iget-object v2, v2, Lwc4;->o:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Lm36;

    .line 82
    .line 83
    invoke-virtual {v2}, Lm36;->p()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    const/4 v3, 0x2

    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    const/4 v2, 0x4

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    move v2, v3

    .line 93
    :goto_2
    invoke-virtual {p0, v2}, Lio/bidmachine/media3/exoplayer/a;->Il(I)V

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 97
    .line 98
    iget-boolean v4, v2, Lwc4;->g:Z

    .line 99
    .line 100
    iget v5, v2, Lwc4;->i:I

    .line 101
    .line 102
    iget v6, v2, Lwc4;->h:I

    .line 103
    .line 104
    iget-object v7, p0, Lio/bidmachine/media3/exoplayer/a;->y:Lvk;

    .line 105
    .line 106
    iget v2, v2, Lwc4;->d:I

    .line 107
    .line 108
    invoke-virtual {v7, v2, v4}, Lvk;->c(IZ)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-virtual {p0, v2, v5, v6, v4}, Lio/bidmachine/media3/exoplayer/a;->IlO(IIIZ)V

    .line 113
    .line 114
    .line 115
    iget-object v2, p0, Lio/bidmachine/media3/exoplayer/a;->g:Ld21;

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iget-object v4, p0, Lio/bidmachine/media3/exoplayer/a;->s:Lxp3;

    .line 121
    .line 122
    iget-object v5, v4, Lxp3;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v5, Ljava/util/ArrayList;

    .line 125
    .line 126
    iget-boolean v6, v4, Lxp3;->g:Z

    .line 127
    .line 128
    xor-int/2addr v6, v1

    .line 129
    invoke-static {v6}, Lzc3;->i(Z)V

    .line 130
    .line 131
    .line 132
    iput-object v2, v4, Lxp3;->m:Ljava/lang/Object;

    .line 133
    .line 134
    :goto_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-ge v0, v2, :cond_4

    .line 139
    .line 140
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Lvp3;

    .line 145
    .line 146
    invoke-virtual {v4, v2}, Lxp3;->i(Lvp3;)V

    .line 147
    .line 148
    .line 149
    iget-object v6, v4, Lxp3;->f:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v6, Ljava/util/HashSet;

    .line 152
    .line 153
    invoke-virtual {v6, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    add-int/lit8 v0, v0, 0x1

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_4
    iput-boolean v1, v4, Lxp3;->g:Z

    .line 160
    .line 161
    iget-object p0, p0, Lio/bidmachine/media3/exoplayer/a;->h:Lqy5;

    .line 162
    .line 163
    invoke-virtual {p0, v3}, Lqy5;->e(I)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public final c()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lio/bidmachine/media3/exoplayer/a;->x:Z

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
    iget-object p0, p0, Lio/bidmachine/media3/exoplayer/a;->a:[Ljz4;

    .line 8
    .line 9
    array-length v0, p0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v2, v0, :cond_2

    .line 12
    .line 13
    aget-object v3, p0, v2

    .line 14
    .line 15
    invoke-virtual {v3}, Ljz4;->k()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    return v1
.end method

.method public final cc()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    invoke-virtual {p0, v1, v0, v1, v0}, Lio/bidmachine/media3/exoplayer/a;->gg(ZZZZ)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lio/bidmachine/media3/exoplayer/a;->dd()V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lio/bidmachine/media3/exoplayer/a;->f:Ll41;

    .line 10
    .line 11
    iget-object v3, p0, Lio/bidmachine/media3/exoplayer/a;->u:Lwf4;

    .line 12
    .line 13
    iget-object v4, v2, Ll41;->g:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Ll41;->d()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v3, v2, Ll41;->g:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const-wide/16 v3, -0x1

    .line 33
    .line 34
    iput-wide v3, v2, Ll41;->h:J

    .line 35
    .line 36
    :cond_1
    iget-object v2, p0, Lio/bidmachine/media3/exoplayer/a;->y:Lvk;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    iput-object v3, v2, Lvk;->g:Landroid/os/Handler$Callback;

    .line 40
    .line 41
    invoke-virtual {v2}, Lvk;->a()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Lvk;->b(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/a;->d:Lp61;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget v2, Lff6;->a:I

    .line 53
    .line 54
    const/16 v4, 0x20

    .line 55
    .line 56
    if-lt v2, v4, :cond_2

    .line 57
    .line 58
    iget-object v2, v0, Lp61;->g:Lg61;

    .line 59
    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    invoke-virtual {v2}, Lg61;->d()V

    .line 63
    .line 64
    .line 65
    :cond_2
    iput-object v3, v0, Lp61;->a:Lio/bidmachine/media3/exoplayer/a;

    .line 66
    .line 67
    iput-object v3, v0, Lp61;->b:Ld21;

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Lio/bidmachine/media3/exoplayer/a;->Il(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/a;->i:Lxc4;

    .line 73
    .line 74
    invoke-virtual {v0}, Lxc4;->a()V

    .line 75
    .line 76
    .line 77
    monitor-enter p0

    .line 78
    :try_start_1
    iput-boolean v1, p0, Lio/bidmachine/media3/exoplayer/a;->ab:Z

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 81
    .line 82
    .line 83
    monitor-exit p0

    .line 84
    return-void

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    throw v0

    .line 88
    :catchall_1
    move-exception v0

    .line 89
    iget-object v2, p0, Lio/bidmachine/media3/exoplayer/a;->i:Lxc4;

    .line 90
    .line 91
    invoke-virtual {v2}, Lxc4;->a()V

    .line 92
    .line 93
    .line 94
    monitor-enter p0

    .line 95
    :try_start_2
    iput-boolean v1, p0, Lio/bidmachine/media3/exoplayer/a;->ab:Z

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 98
    .line 99
    .line 100
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 101
    throw v0

    .line 102
    :catchall_2
    move-exception v0

    .line 103
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 104
    throw v0
.end method

.method public final d()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lio/bidmachine/media3/exoplayer/a;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0}, Lio/bidmachine/media3/exoplayer/a;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_6

    .line 12
    :cond_0
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/a;->a:[Ljz4;

    .line 13
    .line 14
    array-length v1, v0

    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    :goto_0
    if-ge v3, v1, :cond_6

    .line 18
    .line 19
    aget-object v4, v0, v3

    .line 20
    .line 21
    invoke-virtual {v4}, Ljz4;->e()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-virtual {v4}, Ljz4;->k()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-nez v6, :cond_1

    .line 30
    .line 31
    goto :goto_5

    .line 32
    :cond_1
    iget v6, v4, Ljz4;->c:I

    .line 33
    .line 34
    const/4 v7, 0x1

    .line 35
    const/4 v8, 0x4

    .line 36
    if-eq v6, v8, :cond_3

    .line 37
    .line 38
    const/4 v9, 0x2

    .line 39
    if-ne v6, v9, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move v9, v2

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    :goto_1
    move v9, v7

    .line 45
    :goto_2
    if-ne v6, v8, :cond_4

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_4
    move v7, v2

    .line 49
    :goto_3
    if-eqz v9, :cond_5

    .line 50
    .line 51
    iget-object v6, v4, Ljz4;->f:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v6, Lnw;

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_5
    iget-object v6, v4, Ljz4;->g:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v6, Lnw;

    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    :goto_4
    iget-object v8, p0, Lio/bidmachine/media3/exoplayer/a;->n:Lp41;

    .line 64
    .line 65
    invoke-virtual {v4, v6, v8}, Ljz4;->a(Lnw;Lp41;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v9}, Ljz4;->r(Z)V

    .line 69
    .line 70
    .line 71
    iput v7, v4, Ljz4;->c:I

    .line 72
    .line 73
    :goto_5
    iget v6, p0, Lio/bidmachine/media3/exoplayer/a;->F:I

    .line 74
    .line 75
    invoke-virtual {v4}, Ljz4;->e()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    sub-int/2addr v5, v4

    .line 80
    sub-int/2addr v6, v5

    .line 81
    iput v6, p0, Lio/bidmachine/media3/exoplayer/a;->F:I

    .line 82
    .line 83
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_6
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    iput-wide v0, p0, Lio/bidmachine/media3/exoplayer/a;->Q:J

    .line 92
    .line 93
    :cond_7
    :goto_6
    return-void
.end method

.method public final dd()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lio/bidmachine/media3/exoplayer/a;->a:[Ljz4;

    .line 4
    .line 5
    array-length v2, v2

    .line 6
    if-ge v1, v2, :cond_3

    .line 7
    .line 8
    iget-object v2, p0, Lio/bidmachine/media3/exoplayer/a;->b:[Lnw;

    .line 9
    .line 10
    aget-object v2, v2, v1

    .line 11
    .line 12
    iget-object v3, v2, Lnw;->a:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v3

    .line 15
    const/4 v4, 0x0

    .line 16
    :try_start_0
    iput-object v4, v2, Lnw;->q:Lp61;

    .line 17
    .line 18
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    iget-object v2, p0, Lio/bidmachine/media3/exoplayer/a;->a:[Ljz4;

    .line 20
    .line 21
    aget-object v2, v2, v1

    .line 22
    .line 23
    iget-object v3, v2, Ljz4;->f:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Lnw;

    .line 26
    .line 27
    iget v4, v3, Lnw;->h:I

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    move v4, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    move v4, v0

    .line 35
    :goto_1
    invoke-static {v4}, Lzc3;->i(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Lnw;->r()V

    .line 39
    .line 40
    .line 41
    iput-boolean v0, v2, Ljz4;->d:Z

    .line 42
    .line 43
    iget-object v3, v2, Ljz4;->g:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Lnw;

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    iget v4, v3, Lnw;->h:I

    .line 50
    .line 51
    if-nez v4, :cond_1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    move v5, v0

    .line 55
    :goto_2
    invoke-static {v5}, Lzc3;->i(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Lnw;->r()V

    .line 59
    .line 60
    .line 61
    iput-boolean v0, v2, Ljz4;->e:Z

    .line 62
    .line 63
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    throw p0

    .line 69
    :cond_3
    return-void
.end method

.method public final e(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/a;->a:[Ljz4;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljz4;->e()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget-object v0, v0, p1

    .line 10
    .line 11
    iget-object v2, v0, Ljz4;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lnw;

    .line 14
    .line 15
    iget-object v3, p0, Lio/bidmachine/media3/exoplayer/a;->n:Lp41;

    .line 16
    .line 17
    invoke-virtual {v0, v2, v3}, Ljz4;->a(Lnw;Lp41;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Ljz4;->g:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lnw;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget v5, v2, Lnw;->h:I

    .line 28
    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    iget v5, v0, Ljz4;->c:I

    .line 32
    .line 33
    const/4 v6, 0x3

    .line 34
    if-eq v5, v6, :cond_0

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v5, v4

    .line 39
    :goto_0
    invoke-virtual {v0, v2, v3}, Ljz4;->a(Lnw;Lp41;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v4}, Ljz4;->r(Z)V

    .line 43
    .line 44
    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    iget-object v3, v0, Ljz4;->f:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Lnw;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const/16 v5, 0x11

    .line 55
    .line 56
    invoke-interface {v2, v5, v3}, Lyf4;->b(ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iput v4, v0, Ljz4;->c:I

    .line 60
    .line 61
    invoke-virtual {p0, p1, v4}, Lio/bidmachine/media3/exoplayer/a;->aa(IZ)V

    .line 62
    .line 63
    .line 64
    iget p1, p0, Lio/bidmachine/media3/exoplayer/a;->F:I

    .line 65
    .line 66
    sub-int/2addr p1, v1

    .line 67
    iput p1, p0, Lio/bidmachine/media3/exoplayer/a;->F:I

    .line 68
    .line 69
    return-void
.end method

.method public final ee(IILem5;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/a;->O:Lxr1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lxr1;->a(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/a;->s:Lxp3;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-ltz p1, :cond_0

    .line 14
    .line 15
    if-gt p1, p2, :cond_0

    .line 16
    .line 17
    iget-object v3, v0, Lxp3;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-gt p2, v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v2

    .line 29
    :goto_0
    invoke-static {v1}, Lzc3;->d(Z)V

    .line 30
    .line 31
    .line 32
    iput-object p3, v0, Lxp3;->l:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2}, Lxp3;->l(II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lxp3;->d()Lm36;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1, v2}, Lio/bidmachine/media3/exoplayer/a;->s(Lm36;Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final f()V
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lio/bidmachine/media3/exoplayer/a;->p:Lly5;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v10

    .line 12
    iget-object v1, v0, Lio/bidmachine/media3/exoplayer/a;->h:Lqy5;

    .line 13
    .line 14
    const/4 v12, 0x2

    .line 15
    invoke-virtual {v1, v12}, Lqy5;->d(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 19
    .line 20
    iget-object v1, v1, Lwc4;->o:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lm36;

    .line 23
    .line 24
    invoke-virtual {v1}, Lm36;->p()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v13, 0x0

    .line 29
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    const/4 v8, 0x4

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    iget-object v1, v0, Lio/bidmachine/media3/exoplayer/a;->s:Lxp3;

    .line 40
    .line 41
    iget-boolean v1, v1, Lxp3;->g:Z

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    :cond_0
    move v13, v7

    .line 46
    move-wide/from16 v25, v10

    .line 47
    .line 48
    move-wide/from16 v22, v14

    .line 49
    .line 50
    const/4 v15, 0x3

    .line 51
    move v14, v8

    .line 52
    goto/16 :goto_2f

    .line 53
    .line 54
    :cond_1
    iget-object v1, v0, Lio/bidmachine/media3/exoplayer/a;->r:Lnl3;

    .line 55
    .line 56
    iget-wide v2, v0, Lio/bidmachine/media3/exoplayer/a;->H:J

    .line 57
    .line 58
    invoke-virtual {v1, v2, v3}, Lnl3;->z(J)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Lio/bidmachine/media3/exoplayer/a;->r:Lnl3;

    .line 62
    .line 63
    iget-object v2, v1, Lnl3;->q:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Ljl3;

    .line 66
    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    iget-object v3, v2, Ljl3;->g:Lll3;

    .line 70
    .line 71
    iget-boolean v3, v3, Lll3;->j:Z

    .line 72
    .line 73
    if-nez v3, :cond_2

    .line 74
    .line 75
    invoke-virtual {v2}, Ljl3;->g()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    iget-object v2, v1, Lnl3;->q:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Ljl3;

    .line 84
    .line 85
    iget-object v2, v2, Ljl3;->g:Lll3;

    .line 86
    .line 87
    iget-wide v2, v2, Lll3;->e:J

    .line 88
    .line 89
    cmp-long v2, v2, v14

    .line 90
    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    iget v1, v1, Lnl3;->e:I

    .line 94
    .line 95
    const/16 v2, 0x64

    .line 96
    .line 97
    if-ge v1, v2, :cond_2

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    move-wide/from16 v25, v10

    .line 101
    .line 102
    goto/16 :goto_9

    .line 103
    .line 104
    :cond_3
    :goto_0
    iget-object v1, v0, Lio/bidmachine/media3/exoplayer/a;->r:Lnl3;

    .line 105
    .line 106
    iget-wide v2, v0, Lio/bidmachine/media3/exoplayer/a;->H:J

    .line 107
    .line 108
    iget-object v4, v0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 109
    .line 110
    iget-object v5, v1, Lnl3;->q:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v5, Ljl3;

    .line 113
    .line 114
    if-nez v5, :cond_4

    .line 115
    .line 116
    iget-object v2, v4, Lwc4;->o:Ljava/lang/Object;

    .line 117
    .line 118
    move-object/from16 v17, v2

    .line 119
    .line 120
    check-cast v17, Lm36;

    .line 121
    .line 122
    iget-object v2, v4, Lwc4;->p:Ljava/lang/Object;

    .line 123
    .line 124
    move-object/from16 v18, v2

    .line 125
    .line 126
    check-cast v18, Lso3;

    .line 127
    .line 128
    iget-wide v2, v4, Lwc4;->b:J

    .line 129
    .line 130
    iget-wide v4, v4, Lwc4;->m:J

    .line 131
    .line 132
    move-object/from16 v16, v1

    .line 133
    .line 134
    move-wide/from16 v19, v2

    .line 135
    .line 136
    move-wide/from16 v21, v4

    .line 137
    .line 138
    invoke-virtual/range {v16 .. v22}, Lnl3;->j(Lm36;Lso3;JJ)Lll3;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    goto :goto_1

    .line 143
    :cond_4
    iget-object v4, v4, Lwc4;->o:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v4, Lm36;

    .line 146
    .line 147
    invoke-virtual {v1, v4, v5, v2, v3}, Lnl3;->f(Lm36;Ljl3;J)Lll3;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    :goto_1
    if-eqz v1, :cond_2

    .line 152
    .line 153
    iget-object v2, v0, Lio/bidmachine/media3/exoplayer/a;->r:Lnl3;

    .line 154
    .line 155
    iget-object v3, v2, Lnl3;->q:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v3, Ljl3;

    .line 158
    .line 159
    if-nez v3, :cond_5

    .line 160
    .line 161
    const-wide v3, 0xe8d4a51000L

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    move-wide/from16 v25, v10

    .line 167
    .line 168
    :goto_2
    move-wide/from16 v18, v3

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_5
    iget-wide v4, v3, Ljl3;->p:J

    .line 172
    .line 173
    iget-object v3, v3, Ljl3;->g:Lll3;

    .line 174
    .line 175
    move-wide/from16 v25, v10

    .line 176
    .line 177
    iget-wide v9, v3, Lll3;->e:J

    .line 178
    .line 179
    add-long/2addr v4, v9

    .line 180
    iget-wide v9, v1, Lll3;->b:J

    .line 181
    .line 182
    sub-long v3, v4, v9

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :goto_3
    move v3, v6

    .line 186
    :goto_4
    iget-object v4, v2, Lnl3;->h:Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-ge v3, v4, :cond_8

    .line 193
    .line 194
    iget-object v4, v2, Lnl3;->h:Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    check-cast v4, Ljl3;

    .line 201
    .line 202
    iget-object v4, v4, Ljl3;->g:Lll3;

    .line 203
    .line 204
    iget-wide v9, v4, Lll3;->e:J

    .line 205
    .line 206
    iget-wide v11, v1, Lll3;->e:J

    .line 207
    .line 208
    cmp-long v5, v9, v14

    .line 209
    .line 210
    if-eqz v5, :cond_6

    .line 211
    .line 212
    cmp-long v5, v9, v11

    .line 213
    .line 214
    if-nez v5, :cond_7

    .line 215
    .line 216
    :cond_6
    iget-wide v9, v4, Lll3;->b:J

    .line 217
    .line 218
    iget-wide v11, v1, Lll3;->b:J

    .line 219
    .line 220
    cmp-long v5, v9, v11

    .line 221
    .line 222
    if-nez v5, :cond_7

    .line 223
    .line 224
    iget-object v4, v4, Lll3;->a:Lso3;

    .line 225
    .line 226
    iget-object v5, v1, Lll3;->a:Lso3;

    .line 227
    .line 228
    invoke-virtual {v4, v5}, Lso3;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-eqz v4, :cond_7

    .line 233
    .line 234
    iget-object v4, v2, Lnl3;->h:Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    check-cast v3, Ljl3;

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 244
    .line 245
    const/4 v12, 0x2

    .line 246
    goto :goto_4

    .line 247
    :cond_8
    move-object v3, v13

    .line 248
    :goto_5
    if-nez v3, :cond_9

    .line 249
    .line 250
    iget-object v3, v2, Lnl3;->m:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v3, Lg11;

    .line 253
    .line 254
    iget-object v3, v3, Lg11;->b:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v3, Lio/bidmachine/media3/exoplayer/a;

    .line 257
    .line 258
    new-instance v16, Ljl3;

    .line 259
    .line 260
    iget-object v4, v3, Lio/bidmachine/media3/exoplayer/a;->b:[Lnw;

    .line 261
    .line 262
    iget-object v5, v3, Lio/bidmachine/media3/exoplayer/a;->d:Lp61;

    .line 263
    .line 264
    iget-object v9, v3, Lio/bidmachine/media3/exoplayer/a;->f:Ll41;

    .line 265
    .line 266
    iget-object v9, v9, Ll41;->a:Lc11;

    .line 267
    .line 268
    iget-object v10, v3, Lio/bidmachine/media3/exoplayer/a;->s:Lxp3;

    .line 269
    .line 270
    iget-object v11, v3, Lio/bidmachine/media3/exoplayer/a;->e:Lu66;

    .line 271
    .line 272
    iget-object v3, v3, Lio/bidmachine/media3/exoplayer/a;->P:Luq1;

    .line 273
    .line 274
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    move-object/from16 v23, v1

    .line 278
    .line 279
    move-object/from16 v17, v4

    .line 280
    .line 281
    move-object/from16 v20, v5

    .line 282
    .line 283
    move-object/from16 v21, v9

    .line 284
    .line 285
    move-object/from16 v22, v10

    .line 286
    .line 287
    move-object/from16 v24, v11

    .line 288
    .line 289
    invoke-direct/range {v16 .. v24}, Ljl3;-><init>([Lnw;JLp61;Lc11;Lxp3;Lll3;Lu66;)V

    .line 290
    .line 291
    .line 292
    move-object/from16 v3, v16

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_9
    move-wide/from16 v4, v18

    .line 296
    .line 297
    iput-object v1, v3, Ljl3;->g:Lll3;

    .line 298
    .line 299
    iput-wide v4, v3, Ljl3;->p:J

    .line 300
    .line 301
    :goto_6
    iget-object v4, v2, Lnl3;->q:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v4, Ljl3;

    .line 304
    .line 305
    if-eqz v4, :cond_b

    .line 306
    .line 307
    iget-object v5, v4, Ljl3;->m:Ljl3;

    .line 308
    .line 309
    if-ne v3, v5, :cond_a

    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_a
    invoke-virtual {v4}, Ljl3;->b()V

    .line 313
    .line 314
    .line 315
    iput-object v3, v4, Ljl3;->m:Ljl3;

    .line 316
    .line 317
    invoke-virtual {v4}, Ljl3;->c()V

    .line 318
    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_b
    iput-object v3, v2, Lnl3;->n:Ljava/lang/Object;

    .line 322
    .line 323
    iput-object v3, v2, Lnl3;->o:Ljava/lang/Object;

    .line 324
    .line 325
    iput-object v3, v2, Lnl3;->p:Ljava/lang/Object;

    .line 326
    .line 327
    :goto_7
    iput-object v13, v2, Lnl3;->f:Ljava/lang/Object;

    .line 328
    .line 329
    iput-object v3, v2, Lnl3;->q:Ljava/lang/Object;

    .line 330
    .line 331
    iget v4, v2, Lnl3;->e:I

    .line 332
    .line 333
    add-int/2addr v4, v7

    .line 334
    iput v4, v2, Lnl3;->e:I

    .line 335
    .line 336
    invoke-virtual {v2}, Lnl3;->y()V

    .line 337
    .line 338
    .line 339
    iget-boolean v2, v3, Ljl3;->d:Z

    .line 340
    .line 341
    if-nez v2, :cond_c

    .line 342
    .line 343
    iget-wide v4, v1, Lll3;->b:J

    .line 344
    .line 345
    iput-boolean v7, v3, Ljl3;->d:Z

    .line 346
    .line 347
    iget-object v2, v3, Ljl3;->a:Lhl3;

    .line 348
    .line 349
    invoke-interface {v2, v0, v4, v5}, Lhl3;->r(Lfl3;J)V

    .line 350
    .line 351
    .line 352
    goto :goto_8

    .line 353
    :cond_c
    iget-boolean v2, v3, Ljl3;->e:Z

    .line 354
    .line 355
    if-eqz v2, :cond_d

    .line 356
    .line 357
    iget-object v2, v0, Lio/bidmachine/media3/exoplayer/a;->h:Lqy5;

    .line 358
    .line 359
    const/16 v4, 0x8

    .line 360
    .line 361
    iget-object v5, v3, Ljl3;->a:Lhl3;

    .line 362
    .line 363
    invoke-virtual {v2, v4, v5}, Lqy5;->a(ILjava/lang/Object;)Loy5;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-virtual {v2}, Loy5;->b()V

    .line 368
    .line 369
    .line 370
    :cond_d
    :goto_8
    iget-object v2, v0, Lio/bidmachine/media3/exoplayer/a;->r:Lnl3;

    .line 371
    .line 372
    iget-object v2, v2, Lnl3;->n:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v2, Ljl3;

    .line 375
    .line 376
    if-ne v2, v3, :cond_e

    .line 377
    .line 378
    iget-wide v1, v1, Lll3;->b:J

    .line 379
    .line 380
    invoke-virtual {v0, v1, v2}, Lio/bidmachine/media3/exoplayer/a;->ii(J)V

    .line 381
    .line 382
    .line 383
    :cond_e
    invoke-virtual {v0, v6}, Lio/bidmachine/media3/exoplayer/a;->r(Z)V

    .line 384
    .line 385
    .line 386
    :goto_9
    iget-boolean v1, v0, Lio/bidmachine/media3/exoplayer/a;->l0:Z

    .line 387
    .line 388
    if-eqz v1, :cond_f

    .line 389
    .line 390
    iget-object v1, v0, Lio/bidmachine/media3/exoplayer/a;->r:Lnl3;

    .line 391
    .line 392
    iget-object v1, v1, Lnl3;->q:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v1, Ljl3;

    .line 395
    .line 396
    invoke-static {v1}, Lio/bidmachine/media3/exoplayer/a;->w(Ljl3;)Z

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    iput-boolean v1, v0, Lio/bidmachine/media3/exoplayer/a;->l0:Z

    .line 401
    .line 402
    invoke-virtual {v0}, Lio/bidmachine/media3/exoplayer/a;->l0I()V

    .line 403
    .line 404
    .line 405
    goto :goto_a

    .line 406
    :cond_f
    invoke-virtual {v0}, Lio/bidmachine/media3/exoplayer/a;->y()V

    .line 407
    .line 408
    .line 409
    :goto_a
    iget-object v9, v0, Lio/bidmachine/media3/exoplayer/a;->r:Lnl3;

    .line 410
    .line 411
    iget-boolean v1, v0, Lio/bidmachine/media3/exoplayer/a;->uu:Z

    .line 412
    .line 413
    if-nez v1, :cond_17

    .line 414
    .line 415
    iget-boolean v1, v0, Lio/bidmachine/media3/exoplayer/a;->x:Z

    .line 416
    .line 417
    if-eqz v1, :cond_17

    .line 418
    .line 419
    iget-boolean v1, v0, Lio/bidmachine/media3/exoplayer/a;->R:Z

    .line 420
    .line 421
    if-nez v1, :cond_17

    .line 422
    .line 423
    invoke-virtual {v0}, Lio/bidmachine/media3/exoplayer/a;->c()Z

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    if-eqz v1, :cond_10

    .line 428
    .line 429
    goto/16 :goto_d

    .line 430
    .line 431
    :cond_10
    iget-object v1, v9, Lnl3;->p:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v1, Ljl3;

    .line 434
    .line 435
    if-eqz v1, :cond_17

    .line 436
    .line 437
    iget-object v2, v9, Lnl3;->o:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v2, Ljl3;

    .line 440
    .line 441
    if-ne v1, v2, :cond_17

    .line 442
    .line 443
    iget-object v1, v1, Ljl3;->m:Ljl3;

    .line 444
    .line 445
    if-eqz v1, :cond_17

    .line 446
    .line 447
    iget-boolean v2, v1, Ljl3;->e:Z

    .line 448
    .line 449
    if-nez v2, :cond_11

    .line 450
    .line 451
    goto/16 :goto_d

    .line 452
    .line 453
    :cond_11
    iput-object v1, v9, Lnl3;->p:Ljava/lang/Object;

    .line 454
    .line 455
    invoke-virtual {v9}, Lnl3;->y()V

    .line 456
    .line 457
    .line 458
    iget-object v1, v9, Lnl3;->p:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v1, Ljl3;

    .line 461
    .line 462
    invoke-static {v1}, Lzc3;->j(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    iget-object v10, v0, Lio/bidmachine/media3/exoplayer/a;->a:[Ljz4;

    .line 466
    .line 467
    iget-object v1, v9, Lnl3;->p:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v1, Ljl3;

    .line 470
    .line 471
    if-nez v1, :cond_12

    .line 472
    .line 473
    goto :goto_d

    .line 474
    :cond_12
    iget-object v11, v1, Ljl3;->o:Lu66;

    .line 475
    .line 476
    move v2, v6

    .line 477
    :goto_b
    array-length v3, v10

    .line 478
    if-ge v2, v3, :cond_16

    .line 479
    .line 480
    invoke-virtual {v11, v2}, Lu66;->r(I)Z

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    if-eqz v3, :cond_15

    .line 485
    .line 486
    aget-object v3, v10, v2

    .line 487
    .line 488
    iget-object v4, v3, Ljz4;->g:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v4, Lnw;

    .line 491
    .line 492
    if-eqz v4, :cond_15

    .line 493
    .line 494
    invoke-virtual {v3}, Ljz4;->k()Z

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    if-nez v3, :cond_15

    .line 499
    .line 500
    aget-object v3, v10, v2

    .line 501
    .line 502
    invoke-virtual {v3}, Ljz4;->k()Z

    .line 503
    .line 504
    .line 505
    move-result v4

    .line 506
    xor-int/2addr v4, v7

    .line 507
    invoke-static {v4}, Lzc3;->i(Z)V

    .line 508
    .line 509
    .line 510
    iget-object v4, v3, Ljz4;->f:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v4, Lnw;

    .line 513
    .line 514
    invoke-static {v4}, Ljz4;->o(Lnw;)Z

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    if-eqz v4, :cond_13

    .line 519
    .line 520
    const/4 v4, 0x3

    .line 521
    goto :goto_c

    .line 522
    :cond_13
    iget-object v4, v3, Ljz4;->g:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v4, Lnw;

    .line 525
    .line 526
    if-eqz v4, :cond_14

    .line 527
    .line 528
    iget v4, v4, Lnw;->h:I

    .line 529
    .line 530
    if-eqz v4, :cond_14

    .line 531
    .line 532
    move v4, v8

    .line 533
    goto :goto_c

    .line 534
    :cond_14
    const/4 v4, 0x2

    .line 535
    :goto_c
    iput v4, v3, Ljz4;->c:I

    .line 536
    .line 537
    const/4 v3, 0x0

    .line 538
    invoke-virtual {v1}, Ljl3;->e()J

    .line 539
    .line 540
    .line 541
    move-result-wide v4

    .line 542
    invoke-virtual/range {v0 .. v5}, Lio/bidmachine/media3/exoplayer/a;->g(Ljl3;IZJ)V

    .line 543
    .line 544
    .line 545
    :cond_15
    add-int/lit8 v2, v2, 0x1

    .line 546
    .line 547
    goto :goto_b

    .line 548
    :cond_16
    invoke-virtual {v0}, Lio/bidmachine/media3/exoplayer/a;->c()Z

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    if-eqz v2, :cond_17

    .line 553
    .line 554
    iget-object v2, v1, Ljl3;->a:Lhl3;

    .line 555
    .line 556
    invoke-interface {v2}, Lhl3;->d()J

    .line 557
    .line 558
    .line 559
    move-result-wide v2

    .line 560
    iput-wide v2, v0, Lio/bidmachine/media3/exoplayer/a;->Q:J

    .line 561
    .line 562
    invoke-virtual {v1}, Ljl3;->g()Z

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    if-nez v2, :cond_17

    .line 567
    .line 568
    invoke-virtual {v9, v1}, Lnl3;->I(Ljl3;)I

    .line 569
    .line 570
    .line 571
    invoke-virtual {v0, v6}, Lio/bidmachine/media3/exoplayer/a;->r(Z)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v0}, Lio/bidmachine/media3/exoplayer/a;->y()V

    .line 575
    .line 576
    .line 577
    :cond_17
    :goto_d
    iget-boolean v9, v0, Lio/bidmachine/media3/exoplayer/a;->x:Z

    .line 578
    .line 579
    iget-object v10, v0, Lio/bidmachine/media3/exoplayer/a;->a:[Ljz4;

    .line 580
    .line 581
    iget-object v12, v0, Lio/bidmachine/media3/exoplayer/a;->r:Lnl3;

    .line 582
    .line 583
    iget-object v1, v12, Lnl3;->o:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v1, Ljl3;

    .line 586
    .line 587
    if-nez v1, :cond_18

    .line 588
    .line 589
    :goto_e
    goto/16 :goto_15

    .line 590
    .line 591
    :cond_18
    iget-object v2, v1, Ljl3;->m:Ljl3;

    .line 592
    .line 593
    if-eqz v2, :cond_19

    .line 594
    .line 595
    iget-boolean v2, v0, Lio/bidmachine/media3/exoplayer/a;->uu:Z

    .line 596
    .line 597
    if-eqz v2, :cond_1a

    .line 598
    .line 599
    :cond_19
    move-wide/from16 v22, v14

    .line 600
    .line 601
    const/4 v14, 0x3

    .line 602
    goto/16 :goto_19

    .line 603
    .line 604
    :cond_1a
    iget-boolean v2, v1, Ljl3;->e:Z

    .line 605
    .line 606
    if-nez v2, :cond_1b

    .line 607
    .line 608
    goto :goto_e

    .line 609
    :cond_1b
    move v2, v6

    .line 610
    :goto_f
    array-length v3, v10

    .line 611
    if-ge v2, v3, :cond_1c

    .line 612
    .line 613
    aget-object v3, v10, v2

    .line 614
    .line 615
    iget-object v4, v3, Ljz4;->f:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v4, Lnw;

    .line 618
    .line 619
    invoke-virtual {v3, v1, v4}, Ljz4;->h(Ljl3;Lnw;)Z

    .line 620
    .line 621
    .line 622
    move-result v4

    .line 623
    if-eqz v4, :cond_29

    .line 624
    .line 625
    iget-object v4, v3, Ljz4;->g:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v4, Lnw;

    .line 628
    .line 629
    invoke-virtual {v3, v1, v4}, Ljz4;->h(Ljl3;Lnw;)Z

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    if-eqz v3, :cond_29

    .line 634
    .line 635
    add-int/lit8 v2, v2, 0x1

    .line 636
    .line 637
    goto :goto_f

    .line 638
    :cond_1c
    invoke-virtual {v0}, Lio/bidmachine/media3/exoplayer/a;->c()Z

    .line 639
    .line 640
    .line 641
    move-result v2

    .line 642
    if-eqz v2, :cond_1d

    .line 643
    .line 644
    iget-object v2, v12, Lnl3;->p:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v2, Ljl3;

    .line 647
    .line 648
    iget-object v3, v12, Lnl3;->o:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v3, Ljl3;

    .line 651
    .line 652
    if-ne v2, v3, :cond_1d

    .line 653
    .line 654
    goto :goto_e

    .line 655
    :cond_1d
    iget-object v2, v1, Ljl3;->m:Ljl3;

    .line 656
    .line 657
    iget-boolean v3, v2, Ljl3;->e:Z

    .line 658
    .line 659
    if-nez v3, :cond_1e

    .line 660
    .line 661
    iget-wide v3, v0, Lio/bidmachine/media3/exoplayer/a;->H:J

    .line 662
    .line 663
    invoke-virtual {v2}, Ljl3;->e()J

    .line 664
    .line 665
    .line 666
    move-result-wide v16

    .line 667
    cmp-long v2, v3, v16

    .line 668
    .line 669
    if-gez v2, :cond_1e

    .line 670
    .line 671
    goto :goto_e

    .line 672
    :cond_1e
    iget-object v11, v1, Ljl3;->o:Lu66;

    .line 673
    .line 674
    iget-object v2, v12, Lnl3;->p:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v2, Ljl3;

    .line 677
    .line 678
    iget-object v3, v12, Lnl3;->o:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v3, Ljl3;

    .line 681
    .line 682
    if-ne v2, v3, :cond_1f

    .line 683
    .line 684
    invoke-static {v3}, Lzc3;->j(Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    iget-object v2, v3, Ljl3;->m:Ljl3;

    .line 688
    .line 689
    iput-object v2, v12, Lnl3;->p:Ljava/lang/Object;

    .line 690
    .line 691
    :cond_1f
    iget-object v2, v12, Lnl3;->o:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v2, Ljl3;

    .line 694
    .line 695
    invoke-static {v2}, Lzc3;->j(Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    iget-object v2, v2, Ljl3;->m:Ljl3;

    .line 699
    .line 700
    iput-object v2, v12, Lnl3;->o:Ljava/lang/Object;

    .line 701
    .line 702
    invoke-virtual {v12}, Lnl3;->y()V

    .line 703
    .line 704
    .line 705
    iget-object v2, v12, Lnl3;->o:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v2, Ljl3;

    .line 708
    .line 709
    invoke-static {v2}, Lzc3;->j(Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    iget-object v3, v2, Ljl3;->o:Lu66;

    .line 713
    .line 714
    iget-object v4, v0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 715
    .line 716
    iget-object v4, v4, Lwc4;->o:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v4, Lm36;

    .line 719
    .line 720
    iget-object v5, v2, Ljl3;->g:Lll3;

    .line 721
    .line 722
    iget-object v5, v5, Lll3;->a:Lso3;

    .line 723
    .line 724
    iget-object v1, v1, Ljl3;->g:Lll3;

    .line 725
    .line 726
    iget-object v1, v1, Lll3;->a:Lso3;

    .line 727
    .line 728
    move-object/from16 v16, v2

    .line 729
    .line 730
    move-object v2, v5

    .line 731
    move/from16 v17, v6

    .line 732
    .line 733
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    move/from16 v18, v7

    .line 739
    .line 740
    const/4 v7, 0x0

    .line 741
    move-object/from16 v19, v3

    .line 742
    .line 743
    move-object v3, v4

    .line 744
    move-object v13, v4

    .line 745
    move-object v4, v1

    .line 746
    move-object v1, v13

    .line 747
    move-object/from16 v13, v16

    .line 748
    .line 749
    move/from16 v16, v9

    .line 750
    .line 751
    move-object v9, v13

    .line 752
    move-object/from16 v13, v19

    .line 753
    .line 754
    invoke-virtual/range {v0 .. v7}, Lio/bidmachine/media3/exoplayer/a;->lOIl(Lm36;Lso3;Lm36;Lso3;JZ)V

    .line 755
    .line 756
    .line 757
    iget-boolean v1, v9, Ljl3;->e:Z

    .line 758
    .line 759
    if-eqz v1, :cond_2a

    .line 760
    .line 761
    if-eqz v16, :cond_20

    .line 762
    .line 763
    iget-wide v1, v0, Lio/bidmachine/media3/exoplayer/a;->Q:J

    .line 764
    .line 765
    cmp-long v1, v1, v14

    .line 766
    .line 767
    if-nez v1, :cond_21

    .line 768
    .line 769
    :cond_20
    iget-object v1, v9, Ljl3;->a:Lhl3;

    .line 770
    .line 771
    invoke-interface {v1}, Lhl3;->d()J

    .line 772
    .line 773
    .line 774
    move-result-wide v1

    .line 775
    cmp-long v1, v1, v14

    .line 776
    .line 777
    if-eqz v1, :cond_2a

    .line 778
    .line 779
    :cond_21
    iput-wide v14, v0, Lio/bidmachine/media3/exoplayer/a;->Q:J

    .line 780
    .line 781
    if-eqz v16, :cond_22

    .line 782
    .line 783
    iget-boolean v1, v0, Lio/bidmachine/media3/exoplayer/a;->R:Z

    .line 784
    .line 785
    if-nez v1, :cond_22

    .line 786
    .line 787
    const/4 v6, 0x1

    .line 788
    goto :goto_10

    .line 789
    :cond_22
    const/4 v6, 0x0

    .line 790
    :goto_10
    if-eqz v6, :cond_25

    .line 791
    .line 792
    const/4 v1, 0x0

    .line 793
    :goto_11
    array-length v2, v10

    .line 794
    if-ge v1, v2, :cond_25

    .line 795
    .line 796
    invoke-virtual {v13, v1}, Lu66;->r(I)Z

    .line 797
    .line 798
    .line 799
    move-result v2

    .line 800
    iget-object v3, v13, Lu66;->e:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v3, [Les1;

    .line 803
    .line 804
    if-nez v2, :cond_23

    .line 805
    .line 806
    goto :goto_12

    .line 807
    :cond_23
    aget-object v2, v3, v1

    .line 808
    .line 809
    invoke-interface {v2}, Les1;->p()Lio/bidmachine/media3/common/b;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    iget-object v2, v2, Lio/bidmachine/media3/common/b;->n:Ljava/lang/String;

    .line 814
    .line 815
    aget-object v3, v3, v1

    .line 816
    .line 817
    invoke-interface {v3}, Les1;->p()Lio/bidmachine/media3/common/b;

    .line 818
    .line 819
    .line 820
    move-result-object v3

    .line 821
    iget-object v3, v3, Lio/bidmachine/media3/common/b;->k:Ljava/lang/String;

    .line 822
    .line 823
    invoke-static {v2, v3}, Let3;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 824
    .line 825
    .line 826
    move-result v2

    .line 827
    if-nez v2, :cond_24

    .line 828
    .line 829
    aget-object v2, v10, v1

    .line 830
    .line 831
    invoke-virtual {v2}, Ljz4;->k()Z

    .line 832
    .line 833
    .line 834
    move-result v2

    .line 835
    if-nez v2, :cond_24

    .line 836
    .line 837
    const/4 v6, 0x0

    .line 838
    goto :goto_13

    .line 839
    :cond_24
    :goto_12
    add-int/lit8 v1, v1, 0x1

    .line 840
    .line 841
    goto :goto_11

    .line 842
    :cond_25
    :goto_13
    if-nez v6, :cond_2a

    .line 843
    .line 844
    invoke-virtual {v9}, Ljl3;->e()J

    .line 845
    .line 846
    .line 847
    move-result-wide v1

    .line 848
    array-length v3, v10

    .line 849
    const/4 v6, 0x0

    .line 850
    :goto_14
    if-ge v6, v3, :cond_28

    .line 851
    .line 852
    aget-object v4, v10, v6

    .line 853
    .line 854
    iget-object v5, v4, Ljz4;->g:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v5, Lnw;

    .line 857
    .line 858
    iget-object v7, v4, Ljz4;->f:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast v7, Lnw;

    .line 861
    .line 862
    invoke-static {v7}, Ljz4;->o(Lnw;)Z

    .line 863
    .line 864
    .line 865
    move-result v11

    .line 866
    if-eqz v11, :cond_26

    .line 867
    .line 868
    iget v11, v4, Ljz4;->c:I

    .line 869
    .line 870
    if-eq v11, v8, :cond_26

    .line 871
    .line 872
    const/4 v13, 0x2

    .line 873
    if-eq v11, v13, :cond_26

    .line 874
    .line 875
    invoke-static {v7, v1, v2}, Ljz4;->v(Lnw;J)V

    .line 876
    .line 877
    .line 878
    :cond_26
    if-eqz v5, :cond_27

    .line 879
    .line 880
    iget v7, v5, Lnw;->h:I

    .line 881
    .line 882
    if-eqz v7, :cond_27

    .line 883
    .line 884
    iget v4, v4, Ljz4;->c:I

    .line 885
    .line 886
    const/4 v11, 0x3

    .line 887
    if-eq v4, v11, :cond_27

    .line 888
    .line 889
    invoke-static {v5, v1, v2}, Ljz4;->v(Lnw;J)V

    .line 890
    .line 891
    .line 892
    :cond_27
    add-int/lit8 v6, v6, 0x1

    .line 893
    .line 894
    goto :goto_14

    .line 895
    :cond_28
    invoke-virtual {v9}, Ljl3;->g()Z

    .line 896
    .line 897
    .line 898
    move-result v1

    .line 899
    if-nez v1, :cond_29

    .line 900
    .line 901
    invoke-virtual {v12, v9}, Lnl3;->I(Ljl3;)I

    .line 902
    .line 903
    .line 904
    const/4 v1, 0x0

    .line 905
    invoke-virtual {v0, v1}, Lio/bidmachine/media3/exoplayer/a;->r(Z)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v0}, Lio/bidmachine/media3/exoplayer/a;->y()V

    .line 909
    .line 910
    .line 911
    :cond_29
    :goto_15
    move-wide/from16 v22, v14

    .line 912
    .line 913
    const/4 v14, 0x3

    .line 914
    goto/16 :goto_1c

    .line 915
    .line 916
    :cond_2a
    move-object v1, v11

    .line 917
    array-length v2, v10

    .line 918
    const/4 v6, 0x0

    .line 919
    :goto_16
    if-ge v6, v2, :cond_29

    .line 920
    .line 921
    aget-object v3, v10, v6

    .line 922
    .line 923
    invoke-virtual {v9}, Ljl3;->e()J

    .line 924
    .line 925
    .line 926
    move-result-wide v4

    .line 927
    iget-object v7, v3, Ljz4;->f:Ljava/lang/Object;

    .line 928
    .line 929
    check-cast v7, Lnw;

    .line 930
    .line 931
    iget v12, v3, Ljz4;->b:I

    .line 932
    .line 933
    invoke-virtual {v1, v12}, Lu66;->r(I)Z

    .line 934
    .line 935
    .line 936
    move-result v16

    .line 937
    invoke-virtual {v13, v12}, Lu66;->r(I)Z

    .line 938
    .line 939
    .line 940
    move-result v19

    .line 941
    iget-object v8, v3, Ljz4;->g:Ljava/lang/Object;

    .line 942
    .line 943
    check-cast v8, Lnw;

    .line 944
    .line 945
    if-eqz v8, :cond_2b

    .line 946
    .line 947
    iget v11, v3, Ljz4;->c:I

    .line 948
    .line 949
    move-wide/from16 v22, v14

    .line 950
    .line 951
    const/4 v14, 0x3

    .line 952
    if-eq v11, v14, :cond_2c

    .line 953
    .line 954
    if-nez v11, :cond_2d

    .line 955
    .line 956
    invoke-static {v7}, Ljz4;->o(Lnw;)Z

    .line 957
    .line 958
    .line 959
    move-result v11

    .line 960
    if-eqz v11, :cond_2d

    .line 961
    .line 962
    goto :goto_17

    .line 963
    :cond_2b
    move-wide/from16 v22, v14

    .line 964
    .line 965
    const/4 v14, 0x3

    .line 966
    :cond_2c
    :goto_17
    move-object v8, v7

    .line 967
    :cond_2d
    if-eqz v16, :cond_30

    .line 968
    .line 969
    iget-boolean v11, v8, Lnw;->n:Z

    .line 970
    .line 971
    if-nez v11, :cond_30

    .line 972
    .line 973
    iget v7, v7, Lnw;->b:I

    .line 974
    .line 975
    const/4 v11, -0x2

    .line 976
    if-ne v7, v11, :cond_2e

    .line 977
    .line 978
    const/4 v7, 0x1

    .line 979
    goto :goto_18

    .line 980
    :cond_2e
    const/4 v7, 0x0

    .line 981
    :goto_18
    iget-object v11, v1, Lu66;->d:Ljava/lang/Object;

    .line 982
    .line 983
    check-cast v11, [Lhz4;

    .line 984
    .line 985
    aget-object v11, v11, v12

    .line 986
    .line 987
    iget-object v15, v13, Lu66;->d:Ljava/lang/Object;

    .line 988
    .line 989
    check-cast v15, [Lhz4;

    .line 990
    .line 991
    aget-object v12, v15, v12

    .line 992
    .line 993
    if-eqz v19, :cond_2f

    .line 994
    .line 995
    invoke-static {v12, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 996
    .line 997
    .line 998
    move-result v11

    .line 999
    if-eqz v11, :cond_2f

    .line 1000
    .line 1001
    if-nez v7, :cond_2f

    .line 1002
    .line 1003
    invoke-virtual {v3}, Ljz4;->k()Z

    .line 1004
    .line 1005
    .line 1006
    move-result v3

    .line 1007
    if-eqz v3, :cond_30

    .line 1008
    .line 1009
    :cond_2f
    invoke-static {v8, v4, v5}, Ljz4;->v(Lnw;J)V

    .line 1010
    .line 1011
    .line 1012
    :cond_30
    add-int/lit8 v6, v6, 0x1

    .line 1013
    .line 1014
    move-wide/from16 v14, v22

    .line 1015
    .line 1016
    const/4 v8, 0x4

    .line 1017
    goto :goto_16

    .line 1018
    :goto_19
    iget-object v2, v1, Ljl3;->g:Lll3;

    .line 1019
    .line 1020
    iget-boolean v2, v2, Lll3;->j:Z

    .line 1021
    .line 1022
    if-nez v2, :cond_31

    .line 1023
    .line 1024
    iget-boolean v2, v0, Lio/bidmachine/media3/exoplayer/a;->uu:Z

    .line 1025
    .line 1026
    if-eqz v2, :cond_34

    .line 1027
    .line 1028
    :cond_31
    array-length v2, v10

    .line 1029
    const/4 v6, 0x0

    .line 1030
    :goto_1a
    if-ge v6, v2, :cond_34

    .line 1031
    .line 1032
    aget-object v3, v10, v6

    .line 1033
    .line 1034
    invoke-virtual {v3, v1}, Ljz4;->f(Ljl3;)Lnw;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v4

    .line 1038
    if-eqz v4, :cond_33

    .line 1039
    .line 1040
    invoke-virtual {v3, v1}, Ljz4;->f(Ljl3;)Lnw;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v4

    .line 1044
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v4}, Lnw;->k()Z

    .line 1048
    .line 1049
    .line 1050
    move-result v4

    .line 1051
    if-eqz v4, :cond_33

    .line 1052
    .line 1053
    iget-object v4, v1, Ljl3;->g:Lll3;

    .line 1054
    .line 1055
    iget-wide v4, v4, Lll3;->e:J

    .line 1056
    .line 1057
    cmp-long v7, v4, v22

    .line 1058
    .line 1059
    if-eqz v7, :cond_32

    .line 1060
    .line 1061
    const-wide/high16 v7, -0x8000000000000000L

    .line 1062
    .line 1063
    cmp-long v7, v4, v7

    .line 1064
    .line 1065
    if-eqz v7, :cond_32

    .line 1066
    .line 1067
    iget-wide v7, v1, Ljl3;->p:J

    .line 1068
    .line 1069
    add-long/2addr v4, v7

    .line 1070
    goto :goto_1b

    .line 1071
    :cond_32
    move-wide/from16 v4, v22

    .line 1072
    .line 1073
    :goto_1b
    invoke-virtual {v3, v1}, Ljz4;->f(Ljl3;)Lnw;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v3

    .line 1077
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1078
    .line 1079
    .line 1080
    invoke-static {v3, v4, v5}, Ljz4;->v(Lnw;J)V

    .line 1081
    .line 1082
    .line 1083
    :cond_33
    add-int/lit8 v6, v6, 0x1

    .line 1084
    .line 1085
    goto :goto_1a

    .line 1086
    :cond_34
    :goto_1c
    iget-object v6, v0, Lio/bidmachine/media3/exoplayer/a;->r:Lnl3;

    .line 1087
    .line 1088
    iget-object v1, v6, Lnl3;->o:Ljava/lang/Object;

    .line 1089
    .line 1090
    check-cast v1, Ljl3;

    .line 1091
    .line 1092
    if-eqz v1, :cond_3e

    .line 1093
    .line 1094
    iget-object v2, v6, Lnl3;->n:Ljava/lang/Object;

    .line 1095
    .line 1096
    check-cast v2, Ljl3;

    .line 1097
    .line 1098
    if-eq v2, v1, :cond_3e

    .line 1099
    .line 1100
    iget-boolean v2, v1, Ljl3;->h:Z

    .line 1101
    .line 1102
    if-eqz v2, :cond_35

    .line 1103
    .line 1104
    goto/16 :goto_22

    .line 1105
    .line 1106
    :cond_35
    iget-object v7, v0, Lio/bidmachine/media3/exoplayer/a;->a:[Ljz4;

    .line 1107
    .line 1108
    iget-object v8, v1, Ljl3;->o:Lu66;

    .line 1109
    .line 1110
    const/4 v2, 0x0

    .line 1111
    const/4 v9, 0x1

    .line 1112
    :goto_1d
    array-length v3, v7

    .line 1113
    if-ge v2, v3, :cond_3a

    .line 1114
    .line 1115
    aget-object v3, v7, v2

    .line 1116
    .line 1117
    invoke-virtual {v3}, Ljz4;->e()I

    .line 1118
    .line 1119
    .line 1120
    move-result v3

    .line 1121
    aget-object v4, v7, v2

    .line 1122
    .line 1123
    iget-object v5, v0, Lio/bidmachine/media3/exoplayer/a;->n:Lp41;

    .line 1124
    .line 1125
    iget-object v10, v4, Ljz4;->f:Ljava/lang/Object;

    .line 1126
    .line 1127
    check-cast v10, Lnw;

    .line 1128
    .line 1129
    invoke-virtual {v4, v10, v1, v8, v5}, Ljz4;->s(Lnw;Ljl3;Lu66;Lp41;)I

    .line 1130
    .line 1131
    .line 1132
    move-result v10

    .line 1133
    iget-object v11, v4, Ljz4;->g:Ljava/lang/Object;

    .line 1134
    .line 1135
    check-cast v11, Lnw;

    .line 1136
    .line 1137
    invoke-virtual {v4, v11, v1, v8, v5}, Ljz4;->s(Lnw;Ljl3;Lu66;Lp41;)I

    .line 1138
    .line 1139
    .line 1140
    move-result v4

    .line 1141
    const/4 v5, 0x1

    .line 1142
    if-ne v10, v5, :cond_36

    .line 1143
    .line 1144
    move v10, v4

    .line 1145
    :cond_36
    and-int/lit8 v4, v10, 0x2

    .line 1146
    .line 1147
    if-eqz v4, :cond_38

    .line 1148
    .line 1149
    iget-boolean v4, v0, Lio/bidmachine/media3/exoplayer/a;->E:Z

    .line 1150
    .line 1151
    if-eqz v4, :cond_38

    .line 1152
    .line 1153
    if-nez v4, :cond_37

    .line 1154
    .line 1155
    goto :goto_1e

    .line 1156
    :cond_37
    const/4 v4, 0x0

    .line 1157
    iput-boolean v4, v0, Lio/bidmachine/media3/exoplayer/a;->E:Z

    .line 1158
    .line 1159
    iget-object v4, v0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 1160
    .line 1161
    iget-boolean v4, v4, Lwc4;->j:Z

    .line 1162
    .line 1163
    if-eqz v4, :cond_38

    .line 1164
    .line 1165
    iget-object v4, v0, Lio/bidmachine/media3/exoplayer/a;->h:Lqy5;

    .line 1166
    .line 1167
    const/4 v13, 0x2

    .line 1168
    invoke-virtual {v4, v13}, Lqy5;->e(I)V

    .line 1169
    .line 1170
    .line 1171
    :cond_38
    :goto_1e
    iget v4, v0, Lio/bidmachine/media3/exoplayer/a;->F:I

    .line 1172
    .line 1173
    aget-object v5, v7, v2

    .line 1174
    .line 1175
    invoke-virtual {v5}, Ljz4;->e()I

    .line 1176
    .line 1177
    .line 1178
    move-result v5

    .line 1179
    sub-int/2addr v3, v5

    .line 1180
    sub-int/2addr v4, v3

    .line 1181
    iput v4, v0, Lio/bidmachine/media3/exoplayer/a;->F:I

    .line 1182
    .line 1183
    and-int/lit8 v3, v10, 0x1

    .line 1184
    .line 1185
    if-eqz v3, :cond_39

    .line 1186
    .line 1187
    const/4 v3, 0x1

    .line 1188
    goto :goto_1f

    .line 1189
    :cond_39
    const/4 v3, 0x0

    .line 1190
    :goto_1f
    and-int/2addr v9, v3

    .line 1191
    add-int/lit8 v2, v2, 0x1

    .line 1192
    .line 1193
    goto :goto_1d

    .line 1194
    :cond_3a
    if-eqz v9, :cond_3d

    .line 1195
    .line 1196
    const/4 v2, 0x0

    .line 1197
    :goto_20
    array-length v3, v7

    .line 1198
    if-ge v2, v3, :cond_3d

    .line 1199
    .line 1200
    invoke-virtual {v8, v2}, Lu66;->r(I)Z

    .line 1201
    .line 1202
    .line 1203
    move-result v3

    .line 1204
    if-eqz v3, :cond_3c

    .line 1205
    .line 1206
    aget-object v3, v7, v2

    .line 1207
    .line 1208
    invoke-virtual {v3, v1}, Ljz4;->f(Ljl3;)Lnw;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v3

    .line 1212
    if-eqz v3, :cond_3b

    .line 1213
    .line 1214
    goto :goto_21

    .line 1215
    :cond_3b
    const/4 v3, 0x0

    .line 1216
    invoke-virtual {v1}, Ljl3;->e()J

    .line 1217
    .line 1218
    .line 1219
    move-result-wide v4

    .line 1220
    invoke-virtual/range {v0 .. v5}, Lio/bidmachine/media3/exoplayer/a;->g(Ljl3;IZJ)V

    .line 1221
    .line 1222
    .line 1223
    :cond_3c
    :goto_21
    add-int/lit8 v2, v2, 0x1

    .line 1224
    .line 1225
    goto :goto_20

    .line 1226
    :cond_3d
    if-eqz v9, :cond_3e

    .line 1227
    .line 1228
    iget-object v1, v6, Lnl3;->o:Ljava/lang/Object;

    .line 1229
    .line 1230
    check-cast v1, Ljl3;

    .line 1231
    .line 1232
    const/4 v5, 0x1

    .line 1233
    iput-boolean v5, v1, Ljl3;->h:Z

    .line 1234
    .line 1235
    :cond_3e
    :goto_22
    iget-object v10, v0, Lio/bidmachine/media3/exoplayer/a;->a:[Ljz4;

    .line 1236
    .line 1237
    iget-object v11, v0, Lio/bidmachine/media3/exoplayer/a;->r:Lnl3;

    .line 1238
    .line 1239
    const/4 v6, 0x0

    .line 1240
    :goto_23
    invoke-virtual {v0}, Lio/bidmachine/media3/exoplayer/a;->Oo()Z

    .line 1241
    .line 1242
    .line 1243
    move-result v1

    .line 1244
    if-nez v1, :cond_40

    .line 1245
    .line 1246
    :cond_3f
    :goto_24
    move v15, v14

    .line 1247
    const/4 v13, 0x1

    .line 1248
    const/4 v14, 0x4

    .line 1249
    goto/16 :goto_2e

    .line 1250
    .line 1251
    :cond_40
    iget-boolean v1, v0, Lio/bidmachine/media3/exoplayer/a;->uu:Z

    .line 1252
    .line 1253
    if-eqz v1, :cond_41

    .line 1254
    .line 1255
    goto :goto_24

    .line 1256
    :cond_41
    iget-object v1, v11, Lnl3;->n:Ljava/lang/Object;

    .line 1257
    .line 1258
    check-cast v1, Ljl3;

    .line 1259
    .line 1260
    if-nez v1, :cond_42

    .line 1261
    .line 1262
    goto :goto_24

    .line 1263
    :cond_42
    iget-object v1, v1, Ljl3;->m:Ljl3;

    .line 1264
    .line 1265
    if-eqz v1, :cond_3f

    .line 1266
    .line 1267
    iget-wide v2, v0, Lio/bidmachine/media3/exoplayer/a;->H:J

    .line 1268
    .line 1269
    invoke-virtual {v1}, Ljl3;->e()J

    .line 1270
    .line 1271
    .line 1272
    move-result-wide v4

    .line 1273
    cmp-long v2, v2, v4

    .line 1274
    .line 1275
    if-ltz v2, :cond_3f

    .line 1276
    .line 1277
    iget-boolean v1, v1, Ljl3;->h:Z

    .line 1278
    .line 1279
    if-eqz v1, :cond_3f

    .line 1280
    .line 1281
    if-eqz v6, :cond_43

    .line 1282
    .line 1283
    invoke-virtual {v0}, Lio/bidmachine/media3/exoplayer/a;->I()V

    .line 1284
    .line 1285
    .line 1286
    :cond_43
    const/4 v1, 0x0

    .line 1287
    iput-boolean v1, v0, Lio/bidmachine/media3/exoplayer/a;->R:Z

    .line 1288
    .line 1289
    invoke-virtual {v11}, Lnl3;->a()Ljl3;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v12

    .line 1293
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1294
    .line 1295
    .line 1296
    iget-object v1, v0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 1297
    .line 1298
    iget-object v1, v1, Lwc4;->p:Ljava/lang/Object;

    .line 1299
    .line 1300
    check-cast v1, Lso3;

    .line 1301
    .line 1302
    iget-object v1, v1, Lso3;->a:Ljava/lang/Object;

    .line 1303
    .line 1304
    iget-object v2, v12, Ljl3;->g:Lll3;

    .line 1305
    .line 1306
    iget-object v2, v2, Lll3;->a:Lso3;

    .line 1307
    .line 1308
    iget-object v2, v2, Lso3;->a:Ljava/lang/Object;

    .line 1309
    .line 1310
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1311
    .line 1312
    .line 1313
    move-result v1

    .line 1314
    if-eqz v1, :cond_44

    .line 1315
    .line 1316
    iget-object v1, v0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 1317
    .line 1318
    iget-object v1, v1, Lwc4;->p:Ljava/lang/Object;

    .line 1319
    .line 1320
    check-cast v1, Lso3;

    .line 1321
    .line 1322
    iget v2, v1, Lso3;->b:I

    .line 1323
    .line 1324
    const/4 v3, -0x1

    .line 1325
    if-ne v2, v3, :cond_44

    .line 1326
    .line 1327
    iget-object v2, v12, Ljl3;->g:Lll3;

    .line 1328
    .line 1329
    iget-object v2, v2, Lll3;->a:Lso3;

    .line 1330
    .line 1331
    iget v4, v2, Lso3;->b:I

    .line 1332
    .line 1333
    if-ne v4, v3, :cond_44

    .line 1334
    .line 1335
    iget v1, v1, Lso3;->e:I

    .line 1336
    .line 1337
    iget v2, v2, Lso3;->e:I

    .line 1338
    .line 1339
    if-eq v1, v2, :cond_44

    .line 1340
    .line 1341
    const/4 v6, 0x1

    .line 1342
    goto :goto_25

    .line 1343
    :cond_44
    const/4 v6, 0x0

    .line 1344
    :goto_25
    iget-object v1, v12, Ljl3;->g:Lll3;

    .line 1345
    .line 1346
    iget-object v2, v1, Lll3;->a:Lso3;

    .line 1347
    .line 1348
    move-object v4, v2

    .line 1349
    iget-wide v2, v1, Lll3;->b:J

    .line 1350
    .line 1351
    iget-wide v7, v1, Lll3;->c:J

    .line 1352
    .line 1353
    const/16 v18, 0x1

    .line 1354
    .line 1355
    xor-int/lit8 v1, v6, 0x1

    .line 1356
    .line 1357
    const/4 v9, 0x0

    .line 1358
    move-wide/from16 v54, v7

    .line 1359
    .line 1360
    move v8, v1

    .line 1361
    move-object v1, v4

    .line 1362
    move-wide/from16 v4, v54

    .line 1363
    .line 1364
    move-wide v6, v2

    .line 1365
    move v15, v14

    .line 1366
    move/from16 v13, v18

    .line 1367
    .line 1368
    const/4 v14, 0x4

    .line 1369
    invoke-virtual/range {v0 .. v9}, Lio/bidmachine/media3/exoplayer/a;->v(Lso3;JJJZI)Lwc4;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v1

    .line 1373
    iput-object v1, v0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 1374
    .line 1375
    invoke-virtual {v0}, Lio/bidmachine/media3/exoplayer/a;->hh()V

    .line 1376
    .line 1377
    .line 1378
    invoke-virtual {v0}, Lio/bidmachine/media3/exoplayer/a;->OIl()V

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {v0}, Lio/bidmachine/media3/exoplayer/a;->c()Z

    .line 1382
    .line 1383
    .line 1384
    move-result v1

    .line 1385
    if-eqz v1, :cond_4b

    .line 1386
    .line 1387
    iget-object v1, v11, Lnl3;->p:Ljava/lang/Object;

    .line 1388
    .line 1389
    check-cast v1, Ljl3;

    .line 1390
    .line 1391
    if-ne v12, v1, :cond_4b

    .line 1392
    .line 1393
    array-length v1, v10

    .line 1394
    const/4 v6, 0x0

    .line 1395
    :goto_26
    if-ge v6, v1, :cond_4b

    .line 1396
    .line 1397
    aget-object v2, v10, v6

    .line 1398
    .line 1399
    iget v3, v2, Ljz4;->c:I

    .line 1400
    .line 1401
    if-eq v3, v15, :cond_46

    .line 1402
    .line 1403
    if-ne v3, v14, :cond_45

    .line 1404
    .line 1405
    goto :goto_27

    .line 1406
    :cond_45
    const/4 v4, 0x2

    .line 1407
    if-ne v3, v4, :cond_4a

    .line 1408
    .line 1409
    const/4 v4, 0x0

    .line 1410
    iput v4, v2, Ljz4;->c:I

    .line 1411
    .line 1412
    goto :goto_2b

    .line 1413
    :cond_46
    :goto_27
    if-ne v3, v14, :cond_47

    .line 1414
    .line 1415
    move v3, v13

    .line 1416
    goto :goto_28

    .line 1417
    :cond_47
    const/4 v3, 0x0

    .line 1418
    :goto_28
    iget-object v4, v2, Ljz4;->f:Ljava/lang/Object;

    .line 1419
    .line 1420
    check-cast v4, Lnw;

    .line 1421
    .line 1422
    iget-object v5, v2, Ljz4;->g:Ljava/lang/Object;

    .line 1423
    .line 1424
    check-cast v5, Lnw;

    .line 1425
    .line 1426
    const/16 v7, 0x11

    .line 1427
    .line 1428
    if-eqz v3, :cond_48

    .line 1429
    .line 1430
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1431
    .line 1432
    .line 1433
    invoke-interface {v5, v7, v4}, Lyf4;->b(ILjava/lang/Object;)V

    .line 1434
    .line 1435
    .line 1436
    goto :goto_29

    .line 1437
    :cond_48
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1438
    .line 1439
    .line 1440
    invoke-interface {v4, v7, v5}, Lyf4;->b(ILjava/lang/Object;)V

    .line 1441
    .line 1442
    .line 1443
    :goto_29
    iget v3, v2, Ljz4;->c:I

    .line 1444
    .line 1445
    if-ne v3, v14, :cond_49

    .line 1446
    .line 1447
    const/4 v3, 0x0

    .line 1448
    goto :goto_2a

    .line 1449
    :cond_49
    move v3, v13

    .line 1450
    :goto_2a
    iput v3, v2, Ljz4;->c:I

    .line 1451
    .line 1452
    :cond_4a
    :goto_2b
    add-int/lit8 v6, v6, 0x1

    .line 1453
    .line 1454
    goto :goto_26

    .line 1455
    :cond_4b
    iget-object v1, v0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 1456
    .line 1457
    iget v1, v1, Lwc4;->d:I

    .line 1458
    .line 1459
    if-ne v1, v15, :cond_4c

    .line 1460
    .line 1461
    invoke-virtual {v0}, Lio/bidmachine/media3/exoplayer/a;->I0()V

    .line 1462
    .line 1463
    .line 1464
    :cond_4c
    iget-object v1, v11, Lnl3;->n:Ljava/lang/Object;

    .line 1465
    .line 1466
    check-cast v1, Ljl3;

    .line 1467
    .line 1468
    iget-object v1, v1, Ljl3;->o:Lu66;

    .line 1469
    .line 1470
    const/4 v6, 0x0

    .line 1471
    :goto_2c
    array-length v2, v10

    .line 1472
    if-ge v6, v2, :cond_50

    .line 1473
    .line 1474
    invoke-virtual {v1, v6}, Lu66;->r(I)Z

    .line 1475
    .line 1476
    .line 1477
    move-result v2

    .line 1478
    if-nez v2, :cond_4d

    .line 1479
    .line 1480
    goto :goto_2d

    .line 1481
    :cond_4d
    aget-object v2, v10, v6

    .line 1482
    .line 1483
    iget-object v3, v2, Ljz4;->g:Ljava/lang/Object;

    .line 1484
    .line 1485
    check-cast v3, Lnw;

    .line 1486
    .line 1487
    iget-object v2, v2, Ljz4;->f:Ljava/lang/Object;

    .line 1488
    .line 1489
    check-cast v2, Lnw;

    .line 1490
    .line 1491
    invoke-static {v2}, Ljz4;->o(Lnw;)Z

    .line 1492
    .line 1493
    .line 1494
    move-result v4

    .line 1495
    if-eqz v4, :cond_4e

    .line 1496
    .line 1497
    invoke-virtual {v2}, Lnw;->h()V

    .line 1498
    .line 1499
    .line 1500
    goto :goto_2d

    .line 1501
    :cond_4e
    if-eqz v3, :cond_4f

    .line 1502
    .line 1503
    iget v2, v3, Lnw;->h:I

    .line 1504
    .line 1505
    if-eqz v2, :cond_4f

    .line 1506
    .line 1507
    invoke-virtual {v3}, Lnw;->h()V

    .line 1508
    .line 1509
    .line 1510
    :cond_4f
    :goto_2d
    add-int/lit8 v6, v6, 0x1

    .line 1511
    .line 1512
    goto :goto_2c

    .line 1513
    :cond_50
    move v6, v13

    .line 1514
    move v14, v15

    .line 1515
    goto/16 :goto_23

    .line 1516
    .line 1517
    :goto_2e
    iget-object v1, v0, Lio/bidmachine/media3/exoplayer/a;->P:Luq1;

    .line 1518
    .line 1519
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1520
    .line 1521
    .line 1522
    :goto_2f
    iget-object v1, v0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 1523
    .line 1524
    iget v1, v1, Lwc4;->d:I

    .line 1525
    .line 1526
    if-eq v1, v13, :cond_84

    .line 1527
    .line 1528
    if-ne v1, v14, :cond_51

    .line 1529
    .line 1530
    goto/16 :goto_49

    .line 1531
    .line 1532
    :cond_51
    iget-object v1, v0, Lio/bidmachine/media3/exoplayer/a;->r:Lnl3;

    .line 1533
    .line 1534
    iget-object v1, v1, Lnl3;->n:Ljava/lang/Object;

    .line 1535
    .line 1536
    check-cast v1, Ljl3;

    .line 1537
    .line 1538
    if-nez v1, :cond_52

    .line 1539
    .line 1540
    move-wide/from16 v2, v25

    .line 1541
    .line 1542
    invoke-virtual {v0, v2, v3}, Lio/bidmachine/media3/exoplayer/a;->nn(J)V

    .line 1543
    .line 1544
    .line 1545
    return-void

    .line 1546
    :cond_52
    move-wide/from16 v2, v25

    .line 1547
    .line 1548
    const-string v4, "doSomeWork"

    .line 1549
    .line 1550
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1551
    .line 1552
    .line 1553
    invoke-virtual {v0}, Lio/bidmachine/media3/exoplayer/a;->OIl()V

    .line 1554
    .line 1555
    .line 1556
    iget-boolean v4, v1, Ljl3;->e:Z

    .line 1557
    .line 1558
    if-eqz v4, :cond_5d

    .line 1559
    .line 1560
    iget-object v4, v0, Lio/bidmachine/media3/exoplayer/a;->p:Lly5;

    .line 1561
    .line 1562
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1563
    .line 1564
    .line 1565
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1566
    .line 1567
    .line 1568
    move-result-wide v4

    .line 1569
    invoke-static {v4, v5}, Lff6;->kk(J)J

    .line 1570
    .line 1571
    .line 1572
    move-result-wide v4

    .line 1573
    iput-wide v4, v0, Lio/bidmachine/media3/exoplayer/a;->J:J

    .line 1574
    .line 1575
    iget-object v4, v1, Ljl3;->a:Lhl3;

    .line 1576
    .line 1577
    iget-object v5, v0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 1578
    .line 1579
    iget-wide v5, v5, Lwc4;->m:J

    .line 1580
    .line 1581
    iget-wide v7, v0, Lio/bidmachine/media3/exoplayer/a;->m:J

    .line 1582
    .line 1583
    sub-long/2addr v5, v7

    .line 1584
    invoke-interface {v4, v5, v6}, Lhl3;->g(J)V

    .line 1585
    .line 1586
    .line 1587
    move v4, v13

    .line 1588
    move v7, v4

    .line 1589
    const/4 v6, 0x0

    .line 1590
    :goto_30
    iget-object v5, v0, Lio/bidmachine/media3/exoplayer/a;->a:[Ljz4;

    .line 1591
    .line 1592
    array-length v8, v5

    .line 1593
    if-ge v6, v8, :cond_5e

    .line 1594
    .line 1595
    aget-object v5, v5, v6

    .line 1596
    .line 1597
    invoke-virtual {v5}, Ljz4;->e()I

    .line 1598
    .line 1599
    .line 1600
    move-result v8

    .line 1601
    if-nez v8, :cond_53

    .line 1602
    .line 1603
    const/4 v8, 0x0

    .line 1604
    invoke-virtual {v0, v6, v8}, Lio/bidmachine/media3/exoplayer/a;->aa(IZ)V

    .line 1605
    .line 1606
    .line 1607
    goto/16 :goto_36

    .line 1608
    .line 1609
    :cond_53
    iget-wide v8, v0, Lio/bidmachine/media3/exoplayer/a;->H:J

    .line 1610
    .line 1611
    iget-wide v10, v0, Lio/bidmachine/media3/exoplayer/a;->J:J

    .line 1612
    .line 1613
    iget-object v12, v5, Ljz4;->g:Ljava/lang/Object;

    .line 1614
    .line 1615
    check-cast v12, Lnw;

    .line 1616
    .line 1617
    iget-object v13, v5, Ljz4;->f:Ljava/lang/Object;

    .line 1618
    .line 1619
    check-cast v13, Lnw;

    .line 1620
    .line 1621
    invoke-static {v13}, Ljz4;->o(Lnw;)Z

    .line 1622
    .line 1623
    .line 1624
    move-result v16

    .line 1625
    if-eqz v16, :cond_54

    .line 1626
    .line 1627
    invoke-virtual {v13, v8, v9, v10, v11}, Lnw;->x(JJ)V

    .line 1628
    .line 1629
    .line 1630
    :cond_54
    if-eqz v12, :cond_55

    .line 1631
    .line 1632
    iget v13, v12, Lnw;->h:I

    .line 1633
    .line 1634
    if-eqz v13, :cond_55

    .line 1635
    .line 1636
    invoke-virtual {v12, v8, v9, v10, v11}, Lnw;->x(JJ)V

    .line 1637
    .line 1638
    .line 1639
    :cond_55
    if-eqz v7, :cond_58

    .line 1640
    .line 1641
    iget-object v7, v5, Ljz4;->g:Ljava/lang/Object;

    .line 1642
    .line 1643
    check-cast v7, Lnw;

    .line 1644
    .line 1645
    iget-object v8, v5, Ljz4;->f:Ljava/lang/Object;

    .line 1646
    .line 1647
    check-cast v8, Lnw;

    .line 1648
    .line 1649
    invoke-static {v8}, Ljz4;->o(Lnw;)Z

    .line 1650
    .line 1651
    .line 1652
    move-result v9

    .line 1653
    if-eqz v9, :cond_56

    .line 1654
    .line 1655
    invoke-virtual {v8}, Lnw;->l()Z

    .line 1656
    .line 1657
    .line 1658
    move-result v8

    .line 1659
    goto :goto_31

    .line 1660
    :cond_56
    const/4 v8, 0x1

    .line 1661
    :goto_31
    if-eqz v7, :cond_57

    .line 1662
    .line 1663
    iget v9, v7, Lnw;->h:I

    .line 1664
    .line 1665
    if-eqz v9, :cond_57

    .line 1666
    .line 1667
    invoke-virtual {v7}, Lnw;->l()Z

    .line 1668
    .line 1669
    .line 1670
    move-result v7

    .line 1671
    and-int/2addr v8, v7

    .line 1672
    :cond_57
    if-eqz v8, :cond_58

    .line 1673
    .line 1674
    const/4 v7, 0x1

    .line 1675
    goto :goto_32

    .line 1676
    :cond_58
    const/4 v7, 0x0

    .line 1677
    :goto_32
    invoke-virtual {v5, v1}, Ljz4;->f(Ljl3;)Lnw;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v5

    .line 1681
    if-eqz v5, :cond_5a

    .line 1682
    .line 1683
    invoke-virtual {v5}, Lnw;->k()Z

    .line 1684
    .line 1685
    .line 1686
    move-result v8

    .line 1687
    if-nez v8, :cond_5a

    .line 1688
    .line 1689
    invoke-virtual {v5}, Lnw;->n()Z

    .line 1690
    .line 1691
    .line 1692
    move-result v8

    .line 1693
    if-nez v8, :cond_5a

    .line 1694
    .line 1695
    invoke-virtual {v5}, Lnw;->l()Z

    .line 1696
    .line 1697
    .line 1698
    move-result v5

    .line 1699
    if-eqz v5, :cond_59

    .line 1700
    .line 1701
    goto :goto_33

    .line 1702
    :cond_59
    const/4 v5, 0x0

    .line 1703
    goto :goto_34

    .line 1704
    :cond_5a
    :goto_33
    const/4 v5, 0x1

    .line 1705
    :goto_34
    invoke-virtual {v0, v6, v5}, Lio/bidmachine/media3/exoplayer/a;->aa(IZ)V

    .line 1706
    .line 1707
    .line 1708
    if-eqz v4, :cond_5b

    .line 1709
    .line 1710
    if-eqz v5, :cond_5b

    .line 1711
    .line 1712
    const/4 v4, 0x1

    .line 1713
    goto :goto_35

    .line 1714
    :cond_5b
    const/4 v4, 0x0

    .line 1715
    :goto_35
    if-nez v5, :cond_5c

    .line 1716
    .line 1717
    invoke-virtual {v0, v6}, Lio/bidmachine/media3/exoplayer/a;->O(I)V

    .line 1718
    .line 1719
    .line 1720
    :cond_5c
    :goto_36
    add-int/lit8 v6, v6, 0x1

    .line 1721
    .line 1722
    const/4 v13, 0x1

    .line 1723
    goto/16 :goto_30

    .line 1724
    .line 1725
    :cond_5d
    iget-object v4, v1, Ljl3;->a:Lhl3;

    .line 1726
    .line 1727
    invoke-interface {v4}, Lhl3;->f()V

    .line 1728
    .line 1729
    .line 1730
    const/4 v4, 0x1

    .line 1731
    const/4 v7, 0x1

    .line 1732
    :cond_5e
    iget-object v5, v1, Ljl3;->g:Lll3;

    .line 1733
    .line 1734
    iget-wide v5, v5, Lll3;->e:J

    .line 1735
    .line 1736
    if-eqz v7, :cond_60

    .line 1737
    .line 1738
    iget-boolean v7, v1, Ljl3;->e:Z

    .line 1739
    .line 1740
    if-eqz v7, :cond_60

    .line 1741
    .line 1742
    cmp-long v7, v5, v22

    .line 1743
    .line 1744
    if-eqz v7, :cond_5f

    .line 1745
    .line 1746
    iget-object v7, v0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 1747
    .line 1748
    iget-wide v7, v7, Lwc4;->m:J

    .line 1749
    .line 1750
    cmp-long v5, v5, v7

    .line 1751
    .line 1752
    if-gtz v5, :cond_60

    .line 1753
    .line 1754
    :cond_5f
    const/4 v6, 0x1

    .line 1755
    goto :goto_37

    .line 1756
    :cond_60
    const/4 v6, 0x0

    .line 1757
    :goto_37
    if-eqz v6, :cond_61

    .line 1758
    .line 1759
    iget-boolean v5, v0, Lio/bidmachine/media3/exoplayer/a;->uu:Z

    .line 1760
    .line 1761
    if-eqz v5, :cond_61

    .line 1762
    .line 1763
    const/4 v8, 0x0

    .line 1764
    iput-boolean v8, v0, Lio/bidmachine/media3/exoplayer/a;->uu:Z

    .line 1765
    .line 1766
    iget-object v5, v0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 1767
    .line 1768
    iget v5, v5, Lwc4;->i:I

    .line 1769
    .line 1770
    iget-object v7, v0, Lio/bidmachine/media3/exoplayer/a;->O:Lxr1;

    .line 1771
    .line 1772
    invoke-virtual {v7, v8}, Lxr1;->a(I)V

    .line 1773
    .line 1774
    .line 1775
    iget-object v7, v0, Lio/bidmachine/media3/exoplayer/a;->y:Lvk;

    .line 1776
    .line 1777
    iget-object v9, v0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 1778
    .line 1779
    iget v9, v9, Lwc4;->d:I

    .line 1780
    .line 1781
    invoke-virtual {v7, v9, v8}, Lvk;->c(IZ)I

    .line 1782
    .line 1783
    .line 1784
    move-result v7

    .line 1785
    const/4 v9, 0x5

    .line 1786
    invoke-virtual {v0, v7, v5, v9, v8}, Lio/bidmachine/media3/exoplayer/a;->IlO(IIIZ)V

    .line 1787
    .line 1788
    .line 1789
    :cond_61
    if-eqz v6, :cond_63

    .line 1790
    .line 1791
    iget-object v5, v1, Ljl3;->g:Lll3;

    .line 1792
    .line 1793
    iget-boolean v5, v5, Lll3;->j:Z

    .line 1794
    .line 1795
    if-eqz v5, :cond_63

    .line 1796
    .line 1797
    invoke-virtual {v0, v14}, Lio/bidmachine/media3/exoplayer/a;->Il(I)V

    .line 1798
    .line 1799
    .line 1800
    invoke-virtual {v0}, Lio/bidmachine/media3/exoplayer/a;->Il0()V

    .line 1801
    .line 1802
    .line 1803
    :cond_62
    const/4 v5, 0x1

    .line 1804
    goto/16 :goto_41

    .line 1805
    .line 1806
    :cond_63
    iget-object v5, v0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 1807
    .line 1808
    iget v6, v5, Lwc4;->d:I

    .line 1809
    .line 1810
    const/4 v13, 0x2

    .line 1811
    if-ne v6, v13, :cond_6f

    .line 1812
    .line 1813
    iget-object v6, v0, Lio/bidmachine/media3/exoplayer/a;->r:Lnl3;

    .line 1814
    .line 1815
    iget v7, v0, Lio/bidmachine/media3/exoplayer/a;->F:I

    .line 1816
    .line 1817
    if-nez v7, :cond_64

    .line 1818
    .line 1819
    invoke-virtual {v0}, Lio/bidmachine/media3/exoplayer/a;->x()Z

    .line 1820
    .line 1821
    .line 1822
    move-result v6

    .line 1823
    goto/16 :goto_3d

    .line 1824
    .line 1825
    :cond_64
    if-nez v4, :cond_66

    .line 1826
    .line 1827
    :cond_65
    const/4 v6, 0x0

    .line 1828
    goto/16 :goto_3d

    .line 1829
    .line 1830
    :cond_66
    iget-boolean v7, v5, Lwc4;->e:Z

    .line 1831
    .line 1832
    if-nez v7, :cond_68

    .line 1833
    .line 1834
    :cond_67
    :goto_38
    const/4 v6, 0x1

    .line 1835
    goto/16 :goto_3d

    .line 1836
    .line 1837
    :cond_68
    iget-object v7, v6, Lnl3;->n:Ljava/lang/Object;

    .line 1838
    .line 1839
    check-cast v7, Ljl3;

    .line 1840
    .line 1841
    iget-object v5, v5, Lwc4;->o:Ljava/lang/Object;

    .line 1842
    .line 1843
    check-cast v5, Lm36;

    .line 1844
    .line 1845
    iget-object v7, v7, Ljl3;->g:Lll3;

    .line 1846
    .line 1847
    iget-object v7, v7, Lll3;->a:Lso3;

    .line 1848
    .line 1849
    invoke-virtual {v0, v5, v7}, Lio/bidmachine/media3/exoplayer/a;->oO(Lm36;Lso3;)Z

    .line 1850
    .line 1851
    .line 1852
    move-result v5

    .line 1853
    if-eqz v5, :cond_69

    .line 1854
    .line 1855
    iget-object v5, v0, Lio/bidmachine/media3/exoplayer/a;->t:Li41;

    .line 1856
    .line 1857
    iget-wide v7, v5, Li41;->i:J

    .line 1858
    .line 1859
    goto :goto_39

    .line 1860
    :cond_69
    move-wide/from16 v7, v22

    .line 1861
    .line 1862
    :goto_39
    iget-object v5, v6, Lnl3;->q:Ljava/lang/Object;

    .line 1863
    .line 1864
    check-cast v5, Ljl3;

    .line 1865
    .line 1866
    invoke-virtual {v5}, Ljl3;->g()Z

    .line 1867
    .line 1868
    .line 1869
    move-result v6

    .line 1870
    if-eqz v6, :cond_6a

    .line 1871
    .line 1872
    iget-object v6, v5, Ljl3;->g:Lll3;

    .line 1873
    .line 1874
    iget-boolean v6, v6, Lll3;->j:Z

    .line 1875
    .line 1876
    if-eqz v6, :cond_6a

    .line 1877
    .line 1878
    const/4 v6, 0x1

    .line 1879
    goto :goto_3a

    .line 1880
    :cond_6a
    const/4 v6, 0x0

    .line 1881
    :goto_3a
    iget-object v9, v5, Ljl3;->g:Lll3;

    .line 1882
    .line 1883
    iget-object v9, v9, Lll3;->a:Lso3;

    .line 1884
    .line 1885
    invoke-virtual {v9}, Lso3;->b()Z

    .line 1886
    .line 1887
    .line 1888
    move-result v9

    .line 1889
    if-eqz v9, :cond_6b

    .line 1890
    .line 1891
    iget-boolean v9, v5, Ljl3;->e:Z

    .line 1892
    .line 1893
    if-nez v9, :cond_6b

    .line 1894
    .line 1895
    const/4 v9, 0x1

    .line 1896
    goto :goto_3b

    .line 1897
    :cond_6b
    const/4 v9, 0x0

    .line 1898
    :goto_3b
    if-nez v6, :cond_67

    .line 1899
    .line 1900
    if-eqz v9, :cond_6c

    .line 1901
    .line 1902
    goto :goto_38

    .line 1903
    :cond_6c
    invoke-virtual {v5}, Ljl3;->d()J

    .line 1904
    .line 1905
    .line 1906
    move-result-wide v5

    .line 1907
    invoke-virtual {v0, v5, v6}, Lio/bidmachine/media3/exoplayer/a;->m(J)J

    .line 1908
    .line 1909
    .line 1910
    move-result-wide v5

    .line 1911
    iget-object v9, v0, Lio/bidmachine/media3/exoplayer/a;->f:Ll41;

    .line 1912
    .line 1913
    iget-object v10, v0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 1914
    .line 1915
    iget-object v10, v10, Lwc4;->o:Ljava/lang/Object;

    .line 1916
    .line 1917
    iget-object v10, v0, Lio/bidmachine/media3/exoplayer/a;->n:Lp41;

    .line 1918
    .line 1919
    invoke-virtual {v10}, Lp41;->c()Lad4;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v10

    .line 1923
    iget v10, v10, Lad4;->a:F

    .line 1924
    .line 1925
    iget-object v11, v0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 1926
    .line 1927
    iget-boolean v11, v11, Lwc4;->g:Z

    .line 1928
    .line 1929
    iget-boolean v11, v0, Lio/bidmachine/media3/exoplayer/a;->O0:Z

    .line 1930
    .line 1931
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1932
    .line 1933
    .line 1934
    invoke-static {v5, v6, v10}, Lff6;->O(JF)J

    .line 1935
    .line 1936
    .line 1937
    move-result-wide v5

    .line 1938
    if-eqz v11, :cond_6d

    .line 1939
    .line 1940
    iget-wide v10, v9, Ll41;->e:J

    .line 1941
    .line 1942
    goto :goto_3c

    .line 1943
    :cond_6d
    iget-wide v10, v9, Ll41;->d:J

    .line 1944
    .line 1945
    :goto_3c
    cmp-long v12, v7, v22

    .line 1946
    .line 1947
    if-eqz v12, :cond_6e

    .line 1948
    .line 1949
    const-wide/16 v12, 0x2

    .line 1950
    .line 1951
    div-long/2addr v7, v12

    .line 1952
    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 1953
    .line 1954
    .line 1955
    move-result-wide v10

    .line 1956
    :cond_6e
    const-wide/16 v7, 0x0

    .line 1957
    .line 1958
    cmp-long v7, v10, v7

    .line 1959
    .line 1960
    if-lez v7, :cond_67

    .line 1961
    .line 1962
    cmp-long v5, v5, v10

    .line 1963
    .line 1964
    if-gez v5, :cond_67

    .line 1965
    .line 1966
    iget-object v5, v9, Ll41;->a:Lc11;

    .line 1967
    .line 1968
    monitor-enter v5

    .line 1969
    :try_start_0
    iget v6, v5, Lc11;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1970
    .line 1971
    const/high16 v7, 0x10000

    .line 1972
    .line 1973
    mul-int/2addr v6, v7

    .line 1974
    monitor-exit v5

    .line 1975
    invoke-virtual {v9}, Ll41;->b()I

    .line 1976
    .line 1977
    .line 1978
    move-result v5

    .line 1979
    if-lt v6, v5, :cond_65

    .line 1980
    .line 1981
    goto/16 :goto_38

    .line 1982
    .line 1983
    :catchall_0
    move-exception v0

    .line 1984
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1985
    throw v0

    .line 1986
    :goto_3d
    if-eqz v6, :cond_6f

    .line 1987
    .line 1988
    invoke-virtual {v0, v15}, Lio/bidmachine/media3/exoplayer/a;->Il(I)V

    .line 1989
    .line 1990
    .line 1991
    const/4 v4, 0x0

    .line 1992
    iput-object v4, v0, Lio/bidmachine/media3/exoplayer/a;->M:Lio/bidmachine/media3/exoplayer/ExoPlaybackException;

    .line 1993
    .line 1994
    invoke-virtual {v0}, Lio/bidmachine/media3/exoplayer/a;->Oo()Z

    .line 1995
    .line 1996
    .line 1997
    move-result v4

    .line 1998
    if-eqz v4, :cond_62

    .line 1999
    .line 2000
    const/4 v4, 0x0

    .line 2001
    invoke-virtual {v0, v4, v4}, Lio/bidmachine/media3/exoplayer/a;->OIl0(ZZ)V

    .line 2002
    .line 2003
    .line 2004
    iget-object v4, v0, Lio/bidmachine/media3/exoplayer/a;->n:Lp41;

    .line 2005
    .line 2006
    const/4 v5, 0x1

    .line 2007
    iput-boolean v5, v4, Lp41;->b:Z

    .line 2008
    .line 2009
    iget-object v4, v4, Lp41;->c:Ljava/lang/Object;

    .line 2010
    .line 2011
    check-cast v4, Lxn3;

    .line 2012
    .line 2013
    invoke-virtual {v4}, Lxn3;->f()V

    .line 2014
    .line 2015
    .line 2016
    invoke-virtual {v0}, Lio/bidmachine/media3/exoplayer/a;->I0()V

    .line 2017
    .line 2018
    .line 2019
    goto :goto_41

    .line 2020
    :cond_6f
    const/4 v5, 0x1

    .line 2021
    iget-object v6, v0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 2022
    .line 2023
    iget v6, v6, Lwc4;->d:I

    .line 2024
    .line 2025
    if-ne v6, v15, :cond_78

    .line 2026
    .line 2027
    iget v6, v0, Lio/bidmachine/media3/exoplayer/a;->F:I

    .line 2028
    .line 2029
    if-nez v6, :cond_70

    .line 2030
    .line 2031
    invoke-virtual {v0}, Lio/bidmachine/media3/exoplayer/a;->x()Z

    .line 2032
    .line 2033
    .line 2034
    move-result v4

    .line 2035
    if-eqz v4, :cond_71

    .line 2036
    .line 2037
    goto :goto_41

    .line 2038
    :cond_70
    if-nez v4, :cond_78

    .line 2039
    .line 2040
    :cond_71
    invoke-virtual {v0}, Lio/bidmachine/media3/exoplayer/a;->Oo()Z

    .line 2041
    .line 2042
    .line 2043
    move-result v4

    .line 2044
    const/4 v8, 0x0

    .line 2045
    invoke-virtual {v0, v4, v8}, Lio/bidmachine/media3/exoplayer/a;->OIl0(ZZ)V

    .line 2046
    .line 2047
    .line 2048
    const/4 v13, 0x2

    .line 2049
    invoke-virtual {v0, v13}, Lio/bidmachine/media3/exoplayer/a;->Il(I)V

    .line 2050
    .line 2051
    .line 2052
    iget-boolean v4, v0, Lio/bidmachine/media3/exoplayer/a;->O0:Z

    .line 2053
    .line 2054
    if-eqz v4, :cond_77

    .line 2055
    .line 2056
    iget-object v4, v0, Lio/bidmachine/media3/exoplayer/a;->r:Lnl3;

    .line 2057
    .line 2058
    iget-object v4, v4, Lnl3;->n:Ljava/lang/Object;

    .line 2059
    .line 2060
    check-cast v4, Ljl3;

    .line 2061
    .line 2062
    :goto_3e
    if-eqz v4, :cond_74

    .line 2063
    .line 2064
    iget-object v6, v4, Ljl3;->o:Lu66;

    .line 2065
    .line 2066
    iget-object v6, v6, Lu66;->e:Ljava/lang/Object;

    .line 2067
    .line 2068
    check-cast v6, [Les1;

    .line 2069
    .line 2070
    array-length v7, v6

    .line 2071
    const/4 v8, 0x0

    .line 2072
    :goto_3f
    if-ge v8, v7, :cond_73

    .line 2073
    .line 2074
    aget-object v9, v6, v8

    .line 2075
    .line 2076
    if-eqz v9, :cond_72

    .line 2077
    .line 2078
    invoke-interface {v9}, Les1;->r()V

    .line 2079
    .line 2080
    .line 2081
    :cond_72
    add-int/lit8 v8, v8, 0x1

    .line 2082
    .line 2083
    goto :goto_3f

    .line 2084
    :cond_73
    iget-object v4, v4, Ljl3;->m:Ljl3;

    .line 2085
    .line 2086
    goto :goto_3e

    .line 2087
    :cond_74
    iget-object v4, v0, Lio/bidmachine/media3/exoplayer/a;->t:Li41;

    .line 2088
    .line 2089
    iget-wide v6, v4, Li41;->i:J

    .line 2090
    .line 2091
    cmp-long v8, v6, v22

    .line 2092
    .line 2093
    if-nez v8, :cond_75

    .line 2094
    .line 2095
    goto :goto_40

    .line 2096
    :cond_75
    iget-wide v8, v4, Li41;->c:J

    .line 2097
    .line 2098
    add-long/2addr v6, v8

    .line 2099
    iput-wide v6, v4, Li41;->i:J

    .line 2100
    .line 2101
    iget-wide v8, v4, Li41;->h:J

    .line 2102
    .line 2103
    cmp-long v10, v8, v22

    .line 2104
    .line 2105
    if-eqz v10, :cond_76

    .line 2106
    .line 2107
    cmp-long v6, v6, v8

    .line 2108
    .line 2109
    if-lez v6, :cond_76

    .line 2110
    .line 2111
    iput-wide v8, v4, Li41;->i:J

    .line 2112
    .line 2113
    :cond_76
    move-wide/from16 v6, v22

    .line 2114
    .line 2115
    iput-wide v6, v4, Li41;->m:J

    .line 2116
    .line 2117
    :cond_77
    :goto_40
    invoke-virtual {v0}, Lio/bidmachine/media3/exoplayer/a;->Il0()V

    .line 2118
    .line 2119
    .line 2120
    :cond_78
    :goto_41
    iget-object v4, v0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 2121
    .line 2122
    iget v4, v4, Lwc4;->d:I

    .line 2123
    .line 2124
    const/4 v13, 0x2

    .line 2125
    if-ne v4, v13, :cond_7d

    .line 2126
    .line 2127
    const/4 v6, 0x0

    .line 2128
    :goto_42
    iget-object v4, v0, Lio/bidmachine/media3/exoplayer/a;->a:[Ljz4;

    .line 2129
    .line 2130
    array-length v7, v4

    .line 2131
    if-ge v6, v7, :cond_7a

    .line 2132
    .line 2133
    aget-object v4, v4, v6

    .line 2134
    .line 2135
    invoke-virtual {v4, v1}, Ljz4;->f(Ljl3;)Lnw;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v4

    .line 2139
    if-eqz v4, :cond_79

    .line 2140
    .line 2141
    invoke-virtual {v0, v6}, Lio/bidmachine/media3/exoplayer/a;->O(I)V

    .line 2142
    .line 2143
    .line 2144
    :cond_79
    add-int/lit8 v6, v6, 0x1

    .line 2145
    .line 2146
    goto :goto_42

    .line 2147
    :cond_7a
    iget-object v1, v0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 2148
    .line 2149
    iget-boolean v4, v1, Lwc4;->e:Z

    .line 2150
    .line 2151
    if-nez v4, :cond_7d

    .line 2152
    .line 2153
    iget-wide v6, v1, Lwc4;->l:J

    .line 2154
    .line 2155
    const-wide/32 v8, 0x7a120

    .line 2156
    .line 2157
    .line 2158
    cmp-long v1, v6, v8

    .line 2159
    .line 2160
    if-gez v1, :cond_7d

    .line 2161
    .line 2162
    iget-object v1, v0, Lio/bidmachine/media3/exoplayer/a;->r:Lnl3;

    .line 2163
    .line 2164
    iget-object v1, v1, Lnl3;->q:Ljava/lang/Object;

    .line 2165
    .line 2166
    check-cast v1, Ljl3;

    .line 2167
    .line 2168
    invoke-static {v1}, Lio/bidmachine/media3/exoplayer/a;->w(Ljl3;)Z

    .line 2169
    .line 2170
    .line 2171
    move-result v1

    .line 2172
    if-eqz v1, :cond_7d

    .line 2173
    .line 2174
    invoke-virtual {v0}, Lio/bidmachine/media3/exoplayer/a;->Oo()Z

    .line 2175
    .line 2176
    .line 2177
    move-result v1

    .line 2178
    if-eqz v1, :cond_7d

    .line 2179
    .line 2180
    iget-wide v6, v0, Lio/bidmachine/media3/exoplayer/a;->N:J

    .line 2181
    .line 2182
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    cmp-long v1, v6, v22

    .line 2188
    .line 2189
    iget-object v4, v0, Lio/bidmachine/media3/exoplayer/a;->p:Lly5;

    .line 2190
    .line 2191
    if-nez v1, :cond_7b

    .line 2192
    .line 2193
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2194
    .line 2195
    .line 2196
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2197
    .line 2198
    .line 2199
    move-result-wide v6

    .line 2200
    iput-wide v6, v0, Lio/bidmachine/media3/exoplayer/a;->N:J

    .line 2201
    .line 2202
    goto :goto_43

    .line 2203
    :cond_7b
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2204
    .line 2205
    .line 2206
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2207
    .line 2208
    .line 2209
    move-result-wide v6

    .line 2210
    iget-wide v8, v0, Lio/bidmachine/media3/exoplayer/a;->N:J

    .line 2211
    .line 2212
    sub-long/2addr v6, v8

    .line 2213
    const-wide/16 v8, 0xfa0

    .line 2214
    .line 2215
    cmp-long v1, v6, v8

    .line 2216
    .line 2217
    if-gez v1, :cond_7c

    .line 2218
    .line 2219
    goto :goto_43

    .line 2220
    :cond_7c
    const-string v0, "Playback stuck buffering and not loading"

    .line 2221
    .line 2222
    invoke-static {v0}, Lrk;->n(Ljava/lang/String;)V

    .line 2223
    .line 2224
    .line 2225
    return-void

    .line 2226
    :cond_7d
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    iput-wide v6, v0, Lio/bidmachine/media3/exoplayer/a;->N:J

    .line 2232
    .line 2233
    :goto_43
    invoke-virtual {v0}, Lio/bidmachine/media3/exoplayer/a;->Oo()Z

    .line 2234
    .line 2235
    .line 2236
    move-result v1

    .line 2237
    if-eqz v1, :cond_7e

    .line 2238
    .line 2239
    iget-object v1, v0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 2240
    .line 2241
    iget v1, v1, Lwc4;->d:I

    .line 2242
    .line 2243
    if-ne v1, v15, :cond_7e

    .line 2244
    .line 2245
    move v6, v5

    .line 2246
    goto :goto_44

    .line 2247
    :cond_7e
    const/4 v6, 0x0

    .line 2248
    :goto_44
    iget-boolean v1, v0, Lio/bidmachine/media3/exoplayer/a;->E:Z

    .line 2249
    .line 2250
    if-eqz v1, :cond_7f

    .line 2251
    .line 2252
    iget-boolean v1, v0, Lio/bidmachine/media3/exoplayer/a;->D:Z

    .line 2253
    .line 2254
    if-eqz v1, :cond_7f

    .line 2255
    .line 2256
    if-eqz v6, :cond_7f

    .line 2257
    .line 2258
    goto :goto_45

    .line 2259
    :cond_7f
    const/4 v5, 0x0

    .line 2260
    :goto_45
    iget-object v1, v0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 2261
    .line 2262
    iget-boolean v4, v1, Lwc4;->j:Z

    .line 2263
    .line 2264
    if-eq v4, v5, :cond_80

    .line 2265
    .line 2266
    new-instance v27, Lwc4;

    .line 2267
    .line 2268
    iget-object v4, v1, Lwc4;->o:Ljava/lang/Object;

    .line 2269
    .line 2270
    move-object/from16 v28, v4

    .line 2271
    .line 2272
    check-cast v28, Lm36;

    .line 2273
    .line 2274
    iget-object v4, v1, Lwc4;->p:Ljava/lang/Object;

    .line 2275
    .line 2276
    move-object/from16 v29, v4

    .line 2277
    .line 2278
    check-cast v29, Lso3;

    .line 2279
    .line 2280
    iget-wide v7, v1, Lwc4;->b:J

    .line 2281
    .line 2282
    iget-wide v9, v1, Lwc4;->c:J

    .line 2283
    .line 2284
    iget v4, v1, Lwc4;->d:I

    .line 2285
    .line 2286
    iget-object v11, v1, Lwc4;->r:Ljava/lang/Object;

    .line 2287
    .line 2288
    move-object/from16 v35, v11

    .line 2289
    .line 2290
    check-cast v35, Lio/bidmachine/media3/exoplayer/ExoPlaybackException;

    .line 2291
    .line 2292
    iget-boolean v11, v1, Lwc4;->e:Z

    .line 2293
    .line 2294
    iget-object v12, v1, Lwc4;->s:Ljava/lang/Object;

    .line 2295
    .line 2296
    move-object/from16 v37, v12

    .line 2297
    .line 2298
    check-cast v37, La66;

    .line 2299
    .line 2300
    iget-object v12, v1, Lwc4;->t:Ljava/lang/Object;

    .line 2301
    .line 2302
    move-object/from16 v38, v12

    .line 2303
    .line 2304
    check-cast v38, Lu66;

    .line 2305
    .line 2306
    iget-object v12, v1, Lwc4;->f:Ljava/util/List;

    .line 2307
    .line 2308
    iget-object v13, v1, Lwc4;->q:Ljava/lang/Object;

    .line 2309
    .line 2310
    move-object/from16 v40, v13

    .line 2311
    .line 2312
    check-cast v40, Lso3;

    .line 2313
    .line 2314
    iget-boolean v13, v1, Lwc4;->g:Z

    .line 2315
    .line 2316
    iget v15, v1, Lwc4;->h:I

    .line 2317
    .line 2318
    iget v14, v1, Lwc4;->i:I

    .line 2319
    .line 2320
    move/from16 v34, v4

    .line 2321
    .line 2322
    iget-object v4, v1, Lwc4;->u:Ljava/lang/Object;

    .line 2323
    .line 2324
    move-object/from16 v44, v4

    .line 2325
    .line 2326
    check-cast v44, Lad4;

    .line 2327
    .line 2328
    move/from16 v53, v5

    .line 2329
    .line 2330
    iget-wide v4, v1, Lwc4;->k:J

    .line 2331
    .line 2332
    move-wide/from16 v45, v4

    .line 2333
    .line 2334
    iget-wide v4, v1, Lwc4;->l:J

    .line 2335
    .line 2336
    move-wide/from16 v47, v4

    .line 2337
    .line 2338
    iget-wide v4, v1, Lwc4;->m:J

    .line 2339
    .line 2340
    move-wide/from16 v49, v4

    .line 2341
    .line 2342
    iget-wide v4, v1, Lwc4;->n:J

    .line 2343
    .line 2344
    move-wide/from16 v51, v4

    .line 2345
    .line 2346
    move-wide/from16 v30, v7

    .line 2347
    .line 2348
    move-wide/from16 v32, v9

    .line 2349
    .line 2350
    move/from16 v36, v11

    .line 2351
    .line 2352
    move-object/from16 v39, v12

    .line 2353
    .line 2354
    move/from16 v41, v13

    .line 2355
    .line 2356
    move/from16 v43, v14

    .line 2357
    .line 2358
    move/from16 v42, v15

    .line 2359
    .line 2360
    invoke-direct/range {v27 .. v53}, Lwc4;-><init>(Lm36;Lso3;JJILio/bidmachine/media3/exoplayer/ExoPlaybackException;ZLa66;Lu66;Ljava/util/List;Lso3;ZIILad4;JJJJZ)V

    .line 2361
    .line 2362
    .line 2363
    move-object/from16 v1, v27

    .line 2364
    .line 2365
    iput-object v1, v0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 2366
    .line 2367
    :goto_46
    const/4 v4, 0x0

    .line 2368
    goto :goto_47

    .line 2369
    :cond_80
    move/from16 v53, v5

    .line 2370
    .line 2371
    goto :goto_46

    .line 2372
    :goto_47
    iput-boolean v4, v0, Lio/bidmachine/media3/exoplayer/a;->D:Z

    .line 2373
    .line 2374
    if-nez v53, :cond_83

    .line 2375
    .line 2376
    iget v1, v1, Lwc4;->d:I

    .line 2377
    .line 2378
    const/4 v14, 0x4

    .line 2379
    if-ne v1, v14, :cond_81

    .line 2380
    .line 2381
    goto :goto_48

    .line 2382
    :cond_81
    if-nez v6, :cond_82

    .line 2383
    .line 2384
    const/4 v13, 0x2

    .line 2385
    if-eq v1, v13, :cond_82

    .line 2386
    .line 2387
    const/4 v11, 0x3

    .line 2388
    if-ne v1, v11, :cond_83

    .line 2389
    .line 2390
    iget v1, v0, Lio/bidmachine/media3/exoplayer/a;->F:I

    .line 2391
    .line 2392
    if-eqz v1, :cond_83

    .line 2393
    .line 2394
    :cond_82
    invoke-virtual {v0, v2, v3}, Lio/bidmachine/media3/exoplayer/a;->nn(J)V

    .line 2395
    .line 2396
    .line 2397
    :cond_83
    :goto_48
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2398
    .line 2399
    .line 2400
    :cond_84
    :goto_49
    return-void
.end method

.method public final ff()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lio/bidmachine/media3/exoplayer/a;->n:Lp41;

    .line 4
    .line 5
    invoke-virtual {v1}, Lp41;->c()Lad4;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Lad4;->a:F

    .line 10
    .line 11
    iget-object v2, v0, Lio/bidmachine/media3/exoplayer/a;->r:Lnl3;

    .line 12
    .line 13
    iget-object v3, v2, Lnl3;->n:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Ljl3;

    .line 16
    .line 17
    iget-object v2, v2, Lnl3;->o:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Ljl3;

    .line 20
    .line 21
    const/4 v10, 0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    move-object v11, v3

    .line 24
    move v3, v10

    .line 25
    :goto_0
    if-eqz v11, :cond_13

    .line 26
    .line 27
    iget-boolean v5, v11, Ljl3;->e:Z

    .line 28
    .line 29
    if-nez v5, :cond_0

    .line 30
    .line 31
    goto/16 :goto_a

    .line 32
    .line 33
    :cond_0
    iget-object v5, v0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 34
    .line 35
    iget-object v6, v5, Lwc4;->o:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v6, Lm36;

    .line 38
    .line 39
    iget-boolean v5, v5, Lwc4;->g:Z

    .line 40
    .line 41
    invoke-virtual {v11, v1, v6, v5}, Ljl3;->j(FLm36;Z)Lu66;

    .line 42
    .line 43
    .line 44
    move-result-object v12

    .line 45
    iget-object v5, v0, Lio/bidmachine/media3/exoplayer/a;->r:Lnl3;

    .line 46
    .line 47
    iget-object v5, v5, Lnl3;->n:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v5, Ljl3;

    .line 50
    .line 51
    if-ne v11, v5, :cond_1

    .line 52
    .line 53
    move-object v14, v12

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move-object v14, v4

    .line 56
    :goto_1
    iget-object v4, v11, Ljl3;->o:Lu66;

    .line 57
    .line 58
    iget-object v5, v12, Lu66;->e:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v5, [Les1;

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    if-eqz v4, :cond_6

    .line 64
    .line 65
    iget-object v7, v4, Lu66;->e:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v7, [Les1;

    .line 68
    .line 69
    array-length v7, v7

    .line 70
    array-length v8, v5

    .line 71
    if-eq v7, v8, :cond_2

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_2
    move v7, v6

    .line 75
    :goto_2
    array-length v8, v5

    .line 76
    if-ge v7, v8, :cond_4

    .line 77
    .line 78
    invoke-virtual {v12, v4, v7}, Lu66;->p(Lu66;I)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-nez v8, :cond_3

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    if-ne v11, v2, :cond_5

    .line 89
    .line 90
    move v3, v6

    .line 91
    :cond_5
    iget-object v11, v11, Ljl3;->m:Ljl3;

    .line 92
    .line 93
    move-object v4, v14

    .line 94
    goto :goto_0

    .line 95
    :cond_6
    :goto_3
    iget-object v1, v0, Lio/bidmachine/media3/exoplayer/a;->r:Lnl3;

    .line 96
    .line 97
    const/4 v2, 0x4

    .line 98
    if-eqz v3, :cond_11

    .line 99
    .line 100
    iget-object v3, v1, Lnl3;->n:Ljava/lang/Object;

    .line 101
    .line 102
    move-object v13, v3

    .line 103
    check-cast v13, Ljl3;

    .line 104
    .line 105
    invoke-virtual {v1, v13}, Lnl3;->I(Ljl3;)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    and-int/2addr v1, v10

    .line 110
    if-eqz v1, :cond_7

    .line 111
    .line 112
    move/from16 v17, v10

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_7
    move/from16 v17, v6

    .line 116
    .line 117
    :goto_4
    iget-object v1, v0, Lio/bidmachine/media3/exoplayer/a;->a:[Ljz4;

    .line 118
    .line 119
    array-length v1, v1

    .line 120
    new-array v1, v1, [Z

    .line 121
    .line 122
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget-object v3, v0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 126
    .line 127
    iget-wide v3, v3, Lwc4;->m:J

    .line 128
    .line 129
    move-object/from16 v18, v1

    .line 130
    .line 131
    move-wide v15, v3

    .line 132
    invoke-virtual/range {v13 .. v18}, Ljl3;->a(Lu66;JZ[Z)J

    .line 133
    .line 134
    .line 135
    move-result-wide v3

    .line 136
    iget-object v1, v0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 137
    .line 138
    iget v5, v1, Lwc4;->d:I

    .line 139
    .line 140
    if-eq v5, v2, :cond_8

    .line 141
    .line 142
    iget-wide v7, v1, Lwc4;->m:J

    .line 143
    .line 144
    cmp-long v1, v3, v7

    .line 145
    .line 146
    if-eqz v1, :cond_8

    .line 147
    .line 148
    move v8, v10

    .line 149
    goto :goto_5

    .line 150
    :cond_8
    move v8, v6

    .line 151
    :goto_5
    iget-object v1, v0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 152
    .line 153
    iget-object v5, v1, Lwc4;->p:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v5, Lso3;

    .line 156
    .line 157
    move v9, v2

    .line 158
    move-wide v2, v3

    .line 159
    move-object v7, v5

    .line 160
    iget-wide v4, v1, Lwc4;->b:J

    .line 161
    .line 162
    iget-wide v11, v1, Lwc4;->c:J

    .line 163
    .line 164
    move v1, v9

    .line 165
    const/4 v9, 0x5

    .line 166
    move v14, v1

    .line 167
    move-object v1, v7

    .line 168
    move-wide/from16 v19, v11

    .line 169
    .line 170
    move v11, v6

    .line 171
    move-wide/from16 v6, v19

    .line 172
    .line 173
    invoke-virtual/range {v0 .. v9}, Lio/bidmachine/media3/exoplayer/a;->v(Lso3;JJJZI)Lwc4;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iput-object v1, v0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 178
    .line 179
    if-eqz v8, :cond_9

    .line 180
    .line 181
    invoke-virtual {v0, v2, v3}, Lio/bidmachine/media3/exoplayer/a;->ii(J)V

    .line 182
    .line 183
    .line 184
    :cond_9
    invoke-virtual {v0}, Lio/bidmachine/media3/exoplayer/a;->d()V

    .line 185
    .line 186
    .line 187
    iget-object v1, v0, Lio/bidmachine/media3/exoplayer/a;->a:[Ljz4;

    .line 188
    .line 189
    array-length v1, v1

    .line 190
    new-array v1, v1, [Z

    .line 191
    .line 192
    move v6, v11

    .line 193
    :goto_6
    iget-object v2, v0, Lio/bidmachine/media3/exoplayer/a;->a:[Ljz4;

    .line 194
    .line 195
    array-length v3, v2

    .line 196
    if-ge v6, v3, :cond_f

    .line 197
    .line 198
    aget-object v2, v2, v6

    .line 199
    .line 200
    invoke-virtual {v2}, Ljz4;->e()I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    iget-object v3, v0, Lio/bidmachine/media3/exoplayer/a;->a:[Ljz4;

    .line 205
    .line 206
    aget-object v3, v3, v6

    .line 207
    .line 208
    invoke-virtual {v3}, Ljz4;->n()Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    aput-boolean v3, v1, v6

    .line 213
    .line 214
    iget-object v3, v0, Lio/bidmachine/media3/exoplayer/a;->a:[Ljz4;

    .line 215
    .line 216
    aget-object v3, v3, v6

    .line 217
    .line 218
    iget-object v4, v13, Ljl3;->c:[Lg95;

    .line 219
    .line 220
    aget-object v4, v4, v6

    .line 221
    .line 222
    iget-object v5, v0, Lio/bidmachine/media3/exoplayer/a;->n:Lp41;

    .line 223
    .line 224
    iget-wide v7, v0, Lio/bidmachine/media3/exoplayer/a;->H:J

    .line 225
    .line 226
    aget-boolean v9, v18, v6

    .line 227
    .line 228
    iget-object v12, v3, Ljz4;->f:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v12, Lnw;

    .line 231
    .line 232
    invoke-static {v12}, Ljz4;->o(Lnw;)Z

    .line 233
    .line 234
    .line 235
    move-result v15

    .line 236
    if-eqz v15, :cond_b

    .line 237
    .line 238
    iget-object v15, v12, Lnw;->i:Lg95;

    .line 239
    .line 240
    if-eq v4, v15, :cond_a

    .line 241
    .line 242
    invoke-virtual {v3, v12, v5}, Ljz4;->a(Lnw;Lp41;)V

    .line 243
    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_a
    if-eqz v9, :cond_b

    .line 247
    .line 248
    iput-boolean v11, v12, Lnw;->n:Z

    .line 249
    .line 250
    iput-wide v7, v12, Lnw;->l:J

    .line 251
    .line 252
    iput-wide v7, v12, Lnw;->m:J

    .line 253
    .line 254
    invoke-virtual {v12, v7, v8, v11}, Lnw;->q(JZ)V

    .line 255
    .line 256
    .line 257
    :cond_b
    :goto_7
    iget-object v12, v3, Ljz4;->g:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v12, Lnw;

    .line 260
    .line 261
    if-eqz v12, :cond_d

    .line 262
    .line 263
    invoke-static {v12}, Ljz4;->o(Lnw;)Z

    .line 264
    .line 265
    .line 266
    move-result v15

    .line 267
    if-eqz v15, :cond_d

    .line 268
    .line 269
    iget-object v15, v12, Lnw;->i:Lg95;

    .line 270
    .line 271
    if-eq v4, v15, :cond_c

    .line 272
    .line 273
    invoke-virtual {v3, v12, v5}, Ljz4;->a(Lnw;Lp41;)V

    .line 274
    .line 275
    .line 276
    goto :goto_8

    .line 277
    :cond_c
    if-eqz v9, :cond_d

    .line 278
    .line 279
    iput-boolean v11, v12, Lnw;->n:Z

    .line 280
    .line 281
    iput-wide v7, v12, Lnw;->l:J

    .line 282
    .line 283
    iput-wide v7, v12, Lnw;->m:J

    .line 284
    .line 285
    invoke-virtual {v12, v7, v8, v11}, Lnw;->q(JZ)V

    .line 286
    .line 287
    .line 288
    :cond_d
    :goto_8
    iget-object v3, v0, Lio/bidmachine/media3/exoplayer/a;->a:[Ljz4;

    .line 289
    .line 290
    aget-object v3, v3, v6

    .line 291
    .line 292
    invoke-virtual {v3}, Ljz4;->e()I

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    sub-int v3, v2, v3

    .line 297
    .line 298
    if-lez v3, :cond_e

    .line 299
    .line 300
    invoke-virtual {v0, v6, v11}, Lio/bidmachine/media3/exoplayer/a;->aa(IZ)V

    .line 301
    .line 302
    .line 303
    :cond_e
    iget v3, v0, Lio/bidmachine/media3/exoplayer/a;->F:I

    .line 304
    .line 305
    iget-object v4, v0, Lio/bidmachine/media3/exoplayer/a;->a:[Ljz4;

    .line 306
    .line 307
    aget-object v4, v4, v6

    .line 308
    .line 309
    invoke-virtual {v4}, Ljz4;->e()I

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    sub-int/2addr v2, v4

    .line 314
    sub-int/2addr v3, v2

    .line 315
    iput v3, v0, Lio/bidmachine/media3/exoplayer/a;->F:I

    .line 316
    .line 317
    add-int/lit8 v6, v6, 0x1

    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_f
    iget-wide v2, v0, Lio/bidmachine/media3/exoplayer/a;->H:J

    .line 321
    .line 322
    invoke-virtual {v0, v1, v2, v3}, Lio/bidmachine/media3/exoplayer/a;->i([ZJ)V

    .line 323
    .line 324
    .line 325
    iput-boolean v10, v13, Ljl3;->h:Z

    .line 326
    .line 327
    :cond_10
    move v1, v14

    .line 328
    goto :goto_9

    .line 329
    :cond_11
    move v14, v2

    .line 330
    invoke-virtual {v1, v11}, Lnl3;->I(Ljl3;)I

    .line 331
    .line 332
    .line 333
    iget-boolean v1, v11, Ljl3;->e:Z

    .line 334
    .line 335
    if-eqz v1, :cond_10

    .line 336
    .line 337
    iget-object v1, v11, Ljl3;->g:Lll3;

    .line 338
    .line 339
    iget-wide v1, v1, Lll3;->b:J

    .line 340
    .line 341
    iget-wide v3, v0, Lio/bidmachine/media3/exoplayer/a;->H:J

    .line 342
    .line 343
    iget-wide v5, v11, Ljl3;->p:J

    .line 344
    .line 345
    sub-long/2addr v3, v5

    .line 346
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 347
    .line 348
    .line 349
    move-result-wide v1

    .line 350
    iget-boolean v3, v0, Lio/bidmachine/media3/exoplayer/a;->x:Z

    .line 351
    .line 352
    if-eqz v3, :cond_12

    .line 353
    .line 354
    invoke-virtual {v0}, Lio/bidmachine/media3/exoplayer/a;->c()Z

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    if-eqz v3, :cond_12

    .line 359
    .line 360
    iget-object v3, v0, Lio/bidmachine/media3/exoplayer/a;->r:Lnl3;

    .line 361
    .line 362
    iget-object v3, v3, Lnl3;->p:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v3, Ljl3;

    .line 365
    .line 366
    if-ne v3, v11, :cond_12

    .line 367
    .line 368
    invoke-virtual {v0}, Lio/bidmachine/media3/exoplayer/a;->d()V

    .line 369
    .line 370
    .line 371
    :cond_12
    iget-object v3, v11, Ljl3;->j:[Lnw;

    .line 372
    .line 373
    array-length v3, v3

    .line 374
    new-array v3, v3, [Z

    .line 375
    .line 376
    const/4 v15, 0x0

    .line 377
    move-wide/from16 v19, v1

    .line 378
    .line 379
    move v1, v14

    .line 380
    move-wide/from16 v13, v19

    .line 381
    .line 382
    move-object/from16 v16, v3

    .line 383
    .line 384
    invoke-virtual/range {v11 .. v16}, Ljl3;->a(Lu66;JZ[Z)J

    .line 385
    .line 386
    .line 387
    :goto_9
    invoke-virtual {v0, v10}, Lio/bidmachine/media3/exoplayer/a;->r(Z)V

    .line 388
    .line 389
    .line 390
    iget-object v2, v0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 391
    .line 392
    iget v2, v2, Lwc4;->d:I

    .line 393
    .line 394
    if-eq v2, v1, :cond_13

    .line 395
    .line 396
    invoke-virtual {v0}, Lio/bidmachine/media3/exoplayer/a;->y()V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0}, Lio/bidmachine/media3/exoplayer/a;->OIl()V

    .line 400
    .line 401
    .line 402
    iget-object v0, v0, Lio/bidmachine/media3/exoplayer/a;->h:Lqy5;

    .line 403
    .line 404
    const/4 v1, 0x2

    .line 405
    invoke-virtual {v0, v1}, Lqy5;->e(I)V

    .line 406
    .line 407
    .line 408
    :cond_13
    :goto_a
    return-void
.end method

.method public final g(Ljl3;IZJ)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lio/bidmachine/media3/exoplayer/a;->a:[Ljz4;

    .line 6
    .line 7
    aget-object v10, v2, p2

    .line 8
    .line 9
    invoke-virtual {v10}, Ljz4;->n()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v3, v10, Ljz4;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lnw;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_a

    .line 20
    .line 21
    :cond_0
    iget-object v2, v0, Lio/bidmachine/media3/exoplayer/a;->r:Lnl3;

    .line 22
    .line 23
    iget-object v2, v2, Lnl3;->n:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Ljl3;

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    if-ne v1, v2, :cond_1

    .line 29
    .line 30
    move v12, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v12, 0x0

    .line 33
    :goto_0
    iget-object v2, v1, Ljl3;->o:Lu66;

    .line 34
    .line 35
    iget-object v5, v2, Lu66;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, [Lhz4;

    .line 38
    .line 39
    aget-object v5, v5, p2

    .line 40
    .line 41
    iget-object v2, v2, Lu66;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, [Les1;

    .line 44
    .line 45
    aget-object v2, v2, p2

    .line 46
    .line 47
    invoke-virtual {v0}, Lio/bidmachine/media3/exoplayer/a;->Oo()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    iget-object v6, v0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 54
    .line 55
    iget v6, v6, Lwc4;->d:I

    .line 56
    .line 57
    const/4 v7, 0x3

    .line 58
    if-ne v6, v7, :cond_2

    .line 59
    .line 60
    move v13, v4

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const/4 v13, 0x0

    .line 63
    :goto_1
    if-nez p3, :cond_3

    .line 64
    .line 65
    if-eqz v13, :cond_3

    .line 66
    .line 67
    move v14, v4

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    const/4 v14, 0x0

    .line 70
    :goto_2
    iget v6, v0, Lio/bidmachine/media3/exoplayer/a;->F:I

    .line 71
    .line 72
    add-int/2addr v6, v4

    .line 73
    iput v6, v0, Lio/bidmachine/media3/exoplayer/a;->F:I

    .line 74
    .line 75
    iget-object v6, v1, Ljl3;->c:[Lg95;

    .line 76
    .line 77
    aget-object v6, v6, p2

    .line 78
    .line 79
    iget-wide v7, v1, Ljl3;->p:J

    .line 80
    .line 81
    iget-object v9, v1, Ljl3;->g:Lll3;

    .line 82
    .line 83
    iget-object v9, v9, Lll3;->a:Lso3;

    .line 84
    .line 85
    iget-object v15, v10, Ljz4;->g:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v15, Lnw;

    .line 88
    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    invoke-interface {v2}, Les1;->length()I

    .line 92
    .line 93
    .line 94
    move-result v16

    .line 95
    move/from16 v11, v16

    .line 96
    .line 97
    :goto_3
    move-object/from16 v17, v3

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_4
    const/4 v11, 0x0

    .line 101
    goto :goto_3

    .line 102
    :goto_4
    new-array v3, v11, [Lio/bidmachine/media3/common/b;

    .line 103
    .line 104
    const/4 v4, 0x0

    .line 105
    :goto_5
    if-ge v4, v11, :cond_5

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-interface {v2, v4}, Les1;->c(I)Lio/bidmachine/media3/common/b;

    .line 111
    .line 112
    .line 113
    move-result-object v18

    .line 114
    aput-object v18, v3, v4

    .line 115
    .line 116
    add-int/lit8 v4, v4, 0x1

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_5
    iget v2, v10, Ljz4;->c:I

    .line 120
    .line 121
    iget-object v11, v0, Lio/bidmachine/media3/exoplayer/a;->n:Lp41;

    .line 122
    .line 123
    if-eqz v2, :cond_6

    .line 124
    .line 125
    const/4 v4, 0x2

    .line 126
    if-eq v2, v4, :cond_6

    .line 127
    .line 128
    const/4 v4, 0x4

    .line 129
    if-ne v2, v4, :cond_7

    .line 130
    .line 131
    :cond_6
    move-object v4, v6

    .line 132
    const/4 v2, 0x1

    .line 133
    goto :goto_7

    .line 134
    :cond_7
    const/4 v2, 0x1

    .line 135
    iput-boolean v2, v10, Ljz4;->e:Z

    .line 136
    .line 137
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iget v4, v15, Lnw;->h:I

    .line 141
    .line 142
    if-nez v4, :cond_8

    .line 143
    .line 144
    move v4, v2

    .line 145
    goto :goto_6

    .line 146
    :cond_8
    const/4 v4, 0x0

    .line 147
    :goto_6
    invoke-static {v4}, Lzc3;->i(Z)V

    .line 148
    .line 149
    .line 150
    iput-object v5, v15, Lnw;->d:Lhz4;

    .line 151
    .line 152
    iput v2, v15, Lnw;->h:I

    .line 153
    .line 154
    invoke-virtual {v15, v14, v12}, Lnw;->p(ZZ)V

    .line 155
    .line 156
    .line 157
    move-object v4, v6

    .line 158
    move-object v2, v15

    .line 159
    move-wide/from16 v5, p4

    .line 160
    .line 161
    invoke-virtual/range {v2 .. v9}, Lnw;->y([Lio/bidmachine/media3/common/b;Lg95;JJLso3;)V

    .line 162
    .line 163
    .line 164
    move-wide v3, v5

    .line 165
    const/4 v5, 0x0

    .line 166
    iput-boolean v5, v2, Lnw;->n:Z

    .line 167
    .line 168
    iput-wide v3, v2, Lnw;->l:J

    .line 169
    .line 170
    iput-wide v3, v2, Lnw;->m:J

    .line 171
    .line 172
    invoke-virtual {v2, v3, v4, v14}, Lnw;->q(JZ)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v11, v2}, Lp41;->b(Lnw;)V

    .line 176
    .line 177
    .line 178
    goto :goto_9

    .line 179
    :goto_7
    iput-boolean v2, v10, Ljz4;->d:Z

    .line 180
    .line 181
    move-object/from16 v6, v17

    .line 182
    .line 183
    iget v15, v6, Lnw;->h:I

    .line 184
    .line 185
    if-nez v15, :cond_9

    .line 186
    .line 187
    move v15, v2

    .line 188
    goto :goto_8

    .line 189
    :cond_9
    const/4 v15, 0x0

    .line 190
    :goto_8
    invoke-static {v15}, Lzc3;->i(Z)V

    .line 191
    .line 192
    .line 193
    iput-object v5, v6, Lnw;->d:Lhz4;

    .line 194
    .line 195
    iput v2, v6, Lnw;->h:I

    .line 196
    .line 197
    invoke-virtual {v6, v14, v12}, Lnw;->p(ZZ)V

    .line 198
    .line 199
    .line 200
    move-object v2, v6

    .line 201
    move-wide/from16 v5, p4

    .line 202
    .line 203
    invoke-virtual/range {v2 .. v9}, Lnw;->y([Lio/bidmachine/media3/common/b;Lg95;JJLso3;)V

    .line 204
    .line 205
    .line 206
    const/4 v3, 0x0

    .line 207
    iput-boolean v3, v2, Lnw;->n:Z

    .line 208
    .line 209
    iput-wide v5, v2, Lnw;->l:J

    .line 210
    .line 211
    iput-wide v5, v2, Lnw;->m:J

    .line 212
    .line 213
    invoke-virtual {v2, v5, v6, v14}, Lnw;->q(JZ)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v11, v2}, Lp41;->b(Lnw;)V

    .line 217
    .line 218
    .line 219
    :goto_9
    new-instance v2, Ltr1;

    .line 220
    .line 221
    invoke-direct {v2, v0}, Ltr1;-><init>(Lio/bidmachine/media3/exoplayer/a;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v10, v1}, Ljz4;->f(Ljl3;)Lnw;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    const/16 v1, 0xb

    .line 232
    .line 233
    invoke-interface {v0, v1, v2}, Lyf4;->b(ILjava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    if-eqz v13, :cond_a

    .line 237
    .line 238
    if-eqz v12, :cond_a

    .line 239
    .line 240
    invoke-virtual {v10}, Ljz4;->x()V

    .line 241
    .line 242
    .line 243
    :cond_a
    :goto_a
    return-void
.end method

.method public final gg(ZZZZ)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "ExoPlayerImplInternal"

    .line 4
    .line 5
    iget-object v0, v1, Lio/bidmachine/media3/exoplayer/a;->h:Lqy5;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-virtual {v0, v3}, Lqy5;->d(I)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    iput-object v3, v1, Lio/bidmachine/media3/exoplayer/a;->M:Lio/bidmachine/media3/exoplayer/ExoPlaybackException;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x1

    .line 16
    invoke-virtual {v1, v4, v5}, Lio/bidmachine/media3/exoplayer/a;->OIl0(ZZ)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Lio/bidmachine/media3/exoplayer/a;->n:Lp41;

    .line 20
    .line 21
    iput-boolean v4, v0, Lp41;->b:Z

    .line 22
    .line 23
    iget-object v0, v0, Lp41;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lxn3;

    .line 26
    .line 27
    iget-boolean v6, v0, Lxn3;->a:Z

    .line 28
    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lxn3;->d()J

    .line 32
    .line 33
    .line 34
    move-result-wide v6

    .line 35
    invoke-virtual {v0, v6, v7}, Lxn3;->b(J)V

    .line 36
    .line 37
    .line 38
    iput-boolean v4, v0, Lxn3;->a:Z

    .line 39
    .line 40
    :cond_0
    const-wide v6, 0xe8d4a51000L

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    iput-wide v6, v1, Lio/bidmachine/media3/exoplayer/a;->H:J

    .line 46
    .line 47
    move v0, v4

    .line 48
    :goto_0
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    :try_start_0
    iget-object v8, v1, Lio/bidmachine/media3/exoplayer/a;->a:[Ljz4;

    .line 54
    .line 55
    array-length v8, v8

    .line 56
    if-ge v0, v8, :cond_1

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Lio/bidmachine/media3/exoplayer/a;->e(I)V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception v0

    .line 65
    goto :goto_1

    .line 66
    :catch_1
    move-exception v0

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iput-wide v6, v1, Lio/bidmachine/media3/exoplayer/a;->Q:J
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lio/bidmachine/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :goto_1
    const-string v8, "Disable failed."

    .line 72
    .line 73
    invoke-static {v2, v8, v0}, Lhf2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :goto_2
    if-eqz p1, :cond_2

    .line 77
    .line 78
    iget-object v8, v1, Lio/bidmachine/media3/exoplayer/a;->a:[Ljz4;

    .line 79
    .line 80
    array-length v9, v8

    .line 81
    move v10, v4

    .line 82
    :goto_3
    if-ge v10, v9, :cond_2

    .line 83
    .line 84
    aget-object v0, v8, v10

    .line 85
    .line 86
    :try_start_1
    invoke-virtual {v0}, Ljz4;->u()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 87
    .line 88
    .line 89
    goto :goto_4

    .line 90
    :catch_2
    move-exception v0

    .line 91
    const-string v11, "Reset failed."

    .line 92
    .line 93
    invoke-static {v2, v11, v0}, Lhf2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_2
    iput v4, v1, Lio/bidmachine/media3/exoplayer/a;->F:I

    .line 100
    .line 101
    iget-object v0, v1, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 102
    .line 103
    iget-object v2, v0, Lwc4;->p:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v2, Lso3;

    .line 106
    .line 107
    iget-wide v8, v0, Lwc4;->m:J

    .line 108
    .line 109
    iget-object v0, v1, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 110
    .line 111
    iget-object v0, v0, Lwc4;->p:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lso3;

    .line 114
    .line 115
    invoke-virtual {v0}, Lso3;->b()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_4

    .line 120
    .line 121
    iget-object v0, v1, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 122
    .line 123
    iget-object v10, v1, Lio/bidmachine/media3/exoplayer/a;->l:Li36;

    .line 124
    .line 125
    iget-object v11, v0, Lwc4;->p:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v11, Lso3;

    .line 128
    .line 129
    iget-object v0, v0, Lwc4;->o:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lm36;

    .line 132
    .line 133
    invoke-virtual {v0}, Lm36;->p()Z

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    if-nez v12, :cond_4

    .line 138
    .line 139
    iget-object v11, v11, Lso3;->a:Ljava/lang/Object;

    .line 140
    .line 141
    invoke-virtual {v0, v11, v10}, Lm36;->g(Ljava/lang/Object;Li36;)Li36;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iget-boolean v0, v0, Li36;->f:Z

    .line 146
    .line 147
    if-eqz v0, :cond_3

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_3
    iget-object v0, v1, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 151
    .line 152
    iget-wide v10, v0, Lwc4;->m:J

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_4
    :goto_5
    iget-object v0, v1, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 156
    .line 157
    iget-wide v10, v0, Lwc4;->b:J

    .line 158
    .line 159
    :goto_6
    if-eqz p2, :cond_6

    .line 160
    .line 161
    iput-object v3, v1, Lio/bidmachine/media3/exoplayer/a;->G:Las1;

    .line 162
    .line 163
    iget-object v0, v1, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 164
    .line 165
    iget-object v0, v0, Lwc4;->o:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Lm36;

    .line 168
    .line 169
    invoke-virtual {v1, v0}, Lio/bidmachine/media3/exoplayer/a;->l(Lm36;)Landroid/util/Pair;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v2, Lso3;

    .line 176
    .line 177
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Ljava/lang/Long;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 182
    .line 183
    .line 184
    move-result-wide v8

    .line 185
    iget-object v0, v1, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 186
    .line 187
    iget-object v0, v0, Lwc4;->p:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Lso3;

    .line 190
    .line 191
    invoke-virtual {v2, v0}, Lso3;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-nez v0, :cond_5

    .line 196
    .line 197
    :goto_7
    move-wide v11, v8

    .line 198
    move-wide v9, v6

    .line 199
    goto :goto_8

    .line 200
    :cond_5
    move v5, v4

    .line 201
    goto :goto_7

    .line 202
    :cond_6
    move-wide/from16 v33, v10

    .line 203
    .line 204
    move-wide v11, v8

    .line 205
    move-wide/from16 v9, v33

    .line 206
    .line 207
    move v5, v4

    .line 208
    :goto_8
    iget-object v0, v1, Lio/bidmachine/media3/exoplayer/a;->r:Lnl3;

    .line 209
    .line 210
    invoke-virtual {v0}, Lnl3;->c()V

    .line 211
    .line 212
    .line 213
    iput-boolean v4, v1, Lio/bidmachine/media3/exoplayer/a;->l0:Z

    .line 214
    .line 215
    iget-object v0, v1, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 216
    .line 217
    iget-object v0, v0, Lwc4;->o:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Lm36;

    .line 220
    .line 221
    if-eqz p3, :cond_9

    .line 222
    .line 223
    instance-of v6, v0, Lng4;

    .line 224
    .line 225
    if-eqz v6, :cond_9

    .line 226
    .line 227
    check-cast v0, Lng4;

    .line 228
    .line 229
    iget-object v6, v1, Lio/bidmachine/media3/exoplayer/a;->s:Lxp3;

    .line 230
    .line 231
    iget-object v6, v6, Lxp3;->l:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v6, Lem5;

    .line 234
    .line 235
    iget-object v7, v0, Lng4;->h:[Lm36;

    .line 236
    .line 237
    array-length v8, v7

    .line 238
    new-array v8, v8, [Lm36;

    .line 239
    .line 240
    move v13, v4

    .line 241
    :goto_9
    array-length v14, v7

    .line 242
    if-ge v13, v14, :cond_7

    .line 243
    .line 244
    new-instance v14, Llg4;

    .line 245
    .line 246
    aget-object v15, v7, v13

    .line 247
    .line 248
    invoke-direct {v14, v15}, Llg4;-><init>(Lm36;)V

    .line 249
    .line 250
    .line 251
    aput-object v14, v8, v13

    .line 252
    .line 253
    add-int/lit8 v13, v13, 0x1

    .line 254
    .line 255
    goto :goto_9

    .line 256
    :cond_7
    new-instance v7, Lng4;

    .line 257
    .line 258
    iget-object v0, v0, Lng4;->i:[Ljava/lang/Object;

    .line 259
    .line 260
    invoke-direct {v7, v8, v0, v6}, Lng4;-><init>([Lm36;[Ljava/lang/Object;Lem5;)V

    .line 261
    .line 262
    .line 263
    iget v0, v2, Lso3;->b:I

    .line 264
    .line 265
    const/4 v6, -0x1

    .line 266
    if-eq v0, v6, :cond_8

    .line 267
    .line 268
    iget-object v0, v2, Lso3;->a:Ljava/lang/Object;

    .line 269
    .line 270
    iget-object v6, v1, Lio/bidmachine/media3/exoplayer/a;->l:Li36;

    .line 271
    .line 272
    invoke-virtual {v7, v0, v6}, Lng4;->g(Ljava/lang/Object;Li36;)Li36;

    .line 273
    .line 274
    .line 275
    iget-object v0, v1, Lio/bidmachine/media3/exoplayer/a;->l:Li36;

    .line 276
    .line 277
    iget v0, v0, Li36;->c:I

    .line 278
    .line 279
    iget-object v6, v1, Lio/bidmachine/media3/exoplayer/a;->k:Lk36;

    .line 280
    .line 281
    const-wide/16 v13, 0x0

    .line 282
    .line 283
    invoke-virtual {v7, v0, v6, v13, v14}, Lng4;->m(ILk36;J)Lk36;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v6}, Lk36;->a()Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_8

    .line 291
    .line 292
    new-instance v0, Lso3;

    .line 293
    .line 294
    iget-object v6, v2, Lso3;->a:Ljava/lang/Object;

    .line 295
    .line 296
    iget-wide v13, v2, Lso3;->d:J

    .line 297
    .line 298
    invoke-direct {v0, v13, v14, v6}, Lso3;-><init>(JLjava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    move-object v8, v0

    .line 302
    goto :goto_b

    .line 303
    :cond_8
    :goto_a
    move-object v8, v2

    .line 304
    goto :goto_b

    .line 305
    :cond_9
    move-object v7, v0

    .line 306
    goto :goto_a

    .line 307
    :goto_b
    new-instance v6, Lwc4;

    .line 308
    .line 309
    iget-object v0, v1, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 310
    .line 311
    iget v13, v0, Lwc4;->d:I

    .line 312
    .line 313
    if-eqz p4, :cond_a

    .line 314
    .line 315
    move-object v14, v3

    .line 316
    goto :goto_c

    .line 317
    :cond_a
    iget-object v2, v0, Lwc4;->r:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v2, Lio/bidmachine/media3/exoplayer/ExoPlaybackException;

    .line 320
    .line 321
    move-object v14, v2

    .line 322
    :goto_c
    if-eqz v5, :cond_b

    .line 323
    .line 324
    sget-object v2, La66;->d:La66;

    .line 325
    .line 326
    :goto_d
    move-object/from16 v16, v2

    .line 327
    .line 328
    goto :goto_e

    .line 329
    :cond_b
    iget-object v2, v0, Lwc4;->s:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v2, La66;

    .line 332
    .line 333
    goto :goto_d

    .line 334
    :goto_e
    if-eqz v5, :cond_c

    .line 335
    .line 336
    iget-object v2, v1, Lio/bidmachine/media3/exoplayer/a;->e:Lu66;

    .line 337
    .line 338
    :goto_f
    move-object/from16 v17, v2

    .line 339
    .line 340
    goto :goto_10

    .line 341
    :cond_c
    iget-object v2, v0, Lwc4;->t:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v2, Lu66;

    .line 344
    .line 345
    goto :goto_f

    .line 346
    :goto_10
    if-eqz v5, :cond_d

    .line 347
    .line 348
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->kk()Lcom/google/common/collect/ImmutableList;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    :goto_11
    move-object/from16 v18, v0

    .line 353
    .line 354
    goto :goto_12

    .line 355
    :cond_d
    iget-object v0, v0, Lwc4;->f:Ljava/util/List;

    .line 356
    .line 357
    goto :goto_11

    .line 358
    :goto_12
    iget-object v0, v1, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 359
    .line 360
    iget-boolean v2, v0, Lwc4;->g:Z

    .line 361
    .line 362
    iget v5, v0, Lwc4;->h:I

    .line 363
    .line 364
    iget v15, v0, Lwc4;->i:I

    .line 365
    .line 366
    iget-object v0, v0, Lwc4;->u:Ljava/lang/Object;

    .line 367
    .line 368
    move-object/from16 v23, v0

    .line 369
    .line 370
    check-cast v23, Lad4;

    .line 371
    .line 372
    const-wide/16 v30, 0x0

    .line 373
    .line 374
    const/16 v32, 0x0

    .line 375
    .line 376
    move/from16 v22, v15

    .line 377
    .line 378
    const/4 v15, 0x0

    .line 379
    const-wide/16 v26, 0x0

    .line 380
    .line 381
    move-object/from16 v19, v8

    .line 382
    .line 383
    move-wide/from16 v24, v11

    .line 384
    .line 385
    move-wide/from16 v28, v11

    .line 386
    .line 387
    move/from16 v20, v2

    .line 388
    .line 389
    move/from16 v21, v5

    .line 390
    .line 391
    invoke-direct/range {v6 .. v32}, Lwc4;-><init>(Lm36;Lso3;JJILio/bidmachine/media3/exoplayer/ExoPlaybackException;ZLa66;Lu66;Ljava/util/List;Lso3;ZIILad4;JJJJZ)V

    .line 392
    .line 393
    .line 394
    iput-object v6, v1, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 395
    .line 396
    if-eqz p3, :cond_11

    .line 397
    .line 398
    iget-object v0, v1, Lio/bidmachine/media3/exoplayer/a;->r:Lnl3;

    .line 399
    .line 400
    iget-object v2, v0, Lnl3;->h:Ljava/util/ArrayList;

    .line 401
    .line 402
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    if-nez v2, :cond_f

    .line 407
    .line 408
    new-instance v2, Ljava/util/ArrayList;

    .line 409
    .line 410
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 411
    .line 412
    .line 413
    move v5, v4

    .line 414
    :goto_13
    iget-object v6, v0, Lnl3;->h:Ljava/util/ArrayList;

    .line 415
    .line 416
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 417
    .line 418
    .line 419
    move-result v6

    .line 420
    if-ge v5, v6, :cond_e

    .line 421
    .line 422
    iget-object v6, v0, Lnl3;->h:Ljava/util/ArrayList;

    .line 423
    .line 424
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    check-cast v6, Ljl3;

    .line 429
    .line 430
    invoke-virtual {v6}, Ljl3;->i()V

    .line 431
    .line 432
    .line 433
    add-int/lit8 v5, v5, 0x1

    .line 434
    .line 435
    goto :goto_13

    .line 436
    :cond_e
    iput-object v2, v0, Lnl3;->h:Ljava/util/ArrayList;

    .line 437
    .line 438
    iput-object v3, v0, Lnl3;->r:Ljava/lang/Object;

    .line 439
    .line 440
    invoke-virtual {v0}, Lnl3;->x()V

    .line 441
    .line 442
    .line 443
    :cond_f
    iget-object v1, v1, Lio/bidmachine/media3/exoplayer/a;->s:Lxp3;

    .line 444
    .line 445
    iget-object v0, v1, Lxp3;->e:Ljava/lang/Object;

    .line 446
    .line 447
    move-object v2, v0

    .line 448
    check-cast v2, Ljava/util/HashMap;

    .line 449
    .line 450
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    if-eqz v0, :cond_10

    .line 463
    .line 464
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    move-object v5, v0

    .line 469
    check-cast v5, Ltp3;

    .line 470
    .line 471
    :try_start_2
    iget-object v0, v5, Ltp3;->a:Lew;

    .line 472
    .line 473
    iget-object v6, v5, Ltp3;->b:Lip3;

    .line 474
    .line 475
    invoke-virtual {v0, v6}, Lew;->o(Luo3;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    .line 476
    .line 477
    .line 478
    goto :goto_15

    .line 479
    :catch_3
    move-exception v0

    .line 480
    const-string v6, "MediaSourceList"

    .line 481
    .line 482
    const-string v7, "Failed to release child source."

    .line 483
    .line 484
    invoke-static {v6, v7, v0}, Lhf2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 485
    .line 486
    .line 487
    :goto_15
    iget-object v0, v5, Ltp3;->a:Lew;

    .line 488
    .line 489
    iget-object v6, v5, Ltp3;->c:Lrp3;

    .line 490
    .line 491
    invoke-virtual {v0, v6}, Lew;->r(Lep3;)V

    .line 492
    .line 493
    .line 494
    iget-object v0, v5, Ltp3;->a:Lew;

    .line 495
    .line 496
    invoke-virtual {v0, v6}, Lew;->q(Lmg1;)V

    .line 497
    .line 498
    .line 499
    goto :goto_14

    .line 500
    :cond_10
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 501
    .line 502
    .line 503
    iget-object v0, v1, Lxp3;->f:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v0, Ljava/util/HashSet;

    .line 506
    .line 507
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 508
    .line 509
    .line 510
    iput-boolean v4, v1, Lxp3;->g:Z

    .line 511
    .line 512
    :cond_11
    return-void
.end method

.method public final h(Lhl3;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/exoplayer/a;->h:Lqy5;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lqy5;->a(ILjava/lang/Object;)Loy5;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Loy5;->b()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v11, "Playback error"

    .line 6
    .line 7
    const-string v12, "ExoPlayerImplInternal"

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const/16 v3, 0x3e8

    .line 11
    .line 12
    const/4 v4, 0x4

    .line 13
    const/4 v13, 0x0

    .line 14
    const/4 v14, 0x1

    .line 15
    :try_start_0
    iget v5, v0, Landroid/os/Message;->what:I

    .line 16
    .line 17
    packed-switch v5, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    :pswitch_0
    return v13

    .line 21
    :pswitch_1
    invoke-virtual {v1}, Lio/bidmachine/media3/exoplayer/a;->o()V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_11

    .line 25
    .line 26
    :catch_0
    move-exception v0

    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :catch_1
    move-exception v0

    .line 30
    goto/16 :goto_6

    .line 31
    .line 32
    :catch_2
    move-exception v0

    .line 33
    goto/16 :goto_7

    .line 34
    .line 35
    :catch_3
    move-exception v0

    .line 36
    goto/16 :goto_8

    .line 37
    .line 38
    :catch_4
    move-exception v0

    .line 39
    goto/16 :goto_9

    .line 40
    .line 41
    :catch_5
    move-exception v0

    .line 42
    goto/16 :goto_c

    .line 43
    .line 44
    :catch_6
    move-exception v0

    .line 45
    goto/16 :goto_d

    .line 46
    .line 47
    :pswitch_2
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lio/bidmachine/media3/exoplayer/a;->n(I)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_11

    .line 53
    .line 54
    :pswitch_3
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ljava/lang/Float;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {v1, v0}, Lio/bidmachine/media3/exoplayer/a;->O0(F)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_11

    .line 66
    .line 67
    :pswitch_4
    iget-object v5, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v5, Lfk;

    .line 70
    .line 71
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 72
    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    move v0, v14

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move v0, v13

    .line 78
    :goto_0
    invoke-virtual {v1, v5, v0}, Lio/bidmachine/media3/exoplayer/a;->tt(Lfk;Z)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_11

    .line 82
    .line 83
    :pswitch_5
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Landroid/util/Pair;

    .line 86
    .line 87
    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 88
    .line 89
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 92
    .line 93
    invoke-virtual {v1, v5, v0}, Lio/bidmachine/media3/exoplayer/a;->ll(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_11

    .line 97
    .line 98
    :pswitch_6
    invoke-virtual {v1}, Lio/bidmachine/media3/exoplayer/a;->bb()V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_11

    .line 102
    .line 103
    :pswitch_7
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Luq1;

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Lio/bidmachine/media3/exoplayer/a;->yy(Luq1;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_11

    .line 111
    .line 112
    :pswitch_8
    iget v5, v0, Landroid/os/Message;->arg1:I

    .line 113
    .line 114
    iget v6, v0, Landroid/os/Message;->arg2:I

    .line 115
    .line 116
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Ljava/util/List;

    .line 119
    .line 120
    invoke-virtual {v1, v5, v6, v0}, Lio/bidmachine/media3/exoplayer/a;->lOI(IILjava/util/List;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_11

    .line 124
    .line 125
    :pswitch_9
    invoke-virtual {v1}, Lio/bidmachine/media3/exoplayer/a;->ff()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v14}, Lio/bidmachine/media3/exoplayer/a;->oo(Z)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_11

    .line 132
    .line 133
    :pswitch_a
    invoke-virtual {v1}, Lio/bidmachine/media3/exoplayer/a;->ff()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v14}, Lio/bidmachine/media3/exoplayer/a;->oo(Z)V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_11

    .line 140
    .line 141
    :pswitch_b
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 142
    .line 143
    if-eqz v0, :cond_1

    .line 144
    .line 145
    move v0, v14

    .line 146
    goto :goto_1

    .line 147
    :cond_1
    move v0, v13

    .line 148
    :goto_1
    invoke-virtual {v1, v0}, Lio/bidmachine/media3/exoplayer/a;->ww(Z)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_11

    .line 152
    .line 153
    :pswitch_c
    invoke-virtual {v1}, Lio/bidmachine/media3/exoplayer/a;->ab()V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_11

    .line 157
    .line 158
    :pswitch_d
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Lem5;

    .line 161
    .line 162
    invoke-virtual {v1, v0}, Lio/bidmachine/media3/exoplayer/a;->lI(Lem5;)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_11

    .line 166
    .line 167
    :pswitch_e
    iget v5, v0, Landroid/os/Message;->arg1:I

    .line 168
    .line 169
    iget v6, v0, Landroid/os/Message;->arg2:I

    .line 170
    .line 171
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Lem5;

    .line 174
    .line 175
    invoke-virtual {v1, v5, v6, v0}, Lio/bidmachine/media3/exoplayer/a;->ee(IILem5;)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_11

    .line 179
    .line 180
    :pswitch_f
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 181
    .line 182
    invoke-static {v0}, Ld80;->y(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Lio/bidmachine/media3/exoplayer/a;->ba()V

    .line 186
    .line 187
    .line 188
    const/4 v0, 0x0

    .line 189
    throw v0

    .line 190
    :pswitch_10
    iget-object v5, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v5, Lvr1;

    .line 193
    .line 194
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 195
    .line 196
    invoke-virtual {v1, v5, v0}, Lio/bidmachine/media3/exoplayer/a;->b(Lvr1;I)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_11

    .line 200
    .line 201
    :pswitch_11
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Lvr1;

    .line 204
    .line 205
    invoke-virtual {v1, v0}, Lio/bidmachine/media3/exoplayer/a;->vv(Lvr1;)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_11

    .line 209
    .line 210
    :pswitch_12
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Lad4;

    .line 213
    .line 214
    iget v5, v0, Lad4;->a:F

    .line 215
    .line 216
    invoke-virtual {v1, v0, v5, v14, v13}, Lio/bidmachine/media3/exoplayer/a;->u(Lad4;FZZ)V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_11

    .line 220
    .line 221
    :pswitch_13
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v0, Lag4;

    .line 224
    .line 225
    invoke-virtual {v1, v0}, Lio/bidmachine/media3/exoplayer/a;->ss(Lag4;)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_11

    .line 229
    .line 230
    :pswitch_14
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Lag4;

    .line 233
    .line 234
    invoke-virtual {v1, v0}, Lio/bidmachine/media3/exoplayer/a;->rr(Lag4;)V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_11

    .line 238
    .line 239
    :pswitch_15
    iget v5, v0, Landroid/os/Message;->arg1:I

    .line 240
    .line 241
    if-eqz v5, :cond_2

    .line 242
    .line 243
    move v5, v14

    .line 244
    goto :goto_2

    .line 245
    :cond_2
    move v5, v13

    .line 246
    :goto_2
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 249
    .line 250
    invoke-virtual {v1, v5, v0}, Lio/bidmachine/media3/exoplayer/a;->uu(ZLjava/util/concurrent/atomic/AtomicBoolean;)V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_11

    .line 254
    .line 255
    :pswitch_16
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 256
    .line 257
    if-eqz v0, :cond_3

    .line 258
    .line 259
    move v0, v14

    .line 260
    goto :goto_3

    .line 261
    :cond_3
    move v0, v13

    .line 262
    :goto_3
    invoke-virtual {v1, v0}, Lio/bidmachine/media3/exoplayer/a;->II(Z)V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_11

    .line 266
    .line 267
    :pswitch_17
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 268
    .line 269
    invoke-virtual {v1, v0}, Lio/bidmachine/media3/exoplayer/a;->zz(I)V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_11

    .line 273
    .line 274
    :pswitch_18
    invoke-virtual {v1}, Lio/bidmachine/media3/exoplayer/a;->ff()V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_11

    .line 278
    .line 279
    :pswitch_19
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, Lhl3;

    .line 282
    .line 283
    invoke-virtual {v1, v0}, Lio/bidmachine/media3/exoplayer/a;->p(Lhl3;)V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_11

    .line 287
    .line 288
    :pswitch_1a
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v0, Lhl3;

    .line 291
    .line 292
    invoke-virtual {v1, v0}, Lio/bidmachine/media3/exoplayer/a;->t(Lhl3;)V

    .line 293
    .line 294
    .line 295
    goto/16 :goto_11

    .line 296
    .line 297
    :pswitch_1b
    invoke-virtual {v1}, Lio/bidmachine/media3/exoplayer/a;->cc()V

    .line 298
    .line 299
    .line 300
    return v14

    .line 301
    :pswitch_1c
    invoke-virtual {v1, v13, v14}, Lio/bidmachine/media3/exoplayer/a;->l0(ZZ)V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_11

    .line 305
    .line 306
    :pswitch_1d
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v0, Lze5;

    .line 309
    .line 310
    iput-object v0, v1, Lio/bidmachine/media3/exoplayer/a;->z:Lze5;

    .line 311
    .line 312
    goto/16 :goto_11

    .line 313
    .line 314
    :pswitch_1e
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v0, Lad4;

    .line 317
    .line 318
    invoke-virtual {v1, v0}, Lio/bidmachine/media3/exoplayer/a;->xx(Lad4;)V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_11

    .line 322
    .line 323
    :pswitch_1f
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v0, Las1;

    .line 326
    .line 327
    invoke-virtual {v1, v0}, Lio/bidmachine/media3/exoplayer/a;->pp(Las1;)V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_11

    .line 331
    .line 332
    :pswitch_20
    invoke-virtual {v1}, Lio/bidmachine/media3/exoplayer/a;->f()V

    .line 333
    .line 334
    .line 335
    goto/16 :goto_11

    .line 336
    .line 337
    :pswitch_21
    iget v5, v0, Landroid/os/Message;->arg1:I

    .line 338
    .line 339
    if-eqz v5, :cond_4

    .line 340
    .line 341
    move v5, v14

    .line 342
    goto :goto_4

    .line 343
    :cond_4
    move v5, v13

    .line 344
    :goto_4
    iget v0, v0, Landroid/os/Message;->arg2:I

    .line 345
    .line 346
    shr-int/lit8 v6, v0, 0x4

    .line 347
    .line 348
    and-int/lit8 v0, v0, 0xf

    .line 349
    .line 350
    iget-object v7, v1, Lio/bidmachine/media3/exoplayer/a;->O:Lxr1;

    .line 351
    .line 352
    invoke-virtual {v7, v14}, Lxr1;->a(I)V

    .line 353
    .line 354
    .line 355
    iget-object v7, v1, Lio/bidmachine/media3/exoplayer/a;->y:Lvk;

    .line 356
    .line 357
    iget-object v8, v1, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 358
    .line 359
    iget v8, v8, Lwc4;->d:I

    .line 360
    .line 361
    invoke-virtual {v7, v8, v5}, Lvk;->c(IZ)I

    .line 362
    .line 363
    .line 364
    move-result v7

    .line 365
    invoke-virtual {v1, v7, v6, v0, v5}, Lio/bidmachine/media3/exoplayer/a;->IlO(IIIZ)V
    :try_end_0
    .catch Lio/bidmachine/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lio/bidmachine/media3/exoplayer/drm/DrmSession$DrmSessionException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lio/bidmachine/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lio/bidmachine/media3/datasource/DataSourceException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lio/bidmachine/media3/exoplayer/source/BehindLiveWindowException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 366
    .line 367
    .line 368
    goto/16 :goto_11

    .line 369
    .line 370
    :goto_5
    instance-of v4, v0, Ljava/lang/IllegalStateException;

    .line 371
    .line 372
    if-nez v4, :cond_5

    .line 373
    .line 374
    instance-of v4, v0, Ljava/lang/IllegalArgumentException;

    .line 375
    .line 376
    if-eqz v4, :cond_6

    .line 377
    .line 378
    :cond_5
    const/16 v3, 0x3ec

    .line 379
    .line 380
    :cond_6
    new-instance v4, Lio/bidmachine/media3/exoplayer/ExoPlaybackException;

    .line 381
    .line 382
    invoke-direct {v4, v2, v3, v0}, Lio/bidmachine/media3/exoplayer/ExoPlaybackException;-><init>(IILjava/lang/Exception;)V

    .line 383
    .line 384
    .line 385
    invoke-static {v12, v11, v4}, Lhf2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1, v14, v13}, Lio/bidmachine/media3/exoplayer/a;->l0(ZZ)V

    .line 389
    .line 390
    .line 391
    iget-object v0, v1, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 392
    .line 393
    invoke-virtual {v0, v4}, Lwc4;->l(Lio/bidmachine/media3/exoplayer/ExoPlaybackException;)Lwc4;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    iput-object v0, v1, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 398
    .line 399
    goto/16 :goto_11

    .line 400
    .line 401
    :goto_6
    const/16 v2, 0x7d0

    .line 402
    .line 403
    invoke-virtual {v1, v0, v2}, Lio/bidmachine/media3/exoplayer/a;->q(Ljava/io/IOException;I)V

    .line 404
    .line 405
    .line 406
    goto/16 :goto_11

    .line 407
    .line 408
    :goto_7
    const/16 v2, 0x3ea

    .line 409
    .line 410
    invoke-virtual {v1, v0, v2}, Lio/bidmachine/media3/exoplayer/a;->q(Ljava/io/IOException;I)V

    .line 411
    .line 412
    .line 413
    goto/16 :goto_11

    .line 414
    .line 415
    :goto_8
    iget v2, v0, Lio/bidmachine/media3/datasource/DataSourceException;->reason:I

    .line 416
    .line 417
    invoke-virtual {v1, v0, v2}, Lio/bidmachine/media3/exoplayer/a;->q(Ljava/io/IOException;I)V

    .line 418
    .line 419
    .line 420
    goto/16 :goto_11

    .line 421
    .line 422
    :goto_9
    iget v2, v0, Lio/bidmachine/media3/common/ParserException;->dataType:I

    .line 423
    .line 424
    if-ne v2, v14, :cond_8

    .line 425
    .line 426
    iget-boolean v2, v0, Lio/bidmachine/media3/common/ParserException;->contentIsMalformed:Z

    .line 427
    .line 428
    if-eqz v2, :cond_7

    .line 429
    .line 430
    const/16 v2, 0xbb9

    .line 431
    .line 432
    :goto_a
    move v3, v2

    .line 433
    goto :goto_b

    .line 434
    :cond_7
    const/16 v2, 0xbbb

    .line 435
    .line 436
    goto :goto_a

    .line 437
    :cond_8
    if-ne v2, v4, :cond_a

    .line 438
    .line 439
    iget-boolean v2, v0, Lio/bidmachine/media3/common/ParserException;->contentIsMalformed:Z

    .line 440
    .line 441
    if-eqz v2, :cond_9

    .line 442
    .line 443
    const/16 v2, 0xbba

    .line 444
    .line 445
    goto :goto_a

    .line 446
    :cond_9
    const/16 v2, 0xbbc

    .line 447
    .line 448
    goto :goto_a

    .line 449
    :cond_a
    :goto_b
    invoke-virtual {v1, v0, v3}, Lio/bidmachine/media3/exoplayer/a;->q(Ljava/io/IOException;I)V

    .line 450
    .line 451
    .line 452
    goto/16 :goto_11

    .line 453
    .line 454
    :goto_c
    iget v2, v0, Lio/bidmachine/media3/exoplayer/drm/DrmSession$DrmSessionException;->errorCode:I

    .line 455
    .line 456
    invoke-virtual {v1, v0, v2}, Lio/bidmachine/media3/exoplayer/a;->q(Ljava/io/IOException;I)V

    .line 457
    .line 458
    .line 459
    goto/16 :goto_11

    .line 460
    .line 461
    :goto_d
    iget v3, v0, Lio/bidmachine/media3/exoplayer/ExoPlaybackException;->type:I

    .line 462
    .line 463
    iget-object v5, v1, Lio/bidmachine/media3/exoplayer/a;->a:[Ljz4;

    .line 464
    .line 465
    iget-object v6, v1, Lio/bidmachine/media3/exoplayer/a;->r:Lnl3;

    .line 466
    .line 467
    if-ne v3, v14, :cond_c

    .line 468
    .line 469
    iget-object v3, v6, Lnl3;->o:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v3, Ljl3;

    .line 472
    .line 473
    if-eqz v3, :cond_c

    .line 474
    .line 475
    iget v7, v0, Lio/bidmachine/media3/exoplayer/ExoPlaybackException;->rendererIndex:I

    .line 476
    .line 477
    array-length v8, v5

    .line 478
    rem-int v8, v7, v8

    .line 479
    .line 480
    aget-object v8, v5, v8

    .line 481
    .line 482
    invoke-virtual {v8, v7}, Ljz4;->q(I)Z

    .line 483
    .line 484
    .line 485
    move-result v7

    .line 486
    if-eqz v7, :cond_b

    .line 487
    .line 488
    iget-object v7, v3, Ljl3;->m:Ljl3;

    .line 489
    .line 490
    if-eqz v7, :cond_b

    .line 491
    .line 492
    iget-object v3, v7, Ljl3;->g:Lll3;

    .line 493
    .line 494
    iget-object v3, v3, Lll3;->a:Lso3;

    .line 495
    .line 496
    goto :goto_e

    .line 497
    :cond_b
    iget-object v3, v3, Ljl3;->g:Lll3;

    .line 498
    .line 499
    iget-object v3, v3, Lll3;->a:Lso3;

    .line 500
    .line 501
    :goto_e
    invoke-virtual {v0, v3}, Lio/bidmachine/media3/exoplayer/ExoPlaybackException;->a(Lso3;)Lio/bidmachine/media3/exoplayer/ExoPlaybackException;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    :cond_c
    iget v3, v0, Lio/bidmachine/media3/exoplayer/ExoPlaybackException;->type:I

    .line 506
    .line 507
    iget-object v15, v1, Lio/bidmachine/media3/exoplayer/a;->h:Lqy5;

    .line 508
    .line 509
    if-ne v3, v14, :cond_e

    .line 510
    .line 511
    iget v3, v0, Lio/bidmachine/media3/exoplayer/ExoPlaybackException;->rendererIndex:I

    .line 512
    .line 513
    array-length v7, v5

    .line 514
    rem-int v7, v3, v7

    .line 515
    .line 516
    aget-object v5, v5, v7

    .line 517
    .line 518
    invoke-virtual {v5, v3}, Ljz4;->q(I)Z

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    if-eqz v3, :cond_e

    .line 523
    .line 524
    iput-boolean v14, v1, Lio/bidmachine/media3/exoplayer/a;->R:Z

    .line 525
    .line 526
    invoke-virtual {v1}, Lio/bidmachine/media3/exoplayer/a;->d()V

    .line 527
    .line 528
    .line 529
    iget-object v0, v6, Lnl3;->p:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v0, Ljl3;

    .line 532
    .line 533
    iget-object v3, v6, Lnl3;->n:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v3, Ljl3;

    .line 536
    .line 537
    if-eq v3, v0, :cond_d

    .line 538
    .line 539
    :goto_f
    if-eqz v3, :cond_d

    .line 540
    .line 541
    iget-object v5, v3, Ljl3;->m:Ljl3;

    .line 542
    .line 543
    if-eq v5, v0, :cond_d

    .line 544
    .line 545
    move-object v3, v5

    .line 546
    goto :goto_f

    .line 547
    :cond_d
    invoke-virtual {v6, v3}, Lnl3;->I(Ljl3;)I

    .line 548
    .line 549
    .line 550
    iget-object v0, v1, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 551
    .line 552
    iget v0, v0, Lwc4;->d:I

    .line 553
    .line 554
    if-eq v0, v4, :cond_15

    .line 555
    .line 556
    invoke-virtual {v1}, Lio/bidmachine/media3/exoplayer/a;->y()V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v15, v2}, Lqy5;->e(I)V

    .line 560
    .line 561
    .line 562
    goto/16 :goto_11

    .line 563
    .line 564
    :cond_e
    iget-object v2, v1, Lio/bidmachine/media3/exoplayer/a;->M:Lio/bidmachine/media3/exoplayer/ExoPlaybackException;

    .line 565
    .line 566
    if-eqz v2, :cond_f

    .line 567
    .line 568
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 569
    .line 570
    .line 571
    iget-object v0, v1, Lio/bidmachine/media3/exoplayer/a;->M:Lio/bidmachine/media3/exoplayer/ExoPlaybackException;

    .line 572
    .line 573
    :cond_f
    iget v2, v0, Lio/bidmachine/media3/exoplayer/ExoPlaybackException;->type:I

    .line 574
    .line 575
    if-ne v2, v14, :cond_11

    .line 576
    .line 577
    iget-object v2, v6, Lnl3;->n:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v2, Ljl3;

    .line 580
    .line 581
    iget-object v3, v6, Lnl3;->o:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v3, Ljl3;

    .line 584
    .line 585
    if-eq v2, v3, :cond_11

    .line 586
    .line 587
    :goto_10
    iget-object v2, v6, Lnl3;->n:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v2, Ljl3;

    .line 590
    .line 591
    iget-object v3, v6, Lnl3;->o:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v3, Ljl3;

    .line 594
    .line 595
    if-eq v2, v3, :cond_10

    .line 596
    .line 597
    invoke-virtual {v6}, Lnl3;->a()Ljl3;

    .line 598
    .line 599
    .line 600
    goto :goto_10

    .line 601
    :cond_10
    invoke-static {v2}, Lzc3;->g(Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v1}, Lio/bidmachine/media3/exoplayer/a;->I()V

    .line 605
    .line 606
    .line 607
    iget-object v2, v2, Ljl3;->g:Lll3;

    .line 608
    .line 609
    iget-object v3, v2, Lll3;->a:Lso3;

    .line 610
    .line 611
    move-object v5, v3

    .line 612
    iget-wide v3, v2, Lll3;->b:J

    .line 613
    .line 614
    iget-wide v6, v2, Lll3;->c:J

    .line 615
    .line 616
    const/4 v9, 0x1

    .line 617
    const/4 v10, 0x0

    .line 618
    move-object v2, v5

    .line 619
    move-wide v5, v6

    .line 620
    move-wide v7, v3

    .line 621
    invoke-virtual/range {v1 .. v10}, Lio/bidmachine/media3/exoplayer/a;->v(Lso3;JJJZI)Lwc4;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    iput-object v2, v1, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 626
    .line 627
    :cond_11
    iget-boolean v2, v0, Lio/bidmachine/media3/exoplayer/ExoPlaybackException;->isRecoverable:Z

    .line 628
    .line 629
    if-eqz v2, :cond_14

    .line 630
    .line 631
    iget-object v2, v1, Lio/bidmachine/media3/exoplayer/a;->M:Lio/bidmachine/media3/exoplayer/ExoPlaybackException;

    .line 632
    .line 633
    if-eqz v2, :cond_12

    .line 634
    .line 635
    iget v2, v0, Lio/bidmachine/media3/common/PlaybackException;->errorCode:I

    .line 636
    .line 637
    const/16 v3, 0x138c

    .line 638
    .line 639
    if-eq v2, v3, :cond_12

    .line 640
    .line 641
    const/16 v3, 0x138b

    .line 642
    .line 643
    if-ne v2, v3, :cond_14

    .line 644
    .line 645
    :cond_12
    const-string v2, "Recoverable renderer error"

    .line 646
    .line 647
    invoke-static {v12, v2, v0}, Lhf2;->Il(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 648
    .line 649
    .line 650
    iget-object v2, v1, Lio/bidmachine/media3/exoplayer/a;->M:Lio/bidmachine/media3/exoplayer/ExoPlaybackException;

    .line 651
    .line 652
    if-nez v2, :cond_13

    .line 653
    .line 654
    iput-object v0, v1, Lio/bidmachine/media3/exoplayer/a;->M:Lio/bidmachine/media3/exoplayer/ExoPlaybackException;

    .line 655
    .line 656
    :cond_13
    const/16 v2, 0x19

    .line 657
    .line 658
    invoke-virtual {v15, v2, v0}, Lqy5;->a(ILjava/lang/Object;)Loy5;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    iget-object v2, v15, Lqy5;->a:Landroid/os/Handler;

    .line 663
    .line 664
    iget-object v3, v0, Loy5;->a:Landroid/os/Message;

    .line 665
    .line 666
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 670
    .line 671
    .line 672
    invoke-virtual {v0}, Loy5;->a()V

    .line 673
    .line 674
    .line 675
    goto :goto_11

    .line 676
    :cond_14
    invoke-static {v12, v11, v0}, Lhf2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v1, v14, v13}, Lio/bidmachine/media3/exoplayer/a;->l0(ZZ)V

    .line 680
    .line 681
    .line 682
    iget-object v2, v1, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 683
    .line 684
    invoke-virtual {v2, v0}, Lwc4;->l(Lio/bidmachine/media3/exoplayer/ExoPlaybackException;)Lwc4;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    iput-object v0, v1, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 689
    .line 690
    :cond_15
    :goto_11
    invoke-virtual {v1}, Lio/bidmachine/media3/exoplayer/a;->I()V

    .line 691
    .line 692
    .line 693
    return v14

    .line 694
    nop

    .line 695
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final hh()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/a;->r:Lnl3;

    .line 2
    .line 3
    iget-object v0, v0, Lnl3;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljl3;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Ljl3;->g:Lll3;

    .line 10
    .line 11
    iget-boolean v0, v0, Lll3;->i:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Lio/bidmachine/media3/exoplayer/a;->ff:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    iput-boolean v0, p0, Lio/bidmachine/media3/exoplayer/a;->uu:Z

    .line 23
    .line 24
    return-void
.end method

.method public final i([ZJ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/a;->r:Lnl3;

    .line 2
    .line 3
    iget-object v0, v0, Lnl3;->o:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Ljl3;

    .line 7
    .line 8
    iget-object v0, v2, Ljl3;->o:Lu66;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    move v3, v1

    .line 12
    :goto_0
    iget-object v7, p0, Lio/bidmachine/media3/exoplayer/a;->a:[Ljz4;

    .line 13
    .line 14
    array-length v4, v7

    .line 15
    if-ge v3, v4, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Lu66;->r(I)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    aget-object v4, v7, v3

    .line 24
    .line 25
    invoke-virtual {v4}, Ljz4;->u()V

    .line 26
    .line 27
    .line 28
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v3, v1

    .line 32
    :goto_1
    array-length v1, v7

    .line 33
    if-ge v3, v1, :cond_4

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Lu66;->r(I)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    aget-object v1, v7, v3

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljz4;->f(Ljl3;)Lnw;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    :cond_2
    move-object v1, p0

    .line 50
    move-wide v5, p2

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    aget-boolean v4, p1, v3

    .line 53
    .line 54
    move-object v1, p0

    .line 55
    move-wide v5, p2

    .line 56
    invoke-virtual/range {v1 .. v6}, Lio/bidmachine/media3/exoplayer/a;->g(Ljl3;IZJ)V

    .line 57
    .line 58
    .line 59
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    move-object p0, v1

    .line 62
    move-wide p2, v5

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    return-void
.end method

.method public final ii(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/a;->r:Lnl3;

    .line 2
    .line 3
    iget-object v1, v0, Lnl3;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljl3;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-wide v2, 0xe8d4a51000L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    :goto_0
    add-long/2addr p1, v2

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-wide v2, v1, Ljl3;->p:J

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :goto_1
    iput-wide p1, p0, Lio/bidmachine/media3/exoplayer/a;->H:J

    .line 20
    .line 21
    iget-object v2, p0, Lio/bidmachine/media3/exoplayer/a;->n:Lp41;

    .line 22
    .line 23
    iget-object v2, v2, Lp41;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lxn3;

    .line 26
    .line 27
    invoke-virtual {v2, p1, p2}, Lxn3;->b(J)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lio/bidmachine/media3/exoplayer/a;->a:[Ljz4;

    .line 31
    .line 32
    array-length p2, p1

    .line 33
    const/4 v2, 0x0

    .line 34
    move v3, v2

    .line 35
    :goto_2
    if-ge v3, p2, :cond_2

    .line 36
    .line 37
    aget-object v4, p1, v3

    .line 38
    .line 39
    iget-wide v5, p0, Lio/bidmachine/media3/exoplayer/a;->H:J

    .line 40
    .line 41
    invoke-virtual {v4, v1}, Ljz4;->f(Ljl3;)Lnw;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    iput-boolean v2, v4, Lnw;->n:Z

    .line 48
    .line 49
    iput-wide v5, v4, Lnw;->l:J

    .line 50
    .line 51
    iput-wide v5, v4, Lnw;->m:J

    .line 52
    .line 53
    invoke-virtual {v4, v5, v6, v2}, Lnw;->q(JZ)V

    .line 54
    .line 55
    .line 56
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    iget-object p0, v0, Lnl3;->n:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Ljl3;

    .line 62
    .line 63
    :goto_3
    if-eqz p0, :cond_5

    .line 64
    .line 65
    iget-object p1, p0, Ljl3;->o:Lu66;

    .line 66
    .line 67
    iget-object p1, p1, Lu66;->e:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, [Les1;

    .line 70
    .line 71
    array-length p2, p1

    .line 72
    move v0, v2

    .line 73
    :goto_4
    if-ge v0, p2, :cond_4

    .line 74
    .line 75
    aget-object v1, p1, v0

    .line 76
    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    invoke-interface {v1}, Les1;->i()V

    .line 80
    .line 81
    .line 82
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    iget-object p0, p0, Ljl3;->m:Ljl3;

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    return-void
.end method

.method public final j(Lm36;Ljava/lang/Object;J)J
    .locals 3

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/a;->l:Li36;

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Lm36;->g(Ljava/lang/Object;Li36;)Li36;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget p2, p2, Li36;->c:I

    .line 8
    .line 9
    iget-object p0, p0, Lio/bidmachine/media3/exoplayer/a;->k:Lk36;

    .line 10
    .line 11
    invoke-virtual {p1, p2, p0}, Lm36;->n(ILk36;)V

    .line 12
    .line 13
    .line 14
    iget-wide p1, p0, Lk36;->e:J

    .line 15
    .line 16
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long p1, p1, v1

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lk36;->a()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-boolean p1, p0, Lk36;->h:Z

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-wide p1, p0, Lk36;->f:J

    .line 37
    .line 38
    invoke-static {p1, p2}, Lff6;->z(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    iget-wide v1, p0, Lk36;->e:J

    .line 43
    .line 44
    sub-long/2addr p1, v1

    .line 45
    invoke-static {p1, p2}, Lff6;->kk(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    iget-wide v0, v0, Li36;->e:J

    .line 50
    .line 51
    add-long/2addr p3, v0

    .line 52
    sub-long/2addr p0, p3

    .line 53
    return-wide p0

    .line 54
    :cond_1
    :goto_0
    return-wide v1
.end method

.method public final jj(Lm36;Lm36;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lm36;->p()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Lm36;->p()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, p0, Lio/bidmachine/media3/exoplayer/a;->o:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    add-int/lit8 p1, p1, -0x1

    .line 21
    .line 22
    if-gez p1, :cond_1

    .line 23
    .line 24
    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Ld80;->y(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    throw p0
.end method

.method public final k(Ljl3;)J
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-wide/16 p0, 0x0

    .line 4
    .line 5
    return-wide p0

    .line 6
    :cond_0
    iget-wide v0, p1, Ljl3;->p:J

    .line 7
    .line 8
    iget-boolean v2, p1, Ljl3;->e:Z

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_1
    const/4 v2, 0x0

    .line 14
    :goto_0
    iget-object v3, p0, Lio/bidmachine/media3/exoplayer/a;->a:[Ljz4;

    .line 15
    .line 16
    array-length v4, v3

    .line 17
    if-ge v2, v4, :cond_4

    .line 18
    .line 19
    aget-object v4, v3, v2

    .line 20
    .line 21
    invoke-virtual {v4, p1}, Ljz4;->f(Ljl3;)Lnw;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    if-eqz v4, :cond_3

    .line 26
    .line 27
    aget-object v3, v3, v2

    .line 28
    .line 29
    invoke-virtual {v3, p1}, Ljz4;->f(Ljl3;)Lnw;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-wide v3, v3, Lnw;->m:J

    .line 37
    .line 38
    const-wide/high16 v5, -0x8000000000000000L

    .line 39
    .line 40
    cmp-long v7, v3, v5

    .line 41
    .line 42
    if-nez v7, :cond_2

    .line 43
    .line 44
    return-wide v5

    .line 45
    :cond_2
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    return-wide v0
.end method

.method public final l(Lm36;)Landroid/util/Pair;
    .locals 9

    .line 1
    invoke-virtual {p1}, Lm36;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lwc4;->v:Lso3;

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-boolean v0, p0, Lio/bidmachine/media3/exoplayer/a;->B:Z

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lm36;->a(Z)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    iget-object v5, p0, Lio/bidmachine/media3/exoplayer/a;->l:Li36;

    .line 27
    .line 28
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Lio/bidmachine/media3/exoplayer/a;->k:Lk36;

    .line 34
    .line 35
    move-object v3, p1

    .line 36
    invoke-virtual/range {v3 .. v8}, Lm36;->i(Lk36;Li36;IJ)Landroid/util/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/a;->r:Lnl3;

    .line 41
    .line 42
    iget-object v4, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v0, v3, v4, v1, v2}, Lnl3;->ba(Lm36;Ljava/lang/Object;J)Lso3;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ljava/lang/Long;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    invoke-virtual {v0}, Lso3;->b()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    iget-object p1, v0, Lso3;->a:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object p0, p0, Lio/bidmachine/media3/exoplayer/a;->l:Li36;

    .line 65
    .line 66
    invoke-virtual {v3, p1, p0}, Lm36;->g(Ljava/lang/Object;Li36;)Li36;

    .line 67
    .line 68
    .line 69
    iget p1, v0, Lso3;->c:I

    .line 70
    .line 71
    iget v3, v0, Lso3;->b:I

    .line 72
    .line 73
    invoke-virtual {p0, v3}, Li36;->e(I)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-ne p1, p0, :cond_2

    .line 78
    .line 79
    sget-object p0, Lf5;->c:Lf5;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move-wide v1, v4

    .line 83
    :cond_2
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {v0, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method

.method public final l0(ZZ)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-boolean p1, p0, Lio/bidmachine/media3/exoplayer/a;->C:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p1, v0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    move p1, v1

    .line 13
    :goto_1
    invoke-virtual {p0, p1, v0, v1, v0}, Lio/bidmachine/media3/exoplayer/a;->gg(ZZZZ)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lio/bidmachine/media3/exoplayer/a;->O:Lxr1;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lxr1;->a(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lio/bidmachine/media3/exoplayer/a;->f:Ll41;

    .line 22
    .line 23
    iget-object p2, p1, Ll41;->g:Ljava/util/HashMap;

    .line 24
    .line 25
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/a;->u:Lwf4;

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Ll41;->d()V

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-object p1, p0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 37
    .line 38
    iget-boolean p1, p1, Lwc4;->g:Z

    .line 39
    .line 40
    iget-object p2, p0, Lio/bidmachine/media3/exoplayer/a;->y:Lvk;

    .line 41
    .line 42
    invoke-virtual {p2, v1, p1}, Lvk;->c(IZ)I

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lio/bidmachine/media3/exoplayer/a;->Il(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final l0I()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/a;->r:Lnl3;

    .line 2
    .line 3
    iget-object v0, v0, Lnl3;->q:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljl3;

    .line 6
    .line 7
    iget-boolean v1, p0, Lio/bidmachine/media3/exoplayer/a;->l0:Z

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Ljl3;->a:Lhl3;

    .line 14
    .line 15
    invoke-interface {v0}, Llg5;->isLoading()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    :goto_1
    iget-object v1, p0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 26
    .line 27
    iget-boolean v2, v1, Lwc4;->e:Z

    .line 28
    .line 29
    if-eq v0, v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lwc4;->c(Z)Lwc4;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public final declared-synchronized l0Il(Lrw5;J)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/a;->p:Lly5;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    add-long/2addr v0, p2

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    invoke-interface {p1}, Lrw5;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    const-wide/16 v3, 0x0

    .line 26
    .line 27
    cmp-long v3, p2, v3

    .line 28
    .line 29
    if-lez v3, :cond_0

    .line 30
    .line 31
    :try_start_1
    iget-object v3, p0, Lio/bidmachine/media3/exoplayer/a;->p:Lly5;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p2, p3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_2

    .line 42
    :catch_0
    const/4 p2, 0x1

    .line 43
    move v2, p2

    .line 44
    :goto_1
    :try_start_2
    iget-object p2, p0, Lio/bidmachine/media3/exoplayer/a;->p:Lly5;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50
    .line 51
    .line 52
    move-result-wide p2

    .line 53
    sub-long p2, v0, p2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    if-eqz v2, :cond_1

    .line 57
    .line 58
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    .line 64
    .line 65
    :cond_1
    monitor-exit p0

    .line 66
    return-void

    .line 67
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 68
    throw p1
.end method

.method public final lI(Lem5;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/a;->O:Lxr1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lxr1;->a(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/a;->s:Lxp3;

    .line 8
    .line 9
    iget-object v1, v0, Lxp3;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p1, Lem5;->b:[I

    .line 18
    .line 19
    array-length v2, v2

    .line 20
    if-eq v2, v1, :cond_0

    .line 21
    .line 22
    new-instance v2, Lem5;

    .line 23
    .line 24
    new-instance v3, Ljava/util/Random;

    .line 25
    .line 26
    iget-object p1, p1, Lem5;->a:Ljava/util/Random;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    invoke-direct {v3, v4, v5}, Ljava/util/Random;-><init>(J)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, v3}, Lem5;-><init>(Ljava/util/Random;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1}, Lem5;->a(I)Lem5;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :cond_0
    iput-object p1, v0, Lxp3;->l:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v0}, Lxp3;->d()Lm36;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {p0, p1, v0}, Lio/bidmachine/media3/exoplayer/a;->s(Lm36;Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final lOI(IILjava/util/List;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/a;->O:Lxr1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lxr1;->a(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/a;->s:Lxp3;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lxp3;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-ltz p1, :cond_0

    .line 18
    .line 19
    if-gt p1, p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-gt p2, v4, :cond_0

    .line 26
    .line 27
    move v4, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v4, v3

    .line 30
    :goto_0
    invoke-static {v4}, Lzc3;->d(Z)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    sub-int v5, p2, p1

    .line 38
    .line 39
    if-ne v4, v5, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v3

    .line 43
    :goto_1
    invoke-static {v1}, Lzc3;->d(Z)V

    .line 44
    .line 45
    .line 46
    move v1, p1

    .line 47
    :goto_2
    if-ge v1, p2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lvp3;

    .line 54
    .line 55
    iget-object v4, v4, Lvp3;->a:Llf3;

    .line 56
    .line 57
    sub-int v5, v1, p1

    .line 58
    .line 59
    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Ltk3;

    .line 64
    .line 65
    invoke-virtual {v4, v5}, Llf3;->s(Ltk3;)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    invoke-virtual {v0}, Lxp3;->d()Lm36;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0, p1, v3}, Lio/bidmachine/media3/exoplayer/a;->s(Lm36;Z)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final lOIl(Lm36;Lso3;Lm36;Lso3;JZ)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/media3/exoplayer/a;->oO(Lm36;Lso3;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p2, Lso3;->a:Ljava/lang/Object;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2}, Lso3;->b()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lad4;->d:Lad4;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 19
    .line 20
    iget-object p1, p1, Lwc4;->u:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lad4;

    .line 23
    .line 24
    :goto_0
    iget-object p2, p0, Lio/bidmachine/media3/exoplayer/a;->n:Lp41;

    .line 25
    .line 26
    invoke-virtual {p2}, Lp41;->c()Lad4;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-virtual {p3, p1}, Lad4;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    if-nez p3, :cond_7

    .line 35
    .line 36
    iget-object p3, p0, Lio/bidmachine/media3/exoplayer/a;->h:Lqy5;

    .line 37
    .line 38
    const/16 p4, 0x10

    .line 39
    .line 40
    invoke-virtual {p3, p4}, Lqy5;->d(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p1}, Lp41;->e(Lad4;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 47
    .line 48
    iget-object p2, p2, Lwc4;->u:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p2, Lad4;

    .line 51
    .line 52
    iget p1, p1, Lad4;->a:F

    .line 53
    .line 54
    const/4 p3, 0x0

    .line 55
    invoke-virtual {p0, p2, p1, p3, p3}, Lio/bidmachine/media3/exoplayer/a;->u(Lad4;FZZ)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    iget-object p2, p0, Lio/bidmachine/media3/exoplayer/a;->l:Li36;

    .line 60
    .line 61
    invoke-virtual {p1, v1, p2}, Lm36;->g(Ljava/lang/Object;Li36;)Li36;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget v0, v0, Li36;->c:I

    .line 66
    .line 67
    iget-object v2, p0, Lio/bidmachine/media3/exoplayer/a;->k:Lk36;

    .line 68
    .line 69
    invoke-virtual {p1, v0, v2}, Lm36;->n(ILk36;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, v2, Lk36;->i:Lkk3;

    .line 73
    .line 74
    sget v3, Lff6;->a:I

    .line 75
    .line 76
    iget-wide v3, v0, Lkk3;->a:J

    .line 77
    .line 78
    invoke-static {v3, v4}, Lff6;->kk(J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    iget-object v5, p0, Lio/bidmachine/media3/exoplayer/a;->t:Li41;

    .line 83
    .line 84
    iput-wide v3, v5, Li41;->d:J

    .line 85
    .line 86
    iget-wide v3, v0, Lkk3;->b:J

    .line 87
    .line 88
    invoke-static {v3, v4}, Lff6;->kk(J)J

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    iput-wide v3, v5, Li41;->g:J

    .line 93
    .line 94
    iget-wide v3, v0, Lkk3;->c:J

    .line 95
    .line 96
    invoke-static {v3, v4}, Lff6;->kk(J)J

    .line 97
    .line 98
    .line 99
    move-result-wide v3

    .line 100
    iput-wide v3, v5, Li41;->h:J

    .line 101
    .line 102
    iget v3, v0, Lkk3;->d:F

    .line 103
    .line 104
    const v4, -0x800001

    .line 105
    .line 106
    .line 107
    cmpl-float v6, v3, v4

    .line 108
    .line 109
    if-eqz v6, :cond_2

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    const v3, 0x3f7851ec    # 0.97f

    .line 113
    .line 114
    .line 115
    :goto_1
    iput v3, v5, Li41;->k:F

    .line 116
    .line 117
    iget v0, v0, Lkk3;->e:F

    .line 118
    .line 119
    cmpl-float v4, v0, v4

    .line 120
    .line 121
    if-eqz v4, :cond_3

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    const v0, 0x3f83d70a    # 1.03f

    .line 125
    .line 126
    .line 127
    :goto_2
    iput v0, v5, Li41;->j:F

    .line 128
    .line 129
    const/high16 v4, 0x3f800000    # 1.0f

    .line 130
    .line 131
    cmpl-float v3, v3, v4

    .line 132
    .line 133
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    if-nez v3, :cond_4

    .line 139
    .line 140
    cmpl-float v0, v0, v4

    .line 141
    .line 142
    if-nez v0, :cond_4

    .line 143
    .line 144
    iput-wide v6, v5, Li41;->d:J

    .line 145
    .line 146
    :cond_4
    invoke-virtual {v5}, Li41;->a()V

    .line 147
    .line 148
    .line 149
    cmp-long v0, p5, v6

    .line 150
    .line 151
    if-eqz v0, :cond_5

    .line 152
    .line 153
    invoke-virtual {p0, p1, v1, p5, p6}, Lio/bidmachine/media3/exoplayer/a;->j(Lm36;Ljava/lang/Object;J)J

    .line 154
    .line 155
    .line 156
    move-result-wide p0

    .line 157
    iput-wide p0, v5, Li41;->e:J

    .line 158
    .line 159
    invoke-virtual {v5}, Li41;->a()V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_5
    iget-object p0, v2, Lk36;->a:Ljava/lang/Object;

    .line 164
    .line 165
    invoke-virtual {p3}, Lm36;->p()Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-nez p1, :cond_6

    .line 170
    .line 171
    iget-object p1, p4, Lso3;->a:Ljava/lang/Object;

    .line 172
    .line 173
    invoke-virtual {p3, p1, p2}, Lm36;->g(Ljava/lang/Object;Li36;)Li36;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iget p1, p1, Li36;->c:I

    .line 178
    .line 179
    const-wide/16 p4, 0x0

    .line 180
    .line 181
    invoke-virtual {p3, p1, v2, p4, p5}, Lm36;->m(ILk36;J)Lk36;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iget-object p1, p1, Lk36;->a:Ljava/lang/Object;

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_6
    const/4 p1, 0x0

    .line 189
    :goto_3
    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    if-eqz p0, :cond_8

    .line 194
    .line 195
    if-eqz p7, :cond_7

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_7
    return-void

    .line 199
    :cond_8
    :goto_4
    iput-wide v6, v5, Li41;->e:J

    .line 200
    .line 201
    invoke-virtual {v5}, Li41;->a()V

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method public final ll(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/a;->a:[Ljz4;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    if-ge v2, v1, :cond_3

    .line 8
    .line 9
    aget-object v5, v0, v2

    .line 10
    .line 11
    iget-object v6, v5, Ljz4;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v6, Lnw;

    .line 14
    .line 15
    iget v7, v6, Lnw;->b:I

    .line 16
    .line 17
    if-eq v7, v3, :cond_0

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    iget v3, v5, Ljz4;->c:I

    .line 21
    .line 22
    const/4 v7, 0x4

    .line 23
    if-eq v3, v7, :cond_2

    .line 24
    .line 25
    if-ne v3, v4, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-interface {v6, v4, p1}, Lyf4;->b(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    :goto_1
    iget-object v3, v5, Ljz4;->g:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Lnw;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-interface {v3, v4, p1}, Lyf4;->b(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    iget-object p1, p0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 46
    .line 47
    iget p1, p1, Lwc4;->d:I

    .line 48
    .line 49
    const/4 v0, 0x3

    .line 50
    if-eq p1, v0, :cond_4

    .line 51
    .line 52
    if-ne p1, v3, :cond_5

    .line 53
    .line 54
    :cond_4
    iget-object p1, p0, Lio/bidmachine/media3/exoplayer/a;->h:Lqy5;

    .line 55
    .line 56
    invoke-virtual {p1, v3}, Lqy5;->e(I)V

    .line 57
    .line 58
    .line 59
    :cond_5
    if-eqz p2, :cond_6

    .line 60
    .line 61
    monitor-enter p0

    .line 62
    :try_start_0
    invoke-virtual {p2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 66
    .line 67
    .line 68
    monitor-exit p0

    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    throw p1

    .line 73
    :cond_6
    return-void
.end method

.method public final m(J)J
    .locals 7

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/a;->r:Lnl3;

    .line 2
    .line 3
    iget-object v0, v0, Lnl3;->q:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljl3;

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-wide v1

    .line 12
    :cond_0
    iget-wide v3, p0, Lio/bidmachine/media3/exoplayer/a;->H:J

    .line 13
    .line 14
    iget-wide v5, v0, Ljl3;->p:J

    .line 15
    .line 16
    sub-long/2addr v3, v5

    .line 17
    sub-long/2addr p1, v3

    .line 18
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    return-wide p0
.end method

.method public final n(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 2
    .line 3
    iget-boolean v1, v0, Lwc4;->g:Z

    .line 4
    .line 5
    iget v2, v0, Lwc4;->i:I

    .line 6
    .line 7
    iget v0, v0, Lwc4;->h:I

    .line 8
    .line 9
    invoke-virtual {p0, p1, v2, v0, v1}, Lio/bidmachine/media3/exoplayer/a;->IlO(IIIZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final nn(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 2
    .line 3
    iget v0, v0, Lwc4;->d:I

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lio/bidmachine/media3/exoplayer/a;->Oo()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-wide/16 v0, 0x3e8

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-wide v0, Lio/bidmachine/media3/exoplayer/a;->T:J

    .line 18
    .line 19
    :goto_0
    add-long/2addr p1, v0

    .line 20
    iget-object p0, p0, Lio/bidmachine/media3/exoplayer/a;->h:Lqy5;

    .line 21
    .line 22
    iget-object p0, p0, Lqy5;->a:Landroid/os/Handler;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    iget v0, p0, Lio/bidmachine/media3/exoplayer/a;->S:F

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lio/bidmachine/media3/exoplayer/a;->O0(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final oO(Lm36;Lso3;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Lso3;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lm36;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p2, p2, Lso3;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/a;->l:Li36;

    .line 17
    .line 18
    invoke-virtual {p1, p2, v0}, Lm36;->g(Ljava/lang/Object;Li36;)Li36;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget p2, p2, Li36;->c:I

    .line 23
    .line 24
    iget-object p0, p0, Lio/bidmachine/media3/exoplayer/a;->k:Lk36;

    .line 25
    .line 26
    invoke-virtual {p1, p2, p0}, Lm36;->n(ILk36;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lk36;->a()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-boolean p1, p0, Lk36;->h:Z

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-wide p0, p0, Lk36;->e:J

    .line 40
    .line 41
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    cmp-long p0, p0, v0

    .line 47
    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 53
    return p0
.end method

.method public final oo(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/a;->r:Lnl3;

    .line 2
    .line 3
    iget-object v0, v0, Lnl3;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljl3;

    .line 6
    .line 7
    iget-object v0, v0, Ljl3;->g:Lll3;

    .line 8
    .line 9
    iget-object v2, v0, Lll3;->a:Lso3;

    .line 10
    .line 11
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 12
    .line 13
    iget-wide v3, v0, Lwc4;->m:J

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    const/4 v6, 0x0

    .line 17
    move-object v1, p0

    .line 18
    invoke-virtual/range {v1 .. v6}, Lio/bidmachine/media3/exoplayer/a;->qq(Lso3;JZZ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    iget-object p0, v1, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 23
    .line 24
    iget-wide v5, p0, Lwc4;->m:J

    .line 25
    .line 26
    cmp-long p0, v3, v5

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    iget-object p0, v1, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 31
    .line 32
    iget-wide v5, p0, Lwc4;->b:J

    .line 33
    .line 34
    iget-wide v7, p0, Lwc4;->c:J

    .line 35
    .line 36
    const/4 v10, 0x5

    .line 37
    move v9, p1

    .line 38
    invoke-virtual/range {v1 .. v10}, Lio/bidmachine/media3/exoplayer/a;->v(Lso3;JJJZI)Lwc4;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iput-object p0, v1, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final p(Lhl3;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/a;->r:Lnl3;

    .line 2
    .line 3
    iget-object v1, v0, Lnl3;->q:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljl3;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v1, Ljl3;->a:Lhl3;

    .line 10
    .line 11
    if-ne v1, p1, :cond_0

    .line 12
    .line 13
    iget-wide v1, p0, Lio/bidmachine/media3/exoplayer/a;->H:J

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lnl3;->z(J)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lio/bidmachine/media3/exoplayer/a;->y()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, v0, Lnl3;->r:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljl3;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, v0, Ljl3;->a:Lhl3;

    .line 29
    .line 30
    if-ne v0, p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lio/bidmachine/media3/exoplayer/a;->z()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final pp(Las1;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lio/bidmachine/media3/exoplayer/a;->O:Lxr1;

    .line 4
    .line 5
    const/4 v9, 0x1

    .line 6
    invoke-virtual {v0, v9}, Lxr1;->a(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, v1, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 10
    .line 11
    iget-object v0, v0, Lwc4;->o:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lm36;

    .line 15
    .line 16
    iget v5, v1, Lio/bidmachine/media3/exoplayer/a;->A:I

    .line 17
    .line 18
    iget-boolean v6, v1, Lio/bidmachine/media3/exoplayer/a;->B:Z

    .line 19
    .line 20
    iget-object v7, v1, Lio/bidmachine/media3/exoplayer/a;->k:Lk36;

    .line 21
    .line 22
    iget-object v8, v1, Lio/bidmachine/media3/exoplayer/a;->l:Li36;

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    move-object/from16 v3, p1

    .line 26
    .line 27
    invoke-static/range {v2 .. v8}, Lio/bidmachine/media3/exoplayer/a;->kk(Lm36;Las1;ZIZLk36;Li36;)Landroid/util/Pair;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    iget-object v2, v1, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 40
    .line 41
    iget-object v2, v2, Lwc4;->o:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Lm36;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lio/bidmachine/media3/exoplayer/a;->l(Lm36;)Landroid/util/Pair;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v10, Lso3;

    .line 52
    .line 53
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Ljava/lang/Long;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v11

    .line 61
    iget-object v2, v1, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 62
    .line 63
    iget-object v2, v2, Lwc4;->o:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Lm36;

    .line 66
    .line 67
    invoke-virtual {v2}, Lm36;->p()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    xor-int/2addr v2, v9

    .line 72
    move-wide v5, v6

    .line 73
    :goto_0
    const-wide/16 v15, 0x0

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_0
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 77
    .line 78
    iget-object v10, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v10, Ljava/lang/Long;

    .line 81
    .line 82
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 83
    .line 84
    .line 85
    move-result-wide v11

    .line 86
    iget-wide v13, v3, Las1;->c:J

    .line 87
    .line 88
    cmp-long v10, v13, v6

    .line 89
    .line 90
    if-nez v10, :cond_1

    .line 91
    .line 92
    move-wide v13, v6

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    move-wide v13, v11

    .line 95
    :goto_1
    iget-object v10, v1, Lio/bidmachine/media3/exoplayer/a;->r:Lnl3;

    .line 96
    .line 97
    iget-object v15, v1, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 98
    .line 99
    iget-object v15, v15, Lwc4;->o:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v15, Lm36;

    .line 102
    .line 103
    invoke-virtual {v10, v15, v2, v11, v12}, Lnl3;->ba(Lm36;Ljava/lang/Object;J)Lso3;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    invoke-virtual {v10}, Lso3;->b()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_3

    .line 112
    .line 113
    iget-object v2, v1, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 114
    .line 115
    iget-object v2, v2, Lwc4;->o:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v2, Lm36;

    .line 118
    .line 119
    iget-object v6, v10, Lso3;->a:Ljava/lang/Object;

    .line 120
    .line 121
    iget-object v7, v1, Lio/bidmachine/media3/exoplayer/a;->l:Li36;

    .line 122
    .line 123
    invoke-virtual {v2, v6, v7}, Lm36;->g(Ljava/lang/Object;Li36;)Li36;

    .line 124
    .line 125
    .line 126
    iget-object v2, v1, Lio/bidmachine/media3/exoplayer/a;->l:Li36;

    .line 127
    .line 128
    iget v6, v10, Lso3;->b:I

    .line 129
    .line 130
    invoke-virtual {v2, v6}, Li36;->e(I)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    iget v6, v10, Lso3;->c:I

    .line 135
    .line 136
    if-ne v2, v6, :cond_2

    .line 137
    .line 138
    iget-object v2, v1, Lio/bidmachine/media3/exoplayer/a;->l:Li36;

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sget-object v2, Lf5;->c:Lf5;

    .line 144
    .line 145
    :cond_2
    move v2, v9

    .line 146
    move-wide v5, v13

    .line 147
    const-wide/16 v11, 0x0

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_3
    const-wide/16 v15, 0x0

    .line 151
    .line 152
    iget-wide v4, v3, Las1;->c:J

    .line 153
    .line 154
    cmp-long v2, v4, v6

    .line 155
    .line 156
    if-nez v2, :cond_4

    .line 157
    .line 158
    move v2, v9

    .line 159
    goto :goto_2

    .line 160
    :cond_4
    move v2, v8

    .line 161
    :goto_2
    move-wide v5, v13

    .line 162
    :goto_3
    :try_start_0
    iget-object v4, v1, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    .line 164
    :try_start_1
    iget-object v4, v4, Lwc4;->o:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v4, Lm36;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 167
    .line 168
    :try_start_2
    invoke-virtual {v4}, Lm36;->p()Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-eqz v4, :cond_5

    .line 173
    .line 174
    iput-object v3, v1, Lio/bidmachine/media3/exoplayer/a;->G:Las1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :catchall_0
    move-exception v0

    .line 178
    move v9, v2

    .line 179
    :goto_4
    move-object v2, v10

    .line 180
    :goto_5
    move-wide v3, v11

    .line 181
    goto/16 :goto_11

    .line 182
    .line 183
    :cond_5
    iget-object v3, v1, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 184
    .line 185
    const/4 v4, 0x4

    .line 186
    if-nez v0, :cond_7

    .line 187
    .line 188
    :try_start_3
    iget v0, v3, Lwc4;->d:I

    .line 189
    .line 190
    if-eq v0, v9, :cond_6

    .line 191
    .line 192
    invoke-virtual {v1, v4}, Lio/bidmachine/media3/exoplayer/a;->Il(I)V

    .line 193
    .line 194
    .line 195
    :cond_6
    invoke-virtual {v1, v8, v9, v8, v9}, Lio/bidmachine/media3/exoplayer/a;->gg(ZZZZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 196
    .line 197
    .line 198
    :goto_6
    move v9, v2

    .line 199
    move-object v2, v10

    .line 200
    move-wide v3, v11

    .line 201
    goto/16 :goto_f

    .line 202
    .line 203
    :cond_7
    :try_start_4
    iget-object v0, v3, Lwc4;->p:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Lso3;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 206
    .line 207
    :try_start_5
    invoke-virtual {v10, v0}, Lso3;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 211
    if-eqz v0, :cond_b

    .line 212
    .line 213
    :try_start_6
    iget-object v0, v1, Lio/bidmachine/media3/exoplayer/a;->r:Lnl3;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 214
    .line 215
    :try_start_7
    iget-object v0, v0, Lnl3;->n:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v0, Ljl3;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 218
    .line 219
    if-eqz v0, :cond_8

    .line 220
    .line 221
    :try_start_8
    iget-boolean v3, v0, Ljl3;->e:Z

    .line 222
    .line 223
    if-eqz v3, :cond_8

    .line 224
    .line 225
    cmp-long v3, v11, v15

    .line 226
    .line 227
    if-eqz v3, :cond_8

    .line 228
    .line 229
    iget-object v0, v0, Ljl3;->a:Lhl3;

    .line 230
    .line 231
    iget-object v3, v1, Lio/bidmachine/media3/exoplayer/a;->z:Lze5;

    .line 232
    .line 233
    invoke-interface {v0, v11, v12, v3}, Lhl3;->m(JLze5;)J

    .line 234
    .line 235
    .line 236
    move-result-wide v13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 237
    goto :goto_7

    .line 238
    :cond_8
    move-wide v13, v11

    .line 239
    :goto_7
    :try_start_9
    invoke-static {v13, v14}, Lff6;->yy(J)J

    .line 240
    .line 241
    .line 242
    move-result-wide v15

    .line 243
    iget-object v0, v1, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 244
    .line 245
    iget-wide v8, v0, Lwc4;->m:J

    .line 246
    .line 247
    invoke-static {v8, v9}, Lff6;->yy(J)J

    .line 248
    .line 249
    .line 250
    move-result-wide v8

    .line 251
    cmp-long v0, v15, v8

    .line 252
    .line 253
    if-nez v0, :cond_9

    .line 254
    .line 255
    iget-object v0, v1, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 256
    .line 257
    iget v3, v0, Lwc4;->d:I

    .line 258
    .line 259
    const/4 v8, 0x2

    .line 260
    if-eq v3, v8, :cond_a

    .line 261
    .line 262
    const/4 v8, 0x3

    .line 263
    if-ne v3, v8, :cond_9

    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_9
    move v9, v2

    .line 267
    move-wide v15, v5

    .line 268
    move-object v2, v10

    .line 269
    goto :goto_a

    .line 270
    :cond_a
    :goto_8
    iget-wide v3, v0, Lwc4;->m:J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 271
    .line 272
    move v9, v2

    .line 273
    move-object v2, v10

    .line 274
    const/4 v10, 0x2

    .line 275
    move-wide v7, v3

    .line 276
    :goto_9
    invoke-virtual/range {v1 .. v10}, Lio/bidmachine/media3/exoplayer/a;->v(Lso3;JJJZI)Lwc4;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    iput-object v0, v1, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 281
    .line 282
    return-void

    .line 283
    :catchall_1
    move-exception v0

    .line 284
    move v9, v2

    .line 285
    move-wide v15, v5

    .line 286
    goto :goto_4

    .line 287
    :catchall_2
    move-exception v0

    .line 288
    move v9, v2

    .line 289
    move-wide v15, v5

    .line 290
    move-object v2, v10

    .line 291
    move-wide v3, v11

    .line 292
    move-wide v5, v15

    .line 293
    goto/16 :goto_11

    .line 294
    .line 295
    :cond_b
    move v9, v2

    .line 296
    move-wide v15, v5

    .line 297
    move-object v2, v10

    .line 298
    move-wide v13, v11

    .line 299
    :goto_a
    :try_start_a
    iget-object v0, v1, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 300
    .line 301
    iget v0, v0, Lwc4;->d:I

    .line 302
    .line 303
    if-ne v0, v4, :cond_c

    .line 304
    .line 305
    const/4 v6, 0x1

    .line 306
    goto :goto_b

    .line 307
    :cond_c
    const/4 v6, 0x0

    .line 308
    :goto_b
    iget-object v0, v1, Lio/bidmachine/media3/exoplayer/a;->r:Lnl3;

    .line 309
    .line 310
    iget-object v3, v0, Lnl3;->n:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v3, Ljl3;

    .line 313
    .line 314
    iget-object v0, v0, Lnl3;->o:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v0, Ljl3;

    .line 317
    .line 318
    if-eq v3, v0, :cond_d

    .line 319
    .line 320
    const/4 v5, 0x1

    .line 321
    :goto_c
    move-wide v3, v13

    .line 322
    goto :goto_d

    .line 323
    :cond_d
    const/4 v5, 0x0

    .line 324
    goto :goto_c

    .line 325
    :goto_d
    invoke-virtual/range {v1 .. v6}, Lio/bidmachine/media3/exoplayer/a;->qq(Lso3;JZZ)J

    .line 326
    .line 327
    .line 328
    move-result-wide v13
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 329
    cmp-long v0, v11, v13

    .line 330
    .line 331
    if-eqz v0, :cond_e

    .line 332
    .line 333
    const/16 v17, 0x1

    .line 334
    .line 335
    goto :goto_e

    .line 336
    :cond_e
    const/16 v17, 0x0

    .line 337
    .line 338
    :goto_e
    or-int v9, v9, v17

    .line 339
    .line 340
    :try_start_b
    iget-object v0, v1, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 341
    .line 342
    iget-object v3, v0, Lwc4;->o:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v3, Lm36;

    .line 345
    .line 346
    iget-object v0, v0, Lwc4;->p:Ljava/lang/Object;

    .line 347
    .line 348
    move-object v5, v0

    .line 349
    check-cast v5, Lso3;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 350
    .line 351
    const/4 v8, 0x1

    .line 352
    move-object v4, v3

    .line 353
    move-object v6, v3

    .line 354
    move-object v3, v2

    .line 355
    move-object v2, v6

    .line 356
    move-wide v6, v15

    .line 357
    :try_start_c
    invoke-virtual/range {v1 .. v8}, Lio/bidmachine/media3/exoplayer/a;->lOIl(Lm36;Lso3;Lm36;Lso3;JZ)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 358
    .line 359
    .line 360
    move-object v2, v3

    .line 361
    move-wide v5, v6

    .line 362
    move-wide v3, v13

    .line 363
    :goto_f
    const/4 v10, 0x2

    .line 364
    move-wide v7, v3

    .line 365
    move-object/from16 v1, p0

    .line 366
    .line 367
    goto :goto_9

    .line 368
    :catchall_3
    move-exception v0

    .line 369
    move-object v2, v3

    .line 370
    move-wide v5, v6

    .line 371
    :goto_10
    move-wide v3, v13

    .line 372
    goto :goto_11

    .line 373
    :catchall_4
    move-exception v0

    .line 374
    move-wide v5, v15

    .line 375
    goto :goto_10

    .line 376
    :catchall_5
    move-exception v0

    .line 377
    move-wide v5, v15

    .line 378
    goto/16 :goto_5

    .line 379
    .line 380
    :catchall_6
    move-exception v0

    .line 381
    move v9, v2

    .line 382
    goto/16 :goto_4

    .line 383
    .line 384
    :goto_11
    const/4 v10, 0x2

    .line 385
    move-wide v7, v3

    .line 386
    invoke-virtual/range {v1 .. v10}, Lio/bidmachine/media3/exoplayer/a;->v(Lso3;JJJZI)Lwc4;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    iput-object v2, v1, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 391
    .line 392
    throw v0
.end method

.method public final q(Ljava/io/IOException;I)V
    .locals 2

    .line 1
    new-instance v0, Lio/bidmachine/media3/exoplayer/ExoPlaybackException;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p2, p1}, Lio/bidmachine/media3/exoplayer/ExoPlaybackException;-><init>(IILjava/lang/Exception;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lio/bidmachine/media3/exoplayer/a;->r:Lnl3;

    .line 8
    .line 9
    iget-object p1, p1, Lnl3;->n:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Ljl3;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Ljl3;->g:Lll3;

    .line 16
    .line 17
    iget-object p1, p1, Lll3;->a:Lso3;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lio/bidmachine/media3/exoplayer/ExoPlaybackException;->a(Lso3;)Lio/bidmachine/media3/exoplayer/ExoPlaybackException;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    const-string p1, "ExoPlayerImplInternal"

    .line 24
    .line 25
    const-string p2, "Playback error"

    .line 26
    .line 27
    invoke-static {p1, p2, v0}, Lhf2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1, v1}, Lio/bidmachine/media3/exoplayer/a;->l0(ZZ)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lwc4;->l(Lio/bidmachine/media3/exoplayer/ExoPlaybackException;)Lwc4;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 40
    .line 41
    return-void
.end method

.method public final qq(Lso3;JZZ)J
    .locals 9

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/media3/exoplayer/a;->Il0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v0, v1}, Lio/bidmachine/media3/exoplayer/a;->OIl0(ZZ)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-nez p5, :cond_0

    .line 11
    .line 12
    iget-object p5, p0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 13
    .line 14
    iget p5, p5, Lwc4;->d:I

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    if-ne p5, v3, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, v2}, Lio/bidmachine/media3/exoplayer/a;->Il(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p5, p0, Lio/bidmachine/media3/exoplayer/a;->r:Lnl3;

    .line 23
    .line 24
    iget-object v3, p5, Lnl3;->n:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Ljl3;

    .line 27
    .line 28
    move-object v4, v3

    .line 29
    :goto_0
    if-eqz v4, :cond_3

    .line 30
    .line 31
    iget-object v5, v4, Ljl3;->g:Lll3;

    .line 32
    .line 33
    iget-object v5, v5, Lll3;->a:Lso3;

    .line 34
    .line 35
    invoke-virtual {p1, v5}, Lso3;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    iget-object v4, v4, Ljl3;->m:Ljl3;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    :goto_1
    if-nez p4, :cond_4

    .line 46
    .line 47
    if-ne v3, v4, :cond_4

    .line 48
    .line 49
    if-eqz v4, :cond_7

    .line 50
    .line 51
    iget-wide v5, v4, Ljl3;->p:J

    .line 52
    .line 53
    add-long/2addr v5, p2

    .line 54
    const-wide/16 v7, 0x0

    .line 55
    .line 56
    cmp-long p1, v5, v7

    .line 57
    .line 58
    if-gez p1, :cond_7

    .line 59
    .line 60
    :cond_4
    move p1, v0

    .line 61
    :goto_2
    iget-object p4, p0, Lio/bidmachine/media3/exoplayer/a;->a:[Ljz4;

    .line 62
    .line 63
    array-length v3, p4

    .line 64
    if-ge p1, v3, :cond_5

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/exoplayer/a;->e(I)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 p1, p1, 0x1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_5
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    iput-wide v5, p0, Lio/bidmachine/media3/exoplayer/a;->Q:J

    .line 78
    .line 79
    if-eqz v4, :cond_7

    .line 80
    .line 81
    :goto_3
    iget-object p1, p5, Lnl3;->n:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Ljl3;

    .line 84
    .line 85
    if-eq p1, v4, :cond_6

    .line 86
    .line 87
    invoke-virtual {p5}, Lnl3;->a()Ljl3;

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_6
    invoke-virtual {p5, v4}, Lnl3;->I(Ljl3;)I

    .line 92
    .line 93
    .line 94
    const-wide v5, 0xe8d4a51000L

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    iput-wide v5, v4, Ljl3;->p:J

    .line 100
    .line 101
    array-length p1, p4

    .line 102
    new-array p1, p1, [Z

    .line 103
    .line 104
    iget-object p4, p5, Lnl3;->o:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p4, Ljl3;

    .line 107
    .line 108
    invoke-virtual {p4}, Ljl3;->e()J

    .line 109
    .line 110
    .line 111
    move-result-wide v5

    .line 112
    invoke-virtual {p0, p1, v5, v6}, Lio/bidmachine/media3/exoplayer/a;->i([ZJ)V

    .line 113
    .line 114
    .line 115
    iput-boolean v1, v4, Ljl3;->h:Z

    .line 116
    .line 117
    :cond_7
    invoke-virtual {p0}, Lio/bidmachine/media3/exoplayer/a;->d()V

    .line 118
    .line 119
    .line 120
    if-eqz v4, :cond_a

    .line 121
    .line 122
    iget-object p1, v4, Ljl3;->a:Lhl3;

    .line 123
    .line 124
    invoke-virtual {p5, v4}, Lnl3;->I(Ljl3;)I

    .line 125
    .line 126
    .line 127
    iget-boolean p4, v4, Ljl3;->e:Z

    .line 128
    .line 129
    if-nez p4, :cond_8

    .line 130
    .line 131
    iget-object p1, v4, Ljl3;->g:Lll3;

    .line 132
    .line 133
    invoke-virtual {p1, p2, p3}, Lll3;->b(J)Lll3;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object p1, v4, Ljl3;->g:Lll3;

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_8
    iget-boolean p4, v4, Ljl3;->f:Z

    .line 141
    .line 142
    if-eqz p4, :cond_9

    .line 143
    .line 144
    invoke-interface {p1, p2, p3}, Lhl3;->c(J)J

    .line 145
    .line 146
    .line 147
    move-result-wide p2

    .line 148
    iget-wide p4, p0, Lio/bidmachine/media3/exoplayer/a;->m:J

    .line 149
    .line 150
    sub-long p4, p2, p4

    .line 151
    .line 152
    invoke-interface {p1, p4, p5}, Lhl3;->g(J)V

    .line 153
    .line 154
    .line 155
    :cond_9
    :goto_4
    invoke-virtual {p0, p2, p3}, Lio/bidmachine/media3/exoplayer/a;->ii(J)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Lio/bidmachine/media3/exoplayer/a;->y()V

    .line 159
    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_a
    invoke-virtual {p5}, Lnl3;->c()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, p2, p3}, Lio/bidmachine/media3/exoplayer/a;->ii(J)V

    .line 166
    .line 167
    .line 168
    :goto_5
    invoke-virtual {p0, v0}, Lio/bidmachine/media3/exoplayer/a;->r(Z)V

    .line 169
    .line 170
    .line 171
    iget-object p0, p0, Lio/bidmachine/media3/exoplayer/a;->h:Lqy5;

    .line 172
    .line 173
    invoke-virtual {p0, v2}, Lqy5;->e(I)V

    .line 174
    .line 175
    .line 176
    return-wide p2
.end method

.method public final r(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/a;->r:Lnl3;

    .line 2
    .line 3
    iget-object v0, v0, Lnl3;->q:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljl3;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 10
    .line 11
    iget-object v1, v1, Lwc4;->p:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lso3;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, v0, Ljl3;->g:Lll3;

    .line 17
    .line 18
    iget-object v1, v1, Lll3;->a:Lso3;

    .line 19
    .line 20
    :goto_0
    iget-object v2, p0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 21
    .line 22
    iget-object v2, v2, Lwc4;->q:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lso3;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Lso3;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    iget-object v3, p0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 33
    .line 34
    invoke-virtual {v3, v1}, Lwc4;->e(Lso3;)Lwc4;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 39
    .line 40
    :cond_1
    iget-object v1, p0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    iget-wide v3, v1, Lwc4;->m:J

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-virtual {v0}, Ljl3;->d()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    :goto_1
    iput-wide v3, v1, Lwc4;->k:J

    .line 52
    .line 53
    iget-object v1, p0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 54
    .line 55
    iget-wide v3, v1, Lwc4;->k:J

    .line 56
    .line 57
    invoke-virtual {p0, v3, v4}, Lio/bidmachine/media3/exoplayer/a;->m(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    iput-wide v3, v1, Lwc4;->l:J

    .line 62
    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    :cond_3
    if-eqz v0, :cond_4

    .line 68
    .line 69
    iget-boolean p1, v0, Ljl3;->e:Z

    .line 70
    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    iget-object p1, v0, Ljl3;->o:Lu66;

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/exoplayer/a;->O0l(Lu66;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    return-void
.end method

.method public final rr(Lag4;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/a;->h:Lqy5;

    .line 5
    .line 6
    iget-object v1, p1, Lag4;->e:Landroid/os/Looper;

    .line 7
    .line 8
    iget-object v2, p0, Lio/bidmachine/media3/exoplayer/a;->j:Landroid/os/Looper;

    .line 9
    .line 10
    if-ne v1, v2, :cond_2

    .line 11
    .line 12
    monitor-enter p1

    .line 13
    monitor-exit p1

    .line 14
    const/4 v1, 0x1

    .line 15
    :try_start_0
    iget-object v2, p1, Lag4;->a:Lyf4;

    .line 16
    .line 17
    iget v3, p1, Lag4;->c:I

    .line 18
    .line 19
    iget-object v4, p1, Lag4;->d:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v2, v3, v4}, Lyf4;->b(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lag4;->a(Z)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 28
    .line 29
    iget p0, p0, Lwc4;->d:I

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    const/4 v1, 0x2

    .line 33
    if-eq p0, p1, :cond_1

    .line 34
    .line 35
    if-ne p0, v1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void

    .line 39
    :cond_1
    :goto_0
    invoke-virtual {v0, v1}, Lqy5;->e(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    invoke-virtual {p1, v1}, Lag4;->a(Z)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    const/16 p0, 0xf

    .line 49
    .line 50
    invoke-virtual {v0, p0, p1}, Lqy5;->a(ILjava/lang/Object;)Loy5;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Loy5;->b()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final s(Lm36;Z)V
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 4
    .line 5
    iget-object v3, v1, Lio/bidmachine/media3/exoplayer/a;->G:Las1;

    .line 6
    .line 7
    iget-object v9, v1, Lio/bidmachine/media3/exoplayer/a;->r:Lnl3;

    .line 8
    .line 9
    iget v4, v1, Lio/bidmachine/media3/exoplayer/a;->A:I

    .line 10
    .line 11
    iget-boolean v5, v1, Lio/bidmachine/media3/exoplayer/a;->B:Z

    .line 12
    .line 13
    iget-object v2, v1, Lio/bidmachine/media3/exoplayer/a;->k:Lk36;

    .line 14
    .line 15
    iget-object v8, v1, Lio/bidmachine/media3/exoplayer/a;->l:Li36;

    .line 16
    .line 17
    invoke-virtual/range {p1 .. p1}, Lm36;->p()Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    const/4 v12, 0x4

    .line 22
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    new-instance v18, Lyr1;

    .line 30
    .line 31
    sget-object v19, Lwc4;->v:Lso3;

    .line 32
    .line 33
    const/16 v25, 0x1

    .line 34
    .line 35
    const/16 v26, 0x0

    .line 36
    .line 37
    const-wide/16 v20, 0x0

    .line 38
    .line 39
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    const/16 v24, 0x0

    .line 45
    .line 46
    invoke-direct/range {v18 .. v26}, Lyr1;-><init>(Lso3;JJZZZ)V

    .line 47
    .line 48
    .line 49
    move-object/from16 v2, p1

    .line 50
    .line 51
    move-object/from16 v10, v18

    .line 52
    .line 53
    goto/16 :goto_14

    .line 54
    .line 55
    :cond_0
    iget-object v6, v0, Lwc4;->p:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v14, v6

    .line 58
    check-cast v14, Lso3;

    .line 59
    .line 60
    iget-object v6, v14, Lso3;->a:Ljava/lang/Object;

    .line 61
    .line 62
    iget-object v7, v0, Lwc4;->o:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v7, Lm36;

    .line 65
    .line 66
    invoke-virtual {v7}, Lm36;->p()Z

    .line 67
    .line 68
    .line 69
    move-result v19

    .line 70
    if-nez v19, :cond_2

    .line 71
    .line 72
    iget-object v13, v14, Lso3;->a:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-virtual {v7, v13, v8}, Lm36;->g(Ljava/lang/Object;Li36;)Li36;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    iget-boolean v7, v7, Li36;->f:Z

    .line 79
    .line 80
    if-eqz v7, :cond_1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const/4 v13, 0x0

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    :goto_0
    const/4 v13, 0x1

    .line 86
    :goto_1
    iget-object v7, v0, Lwc4;->p:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v7, Lso3;

    .line 89
    .line 90
    invoke-virtual {v7}, Lso3;->b()Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-nez v7, :cond_4

    .line 95
    .line 96
    if-eqz v13, :cond_3

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    iget-wide v10, v0, Lwc4;->m:J

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    :goto_2
    iget-wide v10, v0, Lwc4;->b:J

    .line 103
    .line 104
    :goto_3
    if-eqz v3, :cond_8

    .line 105
    .line 106
    move-object v7, v6

    .line 107
    move v6, v5

    .line 108
    move v5, v4

    .line 109
    const/4 v4, 0x1

    .line 110
    move-object v15, v7

    .line 111
    move-object v7, v2

    .line 112
    move-object/from16 v2, p1

    .line 113
    .line 114
    invoke-static/range {v2 .. v8}, Lio/bidmachine/media3/exoplayer/a;->kk(Lm36;Las1;ZIZLk36;Li36;)Landroid/util/Pair;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    if-nez v4, :cond_5

    .line 119
    .line 120
    invoke-virtual {v2, v6}, Lm36;->a(Z)I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    move/from16 v23, v3

    .line 125
    .line 126
    move-wide v3, v10

    .line 127
    move-object v6, v15

    .line 128
    const/4 v5, 0x0

    .line 129
    const/4 v15, 0x1

    .line 130
    const/16 v18, 0x0

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_5
    iget-wide v5, v3, Las1;->c:J

    .line 134
    .line 135
    cmp-long v3, v5, v16

    .line 136
    .line 137
    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 138
    .line 139
    if-nez v3, :cond_6

    .line 140
    .line 141
    invoke-virtual {v2, v6, v8}, Lm36;->g(Ljava/lang/Object;Li36;)Li36;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    iget v3, v3, Li36;->c:I

    .line 146
    .line 147
    move-wide/from16 v23, v10

    .line 148
    .line 149
    move-object v6, v15

    .line 150
    const/4 v5, 0x0

    .line 151
    move v15, v3

    .line 152
    goto :goto_4

    .line 153
    :cond_6
    iget-object v3, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v3, Ljava/lang/Long;

    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 158
    .line 159
    .line 160
    move-result-wide v3

    .line 161
    move-wide/from16 v23, v3

    .line 162
    .line 163
    const/4 v5, 0x1

    .line 164
    const/4 v15, -0x1

    .line 165
    :goto_4
    iget v3, v0, Lwc4;->d:I

    .line 166
    .line 167
    if-ne v3, v12, :cond_7

    .line 168
    .line 169
    const/4 v3, 0x1

    .line 170
    goto :goto_5

    .line 171
    :cond_7
    const/4 v3, 0x0

    .line 172
    :goto_5
    move/from16 v18, v5

    .line 173
    .line 174
    move v5, v3

    .line 175
    move-wide/from16 v3, v23

    .line 176
    .line 177
    move/from16 v23, v15

    .line 178
    .line 179
    const/4 v15, 0x0

    .line 180
    :goto_6
    move/from16 v33, v5

    .line 181
    .line 182
    move/from16 v34, v15

    .line 183
    .line 184
    move/from16 v35, v18

    .line 185
    .line 186
    move/from16 v2, v23

    .line 187
    .line 188
    move-wide v4, v3

    .line 189
    move-object v3, v7

    .line 190
    move/from16 v18, v13

    .line 191
    .line 192
    const/4 v7, -0x1

    .line 193
    const-wide/16 v12, 0x0

    .line 194
    .line 195
    goto/16 :goto_c

    .line 196
    .line 197
    :cond_8
    move-object v7, v2

    .line 198
    move-object v15, v6

    .line 199
    move-object/from16 v2, p1

    .line 200
    .line 201
    move v6, v5

    .line 202
    move v5, v4

    .line 203
    iget-object v3, v0, Lwc4;->o:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v3, Lm36;

    .line 206
    .line 207
    invoke-virtual {v3}, Lm36;->p()Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-eqz v3, :cond_9

    .line 212
    .line 213
    invoke-virtual {v2, v6}, Lm36;->a(Z)I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    move v2, v3

    .line 218
    move-object v3, v7

    .line 219
    move-wide v4, v10

    .line 220
    move/from16 v18, v13

    .line 221
    .line 222
    move-object v6, v15

    .line 223
    :goto_7
    const/4 v7, -0x1

    .line 224
    const-wide/16 v12, 0x0

    .line 225
    .line 226
    :goto_8
    const/16 v33, 0x0

    .line 227
    .line 228
    const/16 v34, 0x0

    .line 229
    .line 230
    :goto_9
    const/16 v35, 0x0

    .line 231
    .line 232
    goto/16 :goto_c

    .line 233
    .line 234
    :cond_9
    invoke-virtual {v2, v15}, Lm36;->b(Ljava/lang/Object;)I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    const/4 v4, -0x1

    .line 239
    if-ne v3, v4, :cond_b

    .line 240
    .line 241
    iget-object v3, v0, Lwc4;->o:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v3, Lm36;

    .line 244
    .line 245
    move-object/from16 v36, v8

    .line 246
    .line 247
    move-object v8, v2

    .line 248
    move-object v2, v7

    .line 249
    move-object v7, v3

    .line 250
    move-object/from16 v3, v36

    .line 251
    .line 252
    move-object/from16 v36, v15

    .line 253
    .line 254
    move v15, v4

    .line 255
    move v4, v5

    .line 256
    move v5, v6

    .line 257
    move-object/from16 v6, v36

    .line 258
    .line 259
    invoke-static/range {v2 .. v8}, Lio/bidmachine/media3/exoplayer/a;->mm(Lk36;Li36;IZLjava/lang/Object;Lm36;Lm36;)I

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    move-object/from16 v36, v3

    .line 264
    .line 265
    move-object v3, v2

    .line 266
    move-object v2, v8

    .line 267
    move-object/from16 v8, v36

    .line 268
    .line 269
    if-ne v4, v15, :cond_a

    .line 270
    .line 271
    invoke-virtual {v2, v5}, Lm36;->a(Z)I

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    const/4 v7, 0x1

    .line 276
    goto :goto_a

    .line 277
    :cond_a
    const/4 v7, 0x0

    .line 278
    :goto_a
    move v2, v4

    .line 279
    move/from16 v34, v7

    .line 280
    .line 281
    move-wide v4, v10

    .line 282
    move/from16 v18, v13

    .line 283
    .line 284
    const/4 v7, -0x1

    .line 285
    const-wide/16 v12, 0x0

    .line 286
    .line 287
    const/16 v33, 0x0

    .line 288
    .line 289
    goto :goto_9

    .line 290
    :cond_b
    move-object v3, v7

    .line 291
    move-object v6, v15

    .line 292
    cmp-long v4, v10, v16

    .line 293
    .line 294
    if-nez v4, :cond_c

    .line 295
    .line 296
    invoke-virtual {v2, v6, v8}, Lm36;->g(Ljava/lang/Object;Li36;)Li36;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    iget v4, v4, Li36;->c:I

    .line 301
    .line 302
    move v2, v4

    .line 303
    move-wide v4, v10

    .line 304
    move/from16 v18, v13

    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_c
    if-eqz v13, :cond_e

    .line 308
    .line 309
    iget-object v4, v0, Lwc4;->o:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v4, Lm36;

    .line 312
    .line 313
    iget-object v5, v14, Lso3;->a:Ljava/lang/Object;

    .line 314
    .line 315
    invoke-virtual {v4, v5, v8}, Lm36;->g(Ljava/lang/Object;Li36;)Li36;

    .line 316
    .line 317
    .line 318
    iget-object v4, v0, Lwc4;->o:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v4, Lm36;

    .line 321
    .line 322
    iget v5, v8, Li36;->c:I

    .line 323
    .line 324
    move/from16 v18, v13

    .line 325
    .line 326
    const-wide/16 v12, 0x0

    .line 327
    .line 328
    invoke-virtual {v4, v5, v3, v12, v13}, Lm36;->m(ILk36;J)Lk36;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    iget v4, v4, Lk36;->m:I

    .line 333
    .line 334
    iget-object v5, v0, Lwc4;->o:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v5, Lm36;

    .line 337
    .line 338
    iget-object v7, v14, Lso3;->a:Ljava/lang/Object;

    .line 339
    .line 340
    invoke-virtual {v5, v7}, Lm36;->b(Ljava/lang/Object;)I

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    if-ne v4, v5, :cond_d

    .line 345
    .line 346
    iget-wide v4, v8, Li36;->e:J

    .line 347
    .line 348
    add-long/2addr v4, v10

    .line 349
    invoke-virtual {v2, v6, v8}, Lm36;->g(Ljava/lang/Object;Li36;)Li36;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    iget v6, v6, Li36;->c:I

    .line 354
    .line 355
    move-wide/from16 v36, v4

    .line 356
    .line 357
    move v5, v6

    .line 358
    move-wide/from16 v6, v36

    .line 359
    .line 360
    move-object v4, v8

    .line 361
    invoke-virtual/range {v2 .. v7}, Lm36;->i(Lk36;Li36;IJ)Landroid/util/Pair;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 366
    .line 367
    iget-object v2, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v2, Ljava/lang/Long;

    .line 370
    .line 371
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 372
    .line 373
    .line 374
    move-result-wide v4

    .line 375
    goto :goto_b

    .line 376
    :cond_d
    move-wide v4, v10

    .line 377
    :goto_b
    const/4 v2, -0x1

    .line 378
    const/4 v7, -0x1

    .line 379
    const/16 v33, 0x0

    .line 380
    .line 381
    const/16 v34, 0x0

    .line 382
    .line 383
    const/16 v35, 0x1

    .line 384
    .line 385
    goto :goto_c

    .line 386
    :cond_e
    move/from16 v18, v13

    .line 387
    .line 388
    const-wide/16 v12, 0x0

    .line 389
    .line 390
    move-wide v4, v10

    .line 391
    const/4 v2, -0x1

    .line 392
    const/4 v7, -0x1

    .line 393
    goto/16 :goto_8

    .line 394
    .line 395
    :goto_c
    if-eq v2, v7, :cond_f

    .line 396
    .line 397
    move/from16 v22, v7

    .line 398
    .line 399
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    move v5, v2

    .line 405
    move-object v4, v8

    .line 406
    move/from16 v8, v22

    .line 407
    .line 408
    move-object/from16 v2, p1

    .line 409
    .line 410
    invoke-virtual/range {v2 .. v7}, Lm36;->i(Lk36;Li36;IJ)Landroid/util/Pair;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    move-object v7, v4

    .line 415
    iget-object v6, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 416
    .line 417
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v3, Ljava/lang/Long;

    .line 420
    .line 421
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 422
    .line 423
    .line 424
    move-result-wide v4

    .line 425
    move-wide/from16 v31, v16

    .line 426
    .line 427
    goto :goto_d

    .line 428
    :cond_f
    move-object v2, v8

    .line 429
    move v8, v7

    .line 430
    move-object v7, v2

    .line 431
    move-object/from16 v2, p1

    .line 432
    .line 433
    move-wide/from16 v31, v4

    .line 434
    .line 435
    :goto_d
    invoke-virtual {v9, v2, v6, v4, v5}, Lnl3;->ba(Lm36;Ljava/lang/Object;J)Lso3;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    iget v9, v3, Lso3;->e:I

    .line 440
    .line 441
    if-eq v9, v8, :cond_11

    .line 442
    .line 443
    iget v12, v14, Lso3;->e:I

    .line 444
    .line 445
    if-eq v12, v8, :cond_10

    .line 446
    .line 447
    if-lt v9, v12, :cond_10

    .line 448
    .line 449
    goto :goto_e

    .line 450
    :cond_10
    const/4 v8, 0x0

    .line 451
    goto :goto_f

    .line 452
    :cond_11
    :goto_e
    const/4 v8, 0x1

    .line 453
    :goto_f
    iget-object v9, v14, Lso3;->a:Ljava/lang/Object;

    .line 454
    .line 455
    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v9

    .line 459
    if-eqz v9, :cond_12

    .line 460
    .line 461
    invoke-virtual {v14}, Lso3;->b()Z

    .line 462
    .line 463
    .line 464
    move-result v9

    .line 465
    if-nez v9, :cond_12

    .line 466
    .line 467
    invoke-virtual {v3}, Lso3;->b()Z

    .line 468
    .line 469
    .line 470
    move-result v9

    .line 471
    if-nez v9, :cond_12

    .line 472
    .line 473
    if-eqz v8, :cond_12

    .line 474
    .line 475
    const/4 v8, 0x1

    .line 476
    goto :goto_10

    .line 477
    :cond_12
    const/4 v8, 0x0

    .line 478
    :goto_10
    invoke-virtual {v2, v6, v7}, Lm36;->g(Ljava/lang/Object;Li36;)Li36;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    if-nez v18, :cond_15

    .line 483
    .line 484
    cmp-long v9, v10, v31

    .line 485
    .line 486
    if-nez v9, :cond_15

    .line 487
    .line 488
    iget-object v9, v14, Lso3;->a:Ljava/lang/Object;

    .line 489
    .line 490
    iget v10, v14, Lso3;->b:I

    .line 491
    .line 492
    iget-object v11, v3, Lso3;->a:Ljava/lang/Object;

    .line 493
    .line 494
    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v9

    .line 498
    if-nez v9, :cond_13

    .line 499
    .line 500
    goto :goto_11

    .line 501
    :cond_13
    invoke-virtual {v14}, Lso3;->b()Z

    .line 502
    .line 503
    .line 504
    move-result v9

    .line 505
    if-eqz v9, :cond_14

    .line 506
    .line 507
    invoke-virtual {v6, v10}, Li36;->g(I)Z

    .line 508
    .line 509
    .line 510
    :cond_14
    invoke-virtual {v3}, Lso3;->b()Z

    .line 511
    .line 512
    .line 513
    move-result v9

    .line 514
    if-eqz v9, :cond_15

    .line 515
    .line 516
    iget v9, v3, Lso3;->b:I

    .line 517
    .line 518
    invoke-virtual {v6, v9}, Li36;->g(I)Z

    .line 519
    .line 520
    .line 521
    :cond_15
    :goto_11
    if-nez v8, :cond_16

    .line 522
    .line 523
    goto :goto_12

    .line 524
    :cond_16
    move-object v3, v14

    .line 525
    :goto_12
    invoke-virtual {v3}, Lso3;->b()Z

    .line 526
    .line 527
    .line 528
    move-result v6

    .line 529
    if-eqz v6, :cond_17

    .line 530
    .line 531
    invoke-virtual {v3, v14}, Lso3;->equals(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v4

    .line 535
    if-eqz v4, :cond_18

    .line 536
    .line 537
    iget-wide v4, v0, Lwc4;->m:J

    .line 538
    .line 539
    :cond_17
    move-wide/from16 v29, v4

    .line 540
    .line 541
    goto :goto_13

    .line 542
    :cond_18
    iget-object v0, v3, Lso3;->a:Ljava/lang/Object;

    .line 543
    .line 544
    invoke-virtual {v2, v0, v7}, Lm36;->g(Ljava/lang/Object;Li36;)Li36;

    .line 545
    .line 546
    .line 547
    iget v0, v3, Lso3;->c:I

    .line 548
    .line 549
    iget v4, v3, Lso3;->b:I

    .line 550
    .line 551
    invoke-virtual {v7, v4}, Li36;->e(I)I

    .line 552
    .line 553
    .line 554
    move-result v4

    .line 555
    if-ne v0, v4, :cond_19

    .line 556
    .line 557
    sget-object v0, Lf5;->c:Lf5;

    .line 558
    .line 559
    :cond_19
    const-wide/16 v29, 0x0

    .line 560
    .line 561
    :goto_13
    new-instance v27, Lyr1;

    .line 562
    .line 563
    move-object/from16 v28, v3

    .line 564
    .line 565
    invoke-direct/range {v27 .. v35}, Lyr1;-><init>(Lso3;JJZZZ)V

    .line 566
    .line 567
    .line 568
    move-object/from16 v10, v27

    .line 569
    .line 570
    :goto_14
    iget-object v11, v10, Lyr1;->a:Lso3;

    .line 571
    .line 572
    iget-wide v12, v10, Lyr1;->c:J

    .line 573
    .line 574
    iget-boolean v6, v10, Lyr1;->d:Z

    .line 575
    .line 576
    iget-wide v3, v10, Lyr1;->b:J

    .line 577
    .line 578
    iget-object v0, v1, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 579
    .line 580
    iget-object v0, v0, Lwc4;->p:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v0, Lso3;

    .line 583
    .line 584
    invoke-virtual {v0, v11}, Lso3;->equals(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    if-eqz v0, :cond_1b

    .line 589
    .line 590
    iget-object v0, v1, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 591
    .line 592
    iget-wide v7, v0, Lwc4;->m:J

    .line 593
    .line 594
    cmp-long v0, v3, v7

    .line 595
    .line 596
    if-eqz v0, :cond_1a

    .line 597
    .line 598
    goto :goto_15

    .line 599
    :cond_1a
    const/4 v14, 0x0

    .line 600
    goto :goto_16

    .line 601
    :cond_1b
    :goto_15
    const/4 v14, 0x1

    .line 602
    :goto_16
    const/16 v18, 0x3

    .line 603
    .line 604
    :try_start_0
    iget-boolean v0, v10, Lyr1;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 605
    .line 606
    if-eqz v0, :cond_1d

    .line 607
    .line 608
    :try_start_1
    iget-object v0, v1, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 609
    .line 610
    iget v0, v0, Lwc4;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 611
    .line 612
    const/4 v8, 0x1

    .line 613
    if-eq v0, v8, :cond_1c

    .line 614
    .line 615
    const/4 v15, 0x4

    .line 616
    :try_start_2
    invoke-virtual {v1, v15}, Lio/bidmachine/media3/exoplayer/a;->Il(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 617
    .line 618
    .line 619
    :goto_17
    const/4 v9, 0x0

    .line 620
    goto :goto_18

    .line 621
    :catchall_0
    move-exception v0

    .line 622
    move-object v15, v11

    .line 623
    move-object v11, v2

    .line 624
    move-object v2, v15

    .line 625
    move-wide/from16 v20, v3

    .line 626
    .line 627
    move/from16 v24, v8

    .line 628
    .line 629
    const/4 v15, 0x0

    .line 630
    goto/16 :goto_2d

    .line 631
    .line 632
    :cond_1c
    const/4 v15, 0x4

    .line 633
    goto :goto_17

    .line 634
    :goto_18
    :try_start_3
    invoke-virtual {v1, v9, v9, v9, v8}, Lio/bidmachine/media3/exoplayer/a;->gg(ZZZZ)V

    .line 635
    .line 636
    .line 637
    goto :goto_1a

    .line 638
    :catchall_1
    move-exception v0

    .line 639
    :goto_19
    move-object v15, v11

    .line 640
    move-object v11, v2

    .line 641
    move-object v2, v15

    .line 642
    move-wide/from16 v20, v3

    .line 643
    .line 644
    move/from16 v24, v8

    .line 645
    .line 646
    move v15, v9

    .line 647
    goto/16 :goto_2d

    .line 648
    .line 649
    :catchall_2
    move-exception v0

    .line 650
    const/4 v8, 0x1

    .line 651
    const/4 v9, 0x0

    .line 652
    const/4 v15, 0x4

    .line 653
    goto :goto_19

    .line 654
    :cond_1d
    const/4 v8, 0x1

    .line 655
    const/4 v9, 0x0

    .line 656
    const/4 v15, 0x4

    .line 657
    :goto_1a
    iget-object v0, v1, Lio/bidmachine/media3/exoplayer/a;->a:[Ljz4;

    .line 658
    .line 659
    array-length v5, v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 660
    move v7, v9

    .line 661
    :goto_1b
    if-ge v7, v5, :cond_20

    .line 662
    .line 663
    :try_start_4
    aget-object v8, v0, v7

    .line 664
    .line 665
    iget-object v9, v8, Ljz4;->f:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v9, Lnw;

    .line 668
    .line 669
    iget-object v15, v9, Lnw;->p:Lm36;

    .line 670
    .line 671
    invoke-virtual {v15, v2}, Lm36;->equals(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v15

    .line 675
    if-nez v15, :cond_1e

    .line 676
    .line 677
    iput-object v2, v9, Lnw;->p:Lm36;

    .line 678
    .line 679
    :cond_1e
    iget-object v8, v8, Ljz4;->g:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v8, Lnw;

    .line 682
    .line 683
    if-eqz v8, :cond_1f

    .line 684
    .line 685
    iget-object v9, v8, Lnw;->p:Lm36;

    .line 686
    .line 687
    invoke-virtual {v9, v2}, Lm36;->equals(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v9

    .line 691
    if-nez v9, :cond_1f

    .line 692
    .line 693
    iput-object v2, v8, Lnw;->p:Lm36;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 694
    .line 695
    :cond_1f
    add-int/lit8 v7, v7, 0x1

    .line 696
    .line 697
    const/4 v8, 0x1

    .line 698
    const/4 v9, 0x0

    .line 699
    const/4 v15, 0x4

    .line 700
    goto :goto_1b

    .line 701
    :goto_1c
    move-object v15, v11

    .line 702
    move-object v11, v2

    .line 703
    move-object v2, v15

    .line 704
    move-wide/from16 v20, v3

    .line 705
    .line 706
    const/4 v15, 0x0

    .line 707
    const/16 v24, 0x1

    .line 708
    .line 709
    goto/16 :goto_2d

    .line 710
    .line 711
    :catchall_3
    move-exception v0

    .line 712
    goto :goto_1c

    .line 713
    :cond_20
    if-nez v14, :cond_26

    .line 714
    .line 715
    :try_start_5
    iget-object v0, v1, Lio/bidmachine/media3/exoplayer/a;->r:Lnl3;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    .line 716
    .line 717
    :try_start_6
    iget-object v0, v0, Lnl3;->o:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast v0, Ljl3;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    .line 720
    .line 721
    if-nez v0, :cond_21

    .line 722
    .line 723
    const-wide/16 v6, 0x0

    .line 724
    .line 725
    goto :goto_1d

    .line 726
    :cond_21
    :try_start_7
    invoke-virtual {v1, v0}, Lio/bidmachine/media3/exoplayer/a;->k(Ljl3;)J

    .line 727
    .line 728
    .line 729
    move-result-wide v5

    .line 730
    move-wide v6, v5

    .line 731
    :goto_1d
    invoke-virtual {v1}, Lio/bidmachine/media3/exoplayer/a;->c()Z

    .line 732
    .line 733
    .line 734
    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    .line 735
    if-eqz v0, :cond_23

    .line 736
    .line 737
    :try_start_8
    iget-object v0, v1, Lio/bidmachine/media3/exoplayer/a;->r:Lnl3;

    .line 738
    .line 739
    iget-object v0, v0, Lnl3;->p:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast v0, Ljl3;

    .line 742
    .line 743
    if-nez v0, :cond_22

    .line 744
    .line 745
    goto :goto_1e

    .line 746
    :cond_22
    invoke-virtual {v1, v0}, Lio/bidmachine/media3/exoplayer/a;->k(Ljl3;)J

    .line 747
    .line 748
    .line 749
    move-result-wide v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 750
    goto :goto_1f

    .line 751
    :cond_23
    :goto_1e
    const-wide/16 v8, 0x0

    .line 752
    .line 753
    :goto_1f
    :try_start_9
    iget-object v2, v1, Lio/bidmachine/media3/exoplayer/a;->r:Lnl3;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 754
    .line 755
    move-wide/from16 v20, v3

    .line 756
    .line 757
    :try_start_a
    iget-wide v4, v1, Lio/bidmachine/media3/exoplayer/a;->H:J
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 758
    .line 759
    move-object/from16 v3, p1

    .line 760
    .line 761
    const/4 v15, 0x0

    .line 762
    const/16 v23, 0x2

    .line 763
    .line 764
    const/16 v24, 0x1

    .line 765
    .line 766
    :try_start_b
    invoke-virtual/range {v2 .. v9}, Lnl3;->ff(Lm36;JJJ)I

    .line 767
    .line 768
    .line 769
    move-result v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 770
    move-object v8, v3

    .line 771
    and-int/lit8 v2, v0, 0x1

    .line 772
    .line 773
    if-eqz v2, :cond_24

    .line 774
    .line 775
    :try_start_c
    invoke-virtual {v1, v15}, Lio/bidmachine/media3/exoplayer/a;->oo(Z)V

    .line 776
    .line 777
    .line 778
    goto :goto_22

    .line 779
    :catchall_4
    move-exception v0

    .line 780
    :goto_20
    move-object v2, v11

    .line 781
    :goto_21
    move-object v11, v8

    .line 782
    goto/16 :goto_2d

    .line 783
    .line 784
    :cond_24
    and-int/lit8 v0, v0, 0x2

    .line 785
    .line 786
    if-eqz v0, :cond_25

    .line 787
    .line 788
    invoke-virtual {v1}, Lio/bidmachine/media3/exoplayer/a;->d()V

    .line 789
    .line 790
    .line 791
    :cond_25
    :goto_22
    move-object v2, v11

    .line 792
    goto/16 :goto_28

    .line 793
    .line 794
    :catchall_5
    move-exception v0

    .line 795
    move-object v8, v3

    .line 796
    goto :goto_20

    .line 797
    :catchall_6
    move-exception v0

    .line 798
    move-object/from16 v8, p1

    .line 799
    .line 800
    :goto_23
    const/4 v15, 0x0

    .line 801
    const/16 v23, 0x2

    .line 802
    .line 803
    const/16 v24, 0x1

    .line 804
    .line 805
    goto :goto_20

    .line 806
    :catchall_7
    move-exception v0

    .line 807
    move-object/from16 v8, p1

    .line 808
    .line 809
    :goto_24
    move-wide/from16 v20, v3

    .line 810
    .line 811
    goto :goto_23

    .line 812
    :catchall_8
    move-exception v0

    .line 813
    move-object v8, v2

    .line 814
    goto :goto_24

    .line 815
    :catchall_9
    move-exception v0

    .line 816
    move-object v8, v2

    .line 817
    move-wide/from16 v20, v3

    .line 818
    .line 819
    goto :goto_23

    .line 820
    :cond_26
    move-object v8, v2

    .line 821
    move-wide/from16 v20, v3

    .line 822
    .line 823
    const/4 v15, 0x0

    .line 824
    const/16 v23, 0x2

    .line 825
    .line 826
    const/16 v24, 0x1

    .line 827
    .line 828
    invoke-virtual {v8}, Lm36;->p()Z

    .line 829
    .line 830
    .line 831
    move-result v0

    .line 832
    if-nez v0, :cond_25

    .line 833
    .line 834
    iget-object v0, v1, Lio/bidmachine/media3/exoplayer/a;->r:Lnl3;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 835
    .line 836
    :try_start_d
    iget-object v0, v0, Lnl3;->n:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v0, Ljl3;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    .line 839
    .line 840
    :goto_25
    if-eqz v0, :cond_28

    .line 841
    .line 842
    :try_start_e
    iget-object v2, v0, Ljl3;->g:Lll3;

    .line 843
    .line 844
    iget-object v2, v2, Lll3;->a:Lso3;

    .line 845
    .line 846
    invoke-virtual {v2, v11}, Lso3;->equals(Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    move-result v2

    .line 850
    if-eqz v2, :cond_27

    .line 851
    .line 852
    iget-object v2, v1, Lio/bidmachine/media3/exoplayer/a;->r:Lnl3;

    .line 853
    .line 854
    iget-object v3, v0, Ljl3;->g:Lll3;

    .line 855
    .line 856
    invoke-virtual {v2, v8, v3}, Lnl3;->q(Lm36;Lll3;)Lll3;

    .line 857
    .line 858
    .line 859
    move-result-object v2

    .line 860
    iput-object v2, v0, Ljl3;->g:Lll3;

    .line 861
    .line 862
    invoke-virtual {v0}, Ljl3;->k()V

    .line 863
    .line 864
    .line 865
    :cond_27
    iget-object v0, v0, Ljl3;->m:Ljl3;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 866
    .line 867
    goto :goto_25

    .line 868
    :cond_28
    :try_start_f
    iget-object v0, v1, Lio/bidmachine/media3/exoplayer/a;->r:Lnl3;

    .line 869
    .line 870
    iget-object v2, v0, Lnl3;->n:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v2, Ljl3;

    .line 873
    .line 874
    iget-object v0, v0, Lnl3;->o:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast v0, Ljl3;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    .line 877
    .line 878
    if-eq v2, v0, :cond_29

    .line 879
    .line 880
    move/from16 v5, v24

    .line 881
    .line 882
    :goto_26
    move-object v2, v11

    .line 883
    move-wide/from16 v3, v20

    .line 884
    .line 885
    goto :goto_27

    .line 886
    :cond_29
    move v5, v15

    .line 887
    goto :goto_26

    .line 888
    :goto_27
    :try_start_10
    invoke-virtual/range {v1 .. v6}, Lio/bidmachine/media3/exoplayer/a;->qq(Lso3;JZZ)J

    .line 889
    .line 890
    .line 891
    move-result-wide v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 892
    move-wide/from16 v20, v3

    .line 893
    .line 894
    goto :goto_28

    .line 895
    :catchall_a
    move-exception v0

    .line 896
    move-wide/from16 v20, v3

    .line 897
    .line 898
    goto :goto_21

    .line 899
    :catchall_b
    move-exception v0

    .line 900
    goto :goto_20

    .line 901
    :goto_28
    iget-object v0, v1, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 902
    .line 903
    iget-object v3, v0, Lwc4;->o:Ljava/lang/Object;

    .line 904
    .line 905
    move-object v4, v3

    .line 906
    check-cast v4, Lm36;

    .line 907
    .line 908
    iget-object v0, v0, Lwc4;->p:Ljava/lang/Object;

    .line 909
    .line 910
    move-object v5, v0

    .line 911
    check-cast v5, Lso3;

    .line 912
    .line 913
    iget-boolean v0, v10, Lyr1;->f:Z

    .line 914
    .line 915
    if-eqz v0, :cond_2a

    .line 916
    .line 917
    move-wide/from16 v6, v20

    .line 918
    .line 919
    goto :goto_29

    .line 920
    :cond_2a
    move-wide/from16 v6, v16

    .line 921
    .line 922
    :goto_29
    const/4 v8, 0x0

    .line 923
    move-object v3, v2

    .line 924
    move-object/from16 v2, p1

    .line 925
    .line 926
    invoke-virtual/range {v1 .. v8}, Lio/bidmachine/media3/exoplayer/a;->lOIl(Lm36;Lso3;Lm36;Lso3;JZ)V

    .line 927
    .line 928
    .line 929
    move-object v11, v2

    .line 930
    move-object v2, v3

    .line 931
    if-nez v14, :cond_2b

    .line 932
    .line 933
    iget-object v0, v1, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 934
    .line 935
    iget-wide v3, v0, Lwc4;->b:J

    .line 936
    .line 937
    cmp-long v0, v12, v3

    .line 938
    .line 939
    if-eqz v0, :cond_2e

    .line 940
    .line 941
    :cond_2b
    iget-object v0, v1, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 942
    .line 943
    iget-object v3, v0, Lwc4;->p:Ljava/lang/Object;

    .line 944
    .line 945
    check-cast v3, Lso3;

    .line 946
    .line 947
    iget-object v3, v3, Lso3;->a:Ljava/lang/Object;

    .line 948
    .line 949
    iget-object v0, v0, Lwc4;->o:Ljava/lang/Object;

    .line 950
    .line 951
    check-cast v0, Lm36;

    .line 952
    .line 953
    if-eqz v14, :cond_2c

    .line 954
    .line 955
    if-eqz p2, :cond_2c

    .line 956
    .line 957
    invoke-virtual {v0}, Lm36;->p()Z

    .line 958
    .line 959
    .line 960
    move-result v4

    .line 961
    if-nez v4, :cond_2c

    .line 962
    .line 963
    iget-object v4, v1, Lio/bidmachine/media3/exoplayer/a;->l:Li36;

    .line 964
    .line 965
    invoke-virtual {v0, v3, v4}, Lm36;->g(Ljava/lang/Object;Li36;)Li36;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    iget-boolean v0, v0, Li36;->f:Z

    .line 970
    .line 971
    if-nez v0, :cond_2c

    .line 972
    .line 973
    move/from16 v9, v24

    .line 974
    .line 975
    goto :goto_2a

    .line 976
    :cond_2c
    move v9, v15

    .line 977
    :goto_2a
    iget-object v0, v1, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 978
    .line 979
    iget-wide v7, v0, Lwc4;->c:J

    .line 980
    .line 981
    invoke-virtual {v11, v3}, Lm36;->b(Ljava/lang/Object;)I

    .line 982
    .line 983
    .line 984
    move-result v0

    .line 985
    const/4 v4, -0x1

    .line 986
    if-ne v0, v4, :cond_2d

    .line 987
    .line 988
    const/4 v10, 0x4

    .line 989
    :goto_2b
    move-wide v5, v12

    .line 990
    move-wide/from16 v3, v20

    .line 991
    .line 992
    goto :goto_2c

    .line 993
    :cond_2d
    move/from16 v10, v18

    .line 994
    .line 995
    goto :goto_2b

    .line 996
    :goto_2c
    invoke-virtual/range {v1 .. v10}, Lio/bidmachine/media3/exoplayer/a;->v(Lso3;JJJZI)Lwc4;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    iput-object v0, v1, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 1001
    .line 1002
    :cond_2e
    invoke-virtual {v1}, Lio/bidmachine/media3/exoplayer/a;->hh()V

    .line 1003
    .line 1004
    .line 1005
    iget-object v0, v1, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 1006
    .line 1007
    iget-object v0, v0, Lwc4;->o:Ljava/lang/Object;

    .line 1008
    .line 1009
    check-cast v0, Lm36;

    .line 1010
    .line 1011
    invoke-virtual {v1, v11, v0}, Lio/bidmachine/media3/exoplayer/a;->jj(Lm36;Lm36;)V

    .line 1012
    .line 1013
    .line 1014
    iget-object v0, v1, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 1015
    .line 1016
    invoke-virtual {v0, v11}, Lwc4;->r(Lm36;)Lwc4;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    iput-object v0, v1, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 1021
    .line 1022
    invoke-virtual {v11}, Lm36;->p()Z

    .line 1023
    .line 1024
    .line 1025
    move-result v0

    .line 1026
    if-nez v0, :cond_2f

    .line 1027
    .line 1028
    const/4 v2, 0x0

    .line 1029
    iput-object v2, v1, Lio/bidmachine/media3/exoplayer/a;->G:Las1;

    .line 1030
    .line 1031
    :cond_2f
    invoke-virtual {v1, v15}, Lio/bidmachine/media3/exoplayer/a;->r(Z)V

    .line 1032
    .line 1033
    .line 1034
    iget-object v0, v1, Lio/bidmachine/media3/exoplayer/a;->h:Lqy5;

    .line 1035
    .line 1036
    move/from16 v1, v23

    .line 1037
    .line 1038
    invoke-virtual {v0, v1}, Lqy5;->e(I)V

    .line 1039
    .line 1040
    .line 1041
    return-void

    .line 1042
    :goto_2d
    iget-object v3, v1, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 1043
    .line 1044
    iget-object v4, v3, Lwc4;->o:Ljava/lang/Object;

    .line 1045
    .line 1046
    check-cast v4, Lm36;

    .line 1047
    .line 1048
    iget-object v3, v3, Lwc4;->p:Ljava/lang/Object;

    .line 1049
    .line 1050
    move-object v5, v3

    .line 1051
    check-cast v5, Lso3;

    .line 1052
    .line 1053
    iget-boolean v3, v10, Lyr1;->f:Z

    .line 1054
    .line 1055
    if-eqz v3, :cond_30

    .line 1056
    .line 1057
    move-wide/from16 v6, v20

    .line 1058
    .line 1059
    goto :goto_2e

    .line 1060
    :cond_30
    move-wide/from16 v6, v16

    .line 1061
    .line 1062
    :goto_2e
    const/4 v8, 0x0

    .line 1063
    move-object v3, v2

    .line 1064
    move-object v2, v11

    .line 1065
    invoke-virtual/range {v1 .. v8}, Lio/bidmachine/media3/exoplayer/a;->lOIl(Lm36;Lso3;Lm36;Lso3;JZ)V

    .line 1066
    .line 1067
    .line 1068
    move-object v2, v3

    .line 1069
    if-nez v14, :cond_31

    .line 1070
    .line 1071
    iget-object v3, v1, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 1072
    .line 1073
    iget-wide v3, v3, Lwc4;->b:J

    .line 1074
    .line 1075
    cmp-long v3, v12, v3

    .line 1076
    .line 1077
    if-eqz v3, :cond_34

    .line 1078
    .line 1079
    :cond_31
    iget-object v3, v1, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 1080
    .line 1081
    iget-object v4, v3, Lwc4;->p:Ljava/lang/Object;

    .line 1082
    .line 1083
    check-cast v4, Lso3;

    .line 1084
    .line 1085
    iget-object v4, v4, Lso3;->a:Ljava/lang/Object;

    .line 1086
    .line 1087
    iget-object v3, v3, Lwc4;->o:Ljava/lang/Object;

    .line 1088
    .line 1089
    check-cast v3, Lm36;

    .line 1090
    .line 1091
    if-eqz v14, :cond_32

    .line 1092
    .line 1093
    if-eqz p2, :cond_32

    .line 1094
    .line 1095
    invoke-virtual {v3}, Lm36;->p()Z

    .line 1096
    .line 1097
    .line 1098
    move-result v5

    .line 1099
    if-nez v5, :cond_32

    .line 1100
    .line 1101
    iget-object v5, v1, Lio/bidmachine/media3/exoplayer/a;->l:Li36;

    .line 1102
    .line 1103
    invoke-virtual {v3, v4, v5}, Lm36;->g(Ljava/lang/Object;Li36;)Li36;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v3

    .line 1107
    iget-boolean v3, v3, Li36;->f:Z

    .line 1108
    .line 1109
    if-nez v3, :cond_32

    .line 1110
    .line 1111
    move/from16 v9, v24

    .line 1112
    .line 1113
    goto :goto_2f

    .line 1114
    :cond_32
    move v9, v15

    .line 1115
    :goto_2f
    iget-object v3, v1, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 1116
    .line 1117
    iget-wide v7, v3, Lwc4;->c:J

    .line 1118
    .line 1119
    invoke-virtual {v11, v4}, Lm36;->b(Ljava/lang/Object;)I

    .line 1120
    .line 1121
    .line 1122
    move-result v3

    .line 1123
    const/4 v4, -0x1

    .line 1124
    if-ne v3, v4, :cond_33

    .line 1125
    .line 1126
    const/4 v10, 0x4

    .line 1127
    :goto_30
    move-wide v5, v12

    .line 1128
    move-wide/from16 v3, v20

    .line 1129
    .line 1130
    goto :goto_31

    .line 1131
    :cond_33
    move/from16 v10, v18

    .line 1132
    .line 1133
    goto :goto_30

    .line 1134
    :goto_31
    invoke-virtual/range {v1 .. v10}, Lio/bidmachine/media3/exoplayer/a;->v(Lso3;JJJZI)Lwc4;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v2

    .line 1138
    iput-object v2, v1, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 1139
    .line 1140
    :cond_34
    invoke-virtual {v1}, Lio/bidmachine/media3/exoplayer/a;->hh()V

    .line 1141
    .line 1142
    .line 1143
    iget-object v2, v1, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 1144
    .line 1145
    iget-object v2, v2, Lwc4;->o:Ljava/lang/Object;

    .line 1146
    .line 1147
    check-cast v2, Lm36;

    .line 1148
    .line 1149
    invoke-virtual {v1, v11, v2}, Lio/bidmachine/media3/exoplayer/a;->jj(Lm36;Lm36;)V

    .line 1150
    .line 1151
    .line 1152
    iget-object v2, v1, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 1153
    .line 1154
    invoke-virtual {v2, v11}, Lwc4;->r(Lm36;)Lwc4;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v2

    .line 1158
    iput-object v2, v1, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 1159
    .line 1160
    invoke-virtual {v11}, Lm36;->p()Z

    .line 1161
    .line 1162
    .line 1163
    move-result v2

    .line 1164
    if-nez v2, :cond_35

    .line 1165
    .line 1166
    const/4 v2, 0x0

    .line 1167
    iput-object v2, v1, Lio/bidmachine/media3/exoplayer/a;->G:Las1;

    .line 1168
    .line 1169
    :cond_35
    invoke-virtual {v1, v15}, Lio/bidmachine/media3/exoplayer/a;->r(Z)V

    .line 1170
    .line 1171
    .line 1172
    iget-object v1, v1, Lio/bidmachine/media3/exoplayer/a;->h:Lqy5;

    .line 1173
    .line 1174
    const/4 v2, 0x2

    .line 1175
    invoke-virtual {v1, v2}, Lqy5;->e(I)V

    .line 1176
    .line 1177
    .line 1178
    throw v0
.end method

.method public final ss(Lag4;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lag4;->e:Landroid/os/Looper;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string p0, "TAG"

    .line 14
    .line 15
    const-string v0, "Trying to send message on a dead thread."

    .line 16
    .line 17
    invoke-static {p0, v0}, Lhf2;->lI(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    invoke-virtual {p1, p0}, Lag4;->a(Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    iget-object v2, p0, Lio/bidmachine/media3/exoplayer/a;->p:Lly5;

    .line 27
    .line 28
    invoke-virtual {v2, v0, v1}, Lly5;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lqy5;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lt51;

    .line 33
    .line 34
    const/16 v2, 0x11

    .line 35
    .line 36
    invoke-direct {v1, p0, p1, v2}, Lt51;-><init>(Landroid/os/Handler$Callback;Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lqy5;->c(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final t(Lhl3;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/a;->r:Lnl3;

    .line 2
    .line 3
    iget-object v1, v0, Lnl3;->q:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljl3;

    .line 6
    .line 7
    iget-object v2, p0, Lio/bidmachine/media3/exoplayer/a;->n:Lp41;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    iget-object v4, v1, Ljl3;->a:Lhl3;

    .line 13
    .line 14
    if-ne v4, p1, :cond_2

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-boolean p1, v1, Ljl3;->e:Z

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Lp41;->c()Lad4;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget p1, p1, Lad4;->a:F

    .line 28
    .line 29
    iget-object v2, p0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 30
    .line 31
    iget-object v4, v2, Lwc4;->o:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v4, Lm36;

    .line 34
    .line 35
    iget-boolean v2, v2, Lwc4;->g:Z

    .line 36
    .line 37
    invoke-virtual {v1, p1, v4, v2}, Ljl3;->f(FLm36;Z)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object p1, v1, Ljl3;->o:Lu66;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/exoplayer/a;->O0l(Lu66;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, v0, Lnl3;->n:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Ljl3;

    .line 48
    .line 49
    if-ne v1, p1, :cond_1

    .line 50
    .line 51
    iget-object p1, v1, Ljl3;->g:Lll3;

    .line 52
    .line 53
    iget-wide v4, p1, Lll3;->b:J

    .line 54
    .line 55
    invoke-virtual {p0, v4, v5}, Lio/bidmachine/media3/exoplayer/a;->ii(J)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lio/bidmachine/media3/exoplayer/a;->a:[Ljz4;

    .line 59
    .line 60
    array-length p1, p1

    .line 61
    new-array p1, p1, [Z

    .line 62
    .line 63
    iget-object v0, v0, Lnl3;->o:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Ljl3;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljl3;->e()J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    invoke-virtual {p0, p1, v4, v5}, Lio/bidmachine/media3/exoplayer/a;->i([ZJ)V

    .line 72
    .line 73
    .line 74
    iput-boolean v3, v1, Ljl3;->h:Z

    .line 75
    .line 76
    iget-object p1, p0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 77
    .line 78
    iget-object v0, p1, Lwc4;->p:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v3, v0

    .line 81
    check-cast v3, Lso3;

    .line 82
    .line 83
    iget-object v0, v1, Ljl3;->g:Lll3;

    .line 84
    .line 85
    iget-wide v4, v0, Lll3;->b:J

    .line 86
    .line 87
    iget-wide v6, p1, Lwc4;->b:J

    .line 88
    .line 89
    const/4 v10, 0x0

    .line 90
    const/4 v11, 0x5

    .line 91
    move-wide v8, v4

    .line 92
    move-object v2, p0

    .line 93
    invoke-virtual/range {v2 .. v11}, Lio/bidmachine/media3/exoplayer/a;->v(Lso3;JJJZI)Lwc4;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    move-object v1, v2

    .line 98
    iput-object p0, v1, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    move-object v1, p0

    .line 102
    :goto_0
    invoke-virtual {v1}, Lio/bidmachine/media3/exoplayer/a;->y()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_2
    move-object v1, p0

    .line 107
    const/4 p0, 0x0

    .line 108
    :goto_1
    iget-object v4, v0, Lnl3;->h:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-ge p0, v4, :cond_4

    .line 115
    .line 116
    iget-object v4, v0, Lnl3;->h:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Ljl3;

    .line 123
    .line 124
    iget-object v5, v4, Ljl3;->a:Lhl3;

    .line 125
    .line 126
    if-ne v5, p1, :cond_3

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_3
    add-int/lit8 p0, p0, 0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    const/4 v4, 0x0

    .line 133
    :goto_2
    if-eqz v4, :cond_5

    .line 134
    .line 135
    iget-boolean p0, v4, Ljl3;->e:Z

    .line 136
    .line 137
    xor-int/2addr p0, v3

    .line 138
    invoke-static {p0}, Lzc3;->i(Z)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Lp41;->c()Lad4;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    iget p0, p0, Lad4;->a:F

    .line 146
    .line 147
    iget-object v2, v1, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 148
    .line 149
    iget-object v3, v2, Lwc4;->o:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v3, Lm36;

    .line 152
    .line 153
    iget-boolean v2, v2, Lwc4;->g:Z

    .line 154
    .line 155
    invoke-virtual {v4, p0, v3, v2}, Ljl3;->f(FLm36;Z)V

    .line 156
    .line 157
    .line 158
    iget-object p0, v0, Lnl3;->r:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p0, Ljl3;

    .line 161
    .line 162
    if-eqz p0, :cond_5

    .line 163
    .line 164
    iget-object p0, p0, Ljl3;->a:Lhl3;

    .line 165
    .line 166
    if-ne p0, p1, :cond_5

    .line 167
    .line 168
    invoke-virtual {v1}, Lio/bidmachine/media3/exoplayer/a;->z()V

    .line 169
    .line 170
    .line 171
    :cond_5
    return-void
.end method

.method public final tt(Lfk;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/a;->d:Lp61;

    .line 2
    .line 3
    iget-object v1, v0, Lp61;->h:Lfk;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lfk;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput-object p1, v0, Lp61;->h:Lfk;

    .line 13
    .line 14
    invoke-virtual {v0}, Lp61;->d()V

    .line 15
    .line 16
    .line 17
    :goto_0
    if-eqz p2, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    :goto_1
    iget-object p2, p0, Lio/bidmachine/media3/exoplayer/a;->y:Lvk;

    .line 22
    .line 23
    iget-object v0, p2, Lvk;->h:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lfk;

    .line 26
    .line 27
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_5

    .line 32
    .line 33
    iput-object p1, p2, Lvk;->h:Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    const/4 v1, 0x1

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    move p1, v0

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move p1, v1

    .line 42
    :goto_2
    iput p1, p2, Lvk;->e:I

    .line 43
    .line 44
    if-eq p1, v1, :cond_3

    .line 45
    .line 46
    if-nez p1, :cond_4

    .line 47
    .line 48
    :cond_3
    move v0, v1

    .line 49
    :cond_4
    const-string p1, "Automatic handling of audio focus is only available for USAGE_MEDIA and USAGE_GAME."

    .line 50
    .line 51
    invoke-static {p1, v0}, Lzc3;->c(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    :cond_5
    iget-object p1, p0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 55
    .line 56
    iget-boolean v0, p1, Lwc4;->g:Z

    .line 57
    .line 58
    iget v1, p1, Lwc4;->i:I

    .line 59
    .line 60
    iget v2, p1, Lwc4;->h:I

    .line 61
    .line 62
    iget p1, p1, Lwc4;->d:I

    .line 63
    .line 64
    invoke-virtual {p2, p1, v0}, Lvk;->c(IZ)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {p0, p1, v1, v2, v0}, Lio/bidmachine/media3/exoplayer/a;->IlO(IIIZ)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final u(Lad4;FZZ)V
    .locals 4

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p3, p0, Lio/bidmachine/media3/exoplayer/a;->O:Lxr1;

    .line 6
    .line 7
    const/4 p4, 0x1

    .line 8
    invoke-virtual {p3, p4}, Lxr1;->a(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p3, p0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 12
    .line 13
    invoke-virtual {p3, p1}, Lwc4;->m(Lad4;)Lwc4;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    iput-object p3, p0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 18
    .line 19
    :cond_1
    iget p3, p1, Lad4;->a:F

    .line 20
    .line 21
    iget-object p4, p0, Lio/bidmachine/media3/exoplayer/a;->r:Lnl3;

    .line 22
    .line 23
    iget-object p4, p4, Lnl3;->n:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p4, Ljl3;

    .line 26
    .line 27
    :goto_0
    const/4 v0, 0x0

    .line 28
    if-eqz p4, :cond_4

    .line 29
    .line 30
    iget-object v1, p4, Ljl3;->o:Lu66;

    .line 31
    .line 32
    iget-object v1, v1, Lu66;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, [Les1;

    .line 35
    .line 36
    array-length v2, v1

    .line 37
    :goto_1
    if-ge v0, v2, :cond_3

    .line 38
    .line 39
    aget-object v3, v1, v0

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    invoke-interface {v3, p3}, Les1;->g(F)V

    .line 44
    .line 45
    .line 46
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    iget-object p4, p4, Ljl3;->m:Ljl3;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    iget-object p0, p0, Lio/bidmachine/media3/exoplayer/a;->a:[Ljz4;

    .line 53
    .line 54
    array-length p3, p0

    .line 55
    :goto_2
    if-ge v0, p3, :cond_6

    .line 56
    .line 57
    aget-object p4, p0, v0

    .line 58
    .line 59
    iget v1, p1, Lad4;->a:F

    .line 60
    .line 61
    iget-object v2, p4, Ljz4;->f:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lnw;

    .line 64
    .line 65
    invoke-virtual {v2, p2, v1}, Lnw;->z(FF)V

    .line 66
    .line 67
    .line 68
    iget-object p4, p4, Ljz4;->g:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p4, Lnw;

    .line 71
    .line 72
    if-eqz p4, :cond_5

    .line 73
    .line 74
    invoke-virtual {p4, p2, v1}, Lnw;->z(FF)V

    .line 75
    .line 76
    .line 77
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_6
    return-void
.end method

.method public final uu(ZLjava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lio/bidmachine/media3/exoplayer/a;->C:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lio/bidmachine/media3/exoplayer/a;->C:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lio/bidmachine/media3/exoplayer/a;->a:[Ljz4;

    .line 10
    .line 11
    array-length v0, p1

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_0

    .line 14
    .line 15
    aget-object v2, p1, v1

    .line 16
    .line 17
    invoke-virtual {v2}, Ljz4;->u()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-eqz p2, :cond_1

    .line 24
    .line 25
    monitor-enter p0

    .line 26
    const/4 p1, 0x1

    .line 27
    :try_start_0
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 31
    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p1

    .line 38
    :cond_1
    return-void
.end method

.method public final v(Lso3;JJJZI)Lwc4;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v4, p4

    .line 6
    .line 7
    move/from16 v2, p9

    .line 8
    .line 9
    iget-boolean v3, v0, Lio/bidmachine/media3/exoplayer/a;->L:Z

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    if-nez v3, :cond_1

    .line 13
    .line 14
    iget-object v3, v0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 15
    .line 16
    iget-wide v8, v3, Lwc4;->m:J

    .line 17
    .line 18
    cmp-long v3, p2, v8

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    iget-object v3, v0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 23
    .line 24
    iget-object v3, v3, Lwc4;->p:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Lso3;

    .line 27
    .line 28
    invoke-virtual {v1, v3}, Lso3;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v3, v7

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 38
    :goto_1
    iput-boolean v3, v0, Lio/bidmachine/media3/exoplayer/a;->L:Z

    .line 39
    .line 40
    invoke-virtual {v0}, Lio/bidmachine/media3/exoplayer/a;->hh()V

    .line 41
    .line 42
    .line 43
    iget-object v3, v0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 44
    .line 45
    iget-object v8, v3, Lwc4;->s:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v8, La66;

    .line 48
    .line 49
    iget-object v9, v3, Lwc4;->t:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v9, Lu66;

    .line 52
    .line 53
    iget-object v10, v3, Lwc4;->f:Ljava/util/List;

    .line 54
    .line 55
    iget-object v11, v0, Lio/bidmachine/media3/exoplayer/a;->s:Lxp3;

    .line 56
    .line 57
    iget-boolean v11, v11, Lxp3;->g:Z

    .line 58
    .line 59
    if-eqz v11, :cond_10

    .line 60
    .line 61
    iget-object v3, v0, Lio/bidmachine/media3/exoplayer/a;->r:Lnl3;

    .line 62
    .line 63
    iget-object v3, v3, Lnl3;->n:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v3, Ljl3;

    .line 66
    .line 67
    if-nez v3, :cond_2

    .line 68
    .line 69
    sget-object v8, La66;->d:La66;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    iget-object v8, v3, Ljl3;->n:La66;

    .line 73
    .line 74
    :goto_2
    if-nez v3, :cond_3

    .line 75
    .line 76
    iget-object v9, v0, Lio/bidmachine/media3/exoplayer/a;->e:Lu66;

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    iget-object v9, v3, Ljl3;->o:Lu66;

    .line 80
    .line 81
    :goto_3
    iget-object v10, v9, Lu66;->e:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v10, [Les1;

    .line 84
    .line 85
    new-instance v11, Ltm2;

    .line 86
    .line 87
    const/4 v12, 0x4

    .line 88
    invoke-direct {v11, v12}, Lrm2;-><init>(I)V

    .line 89
    .line 90
    .line 91
    array-length v12, v10

    .line 92
    move v13, v7

    .line 93
    move v14, v13

    .line 94
    :goto_4
    if-ge v13, v12, :cond_6

    .line 95
    .line 96
    aget-object v15, v10, v13

    .line 97
    .line 98
    if-eqz v15, :cond_5

    .line 99
    .line 100
    invoke-interface {v15, v7}, Les1;->c(I)Lio/bidmachine/media3/common/b;

    .line 101
    .line 102
    .line 103
    move-result-object v15

    .line 104
    iget-object v15, v15, Lio/bidmachine/media3/common/b;->l:Lps3;

    .line 105
    .line 106
    if-nez v15, :cond_4

    .line 107
    .line 108
    new-instance v15, Lps3;

    .line 109
    .line 110
    new-array v6, v7, [Lns3;

    .line 111
    .line 112
    invoke-direct {v15, v6}, Lps3;-><init>([Lns3;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v11, v15}, Lrm2;->c(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_4
    invoke-virtual {v11, v15}, Lrm2;->c(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    const/4 v14, 0x1

    .line 123
    :cond_5
    :goto_5
    add-int/lit8 v13, v13, 0x1

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_6
    if-eqz v14, :cond_7

    .line 127
    .line 128
    invoke-virtual {v11}, Ltm2;->g()Lcom/google/common/collect/ImmutableList;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    :goto_6
    move-object v10, v6

    .line 133
    goto :goto_7

    .line 134
    :cond_7
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->kk()Lcom/google/common/collect/ImmutableList;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    goto :goto_6

    .line 139
    :goto_7
    if-eqz v3, :cond_8

    .line 140
    .line 141
    iget-object v6, v3, Ljl3;->g:Lll3;

    .line 142
    .line 143
    iget-wide v11, v6, Lll3;->c:J

    .line 144
    .line 145
    cmp-long v11, v11, v4

    .line 146
    .line 147
    if-eqz v11, :cond_8

    .line 148
    .line 149
    invoke-virtual {v6, v4, v5}, Lll3;->a(J)Lll3;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    iput-object v6, v3, Ljl3;->g:Lll3;

    .line 154
    .line 155
    :cond_8
    iget-object v3, v0, Lio/bidmachine/media3/exoplayer/a;->a:[Ljz4;

    .line 156
    .line 157
    iget-object v6, v0, Lio/bidmachine/media3/exoplayer/a;->r:Lnl3;

    .line 158
    .line 159
    iget-object v11, v6, Lnl3;->n:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v11, Ljl3;

    .line 162
    .line 163
    iget-object v6, v6, Lnl3;->o:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v6, Ljl3;

    .line 166
    .line 167
    if-eq v11, v6, :cond_9

    .line 168
    .line 169
    goto :goto_b

    .line 170
    :cond_9
    if-eqz v11, :cond_f

    .line 171
    .line 172
    iget-object v6, v11, Ljl3;->o:Lu66;

    .line 173
    .line 174
    move v11, v7

    .line 175
    move v12, v11

    .line 176
    :goto_8
    array-length v13, v3

    .line 177
    if-ge v11, v13, :cond_c

    .line 178
    .line 179
    invoke-virtual {v6, v11}, Lu66;->r(I)Z

    .line 180
    .line 181
    .line 182
    move-result v13

    .line 183
    if-eqz v13, :cond_b

    .line 184
    .line 185
    aget-object v13, v3, v11

    .line 186
    .line 187
    iget-object v13, v13, Ljz4;->f:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v13, Lnw;

    .line 190
    .line 191
    iget v13, v13, Lnw;->b:I

    .line 192
    .line 193
    const/4 v14, 0x1

    .line 194
    if-eq v13, v14, :cond_a

    .line 195
    .line 196
    move v14, v7

    .line 197
    goto :goto_9

    .line 198
    :cond_a
    iget-object v13, v6, Lu66;->d:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v13, [Lhz4;

    .line 201
    .line 202
    aget-object v13, v13, v11

    .line 203
    .line 204
    iget v13, v13, Lhz4;->a:I

    .line 205
    .line 206
    if-eqz v13, :cond_b

    .line 207
    .line 208
    const/4 v12, 0x1

    .line 209
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 210
    .line 211
    goto :goto_8

    .line 212
    :cond_c
    const/4 v14, 0x1

    .line 213
    :goto_9
    if-eqz v12, :cond_d

    .line 214
    .line 215
    if-eqz v14, :cond_d

    .line 216
    .line 217
    const/4 v14, 0x1

    .line 218
    goto :goto_a

    .line 219
    :cond_d
    move v14, v7

    .line 220
    :goto_a
    iget-boolean v3, v0, Lio/bidmachine/media3/exoplayer/a;->E:Z

    .line 221
    .line 222
    if-ne v14, v3, :cond_e

    .line 223
    .line 224
    goto :goto_b

    .line 225
    :cond_e
    iput-boolean v14, v0, Lio/bidmachine/media3/exoplayer/a;->E:Z

    .line 226
    .line 227
    if-nez v14, :cond_f

    .line 228
    .line 229
    iget-object v3, v0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 230
    .line 231
    iget-boolean v3, v3, Lwc4;->j:Z

    .line 232
    .line 233
    if-eqz v3, :cond_f

    .line 234
    .line 235
    iget-object v3, v0, Lio/bidmachine/media3/exoplayer/a;->h:Lqy5;

    .line 236
    .line 237
    const/4 v6, 0x2

    .line 238
    invoke-virtual {v3, v6}, Lqy5;->e(I)V

    .line 239
    .line 240
    .line 241
    :cond_f
    :goto_b
    move-object v11, v9

    .line 242
    move-object v12, v10

    .line 243
    move-object v10, v8

    .line 244
    goto :goto_c

    .line 245
    :cond_10
    iget-object v3, v3, Lwc4;->p:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v3, Lso3;

    .line 248
    .line 249
    invoke-virtual {v1, v3}, Lso3;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-nez v3, :cond_f

    .line 254
    .line 255
    sget-object v8, La66;->d:La66;

    .line 256
    .line 257
    iget-object v9, v0, Lio/bidmachine/media3/exoplayer/a;->e:Lu66;

    .line 258
    .line 259
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->kk()Lcom/google/common/collect/ImmutableList;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    goto :goto_b

    .line 264
    :goto_c
    if-eqz p8, :cond_13

    .line 265
    .line 266
    iget-object v3, v0, Lio/bidmachine/media3/exoplayer/a;->O:Lxr1;

    .line 267
    .line 268
    iget-boolean v6, v3, Lxr1;->d:Z

    .line 269
    .line 270
    if-eqz v6, :cond_12

    .line 271
    .line 272
    iget v6, v3, Lxr1;->e:I

    .line 273
    .line 274
    const/4 v8, 0x5

    .line 275
    if-eq v6, v8, :cond_12

    .line 276
    .line 277
    if-ne v2, v8, :cond_11

    .line 278
    .line 279
    const/4 v6, 0x1

    .line 280
    goto :goto_d

    .line 281
    :cond_11
    move v6, v7

    .line 282
    :goto_d
    invoke-static {v6}, Lzc3;->d(Z)V

    .line 283
    .line 284
    .line 285
    goto :goto_e

    .line 286
    :cond_12
    const/4 v14, 0x1

    .line 287
    iput-boolean v14, v3, Lxr1;->b:Z

    .line 288
    .line 289
    iput-boolean v14, v3, Lxr1;->d:Z

    .line 290
    .line 291
    iput v2, v3, Lxr1;->e:I

    .line 292
    .line 293
    :cond_13
    :goto_e
    iget-object v2, v0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 294
    .line 295
    iget-wide v6, v2, Lwc4;->k:J

    .line 296
    .line 297
    invoke-virtual {v0, v6, v7}, Lio/bidmachine/media3/exoplayer/a;->m(J)J

    .line 298
    .line 299
    .line 300
    move-result-wide v8

    .line 301
    move-wide/from16 v6, p6

    .line 302
    .line 303
    move-object v0, v2

    .line 304
    move-wide/from16 v2, p2

    .line 305
    .line 306
    invoke-virtual/range {v0 .. v12}, Lwc4;->g(Lso3;JJJJLa66;Lu66;Ljava/util/List;)Lwc4;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    return-object v0
.end method

.method public final vv(Lvr1;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/a;->O:Lxr1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lxr1;->a(I)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Lvr1;->c:I

    .line 8
    .line 9
    iget-object v1, p1, Lvr1;->b:Lem5;

    .line 10
    .line 11
    iget-object v2, p1, Lvr1;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v3, -0x1

    .line 14
    if-eq v0, v3, :cond_0

    .line 15
    .line 16
    new-instance v0, Las1;

    .line 17
    .line 18
    new-instance v3, Lng4;

    .line 19
    .line 20
    invoke-direct {v3, v2, v1}, Lng4;-><init>(Ljava/util/ArrayList;Lem5;)V

    .line 21
    .line 22
    .line 23
    iget v4, p1, Lvr1;->c:I

    .line 24
    .line 25
    iget-wide v5, p1, Lvr1;->d:J

    .line 26
    .line 27
    invoke-direct {v0, v3, v4, v5, v6}, Las1;-><init>(Lm36;IJ)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lio/bidmachine/media3/exoplayer/a;->G:Las1;

    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lio/bidmachine/media3/exoplayer/a;->s:Lxp3;

    .line 33
    .line 34
    iget-object v0, p1, Lxp3;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-virtual {p1, v4, v3}, Lxp3;->l(II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p1, v0, v2, v1}, Lxp3;->b(ILjava/util/ArrayList;Lem5;)Lm36;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p1, v4}, Lio/bidmachine/media3/exoplayer/a;->s(Lm36;Z)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final ww(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lio/bidmachine/media3/exoplayer/a;->ff:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/bidmachine/media3/exoplayer/a;->hh()V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lio/bidmachine/media3/exoplayer/a;->uu:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lio/bidmachine/media3/exoplayer/a;->r:Lnl3;

    .line 11
    .line 12
    iget-object v0, p1, Lnl3;->o:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljl3;

    .line 15
    .line 16
    iget-object p1, p1, Lnl3;->n:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Ljl3;

    .line 19
    .line 20
    if-eq v0, p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/exoplayer/a;->oo(Z)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/exoplayer/a;->r(Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final x()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/a;->r:Lnl3;

    .line 2
    .line 3
    iget-object v0, v0, Lnl3;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljl3;

    .line 6
    .line 7
    iget-object v1, v0, Ljl3;->g:Lll3;

    .line 8
    .line 9
    iget-wide v1, v1, Lll3;->e:J

    .line 10
    .line 11
    iget-boolean v0, v0, Ljl3;->e:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    cmp-long v0, v1, v3

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 25
    .line 26
    iget-wide v3, v0, Lwc4;->m:J

    .line 27
    .line 28
    cmp-long v0, v3, v1

    .line 29
    .line 30
    if-ltz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lio/bidmachine/media3/exoplayer/a;->Oo()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    :cond_0
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public final xx(Lad4;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/a;->h:Lqy5;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lqy5;->d(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/a;->n:Lp41;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lp41;->e(Lad4;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lp41;->c()Lad4;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x1

    .line 18
    iget v1, p1, Lad4;->a:F

    .line 19
    .line 20
    invoke-virtual {p0, p1, v1, v0, v0}, Lio/bidmachine/media3/exoplayer/a;->u(Lad4;FZZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final y()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lio/bidmachine/media3/exoplayer/a;->r:Lnl3;

    .line 4
    .line 5
    iget-object v1, v1, Lnl3;->q:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljl3;

    .line 8
    .line 9
    invoke-static {v1}, Lio/bidmachine/media3/exoplayer/a;->w(Ljl3;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    move v1, v6

    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_0
    iget-object v1, v0, Lio/bidmachine/media3/exoplayer/a;->r:Lnl3;

    .line 27
    .line 28
    iget-object v1, v1, Lnl3;->q:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Ljl3;

    .line 31
    .line 32
    iget-boolean v7, v1, Ljl3;->e:Z

    .line 33
    .line 34
    if-nez v7, :cond_1

    .line 35
    .line 36
    move-wide v7, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v7, v1, Ljl3;->a:Lhl3;

    .line 39
    .line 40
    invoke-interface {v7}, Llg5;->b()J

    .line 41
    .line 42
    .line 43
    move-result-wide v7

    .line 44
    :goto_0
    invoke-virtual {v0, v7, v8}, Lio/bidmachine/media3/exoplayer/a;->m(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v11

    .line 48
    iget-object v7, v0, Lio/bidmachine/media3/exoplayer/a;->r:Lnl3;

    .line 49
    .line 50
    iget-object v7, v7, Lnl3;->n:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object v7, v0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 53
    .line 54
    iget-object v7, v7, Lwc4;->o:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v7, Lm36;

    .line 57
    .line 58
    iget-object v1, v1, Ljl3;->g:Lll3;

    .line 59
    .line 60
    iget-object v1, v1, Lll3;->a:Lso3;

    .line 61
    .line 62
    invoke-virtual {v0, v7, v1}, Lio/bidmachine/media3/exoplayer/a;->oO(Lm36;Lso3;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    iget-object v1, v0, Lio/bidmachine/media3/exoplayer/a;->t:Li41;

    .line 69
    .line 70
    iget-wide v7, v1, Li41;->i:J

    .line 71
    .line 72
    move-wide v15, v7

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move-wide v15, v2

    .line 75
    :goto_1
    new-instance v9, Lh73;

    .line 76
    .line 77
    iget-object v10, v0, Lio/bidmachine/media3/exoplayer/a;->u:Lwf4;

    .line 78
    .line 79
    iget-object v1, v0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 80
    .line 81
    iget-object v1, v1, Lwc4;->o:Ljava/lang/Object;

    .line 82
    .line 83
    iget-object v1, v0, Lio/bidmachine/media3/exoplayer/a;->n:Lp41;

    .line 84
    .line 85
    invoke-virtual {v1}, Lp41;->c()Lad4;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget v13, v1, Lad4;->a:F

    .line 90
    .line 91
    iget-object v1, v0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 92
    .line 93
    iget-boolean v1, v1, Lwc4;->g:Z

    .line 94
    .line 95
    iget-boolean v14, v0, Lio/bidmachine/media3/exoplayer/a;->O0:Z

    .line 96
    .line 97
    invoke-direct/range {v9 .. v16}, Lh73;-><init>(Lwf4;JFZJ)V

    .line 98
    .line 99
    .line 100
    iget-object v1, v0, Lio/bidmachine/media3/exoplayer/a;->f:Ll41;

    .line 101
    .line 102
    invoke-virtual {v1, v9}, Ll41;->c(Lh73;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    iget-object v7, v0, Lio/bidmachine/media3/exoplayer/a;->r:Lnl3;

    .line 107
    .line 108
    iget-object v7, v7, Lnl3;->n:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v7, Ljl3;

    .line 111
    .line 112
    if-nez v1, :cond_4

    .line 113
    .line 114
    iget-boolean v8, v7, Ljl3;->e:Z

    .line 115
    .line 116
    if-eqz v8, :cond_4

    .line 117
    .line 118
    const-wide/32 v13, 0x7a120

    .line 119
    .line 120
    .line 121
    cmp-long v8, v11, v13

    .line 122
    .line 123
    if-gez v8, :cond_4

    .line 124
    .line 125
    iget-wide v10, v0, Lio/bidmachine/media3/exoplayer/a;->m:J

    .line 126
    .line 127
    cmp-long v8, v10, v4

    .line 128
    .line 129
    if-gtz v8, :cond_3

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    iget-object v1, v7, Ljl3;->a:Lhl3;

    .line 133
    .line 134
    iget-object v7, v0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 135
    .line 136
    iget-wide v7, v7, Lwc4;->m:J

    .line 137
    .line 138
    invoke-interface {v1, v7, v8}, Lhl3;->g(J)V

    .line 139
    .line 140
    .line 141
    iget-object v1, v0, Lio/bidmachine/media3/exoplayer/a;->f:Ll41;

    .line 142
    .line 143
    invoke-virtual {v1, v9}, Ll41;->c(Lh73;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    :cond_4
    :goto_2
    iput-boolean v1, v0, Lio/bidmachine/media3/exoplayer/a;->l0:Z

    .line 148
    .line 149
    if-eqz v1, :cond_a

    .line 150
    .line 151
    iget-object v1, v0, Lio/bidmachine/media3/exoplayer/a;->r:Lnl3;

    .line 152
    .line 153
    iget-object v1, v1, Lnl3;->q:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v1, Ljl3;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    new-instance v7, Lb83;

    .line 161
    .line 162
    invoke-direct {v7}, Lb83;-><init>()V

    .line 163
    .line 164
    .line 165
    iget-wide v8, v0, Lio/bidmachine/media3/exoplayer/a;->H:J

    .line 166
    .line 167
    iget-wide v10, v1, Ljl3;->p:J

    .line 168
    .line 169
    sub-long/2addr v8, v10

    .line 170
    iput-wide v8, v7, Lb83;->a:J

    .line 171
    .line 172
    iget-object v8, v0, Lio/bidmachine/media3/exoplayer/a;->n:Lp41;

    .line 173
    .line 174
    invoke-virtual {v8}, Lp41;->c()Lad4;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    iget v8, v8, Lad4;->a:F

    .line 179
    .line 180
    const/4 v9, 0x0

    .line 181
    cmpl-float v9, v8, v9

    .line 182
    .line 183
    const/4 v10, 0x1

    .line 184
    if-gtz v9, :cond_6

    .line 185
    .line 186
    const v9, -0x800001

    .line 187
    .line 188
    .line 189
    cmpl-float v9, v8, v9

    .line 190
    .line 191
    if-nez v9, :cond_5

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_5
    move v9, v6

    .line 195
    goto :goto_4

    .line 196
    :cond_6
    :goto_3
    move v9, v10

    .line 197
    :goto_4
    invoke-static {v9}, Lzc3;->d(Z)V

    .line 198
    .line 199
    .line 200
    iput v8, v7, Lb83;->b:F

    .line 201
    .line 202
    iget-wide v8, v0, Lio/bidmachine/media3/exoplayer/a;->I0:J

    .line 203
    .line 204
    cmp-long v4, v8, v4

    .line 205
    .line 206
    if-gez v4, :cond_8

    .line 207
    .line 208
    cmp-long v2, v8, v2

    .line 209
    .line 210
    if-nez v2, :cond_7

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_7
    move v2, v6

    .line 214
    goto :goto_6

    .line 215
    :cond_8
    :goto_5
    move v2, v10

    .line 216
    :goto_6
    invoke-static {v2}, Lzc3;->d(Z)V

    .line 217
    .line 218
    .line 219
    iput-wide v8, v7, Lb83;->c:J

    .line 220
    .line 221
    new-instance v2, Lc83;

    .line 222
    .line 223
    invoke-direct {v2, v7}, Lc83;-><init>(Lb83;)V

    .line 224
    .line 225
    .line 226
    iget-object v3, v1, Ljl3;->m:Ljl3;

    .line 227
    .line 228
    if-nez v3, :cond_9

    .line 229
    .line 230
    move v6, v10

    .line 231
    :cond_9
    invoke-static {v6}, Lzc3;->i(Z)V

    .line 232
    .line 233
    .line 234
    iget-object v1, v1, Ljl3;->a:Lhl3;

    .line 235
    .line 236
    invoke-interface {v1, v2}, Llg5;->n(Lc83;)Z

    .line 237
    .line 238
    .line 239
    :cond_a
    invoke-virtual {v0}, Lio/bidmachine/media3/exoplayer/a;->l0I()V

    .line 240
    .line 241
    .line 242
    return-void
.end method

.method public final yy(Luq1;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lio/bidmachine/media3/exoplayer/a;->P:Luq1;

    .line 2
    .line 3
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 4
    .line 5
    iget-object v0, v0, Lwc4;->o:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lio/bidmachine/media3/exoplayer/a;->r:Lnl3;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lnl3;->h:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    :goto_0
    iget-object v1, p0, Lnl3;->h:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ge v0, v1, :cond_0

    .line 36
    .line 37
    iget-object v1, p0, Lnl3;->h:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljl3;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljl3;->i()V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iput-object p1, p0, Lnl3;->h:Ljava/util/ArrayList;

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-object p1, p0, Lnl3;->r:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {p0}, Lnl3;->x()V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public final z()V
    .locals 9

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/a;->r:Lnl3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnl3;->x()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lnl3;->r:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljl3;

    .line 9
    .line 10
    if-eqz v0, :cond_a

    .line 11
    .line 12
    iget-object v1, v0, Ljl3;->a:Lhl3;

    .line 13
    .line 14
    iget-boolean v2, v0, Ljl3;->d:Z

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-boolean v2, v0, Ljl3;->e:Z

    .line 19
    .line 20
    if-eqz v2, :cond_a

    .line 21
    .line 22
    :cond_0
    invoke-interface {v1}, Llg5;->isLoading()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_a

    .line 27
    .line 28
    iget-object v2, p0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 29
    .line 30
    iget-object v2, v2, Lwc4;->o:Ljava/lang/Object;

    .line 31
    .line 32
    iget-boolean v2, v0, Ljl3;->e:Z

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-interface {v1}, Llg5;->k()J

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v2, p0, Lio/bidmachine/media3/exoplayer/a;->f:Ll41;

    .line 40
    .line 41
    iget-object v2, v2, Ll41;->g:Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lj41;

    .line 62
    .line 63
    iget-boolean v3, v3, Lj41;->a:Z

    .line 64
    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    goto/16 :goto_5

    .line 68
    .line 69
    :cond_3
    iget-boolean v2, v0, Ljl3;->d:Z

    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    if-nez v2, :cond_4

    .line 73
    .line 74
    iget-object v2, v0, Ljl3;->g:Lll3;

    .line 75
    .line 76
    iget-wide v4, v2, Lll3;->b:J

    .line 77
    .line 78
    iput-boolean v3, v0, Ljl3;->d:Z

    .line 79
    .line 80
    invoke-interface {v1, p0, v4, v5}, Lhl3;->r(Lfl3;J)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    new-instance v2, Lb83;

    .line 85
    .line 86
    invoke-direct {v2}, Lb83;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-wide v4, p0, Lio/bidmachine/media3/exoplayer/a;->H:J

    .line 90
    .line 91
    iget-wide v6, v0, Ljl3;->p:J

    .line 92
    .line 93
    sub-long/2addr v4, v6

    .line 94
    iput-wide v4, v2, Lb83;->a:J

    .line 95
    .line 96
    iget-object v4, p0, Lio/bidmachine/media3/exoplayer/a;->n:Lp41;

    .line 97
    .line 98
    invoke-virtual {v4}, Lp41;->c()Lad4;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    iget v4, v4, Lad4;->a:F

    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    cmpl-float v5, v4, v5

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    if-gtz v5, :cond_6

    .line 109
    .line 110
    const v5, -0x800001

    .line 111
    .line 112
    .line 113
    cmpl-float v5, v4, v5

    .line 114
    .line 115
    if-nez v5, :cond_5

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_5
    move v5, v6

    .line 119
    goto :goto_1

    .line 120
    :cond_6
    :goto_0
    move v5, v3

    .line 121
    :goto_1
    invoke-static {v5}, Lzc3;->d(Z)V

    .line 122
    .line 123
    .line 124
    iput v4, v2, Lb83;->b:F

    .line 125
    .line 126
    iget-wide v4, p0, Lio/bidmachine/media3/exoplayer/a;->I0:J

    .line 127
    .line 128
    const-wide/16 v7, 0x0

    .line 129
    .line 130
    cmp-long p0, v4, v7

    .line 131
    .line 132
    if-gez p0, :cond_8

    .line 133
    .line 134
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    cmp-long p0, v4, v7

    .line 140
    .line 141
    if-nez p0, :cond_7

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_7
    move p0, v6

    .line 145
    goto :goto_3

    .line 146
    :cond_8
    :goto_2
    move p0, v3

    .line 147
    :goto_3
    invoke-static {p0}, Lzc3;->d(Z)V

    .line 148
    .line 149
    .line 150
    iput-wide v4, v2, Lb83;->c:J

    .line 151
    .line 152
    new-instance p0, Lc83;

    .line 153
    .line 154
    invoke-direct {p0, v2}, Lc83;-><init>(Lb83;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, v0, Ljl3;->m:Ljl3;

    .line 158
    .line 159
    if-nez v0, :cond_9

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_9
    move v3, v6

    .line 163
    :goto_4
    invoke-static {v3}, Lzc3;->i(Z)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v1, p0}, Llg5;->n(Lc83;)Z

    .line 167
    .line 168
    .line 169
    :cond_a
    :goto_5
    return-void
.end method

.method public final zz(I)V
    .locals 2

    .line 1
    iput p1, p0, Lio/bidmachine/media3/exoplayer/a;->A:I

    .line 2
    .line 3
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/a;->I:Lwc4;

    .line 4
    .line 5
    iget-object v0, v0, Lwc4;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lm36;

    .line 8
    .line 9
    iget-object v1, p0, Lio/bidmachine/media3/exoplayer/a;->r:Lnl3;

    .line 10
    .line 11
    iput p1, v1, Lnl3;->c:I

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lnl3;->dd(Lm36;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    and-int/lit8 v0, p1, 0x1

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/exoplayer/a;->oo(Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    and-int/lit8 p1, p1, 0x2

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lio/bidmachine/media3/exoplayer/a;->d()V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 34
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/exoplayer/a;->r(Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
