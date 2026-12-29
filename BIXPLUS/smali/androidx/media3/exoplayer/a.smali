.class public final Landroidx/media3/exoplayer/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lgl3;
.implements Lxi6;


# static fields
.field public static final a0:J


# instance fields
.field public A:Lxr1;

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:J

.field public G:Z

.field public H:I

.field public I:Z

.field public I0:I

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:I

.field public O:Laf5;

.field public O0:Lbs1;

.field public P:Lbs1;

.field public Q:J

.field public R:J

.field public S:I

.field public T:Z

.field public U:Landroidx/media3/exoplayer/ExoPlaybackException;

.field public V:J

.field public W:Lvq1;

.field public X:J

.field public Y:Z

.field public Z:F

.field public final a:[Ljz4;

.field public ab:Lta5;

.field public final b:[Low;

.field public final c:[Z

.field public final d:Lq61;

.field public final e:Lu66;

.field public final f:Lm41;

.field public ff:Z

.field public final g:Lry5;

.field public final h:Lxc4;

.field public final i:Landroid/os/Looper;

.field public final j:Ll36;

.field public final k:Lj36;

.field public final l:J

.field public l0:Lwc4;

.field public final m:Lq41;

.field public final n:Ljava/util/ArrayList;

.field public final o:Lmy5;

.field public final p:Lar1;

.field public final q:Lnl3;

.field public final r:Lxp3;

.field public final s:Li41;

.field public final t:J

.field public final u:Lxf4;

.field public uu:Z

.field public final v:Z

.field public final w:Lm11;

.field public final x:Lry5;

.field public final y:Z

.field public final z:Lvk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x2710

    .line 2
    .line 3
    invoke-static {v0, v1}, Lgf6;->I0(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Landroidx/media3/exoplayer/a;->a0:J

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[Low;[Low;Lq61;Lu66;Lm41;Le21;IZLm11;Laf5;Li41;JZLandroid/os/Looper;Lmy5;Lar1;Lxf4;Lxi6;Z)V
    .locals 13

    move-object/from16 v1, p4

    move-object/from16 v2, p6

    move-object/from16 v3, p10

    move-object/from16 v4, p17

    move-object/from16 v5, p19

    sget-object v6, Lvq1;->a:Lvq1;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    iput-wide v7, p0, Landroidx/media3/exoplayer/a;->X:J

    move-object/from16 v9, p18

    .line 3
    iput-object v9, p0, Landroidx/media3/exoplayer/a;->p:Lar1;

    .line 4
    iput-object v1, p0, Landroidx/media3/exoplayer/a;->d:Lq61;

    move-object/from16 v9, p5

    .line 5
    iput-object v9, p0, Landroidx/media3/exoplayer/a;->e:Lu66;

    .line 6
    iput-object v2, p0, Landroidx/media3/exoplayer/a;->f:Lm41;

    move/from16 v10, p8

    .line 7
    iput v10, p0, Landroidx/media3/exoplayer/a;->H:I

    move/from16 v10, p9

    .line 8
    iput-boolean v10, p0, Landroidx/media3/exoplayer/a;->J:Z

    move-object/from16 v10, p11

    .line 9
    iput-object v10, p0, Landroidx/media3/exoplayer/a;->O:Laf5;

    move-object/from16 v10, p12

    .line 10
    iput-object v10, p0, Landroidx/media3/exoplayer/a;->s:Li41;

    move-wide/from16 v10, p13

    .line 11
    iput-wide v10, p0, Landroidx/media3/exoplayer/a;->t:J

    const/4 v10, 0x0

    .line 12
    iput-boolean v10, p0, Landroidx/media3/exoplayer/a;->C:Z

    move/from16 v11, p15

    .line 13
    iput-boolean v11, p0, Landroidx/media3/exoplayer/a;->v:Z

    .line 14
    iput-object v4, p0, Landroidx/media3/exoplayer/a;->o:Lmy5;

    .line 15
    iput-object v5, p0, Landroidx/media3/exoplayer/a;->u:Lxf4;

    .line 16
    iput-object v6, p0, Landroidx/media3/exoplayer/a;->W:Lvq1;

    .line 17
    iput-object v3, p0, Landroidx/media3/exoplayer/a;->w:Lm11;

    const/high16 v6, 0x3f800000    # 1.0f

    .line 18
    iput v6, p0, Landroidx/media3/exoplayer/a;->Z:F

    .line 19
    sget-object v6, Lta5;->b:Lta5;

    iput-object v6, p0, Landroidx/media3/exoplayer/a;->ab:Lta5;

    move/from16 v6, p21

    .line 20
    iput-boolean v6, p0, Landroidx/media3/exoplayer/a;->I:Z

    .line 21
    iput-wide v7, p0, Landroidx/media3/exoplayer/a;->V:J

    .line 22
    iput-wide v7, p0, Landroidx/media3/exoplayer/a;->F:J

    .line 23
    iget-wide v6, v2, Lm41;->n:J

    .line 24
    iput-wide v6, p0, Landroidx/media3/exoplayer/a;->l:J

    .line 25
    sget-object v2, Ln36;->a:Lh36;

    .line 26
    invoke-static {v9}, Lwc4;->u(Lu66;)Lwc4;

    move-result-object v2

    iput-object v2, p0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 27
    new-instance v6, Lxr1;

    const/4 v7, 0x1

    invoke-direct {v6, v2, v7}, Lxr1;-><init>(Ljava/lang/Object;I)V

    iput-object v6, p0, Landroidx/media3/exoplayer/a;->A:Lxr1;

    .line 28
    array-length v2, p2

    new-array v2, v2, [Low;

    iput-object v2, p0, Landroidx/media3/exoplayer/a;->b:[Low;

    .line 29
    array-length v2, p2

    new-array v2, v2, [Z

    iput-object v2, p0, Landroidx/media3/exoplayer/a;->c:[Z

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    array-length v2, p2

    new-array v2, v2, [Ljz4;

    iput-object v2, p0, Landroidx/media3/exoplayer/a;->a:[Ljz4;

    move v2, v10

    move v6, v2

    .line 32
    :goto_0
    array-length v8, p2

    if-ge v2, v8, :cond_1

    .line 33
    aget-object v8, p2, v2

    .line 34
    iput v2, v8, Low;->e:I

    .line 35
    iput-object v5, v8, Low;->f:Lxf4;

    .line 36
    iput-object v4, v8, Low;->g:Lmy5;

    .line 37
    iget-object v9, p0, Landroidx/media3/exoplayer/a;->b:[Low;

    aput-object v8, v9, v2

    .line 38
    iget-object v8, p0, Landroidx/media3/exoplayer/a;->b:[Low;

    aget-object v8, v8, v2

    .line 39
    iget-object v9, v8, Low;->a:Ljava/lang/Object;

    monitor-enter v9

    .line 40
    :try_start_0
    iput-object v1, v8, Low;->s:Lq61;

    .line 41
    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    aget-object v8, p3, v2

    if-eqz v8, :cond_0

    .line 43
    iput v2, v8, Low;->e:I

    .line 44
    iput-object v5, v8, Low;->f:Lxf4;

    .line 45
    iput-object v4, v8, Low;->g:Lmy5;

    move v6, v7

    .line 46
    :cond_0
    iget-object v9, p0, Landroidx/media3/exoplayer/a;->a:[Ljz4;

    new-instance v11, Ljz4;

    aget-object v12, p2, v2

    invoke-direct {v11, v12, v8, v2, v7}, Ljz4;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    aput-object v11, v9, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 47
    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    .line 48
    :cond_1
    iput-boolean v6, p0, Landroidx/media3/exoplayer/a;->y:Z

    .line 49
    new-instance v2, Lq41;

    invoke-direct {v2, p0, v4}, Lq41;-><init>(Landroidx/media3/exoplayer/a;Lmy5;)V

    iput-object v2, p0, Landroidx/media3/exoplayer/a;->m:Lq41;

    .line 50
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Landroidx/media3/exoplayer/a;->n:Ljava/util/ArrayList;

    .line 51
    new-instance v2, Ll36;

    invoke-direct {v2}, Ll36;-><init>()V

    iput-object v2, p0, Landroidx/media3/exoplayer/a;->j:Ll36;

    .line 52
    new-instance v2, Lj36;

    invoke-direct {v2}, Lj36;-><init>()V

    iput-object v2, p0, Landroidx/media3/exoplayer/a;->k:Lj36;

    .line 53
    iget-object v2, v1, Lq61;->a:Landroidx/media3/exoplayer/a;

    if-nez v2, :cond_2

    move v2, v7

    goto :goto_1

    :cond_2
    move v2, v10

    :goto_1
    invoke-static {v2}, Ld25;->ab(Z)V

    .line 54
    iput-object p0, v1, Lq61;->a:Landroidx/media3/exoplayer/a;

    move-object/from16 v2, p7

    .line 55
    iput-object v2, v1, Lq61;->b:Le21;

    .line 56
    iget-object v6, v1, Lq61;->e:Lf61;

    .line 57
    iput-object v6, v1, Lq61;->f:Lf61;

    .line 58
    iput-boolean v7, p0, Landroidx/media3/exoplayer/a;->T:Z

    const/4 v1, 0x0

    move-object/from16 v6, p16

    .line 59
    invoke-virtual {v4, v6, v1}, Lmy5;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lry5;

    move-result-object v1

    iput-object v1, p0, Landroidx/media3/exoplayer/a;->x:Lry5;

    .line 60
    new-instance v6, Lnl3;

    new-instance v8, Lg11;

    const/16 v9, 0x16

    invoke-direct {v8, p0, v9}, Lg11;-><init>(Ljava/lang/Object;I)V

    array-length v0, p2

    invoke-direct {v6, v3, v1, v8, v0}, Lnl3;-><init>(Lm11;Lry5;Lg11;I)V

    iput-object v6, p0, Landroidx/media3/exoplayer/a;->q:Lnl3;

    .line 61
    new-instance v0, Lxp3;

    move-object/from16 p12, p0

    move-object/from16 p11, v0

    move-object/from16 p14, v1

    move-object/from16 p16, v2

    move-object/from16 p13, v3

    move-object/from16 p15, v5

    invoke-direct/range {p11 .. p16}, Lxp3;-><init>(Landroidx/media3/exoplayer/a;Lm11;Lry5;Lxf4;Le21;)V

    move-object/from16 v1, p11

    iput-object v1, p0, Landroidx/media3/exoplayer/a;->r:Lxp3;

    .line 62
    new-instance v1, Lxc4;

    invoke-direct {v1, v7}, Lxc4;-><init>(I)V

    iput-object v1, p0, Landroidx/media3/exoplayer/a;->h:Lxc4;

    .line 63
    iget-object v2, v1, Lxc4;->b:Ljava/lang/Object;

    monitor-enter v2

    .line 64
    :try_start_2
    iget-object v3, v1, Lxc4;->c:Landroid/os/Looper;

    if-nez v3, :cond_4

    .line 65
    iget v3, v1, Lxc4;->e:I

    if-nez v3, :cond_3

    iget-object v3, v1, Lxc4;->d:Landroid/os/HandlerThread;

    if-nez v3, :cond_3

    move v10, v7

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_3
    :goto_2
    invoke-static {v10}, Ld25;->ab(Z)V

    .line 66
    new-instance v3, Landroid/os/HandlerThread;

    const-string v5, "ExoPlayer:Playback"

    const/16 v6, -0x10

    invoke-direct {v3, v5, v6}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v3, v1, Lxc4;->d:Landroid/os/HandlerThread;

    .line 67
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 68
    iget-object v3, v1, Lxc4;->d:Landroid/os/HandlerThread;

    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    iput-object v3, v1, Lxc4;->c:Landroid/os/Looper;

    .line 69
    :cond_4
    iget v5, v1, Lxc4;->e:I

    add-int/2addr v5, v7

    iput v5, v1, Lxc4;->e:I

    .line 70
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 71
    iput-object v3, p0, Landroidx/media3/exoplayer/a;->i:Landroid/os/Looper;

    .line 72
    invoke-virtual {v4, v3, p0}, Lmy5;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lry5;

    move-result-object v1

    iput-object v1, p0, Landroidx/media3/exoplayer/a;->g:Lry5;

    .line 73
    new-instance v2, Lvk;

    invoke-direct {v2, p1, v3, p0}, Lvk;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroidx/media3/exoplayer/a;)V

    iput-object v2, p0, Landroidx/media3/exoplayer/a;->z:Lvk;

    .line 74
    new-instance p1, Lrr1;

    move-object/from16 v2, p20

    invoke-direct {p1, p0, v2}, Lrr1;-><init>(Landroidx/media3/exoplayer/a;Lxi6;)V

    const/16 v2, 0x23

    .line 75
    invoke-virtual {v1, v2, p1}, Lry5;->c(ILjava/lang/Object;)Lpy5;

    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lpy5;->b()V

    .line 77
    new-instance p1, Lsr1;

    invoke-direct {p1, p0}, Lsr1;-><init>(Landroidx/media3/exoplayer/a;)V

    const/16 p0, 0x27

    .line 78
    invoke-virtual {v1, p0, p1}, Lry5;->c(ILjava/lang/Object;)Lpy5;

    move-result-object p0

    .line 79
    invoke-virtual {p0}, Lpy5;->b()V

    return-void

    .line 80
    :goto_3
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public static pp(Ln36;Lbs1;ZIZLl36;Lj36;)Landroid/util/Pair;
    .locals 9

    .line 1
    iget-object v0, p1, Lbs1;->a:Ln36;

    .line 2
    .line 3
    invoke-virtual {p0}, Ln36;->p()Z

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
    invoke-virtual {v0}, Ln36;->p()Z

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
    iget v5, p1, Lbs1;->b:I

    .line 21
    .line 22
    iget-wide v6, p1, Lbs1;->c:J

    .line 23
    .line 24
    move-object v3, p5

    .line 25
    move-object v4, p6

    .line 26
    invoke-virtual/range {v2 .. v7}, Ln36;->i(Ll36;Lj36;IJ)Landroid/util/Pair;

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
    invoke-virtual {p0, v2}, Ln36;->equals(Ljava/lang/Object;)Z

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
    invoke-virtual {p0, p6}, Ln36;->b(Ljava/lang/Object;)I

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
    invoke-virtual {v2, p2, v5}, Ln36;->g(Ljava/lang/Object;Lj36;)Lj36;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-boolean p2, p2, Lj36;->f:Z

    .line 55
    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    iget p2, v5, Lj36;->c:I

    .line 59
    .line 60
    const-wide/16 p3, 0x0

    .line 61
    .line 62
    invoke-virtual {v2, p2, v4, p3, p4}, Ln36;->m(ILl36;J)Ll36;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iget p2, p2, Ll36;->m:I

    .line 67
    .line 68
    iget-object p3, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v2, p3}, Ln36;->b(Ljava/lang/Object;)I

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
    invoke-virtual {p0, p2, v5}, Ln36;->g(Ljava/lang/Object;Lj36;)Lj36;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iget v6, p2, Lj36;->c:I

    .line 83
    .line 84
    iget-wide v7, p1, Lbs1;->c:J

    .line 85
    .line 86
    move-object v3, p0

    .line 87
    invoke-virtual/range {v3 .. v8}, Ln36;->i(Ll36;Lj36;IJ)Landroid/util/Pair;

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
    invoke-static/range {p0 .. p6}, Landroidx/media3/exoplayer/a;->qq(Ll36;Lj36;IZLjava/lang/Object;Ln36;Ln36;)I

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
    invoke-virtual/range {v3 .. v8}, Ln36;->i(Ll36;Lj36;IJ)Landroid/util/Pair;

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

.method public static qq(Ll36;Lj36;IZLjava/lang/Object;Ln36;Ln36;)I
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
    invoke-virtual {v1, v0, p1}, Ln36;->g(Ljava/lang/Object;Lj36;)Lj36;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget v4, v4, Lj36;->c:I

    .line 14
    .line 15
    const-wide/16 v7, 0x0

    .line 16
    .line 17
    invoke-virtual {v1, v4, p0, v7, v8}, Ln36;->m(ILl36;J)Ll36;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v4, v4, Ll36;->a:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    move v5, v9

    .line 25
    :goto_0
    invoke-virtual {v6}, Ln36;->o()I

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    if-ge v5, v10, :cond_1

    .line 30
    .line 31
    invoke-virtual {v6, v5, p0, v7, v8}, Ln36;->m(ILl36;J)Ll36;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    iget-object v10, v10, Ll36;->a:Ljava/lang/Object;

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
    invoke-virtual {v1, v0}, Ln36;->b(Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {v1}, Ln36;->h()I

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
    invoke-virtual/range {v0 .. v5}, Ln36;->d(ILj36;Ll36;IZ)I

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
    invoke-virtual {v0, v1}, Ln36;->l(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v6, v3}, Ln36;->b(Ljava/lang/Object;)I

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
    invoke-virtual {v6, v11, p1, v9}, Ln36;->f(ILj36;Z)Lj36;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget v0, v0, Lj36;->c:I

    .line 97
    .line 98
    return v0
.end method

.method public static y(Lkl3;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lkl3;->a:Lgf3;

    .line 5
    .line 6
    iget-boolean v2, p0, Lkl3;->e:Z

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lgf3;->f()V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v2, p0, Lkl3;->c:[Lh95;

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
    invoke-interface {v5}, Lh95;->a()V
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
    iget-boolean p0, p0, Lkl3;->e:Z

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
    invoke-virtual {v1}, Lgf3;->b()J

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
.method public final I(ILto3;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->q:Lnl3;

    .line 2
    .line 3
    iget-object v1, v0, Lnl3;->p:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, [Lkl3;

    .line 6
    .line 7
    aget-object v1, v1, p1

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, v1, Lkl3;->g:Lml3;

    .line 12
    .line 13
    iget-object v1, v1, Lml3;->a:Lto3;

    .line 14
    .line 15
    invoke-virtual {v1, p2}, Lto3;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->a:[Ljz4;

    .line 23
    .line 24
    aget-object p0, p0, p1

    .line 25
    .line 26
    iget-object p2, v0, Lnl3;->p:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p2, [Lkl3;

    .line 29
    .line 30
    aget-object p1, p2, p1

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljz4;->l(Lkl3;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public final I0(Z)V
    .locals 4

    .line 1
    if-nez p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->O0:Lbs1;

    .line 4
    .line 5
    const/16 v1, 0x25

    .line 6
    .line 7
    iget-object v2, p0, Landroidx/media3/exoplayer/a;->g:Lry5;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Landroidx/media3/exoplayer/a;->uu:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v2, Lry5;->a:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget v0, p0, Landroidx/media3/exoplayer/a;->I0:I

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    iput v0, p0, Landroidx/media3/exoplayer/a;->I0:I

    .line 28
    .line 29
    :cond_0
    iget v0, p0, Landroidx/media3/exoplayer/a;->I0:I

    .line 30
    .line 31
    if-lez v0, :cond_1

    .line 32
    .line 33
    new-instance v3, Lt51;

    .line 34
    .line 35
    invoke-direct {v3, p0, v0}, Lt51;-><init>(Landroidx/media3/exoplayer/a;I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->x:Lry5;

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Lry5;->e(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    iput v0, p0, Landroidx/media3/exoplayer/a;->I0:I

    .line 45
    .line 46
    iput-boolean v0, p0, Landroidx/media3/exoplayer/a;->uu:Z

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Lry5;->g(I)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Landroidx/media3/exoplayer/a;->O0:Lbs1;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/a;->tt(Lbs1;)V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    iput-object v1, p0, Landroidx/media3/exoplayer/a;->O0:Lbs1;

    .line 60
    .line 61
    iput-boolean v0, p0, Landroidx/media3/exoplayer/a;->uu:Z

    .line 62
    .line 63
    :cond_2
    iput-boolean p1, p0, Landroidx/media3/exoplayer/a;->ff:Z

    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->b()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final II(ZLgj0;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/a;->K:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Landroidx/media3/exoplayer/a;->K:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->a:[Ljz4;

    .line 10
    .line 11
    array-length p1, p0

    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-ge v0, p1, :cond_0

    .line 14
    .line 15
    aget-object v1, p0, v0

    .line 16
    .line 17
    invoke-virtual {v1}, Ljz4;->u()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p2}, Lgj0;->c()Z

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final IIIl(IILjava/util/List;)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->A:Lxr1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lxr1;->a(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->r:Lxp3;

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
    invoke-static {v4}, Ld25;->t(Z)V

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
    invoke-static {v1}, Ld25;->t(Z)V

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
    check-cast v4, Lwp3;

    .line 54
    .line 55
    iget-object v4, v4, Lwp3;->a:Lmf3;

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
    check-cast v5, Luk3;

    .line 64
    .line 65
    invoke-virtual {v4, v5}, Lmf3;->c(Luk3;)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    invoke-virtual {v0}, Lxp3;->e()Ln36;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0, p1, v3}, Landroidx/media3/exoplayer/a;->u(Ln36;Z)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final Il(Lwr1;)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->A:Lxr1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lxr1;->a(I)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Lwr1;->c:I

    .line 8
    .line 9
    iget-object v1, p1, Lwr1;->b:Lfm5;

    .line 10
    .line 11
    iget-object v2, p1, Lwr1;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v3, -0x1

    .line 14
    if-eq v0, v3, :cond_0

    .line 15
    .line 16
    new-instance v0, Lbs1;

    .line 17
    .line 18
    new-instance v3, Log4;

    .line 19
    .line 20
    invoke-direct {v3, v2, v1}, Log4;-><init>(Ljava/util/ArrayList;Lfm5;)V

    .line 21
    .line 22
    .line 23
    iget v4, p1, Lwr1;->c:I

    .line 24
    .line 25
    iget-wide v5, p1, Lwr1;->d:J

    .line 26
    .line 27
    invoke-direct {v0, v3, v4, v5, v6}, Lbs1;-><init>(Ln36;IJ)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Landroidx/media3/exoplayer/a;->P:Lbs1;

    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/a;->r:Lxp3;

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
    invoke-virtual {p1, v0, v2, v1}, Lxp3;->c(ILjava/util/ArrayList;Lfm5;)Ln36;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p1, v4}, Landroidx/media3/exoplayer/a;->u(Ln36;Z)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final Il0(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Landroidx/media3/exoplayer/a;->J:Z

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 4
    .line 5
    iget-object v0, v0, Lwc4;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ln36;

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/media3/exoplayer/a;->q:Lnl3;

    .line 10
    .line 11
    iput-boolean p1, v1, Lnl3;->d:Z

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lnl3;->ee(Ln36;)I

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
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/a;->ss(Z)V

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
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->e()V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 34
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/a;->t(Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final IlO(Ljava/lang/Object;Lgj0;)V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->a:[Ljz4;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x2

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
    check-cast v6, Low;

    .line 14
    .line 15
    iget v7, v6, Low;->b:I

    .line 16
    .line 17
    if-eq v7, v4, :cond_0

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    iget v4, v5, Ljz4;->c:I

    .line 21
    .line 22
    const/4 v7, 0x5

    .line 23
    const/4 v8, 0x1

    .line 24
    if-eq v4, v7, :cond_2

    .line 25
    .line 26
    if-eq v4, v3, :cond_2

    .line 27
    .line 28
    if-ne v4, v8, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-interface {v6, v8, p1}, Lzf4;->b(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    :goto_1
    iget-object v3, v5, Ljz4;->g:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Low;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-interface {v3, v8, p1}, Lzf4;->b(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    iget-object p1, p0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 49
    .line 50
    iget p1, p1, Lwc4;->d:I

    .line 51
    .line 52
    if-eq p1, v3, :cond_4

    .line 53
    .line 54
    if-ne p1, v4, :cond_5

    .line 55
    .line 56
    :cond_4
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->g:Lry5;

    .line 57
    .line 58
    invoke-virtual {p0, v4}, Lry5;->h(I)V

    .line 59
    .line 60
    .line 61
    :cond_5
    if-eqz p2, :cond_6

    .line 62
    .line 63
    invoke-virtual {p2}, Lgj0;->c()Z

    .line 64
    .line 65
    .line 66
    :cond_6
    return-void
.end method

.method public final IlOI(ZZ)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-boolean p1, p0, Landroidx/media3/exoplayer/a;->K:Z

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
    invoke-virtual {p0, p1, v0, v1, v0}, Landroidx/media3/exoplayer/a;->kk(ZZZZ)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Landroidx/media3/exoplayer/a;->A:Lxr1;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lxr1;->a(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Landroidx/media3/exoplayer/a;->f:Lm41;

    .line 22
    .line 23
    iget-object p2, p1, Lm41;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->u:Lxf4;

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lk41;

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    iget v3, v2, Lk41;->a:I

    .line 36
    .line 37
    sub-int/2addr v3, v1

    .line 38
    iput v3, v2, Lk41;->a:I

    .line 39
    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lm41;->c()V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object p1, p0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 49
    .line 50
    iget-boolean p1, p1, Lwc4;->g:Z

    .line 51
    .line 52
    iget-object p2, p0, Landroidx/media3/exoplayer/a;->z:Lvk;

    .line 53
    .line 54
    invoke-virtual {p2, v1, p1}, Lvk;->c(IZ)I

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/a;->O0l(I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final IllI(Lto3;Lu66;)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->q:Lnl3;

    .line 2
    .line 3
    iget-object v0, v0, Lnl3;->q:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lkl3;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lkl3;->d()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-virtual {p0, v1, v2}, Landroidx/media3/exoplayer/a;->n(J)J

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 18
    .line 19
    iget-object v1, v1, Lwc4;->o:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Ln36;

    .line 22
    .line 23
    iget-object v0, v0, Lkl3;->g:Lml3;

    .line 24
    .line 25
    iget-object v0, v0, Lml3;->a:Lto3;

    .line 26
    .line 27
    invoke-virtual {p0, v1, v0}, Landroidx/media3/exoplayer/a;->OIl0(Ln36;Lto3;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->s:Li41;

    .line 34
    .line 35
    iget-wide v0, v0, Li41;->i:J

    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 38
    .line 39
    iget-object v0, v0, Lwc4;->o:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ln36;

    .line 42
    .line 43
    iget-object v1, p0, Landroidx/media3/exoplayer/a;->m:Lq41;

    .line 44
    .line 45
    invoke-virtual {v1}, Lq41;->c()Lbd4;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget v1, v1, Lbd4;->a:F

    .line 50
    .line 51
    iget-object v1, p0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 52
    .line 53
    iget-boolean v1, v1, Lwc4;->g:Z

    .line 54
    .line 55
    iget-object p2, p2, Lu66;->e:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p2, [Lfs1;

    .line 58
    .line 59
    iget-object v1, p0, Landroidx/media3/exoplayer/a;->f:Lm41;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object v2, v1, Lm41;->o:Lcom/google/common/collect/ImmutableMap;

    .line 65
    .line 66
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->u:Lxf4;

    .line 67
    .line 68
    iget-object v3, p0, Lxf4;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Ljava/lang/Integer;

    .line 75
    .line 76
    const/4 v3, -0x1

    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eq v4, v3, :cond_1

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    iget v2, v1, Lm41;->l:I

    .line 91
    .line 92
    :goto_0
    iget-object v4, v1, Lm41;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 93
    .line 94
    invoke-virtual {v4, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Lk41;

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    if-ne v2, v3, :cond_8

    .line 104
    .line 105
    iget-object p1, p1, Lto3;->a:Ljava/lang/Object;

    .line 106
    .line 107
    iget-object v2, v1, Lm41;->b:Lj36;

    .line 108
    .line 109
    invoke-virtual {v0, p1, v2}, Ln36;->g(Ljava/lang/Object;Lj36;)Lj36;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget p1, p1, Lj36;->c:I

    .line 114
    .line 115
    iget-object v2, v1, Lm41;->a:Ll36;

    .line 116
    .line 117
    const-wide/16 v3, 0x0

    .line 118
    .line 119
    invoke-virtual {v0, p1, v2, v3, v4}, Ln36;->m(ILl36;J)Ll36;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iget-object p1, p1, Ll36;->b:Luk3;

    .line 124
    .line 125
    iget-object p1, p1, Luk3;->b:Lnk3;

    .line 126
    .line 127
    const/4 v0, 0x0

    .line 128
    if-nez p1, :cond_3

    .line 129
    .line 130
    :cond_2
    move p1, v0

    .line 131
    goto :goto_1

    .line 132
    :cond_3
    iget-object p1, p1, Lnk3;->a:Landroid/net/Uri;

    .line 133
    .line 134
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-nez v2, :cond_4

    .line 143
    .line 144
    sget-object v2, Lm41;->r:Lcom/google/common/collect/ImmutableList;

    .line 145
    .line 146
    invoke-virtual {v2, p1}, Lcom/google/common/collect/ImmutableList;->contains(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_2

    .line 151
    .line 152
    :cond_4
    const/4 p1, 0x1

    .line 153
    :goto_1
    array-length v2, p2

    .line 154
    move v3, v0

    .line 155
    move v4, v3

    .line 156
    :goto_2
    const/high16 v5, 0xc80000

    .line 157
    .line 158
    if-ge v3, v2, :cond_7

    .line 159
    .line 160
    aget-object v6, p2, v3

    .line 161
    .line 162
    if-eqz v6, :cond_6

    .line 163
    .line 164
    invoke-interface {v6}, Lfs1;->k()Lz56;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    iget v6, v6, Lz56;->c:I

    .line 169
    .line 170
    const/high16 v7, 0x20000

    .line 171
    .line 172
    packed-switch v6, :pswitch_data_0

    .line 173
    .line 174
    .line 175
    invoke-static {}, Ljo4;->g()V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :pswitch_0
    move v5, v7

    .line 180
    goto :goto_3

    .line 181
    :pswitch_1
    const/high16 v5, 0x1900000

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :pswitch_2
    if-eqz p1, :cond_5

    .line 185
    .line 186
    const/high16 v5, 0x12c0000

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_5
    const/high16 v5, 0x7d00000

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :pswitch_3
    const/high16 v5, 0x89a0000

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :pswitch_4
    move v5, v0

    .line 196
    :goto_3
    :pswitch_5
    add-int/2addr v4, v5

    .line 197
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_7
    const/high16 p1, 0xc880000

    .line 201
    .line 202
    invoke-static {v4, v5, p1}, Lgf6;->j(III)I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    :cond_8
    iput v2, p0, Lk41;->c:I

    .line 207
    .line 208
    invoke-virtual {v1}, Lm41;->c()V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    nop

    .line 213
    :pswitch_data_0
    .packed-switch -0x2
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final O()Z
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->q:Lnl3;

    .line 2
    .line 3
    iget-object v0, v0, Lnl3;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lkl3;

    .line 6
    .line 7
    iget-object v1, v0, Lkl3;->g:Lml3;

    .line 8
    .line 9
    iget-wide v1, v1, Lml3;->e:J

    .line 10
    .line 11
    iget-boolean v0, v0, Lkl3;->e:Z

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
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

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
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->lOIl()Z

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

.method public final O0(Lbd4;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->g:Lry5;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lry5;->g(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->m:Lq41;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lq41;->e(Lbd4;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lq41;->c()Lbd4;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x1

    .line 18
    iget v1, p1, Lbd4;->a:F

    .line 19
    .line 20
    invoke-virtual {p0, p1, v1, v0, v0}, Landroidx/media3/exoplayer/a;->w(Lbd4;FZZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final O0O0(ZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/media3/exoplayer/a;->E:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Landroidx/media3/exoplayer/a;->o:Lmy5;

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
    iput-wide p1, p0, Landroidx/media3/exoplayer/a;->F:J

    .line 23
    .line 24
    return-void
.end method

.method public final O0l(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 2
    .line 3
    iget v1, v0, Lwc4;->d:I

    .line 4
    .line 5
    if-eq v1, p1, :cond_2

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
    iput-wide v1, p0, Landroidx/media3/exoplayer/a;->V:J

    .line 16
    .line 17
    :cond_0
    const/4 v1, 0x3

    .line 18
    if-eq p1, v1, :cond_1

    .line 19
    .line 20
    iget-boolean v1, v0, Lwc4;->j:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Lwc4;->q(Z)Lwc4;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 30
    .line 31
    :cond_1
    invoke-virtual {v0, p1}, Lwc4;->p(I)Lwc4;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public final O0l0()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/exoplayer/a;->q:Lnl3;

    .line 4
    .line 5
    iget-object v1, v1, Lnl3;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lkl3;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_a

    .line 12
    .line 13
    :cond_0
    iget-boolean v2, v1, Lkl3;->e:Z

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
    iget-object v2, v1, Lkl3;->a:Lgf3;

    .line 23
    .line 24
    invoke-virtual {v2}, Lgf3;->d()J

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
    invoke-virtual {v1}, Lkl3;->g()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_2

    .line 44
    .line 45
    iget-object v4, v0, Landroidx/media3/exoplayer/a;->q:Lnl3;

    .line 46
    .line 47
    invoke-virtual {v4, v1}, Lnl3;->O(Lkl3;)I

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Landroidx/media3/exoplayer/a;->e()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v15}, Landroidx/media3/exoplayer/a;->t(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Landroidx/media3/exoplayer/a;->aa()V

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-virtual {v0, v2, v3, v14}, Landroidx/media3/exoplayer/a;->nn(JZ)V

    .line 60
    .line 61
    .line 62
    iget-object v1, v0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 63
    .line 64
    iget-wide v4, v1, Lwc4;->m:J

    .line 65
    .line 66
    cmp-long v1, v2, v4

    .line 67
    .line 68
    if-eqz v1, :cond_12

    .line 69
    .line 70
    iget-object v1, v0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 71
    .line 72
    iget-object v4, v1, Lwc4;->p:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, Lto3;

    .line 75
    .line 76
    iget-wide v5, v1, Lwc4;->b:J

    .line 77
    .line 78
    const/4 v8, 0x1

    .line 79
    const/4 v9, 0x5

    .line 80
    move-object v1, v4

    .line 81
    move-wide v4, v5

    .line 82
    move-wide v6, v2

    .line 83
    invoke-virtual/range {v0 .. v9}, Landroidx/media3/exoplayer/a;->x(Lto3;JJJZI)Lwc4;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, v0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 88
    .line 89
    goto/16 :goto_6

    .line 90
    .line 91
    :cond_3
    iget-object v2, v0, Landroidx/media3/exoplayer/a;->m:Lq41;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroidx/media3/exoplayer/a;->z()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    iget-object v4, v2, Lq41;->a:Lwr5;

    .line 98
    .line 99
    iget-object v5, v2, Lq41;->c:Low;

    .line 100
    .line 101
    if-eqz v5, :cond_8

    .line 102
    .line 103
    invoke-virtual {v5}, Low;->m()Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-nez v5, :cond_8

    .line 108
    .line 109
    if-eqz v3, :cond_4

    .line 110
    .line 111
    iget-object v5, v2, Lq41;->c:Low;

    .line 112
    .line 113
    iget v5, v5, Low;->h:I

    .line 114
    .line 115
    if-ne v5, v12, :cond_8

    .line 116
    .line 117
    :cond_4
    iget-object v5, v2, Lq41;->c:Low;

    .line 118
    .line 119
    invoke-virtual {v5}, Low;->o()Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-nez v5, :cond_5

    .line 124
    .line 125
    if-nez v3, :cond_8

    .line 126
    .line 127
    iget-object v3, v2, Lq41;->c:Low;

    .line 128
    .line 129
    invoke-virtual {v3}, Low;->l()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_5

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    iget-object v3, v2, Lq41;->d:Lfi3;

    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-interface {v3}, Lfi3;->d()J

    .line 142
    .line 143
    .line 144
    move-result-wide v5

    .line 145
    iget-boolean v7, v2, Lq41;->e:Z

    .line 146
    .line 147
    if-eqz v7, :cond_7

    .line 148
    .line 149
    invoke-virtual {v4}, Lwr5;->d()J

    .line 150
    .line 151
    .line 152
    move-result-wide v7

    .line 153
    cmp-long v7, v5, v7

    .line 154
    .line 155
    if-gez v7, :cond_6

    .line 156
    .line 157
    iget-boolean v3, v4, Lwr5;->b:Z

    .line 158
    .line 159
    if-eqz v3, :cond_9

    .line 160
    .line 161
    invoke-virtual {v4}, Lwr5;->d()J

    .line 162
    .line 163
    .line 164
    move-result-wide v5

    .line 165
    invoke-virtual {v4, v5, v6}, Lwr5;->b(J)V

    .line 166
    .line 167
    .line 168
    iput-boolean v15, v4, Lwr5;->b:Z

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_6
    iput-boolean v15, v2, Lq41;->e:Z

    .line 172
    .line 173
    iget-boolean v7, v2, Lq41;->f:Z

    .line 174
    .line 175
    if-eqz v7, :cond_7

    .line 176
    .line 177
    invoke-virtual {v4}, Lwr5;->f()V

    .line 178
    .line 179
    .line 180
    :cond_7
    invoke-virtual {v4, v5, v6}, Lwr5;->b(J)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v3}, Lfi3;->c()Lbd4;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    iget-object v5, v4, Lwr5;->e:Lbd4;

    .line 188
    .line 189
    invoke-virtual {v3, v5}, Lbd4;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-nez v5, :cond_9

    .line 194
    .line 195
    invoke-virtual {v4, v3}, Lwr5;->e(Lbd4;)V

    .line 196
    .line 197
    .line 198
    iget-object v4, v2, Lq41;->b:Landroidx/media3/exoplayer/a;

    .line 199
    .line 200
    iget-object v4, v4, Landroidx/media3/exoplayer/a;->g:Lry5;

    .line 201
    .line 202
    invoke-virtual {v4, v13, v3}, Lry5;->c(ILjava/lang/Object;)Lpy5;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v3}, Lpy5;->b()V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_8
    :goto_1
    iput-boolean v14, v2, Lq41;->e:Z

    .line 211
    .line 212
    iget-boolean v3, v2, Lq41;->f:Z

    .line 213
    .line 214
    if-eqz v3, :cond_9

    .line 215
    .line 216
    invoke-virtual {v4}, Lwr5;->f()V

    .line 217
    .line 218
    .line 219
    :cond_9
    :goto_2
    invoke-virtual {v2}, Lq41;->d()J

    .line 220
    .line 221
    .line 222
    move-result-wide v2

    .line 223
    iput-wide v2, v0, Landroidx/media3/exoplayer/a;->Q:J

    .line 224
    .line 225
    iget-wide v4, v1, Lkl3;->p:J

    .line 226
    .line 227
    sub-long/2addr v2, v4

    .line 228
    iget-object v1, v0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 229
    .line 230
    iget-wide v4, v1, Lwc4;->m:J

    .line 231
    .line 232
    iget-object v1, v0, Landroidx/media3/exoplayer/a;->n:Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-nez v1, :cond_10

    .line 239
    .line 240
    iget-object v1, v0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 241
    .line 242
    iget-object v1, v1, Lwc4;->p:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v1, Lto3;

    .line 245
    .line 246
    invoke-virtual {v1}, Lto3;->c()Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-eqz v1, :cond_a

    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_a
    iget-boolean v1, v0, Landroidx/media3/exoplayer/a;->T:Z

    .line 254
    .line 255
    if-eqz v1, :cond_b

    .line 256
    .line 257
    iput-boolean v15, v0, Landroidx/media3/exoplayer/a;->T:Z

    .line 258
    .line 259
    :cond_b
    iget-object v1, v0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 260
    .line 261
    iget-object v4, v1, Lwc4;->o:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v4, Ln36;

    .line 264
    .line 265
    iget-object v1, v1, Lwc4;->p:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v1, Lto3;

    .line 268
    .line 269
    iget-object v1, v1, Lto3;->a:Ljava/lang/Object;

    .line 270
    .line 271
    invoke-virtual {v4, v1}, Ln36;->b(Ljava/lang/Object;)I

    .line 272
    .line 273
    .line 274
    iget v1, v0, Landroidx/media3/exoplayer/a;->S:I

    .line 275
    .line 276
    iget-object v4, v0, Landroidx/media3/exoplayer/a;->n:Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-lez v1, :cond_d

    .line 287
    .line 288
    iget-object v4, v0, Landroidx/media3/exoplayer/a;->n:Ljava/util/ArrayList;

    .line 289
    .line 290
    add-int/lit8 v5, v1, -0x1

    .line 291
    .line 292
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    if-nez v4, :cond_c

    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_c
    invoke-static {}, Lrk;->l()V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :cond_d
    :goto_3
    iget-object v4, v0, Landroidx/media3/exoplayer/a;->n:Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    if-ge v1, v4, :cond_f

    .line 310
    .line 311
    iget-object v4, v0, Landroidx/media3/exoplayer/a;->n:Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    if-nez v4, :cond_e

    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_e
    invoke-static {}, Lrk;->l()V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :cond_f
    :goto_4
    iput v1, v0, Landroidx/media3/exoplayer/a;->S:I

    .line 325
    .line 326
    :cond_10
    :goto_5
    iget-object v1, v0, Landroidx/media3/exoplayer/a;->m:Lq41;

    .line 327
    .line 328
    invoke-virtual {v1}, Lq41;->a()Z

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    if-eqz v1, :cond_11

    .line 333
    .line 334
    iget-object v1, v0, Landroidx/media3/exoplayer/a;->A:Lxr1;

    .line 335
    .line 336
    iget-boolean v1, v1, Lxr1;->d:Z

    .line 337
    .line 338
    xor-int/lit8 v8, v1, 0x1

    .line 339
    .line 340
    iget-object v1, v0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 341
    .line 342
    iget-object v4, v1, Lwc4;->p:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v4, Lto3;

    .line 345
    .line 346
    iget-wide v5, v1, Lwc4;->b:J

    .line 347
    .line 348
    const/4 v9, 0x6

    .line 349
    move-object v1, v4

    .line 350
    move-wide v4, v5

    .line 351
    move-wide v6, v2

    .line 352
    invoke-virtual/range {v0 .. v9}, Landroidx/media3/exoplayer/a;->x(Lto3;JJJZI)Lwc4;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    iput-object v1, v0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 357
    .line 358
    goto :goto_6

    .line 359
    :cond_11
    iget-object v1, v0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 360
    .line 361
    iput-wide v2, v1, Lwc4;->m:J

    .line 362
    .line 363
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 364
    .line 365
    .line 366
    move-result-wide v2

    .line 367
    iput-wide v2, v1, Lwc4;->n:J

    .line 368
    .line 369
    :cond_12
    :goto_6
    iget-object v1, v0, Landroidx/media3/exoplayer/a;->q:Lnl3;

    .line 370
    .line 371
    iget-object v1, v1, Lnl3;->q:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v1, Lkl3;

    .line 374
    .line 375
    iget-object v2, v0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 376
    .line 377
    invoke-virtual {v1}, Lkl3;->d()J

    .line 378
    .line 379
    .line 380
    move-result-wide v3

    .line 381
    iput-wide v3, v2, Lwc4;->k:J

    .line 382
    .line 383
    iget-object v1, v0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 384
    .line 385
    iget-wide v2, v1, Lwc4;->k:J

    .line 386
    .line 387
    invoke-virtual {v0, v2, v3}, Landroidx/media3/exoplayer/a;->n(J)J

    .line 388
    .line 389
    .line 390
    move-result-wide v2

    .line 391
    iput-wide v2, v1, Lwc4;->l:J

    .line 392
    .line 393
    iget-object v1, v0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 394
    .line 395
    iget-boolean v2, v1, Lwc4;->g:Z

    .line 396
    .line 397
    if-eqz v2, :cond_1a

    .line 398
    .line 399
    iget v2, v1, Lwc4;->d:I

    .line 400
    .line 401
    const/4 v3, 0x3

    .line 402
    if-ne v2, v3, :cond_1a

    .line 403
    .line 404
    iget-object v2, v1, Lwc4;->o:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v2, Ln36;

    .line 407
    .line 408
    iget-object v1, v1, Lwc4;->p:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v1, Lto3;

    .line 411
    .line 412
    invoke-virtual {v0, v2, v1}, Landroidx/media3/exoplayer/a;->OIl0(Ln36;Lto3;)Z

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    if-eqz v1, :cond_1a

    .line 417
    .line 418
    iget-object v1, v0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 419
    .line 420
    iget-object v2, v1, Lwc4;->u:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v2, Lbd4;

    .line 423
    .line 424
    iget v2, v2, Lbd4;->a:F

    .line 425
    .line 426
    const/high16 v4, 0x3f800000    # 1.0f

    .line 427
    .line 428
    cmpl-float v2, v2, v4

    .line 429
    .line 430
    if-nez v2, :cond_1a

    .line 431
    .line 432
    iget-object v2, v0, Landroidx/media3/exoplayer/a;->s:Li41;

    .line 433
    .line 434
    iget-object v5, v1, Lwc4;->o:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v5, Ln36;

    .line 437
    .line 438
    iget-object v6, v1, Lwc4;->p:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v6, Lto3;

    .line 441
    .line 442
    iget-object v6, v6, Lto3;->a:Ljava/lang/Object;

    .line 443
    .line 444
    iget-wide v7, v1, Lwc4;->m:J

    .line 445
    .line 446
    invoke-virtual {v0, v5, v6, v7, v8}, Landroidx/media3/exoplayer/a;->k(Ln36;Ljava/lang/Object;J)J

    .line 447
    .line 448
    .line 449
    move-result-wide v5

    .line 450
    iget-object v1, v0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 451
    .line 452
    iget-wide v7, v1, Lwc4;->l:J

    .line 453
    .line 454
    move-wide/from16 v16, v10

    .line 455
    .line 456
    iget-wide v10, v2, Li41;->d:J

    .line 457
    .line 458
    cmp-long v1, v10, v16

    .line 459
    .line 460
    if-nez v1, :cond_13

    .line 461
    .line 462
    goto/16 :goto_9

    .line 463
    .line 464
    :cond_13
    sub-long v7, v5, v7

    .line 465
    .line 466
    iget-wide v9, v2, Li41;->n:J

    .line 467
    .line 468
    cmp-long v1, v9, v16

    .line 469
    .line 470
    if-nez v1, :cond_14

    .line 471
    .line 472
    iput-wide v7, v2, Li41;->n:J

    .line 473
    .line 474
    const-wide/16 v7, 0x0

    .line 475
    .line 476
    iput-wide v7, v2, Li41;->o:J

    .line 477
    .line 478
    goto :goto_7

    .line 479
    :cond_14
    long-to-float v1, v9

    .line 480
    const v9, 0x3f7fbe77    # 0.999f

    .line 481
    .line 482
    .line 483
    mul-float/2addr v1, v9

    .line 484
    long-to-float v10, v7

    .line 485
    const v11, 0x3a831200    # 9.999871E-4f

    .line 486
    .line 487
    .line 488
    mul-float/2addr v10, v11

    .line 489
    add-float/2addr v10, v1

    .line 490
    move v1, v9

    .line 491
    float-to-long v9, v10

    .line 492
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 493
    .line 494
    .line 495
    move-result-wide v9

    .line 496
    iput-wide v9, v2, Li41;->n:J

    .line 497
    .line 498
    sub-long/2addr v7, v9

    .line 499
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 500
    .line 501
    .line 502
    move-result-wide v7

    .line 503
    iget-wide v9, v2, Li41;->o:J

    .line 504
    .line 505
    long-to-float v9, v9

    .line 506
    mul-float/2addr v9, v1

    .line 507
    long-to-float v1, v7

    .line 508
    mul-float/2addr v11, v1

    .line 509
    add-float/2addr v11, v9

    .line 510
    float-to-long v7, v11

    .line 511
    iput-wide v7, v2, Li41;->o:J

    .line 512
    .line 513
    :goto_7
    iget-wide v7, v2, Li41;->m:J

    .line 514
    .line 515
    cmp-long v1, v7, v16

    .line 516
    .line 517
    if-eqz v1, :cond_15

    .line 518
    .line 519
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 520
    .line 521
    .line 522
    move-result-wide v9

    .line 523
    const-wide/16 v18, 0x3e8

    .line 524
    .line 525
    iget-wide v7, v2, Li41;->m:J

    .line 526
    .line 527
    sub-long/2addr v9, v7

    .line 528
    cmp-long v1, v9, v18

    .line 529
    .line 530
    if-gez v1, :cond_16

    .line 531
    .line 532
    iget v4, v2, Li41;->l:F

    .line 533
    .line 534
    goto/16 :goto_9

    .line 535
    .line 536
    :cond_15
    const-wide/16 v18, 0x3e8

    .line 537
    .line 538
    :cond_16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 539
    .line 540
    .line 541
    move-result-wide v7

    .line 542
    iput-wide v7, v2, Li41;->m:J

    .line 543
    .line 544
    iget-wide v7, v2, Li41;->n:J

    .line 545
    .line 546
    const-wide/16 v20, 0x3

    .line 547
    .line 548
    iget-wide v9, v2, Li41;->o:J

    .line 549
    .line 550
    mul-long v9, v9, v20

    .line 551
    .line 552
    add-long v24, v9, v7

    .line 553
    .line 554
    iget-wide v7, v2, Li41;->i:J

    .line 555
    .line 556
    cmp-long v1, v7, v24

    .line 557
    .line 558
    if-lez v1, :cond_17

    .line 559
    .line 560
    invoke-static/range {v18 .. v19}, Lgf6;->ss(J)J

    .line 561
    .line 562
    .line 563
    move-result-wide v8

    .line 564
    iget v1, v2, Li41;->l:F

    .line 565
    .line 566
    sub-float/2addr v1, v4

    .line 567
    long-to-float v8, v8

    .line 568
    mul-float/2addr v1, v8

    .line 569
    float-to-long v9, v1

    .line 570
    iget v1, v2, Li41;->j:F

    .line 571
    .line 572
    sub-float/2addr v1, v4

    .line 573
    mul-float/2addr v1, v8

    .line 574
    const v11, 0x33d6bf95    # 1.0E-7f

    .line 575
    .line 576
    .line 577
    float-to-long v7, v1

    .line 578
    add-long/2addr v9, v7

    .line 579
    iget-wide v7, v2, Li41;->f:J

    .line 580
    .line 581
    move/from16 v18, v11

    .line 582
    .line 583
    move v1, v12

    .line 584
    iget-wide v11, v2, Li41;->i:J

    .line 585
    .line 586
    sub-long/2addr v11, v9

    .line 587
    new-array v3, v3, [J

    .line 588
    .line 589
    aput-wide v24, v3, v15

    .line 590
    .line 591
    aput-wide v7, v3, v14

    .line 592
    .line 593
    aput-wide v11, v3, v1

    .line 594
    .line 595
    invoke-static {v3}, Lez4;->cc([J)J

    .line 596
    .line 597
    .line 598
    move-result-wide v7

    .line 599
    iput-wide v7, v2, Li41;->i:J

    .line 600
    .line 601
    goto :goto_8

    .line 602
    :cond_17
    const v18, 0x33d6bf95    # 1.0E-7f

    .line 603
    .line 604
    .line 605
    iget v1, v2, Li41;->l:F

    .line 606
    .line 607
    sub-float/2addr v1, v4

    .line 608
    const/4 v3, 0x0

    .line 609
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 610
    .line 611
    .line 612
    move-result v1

    .line 613
    div-float v1, v1, v18

    .line 614
    .line 615
    float-to-long v7, v1

    .line 616
    sub-long v20, v5, v7

    .line 617
    .line 618
    iget-wide v7, v2, Li41;->i:J

    .line 619
    .line 620
    move-wide/from16 v22, v7

    .line 621
    .line 622
    invoke-static/range {v20 .. v25}, Lgf6;->k(JJJ)J

    .line 623
    .line 624
    .line 625
    move-result-wide v7

    .line 626
    iput-wide v7, v2, Li41;->i:J

    .line 627
    .line 628
    iget-wide v9, v2, Li41;->h:J

    .line 629
    .line 630
    cmp-long v1, v9, v16

    .line 631
    .line 632
    if-eqz v1, :cond_18

    .line 633
    .line 634
    cmp-long v1, v7, v9

    .line 635
    .line 636
    if-lez v1, :cond_18

    .line 637
    .line 638
    iput-wide v9, v2, Li41;->i:J

    .line 639
    .line 640
    move-wide v7, v9

    .line 641
    :cond_18
    :goto_8
    sub-long/2addr v5, v7

    .line 642
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 643
    .line 644
    .line 645
    move-result-wide v7

    .line 646
    iget-wide v9, v2, Li41;->b:J

    .line 647
    .line 648
    cmp-long v1, v7, v9

    .line 649
    .line 650
    if-gez v1, :cond_19

    .line 651
    .line 652
    iput v4, v2, Li41;->l:F

    .line 653
    .line 654
    goto :goto_9

    .line 655
    :cond_19
    long-to-float v1, v5

    .line 656
    mul-float v7, v18, v1

    .line 657
    .line 658
    add-float/2addr v7, v4

    .line 659
    iget v1, v2, Li41;->k:F

    .line 660
    .line 661
    iget v3, v2, Li41;->j:F

    .line 662
    .line 663
    invoke-static {v7, v1, v3}, Lgf6;->i(FFF)F

    .line 664
    .line 665
    .line 666
    move-result v4

    .line 667
    iput v4, v2, Li41;->l:F

    .line 668
    .line 669
    :goto_9
    iget-object v1, v0, Landroidx/media3/exoplayer/a;->m:Lq41;

    .line 670
    .line 671
    invoke-virtual {v1}, Lq41;->c()Lbd4;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    iget v1, v1, Lbd4;->a:F

    .line 676
    .line 677
    cmpl-float v1, v1, v4

    .line 678
    .line 679
    if-eqz v1, :cond_1a

    .line 680
    .line 681
    iget-object v1, v0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 682
    .line 683
    iget-object v1, v1, Lwc4;->u:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v1, Lbd4;

    .line 686
    .line 687
    new-instance v2, Lbd4;

    .line 688
    .line 689
    iget v1, v1, Lbd4;->b:F

    .line 690
    .line 691
    invoke-direct {v2, v4, v1}, Lbd4;-><init>(FF)V

    .line 692
    .line 693
    .line 694
    iget-object v1, v0, Landroidx/media3/exoplayer/a;->g:Lry5;

    .line 695
    .line 696
    invoke-virtual {v1, v13}, Lry5;->g(I)V

    .line 697
    .line 698
    .line 699
    iget-object v1, v0, Landroidx/media3/exoplayer/a;->m:Lq41;

    .line 700
    .line 701
    invoke-virtual {v1, v2}, Lq41;->e(Lbd4;)V

    .line 702
    .line 703
    .line 704
    iget-object v1, v0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 705
    .line 706
    iget-object v1, v1, Lwc4;->u:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v1, Lbd4;

    .line 709
    .line 710
    iget-object v2, v0, Landroidx/media3/exoplayer/a;->m:Lq41;

    .line 711
    .line 712
    invoke-virtual {v2}, Lq41;->c()Lbd4;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    iget v2, v2, Lbd4;->a:F

    .line 717
    .line 718
    invoke-virtual {v0, v1, v2, v15, v15}, Landroidx/media3/exoplayer/a;->w(Lbd4;FZZ)V

    .line 719
    .line 720
    .line 721
    :cond_1a
    :goto_a
    return-void
.end method

.method public final O0ll()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->m:Lq41;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lq41;->f:Z

    .line 5
    .line 6
    iget-object v0, v0, Lq41;->a:Lwr5;

    .line 7
    .line 8
    iget-boolean v2, v0, Lwr5;->b:Z

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lwr5;->d()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-virtual {v0, v2, v3}, Lwr5;->b(J)V

    .line 17
    .line 18
    .line 19
    iput-boolean v1, v0, Lwr5;->b:Z

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->a:[Ljz4;

    .line 22
    .line 23
    array-length v0, p0

    .line 24
    :goto_0
    if-ge v1, v0, :cond_3

    .line 25
    .line 26
    aget-object v2, p0, v1

    .line 27
    .line 28
    iget-object v3, v2, Ljz4;->g:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Low;

    .line 31
    .line 32
    iget-object v2, v2, Ljz4;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Low;

    .line 35
    .line 36
    invoke-static {v2}, Ljz4;->p(Low;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    invoke-static {v2}, Ljz4;->d(Low;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    if-eqz v3, :cond_2

    .line 46
    .line 47
    iget v2, v3, Low;->h:I

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-static {v3}, Ljz4;->d(Low;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    return-void
.end method

.method public final OIl(F)V
    .locals 6

    .line 1
    iput p1, p0, Landroidx/media3/exoplayer/a;->Z:F

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->z:Lvk;

    .line 4
    .line 5
    iget v0, v0, Lvk;->f:F

    .line 6
    .line 7
    mul-float/2addr p1, v0

    .line 8
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->a:[Ljz4;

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
    check-cast v3, Low;

    .line 19
    .line 20
    iget v4, v3, Low;->b:I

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
    invoke-interface {v3, v5, v4}, Lzf4;->b(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v2, Ljz4;->g:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Low;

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
    invoke-interface {v2, v5, v3}, Lzf4;->b(ILjava/lang/Object;)V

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

.method public final OIl0(Ln36;Lto3;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Lto3;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ln36;->p()Z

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
    iget-object p2, p2, Lto3;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->k:Lj36;

    .line 17
    .line 18
    invoke-virtual {p1, p2, v0}, Ln36;->g(Ljava/lang/Object;Lj36;)Lj36;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget p2, p2, Lj36;->c:I

    .line 23
    .line 24
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->j:Ll36;

    .line 25
    .line 26
    invoke-virtual {p1, p2, p0}, Ln36;->n(ILl36;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ll36;->a()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-boolean p1, p0, Ll36;->h:Z

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-wide p0, p0, Ll36;->e:J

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

.method public final Oo(Lvq1;)V
    .locals 2

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/a;->W:Lvq1;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 4
    .line 5
    iget-object v0, v0, Lwc4;->o:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->q:Lnl3;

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
    check-cast v1, Lkl3;

    .line 44
    .line 45
    invoke-virtual {v1}, Lkl3;->i()V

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

.method public final a(Lwr1;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->A:Lxr1;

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
    iget-object v1, p0, Landroidx/media3/exoplayer/a;->r:Lxp3;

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
    iget-object v0, p1, Lwr1;->a:Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object p1, p1, Lwr1;->b:Lfm5;

    .line 23
    .line 24
    invoke-virtual {v1, p2, v0, p1}, Lxp3;->c(ILjava/util/ArrayList;Lfm5;)Ln36;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/a;->u(Ln36;Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final aa()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/exoplayer/a;->q:Lnl3;

    .line 4
    .line 5
    iget-object v1, v1, Lnl3;->q:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lkl3;

    .line 8
    .line 9
    invoke-static {v1}, Landroidx/media3/exoplayer/a;->y(Lkl3;)Z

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
    iget-object v1, v0, Landroidx/media3/exoplayer/a;->q:Lnl3;

    .line 27
    .line 28
    iget-object v1, v1, Lnl3;->q:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lkl3;

    .line 31
    .line 32
    iget-boolean v7, v1, Lkl3;->e:Z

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
    iget-object v7, v1, Lkl3;->a:Lgf3;

    .line 39
    .line 40
    invoke-virtual {v7}, Lgf3;->b()J

    .line 41
    .line 42
    .line 43
    move-result-wide v7

    .line 44
    :goto_0
    invoke-virtual {v0, v7, v8}, Landroidx/media3/exoplayer/a;->n(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v13

    .line 48
    iget-object v7, v0, Landroidx/media3/exoplayer/a;->q:Lnl3;

    .line 49
    .line 50
    iget-object v7, v7, Lnl3;->n:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object v7, v0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 53
    .line 54
    iget-object v7, v7, Lwc4;->o:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v7, Ln36;

    .line 57
    .line 58
    iget-object v8, v1, Lkl3;->g:Lml3;

    .line 59
    .line 60
    iget-object v8, v8, Lml3;->a:Lto3;

    .line 61
    .line 62
    invoke-virtual {v0, v7, v8}, Landroidx/media3/exoplayer/a;->OIl0(Ln36;Lto3;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_2

    .line 67
    .line 68
    iget-object v7, v0, Landroidx/media3/exoplayer/a;->s:Li41;

    .line 69
    .line 70
    iget-wide v7, v7, Li41;->i:J

    .line 71
    .line 72
    move-wide/from16 v17, v7

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move-wide/from16 v17, v2

    .line 76
    .line 77
    :goto_1
    new-instance v9, Li73;

    .line 78
    .line 79
    iget-object v10, v0, Landroidx/media3/exoplayer/a;->u:Lxf4;

    .line 80
    .line 81
    iget-object v7, v0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 82
    .line 83
    iget-object v7, v7, Lwc4;->o:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v11, v7

    .line 86
    check-cast v11, Ln36;

    .line 87
    .line 88
    iget-object v1, v1, Lkl3;->g:Lml3;

    .line 89
    .line 90
    iget-object v12, v1, Lml3;->a:Lto3;

    .line 91
    .line 92
    iget-object v1, v0, Landroidx/media3/exoplayer/a;->m:Lq41;

    .line 93
    .line 94
    invoke-virtual {v1}, Lq41;->c()Lbd4;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget v15, v1, Lbd4;->a:F

    .line 99
    .line 100
    iget-object v1, v0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 101
    .line 102
    iget-boolean v1, v1, Lwc4;->g:Z

    .line 103
    .line 104
    iget-boolean v1, v0, Landroidx/media3/exoplayer/a;->E:Z

    .line 105
    .line 106
    move/from16 v16, v1

    .line 107
    .line 108
    invoke-direct/range {v9 .. v18}, Li73;-><init>(Lxf4;Ln36;Lto3;JFZJ)V

    .line 109
    .line 110
    .line 111
    iget-object v1, v0, Landroidx/media3/exoplayer/a;->f:Lm41;

    .line 112
    .line 113
    invoke-virtual {v1, v9}, Lm41;->b(Li73;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    iget-object v7, v0, Landroidx/media3/exoplayer/a;->q:Lnl3;

    .line 118
    .line 119
    iget-object v7, v7, Lnl3;->n:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v7, Lkl3;

    .line 122
    .line 123
    if-nez v1, :cond_4

    .line 124
    .line 125
    iget-boolean v8, v7, Lkl3;->e:Z

    .line 126
    .line 127
    if-eqz v8, :cond_4

    .line 128
    .line 129
    const-wide/32 v10, 0x7a120

    .line 130
    .line 131
    .line 132
    cmp-long v8, v13, v10

    .line 133
    .line 134
    if-gez v8, :cond_4

    .line 135
    .line 136
    iget-wide v10, v0, Landroidx/media3/exoplayer/a;->l:J

    .line 137
    .line 138
    cmp-long v8, v10, v4

    .line 139
    .line 140
    if-gtz v8, :cond_3

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_3
    iget-object v1, v7, Lkl3;->a:Lgf3;

    .line 144
    .line 145
    iget-object v7, v0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 146
    .line 147
    iget-wide v7, v7, Lwc4;->m:J

    .line 148
    .line 149
    invoke-virtual {v1, v7, v8}, Lgf3;->g(J)V

    .line 150
    .line 151
    .line 152
    iget-object v1, v0, Landroidx/media3/exoplayer/a;->f:Lm41;

    .line 153
    .line 154
    invoke-virtual {v1, v9}, Lm41;->b(Li73;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    :cond_4
    :goto_2
    iput-boolean v1, v0, Landroidx/media3/exoplayer/a;->G:Z

    .line 159
    .line 160
    if-eqz v1, :cond_a

    .line 161
    .line 162
    iget-object v1, v0, Landroidx/media3/exoplayer/a;->q:Lnl3;

    .line 163
    .line 164
    iget-object v1, v1, Lnl3;->q:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v1, Lkl3;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    new-instance v7, Lb83;

    .line 172
    .line 173
    invoke-direct {v7}, Lb83;-><init>()V

    .line 174
    .line 175
    .line 176
    iget-wide v8, v0, Landroidx/media3/exoplayer/a;->Q:J

    .line 177
    .line 178
    iget-wide v10, v1, Lkl3;->p:J

    .line 179
    .line 180
    sub-long/2addr v8, v10

    .line 181
    iput-wide v8, v7, Lb83;->a:J

    .line 182
    .line 183
    iget-object v8, v0, Landroidx/media3/exoplayer/a;->m:Lq41;

    .line 184
    .line 185
    invoke-virtual {v8}, Lq41;->c()Lbd4;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    iget v8, v8, Lbd4;->a:F

    .line 190
    .line 191
    const/4 v9, 0x0

    .line 192
    cmpl-float v9, v8, v9

    .line 193
    .line 194
    const/4 v10, 0x1

    .line 195
    if-gtz v9, :cond_6

    .line 196
    .line 197
    const v9, -0x800001

    .line 198
    .line 199
    .line 200
    cmpl-float v9, v8, v9

    .line 201
    .line 202
    if-nez v9, :cond_5

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_5
    move v9, v6

    .line 206
    goto :goto_4

    .line 207
    :cond_6
    :goto_3
    move v9, v10

    .line 208
    :goto_4
    invoke-static {v9}, Ld25;->t(Z)V

    .line 209
    .line 210
    .line 211
    iput v8, v7, Lb83;->b:F

    .line 212
    .line 213
    iget-wide v8, v0, Landroidx/media3/exoplayer/a;->F:J

    .line 214
    .line 215
    cmp-long v4, v8, v4

    .line 216
    .line 217
    if-gez v4, :cond_8

    .line 218
    .line 219
    cmp-long v2, v8, v2

    .line 220
    .line 221
    if-nez v2, :cond_7

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_7
    move v2, v6

    .line 225
    goto :goto_6

    .line 226
    :cond_8
    :goto_5
    move v2, v10

    .line 227
    :goto_6
    invoke-static {v2}, Ld25;->t(Z)V

    .line 228
    .line 229
    .line 230
    iput-wide v8, v7, Lb83;->c:J

    .line 231
    .line 232
    new-instance v2, Ld83;

    .line 233
    .line 234
    invoke-direct {v2, v7}, Ld83;-><init>(Lb83;)V

    .line 235
    .line 236
    .line 237
    iget-object v3, v1, Lkl3;->m:Lkl3;

    .line 238
    .line 239
    if-nez v3, :cond_9

    .line 240
    .line 241
    move v6, v10

    .line 242
    :cond_9
    invoke-static {v6}, Ld25;->ab(Z)V

    .line 243
    .line 244
    .line 245
    iget-object v1, v1, Lkl3;->a:Lgf3;

    .line 246
    .line 247
    invoke-virtual {v1, v2}, Lgf3;->v(Ld83;)Z

    .line 248
    .line 249
    .line 250
    :cond_a
    invoke-virtual {v0}, Landroidx/media3/exoplayer/a;->lllI()V

    .line 251
    .line 252
    .line 253
    return-void
.end method

.method public final ab()V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->q:Lnl3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnl3;->x()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lnl3;->r:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkl3;

    .line 9
    .line 10
    if-eqz v0, :cond_a

    .line 11
    .line 12
    iget-object v1, v0, Lkl3;->a:Lgf3;

    .line 13
    .line 14
    iget-boolean v2, v0, Lkl3;->d:Z

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-boolean v2, v0, Lkl3;->e:Z

    .line 19
    .line 20
    if-eqz v2, :cond_a

    .line 21
    .line 22
    :cond_0
    invoke-virtual {v1}, Lgf3;->isLoading()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_a

    .line 27
    .line 28
    iget-object v2, p0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 29
    .line 30
    iget-object v2, v2, Lwc4;->o:Ljava/lang/Object;

    .line 31
    .line 32
    iget-boolean v2, v0, Lkl3;->e:Z

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Lgf3;->k()J

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v2, p0, Landroidx/media3/exoplayer/a;->f:Lm41;

    .line 40
    .line 41
    iget-object v2, v2, Lm41;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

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
    check-cast v3, Lk41;

    .line 62
    .line 63
    iget-boolean v3, v3, Lk41;->b:Z

    .line 64
    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    goto/16 :goto_5

    .line 68
    .line 69
    :cond_3
    iget-boolean v2, v0, Lkl3;->d:Z

    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    if-nez v2, :cond_4

    .line 73
    .line 74
    iget-object v2, v0, Lkl3;->g:Lml3;

    .line 75
    .line 76
    iget-wide v4, v2, Lml3;->b:J

    .line 77
    .line 78
    iput-boolean v3, v0, Lkl3;->d:Z

    .line 79
    .line 80
    invoke-virtual {v1, p0, v4, v5}, Lgf3;->u(Lgl3;J)V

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
    iget-wide v4, p0, Landroidx/media3/exoplayer/a;->Q:J

    .line 90
    .line 91
    iget-wide v6, v0, Lkl3;->p:J

    .line 92
    .line 93
    sub-long/2addr v4, v6

    .line 94
    iput-wide v4, v2, Lb83;->a:J

    .line 95
    .line 96
    iget-object v4, p0, Landroidx/media3/exoplayer/a;->m:Lq41;

    .line 97
    .line 98
    invoke-virtual {v4}, Lq41;->c()Lbd4;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    iget v4, v4, Lbd4;->a:F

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
    invoke-static {v5}, Ld25;->t(Z)V

    .line 122
    .line 123
    .line 124
    iput v4, v2, Lb83;->b:F

    .line 125
    .line 126
    iget-wide v4, p0, Landroidx/media3/exoplayer/a;->F:J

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
    invoke-static {p0}, Ld25;->t(Z)V

    .line 148
    .line 149
    .line 150
    iput-wide v4, v2, Lb83;->c:J

    .line 151
    .line 152
    new-instance p0, Ld83;

    .line 153
    .line 154
    invoke-direct {p0, v2}, Ld83;-><init>(Lb83;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, v0, Lkl3;->m:Lkl3;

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
    invoke-static {v3}, Ld25;->ab(Z)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, p0}, Lgf3;->v(Ld83;)Z

    .line 167
    .line 168
    .line 169
    :cond_a
    :goto_5
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->a:[Ljz4;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_2

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    iget-boolean v4, p0, Landroidx/media3/exoplayer/a;->ff:Z

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    iget-object v4, p0, Landroidx/media3/exoplayer/a;->ab:Lta5;

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v4, 0x0

    .line 17
    :goto_1
    iget-object v5, v3, Ljz4;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Low;

    .line 20
    .line 21
    const/16 v6, 0x12

    .line 22
    .line 23
    invoke-interface {v5, v6, v4}, Lzf4;->b(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v3, v3, Ljz4;->g:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Low;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-interface {v3, v6, v4}, Lzf4;->b(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    return-void
.end method

.method public final ba(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->A:Lxr1;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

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
    const/4 v5, 0x1

    .line 13
    if-eq v3, v1, :cond_0

    .line 14
    .line 15
    move v3, v5

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v3, v4

    .line 18
    :goto_0
    or-int/2addr v2, v3

    .line 19
    iput-boolean v2, v0, Lxr1;->b:Z

    .line 20
    .line 21
    iput-object v1, v0, Lxr1;->f:Ljava/lang/Object;

    .line 22
    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    iget-object v0, v1, Lwc4;->o:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ln36;

    .line 28
    .line 29
    invoke-virtual {v0}, Ln36;->p()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 36
    .line 37
    iget-object v1, v0, Lwc4;->o:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ln36;

    .line 40
    .line 41
    iget-object v0, v0, Lwc4;->p:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lto3;

    .line 44
    .line 45
    iget-object v0, v0, Lto3;->a:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ln36;->b(Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v1, -0x1

    .line 52
    if-eq v0, v1, :cond_1

    .line 53
    .line 54
    move v4, v5

    .line 55
    :cond_1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 56
    .line 57
    iget-object v1, p0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 58
    .line 59
    iget-object v2, v1, Lwc4;->p:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Lto3;

    .line 62
    .line 63
    iget-object v2, v2, Lto3;->a:Ljava/lang/Object;

    .line 64
    .line 65
    iget-object v1, v1, Lwc4;->o:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Ln36;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v3, p0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 78
    .line 79
    iget-object v3, v3, Lwc4;->o:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Ln36;

    .line 82
    .line 83
    invoke-virtual {v3}, Ln36;->o()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    filled-new-array {v2, v1, v3, p1}, [Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string v1, "periodUid %s not found in timeline %s with size %d triggered by msg %d"

    .line 100
    .line 101
    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p1, v4}, Ld25;->aa(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    :cond_2
    iget-object p1, p0, Landroidx/media3/exoplayer/a;->A:Lxr1;

    .line 109
    .line 110
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->p:Lar1;

    .line 111
    .line 112
    iget-object v0, v0, Lar1;->a:Lqr1;

    .line 113
    .line 114
    sget v1, Lqr1;->IlO:I

    .line 115
    .line 116
    iget-object v1, v0, Lqr1;->j:Lry5;

    .line 117
    .line 118
    new-instance v2, Lce1;

    .line 119
    .line 120
    const/4 v3, 0x6

    .line 121
    invoke-direct {v2, v3, v0, p1}, Lce1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v2}, Lry5;->e(Ljava/lang/Runnable;)V

    .line 125
    .line 126
    .line 127
    new-instance p1, Lxr1;

    .line 128
    .line 129
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 130
    .line 131
    invoke-direct {p1, v0, v5}, Lxr1;-><init>(Ljava/lang/Object;I)V

    .line 132
    .line 133
    .line 134
    iput-object p1, p0, Landroidx/media3/exoplayer/a;->A:Lxr1;

    .line 135
    .line 136
    :cond_3
    return-void
.end method

.method public final bb(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->a:[Ljz4;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->q:Lnl3;

    .line 6
    .line 7
    iget-object v0, v0, Lnl3;->n:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lkl3;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljz4;->g(Lkl3;)Low;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Low;->i:Lh95;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Lh95;->a()V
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
    check-cast v1, Low;

    .line 36
    .line 37
    iget v1, v1, Low;->b:I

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
    iget-object v1, p0, Landroidx/media3/exoplayer/a;->q:Lnl3;

    .line 48
    .line 49
    iget-object v1, v1, Lnl3;->n:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lkl3;

    .line 52
    .line 53
    iget-object v1, v1, Lkl3;->o:Lu66;

    .line 54
    .line 55
    iget-object v2, v1, Lu66;->e:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, [Lfs1;

    .line 58
    .line 59
    aget-object v2, v2, p1

    .line 60
    .line 61
    invoke-interface {v2}, Lfs1;->p()Landroidx/media3/common/b;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v2}, Landroidx/media3/common/b;->c(Landroidx/media3/common/b;)Ljava/lang/String;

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
    invoke-static {v3, v2, v0}, Lur2;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    new-instance v5, Lu66;

    .line 81
    .line 82
    iget-object v0, v1, Lu66;->d:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, [Liz4;

    .line 85
    .line 86
    invoke-virtual {v0}, [Liz4;->clone()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, [Liz4;

    .line 91
    .line 92
    iget-object v2, v1, Lu66;->e:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v2, [Lfs1;

    .line 95
    .line 96
    invoke-virtual {v2}, [Lfs1;->clone()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, [Lfs1;

    .line 101
    .line 102
    iget-object v3, v1, Lu66;->f:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, Lb76;

    .line 105
    .line 106
    iget-object v1, v1, Lu66;->c:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-direct {v5, v0, v2, v3, v1}, Lu66;-><init>([Liz4;[Lfs1;Lb76;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, v5, Lu66;->d:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, [Liz4;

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
    check-cast v0, [Lfs1;

    .line 121
    .line 122
    aput-object v1, v0, p1

    .line 123
    .line 124
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/a;->f(I)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Landroidx/media3/exoplayer/a;->q:Lnl3;

    .line 128
    .line 129
    iget-object p1, p1, Lnl3;->n:Ljava/lang/Object;

    .line 130
    .line 131
    move-object v4, p1

    .line 132
    check-cast v4, Lkl3;

    .line 133
    .line 134
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 135
    .line 136
    iget-wide v6, p0, Lwc4;->m:J

    .line 137
    .line 138
    iget-object p0, v4, Lkl3;->j:[Low;

    .line 139
    .line 140
    array-length p0, p0

    .line 141
    new-array v9, p0, [Z

    .line 142
    .line 143
    const/4 v8, 0x0

    .line 144
    invoke-virtual/range {v4 .. v9}, Lkl3;->a(Lu66;JZ[Z)J

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public final c()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/a;->y:Z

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
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->a:[Ljz4;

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

.method public final cc(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->c:[Z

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
    const/16 v1, 0x9

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p2, v1}, Lk;-><init>(Landroid/os/Handler$Callback;IZI)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->x:Lry5;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lry5;->e(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final d(JJLandroidx/media3/common/b;Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Landroidx/media3/exoplayer/a;->uu:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->g:Lry5;

    .line 6
    .line 7
    const/16 p1, 0x25

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lry5;->a(I)Lpy5;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lpy5;->b()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final dd()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->r:Lxp3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxp3;->e()Ln36;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, v0, v1}, Landroidx/media3/exoplayer/a;->u(Ln36;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/a;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_8

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->a:[Ljz4;

    .line 14
    .line 15
    array-length v1, v0

    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    :goto_0
    if-ge v3, v1, :cond_7

    .line 19
    .line 20
    aget-object v4, v0, v3

    .line 21
    .line 22
    invoke-virtual {v4}, Ljz4;->e()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    iget-object v6, p0, Landroidx/media3/exoplayer/a;->m:Lq41;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljz4;->k()Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-nez v7, :cond_1

    .line 33
    .line 34
    goto :goto_7

    .line 35
    :cond_1
    iget v7, v4, Ljz4;->c:I

    .line 36
    .line 37
    const/4 v8, 0x1

    .line 38
    const/4 v9, 0x5

    .line 39
    if-eq v7, v9, :cond_3

    .line 40
    .line 41
    const/4 v10, 0x2

    .line 42
    if-ne v7, v10, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move v10, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    :goto_1
    move v10, v8

    .line 48
    :goto_2
    if-eq v7, v9, :cond_5

    .line 49
    .line 50
    const/4 v9, 0x3

    .line 51
    if-ne v7, v9, :cond_4

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    move v8, v2

    .line 55
    :cond_5
    :goto_3
    const-string v7, "RendererHolder"

    .line 56
    .line 57
    if-eqz v10, :cond_6

    .line 58
    .line 59
    :try_start_0
    iget-object v9, v4, Ljz4;->f:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v9, Low;

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_6
    iget-object v9, v4, Ljz4;->g:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v9, Low;

    .line 67
    .line 68
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    :goto_4
    invoke-virtual {v4, v9, v6}, Ljz4;->b(Low;Lq41;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_5

    .line 75
    :catch_0
    move-exception v6

    .line 76
    const-string v9, "Disable prewarming failed."

    .line 77
    .line 78
    invoke-static {v7, v9, v6}, Lur2;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :goto_5
    :try_start_1
    invoke-virtual {v4, v10}, Ljz4;->r(Z)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 82
    .line 83
    .line 84
    goto :goto_6

    .line 85
    :catch_1
    move-exception v6

    .line 86
    const-string v9, "Reset prewarming failed."

    .line 87
    .line 88
    invoke-static {v7, v9, v6}, Lur2;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :goto_6
    iput v8, v4, Ljz4;->c:I

    .line 92
    .line 93
    :goto_7
    iget v6, p0, Landroidx/media3/exoplayer/a;->N:I

    .line 94
    .line 95
    invoke-virtual {v4}, Ljz4;->e()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    sub-int/2addr v5, v4

    .line 100
    sub-int/2addr v6, v5

    .line 101
    iput v6, p0, Landroidx/media3/exoplayer/a;->N:I

    .line 102
    .line 103
    add-int/lit8 v3, v3, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_7
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    iput-wide v0, p0, Landroidx/media3/exoplayer/a;->X:J

    .line 112
    .line 113
    :cond_8
    :goto_8
    return-void
.end method

.method public final ee()V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->A:Lxr1;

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

.method public final f(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->a:[Ljz4;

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
    check-cast v2, Low;

    .line 14
    .line 15
    iget-object v3, p0, Landroidx/media3/exoplayer/a;->m:Lq41;

    .line 16
    .line 17
    invoke-virtual {v0, v2, v3}, Ljz4;->b(Low;Lq41;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Ljz4;->g:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Low;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    iget v5, v0, Ljz4;->c:I

    .line 28
    .line 29
    const/4 v6, 0x5

    .line 30
    const/4 v7, 0x1

    .line 31
    if-eq v5, v6, :cond_1

    .line 32
    .line 33
    if-eq v5, v7, :cond_1

    .line 34
    .line 35
    const/4 v6, 0x3

    .line 36
    if-ne v5, v6, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v7, v4

    .line 40
    :cond_1
    :goto_0
    invoke-virtual {v0, v2, v3}, Ljz4;->b(Low;Lq41;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v4}, Ljz4;->r(Z)V

    .line 44
    .line 45
    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    iget-object v3, v0, Ljz4;->f:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, Low;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const/16 v5, 0x11

    .line 56
    .line 57
    invoke-interface {v2, v5, v3}, Lzf4;->b(ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iput v4, v0, Ljz4;->c:I

    .line 61
    .line 62
    invoke-virtual {p0, p1, v4}, Landroidx/media3/exoplayer/a;->cc(IZ)V

    .line 63
    .line 64
    .line 65
    iget p1, p0, Landroidx/media3/exoplayer/a;->N:I

    .line 66
    .line 67
    sub-int/2addr p1, v1

    .line 68
    iput p1, p0, Landroidx/media3/exoplayer/a;->N:I

    .line 69
    .line 70
    return-void
.end method

.method public final ff()V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->A:Lxr1;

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
    invoke-virtual {p0, v0, v0, v0, v1}, Landroidx/media3/exoplayer/a;->kk(ZZZZ)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Landroidx/media3/exoplayer/a;->f:Lm41;

    .line 12
    .line 13
    iget-object v3, v2, Lm41;->p:Ljava/util/concurrent/ConcurrentHashMap;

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
    iget-wide v6, v2, Lm41;->q:J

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
    invoke-static {v7, v6}, Ld25;->aa(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    iput-wide v4, v2, Lm41;->q:J

    .line 45
    .line 46
    iget-object v4, p0, Landroidx/media3/exoplayer/a;->u:Lxf4;

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lk41;

    .line 53
    .line 54
    if-nez v5, :cond_2

    .line 55
    .line 56
    new-instance v5, Lk41;

    .line 57
    .line 58
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iput v1, v5, Lk41;->a:I

    .line 62
    .line 63
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    iget v6, v5, Lk41;->a:I

    .line 68
    .line 69
    add-int/2addr v6, v1

    .line 70
    iput v6, v5, Lk41;->a:I

    .line 71
    .line 72
    :goto_2
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lk41;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object v5, v2, Lm41;->o:Lcom/google/common/collect/ImmutableMap;

    .line 82
    .line 83
    iget-object v4, v4, Lxf4;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v5, v4}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Ljava/lang/Integer;

    .line 90
    .line 91
    const/4 v5, -0x1

    .line 92
    if-eqz v4, :cond_3

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eq v6, v5, :cond_3

    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    goto :goto_3

    .line 105
    :cond_3
    iget v2, v2, Lm41;->l:I

    .line 106
    .line 107
    :goto_3
    if-eq v2, v5, :cond_4

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    const/high16 v2, 0xc80000

    .line 111
    .line 112
    :goto_4
    iput v2, v3, Lk41;->c:I

    .line 113
    .line 114
    iput-boolean v0, v3, Lk41;->b:Z

    .line 115
    .line 116
    iget-object v2, p0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 117
    .line 118
    iget-object v2, v2, Lwc4;->o:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v2, Ln36;

    .line 121
    .line 122
    invoke-virtual {v2}, Ln36;->p()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    const/4 v3, 0x2

    .line 127
    if-eqz v2, :cond_5

    .line 128
    .line 129
    const/4 v2, 0x4

    .line 130
    goto :goto_5

    .line 131
    :cond_5
    move v2, v3

    .line 132
    :goto_5
    invoke-virtual {p0, v2}, Landroidx/media3/exoplayer/a;->O0l(I)V

    .line 133
    .line 134
    .line 135
    iget-object v2, p0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 136
    .line 137
    iget-boolean v4, v2, Lwc4;->g:Z

    .line 138
    .line 139
    iget v5, v2, Lwc4;->i:I

    .line 140
    .line 141
    iget v6, v2, Lwc4;->h:I

    .line 142
    .line 143
    iget-object v7, p0, Landroidx/media3/exoplayer/a;->z:Lvk;

    .line 144
    .line 145
    iget v2, v2, Lwc4;->d:I

    .line 146
    .line 147
    invoke-virtual {v7, v2, v4}, Lvk;->c(IZ)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-virtual {p0, v2, v5, v6, v4}, Landroidx/media3/exoplayer/a;->l0O0(IIIZ)V

    .line 152
    .line 153
    .line 154
    iget-object v2, p0, Landroidx/media3/exoplayer/a;->r:Lxp3;

    .line 155
    .line 156
    iget-object v4, v2, Lxp3;->b:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v4, Ljava/util/ArrayList;

    .line 159
    .line 160
    iget-boolean v5, v2, Lxp3;->g:Z

    .line 161
    .line 162
    xor-int/2addr v5, v1

    .line 163
    invoke-static {v5}, Ld25;->ab(Z)V

    .line 164
    .line 165
    .line 166
    :goto_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-ge v0, v5, :cond_6

    .line 171
    .line 172
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    check-cast v5, Lwp3;

    .line 177
    .line 178
    invoke-virtual {v2, v5}, Lxp3;->j(Lwp3;)V

    .line 179
    .line 180
    .line 181
    iget-object v6, v2, Lxp3;->f:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v6, Ljava/util/HashSet;

    .line 184
    .line 185
    invoke-virtual {v6, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    add-int/lit8 v0, v0, 0x1

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_6
    iput-boolean v1, v2, Lxp3;->g:Z

    .line 192
    .line 193
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->g:Lry5;

    .line 194
    .line 195
    invoke-virtual {p0, v3}, Lry5;->h(I)V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method public final g()V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/exoplayer/a;->o:Lmy5;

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
    iget-object v1, v0, Landroidx/media3/exoplayer/a;->g:Lry5;

    .line 13
    .line 14
    const/4 v12, 0x2

    .line 15
    invoke-virtual {v1, v12}, Lry5;->g(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 19
    .line 20
    iget v2, v1, Lwc4;->d:I

    .line 21
    .line 22
    const/4 v13, 0x1

    .line 23
    if-eq v2, v13, :cond_9e

    .line 24
    .line 25
    const/4 v14, 0x4

    .line 26
    if-ne v2, v14, :cond_0

    .line 27
    .line 28
    goto/16 :goto_57

    .line 29
    .line 30
    :cond_0
    iget-object v1, v1, Lwc4;->o:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Ln36;

    .line 33
    .line 34
    invoke-virtual {v1}, Ln36;->p()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v15, 0x0

    .line 39
    const/4 v8, 0x5

    .line 40
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    iget-object v1, v0, Landroidx/media3/exoplayer/a;->r:Lxp3;

    .line 49
    .line 50
    iget-boolean v1, v1, Lxp3;->g:Z

    .line 51
    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    :cond_1
    move-wide/from16 v27, v10

    .line 55
    .line 56
    const/4 v14, 0x3

    .line 57
    move v11, v8

    .line 58
    goto/16 :goto_39

    .line 59
    .line 60
    :cond_2
    iget-object v1, v0, Landroidx/media3/exoplayer/a;->q:Lnl3;

    .line 61
    .line 62
    iget-wide v3, v0, Landroidx/media3/exoplayer/a;->Q:J

    .line 63
    .line 64
    invoke-virtual {v1, v3, v4}, Lnl3;->z(J)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v0, Landroidx/media3/exoplayer/a;->q:Lnl3;

    .line 68
    .line 69
    iget-object v3, v1, Lnl3;->q:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v3, Lkl3;

    .line 72
    .line 73
    if-eqz v3, :cond_5

    .line 74
    .line 75
    iget-object v4, v3, Lkl3;->g:Lml3;

    .line 76
    .line 77
    iget-boolean v4, v4, Lml3;->i:Z

    .line 78
    .line 79
    if-nez v4, :cond_3

    .line 80
    .line 81
    invoke-virtual {v3}, Lkl3;->g()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    iget-object v3, v1, Lnl3;->q:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v3, Lkl3;

    .line 90
    .line 91
    iget-object v3, v3, Lkl3;->g:Lml3;

    .line 92
    .line 93
    iget-wide v3, v3, Lml3;->e:J

    .line 94
    .line 95
    cmp-long v3, v3, v6

    .line 96
    .line 97
    if-eqz v3, :cond_3

    .line 98
    .line 99
    iget v1, v1, Lnl3;->e:I

    .line 100
    .line 101
    const/16 v3, 0x64

    .line 102
    .line 103
    if-ge v1, v3, :cond_3

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    move-wide/from16 v25, v6

    .line 107
    .line 108
    :cond_4
    move-wide/from16 v27, v10

    .line 109
    .line 110
    goto/16 :goto_9

    .line 111
    .line 112
    :cond_5
    :goto_0
    iget-object v1, v0, Landroidx/media3/exoplayer/a;->q:Lnl3;

    .line 113
    .line 114
    iget-wide v3, v0, Landroidx/media3/exoplayer/a;->Q:J

    .line 115
    .line 116
    iget-object v5, v0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 117
    .line 118
    move-wide/from16 v25, v6

    .line 119
    .line 120
    iget-object v6, v1, Lnl3;->q:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v6, Lkl3;

    .line 123
    .line 124
    if-nez v6, :cond_6

    .line 125
    .line 126
    iget-object v3, v5, Lwc4;->o:Ljava/lang/Object;

    .line 127
    .line 128
    move-object/from16 v17, v3

    .line 129
    .line 130
    check-cast v17, Ln36;

    .line 131
    .line 132
    iget-object v3, v5, Lwc4;->p:Ljava/lang/Object;

    .line 133
    .line 134
    move-object/from16 v18, v3

    .line 135
    .line 136
    check-cast v18, Lto3;

    .line 137
    .line 138
    iget-wide v3, v5, Lwc4;->b:J

    .line 139
    .line 140
    iget-wide v5, v5, Lwc4;->m:J

    .line 141
    .line 142
    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    move-object/from16 v16, v1

    .line 148
    .line 149
    move-wide/from16 v19, v3

    .line 150
    .line 151
    move-wide/from16 v21, v5

    .line 152
    .line 153
    invoke-virtual/range {v16 .. v24}, Lnl3;->k(Ln36;Lto3;JJJ)Lml3;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    goto :goto_1

    .line 158
    :cond_6
    iget-object v5, v5, Lwc4;->o:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v5, Ln36;

    .line 161
    .line 162
    invoke-virtual {v1, v5, v6, v3, v4}, Lnl3;->g(Ln36;Lkl3;J)Lml3;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    :goto_1
    if-eqz v1, :cond_4

    .line 167
    .line 168
    iget-object v3, v0, Landroidx/media3/exoplayer/a;->q:Lnl3;

    .line 169
    .line 170
    iget-object v4, v3, Lnl3;->q:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v4, Lkl3;

    .line 173
    .line 174
    if-nez v4, :cond_7

    .line 175
    .line 176
    const-wide v4, 0xe8d4a51000L

    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    move-wide/from16 v27, v10

    .line 182
    .line 183
    :goto_2
    move-wide/from16 v18, v4

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_7
    iget-wide v5, v4, Lkl3;->p:J

    .line 187
    .line 188
    iget-object v4, v4, Lkl3;->g:Lml3;

    .line 189
    .line 190
    move-wide/from16 v27, v10

    .line 191
    .line 192
    iget-wide v9, v4, Lml3;->e:J

    .line 193
    .line 194
    add-long/2addr v5, v9

    .line 195
    iget-wide v9, v1, Lml3;->b:J

    .line 196
    .line 197
    sub-long v4, v5, v9

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :goto_3
    move v4, v2

    .line 201
    :goto_4
    iget-object v5, v3, Lnl3;->h:Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-ge v4, v5, :cond_a

    .line 208
    .line 209
    iget-object v5, v3, Lnl3;->h:Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    check-cast v5, Lkl3;

    .line 216
    .line 217
    iget-object v5, v5, Lkl3;->g:Lml3;

    .line 218
    .line 219
    iget-wide v6, v5, Lml3;->e:J

    .line 220
    .line 221
    iget-wide v9, v1, Lml3;->e:J

    .line 222
    .line 223
    cmp-long v16, v6, v25

    .line 224
    .line 225
    if-eqz v16, :cond_8

    .line 226
    .line 227
    cmp-long v6, v6, v9

    .line 228
    .line 229
    if-nez v6, :cond_9

    .line 230
    .line 231
    :cond_8
    iget-wide v6, v5, Lml3;->b:J

    .line 232
    .line 233
    iget-wide v9, v1, Lml3;->b:J

    .line 234
    .line 235
    cmp-long v6, v6, v9

    .line 236
    .line 237
    if-nez v6, :cond_9

    .line 238
    .line 239
    iget-object v5, v5, Lml3;->a:Lto3;

    .line 240
    .line 241
    iget-object v6, v1, Lml3;->a:Lto3;

    .line 242
    .line 243
    invoke-virtual {v5, v6}, Lto3;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    if-eqz v5, :cond_9

    .line 248
    .line 249
    iget-object v5, v3, Lnl3;->h:Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    check-cast v4, Lkl3;

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_a
    move-object v4, v15

    .line 262
    :goto_5
    if-nez v4, :cond_b

    .line 263
    .line 264
    iget-object v4, v3, Lnl3;->m:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v4, Lg11;

    .line 267
    .line 268
    iget-object v4, v4, Lg11;->b:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v4, Landroidx/media3/exoplayer/a;

    .line 271
    .line 272
    new-instance v16, Lkl3;

    .line 273
    .line 274
    iget-object v5, v4, Landroidx/media3/exoplayer/a;->b:[Low;

    .line 275
    .line 276
    iget-object v6, v4, Landroidx/media3/exoplayer/a;->d:Lq61;

    .line 277
    .line 278
    iget-object v7, v4, Landroidx/media3/exoplayer/a;->f:Lm41;

    .line 279
    .line 280
    iget-object v9, v4, Landroidx/media3/exoplayer/a;->u:Lxf4;

    .line 281
    .line 282
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    new-instance v10, Lko3;

    .line 286
    .line 287
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 288
    .line 289
    .line 290
    iput-object v7, v10, Lko3;->c:Ljava/lang/Object;

    .line 291
    .line 292
    new-instance v7, Ljava/util/HashMap;

    .line 293
    .line 294
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 295
    .line 296
    .line 297
    iput-object v7, v10, Lko3;->a:Ljava/lang/Object;

    .line 298
    .line 299
    iput-object v9, v10, Lko3;->b:Ljava/lang/Object;

    .line 300
    .line 301
    iget-object v7, v4, Landroidx/media3/exoplayer/a;->r:Lxp3;

    .line 302
    .line 303
    iget-object v9, v4, Landroidx/media3/exoplayer/a;->e:Lu66;

    .line 304
    .line 305
    iget-object v4, v4, Landroidx/media3/exoplayer/a;->W:Lvq1;

    .line 306
    .line 307
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    move-object/from16 v23, v1

    .line 311
    .line 312
    move-object/from16 v17, v5

    .line 313
    .line 314
    move-object/from16 v20, v6

    .line 315
    .line 316
    move-object/from16 v22, v7

    .line 317
    .line 318
    move-object/from16 v24, v9

    .line 319
    .line 320
    move-object/from16 v21, v10

    .line 321
    .line 322
    invoke-direct/range {v16 .. v24}, Lkl3;-><init>([Low;JLq61;Lko3;Lxp3;Lml3;Lu66;)V

    .line 323
    .line 324
    .line 325
    move-object/from16 v4, v16

    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_b
    move-wide/from16 v5, v18

    .line 329
    .line 330
    iput-object v1, v4, Lkl3;->g:Lml3;

    .line 331
    .line 332
    iput-wide v5, v4, Lkl3;->p:J

    .line 333
    .line 334
    :goto_6
    iget-object v5, v3, Lnl3;->q:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v5, Lkl3;

    .line 337
    .line 338
    if-eqz v5, :cond_d

    .line 339
    .line 340
    iget-object v6, v5, Lkl3;->m:Lkl3;

    .line 341
    .line 342
    if-ne v4, v6, :cond_c

    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_c
    invoke-virtual {v5}, Lkl3;->b()V

    .line 346
    .line 347
    .line 348
    iput-object v4, v5, Lkl3;->m:Lkl3;

    .line 349
    .line 350
    invoke-virtual {v5}, Lkl3;->c()V

    .line 351
    .line 352
    .line 353
    goto :goto_7

    .line 354
    :cond_d
    iput-object v4, v3, Lnl3;->n:Ljava/lang/Object;

    .line 355
    .line 356
    iget-object v5, v3, Lnl3;->o:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v5, [Lkl3;

    .line 359
    .line 360
    invoke-static {v5, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    iget-object v5, v3, Lnl3;->p:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v5, [Lkl3;

    .line 366
    .line 367
    invoke-static {v5, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :goto_7
    iput-object v15, v3, Lnl3;->f:Ljava/lang/Object;

    .line 371
    .line 372
    iput-object v4, v3, Lnl3;->q:Ljava/lang/Object;

    .line 373
    .line 374
    iget v5, v3, Lnl3;->e:I

    .line 375
    .line 376
    add-int/2addr v5, v13

    .line 377
    iput v5, v3, Lnl3;->e:I

    .line 378
    .line 379
    invoke-virtual {v3}, Lnl3;->y()V

    .line 380
    .line 381
    .line 382
    iget-boolean v3, v4, Lkl3;->d:Z

    .line 383
    .line 384
    if-nez v3, :cond_e

    .line 385
    .line 386
    iget-wide v5, v1, Lml3;->b:J

    .line 387
    .line 388
    iput-boolean v13, v4, Lkl3;->d:Z

    .line 389
    .line 390
    iget-object v3, v4, Lkl3;->a:Lgf3;

    .line 391
    .line 392
    invoke-virtual {v3, v0, v5, v6}, Lgf3;->u(Lgl3;J)V

    .line 393
    .line 394
    .line 395
    goto :goto_8

    .line 396
    :cond_e
    iget-boolean v3, v4, Lkl3;->e:Z

    .line 397
    .line 398
    if-eqz v3, :cond_f

    .line 399
    .line 400
    iget-object v3, v0, Landroidx/media3/exoplayer/a;->g:Lry5;

    .line 401
    .line 402
    const/16 v5, 0x8

    .line 403
    .line 404
    iget-object v6, v4, Lkl3;->a:Lgf3;

    .line 405
    .line 406
    invoke-virtual {v3, v5, v6}, Lry5;->c(ILjava/lang/Object;)Lpy5;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    invoke-virtual {v3}, Lpy5;->b()V

    .line 411
    .line 412
    .line 413
    :cond_f
    :goto_8
    iget-object v3, v0, Landroidx/media3/exoplayer/a;->q:Lnl3;

    .line 414
    .line 415
    iget-object v3, v3, Lnl3;->n:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v3, Lkl3;

    .line 418
    .line 419
    if-ne v3, v4, :cond_10

    .line 420
    .line 421
    iget-wide v3, v1, Lml3;->b:J

    .line 422
    .line 423
    invoke-virtual {v0, v3, v4, v13}, Landroidx/media3/exoplayer/a;->nn(JZ)V

    .line 424
    .line 425
    .line 426
    :cond_10
    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/a;->t(Z)V

    .line 427
    .line 428
    .line 429
    :goto_9
    iget-boolean v1, v0, Landroidx/media3/exoplayer/a;->G:Z

    .line 430
    .line 431
    if-eqz v1, :cond_11

    .line 432
    .line 433
    iget-object v1, v0, Landroidx/media3/exoplayer/a;->q:Lnl3;

    .line 434
    .line 435
    iget-object v1, v1, Lnl3;->q:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v1, Lkl3;

    .line 438
    .line 439
    invoke-static {v1}, Landroidx/media3/exoplayer/a;->y(Lkl3;)Z

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    iput-boolean v1, v0, Landroidx/media3/exoplayer/a;->G:Z

    .line 444
    .line 445
    invoke-virtual {v0}, Landroidx/media3/exoplayer/a;->lllI()V

    .line 446
    .line 447
    .line 448
    goto :goto_a

    .line 449
    :cond_11
    invoke-virtual {v0}, Landroidx/media3/exoplayer/a;->aa()V

    .line 450
    .line 451
    .line 452
    :goto_a
    iget-object v6, v0, Landroidx/media3/exoplayer/a;->q:Lnl3;

    .line 453
    .line 454
    iget-boolean v1, v0, Landroidx/media3/exoplayer/a;->D:Z

    .line 455
    .line 456
    const-wide/32 v9, 0x989680

    .line 457
    .line 458
    .line 459
    if-nez v1, :cond_13

    .line 460
    .line 461
    iget-boolean v1, v0, Landroidx/media3/exoplayer/a;->y:Z

    .line 462
    .line 463
    if-eqz v1, :cond_13

    .line 464
    .line 465
    iget-boolean v1, v0, Landroidx/media3/exoplayer/a;->Y:Z

    .line 466
    .line 467
    if-nez v1, :cond_13

    .line 468
    .line 469
    invoke-virtual {v0}, Landroidx/media3/exoplayer/a;->c()Z

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    if-eqz v1, :cond_12

    .line 474
    .line 475
    goto :goto_b

    .line 476
    :cond_12
    invoke-virtual {v6}, Lnl3;->d()Lkl3;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    if-eqz v1, :cond_13

    .line 481
    .line 482
    invoke-virtual {v6}, Lnl3;->e()Lkl3;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    if-eq v1, v3, :cond_14

    .line 487
    .line 488
    :cond_13
    :goto_b
    move-wide/from16 v18, v9

    .line 489
    .line 490
    move v10, v2

    .line 491
    goto/16 :goto_11

    .line 492
    .line 493
    :cond_14
    iget-object v1, v1, Lkl3;->m:Lkl3;

    .line 494
    .line 495
    if-eqz v1, :cond_13

    .line 496
    .line 497
    iget-boolean v3, v1, Lkl3;->e:Z

    .line 498
    .line 499
    if-nez v3, :cond_15

    .line 500
    .line 501
    goto :goto_b

    .line 502
    :cond_15
    invoke-static {v3}, Ld25;->ab(Z)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1}, Lkl3;->e()J

    .line 506
    .line 507
    .line 508
    move-result-wide v3

    .line 509
    move-wide/from16 v16, v3

    .line 510
    .line 511
    iget-wide v2, v0, Landroidx/media3/exoplayer/a;->Q:J

    .line 512
    .line 513
    sub-long v3, v16, v2

    .line 514
    .line 515
    long-to-float v2, v3

    .line 516
    iget-object v3, v0, Landroidx/media3/exoplayer/a;->m:Lq41;

    .line 517
    .line 518
    invoke-virtual {v3}, Lq41;->c()Lbd4;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    iget v3, v3, Lbd4;->a:F

    .line 523
    .line 524
    div-float/2addr v2, v3

    .line 525
    float-to-long v2, v2

    .line 526
    cmp-long v2, v2, v9

    .line 527
    .line 528
    if-lez v2, :cond_16

    .line 529
    .line 530
    move-wide/from16 v18, v9

    .line 531
    .line 532
    const/4 v10, 0x0

    .line 533
    goto/16 :goto_11

    .line 534
    .line 535
    :cond_16
    const/4 v2, 0x0

    .line 536
    :goto_c
    iget-object v3, v6, Lnl3;->p:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v3, [Lkl3;

    .line 539
    .line 540
    array-length v4, v3

    .line 541
    if-ge v2, v4, :cond_17

    .line 542
    .line 543
    aget-object v4, v3, v2

    .line 544
    .line 545
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    iget-object v4, v4, Lkl3;->m:Lkl3;

    .line 549
    .line 550
    aput-object v4, v3, v2

    .line 551
    .line 552
    invoke-virtual {v6}, Lnl3;->y()V

    .line 553
    .line 554
    .line 555
    add-int/lit8 v2, v2, 0x1

    .line 556
    .line 557
    goto :goto_c

    .line 558
    :cond_17
    iget-object v7, v0, Landroidx/media3/exoplayer/a;->a:[Ljz4;

    .line 559
    .line 560
    const/4 v2, 0x0

    .line 561
    invoke-virtual {v6}, Lnl3;->d()Lkl3;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    if-nez v1, :cond_18

    .line 566
    .line 567
    goto :goto_b

    .line 568
    :cond_18
    iget-object v3, v1, Lkl3;->o:Lu66;

    .line 569
    .line 570
    move v4, v2

    .line 571
    :goto_d
    array-length v5, v7

    .line 572
    if-ge v2, v5, :cond_1e

    .line 573
    .line 574
    invoke-virtual {v3, v2}, Lu66;->r(I)Z

    .line 575
    .line 576
    .line 577
    move-result v5

    .line 578
    if-eqz v5, :cond_1d

    .line 579
    .line 580
    aget-object v5, v7, v2

    .line 581
    .line 582
    iget-object v4, v5, Ljz4;->g:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v4, Low;

    .line 585
    .line 586
    if-eqz v4, :cond_1c

    .line 587
    .line 588
    invoke-virtual {v5}, Ljz4;->k()Z

    .line 589
    .line 590
    .line 591
    move-result v4

    .line 592
    if-nez v4, :cond_1c

    .line 593
    .line 594
    aget-object v4, v7, v2

    .line 595
    .line 596
    invoke-virtual {v4}, Ljz4;->k()Z

    .line 597
    .line 598
    .line 599
    move-result v5

    .line 600
    xor-int/2addr v5, v13

    .line 601
    invoke-static {v5}, Ld25;->ab(Z)V

    .line 602
    .line 603
    .line 604
    iget-object v5, v4, Ljz4;->f:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v5, Low;

    .line 607
    .line 608
    invoke-static {v5}, Ljz4;->p(Low;)Z

    .line 609
    .line 610
    .line 611
    move-result v5

    .line 612
    if-eqz v5, :cond_19

    .line 613
    .line 614
    iput v14, v4, Ljz4;->c:I

    .line 615
    .line 616
    :goto_e
    move-object v4, v3

    .line 617
    goto :goto_f

    .line 618
    :cond_19
    iget-object v5, v4, Ljz4;->g:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v5, Low;

    .line 621
    .line 622
    if-eqz v5, :cond_1a

    .line 623
    .line 624
    iget v5, v5, Low;->h:I

    .line 625
    .line 626
    if-eqz v5, :cond_1a

    .line 627
    .line 628
    iput v8, v4, Ljz4;->c:I

    .line 629
    .line 630
    goto :goto_e

    .line 631
    :cond_1a
    iget v5, v4, Ljz4;->c:I

    .line 632
    .line 633
    if-nez v5, :cond_1b

    .line 634
    .line 635
    iput v12, v4, Ljz4;->c:I

    .line 636
    .line 637
    goto :goto_e

    .line 638
    :cond_1b
    const/4 v11, 0x3

    .line 639
    iput v11, v4, Ljz4;->c:I

    .line 640
    .line 641
    goto :goto_e

    .line 642
    :goto_f
    const/4 v3, 0x0

    .line 643
    move-object/from16 v17, v4

    .line 644
    .line 645
    invoke-virtual {v1}, Lkl3;->e()J

    .line 646
    .line 647
    .line 648
    move-result-wide v4

    .line 649
    move-wide/from16 v18, v9

    .line 650
    .line 651
    const/4 v10, 0x0

    .line 652
    invoke-virtual/range {v0 .. v5}, Landroidx/media3/exoplayer/a;->h(Lkl3;IZJ)V

    .line 653
    .line 654
    .line 655
    goto :goto_10

    .line 656
    :cond_1c
    move-object/from16 v17, v3

    .line 657
    .line 658
    move-wide/from16 v18, v9

    .line 659
    .line 660
    const/4 v10, 0x0

    .line 661
    goto :goto_10

    .line 662
    :cond_1d
    move-object/from16 v17, v3

    .line 663
    .line 664
    move-wide/from16 v18, v9

    .line 665
    .line 666
    move v10, v4

    .line 667
    :goto_10
    add-int/lit8 v2, v2, 0x1

    .line 668
    .line 669
    move v4, v10

    .line 670
    move-object/from16 v3, v17

    .line 671
    .line 672
    move-wide/from16 v9, v18

    .line 673
    .line 674
    goto :goto_d

    .line 675
    :cond_1e
    move-wide/from16 v18, v9

    .line 676
    .line 677
    move v10, v4

    .line 678
    invoke-virtual {v0}, Landroidx/media3/exoplayer/a;->c()Z

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    if-eqz v2, :cond_1f

    .line 683
    .line 684
    iget-object v2, v1, Lkl3;->a:Lgf3;

    .line 685
    .line 686
    invoke-virtual {v2}, Lgf3;->d()J

    .line 687
    .line 688
    .line 689
    move-result-wide v2

    .line 690
    iput-wide v2, v0, Landroidx/media3/exoplayer/a;->X:J

    .line 691
    .line 692
    invoke-virtual {v1}, Lkl3;->g()Z

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    if-nez v2, :cond_1f

    .line 697
    .line 698
    invoke-virtual {v6, v1}, Lnl3;->O(Lkl3;)I

    .line 699
    .line 700
    .line 701
    invoke-virtual {v0, v10}, Landroidx/media3/exoplayer/a;->t(Z)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v0}, Landroidx/media3/exoplayer/a;->aa()V

    .line 705
    .line 706
    .line 707
    :cond_1f
    :goto_11
    iget-boolean v9, v0, Landroidx/media3/exoplayer/a;->y:Z

    .line 708
    .line 709
    iget-object v1, v0, Landroidx/media3/exoplayer/a;->a:[Ljz4;

    .line 710
    .line 711
    iget-object v2, v0, Landroidx/media3/exoplayer/a;->q:Lnl3;

    .line 712
    .line 713
    invoke-virtual {v2}, Lnl3;->e()Lkl3;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    if-nez v3, :cond_20

    .line 718
    .line 719
    goto/16 :goto_23

    .line 720
    .line 721
    :cond_20
    iget-object v4, v3, Lkl3;->m:Lkl3;

    .line 722
    .line 723
    if-eqz v4, :cond_21

    .line 724
    .line 725
    iget-boolean v4, v0, Landroidx/media3/exoplayer/a;->D:Z

    .line 726
    .line 727
    if-eqz v4, :cond_22

    .line 728
    .line 729
    :cond_21
    move-object v13, v1

    .line 730
    goto/16 :goto_1f

    .line 731
    .line 732
    :cond_22
    invoke-virtual {v2}, Lnl3;->e()Lkl3;

    .line 733
    .line 734
    .line 735
    move-result-object v4

    .line 736
    iget-boolean v5, v4, Lkl3;->e:Z

    .line 737
    .line 738
    if-nez v5, :cond_23

    .line 739
    .line 740
    goto/16 :goto_23

    .line 741
    .line 742
    :cond_23
    iget-object v5, v0, Landroidx/media3/exoplayer/a;->a:[Ljz4;

    .line 743
    .line 744
    array-length v6, v5

    .line 745
    move v7, v10

    .line 746
    :goto_12
    if-ge v7, v6, :cond_24

    .line 747
    .line 748
    aget-object v11, v5, v7

    .line 749
    .line 750
    iget-object v15, v11, Ljz4;->f:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v15, Low;

    .line 753
    .line 754
    invoke-virtual {v11, v4, v15}, Ljz4;->i(Lkl3;Low;)Z

    .line 755
    .line 756
    .line 757
    move-result v15

    .line 758
    if-eqz v15, :cond_40

    .line 759
    .line 760
    iget-object v15, v11, Ljz4;->g:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v15, Low;

    .line 763
    .line 764
    invoke-virtual {v11, v4, v15}, Ljz4;->i(Lkl3;Low;)Z

    .line 765
    .line 766
    .line 767
    move-result v11

    .line 768
    if-eqz v11, :cond_40

    .line 769
    .line 770
    add-int/lit8 v7, v7, 0x1

    .line 771
    .line 772
    const/4 v15, 0x0

    .line 773
    goto :goto_12

    .line 774
    :cond_24
    invoke-virtual {v0}, Landroidx/media3/exoplayer/a;->c()Z

    .line 775
    .line 776
    .line 777
    move-result v4

    .line 778
    if-eqz v4, :cond_25

    .line 779
    .line 780
    invoke-virtual {v2}, Lnl3;->d()Lkl3;

    .line 781
    .line 782
    .line 783
    move-result-object v4

    .line 784
    invoke-virtual {v2}, Lnl3;->e()Lkl3;

    .line 785
    .line 786
    .line 787
    move-result-object v5

    .line 788
    if-eq v4, v5, :cond_40

    .line 789
    .line 790
    :cond_25
    iget-object v4, v3, Lkl3;->m:Lkl3;

    .line 791
    .line 792
    iget-boolean v5, v4, Lkl3;->e:Z

    .line 793
    .line 794
    if-nez v5, :cond_26

    .line 795
    .line 796
    iget-wide v5, v0, Landroidx/media3/exoplayer/a;->Q:J

    .line 797
    .line 798
    invoke-virtual {v4}, Lkl3;->e()J

    .line 799
    .line 800
    .line 801
    move-result-wide v20

    .line 802
    cmp-long v4, v5, v20

    .line 803
    .line 804
    if-gez v4, :cond_26

    .line 805
    .line 806
    goto/16 :goto_23

    .line 807
    .line 808
    :cond_26
    iget-object v4, v3, Lkl3;->m:Lkl3;

    .line 809
    .line 810
    iget-boolean v5, v4, Lkl3;->e:Z

    .line 811
    .line 812
    if-eqz v5, :cond_27

    .line 813
    .line 814
    invoke-static {v5}, Ld25;->ab(Z)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v4}, Lkl3;->e()J

    .line 818
    .line 819
    .line 820
    move-result-wide v4

    .line 821
    iget-wide v6, v0, Landroidx/media3/exoplayer/a;->Q:J

    .line 822
    .line 823
    sub-long/2addr v4, v6

    .line 824
    long-to-float v4, v4

    .line 825
    iget-object v5, v0, Landroidx/media3/exoplayer/a;->m:Lq41;

    .line 826
    .line 827
    invoke-virtual {v5}, Lq41;->c()Lbd4;

    .line 828
    .line 829
    .line 830
    move-result-object v5

    .line 831
    iget v5, v5, Lbd4;->a:F

    .line 832
    .line 833
    div-float/2addr v4, v5

    .line 834
    float-to-long v4, v4

    .line 835
    cmp-long v4, v4, v18

    .line 836
    .line 837
    if-lez v4, :cond_27

    .line 838
    .line 839
    goto/16 :goto_23

    .line 840
    .line 841
    :cond_27
    iget-object v15, v3, Lkl3;->o:Lu66;

    .line 842
    .line 843
    move v4, v10

    .line 844
    :goto_13
    iget-object v5, v2, Lnl3;->o:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v5, [Lkl3;

    .line 847
    .line 848
    array-length v6, v5

    .line 849
    if-ge v4, v6, :cond_29

    .line 850
    .line 851
    iget-object v6, v2, Lnl3;->p:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v6, [Lkl3;

    .line 854
    .line 855
    aget-object v7, v6, v4

    .line 856
    .line 857
    aget-object v11, v5, v4

    .line 858
    .line 859
    if-eq v7, v11, :cond_28

    .line 860
    .line 861
    goto :goto_14

    .line 862
    :cond_28
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    .line 864
    .line 865
    iget-object v7, v11, Lkl3;->m:Lkl3;

    .line 866
    .line 867
    aput-object v7, v6, v4

    .line 868
    .line 869
    :goto_14
    aget-object v6, v5, v4

    .line 870
    .line 871
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 872
    .line 873
    .line 874
    iget-object v6, v6, Lkl3;->m:Lkl3;

    .line 875
    .line 876
    aput-object v6, v5, v4

    .line 877
    .line 878
    invoke-virtual {v2}, Lnl3;->y()V

    .line 879
    .line 880
    .line 881
    aget-object v5, v5, v4

    .line 882
    .line 883
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 884
    .line 885
    .line 886
    add-int/lit8 v4, v4, 0x1

    .line 887
    .line 888
    goto :goto_13

    .line 889
    :cond_29
    aget-object v11, v5, v10

    .line 890
    .line 891
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 892
    .line 893
    .line 894
    iget-object v4, v11, Lkl3;->o:Lu66;

    .line 895
    .line 896
    iget-object v5, v0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 897
    .line 898
    iget-object v5, v5, Lwc4;->o:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v5, Ln36;

    .line 901
    .line 902
    iget-object v6, v11, Lkl3;->g:Lml3;

    .line 903
    .line 904
    iget-object v6, v6, Lml3;->a:Lto3;

    .line 905
    .line 906
    iget-object v3, v3, Lkl3;->g:Lml3;

    .line 907
    .line 908
    iget-object v3, v3, Lml3;->a:Lto3;

    .line 909
    .line 910
    move-object v7, v1

    .line 911
    move-object/from16 v18, v2

    .line 912
    .line 913
    move-object v1, v5

    .line 914
    move-object v2, v6

    .line 915
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    move-object/from16 v19, v7

    .line 921
    .line 922
    const/4 v7, 0x0

    .line 923
    move-object/from16 v20, v4

    .line 924
    .line 925
    move-object v4, v3

    .line 926
    move-object v3, v1

    .line 927
    move/from16 v22, v9

    .line 928
    .line 929
    move-object/from16 v29, v18

    .line 930
    .line 931
    move-object/from16 v13, v19

    .line 932
    .line 933
    move-object/from16 v14, v20

    .line 934
    .line 935
    move-wide/from16 v9, v25

    .line 936
    .line 937
    invoke-virtual/range {v0 .. v7}, Landroidx/media3/exoplayer/a;->l0l0(Ln36;Lto3;Ln36;Lto3;JZ)V

    .line 938
    .line 939
    .line 940
    iget-boolean v1, v11, Lkl3;->e:Z

    .line 941
    .line 942
    const/4 v2, -0x2

    .line 943
    if-eqz v1, :cond_34

    .line 944
    .line 945
    if-eqz v22, :cond_2a

    .line 946
    .line 947
    iget-wide v3, v0, Landroidx/media3/exoplayer/a;->X:J

    .line 948
    .line 949
    cmp-long v1, v3, v9

    .line 950
    .line 951
    if-nez v1, :cond_2b

    .line 952
    .line 953
    :cond_2a
    iget-object v1, v11, Lkl3;->a:Lgf3;

    .line 954
    .line 955
    invoke-virtual {v1}, Lgf3;->d()J

    .line 956
    .line 957
    .line 958
    move-result-wide v3

    .line 959
    cmp-long v1, v3, v9

    .line 960
    .line 961
    if-eqz v1, :cond_34

    .line 962
    .line 963
    :cond_2b
    iput-wide v9, v0, Landroidx/media3/exoplayer/a;->X:J

    .line 964
    .line 965
    if-eqz v22, :cond_2c

    .line 966
    .line 967
    iget-boolean v1, v0, Landroidx/media3/exoplayer/a;->Y:Z

    .line 968
    .line 969
    if-nez v1, :cond_2c

    .line 970
    .line 971
    const/4 v1, 0x1

    .line 972
    goto :goto_15

    .line 973
    :cond_2c
    const/4 v1, 0x0

    .line 974
    :goto_15
    if-eqz v1, :cond_2f

    .line 975
    .line 976
    const/4 v3, 0x0

    .line 977
    :goto_16
    array-length v4, v13

    .line 978
    if-ge v3, v4, :cond_2f

    .line 979
    .line 980
    invoke-virtual {v14, v3}, Lu66;->r(I)Z

    .line 981
    .line 982
    .line 983
    move-result v4

    .line 984
    iget-object v5, v14, Lu66;->e:Ljava/lang/Object;

    .line 985
    .line 986
    check-cast v5, [Lfs1;

    .line 987
    .line 988
    if-eqz v4, :cond_2e

    .line 989
    .line 990
    aget-object v4, v13, v3

    .line 991
    .line 992
    iget-object v4, v4, Ljz4;->f:Ljava/lang/Object;

    .line 993
    .line 994
    check-cast v4, Low;

    .line 995
    .line 996
    iget v4, v4, Low;->b:I

    .line 997
    .line 998
    if-ne v4, v2, :cond_2d

    .line 999
    .line 1000
    goto :goto_17

    .line 1001
    :cond_2d
    aget-object v4, v5, v3

    .line 1002
    .line 1003
    invoke-interface {v4}, Lfs1;->p()Landroidx/media3/common/b;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v4

    .line 1007
    iget-object v4, v4, Landroidx/media3/common/b;->p:Ljava/lang/String;

    .line 1008
    .line 1009
    aget-object v5, v5, v3

    .line 1010
    .line 1011
    invoke-interface {v5}, Lfs1;->p()Landroidx/media3/common/b;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v5

    .line 1015
    iget-object v5, v5, Landroidx/media3/common/b;->l:Ljava/lang/String;

    .line 1016
    .line 1017
    invoke-static {v4, v5}, Lft3;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v4

    .line 1021
    if-nez v4, :cond_2e

    .line 1022
    .line 1023
    aget-object v4, v13, v3

    .line 1024
    .line 1025
    invoke-virtual {v4}, Ljz4;->k()Z

    .line 1026
    .line 1027
    .line 1028
    move-result v4

    .line 1029
    if-nez v4, :cond_2e

    .line 1030
    .line 1031
    const/4 v1, 0x0

    .line 1032
    goto :goto_18

    .line 1033
    :cond_2e
    :goto_17
    add-int/lit8 v3, v3, 0x1

    .line 1034
    .line 1035
    goto :goto_16

    .line 1036
    :cond_2f
    :goto_18
    if-nez v1, :cond_34

    .line 1037
    .line 1038
    invoke-virtual {v11}, Lkl3;->e()J

    .line 1039
    .line 1040
    .line 1041
    move-result-wide v1

    .line 1042
    array-length v3, v13

    .line 1043
    const/4 v4, 0x0

    .line 1044
    :goto_19
    if-ge v4, v3, :cond_32

    .line 1045
    .line 1046
    aget-object v5, v13, v4

    .line 1047
    .line 1048
    iget-object v6, v5, Ljz4;->g:Ljava/lang/Object;

    .line 1049
    .line 1050
    check-cast v6, Low;

    .line 1051
    .line 1052
    iget-object v7, v5, Ljz4;->f:Ljava/lang/Object;

    .line 1053
    .line 1054
    check-cast v7, Low;

    .line 1055
    .line 1056
    invoke-static {v7}, Ljz4;->p(Low;)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v14

    .line 1060
    if-eqz v14, :cond_30

    .line 1061
    .line 1062
    iget v14, v5, Ljz4;->c:I

    .line 1063
    .line 1064
    if-eq v14, v8, :cond_30

    .line 1065
    .line 1066
    if-eq v14, v12, :cond_30

    .line 1067
    .line 1068
    invoke-static {v7, v1, v2}, Ljz4;->w(Low;J)V

    .line 1069
    .line 1070
    .line 1071
    :cond_30
    if-eqz v6, :cond_31

    .line 1072
    .line 1073
    iget v7, v6, Low;->h:I

    .line 1074
    .line 1075
    if-eqz v7, :cond_31

    .line 1076
    .line 1077
    iget v5, v5, Ljz4;->c:I

    .line 1078
    .line 1079
    const/4 v7, 0x4

    .line 1080
    if-eq v5, v7, :cond_31

    .line 1081
    .line 1082
    const/4 v7, 0x3

    .line 1083
    if-eq v5, v7, :cond_31

    .line 1084
    .line 1085
    move-object v5, v11

    .line 1086
    invoke-static {v6, v1, v2}, Ljz4;->w(Low;J)V

    .line 1087
    .line 1088
    .line 1089
    goto :goto_1a

    .line 1090
    :cond_31
    move-object v5, v11

    .line 1091
    :goto_1a
    add-int/lit8 v4, v4, 0x1

    .line 1092
    .line 1093
    move-object v11, v5

    .line 1094
    goto :goto_19

    .line 1095
    :cond_32
    move-object v5, v11

    .line 1096
    invoke-virtual {v5}, Lkl3;->g()Z

    .line 1097
    .line 1098
    .line 1099
    move-result v1

    .line 1100
    if-nez v1, :cond_33

    .line 1101
    .line 1102
    move-object/from16 v1, v29

    .line 1103
    .line 1104
    invoke-virtual {v1, v5}, Lnl3;->O(Lkl3;)I

    .line 1105
    .line 1106
    .line 1107
    const/4 v1, 0x0

    .line 1108
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/a;->t(Z)V

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v0}, Landroidx/media3/exoplayer/a;->aa()V

    .line 1112
    .line 1113
    .line 1114
    :cond_33
    move-wide/from16 v25, v9

    .line 1115
    .line 1116
    goto/16 :goto_23

    .line 1117
    .line 1118
    :cond_34
    move-object v5, v11

    .line 1119
    array-length v1, v13

    .line 1120
    const/4 v3, 0x0

    .line 1121
    :goto_1b
    if-ge v3, v1, :cond_33

    .line 1122
    .line 1123
    aget-object v4, v13, v3

    .line 1124
    .line 1125
    invoke-virtual {v5}, Lkl3;->e()J

    .line 1126
    .line 1127
    .line 1128
    move-result-wide v6

    .line 1129
    iget-object v8, v4, Ljz4;->f:Ljava/lang/Object;

    .line 1130
    .line 1131
    check-cast v8, Low;

    .line 1132
    .line 1133
    move-wide/from16 v25, v9

    .line 1134
    .line 1135
    iget v9, v4, Ljz4;->b:I

    .line 1136
    .line 1137
    invoke-virtual {v15, v9}, Lu66;->r(I)Z

    .line 1138
    .line 1139
    .line 1140
    move-result v10

    .line 1141
    invoke-virtual {v14, v9}, Lu66;->r(I)Z

    .line 1142
    .line 1143
    .line 1144
    move-result v20

    .line 1145
    iget-object v11, v4, Ljz4;->g:Ljava/lang/Object;

    .line 1146
    .line 1147
    check-cast v11, Low;

    .line 1148
    .line 1149
    if-eqz v11, :cond_35

    .line 1150
    .line 1151
    iget v12, v4, Ljz4;->c:I

    .line 1152
    .line 1153
    const/4 v2, 0x4

    .line 1154
    if-eq v12, v2, :cond_35

    .line 1155
    .line 1156
    const/4 v2, 0x3

    .line 1157
    if-eq v12, v2, :cond_36

    .line 1158
    .line 1159
    if-nez v12, :cond_37

    .line 1160
    .line 1161
    invoke-static {v8}, Ljz4;->p(Low;)Z

    .line 1162
    .line 1163
    .line 1164
    move-result v12

    .line 1165
    if-eqz v12, :cond_37

    .line 1166
    .line 1167
    goto :goto_1c

    .line 1168
    :cond_35
    const/4 v2, 0x3

    .line 1169
    :cond_36
    :goto_1c
    move-object v11, v8

    .line 1170
    :cond_37
    if-eqz v10, :cond_3a

    .line 1171
    .line 1172
    iget-boolean v10, v11, Low;->n:Z

    .line 1173
    .line 1174
    if-nez v10, :cond_3a

    .line 1175
    .line 1176
    iget v8, v8, Low;->b:I

    .line 1177
    .line 1178
    const/4 v10, -0x2

    .line 1179
    if-ne v8, v10, :cond_38

    .line 1180
    .line 1181
    const/4 v8, 0x1

    .line 1182
    goto :goto_1d

    .line 1183
    :cond_38
    const/4 v8, 0x0

    .line 1184
    :goto_1d
    iget-object v12, v15, Lu66;->d:Ljava/lang/Object;

    .line 1185
    .line 1186
    check-cast v12, [Liz4;

    .line 1187
    .line 1188
    aget-object v12, v12, v9

    .line 1189
    .line 1190
    iget-object v2, v14, Lu66;->d:Ljava/lang/Object;

    .line 1191
    .line 1192
    check-cast v2, [Liz4;

    .line 1193
    .line 1194
    aget-object v2, v2, v9

    .line 1195
    .line 1196
    if-eqz v20, :cond_39

    .line 1197
    .line 1198
    invoke-static {v2, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1199
    .line 1200
    .line 1201
    move-result v2

    .line 1202
    if-eqz v2, :cond_39

    .line 1203
    .line 1204
    if-nez v8, :cond_39

    .line 1205
    .line 1206
    invoke-virtual {v4}, Ljz4;->k()Z

    .line 1207
    .line 1208
    .line 1209
    move-result v2

    .line 1210
    if-eqz v2, :cond_3b

    .line 1211
    .line 1212
    :cond_39
    invoke-static {v11, v6, v7}, Ljz4;->w(Low;J)V

    .line 1213
    .line 1214
    .line 1215
    goto :goto_1e

    .line 1216
    :cond_3a
    const/4 v10, -0x2

    .line 1217
    :cond_3b
    :goto_1e
    add-int/lit8 v3, v3, 0x1

    .line 1218
    .line 1219
    move v2, v10

    .line 1220
    move-wide/from16 v9, v25

    .line 1221
    .line 1222
    const/4 v8, 0x5

    .line 1223
    const/4 v12, 0x2

    .line 1224
    goto :goto_1b

    .line 1225
    :goto_1f
    iget-object v1, v3, Lkl3;->g:Lml3;

    .line 1226
    .line 1227
    iget-boolean v1, v1, Lml3;->i:Z

    .line 1228
    .line 1229
    if-nez v1, :cond_3c

    .line 1230
    .line 1231
    iget-boolean v1, v0, Landroidx/media3/exoplayer/a;->D:Z

    .line 1232
    .line 1233
    if-eqz v1, :cond_40

    .line 1234
    .line 1235
    :cond_3c
    array-length v1, v13

    .line 1236
    const/4 v2, 0x0

    .line 1237
    :goto_20
    if-ge v2, v1, :cond_40

    .line 1238
    .line 1239
    aget-object v4, v13, v2

    .line 1240
    .line 1241
    invoke-virtual {v4, v3}, Ljz4;->m(Lkl3;)Z

    .line 1242
    .line 1243
    .line 1244
    move-result v5

    .line 1245
    if-nez v5, :cond_3d

    .line 1246
    .line 1247
    goto :goto_22

    .line 1248
    :cond_3d
    invoke-virtual {v4, v3}, Ljz4;->g(Lkl3;)Low;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v5

    .line 1252
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v5}, Low;->l()Z

    .line 1256
    .line 1257
    .line 1258
    move-result v5

    .line 1259
    if-eqz v5, :cond_3f

    .line 1260
    .line 1261
    iget-object v5, v3, Lkl3;->g:Lml3;

    .line 1262
    .line 1263
    iget-wide v5, v5, Lml3;->e:J

    .line 1264
    .line 1265
    cmp-long v7, v5, v25

    .line 1266
    .line 1267
    if-eqz v7, :cond_3e

    .line 1268
    .line 1269
    const-wide/high16 v7, -0x8000000000000000L

    .line 1270
    .line 1271
    cmp-long v7, v5, v7

    .line 1272
    .line 1273
    if-eqz v7, :cond_3e

    .line 1274
    .line 1275
    iget-wide v7, v3, Lkl3;->p:J

    .line 1276
    .line 1277
    add-long v6, v7, v5

    .line 1278
    .line 1279
    goto :goto_21

    .line 1280
    :cond_3e
    move-wide/from16 v6, v25

    .line 1281
    .line 1282
    :goto_21
    invoke-virtual {v4, v3}, Ljz4;->g(Lkl3;)Low;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v4

    .line 1286
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1287
    .line 1288
    .line 1289
    invoke-static {v4, v6, v7}, Ljz4;->w(Low;J)V

    .line 1290
    .line 1291
    .line 1292
    :cond_3f
    :goto_22
    add-int/lit8 v2, v2, 0x1

    .line 1293
    .line 1294
    goto :goto_20

    .line 1295
    :cond_40
    :goto_23
    iget-object v6, v0, Landroidx/media3/exoplayer/a;->q:Lnl3;

    .line 1296
    .line 1297
    invoke-virtual {v6}, Lnl3;->e()Lkl3;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v1

    .line 1301
    if-eqz v1, :cond_49

    .line 1302
    .line 1303
    iget-object v2, v6, Lnl3;->n:Ljava/lang/Object;

    .line 1304
    .line 1305
    check-cast v2, Lkl3;

    .line 1306
    .line 1307
    if-eq v2, v1, :cond_49

    .line 1308
    .line 1309
    const/4 v2, 0x0

    .line 1310
    :goto_24
    iget-object v3, v0, Landroidx/media3/exoplayer/a;->a:[Ljz4;

    .line 1311
    .line 1312
    array-length v3, v3

    .line 1313
    if-ge v2, v3, :cond_49

    .line 1314
    .line 1315
    iget-object v3, v1, Lkl3;->h:[Z

    .line 1316
    .line 1317
    aget-boolean v3, v3, v2

    .line 1318
    .line 1319
    if-nez v3, :cond_48

    .line 1320
    .line 1321
    invoke-virtual {v6}, Lnl3;->e()Lkl3;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v1

    .line 1325
    iget-object v7, v1, Lkl3;->o:Lu66;

    .line 1326
    .line 1327
    iget-object v8, v0, Landroidx/media3/exoplayer/a;->a:[Ljz4;

    .line 1328
    .line 1329
    array-length v2, v8

    .line 1330
    const/4 v3, 0x0

    .line 1331
    const/4 v9, 0x1

    .line 1332
    :goto_25
    if-ge v3, v2, :cond_45

    .line 1333
    .line 1334
    aget-object v4, v8, v3

    .line 1335
    .line 1336
    invoke-virtual {v4}, Ljz4;->e()I

    .line 1337
    .line 1338
    .line 1339
    move-result v5

    .line 1340
    iget-object v10, v0, Landroidx/media3/exoplayer/a;->m:Lq41;

    .line 1341
    .line 1342
    iget-object v11, v4, Ljz4;->f:Ljava/lang/Object;

    .line 1343
    .line 1344
    check-cast v11, Low;

    .line 1345
    .line 1346
    invoke-virtual {v4, v11, v1, v7, v10}, Ljz4;->t(Low;Lkl3;Lu66;Lq41;)I

    .line 1347
    .line 1348
    .line 1349
    move-result v11

    .line 1350
    iget-object v12, v4, Ljz4;->g:Ljava/lang/Object;

    .line 1351
    .line 1352
    check-cast v12, Low;

    .line 1353
    .line 1354
    invoke-virtual {v4, v12, v1, v7, v10}, Ljz4;->t(Low;Lkl3;Lu66;Lq41;)I

    .line 1355
    .line 1356
    .line 1357
    move-result v10

    .line 1358
    const/4 v12, 0x1

    .line 1359
    if-ne v11, v12, :cond_41

    .line 1360
    .line 1361
    move v11, v10

    .line 1362
    :cond_41
    and-int/lit8 v10, v11, 0x2

    .line 1363
    .line 1364
    if-eqz v10, :cond_43

    .line 1365
    .line 1366
    iget-boolean v10, v0, Landroidx/media3/exoplayer/a;->M:Z

    .line 1367
    .line 1368
    if-eqz v10, :cond_43

    .line 1369
    .line 1370
    if-nez v10, :cond_42

    .line 1371
    .line 1372
    goto :goto_26

    .line 1373
    :cond_42
    const/4 v10, 0x0

    .line 1374
    iput-boolean v10, v0, Landroidx/media3/exoplayer/a;->M:Z

    .line 1375
    .line 1376
    iget-object v10, v0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 1377
    .line 1378
    iget-boolean v10, v10, Lwc4;->j:Z

    .line 1379
    .line 1380
    if-eqz v10, :cond_43

    .line 1381
    .line 1382
    iget-object v10, v0, Landroidx/media3/exoplayer/a;->g:Lry5;

    .line 1383
    .line 1384
    const/4 v12, 0x2

    .line 1385
    invoke-virtual {v10, v12}, Lry5;->h(I)V

    .line 1386
    .line 1387
    .line 1388
    :cond_43
    :goto_26
    iget v10, v0, Landroidx/media3/exoplayer/a;->N:I

    .line 1389
    .line 1390
    invoke-virtual {v4}, Ljz4;->e()I

    .line 1391
    .line 1392
    .line 1393
    move-result v4

    .line 1394
    sub-int/2addr v5, v4

    .line 1395
    sub-int/2addr v10, v5

    .line 1396
    iput v10, v0, Landroidx/media3/exoplayer/a;->N:I

    .line 1397
    .line 1398
    and-int/lit8 v4, v11, 0x1

    .line 1399
    .line 1400
    if-eqz v4, :cond_44

    .line 1401
    .line 1402
    const/4 v4, 0x1

    .line 1403
    goto :goto_27

    .line 1404
    :cond_44
    const/4 v4, 0x0

    .line 1405
    :goto_27
    and-int/2addr v9, v4

    .line 1406
    add-int/lit8 v3, v3, 0x1

    .line 1407
    .line 1408
    goto :goto_25

    .line 1409
    :cond_45
    if-eqz v9, :cond_47

    .line 1410
    .line 1411
    const/4 v2, 0x0

    .line 1412
    :goto_28
    array-length v3, v8

    .line 1413
    if-ge v2, v3, :cond_47

    .line 1414
    .line 1415
    invoke-virtual {v7, v2}, Lu66;->r(I)Z

    .line 1416
    .line 1417
    .line 1418
    move-result v3

    .line 1419
    if-eqz v3, :cond_46

    .line 1420
    .line 1421
    aget-object v3, v8, v2

    .line 1422
    .line 1423
    invoke-virtual {v3, v1}, Ljz4;->m(Lkl3;)Z

    .line 1424
    .line 1425
    .line 1426
    move-result v3

    .line 1427
    if-nez v3, :cond_46

    .line 1428
    .line 1429
    const/4 v3, 0x0

    .line 1430
    invoke-virtual {v1}, Lkl3;->e()J

    .line 1431
    .line 1432
    .line 1433
    move-result-wide v4

    .line 1434
    const/4 v11, 0x3

    .line 1435
    invoke-virtual/range {v0 .. v5}, Landroidx/media3/exoplayer/a;->h(Lkl3;IZJ)V

    .line 1436
    .line 1437
    .line 1438
    goto :goto_29

    .line 1439
    :cond_46
    const/4 v11, 0x3

    .line 1440
    :goto_29
    add-int/lit8 v2, v2, 0x1

    .line 1441
    .line 1442
    goto :goto_28

    .line 1443
    :cond_47
    const/4 v11, 0x3

    .line 1444
    if-eqz v9, :cond_4a

    .line 1445
    .line 1446
    invoke-virtual {v6}, Lnl3;->e()Lkl3;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v1

    .line 1450
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/a;->xx(Lkl3;)V

    .line 1451
    .line 1452
    .line 1453
    goto :goto_2a

    .line 1454
    :cond_48
    const/4 v11, 0x3

    .line 1455
    add-int/lit8 v2, v2, 0x1

    .line 1456
    .line 1457
    goto/16 :goto_24

    .line 1458
    .line 1459
    :cond_49
    const/4 v11, 0x3

    .line 1460
    :cond_4a
    :goto_2a
    iget-object v10, v0, Landroidx/media3/exoplayer/a;->a:[Ljz4;

    .line 1461
    .line 1462
    iget-object v12, v0, Landroidx/media3/exoplayer/a;->q:Lnl3;

    .line 1463
    .line 1464
    const/4 v2, 0x0

    .line 1465
    :goto_2b
    invoke-virtual {v0}, Landroidx/media3/exoplayer/a;->lOIl()Z

    .line 1466
    .line 1467
    .line 1468
    move-result v1

    .line 1469
    if-nez v1, :cond_4c

    .line 1470
    .line 1471
    :cond_4b
    :goto_2c
    move v14, v11

    .line 1472
    const/4 v11, 0x5

    .line 1473
    goto/16 :goto_38

    .line 1474
    .line 1475
    :cond_4c
    iget-boolean v1, v0, Landroidx/media3/exoplayer/a;->D:Z

    .line 1476
    .line 1477
    if-eqz v1, :cond_4d

    .line 1478
    .line 1479
    goto :goto_2c

    .line 1480
    :cond_4d
    iget-object v1, v12, Lnl3;->n:Ljava/lang/Object;

    .line 1481
    .line 1482
    check-cast v1, Lkl3;

    .line 1483
    .line 1484
    if-nez v1, :cond_4e

    .line 1485
    .line 1486
    goto :goto_2c

    .line 1487
    :cond_4e
    iget-object v1, v1, Lkl3;->m:Lkl3;

    .line 1488
    .line 1489
    if-eqz v1, :cond_4b

    .line 1490
    .line 1491
    iget-wide v3, v0, Landroidx/media3/exoplayer/a;->Q:J

    .line 1492
    .line 1493
    invoke-virtual {v1}, Lkl3;->e()J

    .line 1494
    .line 1495
    .line 1496
    move-result-wide v5

    .line 1497
    cmp-long v3, v3, v5

    .line 1498
    .line 1499
    if-ltz v3, :cond_4b

    .line 1500
    .line 1501
    const/4 v3, 0x0

    .line 1502
    :goto_2d
    iget-object v4, v0, Landroidx/media3/exoplayer/a;->a:[Ljz4;

    .line 1503
    .line 1504
    array-length v4, v4

    .line 1505
    if-ge v3, v4, :cond_50

    .line 1506
    .line 1507
    iget-object v4, v1, Lkl3;->h:[Z

    .line 1508
    .line 1509
    aget-boolean v4, v4, v3

    .line 1510
    .line 1511
    if-nez v4, :cond_4f

    .line 1512
    .line 1513
    goto :goto_2c

    .line 1514
    :cond_4f
    add-int/lit8 v3, v3, 0x1

    .line 1515
    .line 1516
    goto :goto_2d

    .line 1517
    :cond_50
    const/4 v1, -0x1

    .line 1518
    if-eqz v2, :cond_51

    .line 1519
    .line 1520
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/a;->ba(I)V

    .line 1521
    .line 1522
    .line 1523
    :cond_51
    const/4 v2, 0x0

    .line 1524
    iput-boolean v2, v0, Landroidx/media3/exoplayer/a;->Y:Z

    .line 1525
    .line 1526
    invoke-virtual {v12}, Lnl3;->b()Lkl3;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v13

    .line 1530
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1531
    .line 1532
    .line 1533
    iget-object v2, v0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 1534
    .line 1535
    iget-object v2, v2, Lwc4;->p:Ljava/lang/Object;

    .line 1536
    .line 1537
    check-cast v2, Lto3;

    .line 1538
    .line 1539
    iget-object v2, v2, Lto3;->a:Ljava/lang/Object;

    .line 1540
    .line 1541
    iget-object v3, v13, Lkl3;->g:Lml3;

    .line 1542
    .line 1543
    iget-object v3, v3, Lml3;->a:Lto3;

    .line 1544
    .line 1545
    iget-object v3, v3, Lto3;->a:Ljava/lang/Object;

    .line 1546
    .line 1547
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1548
    .line 1549
    .line 1550
    move-result v2

    .line 1551
    if-eqz v2, :cond_52

    .line 1552
    .line 1553
    iget-object v2, v0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 1554
    .line 1555
    iget-object v2, v2, Lwc4;->p:Ljava/lang/Object;

    .line 1556
    .line 1557
    check-cast v2, Lto3;

    .line 1558
    .line 1559
    iget v3, v2, Lto3;->b:I

    .line 1560
    .line 1561
    if-ne v3, v1, :cond_52

    .line 1562
    .line 1563
    iget-object v3, v13, Lkl3;->g:Lml3;

    .line 1564
    .line 1565
    iget-object v3, v3, Lml3;->a:Lto3;

    .line 1566
    .line 1567
    iget v4, v3, Lto3;->b:I

    .line 1568
    .line 1569
    if-ne v4, v1, :cond_52

    .line 1570
    .line 1571
    iget v1, v2, Lto3;->e:I

    .line 1572
    .line 1573
    iget v2, v3, Lto3;->e:I

    .line 1574
    .line 1575
    if-eq v1, v2, :cond_52

    .line 1576
    .line 1577
    const/4 v2, 0x1

    .line 1578
    goto :goto_2e

    .line 1579
    :cond_52
    const/4 v2, 0x0

    .line 1580
    :goto_2e
    iget-object v1, v13, Lkl3;->g:Lml3;

    .line 1581
    .line 1582
    iget-object v3, v1, Lml3;->a:Lto3;

    .line 1583
    .line 1584
    move v4, v2

    .line 1585
    move-object v5, v3

    .line 1586
    iget-wide v2, v1, Lml3;->b:J

    .line 1587
    .line 1588
    iget-wide v6, v1, Lml3;->d:J

    .line 1589
    .line 1590
    const/16 v18, 0x1

    .line 1591
    .line 1592
    xor-int/lit8 v8, v4, 0x1

    .line 1593
    .line 1594
    const/4 v9, 0x0

    .line 1595
    move-object v1, v5

    .line 1596
    move-wide v4, v6

    .line 1597
    move-wide v6, v2

    .line 1598
    move v14, v11

    .line 1599
    const/4 v11, 0x5

    .line 1600
    invoke-virtual/range {v0 .. v9}, Landroidx/media3/exoplayer/a;->x(Lto3;JJJZI)Lwc4;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v1

    .line 1604
    iput-object v1, v0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 1605
    .line 1606
    invoke-virtual {v0}, Landroidx/media3/exoplayer/a;->mm()V

    .line 1607
    .line 1608
    .line 1609
    invoke-virtual {v0}, Landroidx/media3/exoplayer/a;->O0l0()V

    .line 1610
    .line 1611
    .line 1612
    const/4 v2, 0x0

    .line 1613
    :goto_2f
    array-length v1, v10

    .line 1614
    if-ge v2, v1, :cond_5c

    .line 1615
    .line 1616
    iget-boolean v1, v0, Landroidx/media3/exoplayer/a;->y:Z

    .line 1617
    .line 1618
    if-nez v1, :cond_53

    .line 1619
    .line 1620
    const/4 v1, 0x0

    .line 1621
    goto :goto_30

    .line 1622
    :cond_53
    iget-object v1, v0, Landroidx/media3/exoplayer/a;->a:[Ljz4;

    .line 1623
    .line 1624
    aget-object v1, v1, v2

    .line 1625
    .line 1626
    invoke-virtual {v1}, Ljz4;->k()Z

    .line 1627
    .line 1628
    .line 1629
    move-result v1

    .line 1630
    :goto_30
    if-eqz v1, :cond_5b

    .line 1631
    .line 1632
    iget-object v1, v12, Lnl3;->p:Ljava/lang/Object;

    .line 1633
    .line 1634
    check-cast v1, [Lkl3;

    .line 1635
    .line 1636
    aget-object v1, v1, v2

    .line 1637
    .line 1638
    if-eq v13, v1, :cond_54

    .line 1639
    .line 1640
    goto :goto_35

    .line 1641
    :cond_54
    aget-object v1, v10, v2

    .line 1642
    .line 1643
    iget v3, v1, Ljz4;->c:I

    .line 1644
    .line 1645
    const/4 v7, 0x4

    .line 1646
    if-eq v3, v7, :cond_57

    .line 1647
    .line 1648
    if-ne v3, v11, :cond_55

    .line 1649
    .line 1650
    goto :goto_31

    .line 1651
    :cond_55
    const/4 v4, 0x2

    .line 1652
    if-ne v3, v4, :cond_56

    .line 1653
    .line 1654
    const/4 v4, 0x0

    .line 1655
    iput v4, v1, Ljz4;->c:I

    .line 1656
    .line 1657
    goto :goto_35

    .line 1658
    :cond_56
    if-ne v3, v14, :cond_5b

    .line 1659
    .line 1660
    const/4 v3, 0x1

    .line 1661
    iput v3, v1, Ljz4;->c:I

    .line 1662
    .line 1663
    goto :goto_35

    .line 1664
    :cond_57
    :goto_31
    if-ne v3, v11, :cond_58

    .line 1665
    .line 1666
    const/4 v3, 0x1

    .line 1667
    goto :goto_32

    .line 1668
    :cond_58
    const/4 v3, 0x0

    .line 1669
    :goto_32
    iget-object v4, v1, Ljz4;->f:Ljava/lang/Object;

    .line 1670
    .line 1671
    check-cast v4, Low;

    .line 1672
    .line 1673
    iget-object v5, v1, Ljz4;->g:Ljava/lang/Object;

    .line 1674
    .line 1675
    check-cast v5, Low;

    .line 1676
    .line 1677
    const/16 v6, 0x11

    .line 1678
    .line 1679
    if-eqz v3, :cond_59

    .line 1680
    .line 1681
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1682
    .line 1683
    .line 1684
    invoke-interface {v5, v6, v4}, Lzf4;->b(ILjava/lang/Object;)V

    .line 1685
    .line 1686
    .line 1687
    goto :goto_33

    .line 1688
    :cond_59
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1689
    .line 1690
    .line 1691
    invoke-interface {v4, v6, v5}, Lzf4;->b(ILjava/lang/Object;)V

    .line 1692
    .line 1693
    .line 1694
    :goto_33
    iget v3, v1, Ljz4;->c:I

    .line 1695
    .line 1696
    if-ne v3, v11, :cond_5a

    .line 1697
    .line 1698
    const/4 v3, 0x0

    .line 1699
    goto :goto_34

    .line 1700
    :cond_5a
    const/4 v3, 0x1

    .line 1701
    :goto_34
    iput v3, v1, Ljz4;->c:I

    .line 1702
    .line 1703
    :cond_5b
    :goto_35
    add-int/lit8 v2, v2, 0x1

    .line 1704
    .line 1705
    goto :goto_2f

    .line 1706
    :cond_5c
    iget-object v1, v0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 1707
    .line 1708
    iget v1, v1, Lwc4;->d:I

    .line 1709
    .line 1710
    if-ne v1, v14, :cond_5d

    .line 1711
    .line 1712
    invoke-virtual {v0}, Landroidx/media3/exoplayer/a;->l0Il()V

    .line 1713
    .line 1714
    .line 1715
    :cond_5d
    iget-object v1, v12, Lnl3;->n:Ljava/lang/Object;

    .line 1716
    .line 1717
    check-cast v1, Lkl3;

    .line 1718
    .line 1719
    iget-object v1, v1, Lkl3;->o:Lu66;

    .line 1720
    .line 1721
    const/4 v2, 0x0

    .line 1722
    :goto_36
    array-length v3, v10

    .line 1723
    if-ge v2, v3, :cond_61

    .line 1724
    .line 1725
    invoke-virtual {v1, v2}, Lu66;->r(I)Z

    .line 1726
    .line 1727
    .line 1728
    move-result v3

    .line 1729
    if-nez v3, :cond_5e

    .line 1730
    .line 1731
    goto :goto_37

    .line 1732
    :cond_5e
    aget-object v3, v10, v2

    .line 1733
    .line 1734
    iget-object v4, v3, Ljz4;->g:Ljava/lang/Object;

    .line 1735
    .line 1736
    check-cast v4, Low;

    .line 1737
    .line 1738
    iget-object v3, v3, Ljz4;->f:Ljava/lang/Object;

    .line 1739
    .line 1740
    check-cast v3, Low;

    .line 1741
    .line 1742
    invoke-static {v3}, Ljz4;->p(Low;)Z

    .line 1743
    .line 1744
    .line 1745
    move-result v5

    .line 1746
    if-eqz v5, :cond_5f

    .line 1747
    .line 1748
    invoke-virtual {v3}, Low;->h()V

    .line 1749
    .line 1750
    .line 1751
    goto :goto_37

    .line 1752
    :cond_5f
    if-eqz v4, :cond_60

    .line 1753
    .line 1754
    iget v3, v4, Low;->h:I

    .line 1755
    .line 1756
    if-eqz v3, :cond_60

    .line 1757
    .line 1758
    invoke-virtual {v4}, Low;->h()V

    .line 1759
    .line 1760
    .line 1761
    :cond_60
    :goto_37
    add-int/lit8 v2, v2, 0x1

    .line 1762
    .line 1763
    goto :goto_36

    .line 1764
    :cond_61
    move v11, v14

    .line 1765
    const/4 v2, 0x1

    .line 1766
    const-wide v25, -0x7fffffffffffffffL    # -4.9E-324

    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    goto/16 :goto_2b

    .line 1772
    .line 1773
    :goto_38
    iget-object v1, v0, Landroidx/media3/exoplayer/a;->W:Lvq1;

    .line 1774
    .line 1775
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1776
    .line 1777
    .line 1778
    :goto_39
    iget-object v1, v0, Landroidx/media3/exoplayer/a;->q:Lnl3;

    .line 1779
    .line 1780
    iget-object v1, v1, Lnl3;->n:Ljava/lang/Object;

    .line 1781
    .line 1782
    check-cast v1, Lkl3;

    .line 1783
    .line 1784
    if-nez v1, :cond_62

    .line 1785
    .line 1786
    move-wide/from16 v2, v27

    .line 1787
    .line 1788
    invoke-virtual {v0, v2, v3}, Landroidx/media3/exoplayer/a;->rr(J)V

    .line 1789
    .line 1790
    .line 1791
    return-void

    .line 1792
    :cond_62
    move-wide/from16 v2, v27

    .line 1793
    .line 1794
    const-string v4, "doSomeWork"

    .line 1795
    .line 1796
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1797
    .line 1798
    .line 1799
    invoke-virtual {v0}, Landroidx/media3/exoplayer/a;->O0l0()V

    .line 1800
    .line 1801
    .line 1802
    iget-boolean v4, v1, Lkl3;->e:Z

    .line 1803
    .line 1804
    if-eqz v4, :cond_6e

    .line 1805
    .line 1806
    iget-object v4, v0, Landroidx/media3/exoplayer/a;->o:Lmy5;

    .line 1807
    .line 1808
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1809
    .line 1810
    .line 1811
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1812
    .line 1813
    .line 1814
    move-result-wide v4

    .line 1815
    invoke-static {v4, v5}, Lgf6;->ss(J)J

    .line 1816
    .line 1817
    .line 1818
    move-result-wide v4

    .line 1819
    iput-wide v4, v0, Landroidx/media3/exoplayer/a;->R:J

    .line 1820
    .line 1821
    iget-object v4, v1, Lkl3;->a:Lgf3;

    .line 1822
    .line 1823
    iget-object v5, v0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 1824
    .line 1825
    iget-wide v5, v5, Lwc4;->m:J

    .line 1826
    .line 1827
    iget-wide v7, v0, Landroidx/media3/exoplayer/a;->l:J

    .line 1828
    .line 1829
    sub-long/2addr v5, v7

    .line 1830
    invoke-virtual {v4, v5, v6}, Lgf3;->g(J)V

    .line 1831
    .line 1832
    .line 1833
    const/4 v4, 0x0

    .line 1834
    const/4 v5, 0x0

    .line 1835
    const/4 v6, 0x1

    .line 1836
    const/4 v12, 0x1

    .line 1837
    :goto_3a
    iget-object v7, v0, Landroidx/media3/exoplayer/a;->a:[Ljz4;

    .line 1838
    .line 1839
    array-length v8, v7

    .line 1840
    if-ge v4, v8, :cond_6d

    .line 1841
    .line 1842
    aget-object v7, v7, v4

    .line 1843
    .line 1844
    invoke-virtual {v7}, Ljz4;->e()I

    .line 1845
    .line 1846
    .line 1847
    move-result v8

    .line 1848
    if-nez v8, :cond_63

    .line 1849
    .line 1850
    const/4 v10, 0x0

    .line 1851
    invoke-virtual {v0, v4, v10}, Landroidx/media3/exoplayer/a;->cc(IZ)V

    .line 1852
    .line 1853
    .line 1854
    goto/16 :goto_40

    .line 1855
    .line 1856
    :cond_63
    iget-wide v8, v0, Landroidx/media3/exoplayer/a;->Q:J

    .line 1857
    .line 1858
    iget-wide v14, v0, Landroidx/media3/exoplayer/a;->R:J

    .line 1859
    .line 1860
    iget-object v10, v7, Ljz4;->g:Ljava/lang/Object;

    .line 1861
    .line 1862
    check-cast v10, Low;

    .line 1863
    .line 1864
    iget-object v13, v7, Ljz4;->f:Ljava/lang/Object;

    .line 1865
    .line 1866
    check-cast v13, Low;

    .line 1867
    .line 1868
    invoke-static {v13}, Ljz4;->p(Low;)Z

    .line 1869
    .line 1870
    .line 1871
    move-result v20

    .line 1872
    if-eqz v20, :cond_64

    .line 1873
    .line 1874
    invoke-virtual {v13, v8, v9, v14, v15}, Low;->z(JJ)V

    .line 1875
    .line 1876
    .line 1877
    :cond_64
    if-eqz v10, :cond_65

    .line 1878
    .line 1879
    iget v13, v10, Low;->h:I

    .line 1880
    .line 1881
    if-eqz v13, :cond_65

    .line 1882
    .line 1883
    invoke-virtual {v10, v8, v9, v14, v15}, Low;->z(JJ)V

    .line 1884
    .line 1885
    .line 1886
    :cond_65
    if-eqz v12, :cond_66

    .line 1887
    .line 1888
    invoke-virtual {v7}, Ljz4;->j()Z

    .line 1889
    .line 1890
    .line 1891
    move-result v8

    .line 1892
    if-eqz v8, :cond_66

    .line 1893
    .line 1894
    const/4 v8, 0x1

    .line 1895
    goto :goto_3b

    .line 1896
    :cond_66
    const/4 v8, 0x0

    .line 1897
    :goto_3b
    iget-boolean v9, v0, Landroidx/media3/exoplayer/a;->uu:Z

    .line 1898
    .line 1899
    if-eqz v9, :cond_68

    .line 1900
    .line 1901
    invoke-virtual {v7}, Ljz4;->n()Z

    .line 1902
    .line 1903
    .line 1904
    move-result v9

    .line 1905
    if-eqz v9, :cond_68

    .line 1906
    .line 1907
    iget-object v9, v7, Ljz4;->f:Ljava/lang/Object;

    .line 1908
    .line 1909
    check-cast v9, Low;

    .line 1910
    .line 1911
    iget v9, v9, Low;->b:I

    .line 1912
    .line 1913
    const/4 v12, 0x2

    .line 1914
    if-eq v9, v12, :cond_67

    .line 1915
    .line 1916
    const/4 v10, 0x4

    .line 1917
    if-ne v9, v10, :cond_68

    .line 1918
    .line 1919
    :cond_67
    invoke-virtual {v7}, Ljz4;->j()Z

    .line 1920
    .line 1921
    .line 1922
    move-result v9

    .line 1923
    if-nez v9, :cond_68

    .line 1924
    .line 1925
    const/4 v12, 0x1

    .line 1926
    goto :goto_3c

    .line 1927
    :cond_68
    move v12, v5

    .line 1928
    :goto_3c
    invoke-virtual {v7, v1}, Ljz4;->g(Lkl3;)Low;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v5

    .line 1932
    if-eqz v5, :cond_6a

    .line 1933
    .line 1934
    invoke-virtual {v5}, Low;->l()Z

    .line 1935
    .line 1936
    .line 1937
    move-result v7

    .line 1938
    if-nez v7, :cond_6a

    .line 1939
    .line 1940
    invoke-virtual {v5}, Low;->o()Z

    .line 1941
    .line 1942
    .line 1943
    move-result v7

    .line 1944
    if-nez v7, :cond_6a

    .line 1945
    .line 1946
    invoke-virtual {v5}, Low;->m()Z

    .line 1947
    .line 1948
    .line 1949
    move-result v5

    .line 1950
    if-eqz v5, :cond_69

    .line 1951
    .line 1952
    goto :goto_3d

    .line 1953
    :cond_69
    const/4 v5, 0x0

    .line 1954
    goto :goto_3e

    .line 1955
    :cond_6a
    :goto_3d
    const/4 v5, 0x1

    .line 1956
    :goto_3e
    invoke-virtual {v0, v4, v5}, Landroidx/media3/exoplayer/a;->cc(IZ)V

    .line 1957
    .line 1958
    .line 1959
    if-eqz v6, :cond_6b

    .line 1960
    .line 1961
    if-eqz v5, :cond_6b

    .line 1962
    .line 1963
    const/4 v6, 0x1

    .line 1964
    goto :goto_3f

    .line 1965
    :cond_6b
    const/4 v6, 0x0

    .line 1966
    :goto_3f
    if-nez v5, :cond_6c

    .line 1967
    .line 1968
    invoke-virtual {v0, v4}, Landroidx/media3/exoplayer/a;->bb(I)V

    .line 1969
    .line 1970
    .line 1971
    :cond_6c
    move v5, v12

    .line 1972
    move v12, v8

    .line 1973
    :goto_40
    add-int/lit8 v4, v4, 0x1

    .line 1974
    .line 1975
    const/4 v14, 0x3

    .line 1976
    goto/16 :goto_3a

    .line 1977
    .line 1978
    :cond_6d
    iget-boolean v4, v0, Landroidx/media3/exoplayer/a;->uu:Z

    .line 1979
    .line 1980
    if-eqz v4, :cond_6f

    .line 1981
    .line 1982
    if-nez v5, :cond_6f

    .line 1983
    .line 1984
    iget-object v4, v0, Landroidx/media3/exoplayer/a;->g:Lry5;

    .line 1985
    .line 1986
    iget-object v4, v4, Lry5;->a:Landroid/os/Handler;

    .line 1987
    .line 1988
    const/16 v5, 0x25

    .line 1989
    .line 1990
    invoke-virtual {v4, v5}, Landroid/os/Handler;->hasMessages(I)Z

    .line 1991
    .line 1992
    .line 1993
    move-result v4

    .line 1994
    if-nez v4, :cond_6f

    .line 1995
    .line 1996
    iget-object v4, v0, Landroidx/media3/exoplayer/a;->g:Lry5;

    .line 1997
    .line 1998
    invoke-virtual {v4, v5}, Lry5;->a(I)Lpy5;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v4

    .line 2002
    invoke-virtual {v4}, Lpy5;->b()V

    .line 2003
    .line 2004
    .line 2005
    goto :goto_41

    .line 2006
    :cond_6e
    iget-object v4, v1, Lkl3;->a:Lgf3;

    .line 2007
    .line 2008
    invoke-virtual {v4}, Lgf3;->f()V

    .line 2009
    .line 2010
    .line 2011
    const/4 v6, 0x1

    .line 2012
    const/4 v12, 0x1

    .line 2013
    :cond_6f
    :goto_41
    iget-object v4, v1, Lkl3;->g:Lml3;

    .line 2014
    .line 2015
    iget-wide v4, v4, Lml3;->e:J

    .line 2016
    .line 2017
    if-eqz v12, :cond_71

    .line 2018
    .line 2019
    iget-boolean v7, v1, Lkl3;->e:Z

    .line 2020
    .line 2021
    if-eqz v7, :cond_71

    .line 2022
    .line 2023
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    cmp-long v7, v4, v9

    .line 2029
    .line 2030
    if-eqz v7, :cond_70

    .line 2031
    .line 2032
    iget-object v7, v0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 2033
    .line 2034
    iget-wide v7, v7, Lwc4;->m:J

    .line 2035
    .line 2036
    cmp-long v4, v4, v7

    .line 2037
    .line 2038
    if-gtz v4, :cond_72

    .line 2039
    .line 2040
    :cond_70
    const/4 v4, 0x1

    .line 2041
    goto :goto_42

    .line 2042
    :cond_71
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    :cond_72
    const/4 v4, 0x0

    .line 2048
    :goto_42
    if-eqz v4, :cond_73

    .line 2049
    .line 2050
    iget-boolean v5, v0, Landroidx/media3/exoplayer/a;->D:Z

    .line 2051
    .line 2052
    if-eqz v5, :cond_73

    .line 2053
    .line 2054
    const/4 v5, 0x0

    .line 2055
    iput-boolean v5, v0, Landroidx/media3/exoplayer/a;->D:Z

    .line 2056
    .line 2057
    iget-object v7, v0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 2058
    .line 2059
    iget v7, v7, Lwc4;->i:I

    .line 2060
    .line 2061
    iget-object v8, v0, Landroidx/media3/exoplayer/a;->A:Lxr1;

    .line 2062
    .line 2063
    invoke-virtual {v8, v5}, Lxr1;->a(I)V

    .line 2064
    .line 2065
    .line 2066
    iget-object v8, v0, Landroidx/media3/exoplayer/a;->z:Lvk;

    .line 2067
    .line 2068
    iget-object v12, v0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 2069
    .line 2070
    iget v12, v12, Lwc4;->d:I

    .line 2071
    .line 2072
    invoke-virtual {v8, v12, v5}, Lvk;->c(IZ)I

    .line 2073
    .line 2074
    .line 2075
    move-result v8

    .line 2076
    invoke-virtual {v0, v8, v7, v11, v5}, Landroidx/media3/exoplayer/a;->l0O0(IIIZ)V

    .line 2077
    .line 2078
    .line 2079
    :cond_73
    if-eqz v4, :cond_75

    .line 2080
    .line 2081
    iget-object v4, v1, Lkl3;->g:Lml3;

    .line 2082
    .line 2083
    iget-boolean v4, v4, Lml3;->i:Z

    .line 2084
    .line 2085
    if-eqz v4, :cond_75

    .line 2086
    .line 2087
    const/4 v7, 0x4

    .line 2088
    invoke-virtual {v0, v7}, Landroidx/media3/exoplayer/a;->O0l(I)V

    .line 2089
    .line 2090
    .line 2091
    invoke-virtual {v0}, Landroidx/media3/exoplayer/a;->O0ll()V

    .line 2092
    .line 2093
    .line 2094
    :cond_74
    const/4 v12, 0x1

    .line 2095
    goto/16 :goto_51

    .line 2096
    .line 2097
    :cond_75
    iget-object v4, v0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 2098
    .line 2099
    iget v5, v4, Lwc4;->d:I

    .line 2100
    .line 2101
    const/4 v12, 0x2

    .line 2102
    if-ne v5, v12, :cond_89

    .line 2103
    .line 2104
    iget-object v5, v0, Landroidx/media3/exoplayer/a;->q:Lnl3;

    .line 2105
    .line 2106
    iget v7, v0, Landroidx/media3/exoplayer/a;->N:I

    .line 2107
    .line 2108
    if-nez v7, :cond_76

    .line 2109
    .line 2110
    invoke-virtual {v0}, Landroidx/media3/exoplayer/a;->O()Z

    .line 2111
    .line 2112
    .line 2113
    move-result v4

    .line 2114
    move-wide/from16 v25, v9

    .line 2115
    .line 2116
    goto/16 :goto_4b

    .line 2117
    .line 2118
    :cond_76
    if-nez v6, :cond_78

    .line 2119
    .line 2120
    move-wide/from16 v25, v9

    .line 2121
    .line 2122
    :cond_77
    const/4 v4, 0x0

    .line 2123
    goto/16 :goto_4b

    .line 2124
    .line 2125
    :cond_78
    iget-boolean v7, v4, Lwc4;->e:Z

    .line 2126
    .line 2127
    if-nez v7, :cond_7b

    .line 2128
    .line 2129
    :cond_79
    :goto_43
    move-wide/from16 v25, v9

    .line 2130
    .line 2131
    :cond_7a
    :goto_44
    const/4 v4, 0x1

    .line 2132
    goto/16 :goto_4b

    .line 2133
    .line 2134
    :cond_7b
    iget-object v7, v5, Lnl3;->n:Ljava/lang/Object;

    .line 2135
    .line 2136
    check-cast v7, Lkl3;

    .line 2137
    .line 2138
    iget-object v4, v4, Lwc4;->o:Ljava/lang/Object;

    .line 2139
    .line 2140
    check-cast v4, Ln36;

    .line 2141
    .line 2142
    iget-object v8, v7, Lkl3;->g:Lml3;

    .line 2143
    .line 2144
    iget-object v8, v8, Lml3;->a:Lto3;

    .line 2145
    .line 2146
    invoke-virtual {v0, v4, v8}, Landroidx/media3/exoplayer/a;->OIl0(Ln36;Lto3;)Z

    .line 2147
    .line 2148
    .line 2149
    move-result v4

    .line 2150
    if-eqz v4, :cond_7c

    .line 2151
    .line 2152
    iget-object v4, v0, Landroidx/media3/exoplayer/a;->s:Li41;

    .line 2153
    .line 2154
    iget-wide v11, v4, Li41;->i:J

    .line 2155
    .line 2156
    goto :goto_45

    .line 2157
    :cond_7c
    move-wide v11, v9

    .line 2158
    :goto_45
    iget-object v4, v5, Lnl3;->q:Ljava/lang/Object;

    .line 2159
    .line 2160
    check-cast v4, Lkl3;

    .line 2161
    .line 2162
    invoke-virtual {v4}, Lkl3;->g()Z

    .line 2163
    .line 2164
    .line 2165
    move-result v5

    .line 2166
    if-eqz v5, :cond_7d

    .line 2167
    .line 2168
    iget-object v5, v4, Lkl3;->g:Lml3;

    .line 2169
    .line 2170
    iget-boolean v5, v5, Lml3;->i:Z

    .line 2171
    .line 2172
    if-eqz v5, :cond_7d

    .line 2173
    .line 2174
    const/4 v5, 0x1

    .line 2175
    goto :goto_46

    .line 2176
    :cond_7d
    const/4 v5, 0x0

    .line 2177
    :goto_46
    iget-object v8, v4, Lkl3;->g:Lml3;

    .line 2178
    .line 2179
    iget-object v8, v8, Lml3;->a:Lto3;

    .line 2180
    .line 2181
    invoke-virtual {v8}, Lto3;->c()Z

    .line 2182
    .line 2183
    .line 2184
    move-result v8

    .line 2185
    if-eqz v8, :cond_7e

    .line 2186
    .line 2187
    iget-boolean v8, v4, Lkl3;->e:Z

    .line 2188
    .line 2189
    if-nez v8, :cond_7e

    .line 2190
    .line 2191
    const/4 v8, 0x1

    .line 2192
    goto :goto_47

    .line 2193
    :cond_7e
    const/4 v8, 0x0

    .line 2194
    :goto_47
    if-nez v5, :cond_79

    .line 2195
    .line 2196
    if-eqz v8, :cond_7f

    .line 2197
    .line 2198
    goto :goto_43

    .line 2199
    :cond_7f
    invoke-virtual {v4}, Lkl3;->d()J

    .line 2200
    .line 2201
    .line 2202
    move-result-wide v4

    .line 2203
    invoke-virtual {v0, v4, v5}, Landroidx/media3/exoplayer/a;->n(J)J

    .line 2204
    .line 2205
    .line 2206
    move-result-wide v4

    .line 2207
    iget-object v8, v0, Landroidx/media3/exoplayer/a;->f:Lm41;

    .line 2208
    .line 2209
    iget-object v13, v0, Landroidx/media3/exoplayer/a;->u:Lxf4;

    .line 2210
    .line 2211
    iget-object v14, v0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 2212
    .line 2213
    iget-object v14, v14, Lwc4;->o:Ljava/lang/Object;

    .line 2214
    .line 2215
    check-cast v14, Ln36;

    .line 2216
    .line 2217
    iget-object v7, v7, Lkl3;->g:Lml3;

    .line 2218
    .line 2219
    iget-object v7, v7, Lml3;->a:Lto3;

    .line 2220
    .line 2221
    iget-object v15, v0, Landroidx/media3/exoplayer/a;->m:Lq41;

    .line 2222
    .line 2223
    invoke-virtual {v15}, Lq41;->c()Lbd4;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v15

    .line 2227
    iget v15, v15, Lbd4;->a:F

    .line 2228
    .line 2229
    move-wide/from16 v25, v9

    .line 2230
    .line 2231
    iget-object v9, v0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 2232
    .line 2233
    iget-boolean v9, v9, Lwc4;->g:Z

    .line 2234
    .line 2235
    iget-boolean v9, v0, Landroidx/media3/exoplayer/a;->E:Z

    .line 2236
    .line 2237
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2238
    .line 2239
    .line 2240
    iget-object v7, v7, Lto3;->a:Ljava/lang/Object;

    .line 2241
    .line 2242
    iget-object v10, v8, Lm41;->b:Lj36;

    .line 2243
    .line 2244
    invoke-virtual {v14, v7, v10}, Ln36;->g(Ljava/lang/Object;Lj36;)Lj36;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v7

    .line 2248
    iget v7, v7, Lj36;->c:I

    .line 2249
    .line 2250
    iget-object v10, v8, Lm41;->a:Ll36;

    .line 2251
    .line 2252
    move-wide/from16 v27, v11

    .line 2253
    .line 2254
    const-wide/16 v11, 0x0

    .line 2255
    .line 2256
    invoke-virtual {v14, v7, v10, v11, v12}, Ln36;->m(ILl36;J)Ll36;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v7

    .line 2260
    iget-object v7, v7, Ll36;->b:Luk3;

    .line 2261
    .line 2262
    iget-object v7, v7, Luk3;->b:Lnk3;

    .line 2263
    .line 2264
    if-nez v7, :cond_81

    .line 2265
    .line 2266
    :cond_80
    const/4 v7, 0x0

    .line 2267
    goto :goto_48

    .line 2268
    :cond_81
    iget-object v7, v7, Lnk3;->a:Landroid/net/Uri;

    .line 2269
    .line 2270
    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 2271
    .line 2272
    .line 2273
    move-result-object v7

    .line 2274
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2275
    .line 2276
    .line 2277
    move-result v10

    .line 2278
    if-nez v10, :cond_82

    .line 2279
    .line 2280
    sget-object v10, Lm41;->r:Lcom/google/common/collect/ImmutableList;

    .line 2281
    .line 2282
    invoke-virtual {v10, v7}, Lcom/google/common/collect/ImmutableList;->contains(Ljava/lang/Object;)Z

    .line 2283
    .line 2284
    .line 2285
    move-result v7

    .line 2286
    if-eqz v7, :cond_80

    .line 2287
    .line 2288
    :cond_82
    const/4 v7, 0x1

    .line 2289
    :goto_48
    invoke-static {v4, v5, v15}, Lgf6;->cc(JF)J

    .line 2290
    .line 2291
    .line 2292
    move-result-wide v4

    .line 2293
    if-eqz v9, :cond_84

    .line 2294
    .line 2295
    if-eqz v7, :cond_83

    .line 2296
    .line 2297
    iget-wide v9, v8, Lm41;->k:J

    .line 2298
    .line 2299
    goto :goto_49

    .line 2300
    :cond_83
    iget-wide v9, v8, Lm41;->j:J

    .line 2301
    .line 2302
    goto :goto_49

    .line 2303
    :cond_84
    if-eqz v7, :cond_85

    .line 2304
    .line 2305
    iget-wide v9, v8, Lm41;->i:J

    .line 2306
    .line 2307
    goto :goto_49

    .line 2308
    :cond_85
    iget-wide v9, v8, Lm41;->h:J

    .line 2309
    .line 2310
    :goto_49
    cmp-long v14, v27, v25

    .line 2311
    .line 2312
    if-eqz v14, :cond_86

    .line 2313
    .line 2314
    const-wide/16 v14, 0x2

    .line 2315
    .line 2316
    div-long v14, v27, v14

    .line 2317
    .line 2318
    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 2319
    .line 2320
    .line 2321
    move-result-wide v9

    .line 2322
    :cond_86
    cmp-long v11, v9, v11

    .line 2323
    .line 2324
    if-lez v11, :cond_7a

    .line 2325
    .line 2326
    cmp-long v4, v4, v9

    .line 2327
    .line 2328
    if-gez v4, :cond_7a

    .line 2329
    .line 2330
    if-eqz v7, :cond_87

    .line 2331
    .line 2332
    iget-boolean v4, v8, Lm41;->m:Z

    .line 2333
    .line 2334
    goto :goto_4a

    .line 2335
    :cond_87
    const/4 v4, 0x0

    .line 2336
    :goto_4a
    if-nez v4, :cond_77

    .line 2337
    .line 2338
    iget-object v4, v8, Lm41;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2339
    .line 2340
    invoke-virtual {v4, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v4

    .line 2344
    check-cast v4, Lk41;

    .line 2345
    .line 2346
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2347
    .line 2348
    .line 2349
    monitor-enter v4

    .line 2350
    :try_start_0
    iget v5, v4, Lk41;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2351
    .line 2352
    monitor-exit v4

    .line 2353
    const/high16 v4, 0x10000

    .line 2354
    .line 2355
    mul-int/2addr v5, v4

    .line 2356
    iget-object v4, v8, Lm41;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2357
    .line 2358
    invoke-virtual {v4, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359
    .line 2360
    .line 2361
    move-result-object v4

    .line 2362
    check-cast v4, Lk41;

    .line 2363
    .line 2364
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2365
    .line 2366
    .line 2367
    iget v4, v4, Lk41;->c:I

    .line 2368
    .line 2369
    if-lt v5, v4, :cond_77

    .line 2370
    .line 2371
    goto/16 :goto_44

    .line 2372
    .line 2373
    :catchall_0
    move-exception v0

    .line 2374
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2375
    throw v0

    .line 2376
    :goto_4b
    if-eqz v4, :cond_88

    .line 2377
    .line 2378
    const/4 v11, 0x3

    .line 2379
    invoke-virtual {v0, v11}, Landroidx/media3/exoplayer/a;->O0l(I)V

    .line 2380
    .line 2381
    .line 2382
    const/4 v4, 0x0

    .line 2383
    iput-object v4, v0, Landroidx/media3/exoplayer/a;->U:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 2384
    .line 2385
    invoke-virtual {v0}, Landroidx/media3/exoplayer/a;->lOIl()Z

    .line 2386
    .line 2387
    .line 2388
    move-result v4

    .line 2389
    if-eqz v4, :cond_74

    .line 2390
    .line 2391
    const/4 v10, 0x0

    .line 2392
    invoke-virtual {v0, v10, v10}, Landroidx/media3/exoplayer/a;->O0O0(ZZ)V

    .line 2393
    .line 2394
    .line 2395
    iget-object v4, v0, Landroidx/media3/exoplayer/a;->m:Lq41;

    .line 2396
    .line 2397
    const/4 v12, 0x1

    .line 2398
    iput-boolean v12, v4, Lq41;->f:Z

    .line 2399
    .line 2400
    iget-object v4, v4, Lq41;->a:Lwr5;

    .line 2401
    .line 2402
    invoke-virtual {v4}, Lwr5;->f()V

    .line 2403
    .line 2404
    .line 2405
    invoke-virtual {v0}, Landroidx/media3/exoplayer/a;->l0Il()V

    .line 2406
    .line 2407
    .line 2408
    goto/16 :goto_51

    .line 2409
    .line 2410
    :cond_88
    :goto_4c
    const/4 v12, 0x1

    .line 2411
    goto :goto_4d

    .line 2412
    :cond_89
    move-wide/from16 v25, v9

    .line 2413
    .line 2414
    goto :goto_4c

    .line 2415
    :goto_4d
    iget-object v4, v0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 2416
    .line 2417
    iget v4, v4, Lwc4;->d:I

    .line 2418
    .line 2419
    const/4 v11, 0x3

    .line 2420
    if-ne v4, v11, :cond_92

    .line 2421
    .line 2422
    iget v4, v0, Landroidx/media3/exoplayer/a;->N:I

    .line 2423
    .line 2424
    if-nez v4, :cond_8a

    .line 2425
    .line 2426
    invoke-virtual {v0}, Landroidx/media3/exoplayer/a;->O()Z

    .line 2427
    .line 2428
    .line 2429
    move-result v4

    .line 2430
    if-eqz v4, :cond_8b

    .line 2431
    .line 2432
    goto :goto_51

    .line 2433
    :cond_8a
    if-nez v6, :cond_92

    .line 2434
    .line 2435
    :cond_8b
    invoke-virtual {v0}, Landroidx/media3/exoplayer/a;->lOIl()Z

    .line 2436
    .line 2437
    .line 2438
    move-result v4

    .line 2439
    const/4 v10, 0x0

    .line 2440
    invoke-virtual {v0, v4, v10}, Landroidx/media3/exoplayer/a;->O0O0(ZZ)V

    .line 2441
    .line 2442
    .line 2443
    const/4 v4, 0x2

    .line 2444
    invoke-virtual {v0, v4}, Landroidx/media3/exoplayer/a;->O0l(I)V

    .line 2445
    .line 2446
    .line 2447
    iget-boolean v4, v0, Landroidx/media3/exoplayer/a;->E:Z

    .line 2448
    .line 2449
    if-eqz v4, :cond_91

    .line 2450
    .line 2451
    iget-object v4, v0, Landroidx/media3/exoplayer/a;->q:Lnl3;

    .line 2452
    .line 2453
    iget-object v4, v4, Lnl3;->n:Ljava/lang/Object;

    .line 2454
    .line 2455
    check-cast v4, Lkl3;

    .line 2456
    .line 2457
    :goto_4e
    if-eqz v4, :cond_8e

    .line 2458
    .line 2459
    iget-object v5, v4, Lkl3;->o:Lu66;

    .line 2460
    .line 2461
    iget-object v5, v5, Lu66;->e:Ljava/lang/Object;

    .line 2462
    .line 2463
    check-cast v5, [Lfs1;

    .line 2464
    .line 2465
    array-length v6, v5

    .line 2466
    const/4 v7, 0x0

    .line 2467
    :goto_4f
    if-ge v7, v6, :cond_8d

    .line 2468
    .line 2469
    aget-object v8, v5, v7

    .line 2470
    .line 2471
    if-eqz v8, :cond_8c

    .line 2472
    .line 2473
    invoke-interface {v8}, Lfs1;->r()V

    .line 2474
    .line 2475
    .line 2476
    :cond_8c
    add-int/lit8 v7, v7, 0x1

    .line 2477
    .line 2478
    goto :goto_4f

    .line 2479
    :cond_8d
    iget-object v4, v4, Lkl3;->m:Lkl3;

    .line 2480
    .line 2481
    goto :goto_4e

    .line 2482
    :cond_8e
    iget-object v4, v0, Landroidx/media3/exoplayer/a;->s:Li41;

    .line 2483
    .line 2484
    iget-wide v5, v4, Li41;->i:J

    .line 2485
    .line 2486
    cmp-long v7, v5, v25

    .line 2487
    .line 2488
    if-nez v7, :cond_8f

    .line 2489
    .line 2490
    goto :goto_50

    .line 2491
    :cond_8f
    iget-wide v7, v4, Li41;->c:J

    .line 2492
    .line 2493
    add-long/2addr v5, v7

    .line 2494
    iput-wide v5, v4, Li41;->i:J

    .line 2495
    .line 2496
    iget-wide v7, v4, Li41;->h:J

    .line 2497
    .line 2498
    cmp-long v9, v7, v25

    .line 2499
    .line 2500
    if-eqz v9, :cond_90

    .line 2501
    .line 2502
    cmp-long v5, v5, v7

    .line 2503
    .line 2504
    if-lez v5, :cond_90

    .line 2505
    .line 2506
    iput-wide v7, v4, Li41;->i:J

    .line 2507
    .line 2508
    :cond_90
    move-wide/from16 v9, v25

    .line 2509
    .line 2510
    iput-wide v9, v4, Li41;->m:J

    .line 2511
    .line 2512
    :cond_91
    :goto_50
    invoke-virtual {v0}, Landroidx/media3/exoplayer/a;->O0ll()V

    .line 2513
    .line 2514
    .line 2515
    :cond_92
    :goto_51
    iget-object v4, v0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 2516
    .line 2517
    iget v4, v4, Lwc4;->d:I

    .line 2518
    .line 2519
    const/4 v5, 0x2

    .line 2520
    if-ne v4, v5, :cond_97

    .line 2521
    .line 2522
    const/4 v4, 0x0

    .line 2523
    :goto_52
    iget-object v5, v0, Landroidx/media3/exoplayer/a;->a:[Ljz4;

    .line 2524
    .line 2525
    array-length v6, v5

    .line 2526
    if-ge v4, v6, :cond_94

    .line 2527
    .line 2528
    aget-object v5, v5, v4

    .line 2529
    .line 2530
    invoke-virtual {v5, v1}, Ljz4;->m(Lkl3;)Z

    .line 2531
    .line 2532
    .line 2533
    move-result v5

    .line 2534
    if-eqz v5, :cond_93

    .line 2535
    .line 2536
    invoke-virtual {v0, v4}, Landroidx/media3/exoplayer/a;->bb(I)V

    .line 2537
    .line 2538
    .line 2539
    :cond_93
    add-int/lit8 v4, v4, 0x1

    .line 2540
    .line 2541
    goto :goto_52

    .line 2542
    :cond_94
    iget-object v1, v0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 2543
    .line 2544
    iget-boolean v4, v1, Lwc4;->e:Z

    .line 2545
    .line 2546
    if-nez v4, :cond_97

    .line 2547
    .line 2548
    iget-wide v4, v1, Lwc4;->l:J

    .line 2549
    .line 2550
    const-wide/32 v6, 0x7a120

    .line 2551
    .line 2552
    .line 2553
    cmp-long v1, v4, v6

    .line 2554
    .line 2555
    if-gez v1, :cond_97

    .line 2556
    .line 2557
    iget-object v1, v0, Landroidx/media3/exoplayer/a;->q:Lnl3;

    .line 2558
    .line 2559
    iget-object v1, v1, Lnl3;->q:Ljava/lang/Object;

    .line 2560
    .line 2561
    check-cast v1, Lkl3;

    .line 2562
    .line 2563
    invoke-static {v1}, Landroidx/media3/exoplayer/a;->y(Lkl3;)Z

    .line 2564
    .line 2565
    .line 2566
    move-result v1

    .line 2567
    if-eqz v1, :cond_97

    .line 2568
    .line 2569
    invoke-virtual {v0}, Landroidx/media3/exoplayer/a;->lOIl()Z

    .line 2570
    .line 2571
    .line 2572
    move-result v1

    .line 2573
    if-eqz v1, :cond_97

    .line 2574
    .line 2575
    iget-wide v4, v0, Landroidx/media3/exoplayer/a;->V:J

    .line 2576
    .line 2577
    const-wide v25, -0x7fffffffffffffffL    # -4.9E-324

    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    cmp-long v1, v4, v25

    .line 2583
    .line 2584
    iget-object v4, v0, Landroidx/media3/exoplayer/a;->o:Lmy5;

    .line 2585
    .line 2586
    if-nez v1, :cond_95

    .line 2587
    .line 2588
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2589
    .line 2590
    .line 2591
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2592
    .line 2593
    .line 2594
    move-result-wide v4

    .line 2595
    iput-wide v4, v0, Landroidx/media3/exoplayer/a;->V:J

    .line 2596
    .line 2597
    goto :goto_53

    .line 2598
    :cond_95
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2599
    .line 2600
    .line 2601
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2602
    .line 2603
    .line 2604
    move-result-wide v4

    .line 2605
    iget-wide v6, v0, Landroidx/media3/exoplayer/a;->V:J

    .line 2606
    .line 2607
    sub-long/2addr v4, v6

    .line 2608
    const-wide/16 v6, 0xfa0

    .line 2609
    .line 2610
    cmp-long v1, v4, v6

    .line 2611
    .line 2612
    if-gez v1, :cond_96

    .line 2613
    .line 2614
    goto :goto_53

    .line 2615
    :cond_96
    new-instance v0, Landroidx/media3/common/util/StuckPlayerException;

    .line 2616
    .line 2617
    const/16 v1, 0xfa0

    .line 2618
    .line 2619
    const/4 v10, 0x0

    .line 2620
    invoke-direct {v0, v10, v1}, Landroidx/media3/common/util/StuckPlayerException;-><init>(II)V

    .line 2621
    .line 2622
    .line 2623
    throw v0

    .line 2624
    :cond_97
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    iput-wide v9, v0, Landroidx/media3/exoplayer/a;->V:J

    .line 2630
    .line 2631
    :goto_53
    invoke-virtual {v0}, Landroidx/media3/exoplayer/a;->lOIl()Z

    .line 2632
    .line 2633
    .line 2634
    move-result v1

    .line 2635
    if-eqz v1, :cond_98

    .line 2636
    .line 2637
    iget-object v1, v0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 2638
    .line 2639
    iget v1, v1, Lwc4;->d:I

    .line 2640
    .line 2641
    const/4 v11, 0x3

    .line 2642
    if-ne v1, v11, :cond_98

    .line 2643
    .line 2644
    move v1, v12

    .line 2645
    goto :goto_54

    .line 2646
    :cond_98
    const/4 v1, 0x0

    .line 2647
    :goto_54
    iget-boolean v4, v0, Landroidx/media3/exoplayer/a;->M:Z

    .line 2648
    .line 2649
    if-eqz v4, :cond_99

    .line 2650
    .line 2651
    iget-boolean v4, v0, Landroidx/media3/exoplayer/a;->L:Z

    .line 2652
    .line 2653
    if-eqz v4, :cond_99

    .line 2654
    .line 2655
    if-eqz v1, :cond_99

    .line 2656
    .line 2657
    move v13, v12

    .line 2658
    goto :goto_55

    .line 2659
    :cond_99
    const/4 v13, 0x0

    .line 2660
    :goto_55
    iget-object v4, v0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 2661
    .line 2662
    iget-boolean v5, v4, Lwc4;->j:Z

    .line 2663
    .line 2664
    if-eq v5, v13, :cond_9a

    .line 2665
    .line 2666
    invoke-virtual {v4, v13}, Lwc4;->q(Z)Lwc4;

    .line 2667
    .line 2668
    .line 2669
    move-result-object v4

    .line 2670
    iput-object v4, v0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 2671
    .line 2672
    :cond_9a
    const/4 v10, 0x0

    .line 2673
    iput-boolean v10, v0, Landroidx/media3/exoplayer/a;->L:Z

    .line 2674
    .line 2675
    if-nez v13, :cond_9d

    .line 2676
    .line 2677
    iget v4, v4, Lwc4;->d:I

    .line 2678
    .line 2679
    const/4 v7, 0x4

    .line 2680
    if-ne v4, v7, :cond_9b

    .line 2681
    .line 2682
    goto :goto_56

    .line 2683
    :cond_9b
    if-nez v1, :cond_9c

    .line 2684
    .line 2685
    const/4 v12, 0x2

    .line 2686
    if-eq v4, v12, :cond_9c

    .line 2687
    .line 2688
    const/4 v11, 0x3

    .line 2689
    if-ne v4, v11, :cond_9d

    .line 2690
    .line 2691
    iget v1, v0, Landroidx/media3/exoplayer/a;->N:I

    .line 2692
    .line 2693
    if-eqz v1, :cond_9d

    .line 2694
    .line 2695
    :cond_9c
    invoke-virtual {v0, v2, v3}, Landroidx/media3/exoplayer/a;->rr(J)V

    .line 2696
    .line 2697
    .line 2698
    :cond_9d
    :goto_56
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2699
    .line 2700
    .line 2701
    :cond_9e
    :goto_57
    return-void
.end method

.method public final gg(Lgj0;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    invoke-virtual {p0, v1, v0, v1, v0}, Landroidx/media3/exoplayer/a;->kk(ZZZZ)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->hh()V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Landroidx/media3/exoplayer/a;->f:Lm41;

    .line 10
    .line 11
    iget-object v3, p0, Landroidx/media3/exoplayer/a;->u:Lxf4;

    .line 12
    .line 13
    iget-object v4, v2, Lm41;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Lk41;

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    iget v6, v5, Lk41;->a:I

    .line 24
    .line 25
    sub-int/2addr v6, v1

    .line 26
    iput v6, v5, Lk41;->a:I

    .line 27
    .line 28
    if-nez v6, :cond_0

    .line 29
    .line 30
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Lm41;->c()V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v3, v2, Lm41;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    const-wide/16 v3, -0x1

    .line 45
    .line 46
    iput-wide v3, v2, Lm41;->q:J

    .line 47
    .line 48
    :cond_1
    iget-object v2, p0, Landroidx/media3/exoplayer/a;->z:Lvk;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    iput-object v3, v2, Lvk;->g:Landroid/os/Handler$Callback;

    .line 52
    .line 53
    invoke-virtual {v2}, Lvk;->a()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v0}, Lvk;->b(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->d:Lq61;

    .line 60
    .line 61
    iget-object v2, v0, Lq61;->g:Ljava/lang/Thread;

    .line 62
    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v4, v0, Lq61;->g:Ljava/lang/Thread;

    .line 70
    .line 71
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    const-string v4, "DefaultTrackSelector is accessed on the wrong thread."

    .line 76
    .line 77
    invoke-static {v4, v2}, Ld25;->aa(Ljava/lang/String;Z)V

    .line 78
    .line 79
    .line 80
    :cond_2
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 81
    .line 82
    const/16 v4, 0x20

    .line 83
    .line 84
    if-lt v2, v4, :cond_3

    .line 85
    .line 86
    iget-object v2, v0, Lq61;->h:Lsp5;

    .line 87
    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    invoke-virtual {v2}, Lsp5;->e()V

    .line 91
    .line 92
    .line 93
    iput-object v3, v0, Lq61;->h:Lsp5;

    .line 94
    .line 95
    :cond_3
    iput-object v3, v0, Lq61;->a:Landroidx/media3/exoplayer/a;

    .line 96
    .line 97
    iput-object v3, v0, Lq61;->b:Le21;

    .line 98
    .line 99
    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/a;->O0l(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->g:Lry5;

    .line 103
    .line 104
    invoke-virtual {v0}, Lry5;->f()V

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->h:Lxc4;

    .line 108
    .line 109
    invoke-virtual {p0}, Lxc4;->a()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lgj0;->c()Z

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    iget-object v1, p0, Landroidx/media3/exoplayer/a;->g:Lry5;

    .line 118
    .line 119
    invoke-virtual {v1}, Lry5;->f()V

    .line 120
    .line 121
    .line 122
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->h:Lxc4;

    .line 123
    .line 124
    invoke-virtual {p0}, Lxc4;->a()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Lgj0;->c()Z

    .line 128
    .line 129
    .line 130
    throw v0
.end method

.method public final h(Lkl3;IZJ)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/media3/exoplayer/a;->a:[Ljz4;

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
    check-cast v3, Low;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_a

    .line 20
    .line 21
    :cond_0
    iget-object v2, v0, Landroidx/media3/exoplayer/a;->q:Lnl3;

    .line 22
    .line 23
    iget-object v2, v2, Lnl3;->n:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lkl3;

    .line 26
    .line 27
    const/4 v11, 0x1

    .line 28
    if-ne v1, v2, :cond_1

    .line 29
    .line 30
    move v12, v11

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v12, 0x0

    .line 33
    :goto_0
    iget-object v2, v1, Lkl3;->o:Lu66;

    .line 34
    .line 35
    iget-object v5, v2, Lu66;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, [Liz4;

    .line 38
    .line 39
    aget-object v5, v5, p2

    .line 40
    .line 41
    iget-object v2, v2, Lu66;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, [Lfs1;

    .line 44
    .line 45
    aget-object v2, v2, p2

    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/media3/exoplayer/a;->lOIl()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    iget-object v6, v0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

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
    move v13, v11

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
    move v14, v11

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    const/4 v14, 0x0

    .line 70
    :goto_2
    iget v6, v0, Landroidx/media3/exoplayer/a;->N:I

    .line 71
    .line 72
    add-int/2addr v6, v11

    .line 73
    iput v6, v0, Landroidx/media3/exoplayer/a;->N:I

    .line 74
    .line 75
    iget-object v6, v1, Lkl3;->c:[Lh95;

    .line 76
    .line 77
    aget-object v6, v6, p2

    .line 78
    .line 79
    iget-wide v7, v1, Lkl3;->p:J

    .line 80
    .line 81
    iget-object v9, v1, Lkl3;->g:Lml3;

    .line 82
    .line 83
    iget-object v9, v9, Lml3;->a:Lto3;

    .line 84
    .line 85
    iget-object v15, v10, Ljz4;->g:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v15, Low;

    .line 88
    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    invoke-interface {v2}, Lfs1;->length()I

    .line 92
    .line 93
    .line 94
    move-result v16

    .line 95
    move/from16 v4, v16

    .line 96
    .line 97
    :goto_3
    move-object/from16 v17, v3

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_4
    const/4 v4, 0x0

    .line 101
    goto :goto_3

    .line 102
    :goto_4
    new-array v3, v4, [Landroidx/media3/common/b;

    .line 103
    .line 104
    const/4 v11, 0x0

    .line 105
    :goto_5
    if-ge v11, v4, :cond_5

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-interface {v2, v11}, Lfs1;->c(I)Landroidx/media3/common/b;

    .line 111
    .line 112
    .line 113
    move-result-object v18

    .line 114
    aput-object v18, v3, v11

    .line 115
    .line 116
    add-int/lit8 v11, v11, 0x1

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_5
    iget v2, v10, Ljz4;->c:I

    .line 120
    .line 121
    iget-object v11, v0, Landroidx/media3/exoplayer/a;->m:Lq41;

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
    const/4 v4, 0x5

    .line 129
    if-ne v2, v4, :cond_7

    .line 130
    .line 131
    :cond_6
    move-object v4, v6

    .line 132
    const/4 v15, 0x1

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
    iget v4, v15, Low;->h:I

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
    invoke-static {v4}, Ld25;->ab(Z)V

    .line 148
    .line 149
    .line 150
    iput-object v5, v15, Low;->d:Liz4;

    .line 151
    .line 152
    iput-object v9, v15, Low;->q:Lto3;

    .line 153
    .line 154
    iput v2, v15, Low;->h:I

    .line 155
    .line 156
    invoke-virtual {v15, v14, v12}, Low;->q(ZZ)V

    .line 157
    .line 158
    .line 159
    move-object v4, v15

    .line 160
    move v15, v2

    .line 161
    move-object v2, v4

    .line 162
    move-object v4, v6

    .line 163
    move-wide/from16 v5, p4

    .line 164
    .line 165
    invoke-virtual/range {v2 .. v9}, Low;->I([Landroidx/media3/common/b;Lh95;JJLto3;)V

    .line 166
    .line 167
    .line 168
    move-object v4, v2

    .line 169
    move-wide v2, v5

    .line 170
    invoke-virtual {v4, v2, v3, v14, v15}, Low;->O(JZZ)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v11, v4}, Lq41;->b(Low;)V

    .line 174
    .line 175
    .line 176
    goto :goto_9

    .line 177
    :goto_7
    iput-boolean v15, v10, Ljz4;->d:Z

    .line 178
    .line 179
    move-object/from16 v2, v17

    .line 180
    .line 181
    iget v6, v2, Low;->h:I

    .line 182
    .line 183
    if-nez v6, :cond_9

    .line 184
    .line 185
    move/from16 v16, v15

    .line 186
    .line 187
    goto :goto_8

    .line 188
    :cond_9
    const/16 v16, 0x0

    .line 189
    .line 190
    :goto_8
    invoke-static/range {v16 .. v16}, Ld25;->ab(Z)V

    .line 191
    .line 192
    .line 193
    iput-object v5, v2, Low;->d:Liz4;

    .line 194
    .line 195
    iput-object v9, v2, Low;->q:Lto3;

    .line 196
    .line 197
    iput v15, v2, Low;->h:I

    .line 198
    .line 199
    invoke-virtual {v2, v14, v12}, Low;->q(ZZ)V

    .line 200
    .line 201
    .line 202
    move-wide/from16 v5, p4

    .line 203
    .line 204
    invoke-virtual/range {v2 .. v9}, Low;->I([Landroidx/media3/common/b;Lh95;JJLto3;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v5, v6, v14, v15}, Low;->O(JZZ)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v11, v2}, Lq41;->b(Low;)V

    .line 211
    .line 212
    .line 213
    :goto_9
    new-instance v2, Lur1;

    .line 214
    .line 215
    invoke-direct {v2, v0}, Lur1;-><init>(Landroidx/media3/exoplayer/a;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v10, v1}, Ljz4;->g(Lkl3;)Low;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    const/16 v1, 0xb

    .line 226
    .line 227
    invoke-interface {v0, v1, v2}, Lzf4;->b(ILjava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    if-eqz v13, :cond_a

    .line 231
    .line 232
    if-eqz v12, :cond_a

    .line 233
    .line 234
    invoke-virtual {v10}, Ljz4;->x()V

    .line 235
    .line 236
    .line 237
    :cond_a
    :goto_a
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    const-string v12, "Playback error"

    .line 6
    .line 7
    const-string v13, "ExoPlayerImplInternal"

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const/16 v3, 0x3e8

    .line 11
    .line 12
    const/4 v4, 0x4

    .line 13
    const/4 v14, 0x0

    .line 14
    const/4 v15, 0x1

    .line 15
    :try_start_0
    iget v0, v11, Landroid/os/Message;->what:I

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    return v14

    .line 22
    :pswitch_0
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/a;->zz(I)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_14

    .line 28
    .line 29
    :catch_0
    move-exception v0

    .line 30
    goto/16 :goto_6

    .line 31
    .line 32
    :catch_1
    move-exception v0

    .line 33
    goto/16 :goto_7

    .line 34
    .line 35
    :catch_2
    move-exception v0

    .line 36
    goto/16 :goto_8

    .line 37
    .line 38
    :catch_3
    move-exception v0

    .line 39
    goto/16 :goto_9

    .line 40
    .line 41
    :catch_4
    move-exception v0

    .line 42
    goto/16 :goto_a

    .line 43
    .line 44
    :catch_5
    move-exception v0

    .line 45
    goto/16 :goto_d

    .line 46
    .line 47
    :catch_6
    move-exception v0

    .line 48
    goto/16 :goto_e

    .line 49
    .line 50
    :pswitch_1
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lsr1;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/a;->lI(Lsr1;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_14

    .line 58
    .line 59
    :pswitch_2
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lta5;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/a;->l0(Lta5;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_14

    .line 67
    .line 68
    :pswitch_3
    iput-boolean v14, v1, Landroidx/media3/exoplayer/a;->uu:Z

    .line 69
    .line 70
    iget-object v0, v1, Landroidx/media3/exoplayer/a;->O0:Lbs1;

    .line 71
    .line 72
    if-eqz v0, :cond_19

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/a;->tt(Lbs1;)V

    .line 75
    .line 76
    .line 77
    iput-object v5, v1, Landroidx/media3/exoplayer/a;->O0:Lbs1;

    .line 78
    .line 79
    goto/16 :goto_14

    .line 80
    .line 81
    :pswitch_4
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/a;->I0(Z)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_14

    .line 93
    .line 94
    :pswitch_5
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lxi6;

    .line 97
    .line 98
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/a;->lOI(Lxi6;)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_14

    .line 102
    .line 103
    :pswitch_6
    invoke-virtual {v1}, Landroidx/media3/exoplayer/a;->q()V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_14

    .line 107
    .line 108
    :pswitch_7
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 109
    .line 110
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/a;->o(I)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_14

    .line 114
    .line 115
    :pswitch_8
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Ljava/lang/Float;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/a;->OIl(F)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_14

    .line 127
    .line 128
    :pswitch_9
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lgk;

    .line 131
    .line 132
    iget v5, v11, Landroid/os/Message;->arg1:I

    .line 133
    .line 134
    if-eqz v5, :cond_0

    .line 135
    .line 136
    move v5, v15

    .line 137
    goto :goto_0

    .line 138
    :cond_0
    move v5, v14

    .line 139
    :goto_0
    invoke-virtual {v1, v0, v5}, Landroidx/media3/exoplayer/a;->yy(Lgk;Z)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_14

    .line 143
    .line 144
    :pswitch_a
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Landroid/util/Pair;

    .line 147
    .line 148
    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 149
    .line 150
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lgj0;

    .line 153
    .line 154
    invoke-virtual {v1, v5, v0}, Landroidx/media3/exoplayer/a;->IlO(Ljava/lang/Object;Lgj0;)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_14

    .line 158
    .line 159
    :pswitch_b
    invoke-virtual {v1}, Landroidx/media3/exoplayer/a;->ff()V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_14

    .line 163
    .line 164
    :pswitch_c
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Lvq1;

    .line 167
    .line 168
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/a;->Oo(Lvq1;)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_14

    .line 172
    .line 173
    :pswitch_d
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 174
    .line 175
    iget v5, v11, Landroid/os/Message;->arg2:I

    .line 176
    .line 177
    iget-object v6, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v6, Ljava/util/List;

    .line 180
    .line 181
    invoke-virtual {v1, v0, v5, v6}, Landroidx/media3/exoplayer/a;->IIIl(IILjava/util/List;)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_14

    .line 185
    .line 186
    :pswitch_e
    invoke-virtual {v1}, Landroidx/media3/exoplayer/a;->jj()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v15}, Landroidx/media3/exoplayer/a;->ss(Z)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_14

    .line 193
    .line 194
    :pswitch_f
    invoke-virtual {v1}, Landroidx/media3/exoplayer/a;->jj()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v15}, Landroidx/media3/exoplayer/a;->ss(Z)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_14

    .line 201
    .line 202
    :pswitch_10
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 203
    .line 204
    if-eqz v0, :cond_1

    .line 205
    .line 206
    move v0, v15

    .line 207
    goto :goto_1

    .line 208
    :cond_1
    move v0, v14

    .line 209
    :goto_1
    iput-boolean v0, v1, Landroidx/media3/exoplayer/a;->I:Z

    .line 210
    .line 211
    goto/16 :goto_14

    .line 212
    .line 213
    :pswitch_11
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 214
    .line 215
    if-eqz v0, :cond_2

    .line 216
    .line 217
    move v0, v15

    .line 218
    goto :goto_2

    .line 219
    :cond_2
    move v0, v14

    .line 220
    :goto_2
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/a;->ll(Z)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_14

    .line 224
    .line 225
    :pswitch_12
    invoke-virtual {v1}, Landroidx/media3/exoplayer/a;->dd()V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_14

    .line 229
    .line 230
    :pswitch_13
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Lfm5;

    .line 233
    .line 234
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/a;->l0I(Lfm5;)V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_14

    .line 238
    .line 239
    :pswitch_14
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 240
    .line 241
    iget v5, v11, Landroid/os/Message;->arg2:I

    .line 242
    .line 243
    iget-object v6, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v6, Lfm5;

    .line 246
    .line 247
    invoke-virtual {v1, v0, v5, v6}, Landroidx/media3/exoplayer/a;->ii(IILfm5;)V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_14

    .line 251
    .line 252
    :pswitch_15
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 253
    .line 254
    invoke-static {v0}, Ld80;->y(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1}, Landroidx/media3/exoplayer/a;->ee()V

    .line 258
    .line 259
    .line 260
    throw v5

    .line 261
    :pswitch_16
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v0, Lwr1;

    .line 264
    .line 265
    iget v5, v11, Landroid/os/Message;->arg1:I

    .line 266
    .line 267
    invoke-virtual {v1, v0, v5}, Landroidx/media3/exoplayer/a;->a(Lwr1;I)V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_14

    .line 271
    .line 272
    :pswitch_17
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, Lwr1;

    .line 275
    .line 276
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/a;->Il(Lwr1;)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_14

    .line 280
    .line 281
    :pswitch_18
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v0, Lbd4;

    .line 284
    .line 285
    iget v5, v0, Lbd4;->a:F

    .line 286
    .line 287
    invoke-virtual {v1, v0, v5, v15, v14}, Landroidx/media3/exoplayer/a;->w(Lbd4;FZZ)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_14

    .line 291
    .line 292
    :pswitch_19
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, Lbg4;

    .line 295
    .line 296
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/a;->ww(Lbg4;)V

    .line 297
    .line 298
    .line 299
    goto/16 :goto_14

    .line 300
    .line 301
    :pswitch_1a
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v0, Lbg4;

    .line 304
    .line 305
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/a;->vv(Lbg4;)V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_14

    .line 309
    .line 310
    :pswitch_1b
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 311
    .line 312
    if-eqz v0, :cond_3

    .line 313
    .line 314
    move v0, v15

    .line 315
    goto :goto_3

    .line 316
    :cond_3
    move v0, v14

    .line 317
    :goto_3
    iget-object v5, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v5, Lgj0;

    .line 320
    .line 321
    invoke-virtual {v1, v0, v5}, Landroidx/media3/exoplayer/a;->II(ZLgj0;)V

    .line 322
    .line 323
    .line 324
    goto/16 :goto_14

    .line 325
    .line 326
    :pswitch_1c
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 327
    .line 328
    if-eqz v0, :cond_4

    .line 329
    .line 330
    move v0, v15

    .line 331
    goto :goto_4

    .line 332
    :cond_4
    move v0, v14

    .line 333
    :goto_4
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/a;->Il0(Z)V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_14

    .line 337
    .line 338
    :pswitch_1d
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 339
    .line 340
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/a;->oO(I)V

    .line 341
    .line 342
    .line 343
    goto/16 :goto_14

    .line 344
    .line 345
    :pswitch_1e
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v0, Lr66;

    .line 348
    .line 349
    iget-object v5, v1, Landroidx/media3/exoplayer/a;->d:Lq61;

    .line 350
    .line 351
    invoke-virtual {v5, v0}, Lq61;->i(Lr66;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1}, Landroidx/media3/exoplayer/a;->jj()V

    .line 355
    .line 356
    .line 357
    goto/16 :goto_14

    .line 358
    .line 359
    :pswitch_1f
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v0, Lil3;

    .line 362
    .line 363
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/a;->r(Lil3;)V

    .line 364
    .line 365
    .line 366
    goto/16 :goto_14

    .line 367
    .line 368
    :pswitch_20
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v0, Lil3;

    .line 371
    .line 372
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/a;->v(Lil3;)V

    .line 373
    .line 374
    .line 375
    goto/16 :goto_14

    .line 376
    .line 377
    :pswitch_21
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v0, Lgj0;

    .line 380
    .line 381
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/a;->gg(Lgj0;)V

    .line 382
    .line 383
    .line 384
    return v15

    .line 385
    :pswitch_22
    invoke-virtual {v1, v14, v15}, Landroidx/media3/exoplayer/a;->IlOI(ZZ)V

    .line 386
    .line 387
    .line 388
    goto/16 :goto_14

    .line 389
    .line 390
    :pswitch_23
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v0, Laf5;

    .line 393
    .line 394
    iput-object v0, v1, Landroidx/media3/exoplayer/a;->O:Laf5;

    .line 395
    .line 396
    goto/16 :goto_14

    .line 397
    .line 398
    :pswitch_24
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v0, Lbd4;

    .line 401
    .line 402
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/a;->O0(Lbd4;)V

    .line 403
    .line 404
    .line 405
    goto/16 :goto_14

    .line 406
    .line 407
    :pswitch_25
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v0, Lbs1;

    .line 410
    .line 411
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/a;->tt(Lbs1;)V

    .line 412
    .line 413
    .line 414
    goto/16 :goto_14

    .line 415
    .line 416
    :pswitch_26
    invoke-virtual {v1}, Landroidx/media3/exoplayer/a;->g()V

    .line 417
    .line 418
    .line 419
    goto/16 :goto_14

    .line 420
    .line 421
    :pswitch_27
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 422
    .line 423
    if-eqz v0, :cond_5

    .line 424
    .line 425
    move v0, v15

    .line 426
    goto :goto_5

    .line 427
    :cond_5
    move v0, v14

    .line 428
    :goto_5
    iget v5, v11, Landroid/os/Message;->arg2:I

    .line 429
    .line 430
    shr-int/lit8 v6, v5, 0x4

    .line 431
    .line 432
    and-int/lit8 v5, v5, 0xf

    .line 433
    .line 434
    iget-object v7, v1, Landroidx/media3/exoplayer/a;->A:Lxr1;

    .line 435
    .line 436
    invoke-virtual {v7, v15}, Lxr1;->a(I)V

    .line 437
    .line 438
    .line 439
    iget-object v7, v1, Landroidx/media3/exoplayer/a;->z:Lvk;

    .line 440
    .line 441
    iget-object v8, v1, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 442
    .line 443
    iget v8, v8, Lwc4;->d:I

    .line 444
    .line 445
    invoke-virtual {v7, v8, v0}, Lvk;->c(IZ)I

    .line 446
    .line 447
    .line 448
    move-result v7

    .line 449
    invoke-virtual {v1, v7, v6, v5, v0}, Landroidx/media3/exoplayer/a;->l0O0(IIIZ)V
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Landroidx/media3/datasource/DataSourceException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 450
    .line 451
    .line 452
    goto/16 :goto_14

    .line 453
    .line 454
    :goto_6
    instance-of v4, v0, Ljava/lang/IllegalStateException;

    .line 455
    .line 456
    if-nez v4, :cond_6

    .line 457
    .line 458
    instance-of v4, v0, Ljava/lang/IllegalArgumentException;

    .line 459
    .line 460
    if-eqz v4, :cond_7

    .line 461
    .line 462
    :cond_6
    const/16 v3, 0x3ec

    .line 463
    .line 464
    :cond_7
    new-instance v4, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 465
    .line 466
    invoke-direct {v4, v2, v3, v0}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(IILjava/lang/Exception;)V

    .line 467
    .line 468
    .line 469
    invoke-static {v13, v12, v4}, Lur2;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1, v15, v14}, Landroidx/media3/exoplayer/a;->IlOI(ZZ)V

    .line 473
    .line 474
    .line 475
    iget-object v0, v1, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 476
    .line 477
    invoke-virtual {v0, v4}, Lwc4;->k(Landroidx/media3/exoplayer/ExoPlaybackException;)Lwc4;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    iput-object v0, v1, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 482
    .line 483
    goto/16 :goto_14

    .line 484
    .line 485
    :goto_7
    const/16 v2, 0x7d0

    .line 486
    .line 487
    invoke-virtual {v1, v0, v2}, Landroidx/media3/exoplayer/a;->s(Ljava/io/IOException;I)V

    .line 488
    .line 489
    .line 490
    goto/16 :goto_14

    .line 491
    .line 492
    :goto_8
    const/16 v2, 0x3ea

    .line 493
    .line 494
    invoke-virtual {v1, v0, v2}, Landroidx/media3/exoplayer/a;->s(Ljava/io/IOException;I)V

    .line 495
    .line 496
    .line 497
    goto/16 :goto_14

    .line 498
    .line 499
    :goto_9
    iget v2, v0, Landroidx/media3/datasource/DataSourceException;->reason:I

    .line 500
    .line 501
    invoke-virtual {v1, v0, v2}, Landroidx/media3/exoplayer/a;->s(Ljava/io/IOException;I)V

    .line 502
    .line 503
    .line 504
    goto/16 :goto_14

    .line 505
    .line 506
    :goto_a
    iget v2, v0, Landroidx/media3/common/ParserException;->dataType:I

    .line 507
    .line 508
    if-ne v2, v15, :cond_9

    .line 509
    .line 510
    iget-boolean v2, v0, Landroidx/media3/common/ParserException;->contentIsMalformed:Z

    .line 511
    .line 512
    if-eqz v2, :cond_8

    .line 513
    .line 514
    const/16 v2, 0xbb9

    .line 515
    .line 516
    :goto_b
    move v3, v2

    .line 517
    goto :goto_c

    .line 518
    :cond_8
    const/16 v2, 0xbbb

    .line 519
    .line 520
    goto :goto_b

    .line 521
    :cond_9
    if-ne v2, v4, :cond_b

    .line 522
    .line 523
    iget-boolean v2, v0, Landroidx/media3/common/ParserException;->contentIsMalformed:Z

    .line 524
    .line 525
    if-eqz v2, :cond_a

    .line 526
    .line 527
    const/16 v2, 0xbba

    .line 528
    .line 529
    goto :goto_b

    .line 530
    :cond_a
    const/16 v2, 0xbbc

    .line 531
    .line 532
    goto :goto_b

    .line 533
    :cond_b
    :goto_c
    invoke-virtual {v1, v0, v3}, Landroidx/media3/exoplayer/a;->s(Ljava/io/IOException;I)V

    .line 534
    .line 535
    .line 536
    goto/16 :goto_14

    .line 537
    .line 538
    :goto_d
    iget v2, v0, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;->errorCode:I

    .line 539
    .line 540
    invoke-virtual {v1, v0, v2}, Landroidx/media3/exoplayer/a;->s(Ljava/io/IOException;I)V

    .line 541
    .line 542
    .line 543
    goto/16 :goto_14

    .line 544
    .line 545
    :goto_e
    iget v3, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->type:I

    .line 546
    .line 547
    iget-object v5, v1, Landroidx/media3/exoplayer/a;->q:Lnl3;

    .line 548
    .line 549
    if-ne v3, v15, :cond_e

    .line 550
    .line 551
    iget-object v3, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->mediaPeriodId:Lto3;

    .line 552
    .line 553
    if-nez v3, :cond_e

    .line 554
    .line 555
    iget-object v3, v1, Landroidx/media3/exoplayer/a;->a:[Ljz4;

    .line 556
    .line 557
    iget v6, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->rendererIndex:I

    .line 558
    .line 559
    aget-object v3, v3, v6

    .line 560
    .line 561
    iget-object v6, v5, Lnl3;->n:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v6, Lkl3;

    .line 564
    .line 565
    :goto_f
    if-eqz v6, :cond_c

    .line 566
    .line 567
    invoke-virtual {v3, v6}, Ljz4;->m(Lkl3;)Z

    .line 568
    .line 569
    .line 570
    move-result v7

    .line 571
    if-nez v7, :cond_c

    .line 572
    .line 573
    iget-object v6, v6, Lkl3;->m:Lkl3;

    .line 574
    .line 575
    goto :goto_f

    .line 576
    :cond_c
    if-nez v6, :cond_d

    .line 577
    .line 578
    invoke-virtual {v5}, Lnl3;->e()Lkl3;

    .line 579
    .line 580
    .line 581
    move-result-object v6

    .line 582
    :cond_d
    if-eqz v6, :cond_e

    .line 583
    .line 584
    iget-object v3, v6, Lkl3;->g:Lml3;

    .line 585
    .line 586
    iget-object v3, v3, Lml3;->a:Lto3;

    .line 587
    .line 588
    invoke-virtual {v0, v3}, Landroidx/media3/exoplayer/ExoPlaybackException;->b(Lto3;)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    :cond_e
    iget v3, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->type:I

    .line 593
    .line 594
    iget-object v6, v1, Landroidx/media3/exoplayer/a;->g:Lry5;

    .line 595
    .line 596
    if-ne v3, v15, :cond_10

    .line 597
    .line 598
    iget-object v3, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->mediaPeriodId:Lto3;

    .line 599
    .line 600
    if-eqz v3, :cond_10

    .line 601
    .line 602
    iget v7, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->rendererIndex:I

    .line 603
    .line 604
    invoke-virtual {v1, v7, v3}, Landroidx/media3/exoplayer/a;->I(ILto3;)Z

    .line 605
    .line 606
    .line 607
    move-result v3

    .line 608
    if-eqz v3, :cond_10

    .line 609
    .line 610
    iput-boolean v15, v1, Landroidx/media3/exoplayer/a;->Y:Z

    .line 611
    .line 612
    invoke-virtual {v1}, Landroidx/media3/exoplayer/a;->e()V

    .line 613
    .line 614
    .line 615
    iget v0, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->rendererIndex:I

    .line 616
    .line 617
    invoke-virtual {v5, v0}, Lnl3;->p(I)Lkl3;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    iget-object v3, v5, Lnl3;->n:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v3, Lkl3;

    .line 624
    .line 625
    if-eq v3, v0, :cond_f

    .line 626
    .line 627
    :goto_10
    if-eqz v3, :cond_f

    .line 628
    .line 629
    iget-object v7, v3, Lkl3;->m:Lkl3;

    .line 630
    .line 631
    if-eq v7, v0, :cond_f

    .line 632
    .line 633
    move-object v3, v7

    .line 634
    goto :goto_10

    .line 635
    :cond_f
    invoke-virtual {v5, v3}, Lnl3;->O(Lkl3;)I

    .line 636
    .line 637
    .line 638
    iget-object v0, v1, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 639
    .line 640
    iget v0, v0, Lwc4;->d:I

    .line 641
    .line 642
    if-eq v0, v4, :cond_19

    .line 643
    .line 644
    invoke-virtual {v1}, Landroidx/media3/exoplayer/a;->aa()V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v6, v2}, Lry5;->h(I)V

    .line 648
    .line 649
    .line 650
    goto/16 :goto_14

    .line 651
    .line 652
    :cond_10
    iget-object v2, v1, Landroidx/media3/exoplayer/a;->U:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 653
    .line 654
    if-eqz v2, :cond_11

    .line 655
    .line 656
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 657
    .line 658
    .line 659
    iget-object v0, v1, Landroidx/media3/exoplayer/a;->U:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 660
    .line 661
    :cond_11
    iget v2, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->type:I

    .line 662
    .line 663
    if-ne v2, v15, :cond_15

    .line 664
    .line 665
    iget-object v2, v5, Lnl3;->n:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v2, Lkl3;

    .line 668
    .line 669
    invoke-virtual {v5}, Lnl3;->h()Lkl3;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    if-eq v2, v3, :cond_15

    .line 674
    .line 675
    iget-object v2, v5, Lnl3;->n:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v2, Lkl3;

    .line 678
    .line 679
    :goto_11
    if-eqz v2, :cond_12

    .line 680
    .line 681
    iget-object v3, v2, Lkl3;->g:Lml3;

    .line 682
    .line 683
    iget-object v3, v3, Lml3;->a:Lto3;

    .line 684
    .line 685
    iget-object v4, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->mediaPeriodId:Lto3;

    .line 686
    .line 687
    invoke-virtual {v3, v4}, Lto3;->equals(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v3

    .line 691
    if-nez v3, :cond_12

    .line 692
    .line 693
    iget-object v2, v2, Lkl3;->m:Lkl3;

    .line 694
    .line 695
    goto :goto_11

    .line 696
    :cond_12
    if-nez v2, :cond_13

    .line 697
    .line 698
    invoke-virtual {v5}, Lnl3;->e()Lkl3;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    :cond_13
    :goto_12
    iget-object v3, v5, Lnl3;->n:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v3, Lkl3;

    .line 705
    .line 706
    if-eq v3, v2, :cond_14

    .line 707
    .line 708
    invoke-virtual {v5}, Lnl3;->b()Lkl3;

    .line 709
    .line 710
    .line 711
    goto :goto_12

    .line 712
    :cond_14
    invoke-static {v3}, Ld25;->y(Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    iget v2, v11, Landroid/os/Message;->what:I

    .line 716
    .line 717
    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/a;->ba(I)V

    .line 718
    .line 719
    .line 720
    iget-object v2, v3, Lkl3;->g:Lml3;

    .line 721
    .line 722
    iget-object v3, v2, Lml3;->a:Lto3;

    .line 723
    .line 724
    move-object v5, v3

    .line 725
    iget-wide v3, v2, Lml3;->b:J

    .line 726
    .line 727
    iget-wide v7, v2, Lml3;->d:J

    .line 728
    .line 729
    const/4 v9, 0x1

    .line 730
    const/4 v10, 0x0

    .line 731
    move-object v2, v5

    .line 732
    move-object/from16 v16, v6

    .line 733
    .line 734
    move-wide v5, v7

    .line 735
    move-wide v7, v3

    .line 736
    move-object/from16 v14, v16

    .line 737
    .line 738
    invoke-virtual/range {v1 .. v10}, Landroidx/media3/exoplayer/a;->x(Lto3;JJJZI)Lwc4;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    iput-object v2, v1, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 743
    .line 744
    goto :goto_13

    .line 745
    :cond_15
    move-object v14, v6

    .line 746
    :goto_13
    iget-boolean v2, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->isRecoverable:Z

    .line 747
    .line 748
    if-eqz v2, :cond_18

    .line 749
    .line 750
    iget-object v2, v1, Landroidx/media3/exoplayer/a;->U:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 751
    .line 752
    if-eqz v2, :cond_16

    .line 753
    .line 754
    iget v2, v0, Landroidx/media3/common/PlaybackException;->errorCode:I

    .line 755
    .line 756
    const/16 v3, 0x138c

    .line 757
    .line 758
    if-eq v2, v3, :cond_16

    .line 759
    .line 760
    const/16 v3, 0x138b

    .line 761
    .line 762
    if-ne v2, v3, :cond_18

    .line 763
    .line 764
    :cond_16
    const-string v2, "Recoverable renderer error"

    .line 765
    .line 766
    invoke-static {v13, v2, v0}, Lur2;->oO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 767
    .line 768
    .line 769
    iget-object v2, v1, Landroidx/media3/exoplayer/a;->U:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 770
    .line 771
    if-nez v2, :cond_17

    .line 772
    .line 773
    iput-object v0, v1, Landroidx/media3/exoplayer/a;->U:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 774
    .line 775
    :cond_17
    const/16 v2, 0x19

    .line 776
    .line 777
    invoke-virtual {v14, v2, v0}, Lry5;->c(ILjava/lang/Object;)Lpy5;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    iget-object v2, v14, Lry5;->a:Landroid/os/Handler;

    .line 782
    .line 783
    iget-object v3, v0, Lpy5;->a:Landroid/os/Message;

    .line 784
    .line 785
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786
    .line 787
    .line 788
    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 789
    .line 790
    .line 791
    invoke-virtual {v0}, Lpy5;->a()V

    .line 792
    .line 793
    .line 794
    goto :goto_14

    .line 795
    :cond_18
    invoke-static {v13, v12, v0}, Lur2;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 796
    .line 797
    .line 798
    const/4 v2, 0x0

    .line 799
    invoke-virtual {v1, v15, v2}, Landroidx/media3/exoplayer/a;->IlOI(ZZ)V

    .line 800
    .line 801
    .line 802
    iget-object v2, v1, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 803
    .line 804
    invoke-virtual {v2, v0}, Lwc4;->k(Landroidx/media3/exoplayer/ExoPlaybackException;)Lwc4;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    iput-object v0, v1, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 809
    .line 810
    :cond_19
    :goto_14
    iget v0, v11, Landroid/os/Message;->what:I

    .line 811
    .line 812
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/a;->ba(I)V

    .line 813
    .line 814
    .line 815
    return v15

    .line 816
    nop

    .line 817
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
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
        :pswitch_0
    .end packed-switch
.end method

.method public final hh()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Landroidx/media3/exoplayer/a;->a:[Ljz4;

    .line 4
    .line 5
    array-length v2, v2

    .line 6
    if-ge v1, v2, :cond_3

    .line 7
    .line 8
    iget-object v2, p0, Landroidx/media3/exoplayer/a;->b:[Low;

    .line 9
    .line 10
    aget-object v2, v2, v1

    .line 11
    .line 12
    iget-object v3, v2, Low;->a:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v3

    .line 15
    const/4 v4, 0x0

    .line 16
    :try_start_0
    iput-object v4, v2, Low;->s:Lq61;

    .line 17
    .line 18
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    iget-object v2, p0, Landroidx/media3/exoplayer/a;->a:[Ljz4;

    .line 20
    .line 21
    aget-object v2, v2, v1

    .line 22
    .line 23
    iget-object v3, v2, Ljz4;->f:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Low;

    .line 26
    .line 27
    iget v4, v3, Low;->h:I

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
    invoke-static {v4}, Ld25;->ab(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Low;->s()V

    .line 39
    .line 40
    .line 41
    iput-boolean v0, v2, Ljz4;->d:Z

    .line 42
    .line 43
    iget-object v3, v2, Ljz4;->g:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Low;

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    iget v4, v3, Low;->h:I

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
    invoke-static {v5}, Ld25;->ab(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Low;->s()V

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

.method public final i([ZJ)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-static {v0}, Ld25;->ab(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->q:Lnl3;

    .line 11
    .line 12
    invoke-virtual {v0}, Lnl3;->e()Lkl3;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v0, v2, Lkl3;->o:Lu66;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    move v3, v1

    .line 20
    :goto_0
    iget-object v7, p0, Landroidx/media3/exoplayer/a;->a:[Ljz4;

    .line 21
    .line 22
    array-length v4, v7

    .line 23
    if-ge v3, v4, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Lu66;->r(I)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    aget-object v4, v7, v3

    .line 32
    .line 33
    invoke-virtual {v4}, Ljz4;->u()V

    .line 34
    .line 35
    .line 36
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v3, v1

    .line 40
    :goto_1
    array-length v1, v7

    .line 41
    if-ge v3, v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Lu66;->r(I)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    aget-object v1, v7, v3

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljz4;->m(Lkl3;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    aget-boolean v4, p1, v3

    .line 58
    .line 59
    move-object v1, p0

    .line 60
    move-wide v5, p2

    .line 61
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/exoplayer/a;->h(Lkl3;IZJ)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move-object v1, p0

    .line 66
    move-wide v5, p2

    .line 67
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    move-object p0, v1

    .line 70
    move-wide p2, v5

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    return-void
.end method

.method public final ii(IILfm5;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->A:Lxr1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lxr1;->a(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->r:Lxp3;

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
    invoke-static {v1}, Ld25;->t(Z)V

    .line 30
    .line 31
    .line 32
    iput-object p3, v0, Lxp3;->m:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2}, Lxp3;->l(II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lxp3;->e()Ln36;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1, v2}, Landroidx/media3/exoplayer/a;->u(Ln36;Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final j(Lmg5;)V
    .locals 1

    .line 1
    check-cast p1, Lil3;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->g:Lry5;

    .line 4
    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lry5;->c(ILjava/lang/Object;)Lpy5;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lpy5;->b()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final jj()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/exoplayer/a;->m:Lq41;

    .line 4
    .line 5
    invoke-virtual {v1}, Lq41;->c()Lbd4;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Lbd4;->a:F

    .line 10
    .line 11
    iget-object v2, v0, Landroidx/media3/exoplayer/a;->q:Lnl3;

    .line 12
    .line 13
    iget-object v3, v2, Lnl3;->n:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lkl3;

    .line 16
    .line 17
    invoke-virtual {v2}, Lnl3;->h()Lkl3;

    .line 18
    .line 19
    .line 20
    move-result-object v2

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
    if-eqz v11, :cond_14

    .line 26
    .line 27
    iget-boolean v5, v11, Lkl3;->e:Z

    .line 28
    .line 29
    if-nez v5, :cond_0

    .line 30
    .line 31
    goto/16 :goto_d

    .line 32
    .line 33
    :cond_0
    iget-object v5, v0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 34
    .line 35
    iget-object v6, v5, Lwc4;->o:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v6, Ln36;

    .line 38
    .line 39
    iget-boolean v5, v5, Lwc4;->g:Z

    .line 40
    .line 41
    invoke-virtual {v11, v1, v6, v5}, Lkl3;->j(FLn36;Z)Lu66;

    .line 42
    .line 43
    .line 44
    move-result-object v12

    .line 45
    iget-object v5, v0, Landroidx/media3/exoplayer/a;->q:Lnl3;

    .line 46
    .line 47
    iget-object v5, v5, Lnl3;->n:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v5, Lkl3;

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
    iget-object v4, v11, Lkl3;->o:Lu66;

    .line 57
    .line 58
    iget-object v5, v12, Lu66;->e:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v5, [Lfs1;

    .line 61
    .line 62
    iget-object v6, v4, Lu66;->e:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v6, [Lfs1;

    .line 65
    .line 66
    array-length v6, v6

    .line 67
    array-length v7, v5

    .line 68
    const/4 v8, 0x0

    .line 69
    if-eq v6, v7, :cond_2

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_2
    move v6, v8

    .line 73
    :goto_2
    array-length v7, v5

    .line 74
    if-ge v6, v7, :cond_12

    .line 75
    .line 76
    invoke-virtual {v12, v4, v6}, Lu66;->q(Lu66;I)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-nez v7, :cond_11

    .line 81
    .line 82
    :goto_3
    iget-object v1, v0, Landroidx/media3/exoplayer/a;->q:Lnl3;

    .line 83
    .line 84
    const/4 v2, 0x4

    .line 85
    if-eqz v3, :cond_d

    .line 86
    .line 87
    iget-object v3, v1, Lnl3;->n:Ljava/lang/Object;

    .line 88
    .line 89
    move-object v13, v3

    .line 90
    check-cast v13, Lkl3;

    .line 91
    .line 92
    invoke-virtual {v1, v13}, Lnl3;->O(Lkl3;)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    and-int/2addr v1, v10

    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    move/from16 v17, v10

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_3
    move/from16 v17, v8

    .line 103
    .line 104
    :goto_4
    iget-object v1, v0, Landroidx/media3/exoplayer/a;->a:[Ljz4;

    .line 105
    .line 106
    array-length v1, v1

    .line 107
    new-array v1, v1, [Z

    .line 108
    .line 109
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-object v3, v0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 113
    .line 114
    iget-wide v3, v3, Lwc4;->m:J

    .line 115
    .line 116
    move-object/from16 v18, v1

    .line 117
    .line 118
    move-wide v15, v3

    .line 119
    invoke-virtual/range {v13 .. v18}, Lkl3;->a(Lu66;JZ[Z)J

    .line 120
    .line 121
    .line 122
    move-result-wide v3

    .line 123
    iget-object v1, v0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 124
    .line 125
    iget v5, v1, Lwc4;->d:I

    .line 126
    .line 127
    if-eq v5, v2, :cond_4

    .line 128
    .line 129
    iget-wide v5, v1, Lwc4;->m:J

    .line 130
    .line 131
    cmp-long v1, v3, v5

    .line 132
    .line 133
    if-eqz v1, :cond_4

    .line 134
    .line 135
    move v1, v8

    .line 136
    move v8, v10

    .line 137
    goto :goto_5

    .line 138
    :cond_4
    move v1, v8

    .line 139
    :goto_5
    iget-object v5, v0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 140
    .line 141
    iget-object v6, v5, Lwc4;->p:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v6, Lto3;

    .line 144
    .line 145
    iget-wide v11, v5, Lwc4;->b:J

    .line 146
    .line 147
    iget-wide v14, v5, Lwc4;->c:J

    .line 148
    .line 149
    const/4 v9, 0x5

    .line 150
    move-wide/from16 v19, v14

    .line 151
    .line 152
    move v14, v1

    .line 153
    move-object v1, v6

    .line 154
    move-wide/from16 v6, v19

    .line 155
    .line 156
    move v15, v2

    .line 157
    move-wide v2, v3

    .line 158
    move-wide v4, v11

    .line 159
    invoke-virtual/range {v0 .. v9}, Landroidx/media3/exoplayer/a;->x(Lto3;JJJZI)Lwc4;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iput-object v1, v0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 164
    .line 165
    if-eqz v8, :cond_5

    .line 166
    .line 167
    invoke-virtual {v0, v2, v3, v10}, Landroidx/media3/exoplayer/a;->nn(JZ)V

    .line 168
    .line 169
    .line 170
    :cond_5
    invoke-virtual {v0}, Landroidx/media3/exoplayer/a;->e()V

    .line 171
    .line 172
    .line 173
    iget-object v1, v0, Landroidx/media3/exoplayer/a;->a:[Ljz4;

    .line 174
    .line 175
    array-length v1, v1

    .line 176
    new-array v1, v1, [Z

    .line 177
    .line 178
    move v8, v14

    .line 179
    :goto_6
    iget-object v2, v0, Landroidx/media3/exoplayer/a;->a:[Ljz4;

    .line 180
    .line 181
    array-length v3, v2

    .line 182
    if-ge v8, v3, :cond_b

    .line 183
    .line 184
    aget-object v2, v2, v8

    .line 185
    .line 186
    invoke-virtual {v2}, Ljz4;->e()I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    iget-object v3, v0, Landroidx/media3/exoplayer/a;->a:[Ljz4;

    .line 191
    .line 192
    aget-object v3, v3, v8

    .line 193
    .line 194
    invoke-virtual {v3}, Ljz4;->n()Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    aput-boolean v3, v1, v8

    .line 199
    .line 200
    iget-object v3, v0, Landroidx/media3/exoplayer/a;->a:[Ljz4;

    .line 201
    .line 202
    aget-object v3, v3, v8

    .line 203
    .line 204
    iget-object v4, v13, Lkl3;->c:[Lh95;

    .line 205
    .line 206
    aget-object v4, v4, v8

    .line 207
    .line 208
    iget-object v5, v0, Landroidx/media3/exoplayer/a;->m:Lq41;

    .line 209
    .line 210
    iget-wide v6, v0, Landroidx/media3/exoplayer/a;->Q:J

    .line 211
    .line 212
    aget-boolean v9, v18, v8

    .line 213
    .line 214
    iget-object v11, v3, Ljz4;->f:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v11, Low;

    .line 217
    .line 218
    invoke-static {v11}, Ljz4;->p(Low;)Z

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    if-eqz v12, :cond_7

    .line 223
    .line 224
    iget-object v12, v11, Low;->i:Lh95;

    .line 225
    .line 226
    if-eq v4, v12, :cond_6

    .line 227
    .line 228
    invoke-virtual {v3, v11, v5}, Ljz4;->b(Low;Lq41;)V

    .line 229
    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_6
    if-eqz v9, :cond_7

    .line 233
    .line 234
    invoke-virtual {v11, v6, v7, v14, v10}, Low;->O(JZZ)V

    .line 235
    .line 236
    .line 237
    :cond_7
    :goto_7
    iget-object v11, v3, Ljz4;->g:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v11, Low;

    .line 240
    .line 241
    if-eqz v11, :cond_9

    .line 242
    .line 243
    invoke-static {v11}, Ljz4;->p(Low;)Z

    .line 244
    .line 245
    .line 246
    move-result v12

    .line 247
    if-eqz v12, :cond_9

    .line 248
    .line 249
    iget-object v12, v11, Low;->i:Lh95;

    .line 250
    .line 251
    if-eq v4, v12, :cond_8

    .line 252
    .line 253
    invoke-virtual {v3, v11, v5}, Ljz4;->b(Low;Lq41;)V

    .line 254
    .line 255
    .line 256
    goto :goto_8

    .line 257
    :cond_8
    if-eqz v9, :cond_9

    .line 258
    .line 259
    invoke-virtual {v11, v6, v7, v14, v10}, Low;->O(JZZ)V

    .line 260
    .line 261
    .line 262
    :cond_9
    :goto_8
    iget-object v3, v0, Landroidx/media3/exoplayer/a;->a:[Ljz4;

    .line 263
    .line 264
    aget-object v3, v3, v8

    .line 265
    .line 266
    invoke-virtual {v3}, Ljz4;->e()I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    sub-int v3, v2, v3

    .line 271
    .line 272
    if-lez v3, :cond_a

    .line 273
    .line 274
    invoke-virtual {v0, v8, v14}, Landroidx/media3/exoplayer/a;->cc(IZ)V

    .line 275
    .line 276
    .line 277
    :cond_a
    iget v3, v0, Landroidx/media3/exoplayer/a;->N:I

    .line 278
    .line 279
    iget-object v4, v0, Landroidx/media3/exoplayer/a;->a:[Ljz4;

    .line 280
    .line 281
    aget-object v4, v4, v8

    .line 282
    .line 283
    invoke-virtual {v4}, Ljz4;->e()I

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    sub-int/2addr v2, v4

    .line 288
    sub-int/2addr v3, v2

    .line 289
    iput v3, v0, Landroidx/media3/exoplayer/a;->N:I

    .line 290
    .line 291
    add-int/lit8 v8, v8, 0x1

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_b
    iget-wide v2, v0, Landroidx/media3/exoplayer/a;->Q:J

    .line 295
    .line 296
    invoke-virtual {v0, v1, v2, v3}, Landroidx/media3/exoplayer/a;->i([ZJ)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v13}, Landroidx/media3/exoplayer/a;->xx(Lkl3;)V

    .line 300
    .line 301
    .line 302
    :cond_c
    move v4, v15

    .line 303
    goto :goto_c

    .line 304
    :cond_d
    move v15, v2

    .line 305
    move v14, v8

    .line 306
    invoke-virtual {v1, v11}, Lnl3;->O(Lkl3;)I

    .line 307
    .line 308
    .line 309
    iget-boolean v1, v11, Lkl3;->e:Z

    .line 310
    .line 311
    if-eqz v1, :cond_c

    .line 312
    .line 313
    iget-object v1, v11, Lkl3;->g:Lml3;

    .line 314
    .line 315
    iget-wide v1, v1, Lml3;->b:J

    .line 316
    .line 317
    iget-wide v3, v0, Landroidx/media3/exoplayer/a;->Q:J

    .line 318
    .line 319
    iget-wide v5, v11, Lkl3;->p:J

    .line 320
    .line 321
    sub-long/2addr v3, v5

    .line 322
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 323
    .line 324
    .line 325
    move-result-wide v1

    .line 326
    iget-boolean v3, v0, Landroidx/media3/exoplayer/a;->y:Z

    .line 327
    .line 328
    if-eqz v3, :cond_10

    .line 329
    .line 330
    move v8, v14

    .line 331
    :goto_9
    iget-object v3, v0, Landroidx/media3/exoplayer/a;->a:[Ljz4;

    .line 332
    .line 333
    array-length v4, v3

    .line 334
    if-ge v8, v4, :cond_10

    .line 335
    .line 336
    iget-object v4, v0, Landroidx/media3/exoplayer/a;->q:Lnl3;

    .line 337
    .line 338
    iget-object v4, v4, Lnl3;->p:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v4, [Lkl3;

    .line 341
    .line 342
    aget-object v4, v4, v8

    .line 343
    .line 344
    if-eq v4, v11, :cond_e

    .line 345
    .line 346
    goto :goto_a

    .line 347
    :cond_e
    aget-object v3, v3, v8

    .line 348
    .line 349
    invoke-virtual {v3, v11}, Ljz4;->l(Lkl3;)Z

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    if-eqz v3, :cond_f

    .line 354
    .line 355
    invoke-virtual {v0}, Landroidx/media3/exoplayer/a;->e()V

    .line 356
    .line 357
    .line 358
    goto :goto_b

    .line 359
    :cond_f
    :goto_a
    add-int/lit8 v8, v8, 0x1

    .line 360
    .line 361
    goto :goto_9

    .line 362
    :cond_10
    :goto_b
    iget-object v3, v11, Lkl3;->j:[Low;

    .line 363
    .line 364
    array-length v3, v3

    .line 365
    new-array v3, v3, [Z

    .line 366
    .line 367
    move v4, v15

    .line 368
    const/4 v15, 0x0

    .line 369
    move-wide v13, v1

    .line 370
    move-object/from16 v16, v3

    .line 371
    .line 372
    invoke-virtual/range {v11 .. v16}, Lkl3;->a(Lu66;JZ[Z)J

    .line 373
    .line 374
    .line 375
    :goto_c
    invoke-virtual {v0, v10}, Landroidx/media3/exoplayer/a;->t(Z)V

    .line 376
    .line 377
    .line 378
    iget-object v1, v0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 379
    .line 380
    iget v1, v1, Lwc4;->d:I

    .line 381
    .line 382
    if-eq v1, v4, :cond_14

    .line 383
    .line 384
    invoke-virtual {v0}, Landroidx/media3/exoplayer/a;->aa()V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0}, Landroidx/media3/exoplayer/a;->O0l0()V

    .line 388
    .line 389
    .line 390
    iget-object v0, v0, Landroidx/media3/exoplayer/a;->g:Lry5;

    .line 391
    .line 392
    const/4 v1, 0x2

    .line 393
    invoke-virtual {v0, v1}, Lry5;->h(I)V

    .line 394
    .line 395
    .line 396
    return-void

    .line 397
    :cond_11
    move-object v7, v12

    .line 398
    move-object v12, v14

    .line 399
    move v14, v8

    .line 400
    add-int/lit8 v6, v6, 0x1

    .line 401
    .line 402
    move-object v14, v12

    .line 403
    move-object v12, v7

    .line 404
    goto/16 :goto_2

    .line 405
    .line 406
    :cond_12
    move-object v12, v14

    .line 407
    move v14, v8

    .line 408
    if-ne v11, v2, :cond_13

    .line 409
    .line 410
    move v3, v14

    .line 411
    :cond_13
    iget-object v11, v11, Lkl3;->m:Lkl3;

    .line 412
    .line 413
    move-object v4, v12

    .line 414
    goto/16 :goto_0

    .line 415
    .line 416
    :cond_14
    :goto_d
    return-void
.end method

.method public final k(Ln36;Ljava/lang/Object;J)J
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->k:Lj36;

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Ln36;->g(Ljava/lang/Object;Lj36;)Lj36;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget p2, p2, Lj36;->c:I

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->j:Ll36;

    .line 10
    .line 11
    invoke-virtual {p1, p2, p0}, Ln36;->n(ILl36;)V

    .line 12
    .line 13
    .line 14
    iget-wide p1, p0, Ll36;->e:J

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
    invoke-virtual {p0}, Ll36;->a()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-boolean p1, p0, Ll36;->h:Z

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-wide p1, p0, Ll36;->f:J

    .line 37
    .line 38
    invoke-static {p1, p2}, Lgf6;->ba(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    iget-wide v1, p0, Ll36;->e:J

    .line 43
    .line 44
    sub-long/2addr p1, v1

    .line 45
    invoke-static {p1, p2}, Lgf6;->ss(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    iget-wide v0, v0, Lj36;->e:J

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

.method public final kk(ZZZZ)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "ExoPlayerImplInternal"

    .line 4
    .line 5
    iget-object v0, v1, Landroidx/media3/exoplayer/a;->g:Lry5;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-virtual {v0, v3}, Lry5;->g(I)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    iput-boolean v3, v1, Landroidx/media3/exoplayer/a;->uu:Z

    .line 13
    .line 14
    iget-object v0, v1, Landroidx/media3/exoplayer/a;->O0:Lbs1;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v1, Landroidx/media3/exoplayer/a;->A:Lxr1;

    .line 21
    .line 22
    invoke-virtual {v0, v5}, Lxr1;->a(I)V

    .line 23
    .line 24
    .line 25
    iput-object v4, v1, Landroidx/media3/exoplayer/a;->O0:Lbs1;

    .line 26
    .line 27
    :cond_0
    iput-object v4, v1, Landroidx/media3/exoplayer/a;->U:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 28
    .line 29
    invoke-virtual {v1, v3, v5}, Landroidx/media3/exoplayer/a;->O0O0(ZZ)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v1, Landroidx/media3/exoplayer/a;->m:Lq41;

    .line 33
    .line 34
    iput-boolean v3, v0, Lq41;->f:Z

    .line 35
    .line 36
    iget-object v0, v0, Lq41;->a:Lwr5;

    .line 37
    .line 38
    iget-boolean v6, v0, Lwr5;->b:Z

    .line 39
    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Lwr5;->d()J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    invoke-virtual {v0, v6, v7}, Lwr5;->b(J)V

    .line 47
    .line 48
    .line 49
    iput-boolean v3, v0, Lwr5;->b:Z

    .line 50
    .line 51
    :cond_1
    const-wide v6, 0xe8d4a51000L

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    iput-wide v6, v1, Landroidx/media3/exoplayer/a;->Q:J

    .line 57
    .line 58
    move v0, v3

    .line 59
    :goto_0
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    :try_start_0
    iget-object v8, v1, Landroidx/media3/exoplayer/a;->a:[Ljz4;

    .line 65
    .line 66
    array-length v8, v8

    .line 67
    if-ge v0, v8, :cond_2

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/a;->f(I)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception v0

    .line 76
    goto :goto_1

    .line 77
    :catch_1
    move-exception v0

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    iput-wide v6, v1, Landroidx/media3/exoplayer/a;->X:J
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :goto_1
    const-string v8, "Disable failed."

    .line 83
    .line 84
    invoke-static {v2, v8, v0}, Lur2;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :goto_2
    if-eqz p1, :cond_3

    .line 88
    .line 89
    iget-object v8, v1, Landroidx/media3/exoplayer/a;->a:[Ljz4;

    .line 90
    .line 91
    array-length v9, v8

    .line 92
    move v10, v3

    .line 93
    :goto_3
    if-ge v10, v9, :cond_3

    .line 94
    .line 95
    aget-object v0, v8, v10

    .line 96
    .line 97
    :try_start_1
    invoke-virtual {v0}, Ljz4;->u()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 98
    .line 99
    .line 100
    goto :goto_4

    .line 101
    :catch_2
    move-exception v0

    .line 102
    const-string v11, "Reset failed."

    .line 103
    .line 104
    invoke-static {v2, v11, v0}, Lur2;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_3
    iput v3, v1, Landroidx/media3/exoplayer/a;->N:I

    .line 111
    .line 112
    iget-object v0, v1, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 113
    .line 114
    iget-object v2, v0, Lwc4;->p:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v2, Lto3;

    .line 117
    .line 118
    iget-wide v8, v0, Lwc4;->m:J

    .line 119
    .line 120
    iget-object v0, v1, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 121
    .line 122
    iget-object v0, v0, Lwc4;->p:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lto3;

    .line 125
    .line 126
    invoke-virtual {v0}, Lto3;->c()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_5

    .line 131
    .line 132
    iget-object v0, v1, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 133
    .line 134
    iget-object v10, v1, Landroidx/media3/exoplayer/a;->k:Lj36;

    .line 135
    .line 136
    iget-object v11, v0, Lwc4;->p:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v11, Lto3;

    .line 139
    .line 140
    iget-object v0, v0, Lwc4;->o:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Ln36;

    .line 143
    .line 144
    invoke-virtual {v0}, Ln36;->p()Z

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    if-nez v12, :cond_5

    .line 149
    .line 150
    iget-object v11, v11, Lto3;->a:Ljava/lang/Object;

    .line 151
    .line 152
    invoke-virtual {v0, v11, v10}, Ln36;->g(Ljava/lang/Object;Lj36;)Lj36;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iget-boolean v0, v0, Lj36;->f:Z

    .line 157
    .line 158
    if-eqz v0, :cond_4

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_4
    iget-object v0, v1, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 162
    .line 163
    iget-wide v10, v0, Lwc4;->m:J

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_5
    :goto_5
    iget-object v0, v1, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 167
    .line 168
    iget-wide v10, v0, Lwc4;->b:J

    .line 169
    .line 170
    :goto_6
    if-eqz p2, :cond_7

    .line 171
    .line 172
    iput-object v4, v1, Landroidx/media3/exoplayer/a;->P:Lbs1;

    .line 173
    .line 174
    iget-object v0, v1, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 175
    .line 176
    iget-object v0, v0, Lwc4;->o:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Ln36;

    .line 179
    .line 180
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/a;->l(Ln36;)Landroid/util/Pair;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v2, Lto3;

    .line 187
    .line 188
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Ljava/lang/Long;

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 193
    .line 194
    .line 195
    move-result-wide v8

    .line 196
    iget-object v0, v1, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 197
    .line 198
    iget-object v0, v0, Lwc4;->p:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Lto3;

    .line 201
    .line 202
    invoke-virtual {v2, v0}, Lto3;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-nez v0, :cond_6

    .line 207
    .line 208
    :goto_7
    move-wide v11, v8

    .line 209
    move-wide v9, v6

    .line 210
    goto :goto_8

    .line 211
    :cond_6
    move v5, v3

    .line 212
    goto :goto_7

    .line 213
    :cond_7
    move-wide/from16 v33, v10

    .line 214
    .line 215
    move-wide v11, v8

    .line 216
    move-wide/from16 v9, v33

    .line 217
    .line 218
    move v5, v3

    .line 219
    :goto_8
    iget-object v0, v1, Landroidx/media3/exoplayer/a;->q:Lnl3;

    .line 220
    .line 221
    invoke-virtual {v0}, Lnl3;->c()V

    .line 222
    .line 223
    .line 224
    iput-boolean v3, v1, Landroidx/media3/exoplayer/a;->G:Z

    .line 225
    .line 226
    iget-object v0, v1, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 227
    .line 228
    iget-object v0, v0, Lwc4;->o:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Ln36;

    .line 231
    .line 232
    if-eqz p3, :cond_a

    .line 233
    .line 234
    instance-of v6, v0, Log4;

    .line 235
    .line 236
    if-eqz v6, :cond_a

    .line 237
    .line 238
    check-cast v0, Log4;

    .line 239
    .line 240
    iget-object v6, v1, Landroidx/media3/exoplayer/a;->r:Lxp3;

    .line 241
    .line 242
    iget-object v6, v6, Lxp3;->m:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v6, Lfm5;

    .line 245
    .line 246
    iget-object v7, v0, Log4;->h:[Ln36;

    .line 247
    .line 248
    array-length v8, v7

    .line 249
    new-array v8, v8, [Ln36;

    .line 250
    .line 251
    move v13, v3

    .line 252
    :goto_9
    array-length v14, v7

    .line 253
    if-ge v13, v14, :cond_8

    .line 254
    .line 255
    new-instance v14, Lmg4;

    .line 256
    .line 257
    aget-object v15, v7, v13

    .line 258
    .line 259
    invoke-direct {v14, v15}, Lmg4;-><init>(Ln36;)V

    .line 260
    .line 261
    .line 262
    aput-object v14, v8, v13

    .line 263
    .line 264
    add-int/lit8 v13, v13, 0x1

    .line 265
    .line 266
    goto :goto_9

    .line 267
    :cond_8
    new-instance v7, Log4;

    .line 268
    .line 269
    iget-object v0, v0, Log4;->i:[Ljava/lang/Object;

    .line 270
    .line 271
    invoke-direct {v7, v8, v0, v6}, Log4;-><init>([Ln36;[Ljava/lang/Object;Lfm5;)V

    .line 272
    .line 273
    .line 274
    iget v0, v2, Lto3;->b:I

    .line 275
    .line 276
    const/4 v6, -0x1

    .line 277
    if-eq v0, v6, :cond_9

    .line 278
    .line 279
    iget-object v0, v2, Lto3;->a:Ljava/lang/Object;

    .line 280
    .line 281
    iget-object v6, v1, Landroidx/media3/exoplayer/a;->k:Lj36;

    .line 282
    .line 283
    invoke-virtual {v7, v0, v6}, Log4;->g(Ljava/lang/Object;Lj36;)Lj36;

    .line 284
    .line 285
    .line 286
    iget-object v0, v1, Landroidx/media3/exoplayer/a;->k:Lj36;

    .line 287
    .line 288
    iget v0, v0, Lj36;->c:I

    .line 289
    .line 290
    iget-object v6, v1, Landroidx/media3/exoplayer/a;->j:Ll36;

    .line 291
    .line 292
    const-wide/16 v13, 0x0

    .line 293
    .line 294
    invoke-virtual {v7, v0, v6, v13, v14}, Log4;->m(ILl36;J)Ll36;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v6}, Ll36;->a()Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_9

    .line 302
    .line 303
    new-instance v0, Lto3;

    .line 304
    .line 305
    iget-object v6, v2, Lto3;->a:Ljava/lang/Object;

    .line 306
    .line 307
    iget-wide v13, v2, Lto3;->d:J

    .line 308
    .line 309
    invoke-direct {v0, v13, v14, v6}, Lto3;-><init>(JLjava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    move-object v8, v0

    .line 313
    goto :goto_b

    .line 314
    :cond_9
    :goto_a
    move-object v8, v2

    .line 315
    goto :goto_b

    .line 316
    :cond_a
    move-object v7, v0

    .line 317
    goto :goto_a

    .line 318
    :goto_b
    new-instance v6, Lwc4;

    .line 319
    .line 320
    iget-object v0, v1, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 321
    .line 322
    iget v13, v0, Lwc4;->d:I

    .line 323
    .line 324
    if-eqz p4, :cond_b

    .line 325
    .line 326
    move-object v14, v4

    .line 327
    goto :goto_c

    .line 328
    :cond_b
    iget-object v2, v0, Lwc4;->q:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v2, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 331
    .line 332
    move-object v14, v2

    .line 333
    :goto_c
    if-eqz v5, :cond_c

    .line 334
    .line 335
    sget-object v2, Lb66;->d:Lb66;

    .line 336
    .line 337
    :goto_d
    move-object/from16 v16, v2

    .line 338
    .line 339
    goto :goto_e

    .line 340
    :cond_c
    iget-object v2, v0, Lwc4;->r:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v2, Lb66;

    .line 343
    .line 344
    goto :goto_d

    .line 345
    :goto_e
    if-eqz v5, :cond_d

    .line 346
    .line 347
    iget-object v2, v1, Landroidx/media3/exoplayer/a;->e:Lu66;

    .line 348
    .line 349
    :goto_f
    move-object/from16 v17, v2

    .line 350
    .line 351
    goto :goto_10

    .line 352
    :cond_d
    iget-object v2, v0, Lwc4;->s:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v2, Lu66;

    .line 355
    .line 356
    goto :goto_f

    .line 357
    :goto_10
    if-eqz v5, :cond_e

    .line 358
    .line 359
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->kk()Lcom/google/common/collect/ImmutableList;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    :goto_11
    move-object/from16 v18, v0

    .line 364
    .line 365
    goto :goto_12

    .line 366
    :cond_e
    iget-object v0, v0, Lwc4;->f:Ljava/util/List;

    .line 367
    .line 368
    goto :goto_11

    .line 369
    :goto_12
    iget-object v0, v1, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 370
    .line 371
    iget-boolean v2, v0, Lwc4;->g:Z

    .line 372
    .line 373
    iget v5, v0, Lwc4;->h:I

    .line 374
    .line 375
    iget v15, v0, Lwc4;->i:I

    .line 376
    .line 377
    iget-object v0, v0, Lwc4;->u:Ljava/lang/Object;

    .line 378
    .line 379
    move-object/from16 v23, v0

    .line 380
    .line 381
    check-cast v23, Lbd4;

    .line 382
    .line 383
    const-wide/16 v30, 0x0

    .line 384
    .line 385
    const/16 v32, 0x0

    .line 386
    .line 387
    move/from16 v22, v15

    .line 388
    .line 389
    const/4 v15, 0x0

    .line 390
    const-wide/16 v26, 0x0

    .line 391
    .line 392
    move-object/from16 v19, v8

    .line 393
    .line 394
    move-wide/from16 v24, v11

    .line 395
    .line 396
    move-wide/from16 v28, v11

    .line 397
    .line 398
    move/from16 v20, v2

    .line 399
    .line 400
    move/from16 v21, v5

    .line 401
    .line 402
    invoke-direct/range {v6 .. v32}, Lwc4;-><init>(Ln36;Lto3;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLb66;Lu66;Ljava/util/List;Lto3;ZIILbd4;JJJJZ)V

    .line 403
    .line 404
    .line 405
    iput-object v6, v1, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 406
    .line 407
    if-eqz p3, :cond_12

    .line 408
    .line 409
    iget-object v0, v1, Landroidx/media3/exoplayer/a;->q:Lnl3;

    .line 410
    .line 411
    iget-object v2, v0, Lnl3;->h:Ljava/util/ArrayList;

    .line 412
    .line 413
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    if-nez v2, :cond_10

    .line 418
    .line 419
    new-instance v2, Ljava/util/ArrayList;

    .line 420
    .line 421
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 422
    .line 423
    .line 424
    move v5, v3

    .line 425
    :goto_13
    iget-object v6, v0, Lnl3;->h:Ljava/util/ArrayList;

    .line 426
    .line 427
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 428
    .line 429
    .line 430
    move-result v6

    .line 431
    if-ge v5, v6, :cond_f

    .line 432
    .line 433
    iget-object v6, v0, Lnl3;->h:Ljava/util/ArrayList;

    .line 434
    .line 435
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    check-cast v6, Lkl3;

    .line 440
    .line 441
    invoke-virtual {v6}, Lkl3;->i()V

    .line 442
    .line 443
    .line 444
    add-int/lit8 v5, v5, 0x1

    .line 445
    .line 446
    goto :goto_13

    .line 447
    :cond_f
    iput-object v2, v0, Lnl3;->h:Ljava/util/ArrayList;

    .line 448
    .line 449
    iput-object v4, v0, Lnl3;->r:Ljava/lang/Object;

    .line 450
    .line 451
    invoke-virtual {v0}, Lnl3;->x()V

    .line 452
    .line 453
    .line 454
    :cond_10
    iget-object v1, v1, Landroidx/media3/exoplayer/a;->r:Lxp3;

    .line 455
    .line 456
    iget-object v0, v1, Lxp3;->e:Ljava/lang/Object;

    .line 457
    .line 458
    move-object v2, v0

    .line 459
    check-cast v2, Ljava/util/HashMap;

    .line 460
    .line 461
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-eqz v0, :cond_11

    .line 474
    .line 475
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    move-object v5, v0

    .line 480
    check-cast v5, Lup3;

    .line 481
    .line 482
    :try_start_2
    iget-object v0, v5, Lup3;->a:Lxo3;

    .line 483
    .line 484
    iget-object v6, v5, Lup3;->b:Ljp3;

    .line 485
    .line 486
    check-cast v0, Lfw;

    .line 487
    .line 488
    invoke-virtual {v0, v6}, Lfw;->p(Lvo3;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    .line 489
    .line 490
    .line 491
    goto :goto_15

    .line 492
    :catch_3
    move-exception v0

    .line 493
    const-string v6, "MediaSourceList"

    .line 494
    .line 495
    const-string v7, "Failed to release child source."

    .line 496
    .line 497
    invoke-static {v6, v7, v0}, Lur2;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 498
    .line 499
    .line 500
    :goto_15
    iget-object v0, v5, Lup3;->a:Lxo3;

    .line 501
    .line 502
    iget-object v6, v5, Lup3;->c:Lsp3;

    .line 503
    .line 504
    check-cast v0, Lfw;

    .line 505
    .line 506
    invoke-virtual {v0, v6}, Lfw;->s(Lfp3;)V

    .line 507
    .line 508
    .line 509
    iget-object v0, v5, Lup3;->a:Lxo3;

    .line 510
    .line 511
    check-cast v0, Lfw;

    .line 512
    .line 513
    invoke-virtual {v0, v6}, Lfw;->r(Lng1;)V

    .line 514
    .line 515
    .line 516
    goto :goto_14

    .line 517
    :cond_11
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 518
    .line 519
    .line 520
    iget-object v0, v1, Lxp3;->f:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v0, Ljava/util/HashSet;

    .line 523
    .line 524
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 525
    .line 526
    .line 527
    iput-boolean v3, v1, Lxp3;->g:Z

    .line 528
    .line 529
    :cond_12
    return-void
.end method

.method public final l(Ln36;)Landroid/util/Pair;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ln36;->p()Z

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
    sget-object p0, Lwc4;->w:Lto3;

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
    iget-boolean v0, p0, Landroidx/media3/exoplayer/a;->J:Z

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ln36;->a(Z)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    iget-object v5, p0, Landroidx/media3/exoplayer/a;->k:Lj36;

    .line 27
    .line 28
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Landroidx/media3/exoplayer/a;->j:Ll36;

    .line 34
    .line 35
    move-object v3, p1

    .line 36
    invoke-virtual/range {v3 .. v8}, Ln36;->i(Ll36;Lj36;IJ)Landroid/util/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v4, p0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 41
    .line 42
    iget-object v6, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v9, 0x1

    .line 45
    const/4 v10, 0x0

    .line 46
    move-object v5, v3

    .line 47
    iget-object v3, p0, Landroidx/media3/exoplayer/a;->q:Lnl3;

    .line 48
    .line 49
    const-wide/16 v7, 0x0

    .line 50
    .line 51
    invoke-virtual/range {v3 .. v10}, Lnl3;->bb(Lwc4;Ln36;Ljava/lang/Object;JZZ)Lto3;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move-object v3, v5

    .line 56
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Ljava/lang/Long;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    invoke-virtual {v0}, Lto3;->c()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    iget-object p1, v0, Lto3;->a:Ljava/lang/Object;

    .line 71
    .line 72
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->k:Lj36;

    .line 73
    .line 74
    invoke-virtual {v3, p1, p0}, Ln36;->g(Ljava/lang/Object;Lj36;)Lj36;

    .line 75
    .line 76
    .line 77
    iget p1, v0, Lto3;->c:I

    .line 78
    .line 79
    iget v3, v0, Lto3;->b:I

    .line 80
    .line 81
    invoke-virtual {p0, v3}, Lj36;->c(I)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-ne p1, v3, :cond_1

    .line 86
    .line 87
    iget-object p0, p0, Lj36;->g:Lg5;

    .line 88
    .line 89
    iget-wide v1, p0, Lg5;->c:J

    .line 90
    .line 91
    :cond_1
    move-wide v4, v1

    .line 92
    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {v0, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method

.method public final l0(Lta5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/a;->ab:Lta5;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l0I(Lfm5;)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->A:Lxr1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lxr1;->a(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->r:Lxp3;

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
    iget-object v2, p1, Lfm5;->b:[I

    .line 18
    .line 19
    array-length v2, v2

    .line 20
    if-eq v2, v1, :cond_0

    .line 21
    .line 22
    new-instance v2, Lfm5;

    .line 23
    .line 24
    new-instance v3, Ljava/util/Random;

    .line 25
    .line 26
    iget-object p1, p1, Lfm5;->a:Ljava/util/Random;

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
    invoke-direct {v2, v3}, Lfm5;-><init>(Ljava/util/Random;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1}, Lfm5;->a(I)Lfm5;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :cond_0
    iput-object p1, v0, Lxp3;->m:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v0}, Lxp3;->e()Ln36;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {p0, p1, v0}, Landroidx/media3/exoplayer/a;->u(Ln36;Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final l0Il()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->q:Lnl3;

    .line 2
    .line 3
    iget-object v0, v0, Lnl3;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lkl3;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    iget-object v0, v0, Lkl3;->o:Lu66;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    iget-object v2, p0, Landroidx/media3/exoplayer/a;->a:[Ljz4;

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

.method public final l0O0(IIIZ)V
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
    iget-boolean v0, p0, Landroidx/media3/exoplayer/a;->ff:Z

    .line 20
    .line 21
    if-nez p1, :cond_3

    .line 22
    .line 23
    move p2, v1

    .line 24
    goto :goto_2

    .line 25
    :cond_3
    if-ne p2, v1, :cond_5

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    const/4 p2, 0x4

    .line 30
    goto :goto_2

    .line 31
    :cond_4
    move p2, v2

    .line 32
    :cond_5
    :goto_2
    iget-object p1, p0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 33
    .line 34
    iget-boolean v0, p1, Lwc4;->g:Z

    .line 35
    .line 36
    if-ne v0, p4, :cond_6

    .line 37
    .line 38
    iget v0, p1, Lwc4;->i:I

    .line 39
    .line 40
    if-ne v0, p2, :cond_6

    .line 41
    .line 42
    iget v0, p1, Lwc4;->h:I

    .line 43
    .line 44
    if-ne v0, p3, :cond_6

    .line 45
    .line 46
    goto :goto_5

    .line 47
    :cond_6
    invoke-virtual {p1, p3, p2, p4}, Lwc4;->j(IIZ)Lwc4;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 52
    .line 53
    invoke-virtual {p0, v2, v2}, Landroidx/media3/exoplayer/a;->O0O0(ZZ)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Landroidx/media3/exoplayer/a;->q:Lnl3;

    .line 57
    .line 58
    iget-object p2, p1, Lnl3;->n:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p2, Lkl3;

    .line 61
    .line 62
    :goto_3
    if-eqz p2, :cond_9

    .line 63
    .line 64
    iget-object p3, p2, Lkl3;->o:Lu66;

    .line 65
    .line 66
    iget-object p3, p3, Lu66;->e:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p3, [Lfs1;

    .line 69
    .line 70
    array-length v0, p3

    .line 71
    move v4, v2

    .line 72
    :goto_4
    if-ge v4, v0, :cond_8

    .line 73
    .line 74
    aget-object v5, p3, v4

    .line 75
    .line 76
    if-eqz v5, :cond_7

    .line 77
    .line 78
    invoke-interface {v5, p4}, Lfs1;->l(Z)V

    .line 79
    .line 80
    .line 81
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_8
    iget-object p2, p2, Lkl3;->m:Lkl3;

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_9
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->lOIl()Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-nez p2, :cond_b

    .line 92
    .line 93
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->O0ll()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->O0l0()V

    .line 97
    .line 98
    .line 99
    iget-object p2, p0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 100
    .line 101
    iget-boolean p3, p2, Lwc4;->j:Z

    .line 102
    .line 103
    if-eqz p3, :cond_a

    .line 104
    .line 105
    invoke-virtual {p2, v2}, Lwc4;->q(Z)Lwc4;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    iput-object p2, p0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 110
    .line 111
    :cond_a
    iget-wide p2, p0, Landroidx/media3/exoplayer/a;->Q:J

    .line 112
    .line 113
    invoke-virtual {p1, p2, p3}, Lnl3;->z(J)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_b
    iget-object p1, p0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 118
    .line 119
    iget p1, p1, Lwc4;->d:I

    .line 120
    .line 121
    const/4 p2, 0x3

    .line 122
    iget-object p3, p0, Landroidx/media3/exoplayer/a;->g:Lry5;

    .line 123
    .line 124
    if-ne p1, p2, :cond_c

    .line 125
    .line 126
    iget-object p1, p0, Landroidx/media3/exoplayer/a;->m:Lq41;

    .line 127
    .line 128
    iput-boolean v1, p1, Lq41;->f:Z

    .line 129
    .line 130
    iget-object p1, p1, Lq41;->a:Lwr5;

    .line 131
    .line 132
    invoke-virtual {p1}, Lwr5;->f()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->l0Il()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p3, v3}, Lry5;->h(I)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_c
    if-ne p1, v3, :cond_d

    .line 143
    .line 144
    invoke-virtual {p3, v3}, Lry5;->h(I)V

    .line 145
    .line 146
    .line 147
    :cond_d
    :goto_5
    return-void
.end method

.method public final l0l0(Ln36;Lto3;Ln36;Lto3;JZ)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/a;->OIl0(Ln36;Lto3;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p2, Lto3;->a:Ljava/lang/Object;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2}, Lto3;->c()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lbd4;->d:Lbd4;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 19
    .line 20
    iget-object p1, p1, Lwc4;->u:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lbd4;

    .line 23
    .line 24
    :goto_0
    iget-object p2, p0, Landroidx/media3/exoplayer/a;->m:Lq41;

    .line 25
    .line 26
    invoke-virtual {p2}, Lq41;->c()Lbd4;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-virtual {p3, p1}, Lbd4;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    if-nez p3, :cond_7

    .line 35
    .line 36
    iget-object p3, p0, Landroidx/media3/exoplayer/a;->g:Lry5;

    .line 37
    .line 38
    const/16 p4, 0x10

    .line 39
    .line 40
    invoke-virtual {p3, p4}, Lry5;->g(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p1}, Lq41;->e(Lbd4;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 47
    .line 48
    iget-object p2, p2, Lwc4;->u:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p2, Lbd4;

    .line 51
    .line 52
    iget p1, p1, Lbd4;->a:F

    .line 53
    .line 54
    const/4 p3, 0x0

    .line 55
    invoke-virtual {p0, p2, p1, p3, p3}, Landroidx/media3/exoplayer/a;->w(Lbd4;FZZ)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    iget-object p2, p0, Landroidx/media3/exoplayer/a;->k:Lj36;

    .line 60
    .line 61
    invoke-virtual {p1, v1, p2}, Ln36;->g(Ljava/lang/Object;Lj36;)Lj36;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget v0, v0, Lj36;->c:I

    .line 66
    .line 67
    iget-object v2, p0, Landroidx/media3/exoplayer/a;->j:Ll36;

    .line 68
    .line 69
    invoke-virtual {p1, v0, v2}, Ln36;->n(ILl36;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, v2, Ll36;->i:Llk3;

    .line 73
    .line 74
    sget-object v3, Lgf6;->a:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v3, p0, Landroidx/media3/exoplayer/a;->s:Li41;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-wide v4, v0, Llk3;->a:J

    .line 82
    .line 83
    invoke-static {v4, v5}, Lgf6;->ss(J)J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    iput-wide v4, v3, Li41;->d:J

    .line 88
    .line 89
    iget-wide v4, v0, Llk3;->b:J

    .line 90
    .line 91
    invoke-static {v4, v5}, Lgf6;->ss(J)J

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    iput-wide v4, v3, Li41;->g:J

    .line 96
    .line 97
    iget-wide v4, v0, Llk3;->c:J

    .line 98
    .line 99
    invoke-static {v4, v5}, Lgf6;->ss(J)J

    .line 100
    .line 101
    .line 102
    move-result-wide v4

    .line 103
    iput-wide v4, v3, Li41;->h:J

    .line 104
    .line 105
    iget v4, v0, Llk3;->d:F

    .line 106
    .line 107
    const v5, -0x800001

    .line 108
    .line 109
    .line 110
    cmpl-float v6, v4, v5

    .line 111
    .line 112
    if-eqz v6, :cond_2

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    const v4, 0x3f7851ec    # 0.97f

    .line 116
    .line 117
    .line 118
    :goto_1
    iput v4, v3, Li41;->k:F

    .line 119
    .line 120
    iget v0, v0, Llk3;->e:F

    .line 121
    .line 122
    cmpl-float v5, v0, v5

    .line 123
    .line 124
    if-eqz v5, :cond_3

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    const v0, 0x3f83d70a    # 1.03f

    .line 128
    .line 129
    .line 130
    :goto_2
    iput v0, v3, Li41;->j:F

    .line 131
    .line 132
    const/high16 v5, 0x3f800000    # 1.0f

    .line 133
    .line 134
    cmpl-float v4, v4, v5

    .line 135
    .line 136
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    if-nez v4, :cond_4

    .line 142
    .line 143
    cmpl-float v0, v0, v5

    .line 144
    .line 145
    if-nez v0, :cond_4

    .line 146
    .line 147
    iput-wide v6, v3, Li41;->d:J

    .line 148
    .line 149
    :cond_4
    invoke-virtual {v3}, Li41;->a()V

    .line 150
    .line 151
    .line 152
    cmp-long v0, p5, v6

    .line 153
    .line 154
    if-eqz v0, :cond_5

    .line 155
    .line 156
    invoke-virtual {p0, p1, v1, p5, p6}, Landroidx/media3/exoplayer/a;->k(Ln36;Ljava/lang/Object;J)J

    .line 157
    .line 158
    .line 159
    move-result-wide p0

    .line 160
    iput-wide p0, v3, Li41;->e:J

    .line 161
    .line 162
    invoke-virtual {v3}, Li41;->a()V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_5
    iget-object p0, v2, Ll36;->a:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-virtual {p3}, Ln36;->p()Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-nez p1, :cond_6

    .line 173
    .line 174
    iget-object p1, p4, Lto3;->a:Ljava/lang/Object;

    .line 175
    .line 176
    invoke-virtual {p3, p1, p2}, Ln36;->g(Ljava/lang/Object;Lj36;)Lj36;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iget p1, p1, Lj36;->c:I

    .line 181
    .line 182
    const-wide/16 p4, 0x0

    .line 183
    .line 184
    invoke-virtual {p3, p1, v2, p4, p5}, Ln36;->m(ILl36;J)Ll36;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iget-object p1, p1, Ll36;->a:Ljava/lang/Object;

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_6
    const/4 p1, 0x0

    .line 192
    :goto_3
    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    if-eqz p0, :cond_8

    .line 197
    .line 198
    if-eqz p7, :cond_7

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_7
    return-void

    .line 202
    :cond_8
    :goto_4
    iput-wide v6, v3, Li41;->e:J

    .line 203
    .line 204
    invoke-virtual {v3}, Li41;->a()V

    .line 205
    .line 206
    .line 207
    return-void
.end method

.method public final lI(Lsr1;)V
    .locals 6

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->a:[Ljz4;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_2

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    iget-object v3, v2, Ljz4;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Low;

    .line 12
    .line 13
    iget v4, v3, Low;->b:I

    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    if-eq v4, v5, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/16 v4, 0x17

    .line 20
    .line 21
    invoke-interface {v3, v4, p1}, Lzf4;->b(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, v2, Ljz4;->g:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Low;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v2, v4, p1}, Lzf4;->b(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    return-void
.end method

.method public final lOI(Lxi6;)V
    .locals 6

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->a:[Ljz4;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_2

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    iget-object v3, v2, Ljz4;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Low;

    .line 12
    .line 13
    iget v4, v3, Low;->b:I

    .line 14
    .line 15
    const/4 v5, 0x2

    .line 16
    if-eq v4, v5, :cond_0

    .line 17
    .line 18
    const/4 v5, 0x4

    .line 19
    if-eq v4, v5, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/4 v4, 0x7

    .line 23
    invoke-interface {v3, v4, p1}, Lzf4;->b(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, v2, Ljz4;->g:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Low;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-interface {v2, v4, p1}, Lzf4;->b(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    return-void
.end method

.method public final lOIl()Z
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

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

.method public final ll(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/media3/exoplayer/a;->C:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->mm()V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Landroidx/media3/exoplayer/a;->D:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->z()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/a;->ss(Z)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/a;->t(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final lllI()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->q:Lnl3;

    .line 2
    .line 3
    iget-object v0, v0, Lnl3;->q:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lkl3;

    .line 6
    .line 7
    iget-boolean v1, p0, Landroidx/media3/exoplayer/a;->G:Z

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lkl3;->a:Lgf3;

    .line 14
    .line 15
    invoke-virtual {v0}, Lgf3;->isLoading()Z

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
    iget-object v1, p0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 26
    .line 27
    iget-boolean v2, v1, Lwc4;->e:Z

    .line 28
    .line 29
    if-eq v0, v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lwc4;->d(Z)Lwc4;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public final m(Lkl3;I)J
    .locals 1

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
    iget-boolean v0, p1, Lkl3;->e:Z

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->a:[Ljz4;

    .line 11
    .line 12
    aget-object v0, p0, p2

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljz4;->m(Lkl3;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    aget-object p0, p0, p2

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljz4;->g(Lkl3;)Low;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-wide p0, p0, Low;->m:J

    .line 31
    .line 32
    return-wide p0

    .line 33
    :cond_2
    :goto_0
    iget-wide p0, p1, Lkl3;->p:J

    .line 34
    .line 35
    return-wide p0
.end method

.method public final mm()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->q:Lnl3;

    .line 2
    .line 3
    iget-object v0, v0, Lnl3;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lkl3;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lkl3;->g:Lml3;

    .line 10
    .line 11
    iget-boolean v0, v0, Lml3;->h:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Landroidx/media3/exoplayer/a;->C:Z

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
    iput-boolean v0, p0, Landroidx/media3/exoplayer/a;->D:Z

    .line 23
    .line 24
    return-void
.end method

.method public final n(J)J
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->q:Lnl3;

    .line 2
    .line 3
    iget-object v0, v0, Lnl3;->q:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lkl3;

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
    iget-wide v3, p0, Landroidx/media3/exoplayer/a;->Q:J

    .line 13
    .line 14
    iget-wide v5, v0, Lkl3;->p:J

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

.method public final nn(JZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->q:Lnl3;

    .line 2
    .line 3
    iget-object v1, v0, Lnl3;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkl3;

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
    iget-wide v2, v1, Lkl3;->p:J

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :goto_1
    iput-wide p1, p0, Landroidx/media3/exoplayer/a;->Q:J

    .line 20
    .line 21
    iget-object v2, p0, Landroidx/media3/exoplayer/a;->m:Lq41;

    .line 22
    .line 23
    iget-object v2, v2, Lq41;->a:Lwr5;

    .line 24
    .line 25
    invoke-virtual {v2, p1, p2}, Lwr5;->b(J)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Landroidx/media3/exoplayer/a;->a:[Ljz4;

    .line 29
    .line 30
    array-length p2, p1

    .line 31
    const/4 v2, 0x0

    .line 32
    move v3, v2

    .line 33
    :goto_2
    if-ge v3, p2, :cond_2

    .line 34
    .line 35
    aget-object v4, p1, v3

    .line 36
    .line 37
    iget-wide v5, p0, Landroidx/media3/exoplayer/a;->Q:J

    .line 38
    .line 39
    invoke-virtual {v4, v1}, Ljz4;->g(Lkl3;)Low;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    invoke-virtual {v4, v5, v6, v2, p3}, Low;->O(JZZ)V

    .line 46
    .line 47
    .line 48
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    iget-object p0, v0, Lnl3;->n:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lkl3;

    .line 54
    .line 55
    :goto_3
    if-eqz p0, :cond_5

    .line 56
    .line 57
    iget-object p1, p0, Lkl3;->o:Lu66;

    .line 58
    .line 59
    iget-object p1, p1, Lu66;->e:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, [Lfs1;

    .line 62
    .line 63
    array-length p2, p1

    .line 64
    move p3, v2

    .line 65
    :goto_4
    if-ge p3, p2, :cond_4

    .line 66
    .line 67
    aget-object v0, p1, p3

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-interface {v0}, Lfs1;->i()V

    .line 72
    .line 73
    .line 74
    :cond_3
    add-int/lit8 p3, p3, 0x1

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    iget-object p0, p0, Lkl3;->m:Lkl3;

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_5
    return-void
.end method

.method public final o(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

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
    invoke-virtual {p0, p1, v2, v0, v1}, Landroidx/media3/exoplayer/a;->l0O0(IIIZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final oO(I)V
    .locals 2

    .line 1
    iput p1, p0, Landroidx/media3/exoplayer/a;->H:I

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 4
    .line 5
    iget-object v0, v0, Lwc4;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ln36;

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/media3/exoplayer/a;->q:Lnl3;

    .line 10
    .line 11
    iput p1, v1, Lnl3;->c:I

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lnl3;->ee(Ln36;)I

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
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/a;->ss(Z)V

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
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->e()V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 34
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/a;->t(Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final oo(Ln36;Ln36;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ln36;->p()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Ln36;->p()Z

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
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->n:Ljava/util/ArrayList;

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

.method public final p(Lil3;)V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->g:Lry5;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lry5;->c(ILjava/lang/Object;)Lpy5;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lpy5;->b()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/a;->Z:F

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/a;->OIl(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r(Lil3;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->q:Lnl3;

    .line 2
    .line 3
    iget-object v1, v0, Lnl3;->q:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkl3;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v1, Lkl3;->a:Lgf3;

    .line 10
    .line 11
    if-ne v1, p1, :cond_0

    .line 12
    .line 13
    iget-wide v1, p0, Landroidx/media3/exoplayer/a;->Q:J

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lnl3;->z(J)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->aa()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, v0, Lnl3;->r:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lkl3;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, v0, Lkl3;->a:Lgf3;

    .line 29
    .line 30
    if-ne v0, p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->ab()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final rr(J)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Landroidx/media3/exoplayer/a;->v:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    iget-boolean v1, v0, Landroidx/media3/exoplayer/a;->ff:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Landroidx/media3/exoplayer/a;->ab:Lta5;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 21
    :goto_1
    iget-object v3, v0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 22
    .line 23
    const-wide/16 v4, 0x3e8

    .line 24
    .line 25
    const/4 v6, 0x3

    .line 26
    sget-wide v7, Landroidx/media3/exoplayer/a;->a0:J

    .line 27
    .line 28
    if-eqz v1, :cond_7

    .line 29
    .line 30
    iget v1, v3, Lwc4;->d:I

    .line 31
    .line 32
    if-ne v1, v6, :cond_2

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move-wide v4, v7

    .line 36
    :goto_2
    iget-object v1, v0, Landroidx/media3/exoplayer/a;->a:[Ljz4;

    .line 37
    .line 38
    array-length v3, v1

    .line 39
    :goto_3
    if-ge v2, v3, :cond_5

    .line 40
    .line 41
    aget-object v6, v1, v2

    .line 42
    .line 43
    iget-wide v9, v0, Landroidx/media3/exoplayer/a;->Q:J

    .line 44
    .line 45
    iget-wide v11, v0, Landroidx/media3/exoplayer/a;->R:J

    .line 46
    .line 47
    iget-object v13, v6, Ljz4;->g:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v13, Low;

    .line 50
    .line 51
    iget-object v6, v6, Ljz4;->f:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v6, Low;

    .line 54
    .line 55
    invoke-static {v6}, Ljz4;->p(Low;)Z

    .line 56
    .line 57
    .line 58
    move-result v14

    .line 59
    if-eqz v14, :cond_3

    .line 60
    .line 61
    invoke-virtual {v6, v9, v10, v11, v12}, Low;->i(JJ)J

    .line 62
    .line 63
    .line 64
    move-result-wide v14

    .line 65
    goto :goto_4

    .line 66
    :cond_3
    const-wide v14, 0x7fffffffffffffffL

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    :goto_4
    if-eqz v13, :cond_4

    .line 72
    .line 73
    iget v6, v13, Low;->h:I

    .line 74
    .line 75
    if-eqz v6, :cond_4

    .line 76
    .line 77
    invoke-virtual {v13, v9, v10, v11, v12}, Low;->i(JJ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v9

    .line 81
    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 82
    .line 83
    .line 84
    move-result-wide v14

    .line 85
    :cond_4
    invoke-static {v14, v15}, Lgf6;->I0(J)J

    .line 86
    .line 87
    .line 88
    move-result-wide v9

    .line 89
    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    add-int/lit8 v2, v2, 0x1

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_5
    iget-object v1, v0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 97
    .line 98
    invoke-virtual {v1}, Lwc4;->w()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_9

    .line 103
    .line 104
    iget-object v1, v0, Landroidx/media3/exoplayer/a;->q:Lnl3;

    .line 105
    .line 106
    iget-object v1, v1, Lnl3;->n:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Lkl3;

    .line 109
    .line 110
    if-eqz v1, :cond_6

    .line 111
    .line 112
    iget-object v1, v1, Lkl3;->m:Lkl3;

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_6
    const/4 v1, 0x0

    .line 116
    :goto_5
    if-eqz v1, :cond_9

    .line 117
    .line 118
    iget-wide v2, v0, Landroidx/media3/exoplayer/a;->Q:J

    .line 119
    .line 120
    long-to-float v2, v2

    .line 121
    invoke-static {v4, v5}, Lgf6;->ss(J)J

    .line 122
    .line 123
    .line 124
    move-result-wide v9

    .line 125
    long-to-float v3, v9

    .line 126
    iget-object v6, v0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 127
    .line 128
    iget-object v6, v6, Lwc4;->u:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v6, Lbd4;

    .line 131
    .line 132
    iget v6, v6, Lbd4;->a:F

    .line 133
    .line 134
    mul-float/2addr v3, v6

    .line 135
    add-float/2addr v3, v2

    .line 136
    invoke-virtual {v1}, Lkl3;->e()J

    .line 137
    .line 138
    .line 139
    move-result-wide v1

    .line 140
    long-to-float v1, v1

    .line 141
    cmpl-float v1, v3, v1

    .line 142
    .line 143
    if-ltz v1, :cond_9

    .line 144
    .line 145
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 146
    .line 147
    .line 148
    move-result-wide v4

    .line 149
    goto :goto_6

    .line 150
    :cond_7
    iget v1, v3, Lwc4;->d:I

    .line 151
    .line 152
    if-ne v1, v6, :cond_8

    .line 153
    .line 154
    invoke-virtual {v0}, Landroidx/media3/exoplayer/a;->lOIl()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-nez v1, :cond_8

    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_8
    move-wide v4, v7

    .line 162
    :cond_9
    :goto_6
    add-long v1, p1, v4

    .line 163
    .line 164
    iget-object v0, v0, Landroidx/media3/exoplayer/a;->g:Lry5;

    .line 165
    .line 166
    iget-object v0, v0, Lry5;->a:Landroid/os/Handler;

    .line 167
    .line 168
    const/4 v3, 0x2

    .line 169
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public final s(Ljava/io/IOException;I)V
    .locals 2

    .line 1
    new-instance v0, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p2, p1}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(IILjava/lang/Exception;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Landroidx/media3/exoplayer/a;->q:Lnl3;

    .line 8
    .line 9
    iget-object p1, p1, Lnl3;->n:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lkl3;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Lkl3;->g:Lml3;

    .line 16
    .line 17
    iget-object p1, p1, Lml3;->a:Lto3;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/ExoPlaybackException;->b(Lto3;)Landroidx/media3/exoplayer/ExoPlaybackException;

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
    invoke-static {p1, p2, v0}, Lur2;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1, v1}, Landroidx/media3/exoplayer/a;->IlOI(ZZ)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lwc4;->k(Landroidx/media3/exoplayer/ExoPlaybackException;)Lwc4;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 40
    .line 41
    return-void
.end method

.method public final ss(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->q:Lnl3;

    .line 2
    .line 3
    iget-object v0, v0, Lnl3;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lkl3;

    .line 6
    .line 7
    iget-object v0, v0, Lkl3;->g:Lml3;

    .line 8
    .line 9
    iget-object v2, v0, Lml3;->a:Lto3;

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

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
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/exoplayer/a;->uu(Lto3;JZZ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    iget-object p0, v1, Landroidx/media3/exoplayer/a;->l0:Lwc4;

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
    iget-object p0, v1, Landroidx/media3/exoplayer/a;->l0:Lwc4;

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
    invoke-virtual/range {v1 .. v10}, Landroidx/media3/exoplayer/a;->x(Lto3;JJJZI)Lwc4;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iput-object p0, v1, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final t(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->q:Lnl3;

    .line 2
    .line 3
    iget-object v0, v0, Lnl3;->q:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lkl3;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 10
    .line 11
    iget-object v1, v1, Lwc4;->p:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lto3;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, v0, Lkl3;->g:Lml3;

    .line 17
    .line 18
    iget-object v1, v1, Lml3;->a:Lto3;

    .line 19
    .line 20
    :goto_0
    iget-object v2, p0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 21
    .line 22
    iget-object v2, v2, Lwc4;->t:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lto3;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Lto3;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    iget-object v3, p0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 33
    .line 34
    invoke-virtual {v3, v1}, Lwc4;->f(Lto3;)Lwc4;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 39
    .line 40
    :cond_1
    iget-object v1, p0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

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
    invoke-virtual {v0}, Lkl3;->d()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    :goto_1
    iput-wide v3, v1, Lwc4;->k:J

    .line 52
    .line 53
    iget-object v1, p0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 54
    .line 55
    iget-wide v3, v1, Lwc4;->k:J

    .line 56
    .line 57
    invoke-virtual {p0, v3, v4}, Landroidx/media3/exoplayer/a;->n(J)J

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
    iget-boolean p1, v0, Lkl3;->e:Z

    .line 70
    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    iget-object p1, v0, Lkl3;->g:Lml3;

    .line 74
    .line 75
    iget-object p1, p1, Lml3;->a:Lto3;

    .line 76
    .line 77
    iget-object v0, v0, Lkl3;->o:Lu66;

    .line 78
    .line 79
    invoke-virtual {p0, p1, v0}, Landroidx/media3/exoplayer/a;->IllI(Lto3;Lu66;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    return-void
.end method

.method public final tt(Lbs1;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    iget-boolean v0, v1, Landroidx/media3/exoplayer/a;->uu:Z

    .line 6
    .line 7
    const/4 v9, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, v1, Landroidx/media3/exoplayer/a;->O0:Lbs1;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget v0, v1, Landroidx/media3/exoplayer/a;->I0:I

    .line 15
    .line 16
    add-int/2addr v0, v9

    .line 17
    iput v0, v1, Landroidx/media3/exoplayer/a;->I0:I

    .line 18
    .line 19
    iget-object v0, v1, Landroidx/media3/exoplayer/a;->A:Lxr1;

    .line 20
    .line 21
    invoke-virtual {v0, v9}, Lxr1;->a(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iput-object v3, v1, Landroidx/media3/exoplayer/a;->O0:Lbs1;

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, v1, Landroidx/media3/exoplayer/a;->A:Lxr1;

    .line 28
    .line 29
    invoke-virtual {v0, v9}, Lxr1;->a(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v1, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 33
    .line 34
    iget-object v0, v0, Lwc4;->o:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v2, v0

    .line 37
    check-cast v2, Ln36;

    .line 38
    .line 39
    iget v5, v1, Landroidx/media3/exoplayer/a;->H:I

    .line 40
    .line 41
    iget-boolean v6, v1, Landroidx/media3/exoplayer/a;->J:Z

    .line 42
    .line 43
    iget-object v7, v1, Landroidx/media3/exoplayer/a;->j:Ll36;

    .line 44
    .line 45
    iget-object v8, v1, Landroidx/media3/exoplayer/a;->k:Lj36;

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    invoke-static/range {v2 .. v8}, Landroidx/media3/exoplayer/a;->pp(Ln36;Lbs1;ZIZLl36;Lj36;)Landroid/util/Pair;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v7, 0x0

    .line 53
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    iget-object v2, v1, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 61
    .line 62
    iget-object v2, v2, Lwc4;->o:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Ln36;

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/a;->l(Ln36;)Landroid/util/Pair;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v6, Lto3;

    .line 73
    .line 74
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Ljava/lang/Long;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v12

    .line 82
    iget-object v2, v1, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 83
    .line 84
    iget-object v2, v2, Lwc4;->o:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Ln36;

    .line 87
    .line 88
    invoke-virtual {v2}, Ln36;->p()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    xor-int/2addr v2, v9

    .line 93
    move-wide v4, v10

    .line 94
    const-wide/16 v16, 0x0

    .line 95
    .line 96
    goto/16 :goto_3

    .line 97
    .line 98
    :cond_2
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 99
    .line 100
    iget-object v6, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v6, Ljava/lang/Long;

    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 105
    .line 106
    .line 107
    move-result-wide v18

    .line 108
    iget-wide v12, v3, Lbs1;->c:J

    .line 109
    .line 110
    cmp-long v6, v12, v10

    .line 111
    .line 112
    if-nez v6, :cond_3

    .line 113
    .line 114
    move-wide v12, v10

    .line 115
    goto :goto_0

    .line 116
    :cond_3
    move-wide/from16 v12, v18

    .line 117
    .line 118
    :goto_0
    iget-object v14, v1, Landroidx/media3/exoplayer/a;->q:Lnl3;

    .line 119
    .line 120
    iget-object v15, v1, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 121
    .line 122
    iget-object v6, v15, Lwc4;->o:Ljava/lang/Object;

    .line 123
    .line 124
    move-object/from16 v16, v6

    .line 125
    .line 126
    check-cast v16, Ln36;

    .line 127
    .line 128
    const/16 v20, 0x1

    .line 129
    .line 130
    const/16 v21, 0x0

    .line 131
    .line 132
    move-object/from16 v17, v2

    .line 133
    .line 134
    invoke-virtual/range {v14 .. v21}, Lnl3;->bb(Lwc4;Ln36;Ljava/lang/Object;JZZ)Lto3;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v6}, Lto3;->c()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_5

    .line 143
    .line 144
    iget-object v2, v1, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 145
    .line 146
    iget-object v2, v2, Lwc4;->o:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v2, Ln36;

    .line 149
    .line 150
    iget-object v8, v6, Lto3;->a:Ljava/lang/Object;

    .line 151
    .line 152
    iget-object v14, v1, Landroidx/media3/exoplayer/a;->k:Lj36;

    .line 153
    .line 154
    invoke-virtual {v2, v8, v14}, Ln36;->g(Ljava/lang/Object;Lj36;)Lj36;

    .line 155
    .line 156
    .line 157
    iget-object v2, v1, Landroidx/media3/exoplayer/a;->k:Lj36;

    .line 158
    .line 159
    iget v8, v6, Lto3;->b:I

    .line 160
    .line 161
    invoke-virtual {v2, v8}, Lj36;->c(I)I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    iget v8, v6, Lto3;->c:I

    .line 166
    .line 167
    if-ne v2, v8, :cond_4

    .line 168
    .line 169
    iget-object v2, v1, Landroidx/media3/exoplayer/a;->k:Lj36;

    .line 170
    .line 171
    iget-object v2, v2, Lj36;->g:Lg5;

    .line 172
    .line 173
    iget-wide v14, v2, Lg5;->c:J

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_4
    const-wide/16 v14, 0x0

    .line 177
    .line 178
    :goto_1
    iget-object v2, v1, Landroidx/media3/exoplayer/a;->k:Lj36;

    .line 179
    .line 180
    iget-object v2, v2, Lj36;->g:Lg5;

    .line 181
    .line 182
    iget v8, v6, Lto3;->b:I

    .line 183
    .line 184
    invoke-virtual {v2, v8}, Lg5;->b(I)Ld5;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    const-wide/16 v16, 0x0

    .line 189
    .line 190
    iget-wide v4, v2, Ld5;->a:J

    .line 191
    .line 192
    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 193
    .line 194
    .line 195
    move-result-wide v12

    .line 196
    move v2, v9

    .line 197
    move-wide v4, v12

    .line 198
    move-wide v12, v14

    .line 199
    goto :goto_3

    .line 200
    :cond_5
    const-wide/16 v16, 0x0

    .line 201
    .line 202
    iget-wide v4, v3, Lbs1;->c:J

    .line 203
    .line 204
    cmp-long v2, v4, v10

    .line 205
    .line 206
    if-nez v2, :cond_6

    .line 207
    .line 208
    move v2, v9

    .line 209
    goto :goto_2

    .line 210
    :cond_6
    move v2, v7

    .line 211
    :goto_2
    move-wide v4, v12

    .line 212
    move-wide/from16 v12, v18

    .line 213
    .line 214
    :goto_3
    :try_start_0
    iget-object v8, v1, Landroidx/media3/exoplayer/a;->l0:Lwc4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 215
    .line 216
    :try_start_1
    iget-object v8, v8, Lwc4;->o:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v8, Ln36;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 219
    .line 220
    :try_start_2
    invoke-virtual {v8}, Ln36;->p()Z

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    if-eqz v8, :cond_7

    .line 225
    .line 226
    iput-object v3, v1, Landroidx/media3/exoplayer/a;->P:Lbs1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :catchall_0
    move-exception v0

    .line 230
    :goto_4
    move v9, v2

    .line 231
    move-object v2, v6

    .line 232
    move-wide v5, v4

    .line 233
    :goto_5
    move-wide v3, v12

    .line 234
    goto/16 :goto_11

    .line 235
    .line 236
    :cond_7
    iget-object v3, v1, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 237
    .line 238
    const/4 v8, 0x4

    .line 239
    if-nez v0, :cond_9

    .line 240
    .line 241
    :try_start_3
    iget v0, v3, Lwc4;->d:I

    .line 242
    .line 243
    if-eq v0, v9, :cond_8

    .line 244
    .line 245
    invoke-virtual {v1, v8}, Landroidx/media3/exoplayer/a;->O0l(I)V

    .line 246
    .line 247
    .line 248
    :cond_8
    invoke-virtual {v1, v7, v9, v7, v9}, Landroidx/media3/exoplayer/a;->kk(ZZZZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 249
    .line 250
    .line 251
    :goto_6
    move v9, v2

    .line 252
    move-object v2, v6

    .line 253
    move-wide v5, v4

    .line 254
    move-wide v3, v12

    .line 255
    goto/16 :goto_f

    .line 256
    .line 257
    :cond_9
    :try_start_4
    iget-object v0, v3, Lwc4;->p:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v0, Lto3;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 260
    .line 261
    :try_start_5
    invoke-virtual {v6, v0}, Lto3;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 265
    if-eqz v0, :cond_e

    .line 266
    .line 267
    :try_start_6
    iget-object v0, v1, Landroidx/media3/exoplayer/a;->q:Lnl3;

    .line 268
    .line 269
    iget-object v0, v0, Lnl3;->n:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v0, Lkl3;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 272
    .line 273
    if-eqz v0, :cond_b

    .line 274
    .line 275
    :try_start_7
    iget-boolean v3, v0, Lkl3;->e:Z

    .line 276
    .line 277
    if-eqz v3, :cond_b

    .line 278
    .line 279
    cmp-long v3, v12, v16

    .line 280
    .line 281
    if-eqz v3, :cond_b

    .line 282
    .line 283
    iget-object v0, v0, Lkl3;->a:Lgf3;

    .line 284
    .line 285
    iget-object v3, v1, Landroidx/media3/exoplayer/a;->j:Ll36;

    .line 286
    .line 287
    iget-wide v14, v3, Ll36;->l:J

    .line 288
    .line 289
    iget-boolean v3, v1, Landroidx/media3/exoplayer/a;->ff:Z

    .line 290
    .line 291
    if-eqz v3, :cond_a

    .line 292
    .line 293
    cmp-long v3, v14, v10

    .line 294
    .line 295
    if-eqz v3, :cond_a

    .line 296
    .line 297
    iget-object v3, v1, Landroidx/media3/exoplayer/a;->ab:Lta5;

    .line 298
    .line 299
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    :cond_a
    iget-object v3, v1, Landroidx/media3/exoplayer/a;->O:Laf5;

    .line 303
    .line 304
    invoke-virtual {v0, v12, v13, v3}, Lgf3;->o(JLaf5;)J

    .line 305
    .line 306
    .line 307
    move-result-wide v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 308
    goto :goto_7

    .line 309
    :cond_b
    move-wide v10, v12

    .line 310
    :goto_7
    :try_start_8
    invoke-static {v10, v11}, Lgf6;->I0(J)J

    .line 311
    .line 312
    .line 313
    move-result-wide v14

    .line 314
    iget-object v0, v1, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 315
    .line 316
    move-wide/from16 v17, v10

    .line 317
    .line 318
    iget-wide v9, v0, Lwc4;->m:J

    .line 319
    .line 320
    invoke-static {v9, v10}, Lgf6;->I0(J)J

    .line 321
    .line 322
    .line 323
    move-result-wide v9

    .line 324
    cmp-long v0, v14, v9

    .line 325
    .line 326
    if-nez v0, :cond_c

    .line 327
    .line 328
    iget-object v0, v1, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 329
    .line 330
    iget v3, v0, Lwc4;->d:I

    .line 331
    .line 332
    const/4 v9, 0x2

    .line 333
    if-eq v3, v9, :cond_d

    .line 334
    .line 335
    const/4 v9, 0x3

    .line 336
    if-ne v3, v9, :cond_c

    .line 337
    .line 338
    goto :goto_8

    .line 339
    :cond_c
    move v9, v2

    .line 340
    move-wide v10, v4

    .line 341
    move-object v2, v6

    .line 342
    goto :goto_b

    .line 343
    :cond_d
    :goto_8
    iget-wide v7, v0, Lwc4;->m:J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 344
    .line 345
    const/4 v10, 0x2

    .line 346
    move v9, v2

    .line 347
    move-object v2, v6

    .line 348
    move-wide v5, v4

    .line 349
    move-wide v3, v7

    .line 350
    :goto_9
    invoke-virtual/range {v1 .. v10}, Landroidx/media3/exoplayer/a;->x(Lto3;JJJZI)Lwc4;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    iput-object v0, v1, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 355
    .line 356
    return-void

    .line 357
    :catchall_1
    move-exception v0

    .line 358
    move v9, v2

    .line 359
    move-wide v10, v4

    .line 360
    move-object v2, v6

    .line 361
    :goto_a
    move-wide v5, v10

    .line 362
    goto/16 :goto_5

    .line 363
    .line 364
    :goto_b
    move-wide/from16 v3, v17

    .line 365
    .line 366
    goto :goto_c

    .line 367
    :cond_e
    move v9, v2

    .line 368
    move-wide v10, v4

    .line 369
    move-object v2, v6

    .line 370
    move-wide v3, v12

    .line 371
    :goto_c
    :try_start_9
    iget-object v0, v1, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 372
    .line 373
    iget v0, v0, Lwc4;->d:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 374
    .line 375
    if-ne v0, v8, :cond_f

    .line 376
    .line 377
    const/4 v6, 0x1

    .line 378
    goto :goto_d

    .line 379
    :cond_f
    move v6, v7

    .line 380
    :goto_d
    :try_start_a
    invoke-virtual {v1}, Landroidx/media3/exoplayer/a;->z()Z

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/exoplayer/a;->uu(Lto3;JZZ)J

    .line 385
    .line 386
    .line 387
    move-result-wide v14
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 388
    cmp-long v0, v12, v14

    .line 389
    .line 390
    if-eqz v0, :cond_10

    .line 391
    .line 392
    const/16 v16, 0x1

    .line 393
    .line 394
    goto :goto_e

    .line 395
    :cond_10
    move/from16 v16, v7

    .line 396
    .line 397
    :goto_e
    or-int v9, v9, v16

    .line 398
    .line 399
    :try_start_b
    iget-object v0, v1, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 400
    .line 401
    iget-object v3, v0, Lwc4;->o:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v3, Ln36;

    .line 404
    .line 405
    iget-object v0, v0, Lwc4;->p:Ljava/lang/Object;

    .line 406
    .line 407
    move-object v5, v0

    .line 408
    check-cast v5, Lto3;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 409
    .line 410
    const/4 v8, 0x1

    .line 411
    move-object v4, v3

    .line 412
    move-object v6, v3

    .line 413
    move-object v3, v2

    .line 414
    move-object v2, v6

    .line 415
    move-wide v6, v10

    .line 416
    :try_start_c
    invoke-virtual/range {v1 .. v8}, Landroidx/media3/exoplayer/a;->l0l0(Ln36;Lto3;Ln36;Lto3;JZ)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 417
    .line 418
    .line 419
    move-object v2, v3

    .line 420
    move-wide v5, v6

    .line 421
    move-wide v3, v14

    .line 422
    :goto_f
    const/4 v10, 0x2

    .line 423
    move-wide v7, v3

    .line 424
    move-object/from16 v1, p0

    .line 425
    .line 426
    goto :goto_9

    .line 427
    :catchall_2
    move-exception v0

    .line 428
    move-object v2, v3

    .line 429
    move-wide v5, v6

    .line 430
    :goto_10
    move-wide v3, v14

    .line 431
    goto :goto_11

    .line 432
    :catchall_3
    move-exception v0

    .line 433
    move-wide v5, v10

    .line 434
    goto :goto_10

    .line 435
    :catchall_4
    move-exception v0

    .line 436
    goto :goto_a

    .line 437
    :catchall_5
    move-exception v0

    .line 438
    goto :goto_a

    .line 439
    :catchall_6
    move-exception v0

    .line 440
    goto/16 :goto_4

    .line 441
    .line 442
    :goto_11
    const/4 v10, 0x2

    .line 443
    move-wide v7, v3

    .line 444
    invoke-virtual/range {v1 .. v10}, Landroidx/media3/exoplayer/a;->x(Lto3;JJJZI)Lwc4;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    iput-object v2, v1, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 449
    .line 450
    throw v0
.end method

.method public final u(Ln36;Z)V
    .locals 44

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 4
    .line 5
    iget-object v3, v1, Landroidx/media3/exoplayer/a;->P:Lbs1;

    .line 6
    .line 7
    iget-object v9, v1, Landroidx/media3/exoplayer/a;->q:Lnl3;

    .line 8
    .line 9
    iget v4, v1, Landroidx/media3/exoplayer/a;->H:I

    .line 10
    .line 11
    iget-boolean v5, v1, Landroidx/media3/exoplayer/a;->J:Z

    .line 12
    .line 13
    iget-object v2, v1, Landroidx/media3/exoplayer/a;->j:Ll36;

    .line 14
    .line 15
    iget-object v8, v1, Landroidx/media3/exoplayer/a;->k:Lj36;

    .line 16
    .line 17
    iget-boolean v10, v1, Landroidx/media3/exoplayer/a;->I:Z

    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Ln36;->p()Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    const/4 v12, 0x4

    .line 24
    const-wide/16 v13, 0x0

    .line 25
    .line 26
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    if-eqz v6, :cond_3

    .line 32
    .line 33
    sget-object v2, Lwc4;->w:Lto3;

    .line 34
    .line 35
    iget-object v3, v0, Lwc4;->p:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Lto3;

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Lto3;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    iget-wide v3, v0, Lwc4;->m:J

    .line 46
    .line 47
    cmp-long v3, v3, v13

    .line 48
    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/16 v27, 0x0

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    :goto_0
    const/16 v27, 0x1

    .line 56
    .line 57
    :goto_1
    if-eqz v27, :cond_2

    .line 58
    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    iget-object v3, v0, Lwc4;->o:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Ln36;

    .line 64
    .line 65
    invoke-virtual {v3}, Ln36;->p()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_2

    .line 70
    .line 71
    iget-object v3, v0, Lwc4;->o:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v3, Ln36;

    .line 74
    .line 75
    iget-object v0, v0, Lwc4;->p:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lto3;

    .line 78
    .line 79
    iget-object v0, v0, Lto3;->a:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-virtual {v3, v0, v8}, Ln36;->g(Ljava/lang/Object;Lj36;)Lj36;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-boolean v0, v0, Lj36;->f:Z

    .line 86
    .line 87
    if-nez v0, :cond_2

    .line 88
    .line 89
    const/16 v28, 0x1

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    const/16 v28, 0x0

    .line 93
    .line 94
    :goto_2
    new-instance v18, Lzr1;

    .line 95
    .line 96
    const/16 v26, 0x0

    .line 97
    .line 98
    const/16 v29, 0x4

    .line 99
    .line 100
    const-wide/16 v20, 0x0

    .line 101
    .line 102
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    const/16 v24, 0x0

    .line 108
    .line 109
    const/16 v25, 0x1

    .line 110
    .line 111
    move-object/from16 v19, v2

    .line 112
    .line 113
    invoke-direct/range {v18 .. v29}, Lzr1;-><init>(Lto3;JJZZZZZI)V

    .line 114
    .line 115
    .line 116
    move-object/from16 v3, p1

    .line 117
    .line 118
    move-object/from16 v9, v18

    .line 119
    .line 120
    goto/16 :goto_21

    .line 121
    .line 122
    :cond_3
    iget-object v6, v0, Lwc4;->p:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v6, Lto3;

    .line 125
    .line 126
    iget-object v15, v6, Lto3;->a:Ljava/lang/Object;

    .line 127
    .line 128
    iget-object v7, v0, Lwc4;->o:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v7, Ln36;

    .line 131
    .line 132
    invoke-virtual {v7}, Ln36;->p()Z

    .line 133
    .line 134
    .line 135
    move-result v19

    .line 136
    if-nez v19, :cond_5

    .line 137
    .line 138
    iget-object v11, v6, Lto3;->a:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-virtual {v7, v11, v8}, Ln36;->g(Ljava/lang/Object;Lj36;)Lj36;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    iget-boolean v7, v7, Lj36;->f:Z

    .line 145
    .line 146
    if-eqz v7, :cond_4

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_4
    move-object v11, v9

    .line 150
    const/4 v9, 0x0

    .line 151
    goto :goto_4

    .line 152
    :cond_5
    :goto_3
    move-object v11, v9

    .line 153
    const/4 v9, 0x1

    .line 154
    :goto_4
    iget-object v7, v0, Lwc4;->p:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v7, Lto3;

    .line 157
    .line 158
    invoke-virtual {v7}, Lto3;->c()Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    if-nez v7, :cond_7

    .line 163
    .line 164
    if-eqz v9, :cond_6

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_6
    iget-wide v13, v0, Lwc4;->m:J

    .line 168
    .line 169
    :goto_5
    move-wide/from16 v22, v13

    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_7
    :goto_6
    iget-wide v13, v0, Lwc4;->b:J

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :goto_7
    const/4 v7, -0x1

    .line 176
    if-eqz v3, :cond_b

    .line 177
    .line 178
    move-object/from16 v24, v6

    .line 179
    .line 180
    move v6, v5

    .line 181
    move v5, v4

    .line 182
    const/4 v4, 0x1

    .line 183
    move v14, v7

    .line 184
    move-object/from16 v13, v24

    .line 185
    .line 186
    const-wide/16 v28, 0x1

    .line 187
    .line 188
    move-object v7, v2

    .line 189
    move-object/from16 v2, p1

    .line 190
    .line 191
    invoke-static/range {v2 .. v8}, Landroidx/media3/exoplayer/a;->pp(Ln36;Lbs1;ZIZLl36;Lj36;)Landroid/util/Pair;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    if-nez v4, :cond_8

    .line 196
    .line 197
    invoke-virtual {v2, v6}, Ln36;->a(Z)I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    move v5, v3

    .line 202
    move-wide/from16 v3, v22

    .line 203
    .line 204
    const/4 v6, 0x1

    .line 205
    const/4 v14, 0x0

    .line 206
    const/16 v24, 0x0

    .line 207
    .line 208
    goto :goto_a

    .line 209
    :cond_8
    iget-wide v5, v3, Lbs1;->c:J

    .line 210
    .line 211
    cmp-long v3, v5, v16

    .line 212
    .line 213
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 214
    .line 215
    if-nez v3, :cond_9

    .line 216
    .line 217
    invoke-virtual {v2, v5, v8}, Ln36;->g(Ljava/lang/Object;Lj36;)Lj36;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    iget v3, v3, Lj36;->c:I

    .line 222
    .line 223
    move v5, v3

    .line 224
    move-wide/from16 v3, v22

    .line 225
    .line 226
    const/4 v6, 0x0

    .line 227
    goto :goto_8

    .line 228
    :cond_9
    iget-object v3, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v3, Ljava/lang/Long;

    .line 231
    .line 232
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 233
    .line 234
    .line 235
    move-result-wide v3

    .line 236
    move-object v15, v5

    .line 237
    move v5, v14

    .line 238
    const/4 v6, 0x1

    .line 239
    :goto_8
    iget v14, v0, Lwc4;->d:I

    .line 240
    .line 241
    if-ne v14, v12, :cond_a

    .line 242
    .line 243
    const/4 v14, 0x1

    .line 244
    goto :goto_9

    .line 245
    :cond_a
    const/4 v14, 0x0

    .line 246
    :goto_9
    move/from16 v24, v14

    .line 247
    .line 248
    move v14, v6

    .line 249
    const/4 v6, 0x0

    .line 250
    :goto_a
    move-wide/from16 v20, v3

    .line 251
    .line 252
    move/from16 v37, v6

    .line 253
    .line 254
    move-object v3, v7

    .line 255
    move/from16 v38, v14

    .line 256
    .line 257
    move-object v6, v15

    .line 258
    move/from16 v36, v24

    .line 259
    .line 260
    const/4 v4, -0x1

    .line 261
    const-wide/16 v14, 0x0

    .line 262
    .line 263
    goto/16 :goto_10

    .line 264
    .line 265
    :cond_b
    move-object v7, v2

    .line 266
    move-object v13, v6

    .line 267
    const-wide/16 v28, 0x1

    .line 268
    .line 269
    move-object/from16 v2, p1

    .line 270
    .line 271
    move v6, v5

    .line 272
    move v5, v4

    .line 273
    iget-object v3, v0, Lwc4;->o:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v3, Ln36;

    .line 276
    .line 277
    invoke-virtual {v3}, Ln36;->p()Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-eqz v3, :cond_c

    .line 282
    .line 283
    invoke-virtual {v2, v6}, Ln36;->a(Z)I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    move v5, v3

    .line 288
    move-object v3, v7

    .line 289
    move-object v6, v15

    .line 290
    :goto_b
    move-wide/from16 v20, v22

    .line 291
    .line 292
    const/4 v4, -0x1

    .line 293
    const-wide/16 v14, 0x0

    .line 294
    .line 295
    :goto_c
    const/16 v36, 0x0

    .line 296
    .line 297
    const/16 v37, 0x0

    .line 298
    .line 299
    :goto_d
    const/16 v38, 0x0

    .line 300
    .line 301
    goto/16 :goto_10

    .line 302
    .line 303
    :cond_c
    invoke-virtual {v2, v15}, Ln36;->b(Ljava/lang/Object;)I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    const/4 v14, -0x1

    .line 308
    if-ne v3, v14, :cond_e

    .line 309
    .line 310
    iget-object v3, v0, Lwc4;->o:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v3, Ln36;

    .line 313
    .line 314
    move-object v4, v8

    .line 315
    move-object v8, v2

    .line 316
    move-object v2, v7

    .line 317
    move-object v7, v3

    .line 318
    move-object v3, v4

    .line 319
    move v4, v5

    .line 320
    move v5, v6

    .line 321
    move-object v6, v15

    .line 322
    invoke-static/range {v2 .. v8}, Landroidx/media3/exoplayer/a;->qq(Ll36;Lj36;IZLjava/lang/Object;Ln36;Ln36;)I

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    move-object/from16 v42, v3

    .line 327
    .line 328
    move-object v3, v2

    .line 329
    move-object v2, v8

    .line 330
    move-object/from16 v8, v42

    .line 331
    .line 332
    if-ne v4, v14, :cond_d

    .line 333
    .line 334
    invoke-virtual {v2, v5}, Ln36;->a(Z)I

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    move v7, v4

    .line 339
    const/4 v4, 0x1

    .line 340
    goto :goto_e

    .line 341
    :cond_d
    move v7, v4

    .line 342
    const/4 v4, 0x0

    .line 343
    :goto_e
    move/from16 v37, v4

    .line 344
    .line 345
    move v5, v7

    .line 346
    move-wide/from16 v20, v22

    .line 347
    .line 348
    const/4 v4, -0x1

    .line 349
    const-wide/16 v14, 0x0

    .line 350
    .line 351
    const/16 v36, 0x0

    .line 352
    .line 353
    goto :goto_d

    .line 354
    :cond_e
    move-object v3, v7

    .line 355
    move-object v6, v15

    .line 356
    cmp-long v4, v22, v16

    .line 357
    .line 358
    if-nez v4, :cond_f

    .line 359
    .line 360
    invoke-virtual {v2, v6, v8}, Ln36;->g(Ljava/lang/Object;Lj36;)Lj36;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    iget v7, v4, Lj36;->c:I

    .line 365
    .line 366
    move v5, v7

    .line 367
    goto :goto_b

    .line 368
    :cond_f
    if-eqz v9, :cond_12

    .line 369
    .line 370
    iget-object v4, v0, Lwc4;->o:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v4, Ln36;

    .line 373
    .line 374
    iget-object v5, v13, Lto3;->a:Ljava/lang/Object;

    .line 375
    .line 376
    invoke-virtual {v4, v5, v8}, Ln36;->g(Ljava/lang/Object;Lj36;)Lj36;

    .line 377
    .line 378
    .line 379
    iget-object v4, v0, Lwc4;->o:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v4, Ln36;

    .line 382
    .line 383
    iget v5, v8, Lj36;->c:I

    .line 384
    .line 385
    const-wide/16 v14, 0x0

    .line 386
    .line 387
    invoke-virtual {v4, v5, v3, v14, v15}, Ln36;->m(ILl36;J)Ll36;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    iget v4, v4, Ll36;->m:I

    .line 392
    .line 393
    iget-object v5, v0, Lwc4;->o:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v5, Ln36;

    .line 396
    .line 397
    iget-object v7, v13, Lto3;->a:Ljava/lang/Object;

    .line 398
    .line 399
    invoke-virtual {v5, v7}, Ln36;->b(Ljava/lang/Object;)I

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    if-ne v4, v5, :cond_10

    .line 404
    .line 405
    iget-wide v4, v8, Lj36;->e:J

    .line 406
    .line 407
    add-long v4, v22, v4

    .line 408
    .line 409
    invoke-virtual {v2, v6, v8}, Ln36;->g(Ljava/lang/Object;Lj36;)Lj36;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    iget v6, v6, Lj36;->c:I

    .line 414
    .line 415
    move-wide/from16 v42, v4

    .line 416
    .line 417
    move v5, v6

    .line 418
    move-wide/from16 v6, v42

    .line 419
    .line 420
    move-object v4, v8

    .line 421
    invoke-virtual/range {v2 .. v7}, Ln36;->i(Ll36;Lj36;IJ)Landroid/util/Pair;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    iget-object v4, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 426
    .line 427
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v5, Ljava/lang/Long;

    .line 430
    .line 431
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 432
    .line 433
    .line 434
    move-result-wide v5

    .line 435
    move-wide/from16 v42, v5

    .line 436
    .line 437
    move-object v6, v4

    .line 438
    move-wide/from16 v4, v42

    .line 439
    .line 440
    goto :goto_f

    .line 441
    :cond_10
    invoke-virtual {v2, v6, v8}, Ln36;->g(Ljava/lang/Object;Lj36;)Lj36;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    iget-wide v4, v4, Lj36;->d:J

    .line 446
    .line 447
    cmp-long v4, v4, v16

    .line 448
    .line 449
    if-eqz v4, :cond_11

    .line 450
    .line 451
    iget-wide v4, v8, Lj36;->d:J

    .line 452
    .line 453
    sub-long v26, v4, v28

    .line 454
    .line 455
    const-wide/16 v24, 0x0

    .line 456
    .line 457
    invoke-static/range {v22 .. v27}, Lgf6;->k(JJJ)J

    .line 458
    .line 459
    .line 460
    move-result-wide v4

    .line 461
    goto :goto_f

    .line 462
    :cond_11
    move-wide/from16 v4, v22

    .line 463
    .line 464
    :goto_f
    move-wide/from16 v20, v4

    .line 465
    .line 466
    const/4 v4, -0x1

    .line 467
    const/4 v5, -0x1

    .line 468
    const/16 v36, 0x0

    .line 469
    .line 470
    const/16 v37, 0x0

    .line 471
    .line 472
    const/16 v38, 0x1

    .line 473
    .line 474
    goto :goto_10

    .line 475
    :cond_12
    const-wide/16 v14, 0x0

    .line 476
    .line 477
    move-wide/from16 v20, v22

    .line 478
    .line 479
    const/4 v4, -0x1

    .line 480
    const/4 v5, -0x1

    .line 481
    goto/16 :goto_c

    .line 482
    .line 483
    :goto_10
    if-eq v5, v4, :cond_13

    .line 484
    .line 485
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    move/from16 v18, v4

    .line 491
    .line 492
    move-object v4, v8

    .line 493
    invoke-virtual/range {v2 .. v7}, Ln36;->i(Ll36;Lj36;IJ)Landroid/util/Pair;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    iget-object v6, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 498
    .line 499
    iget-object v2, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v2, Ljava/lang/Long;

    .line 502
    .line 503
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 504
    .line 505
    .line 506
    move-result-wide v20

    .line 507
    move-object v3, v0

    .line 508
    move-object v5, v6

    .line 509
    move-object v0, v8

    .line 510
    move v8, v10

    .line 511
    move/from16 v10, v18

    .line 512
    .line 513
    move-wide/from16 v6, v20

    .line 514
    .line 515
    move-wide/from16 v20, v16

    .line 516
    .line 517
    move-object/from16 v4, p1

    .line 518
    .line 519
    move-object v2, v11

    .line 520
    goto :goto_11

    .line 521
    :cond_13
    move-object v3, v0

    .line 522
    move-object v5, v6

    .line 523
    move-object v0, v8

    .line 524
    move v8, v10

    .line 525
    move-wide/from16 v6, v20

    .line 526
    .line 527
    move v10, v4

    .line 528
    move-object v2, v11

    .line 529
    move-object/from16 v4, p1

    .line 530
    .line 531
    :goto_11
    invoke-virtual/range {v2 .. v9}, Lnl3;->bb(Lwc4;Ln36;Ljava/lang/Object;JZZ)Lto3;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    move-object v8, v4

    .line 536
    move-object v4, v3

    .line 537
    move-object v3, v8

    .line 538
    move-wide v7, v6

    .line 539
    move-object v6, v5

    .line 540
    iget v5, v2, Lto3;->e:I

    .line 541
    .line 542
    if-eq v5, v10, :cond_15

    .line 543
    .line 544
    iget v11, v13, Lto3;->e:I

    .line 545
    .line 546
    if-eq v11, v10, :cond_14

    .line 547
    .line 548
    if-lt v5, v11, :cond_14

    .line 549
    .line 550
    goto :goto_12

    .line 551
    :cond_14
    const/4 v5, 0x0

    .line 552
    goto :goto_13

    .line 553
    :cond_15
    :goto_12
    const/4 v5, 0x1

    .line 554
    :goto_13
    iget-object v10, v13, Lto3;->a:Ljava/lang/Object;

    .line 555
    .line 556
    invoke-virtual {v10, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v10

    .line 560
    if-eqz v10, :cond_16

    .line 561
    .line 562
    invoke-virtual {v13}, Lto3;->c()Z

    .line 563
    .line 564
    .line 565
    move-result v11

    .line 566
    if-nez v11, :cond_16

    .line 567
    .line 568
    invoke-virtual {v2}, Lto3;->c()Z

    .line 569
    .line 570
    .line 571
    move-result v11

    .line 572
    if-nez v11, :cond_16

    .line 573
    .line 574
    if-eqz v5, :cond_16

    .line 575
    .line 576
    const/4 v5, 0x1

    .line 577
    goto :goto_14

    .line 578
    :cond_16
    const/4 v5, 0x0

    .line 579
    :goto_14
    if-nez v9, :cond_19

    .line 580
    .line 581
    cmp-long v9, v22, v20

    .line 582
    .line 583
    if-nez v9, :cond_19

    .line 584
    .line 585
    iget-object v9, v13, Lto3;->a:Ljava/lang/Object;

    .line 586
    .line 587
    iget v11, v13, Lto3;->b:I

    .line 588
    .line 589
    iget-object v14, v2, Lto3;->a:Ljava/lang/Object;

    .line 590
    .line 591
    invoke-virtual {v9, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v9

    .line 595
    if-nez v9, :cond_17

    .line 596
    .line 597
    goto :goto_15

    .line 598
    :cond_17
    iget-object v9, v2, Lto3;->a:Ljava/lang/Object;

    .line 599
    .line 600
    invoke-virtual {v3, v9, v0}, Ln36;->g(Ljava/lang/Object;Lj36;)Lj36;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v13}, Lto3;->c()Z

    .line 604
    .line 605
    .line 606
    move-result v9

    .line 607
    if-eqz v9, :cond_18

    .line 608
    .line 609
    invoke-virtual {v0, v11}, Lj36;->e(I)Z

    .line 610
    .line 611
    .line 612
    :cond_18
    invoke-virtual {v2}, Lto3;->c()Z

    .line 613
    .line 614
    .line 615
    move-result v9

    .line 616
    if-eqz v9, :cond_19

    .line 617
    .line 618
    iget v9, v2, Lto3;->b:I

    .line 619
    .line 620
    invoke-virtual {v0, v9}, Lj36;->e(I)Z

    .line 621
    .line 622
    .line 623
    :cond_19
    :goto_15
    if-nez v5, :cond_1a

    .line 624
    .line 625
    goto :goto_16

    .line 626
    :cond_1a
    move-object v2, v13

    .line 627
    :goto_16
    invoke-virtual {v2}, Lto3;->c()Z

    .line 628
    .line 629
    .line 630
    move-result v5

    .line 631
    if-eqz v5, :cond_1e

    .line 632
    .line 633
    invoke-virtual {v2, v13}, Lto3;->equals(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v5

    .line 637
    if-eqz v5, :cond_1c

    .line 638
    .line 639
    iget-wide v7, v4, Lwc4;->m:J

    .line 640
    .line 641
    :cond_1b
    :goto_17
    move-wide/from16 v32, v7

    .line 642
    .line 643
    :goto_18
    move-wide/from16 v34, v20

    .line 644
    .line 645
    goto/16 :goto_1b

    .line 646
    .line 647
    :cond_1c
    iget-object v5, v2, Lto3;->a:Ljava/lang/Object;

    .line 648
    .line 649
    invoke-virtual {v3, v5, v0}, Ln36;->g(Ljava/lang/Object;Lj36;)Lj36;

    .line 650
    .line 651
    .line 652
    iget v5, v2, Lto3;->c:I

    .line 653
    .line 654
    iget v6, v2, Lto3;->b:I

    .line 655
    .line 656
    invoke-virtual {v0, v6}, Lj36;->c(I)I

    .line 657
    .line 658
    .line 659
    move-result v6

    .line 660
    if-ne v5, v6, :cond_1d

    .line 661
    .line 662
    iget-object v5, v0, Lj36;->g:Lg5;

    .line 663
    .line 664
    iget-wide v13, v5, Lg5;->c:J

    .line 665
    .line 666
    goto :goto_19

    .line 667
    :cond_1d
    const-wide/16 v13, 0x0

    .line 668
    .line 669
    :goto_19
    move-wide/from16 v32, v13

    .line 670
    .line 671
    goto :goto_18

    .line 672
    :cond_1e
    if-eqz v10, :cond_1b

    .line 673
    .line 674
    invoke-virtual {v13}, Lto3;->c()Z

    .line 675
    .line 676
    .line 677
    move-result v5

    .line 678
    if-eqz v5, :cond_1b

    .line 679
    .line 680
    invoke-virtual {v3, v6, v0}, Ln36;->g(Ljava/lang/Object;Lj36;)Lj36;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    iget-object v5, v5, Lj36;->g:Lg5;

    .line 685
    .line 686
    iget v9, v13, Lto3;->b:I

    .line 687
    .line 688
    invoke-virtual {v5, v9}, Lg5;->b(I)Ld5;

    .line 689
    .line 690
    .line 691
    move-result-object v5

    .line 692
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    iget-wide v9, v4, Lwc4;->b:J

    .line 696
    .line 697
    cmp-long v11, v9, v16

    .line 698
    .line 699
    if-eqz v11, :cond_1f

    .line 700
    .line 701
    iget-wide v14, v5, Ld5;->a:J

    .line 702
    .line 703
    const-wide/high16 v22, -0x8000000000000000L

    .line 704
    .line 705
    cmp-long v11, v14, v22

    .line 706
    .line 707
    if-eqz v11, :cond_1f

    .line 708
    .line 709
    cmp-long v9, v14, v9

    .line 710
    .line 711
    if-gtz v9, :cond_1f

    .line 712
    .line 713
    goto :goto_17

    .line 714
    :cond_1f
    iget v9, v5, Ld5;->b:I

    .line 715
    .line 716
    iget v10, v13, Lto3;->c:I

    .line 717
    .line 718
    if-le v9, v10, :cond_1b

    .line 719
    .line 720
    iget-object v5, v5, Ld5;->f:[I

    .line 721
    .line 722
    aget v5, v5, v10

    .line 723
    .line 724
    const/4 v9, 0x2

    .line 725
    if-ne v5, v9, :cond_1b

    .line 726
    .line 727
    invoke-virtual {v3, v6, v0}, Ln36;->g(Ljava/lang/Object;Lj36;)Lj36;

    .line 728
    .line 729
    .line 730
    move-result-object v5

    .line 731
    iget-wide v5, v5, Lj36;->d:J

    .line 732
    .line 733
    cmp-long v9, v5, v16

    .line 734
    .line 735
    if-eqz v9, :cond_20

    .line 736
    .line 737
    sub-long v5, v5, v28

    .line 738
    .line 739
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 740
    .line 741
    .line 742
    move-result-wide v5

    .line 743
    move-wide/from16 v20, v5

    .line 744
    .line 745
    goto :goto_1a

    .line 746
    :cond_20
    move-wide/from16 v20, v7

    .line 747
    .line 748
    :goto_1a
    move-wide/from16 v32, v20

    .line 749
    .line 750
    move-wide/from16 v34, v32

    .line 751
    .line 752
    :goto_1b
    iget-object v5, v4, Lwc4;->p:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v5, Lto3;

    .line 755
    .line 756
    invoke-virtual {v2, v5}, Lto3;->equals(Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    move-result v5

    .line 760
    if-eqz v5, :cond_22

    .line 761
    .line 762
    iget-wide v5, v4, Lwc4;->m:J

    .line 763
    .line 764
    cmp-long v5, v32, v5

    .line 765
    .line 766
    if-eqz v5, :cond_21

    .line 767
    .line 768
    goto :goto_1c

    .line 769
    :cond_21
    const/16 v39, 0x0

    .line 770
    .line 771
    goto :goto_1d

    .line 772
    :cond_22
    :goto_1c
    const/16 v39, 0x1

    .line 773
    .line 774
    :goto_1d
    iget-object v5, v4, Lwc4;->p:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast v5, Lto3;

    .line 777
    .line 778
    iget-object v5, v5, Lto3;->a:Ljava/lang/Object;

    .line 779
    .line 780
    invoke-virtual {v3, v5}, Ln36;->b(Ljava/lang/Object;)I

    .line 781
    .line 782
    .line 783
    move-result v5

    .line 784
    const/4 v14, -0x1

    .line 785
    if-ne v5, v14, :cond_23

    .line 786
    .line 787
    move v5, v12

    .line 788
    goto :goto_1e

    .line 789
    :cond_23
    const/4 v5, 0x3

    .line 790
    :goto_1e
    iget-object v6, v2, Lto3;->a:Ljava/lang/Object;

    .line 791
    .line 792
    iget-object v7, v4, Lwc4;->p:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast v7, Lto3;

    .line 795
    .line 796
    iget-object v7, v7, Lto3;->a:Ljava/lang/Object;

    .line 797
    .line 798
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    move-result v6

    .line 802
    if-eqz v6, :cond_25

    .line 803
    .line 804
    iget v6, v2, Lto3;->b:I

    .line 805
    .line 806
    if-eq v6, v14, :cond_25

    .line 807
    .line 808
    iget-object v6, v2, Lto3;->a:Ljava/lang/Object;

    .line 809
    .line 810
    invoke-virtual {v3, v6, v0}, Ln36;->g(Ljava/lang/Object;Lj36;)Lj36;

    .line 811
    .line 812
    .line 813
    move-result-object v6

    .line 814
    iget-object v6, v6, Lj36;->g:Lg5;

    .line 815
    .line 816
    iget v7, v2, Lto3;->b:I

    .line 817
    .line 818
    invoke-virtual {v6, v7}, Lg5;->b(I)Ld5;

    .line 819
    .line 820
    .line 821
    move-result-object v6

    .line 822
    iget v7, v2, Lto3;->c:I

    .line 823
    .line 824
    iget-object v6, v6, Ld5;->f:[I

    .line 825
    .line 826
    array-length v8, v6

    .line 827
    if-ge v7, v8, :cond_24

    .line 828
    .line 829
    aget v6, v6, v7

    .line 830
    .line 831
    const/4 v9, 0x2

    .line 832
    if-eq v6, v9, :cond_25

    .line 833
    .line 834
    :cond_24
    const/16 v41, 0x0

    .line 835
    .line 836
    goto :goto_1f

    .line 837
    :cond_25
    move/from16 v41, v5

    .line 838
    .line 839
    :goto_1f
    if-eqz v39, :cond_26

    .line 840
    .line 841
    if-eqz p2, :cond_26

    .line 842
    .line 843
    iget-object v5, v4, Lwc4;->o:Ljava/lang/Object;

    .line 844
    .line 845
    check-cast v5, Ln36;

    .line 846
    .line 847
    invoke-virtual {v5}, Ln36;->p()Z

    .line 848
    .line 849
    .line 850
    move-result v5

    .line 851
    if-nez v5, :cond_26

    .line 852
    .line 853
    iget-object v5, v4, Lwc4;->o:Ljava/lang/Object;

    .line 854
    .line 855
    check-cast v5, Ln36;

    .line 856
    .line 857
    iget-object v4, v4, Lwc4;->p:Ljava/lang/Object;

    .line 858
    .line 859
    check-cast v4, Lto3;

    .line 860
    .line 861
    iget-object v4, v4, Lto3;->a:Ljava/lang/Object;

    .line 862
    .line 863
    invoke-virtual {v5, v4, v0}, Ln36;->g(Ljava/lang/Object;Lj36;)Lj36;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    iget-boolean v0, v0, Lj36;->f:Z

    .line 868
    .line 869
    if-nez v0, :cond_26

    .line 870
    .line 871
    const/16 v40, 0x1

    .line 872
    .line 873
    goto :goto_20

    .line 874
    :cond_26
    const/16 v40, 0x0

    .line 875
    .line 876
    :goto_20
    new-instance v30, Lzr1;

    .line 877
    .line 878
    move-object/from16 v31, v2

    .line 879
    .line 880
    invoke-direct/range {v30 .. v41}, Lzr1;-><init>(Lto3;JJZZZZZI)V

    .line 881
    .line 882
    .line 883
    move-object/from16 v9, v30

    .line 884
    .line 885
    :goto_21
    iget-object v8, v9, Lzr1;->a:Lto3;

    .line 886
    .line 887
    iget-wide v10, v9, Lzr1;->b:J

    .line 888
    .line 889
    const/4 v13, 0x0

    .line 890
    :try_start_0
    iget-boolean v0, v9, Lzr1;->e:Z

    .line 891
    .line 892
    if-eqz v0, :cond_28

    .line 893
    .line 894
    iget-object v0, v1, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 895
    .line 896
    iget v0, v0, Lwc4;->d:I

    .line 897
    .line 898
    const/4 v2, 0x1

    .line 899
    if-eq v0, v2, :cond_27

    .line 900
    .line 901
    invoke-virtual {v1, v12}, Landroidx/media3/exoplayer/a;->O0l(I)V

    .line 902
    .line 903
    .line 904
    :cond_27
    const/4 v4, 0x0

    .line 905
    goto :goto_23

    .line 906
    :catchall_0
    move-exception v0

    .line 907
    move-object v12, v3

    .line 908
    :goto_22
    move-object v2, v8

    .line 909
    goto/16 :goto_2e

    .line 910
    .line 911
    :goto_23
    invoke-virtual {v1, v4, v4, v4, v2}, Landroidx/media3/exoplayer/a;->kk(ZZZZ)V

    .line 912
    .line 913
    .line 914
    :cond_28
    iget-object v0, v1, Landroidx/media3/exoplayer/a;->a:[Ljz4;

    .line 915
    .line 916
    array-length v2, v0

    .line 917
    const/4 v4, 0x0

    .line 918
    :goto_24
    if-ge v4, v2, :cond_2b

    .line 919
    .line 920
    aget-object v5, v0, v4

    .line 921
    .line 922
    iget-object v6, v5, Ljz4;->f:Ljava/lang/Object;

    .line 923
    .line 924
    check-cast v6, Low;

    .line 925
    .line 926
    iget-object v7, v6, Low;->p:Ln36;

    .line 927
    .line 928
    invoke-virtual {v7, v3}, Ln36;->equals(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    move-result v7

    .line 932
    if-nez v7, :cond_29

    .line 933
    .line 934
    iput-object v3, v6, Low;->p:Ln36;

    .line 935
    .line 936
    invoke-virtual {v6}, Low;->cc()V

    .line 937
    .line 938
    .line 939
    invoke-virtual {v6}, Low;->x()V

    .line 940
    .line 941
    .line 942
    :cond_29
    iget-object v5, v5, Ljz4;->g:Ljava/lang/Object;

    .line 943
    .line 944
    check-cast v5, Low;

    .line 945
    .line 946
    if-eqz v5, :cond_2a

    .line 947
    .line 948
    iget-object v6, v5, Low;->p:Ln36;

    .line 949
    .line 950
    invoke-virtual {v6, v3}, Ln36;->equals(Ljava/lang/Object;)Z

    .line 951
    .line 952
    .line 953
    move-result v6

    .line 954
    if-nez v6, :cond_2a

    .line 955
    .line 956
    iput-object v3, v5, Low;->p:Ln36;

    .line 957
    .line 958
    invoke-virtual {v5}, Low;->cc()V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v5}, Low;->x()V

    .line 962
    .line 963
    .line 964
    :cond_2a
    add-int/lit8 v4, v4, 0x1

    .line 965
    .line 966
    goto :goto_24

    .line 967
    :cond_2b
    iget-boolean v0, v9, Lzr1;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 968
    .line 969
    if-nez v0, :cond_30

    .line 970
    .line 971
    :try_start_1
    iget-object v0, v1, Landroidx/media3/exoplayer/a;->a:[Ljz4;

    .line 972
    .line 973
    array-length v0, v0

    .line 974
    new-array v6, v0, [J

    .line 975
    .line 976
    const/4 v0, 0x0

    .line 977
    :goto_25
    iget-object v2, v1, Landroidx/media3/exoplayer/a;->a:[Ljz4;

    .line 978
    .line 979
    array-length v4, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 980
    if-ge v0, v4, :cond_2c

    .line 981
    .line 982
    :try_start_2
    iget-object v2, v1, Landroidx/media3/exoplayer/a;->q:Lnl3;

    .line 983
    .line 984
    iget-object v2, v2, Lnl3;->o:Ljava/lang/Object;

    .line 985
    .line 986
    check-cast v2, [Lkl3;

    .line 987
    .line 988
    aget-object v2, v2, v0

    .line 989
    .line 990
    invoke-virtual {v1, v2, v0}, Landroidx/media3/exoplayer/a;->m(Lkl3;I)J

    .line 991
    .line 992
    .line 993
    move-result-wide v4

    .line 994
    aput-wide v4, v6, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 995
    .line 996
    add-int/lit8 v0, v0, 0x1

    .line 997
    .line 998
    goto :goto_25

    .line 999
    :cond_2c
    :try_start_3
    array-length v0, v2

    .line 1000
    new-array v7, v0, [J

    .line 1001
    .line 1002
    const/4 v0, 0x0

    .line 1003
    :goto_26
    iget-object v2, v1, Landroidx/media3/exoplayer/a;->a:[Ljz4;

    .line 1004
    .line 1005
    array-length v2, v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1006
    iget-object v4, v1, Landroidx/media3/exoplayer/a;->q:Lnl3;

    .line 1007
    .line 1008
    if-ge v0, v2, :cond_2d

    .line 1009
    .line 1010
    :try_start_4
    iget-object v2, v4, Lnl3;->p:Ljava/lang/Object;

    .line 1011
    .line 1012
    check-cast v2, [Lkl3;

    .line 1013
    .line 1014
    aget-object v2, v2, v0

    .line 1015
    .line 1016
    invoke-virtual {v1, v2, v0}, Landroidx/media3/exoplayer/a;->m(Lkl3;I)J

    .line 1017
    .line 1018
    .line 1019
    move-result-wide v4

    .line 1020
    aput-wide v4, v7, v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1021
    .line 1022
    add-int/lit8 v0, v0, 0x1

    .line 1023
    .line 1024
    goto :goto_26

    .line 1025
    :cond_2d
    move-object v2, v4

    .line 1026
    :try_start_5
    iget-wide v4, v1, Landroidx/media3/exoplayer/a;->Q:J

    .line 1027
    .line 1028
    invoke-virtual/range {v2 .. v7}, Lnl3;->gg(Ln36;J[J[J)I

    .line 1029
    .line 1030
    .line 1031
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1032
    move-object v7, v3

    .line 1033
    and-int/lit8 v2, v0, 0x1

    .line 1034
    .line 1035
    if-eqz v2, :cond_2e

    .line 1036
    .line 1037
    const/4 v4, 0x0

    .line 1038
    :try_start_6
    invoke-virtual {v1, v4}, Landroidx/media3/exoplayer/a;->ss(Z)V

    .line 1039
    .line 1040
    .line 1041
    goto :goto_28

    .line 1042
    :catchall_1
    move-exception v0

    .line 1043
    :goto_27
    move-object v12, v7

    .line 1044
    goto/16 :goto_22

    .line 1045
    .line 1046
    :cond_2e
    const/16 v19, 0x2

    .line 1047
    .line 1048
    and-int/lit8 v0, v0, 0x2

    .line 1049
    .line 1050
    if-eqz v0, :cond_2f

    .line 1051
    .line 1052
    invoke-virtual {v1}, Landroidx/media3/exoplayer/a;->e()V

    .line 1053
    .line 1054
    .line 1055
    :cond_2f
    :goto_28
    move-object v2, v8

    .line 1056
    goto :goto_2b

    .line 1057
    :catchall_2
    move-exception v0

    .line 1058
    move-object v7, v3

    .line 1059
    goto :goto_27

    .line 1060
    :cond_30
    move-object v7, v3

    .line 1061
    invoke-virtual {v7}, Ln36;->p()Z

    .line 1062
    .line 1063
    .line 1064
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1065
    if-nez v0, :cond_2f

    .line 1066
    .line 1067
    :try_start_7
    iget-object v0, v1, Landroidx/media3/exoplayer/a;->q:Lnl3;

    .line 1068
    .line 1069
    iget-object v0, v0, Lnl3;->n:Ljava/lang/Object;

    .line 1070
    .line 1071
    check-cast v0, Lkl3;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1072
    .line 1073
    :goto_29
    if-eqz v0, :cond_32

    .line 1074
    .line 1075
    :try_start_8
    iget-object v2, v0, Lkl3;->g:Lml3;

    .line 1076
    .line 1077
    iget-object v2, v2, Lml3;->a:Lto3;

    .line 1078
    .line 1079
    invoke-virtual {v2, v8}, Lto3;->equals(Ljava/lang/Object;)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v2

    .line 1083
    if-eqz v2, :cond_31

    .line 1084
    .line 1085
    iget-object v2, v1, Landroidx/media3/exoplayer/a;->q:Lnl3;

    .line 1086
    .line 1087
    iget-object v3, v0, Lkl3;->g:Lml3;

    .line 1088
    .line 1089
    invoke-virtual {v2, v7, v3}, Lnl3;->r(Ln36;Lml3;)Lml3;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v2

    .line 1093
    iput-object v2, v0, Lkl3;->g:Lml3;

    .line 1094
    .line 1095
    :cond_31
    iget-object v0, v0, Lkl3;->m:Lkl3;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 1096
    .line 1097
    goto :goto_29

    .line 1098
    :cond_32
    :try_start_9
    iget-boolean v6, v9, Lzr1;->d:Z

    .line 1099
    .line 1100
    invoke-virtual {v1}, Landroidx/media3/exoplayer/a;->z()Z

    .line 1101
    .line 1102
    .line 1103
    move-result v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1104
    move-object v2, v8

    .line 1105
    move-wide v3, v10

    .line 1106
    :try_start_a
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/exoplayer/a;->uu(Lto3;JZZ)J

    .line 1107
    .line 1108
    .line 1109
    move-result-wide v10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 1110
    goto :goto_2b

    .line 1111
    :catchall_3
    move-exception v0

    .line 1112
    move-wide v10, v3

    .line 1113
    :goto_2a
    move-object v12, v7

    .line 1114
    goto/16 :goto_2e

    .line 1115
    .line 1116
    :catchall_4
    move-exception v0

    .line 1117
    move-object v2, v8

    .line 1118
    goto :goto_2a

    .line 1119
    :goto_2b
    iget-object v0, v1, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 1120
    .line 1121
    iget-object v3, v0, Lwc4;->o:Ljava/lang/Object;

    .line 1122
    .line 1123
    move-object v4, v3

    .line 1124
    check-cast v4, Ln36;

    .line 1125
    .line 1126
    iget-object v0, v0, Lwc4;->p:Ljava/lang/Object;

    .line 1127
    .line 1128
    move-object v5, v0

    .line 1129
    check-cast v5, Lto3;

    .line 1130
    .line 1131
    iget-boolean v0, v9, Lzr1;->f:Z

    .line 1132
    .line 1133
    if-eqz v0, :cond_33

    .line 1134
    .line 1135
    move-wide v6, v10

    .line 1136
    goto :goto_2c

    .line 1137
    :cond_33
    move-wide/from16 v6, v16

    .line 1138
    .line 1139
    :goto_2c
    const/4 v8, 0x0

    .line 1140
    move-object v3, v2

    .line 1141
    move-object/from16 v2, p1

    .line 1142
    .line 1143
    invoke-virtual/range {v1 .. v8}, Landroidx/media3/exoplayer/a;->l0l0(Ln36;Lto3;Ln36;Lto3;JZ)V

    .line 1144
    .line 1145
    .line 1146
    move-object v12, v2

    .line 1147
    move-object v2, v3

    .line 1148
    iget-boolean v0, v9, Lzr1;->g:Z

    .line 1149
    .line 1150
    if-nez v0, :cond_34

    .line 1151
    .line 1152
    iget-wide v3, v9, Lzr1;->c:J

    .line 1153
    .line 1154
    iget-object v0, v1, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 1155
    .line 1156
    iget-wide v5, v0, Lwc4;->b:J

    .line 1157
    .line 1158
    cmp-long v0, v3, v5

    .line 1159
    .line 1160
    if-eqz v0, :cond_36

    .line 1161
    .line 1162
    :cond_34
    iget-wide v5, v9, Lzr1;->c:J

    .line 1163
    .line 1164
    iget-boolean v0, v9, Lzr1;->h:Z

    .line 1165
    .line 1166
    if-eqz v0, :cond_35

    .line 1167
    .line 1168
    move-wide v3, v10

    .line 1169
    move-wide v7, v3

    .line 1170
    goto :goto_2d

    .line 1171
    :cond_35
    iget-object v3, v1, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 1172
    .line 1173
    iget-wide v3, v3, Lwc4;->c:J

    .line 1174
    .line 1175
    move-wide v7, v3

    .line 1176
    move-wide v3, v10

    .line 1177
    :goto_2d
    iget v10, v9, Lzr1;->i:I

    .line 1178
    .line 1179
    move v9, v0

    .line 1180
    invoke-virtual/range {v1 .. v10}, Landroidx/media3/exoplayer/a;->x(Lto3;JJJZI)Lwc4;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0

    .line 1184
    iput-object v0, v1, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 1185
    .line 1186
    :cond_36
    invoke-virtual {v1}, Landroidx/media3/exoplayer/a;->mm()V

    .line 1187
    .line 1188
    .line 1189
    iget-object v0, v1, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 1190
    .line 1191
    iget-object v0, v0, Lwc4;->o:Ljava/lang/Object;

    .line 1192
    .line 1193
    check-cast v0, Ln36;

    .line 1194
    .line 1195
    invoke-virtual {v1, v12, v0}, Landroidx/media3/exoplayer/a;->oo(Ln36;Ln36;)V

    .line 1196
    .line 1197
    .line 1198
    iget-object v0, v1, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 1199
    .line 1200
    invoke-virtual {v0, v12}, Lwc4;->s(Ln36;)Lwc4;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v0

    .line 1204
    iput-object v0, v1, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 1205
    .line 1206
    invoke-virtual {v12}, Ln36;->p()Z

    .line 1207
    .line 1208
    .line 1209
    move-result v0

    .line 1210
    if-nez v0, :cond_37

    .line 1211
    .line 1212
    iput-object v13, v1, Landroidx/media3/exoplayer/a;->P:Lbs1;

    .line 1213
    .line 1214
    :cond_37
    const/4 v4, 0x0

    .line 1215
    invoke-virtual {v1, v4}, Landroidx/media3/exoplayer/a;->t(Z)V

    .line 1216
    .line 1217
    .line 1218
    iget-object v0, v1, Landroidx/media3/exoplayer/a;->g:Lry5;

    .line 1219
    .line 1220
    const/4 v9, 0x2

    .line 1221
    invoke-virtual {v0, v9}, Lry5;->h(I)V

    .line 1222
    .line 1223
    .line 1224
    return-void

    .line 1225
    :goto_2e
    iget-object v3, v1, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 1226
    .line 1227
    iget-object v4, v3, Lwc4;->o:Ljava/lang/Object;

    .line 1228
    .line 1229
    check-cast v4, Ln36;

    .line 1230
    .line 1231
    iget-object v3, v3, Lwc4;->p:Ljava/lang/Object;

    .line 1232
    .line 1233
    move-object v5, v3

    .line 1234
    check-cast v5, Lto3;

    .line 1235
    .line 1236
    iget-boolean v3, v9, Lzr1;->f:Z

    .line 1237
    .line 1238
    if-eqz v3, :cond_38

    .line 1239
    .line 1240
    move-wide v6, v10

    .line 1241
    goto :goto_2f

    .line 1242
    :cond_38
    move-wide/from16 v6, v16

    .line 1243
    .line 1244
    :goto_2f
    const/4 v8, 0x0

    .line 1245
    move-object v3, v2

    .line 1246
    move-object v2, v12

    .line 1247
    invoke-virtual/range {v1 .. v8}, Landroidx/media3/exoplayer/a;->l0l0(Ln36;Lto3;Ln36;Lto3;JZ)V

    .line 1248
    .line 1249
    .line 1250
    move-object v2, v3

    .line 1251
    iget-boolean v3, v9, Lzr1;->g:Z

    .line 1252
    .line 1253
    if-nez v3, :cond_39

    .line 1254
    .line 1255
    iget-wide v3, v9, Lzr1;->c:J

    .line 1256
    .line 1257
    iget-object v5, v1, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 1258
    .line 1259
    iget-wide v5, v5, Lwc4;->b:J

    .line 1260
    .line 1261
    cmp-long v3, v3, v5

    .line 1262
    .line 1263
    if-eqz v3, :cond_3b

    .line 1264
    .line 1265
    :cond_39
    iget-wide v5, v9, Lzr1;->c:J

    .line 1266
    .line 1267
    iget-boolean v3, v9, Lzr1;->h:Z

    .line 1268
    .line 1269
    if-eqz v3, :cond_3a

    .line 1270
    .line 1271
    move-wide v7, v10

    .line 1272
    goto :goto_30

    .line 1273
    :cond_3a
    iget-object v4, v1, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 1274
    .line 1275
    iget-wide v7, v4, Lwc4;->c:J

    .line 1276
    .line 1277
    :goto_30
    iget v4, v9, Lzr1;->i:I

    .line 1278
    .line 1279
    move v9, v3

    .line 1280
    move-wide/from16 v42, v10

    .line 1281
    .line 1282
    move v10, v4

    .line 1283
    move-wide/from16 v3, v42

    .line 1284
    .line 1285
    invoke-virtual/range {v1 .. v10}, Landroidx/media3/exoplayer/a;->x(Lto3;JJJZI)Lwc4;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v2

    .line 1289
    iput-object v2, v1, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 1290
    .line 1291
    :cond_3b
    invoke-virtual {v1}, Landroidx/media3/exoplayer/a;->mm()V

    .line 1292
    .line 1293
    .line 1294
    iget-object v2, v1, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 1295
    .line 1296
    iget-object v2, v2, Lwc4;->o:Ljava/lang/Object;

    .line 1297
    .line 1298
    check-cast v2, Ln36;

    .line 1299
    .line 1300
    invoke-virtual {v1, v12, v2}, Landroidx/media3/exoplayer/a;->oo(Ln36;Ln36;)V

    .line 1301
    .line 1302
    .line 1303
    iget-object v2, v1, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 1304
    .line 1305
    invoke-virtual {v2, v12}, Lwc4;->s(Ln36;)Lwc4;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v2

    .line 1309
    iput-object v2, v1, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 1310
    .line 1311
    invoke-virtual {v12}, Ln36;->p()Z

    .line 1312
    .line 1313
    .line 1314
    move-result v2

    .line 1315
    if-nez v2, :cond_3c

    .line 1316
    .line 1317
    iput-object v13, v1, Landroidx/media3/exoplayer/a;->P:Lbs1;

    .line 1318
    .line 1319
    :cond_3c
    const/4 v4, 0x0

    .line 1320
    invoke-virtual {v1, v4}, Landroidx/media3/exoplayer/a;->t(Z)V

    .line 1321
    .line 1322
    .line 1323
    iget-object v1, v1, Landroidx/media3/exoplayer/a;->g:Lry5;

    .line 1324
    .line 1325
    const/4 v9, 0x2

    .line 1326
    invoke-virtual {v1, v9}, Lry5;->h(I)V

    .line 1327
    .line 1328
    .line 1329
    throw v0
.end method

.method public final uu(Lto3;JZZ)J
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->O0ll()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v0, v1}, Landroidx/media3/exoplayer/a;->O0O0(ZZ)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-nez p5, :cond_0

    .line 11
    .line 12
    iget-object p5, p0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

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
    invoke-virtual {p0, v2}, Landroidx/media3/exoplayer/a;->O0l(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p5, p0, Landroidx/media3/exoplayer/a;->q:Lnl3;

    .line 23
    .line 24
    iget-object p5, p5, Lnl3;->n:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p5, Lkl3;

    .line 27
    .line 28
    move-object v3, p5

    .line 29
    :goto_0
    if-eqz v3, :cond_3

    .line 30
    .line 31
    iget-object v4, v3, Lkl3;->g:Lml3;

    .line 32
    .line 33
    iget-object v4, v4, Lml3;->a:Lto3;

    .line 34
    .line 35
    invoke-virtual {p1, v4}, Lto3;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    iget-object v3, v3, Lkl3;->m:Lkl3;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    :goto_1
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    if-nez p4, :cond_4

    .line 51
    .line 52
    if-ne p5, v3, :cond_4

    .line 53
    .line 54
    if-eqz v3, :cond_7

    .line 55
    .line 56
    iget-wide p4, v3, Lkl3;->p:J

    .line 57
    .line 58
    add-long/2addr p4, p2

    .line 59
    const-wide/16 v6, 0x0

    .line 60
    .line 61
    cmp-long p1, p4, v6

    .line 62
    .line 63
    if-gez p1, :cond_7

    .line 64
    .line 65
    :cond_4
    move p1, v0

    .line 66
    :goto_2
    iget-object p4, p0, Landroidx/media3/exoplayer/a;->a:[Ljz4;

    .line 67
    .line 68
    array-length p4, p4

    .line 69
    if-ge p1, p4, :cond_5

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/a;->f(I)V

    .line 72
    .line 73
    .line 74
    add-int/lit8 p1, p1, 0x1

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_5
    iput-wide v4, p0, Landroidx/media3/exoplayer/a;->X:J

    .line 78
    .line 79
    if-eqz v3, :cond_7

    .line 80
    .line 81
    :goto_3
    iget-object p1, p0, Landroidx/media3/exoplayer/a;->q:Lnl3;

    .line 82
    .line 83
    iget-object p4, p1, Lnl3;->n:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p4, Lkl3;

    .line 86
    .line 87
    if-eq p4, v3, :cond_6

    .line 88
    .line 89
    invoke-virtual {p1}, Lnl3;->b()Lkl3;

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_6
    invoke-virtual {p1, v3}, Lnl3;->O(Lkl3;)I

    .line 94
    .line 95
    .line 96
    const-wide p4, 0xe8d4a51000L

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    iput-wide p4, v3, Lkl3;->p:J

    .line 102
    .line 103
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->z()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    xor-int/2addr p1, v1

    .line 108
    invoke-static {p1}, Ld25;->ab(Z)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Landroidx/media3/exoplayer/a;->a:[Ljz4;

    .line 112
    .line 113
    array-length p1, p1

    .line 114
    new-array p1, p1, [Z

    .line 115
    .line 116
    iget-object p4, p0, Landroidx/media3/exoplayer/a;->q:Lnl3;

    .line 117
    .line 118
    invoke-virtual {p4}, Lnl3;->e()Lkl3;

    .line 119
    .line 120
    .line 121
    move-result-object p4

    .line 122
    invoke-virtual {p4}, Lkl3;->e()J

    .line 123
    .line 124
    .line 125
    move-result-wide p4

    .line 126
    invoke-virtual {p0, p1, p4, p5}, Landroidx/media3/exoplayer/a;->i([ZJ)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v3}, Landroidx/media3/exoplayer/a;->xx(Lkl3;)V

    .line 130
    .line 131
    .line 132
    :cond_7
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->e()V

    .line 133
    .line 134
    .line 135
    iget-boolean p1, p0, Landroidx/media3/exoplayer/a;->ff:Z

    .line 136
    .line 137
    if-eqz p1, :cond_a

    .line 138
    .line 139
    iget-object p1, p0, Landroidx/media3/exoplayer/a;->a:[Ljz4;

    .line 140
    .line 141
    array-length p4, p1

    .line 142
    move p5, v0

    .line 143
    :goto_4
    if-ge p5, p4, :cond_a

    .line 144
    .line 145
    aget-object v6, p1, p5

    .line 146
    .line 147
    invoke-virtual {v6}, Ljz4;->n()Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-eqz v7, :cond_9

    .line 152
    .line 153
    iget-object v6, v6, Ljz4;->f:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v6, Low;

    .line 156
    .line 157
    iget v6, v6, Low;->b:I

    .line 158
    .line 159
    if-eq v6, v2, :cond_8

    .line 160
    .line 161
    const/4 v7, 0x4

    .line 162
    if-ne v6, v7, :cond_9

    .line 163
    .line 164
    :cond_8
    iput-boolean v1, p0, Landroidx/media3/exoplayer/a;->uu:Z

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_9
    add-int/lit8 p5, p5, 0x1

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_a
    :goto_5
    iget-object p1, p0, Landroidx/media3/exoplayer/a;->q:Lnl3;

    .line 171
    .line 172
    if-eqz v3, :cond_13

    .line 173
    .line 174
    invoke-virtual {p1, v3}, Lnl3;->O(Lkl3;)I

    .line 175
    .line 176
    .line 177
    iget-boolean p1, v3, Lkl3;->e:Z

    .line 178
    .line 179
    if-nez p1, :cond_b

    .line 180
    .line 181
    iget-object p1, v3, Lkl3;->g:Lml3;

    .line 182
    .line 183
    invoke-virtual {p1, p2, p3, v4, v5}, Lml3;->b(JJ)Lml3;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    iput-object p1, v3, Lkl3;->g:Lml3;

    .line 188
    .line 189
    goto/16 :goto_9

    .line 190
    .line 191
    :cond_b
    iget-boolean p1, v3, Lkl3;->f:Z

    .line 192
    .line 193
    if-eqz p1, :cond_12

    .line 194
    .line 195
    iget-boolean p1, p0, Landroidx/media3/exoplayer/a;->ff:Z

    .line 196
    .line 197
    if-eqz p1, :cond_11

    .line 198
    .line 199
    iget-object p1, p0, Landroidx/media3/exoplayer/a;->ab:Lta5;

    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 205
    .line 206
    iget-object p1, p1, Lwc4;->o:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p1, Ln36;

    .line 209
    .line 210
    invoke-virtual {p1}, Ln36;->p()Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-nez p1, :cond_11

    .line 215
    .line 216
    iget-object p1, v3, Lkl3;->g:Lml3;

    .line 217
    .line 218
    iget-object p1, p1, Lml3;->a:Lto3;

    .line 219
    .line 220
    iget-object p4, p0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 221
    .line 222
    iget-object p4, p4, Lwc4;->p:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p4, Lto3;

    .line 225
    .line 226
    invoke-virtual {p1, p4}, Lto3;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-nez p1, :cond_c

    .line 231
    .line 232
    goto :goto_8

    .line 233
    :cond_c
    iget-wide p4, v3, Lkl3;->p:J

    .line 234
    .line 235
    add-long/2addr p4, p2

    .line 236
    iget-object p1, p0, Landroidx/media3/exoplayer/a;->a:[Ljz4;

    .line 237
    .line 238
    array-length v4, p1

    .line 239
    move v5, v0

    .line 240
    move v6, v1

    .line 241
    :goto_6
    if-ge v5, v4, :cond_f

    .line 242
    .line 243
    aget-object v7, p1, v5

    .line 244
    .line 245
    invoke-virtual {v7}, Ljz4;->n()Z

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    if-eqz v8, :cond_e

    .line 250
    .line 251
    invoke-virtual {v7, v3}, Ljz4;->g(Lkl3;)Low;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    if-eqz v7, :cond_d

    .line 256
    .line 257
    invoke-virtual {v7, p4, p5}, Low;->bb(J)Z

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    if-eqz v7, :cond_d

    .line 262
    .line 263
    move v7, v1

    .line 264
    goto :goto_7

    .line 265
    :cond_d
    move v7, v0

    .line 266
    :goto_7
    and-int/2addr v6, v7

    .line 267
    :cond_e
    add-int/lit8 v5, v5, 0x1

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_f
    if-nez v6, :cond_10

    .line 271
    .line 272
    goto :goto_8

    .line 273
    :cond_10
    iget-object p1, v3, Lkl3;->a:Lgf3;

    .line 274
    .line 275
    iget-object p4, p0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 276
    .line 277
    iget-wide p4, p4, Lwc4;->m:J

    .line 278
    .line 279
    sget-object v4, Laf5;->c:Laf5;

    .line 280
    .line 281
    invoke-virtual {p1, p4, p5, v4}, Lgf3;->o(JLaf5;)J

    .line 282
    .line 283
    .line 284
    move-result-wide p4

    .line 285
    iget-object p1, v3, Lkl3;->a:Lgf3;

    .line 286
    .line 287
    invoke-virtual {p1, p2, p3, v4}, Lgf3;->o(JLaf5;)J

    .line 288
    .line 289
    .line 290
    move-result-wide v4

    .line 291
    cmp-long p1, p4, v4

    .line 292
    .line 293
    if-nez p1, :cond_11

    .line 294
    .line 295
    move v1, v0

    .line 296
    goto :goto_9

    .line 297
    :cond_11
    :goto_8
    iget-object p1, v3, Lkl3;->a:Lgf3;

    .line 298
    .line 299
    invoke-virtual {p1, p2, p3}, Lgf3;->c(J)J

    .line 300
    .line 301
    .line 302
    move-result-wide p2

    .line 303
    iget-object p1, v3, Lkl3;->a:Lgf3;

    .line 304
    .line 305
    iget-wide p4, p0, Landroidx/media3/exoplayer/a;->l:J

    .line 306
    .line 307
    sub-long p4, p2, p4

    .line 308
    .line 309
    invoke-virtual {p1, p4, p5}, Lgf3;->g(J)V

    .line 310
    .line 311
    .line 312
    :cond_12
    :goto_9
    invoke-virtual {p0, p2, p3, v1}, Landroidx/media3/exoplayer/a;->nn(JZ)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->aa()V

    .line 316
    .line 317
    .line 318
    goto :goto_a

    .line 319
    :cond_13
    invoke-virtual {p1}, Lnl3;->c()V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p0, p2, p3, v1}, Landroidx/media3/exoplayer/a;->nn(JZ)V

    .line 323
    .line 324
    .line 325
    :goto_a
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/a;->t(Z)V

    .line 326
    .line 327
    .line 328
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->g:Lry5;

    .line 329
    .line 330
    invoke-virtual {p0, v2}, Lry5;->h(I)V

    .line 331
    .line 332
    .line 333
    return-wide p2
.end method

.method public final v(Lil3;)V
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->q:Lnl3;

    .line 2
    .line 3
    iget-object v1, v0, Lnl3;->q:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkl3;

    .line 6
    .line 7
    iget-object v2, p0, Landroidx/media3/exoplayer/a;->m:Lq41;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    iget-object v4, v1, Lkl3;->a:Lgf3;

    .line 13
    .line 14
    if-ne v4, p1, :cond_2

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-boolean p1, v1, Lkl3;->e:Z

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Lq41;->c()Lbd4;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget p1, p1, Lbd4;->a:F

    .line 28
    .line 29
    iget-object v2, p0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 30
    .line 31
    iget-object v4, v2, Lwc4;->o:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v4, Ln36;

    .line 34
    .line 35
    iget-boolean v2, v2, Lwc4;->g:Z

    .line 36
    .line 37
    invoke-virtual {v1, p1, v4, v2}, Lkl3;->f(FLn36;Z)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object p1, v1, Lkl3;->g:Lml3;

    .line 41
    .line 42
    iget-object p1, p1, Lml3;->a:Lto3;

    .line 43
    .line 44
    iget-object v2, v1, Lkl3;->o:Lu66;

    .line 45
    .line 46
    invoke-virtual {p0, p1, v2}, Landroidx/media3/exoplayer/a;->IllI(Lto3;Lu66;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, v0, Lnl3;->n:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lkl3;

    .line 52
    .line 53
    if-ne v1, p1, :cond_1

    .line 54
    .line 55
    iget-object p1, v1, Lkl3;->g:Lml3;

    .line 56
    .line 57
    iget-wide v4, p1, Lml3;->b:J

    .line 58
    .line 59
    invoke-virtual {p0, v4, v5, v3}, Landroidx/media3/exoplayer/a;->nn(JZ)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->z()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    xor-int/2addr p1, v3

    .line 67
    invoke-static {p1}, Ld25;->ab(Z)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Landroidx/media3/exoplayer/a;->a:[Ljz4;

    .line 71
    .line 72
    array-length p1, p1

    .line 73
    new-array p1, p1, [Z

    .line 74
    .line 75
    invoke-virtual {v0}, Lnl3;->e()Lkl3;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lkl3;->e()J

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    invoke-virtual {p0, p1, v2, v3}, Landroidx/media3/exoplayer/a;->i([ZJ)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/a;->xx(Lkl3;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 90
    .line 91
    iget-object v0, p1, Lwc4;->p:Ljava/lang/Object;

    .line 92
    .line 93
    move-object v3, v0

    .line 94
    check-cast v3, Lto3;

    .line 95
    .line 96
    iget-object v0, v1, Lkl3;->g:Lml3;

    .line 97
    .line 98
    iget-wide v4, v0, Lml3;->b:J

    .line 99
    .line 100
    iget-wide v6, p1, Lwc4;->b:J

    .line 101
    .line 102
    const/4 v10, 0x0

    .line 103
    const/4 v11, 0x5

    .line 104
    move-wide v8, v4

    .line 105
    move-object v2, p0

    .line 106
    invoke-virtual/range {v2 .. v11}, Landroidx/media3/exoplayer/a;->x(Lto3;JJJZI)Lwc4;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    move-object v1, v2

    .line 111
    iput-object p0, v1, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    move-object v1, p0

    .line 115
    :goto_0
    invoke-virtual {v1}, Landroidx/media3/exoplayer/a;->aa()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_2
    move-object v1, p0

    .line 120
    const/4 p0, 0x0

    .line 121
    :goto_1
    iget-object v4, v0, Lnl3;->h:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-ge p0, v4, :cond_4

    .line 128
    .line 129
    iget-object v4, v0, Lnl3;->h:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    check-cast v4, Lkl3;

    .line 136
    .line 137
    iget-object v5, v4, Lkl3;->a:Lgf3;

    .line 138
    .line 139
    if-ne v5, p1, :cond_3

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_3
    add-int/lit8 p0, p0, 0x1

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_4
    const/4 v4, 0x0

    .line 146
    :goto_2
    if-eqz v4, :cond_5

    .line 147
    .line 148
    iget-boolean p0, v4, Lkl3;->e:Z

    .line 149
    .line 150
    xor-int/2addr p0, v3

    .line 151
    invoke-static {p0}, Ld25;->ab(Z)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Lq41;->c()Lbd4;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    iget p0, p0, Lbd4;->a:F

    .line 159
    .line 160
    iget-object v2, v1, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 161
    .line 162
    iget-object v3, v2, Lwc4;->o:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v3, Ln36;

    .line 165
    .line 166
    iget-boolean v2, v2, Lwc4;->g:Z

    .line 167
    .line 168
    invoke-virtual {v4, p0, v3, v2}, Lkl3;->f(FLn36;Z)V

    .line 169
    .line 170
    .line 171
    iget-object p0, v0, Lnl3;->r:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p0, Lkl3;

    .line 174
    .line 175
    if-eqz p0, :cond_5

    .line 176
    .line 177
    iget-object p0, p0, Lkl3;->a:Lgf3;

    .line 178
    .line 179
    if-ne p0, p1, :cond_5

    .line 180
    .line 181
    invoke-virtual {v1}, Landroidx/media3/exoplayer/a;->ab()V

    .line 182
    .line 183
    .line 184
    :cond_5
    return-void
.end method

.method public final vv(Lbg4;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->g:Lry5;

    .line 5
    .line 6
    iget-object v1, p1, Lbg4;->e:Landroid/os/Looper;

    .line 7
    .line 8
    iget-object v2, p0, Landroidx/media3/exoplayer/a;->i:Landroid/os/Looper;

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
    iget-object v2, p1, Lbg4;->a:Lzf4;

    .line 16
    .line 17
    iget v3, p1, Lbg4;->c:I

    .line 18
    .line 19
    iget-object v4, p1, Lbg4;->d:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v2, v3, v4}, Lzf4;->b(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lbg4;->a(Z)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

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
    invoke-virtual {v0, v1}, Lry5;->h(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    invoke-virtual {p1, v1}, Lbg4;->a(Z)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    const/16 p0, 0xf

    .line 49
    .line 50
    invoke-virtual {v0, p0, p1}, Lry5;->c(ILjava/lang/Object;)Lpy5;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Lpy5;->b()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final w(Lbd4;FZZ)V
    .locals 4

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p3, p0, Landroidx/media3/exoplayer/a;->A:Lxr1;

    .line 6
    .line 7
    const/4 p4, 0x1

    .line 8
    invoke-virtual {p3, p4}, Lxr1;->a(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p3, p0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 12
    .line 13
    invoke-virtual {p3, p1}, Lwc4;->n(Lbd4;)Lwc4;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    iput-object p3, p0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 18
    .line 19
    :cond_1
    iget p3, p1, Lbd4;->a:F

    .line 20
    .line 21
    iget-object p4, p0, Landroidx/media3/exoplayer/a;->q:Lnl3;

    .line 22
    .line 23
    iget-object p4, p4, Lnl3;->n:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p4, Lkl3;

    .line 26
    .line 27
    :goto_0
    const/4 v0, 0x0

    .line 28
    if-eqz p4, :cond_4

    .line 29
    .line 30
    iget-object v1, p4, Lkl3;->o:Lu66;

    .line 31
    .line 32
    iget-object v1, v1, Lu66;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, [Lfs1;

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
    invoke-interface {v3, p3}, Lfs1;->g(F)V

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
    iget-object p4, p4, Lkl3;->m:Lkl3;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->a:[Ljz4;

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
    iget v1, p1, Lbd4;->a:F

    .line 60
    .line 61
    iget-object v2, p4, Ljz4;->f:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Low;

    .line 64
    .line 65
    invoke-virtual {v2, p2, v1}, Low;->aa(FF)V

    .line 66
    .line 67
    .line 68
    iget-object p4, p4, Ljz4;->g:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p4, Low;

    .line 71
    .line 72
    if-eqz p4, :cond_5

    .line 73
    .line 74
    invoke-virtual {p4, p2, v1}, Low;->aa(FF)V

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

.method public final ww(Lbg4;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lbg4;->e:Landroid/os/Looper;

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
    invoke-static {p0, v0}, Lur2;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    invoke-virtual {p1, p0}, Lbg4;->a(Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    iget-object v2, p0, Landroidx/media3/exoplayer/a;->o:Lmy5;

    .line 27
    .line 28
    invoke-virtual {v2, v0, v1}, Lmy5;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lry5;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lt51;

    .line 33
    .line 34
    const/16 v2, 0x12

    .line 35
    .line 36
    invoke-direct {v1, p0, p1, v2}, Lt51;-><init>(Landroid/os/Handler$Callback;Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lry5;->e(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final x(Lto3;JJJZI)Lwc4;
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
    iget-boolean v3, v0, Landroidx/media3/exoplayer/a;->T:Z

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    if-nez v3, :cond_1

    .line 13
    .line 14
    iget-object v3, v0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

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
    iget-object v3, v0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 23
    .line 24
    iget-object v3, v3, Lwc4;->p:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Lto3;

    .line 27
    .line 28
    invoke-virtual {v1, v3}, Lto3;->equals(Ljava/lang/Object;)Z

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
    iput-boolean v3, v0, Landroidx/media3/exoplayer/a;->T:Z

    .line 39
    .line 40
    invoke-virtual {v0}, Landroidx/media3/exoplayer/a;->mm()V

    .line 41
    .line 42
    .line 43
    iget-object v3, v0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 44
    .line 45
    iget-object v8, v3, Lwc4;->r:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v8, Lb66;

    .line 48
    .line 49
    iget-object v9, v3, Lwc4;->s:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v9, Lu66;

    .line 52
    .line 53
    iget-object v10, v3, Lwc4;->f:Ljava/util/List;

    .line 54
    .line 55
    iget-object v11, v0, Landroidx/media3/exoplayer/a;->r:Lxp3;

    .line 56
    .line 57
    iget-boolean v11, v11, Lxp3;->g:Z

    .line 58
    .line 59
    if-eqz v11, :cond_10

    .line 60
    .line 61
    iget-object v3, v0, Landroidx/media3/exoplayer/a;->q:Lnl3;

    .line 62
    .line 63
    iget-object v3, v3, Lnl3;->n:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v3, Lkl3;

    .line 66
    .line 67
    if-nez v3, :cond_2

    .line 68
    .line 69
    sget-object v8, Lb66;->d:Lb66;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    iget-object v8, v3, Lkl3;->n:Lb66;

    .line 73
    .line 74
    :goto_2
    if-nez v3, :cond_3

    .line 75
    .line 76
    iget-object v9, v0, Landroidx/media3/exoplayer/a;->e:Lu66;

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    iget-object v9, v3, Lkl3;->o:Lu66;

    .line 80
    .line 81
    :goto_3
    iget-object v10, v9, Lu66;->e:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v10, [Lfs1;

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
    invoke-interface {v15, v7}, Lfs1;->c(I)Landroidx/media3/common/b;

    .line 101
    .line 102
    .line 103
    move-result-object v15

    .line 104
    iget-object v15, v15, Landroidx/media3/common/b;->m:Lqs3;

    .line 105
    .line 106
    if-nez v15, :cond_4

    .line 107
    .line 108
    new-instance v15, Lqs3;

    .line 109
    .line 110
    new-array v6, v7, [Los3;

    .line 111
    .line 112
    invoke-direct {v15, v6}, Lqs3;-><init>([Los3;)V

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
    iget-object v6, v3, Lkl3;->g:Lml3;

    .line 142
    .line 143
    iget-wide v11, v6, Lml3;->d:J

    .line 144
    .line 145
    cmp-long v11, v11, v4

    .line 146
    .line 147
    if-eqz v11, :cond_8

    .line 148
    .line 149
    invoke-virtual {v6, v4, v5}, Lml3;->a(J)Lml3;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    iput-object v6, v3, Lkl3;->g:Lml3;

    .line 154
    .line 155
    :cond_8
    iget-object v3, v0, Landroidx/media3/exoplayer/a;->a:[Ljz4;

    .line 156
    .line 157
    invoke-virtual {v0}, Landroidx/media3/exoplayer/a;->z()Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    if-eqz v6, :cond_9

    .line 162
    .line 163
    goto :goto_b

    .line 164
    :cond_9
    iget-object v6, v0, Landroidx/media3/exoplayer/a;->q:Lnl3;

    .line 165
    .line 166
    iget-object v6, v6, Lnl3;->n:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v6, Lkl3;

    .line 169
    .line 170
    if-eqz v6, :cond_f

    .line 171
    .line 172
    iget-object v6, v6, Lkl3;->o:Lu66;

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
    check-cast v13, Low;

    .line 190
    .line 191
    iget v13, v13, Low;->b:I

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
    check-cast v13, [Liz4;

    .line 201
    .line 202
    aget-object v13, v13, v11

    .line 203
    .line 204
    iget v13, v13, Liz4;->a:I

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
    iget-boolean v3, v0, Landroidx/media3/exoplayer/a;->M:Z

    .line 221
    .line 222
    if-ne v14, v3, :cond_e

    .line 223
    .line 224
    goto :goto_b

    .line 225
    :cond_e
    iput-boolean v14, v0, Landroidx/media3/exoplayer/a;->M:Z

    .line 226
    .line 227
    if-nez v14, :cond_f

    .line 228
    .line 229
    iget-object v3, v0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 230
    .line 231
    iget-boolean v3, v3, Lwc4;->j:Z

    .line 232
    .line 233
    if-eqz v3, :cond_f

    .line 234
    .line 235
    iget-object v3, v0, Landroidx/media3/exoplayer/a;->g:Lry5;

    .line 236
    .line 237
    const/4 v6, 0x2

    .line 238
    invoke-virtual {v3, v6}, Lry5;->h(I)V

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
    check-cast v3, Lto3;

    .line 248
    .line 249
    invoke-virtual {v1, v3}, Lto3;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-nez v3, :cond_f

    .line 254
    .line 255
    sget-object v8, Lb66;->d:Lb66;

    .line 256
    .line 257
    iget-object v9, v0, Landroidx/media3/exoplayer/a;->e:Lu66;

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
    iget-object v3, v0, Landroidx/media3/exoplayer/a;->A:Lxr1;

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
    invoke-static {v6}, Ld25;->t(Z)V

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
    iget-object v2, v0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 294
    .line 295
    iget-wide v6, v2, Lwc4;->k:J

    .line 296
    .line 297
    invoke-virtual {v0, v6, v7}, Landroidx/media3/exoplayer/a;->n(J)J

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
    invoke-virtual/range {v0 .. v12}, Lwc4;->h(Lto3;JJJJLb66;Lu66;Ljava/util/List;)Lwc4;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    return-object v0
.end method

.method public final xx(Lkl3;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Landroidx/media3/exoplayer/a;->a:[Ljz4;

    .line 3
    .line 4
    array-length v1, v1

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p1, Lkl3;->h:[Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    aput-boolean v2, v1, v0

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method public final yy(Lgk;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->d:Lq61;

    .line 2
    .line 3
    iget-object v1, v0, Lq61;->i:Lgk;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lgk;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-object p1, v0, Lq61;->i:Lgk;

    .line 14
    .line 15
    iget-object v1, v0, Lq61;->f:Lf61;

    .line 16
    .line 17
    iget-boolean v1, v1, Lf61;->ab:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v3, 0x20

    .line 24
    .line 25
    if-lt v1, v3, :cond_1

    .line 26
    .line 27
    iget-object v1, v0, Lq61;->h:Lsp5;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-boolean v1, v1, Lsp5;->b:Z

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Lq61;->a:Landroidx/media3/exoplayer/a;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, v0, Landroidx/media3/exoplayer/a;->g:Lry5;

    .line 40
    .line 41
    const/16 v1, 0xa

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lry5;->c(ILjava/lang/Object;)Lpy5;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lpy5;->b()V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object p1, v2

    .line 54
    :goto_1
    iget-object p2, p0, Landroidx/media3/exoplayer/a;->z:Lvk;

    .line 55
    .line 56
    iget-object v0, p2, Lvk;->h:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lgk;

    .line 59
    .line 60
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_6

    .line 65
    .line 66
    iput-object p1, p2, Lvk;->h:Ljava/lang/Object;

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    const/4 v1, 0x1

    .line 70
    if-nez p1, :cond_3

    .line 71
    .line 72
    move p1, v0

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move p1, v1

    .line 75
    :goto_2
    iput p1, p2, Lvk;->e:I

    .line 76
    .line 77
    if-eq p1, v1, :cond_4

    .line 78
    .line 79
    if-nez p1, :cond_5

    .line 80
    .line 81
    :cond_4
    move v0, v1

    .line 82
    :cond_5
    const-string p1, "Automatic handling of audio focus is only available for USAGE_MEDIA and USAGE_GAME."

    .line 83
    .line 84
    invoke-static {p1, v0}, Ld25;->s(Ljava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    :cond_6
    iget-object p1, p0, Landroidx/media3/exoplayer/a;->l0:Lwc4;

    .line 88
    .line 89
    iget-boolean v0, p1, Lwc4;->g:Z

    .line 90
    .line 91
    iget v1, p1, Lwc4;->i:I

    .line 92
    .line 93
    iget v2, p1, Lwc4;->h:I

    .line 94
    .line 95
    iget p1, p1, Lwc4;->d:I

    .line 96
    .line 97
    invoke-virtual {p2, p1, v0}, Lvk;->c(IZ)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-virtual {p0, p1, v1, v2, v0}, Landroidx/media3/exoplayer/a;->l0O0(IIIZ)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final z()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Landroidx/media3/exoplayer/a;->a:[Ljz4;

    .line 4
    .line 5
    array-length v2, v2

    .line 6
    if-ge v1, v2, :cond_1

    .line 7
    .line 8
    iget-object v2, p0, Landroidx/media3/exoplayer/a;->q:Lnl3;

    .line 9
    .line 10
    iget-object v3, v2, Lnl3;->n:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, Lkl3;

    .line 13
    .line 14
    iget-object v2, v2, Lnl3;->o:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, [Lkl3;

    .line 17
    .line 18
    aget-object v2, v2, v1

    .line 19
    .line 20
    if-eq v3, v2, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return v0
.end method

.method public final zz(I)V
    .locals 6

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->a:[Ljz4;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_2

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    iget-object v3, v2, Ljz4;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Low;

    .line 12
    .line 13
    iget v4, v3, Low;->b:I

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    if-eq v4, v5, :cond_0

    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    if-eq v4, v5, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/16 v5, 0xa

    .line 27
    .line 28
    invoke-interface {v3, v5, v4}, Lzf4;->b(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v2, Ljz4;->g:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Low;

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v2, v5, v3}, Lzf4;->b(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-void
.end method
