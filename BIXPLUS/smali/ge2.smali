.class public final Lge2;
.super Lfw;
.source "SourceFile"


# instance fields
.field public final i:Lgg;

.field public final j:Lvq6;

.field public final k:Lco8;

.field public final l:Lsg1;

.field public final m:Lco8;

.field public final n:Z

.field public final o:I

.field public final p:Lt31;

.field public final q:J

.field public r:Llk3;

.field public s:Le21;

.field public t:Luk3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.exoplayer.hls"

    .line 2
    .line 3
    invoke-static {v0}, Lwk3;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Luk3;Lvq6;Lgg;Lco8;Lsg1;Lco8;Lt31;JZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lfw;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lge2;->t:Luk3;

    .line 5
    .line 6
    iget-object p1, p1, Luk3;->c:Llk3;

    .line 7
    .line 8
    iput-object p1, p0, Lge2;->r:Llk3;

    .line 9
    .line 10
    iput-object p2, p0, Lge2;->j:Lvq6;

    .line 11
    .line 12
    iput-object p3, p0, Lge2;->i:Lgg;

    .line 13
    .line 14
    iput-object p4, p0, Lge2;->k:Lco8;

    .line 15
    .line 16
    iput-object p5, p0, Lge2;->l:Lsg1;

    .line 17
    .line 18
    iput-object p6, p0, Lge2;->m:Lco8;

    .line 19
    .line 20
    iput-object p7, p0, Lge2;->p:Lt31;

    .line 21
    .line 22
    iput-wide p8, p0, Lge2;->q:J

    .line 23
    .line 24
    iput-boolean p10, p0, Lge2;->n:Z

    .line 25
    .line 26
    iput p11, p0, Lge2;->o:I

    .line 27
    .line 28
    return-void
.end method

.method public static t(JLjava/util/List;)Lvd2;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_2

    .line 8
    .line 9
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lvd2;

    .line 14
    .line 15
    iget-wide v3, v2, Lbe2;->e:J

    .line 16
    .line 17
    cmp-long v5, v3, p0

    .line 18
    .line 19
    if-gtz v5, :cond_0

    .line 20
    .line 21
    iget-boolean v5, v2, Lvd2;->l:Z

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    move-object v0, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    cmp-long v2, v3, p0

    .line 28
    .line 29
    if-lez v2, :cond_1

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    :goto_2
    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a()Luk3;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lge2;->t:Luk3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final b(Lto3;Lko3;J)Lil3;
    .locals 14

    .line 1
    invoke-virtual/range {p0 .. p1}, Lfw;->h(Lto3;)Lm30;

    .line 2
    .line 3
    .line 4
    move-result-object v8

    .line 5
    new-instance v6, Llg1;

    .line 6
    .line 7
    iget-object v0, p0, Lfw;->d:Llg1;

    .line 8
    .line 9
    iget-object v0, v0, Llg1;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v6, v0, v1, p1}, Llg1;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILto3;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lnd2;

    .line 16
    .line 17
    iget-object v4, p0, Lge2;->s:Le21;

    .line 18
    .line 19
    iget-object v13, p0, Lfw;->g:Lxf4;

    .line 20
    .line 21
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lge2;->i:Lgg;

    .line 25
    .line 26
    iget-object v2, p0, Lge2;->p:Lt31;

    .line 27
    .line 28
    iget-object v3, p0, Lge2;->j:Lvq6;

    .line 29
    .line 30
    iget-object v5, p0, Lge2;->l:Lsg1;

    .line 31
    .line 32
    iget-object v7, p0, Lge2;->m:Lco8;

    .line 33
    .line 34
    iget-object v10, p0, Lge2;->k:Lco8;

    .line 35
    .line 36
    iget-boolean v11, p0, Lge2;->n:Z

    .line 37
    .line 38
    iget v12, p0, Lge2;->o:I

    .line 39
    .line 40
    move-object/from16 v9, p2

    .line 41
    .line 42
    invoke-direct/range {v0 .. v13}, Lnd2;-><init>(Lgg;Lt31;Lvq6;Le21;Lsg1;Llg1;Lco8;Lm30;Lko3;Lco8;ZILxf4;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public final declared-synchronized c(Luk3;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lge2;->t:Luk3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object p0, p0, Lge2;->p:Lt31;

    .line 2
    .line 3
    iget-object v0, p0, Lt31;->g:Lko3;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lko3;->a()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lt31;->l:Landroidx/media3/common/ParserException;

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lt31;->r:Landroid/net/Uri;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lt31;->i(Landroid/net/Uri;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void

    .line 22
    :cond_2
    throw v0
.end method

.method public final g(Lil3;)V
    .locals 11

    .line 1
    check-cast p1, Lnd2;

    .line 2
    .line 3
    iget-object p0, p1, Lnd2;->b:Lt31;

    .line 4
    .line 5
    iget-object p0, p0, Lt31;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    iget-object p0, p1, Lnd2;->t:[Lgf2;

    .line 11
    .line 12
    array-length v0, p0

    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    const/4 v3, 0x0

    .line 16
    if-ge v2, v0, :cond_3

    .line 17
    .line 18
    aget-object v4, p0, v2

    .line 19
    .line 20
    iget-boolean v5, v4, Lgf2;->ff:Z

    .line 21
    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    iget-object v5, v4, Lgf2;->v:[Lef2;

    .line 25
    .line 26
    array-length v6, v5

    .line 27
    move v7, v1

    .line 28
    :goto_1
    if-ge v7, v6, :cond_1

    .line 29
    .line 30
    aget-object v8, v5, v7

    .line 31
    .line 32
    invoke-virtual {v8}, Lf95;->k()V

    .line 33
    .line 34
    .line 35
    iget-object v9, v8, Lf95;->h:Lgg1;

    .line 36
    .line 37
    if-eqz v9, :cond_0

    .line 38
    .line 39
    iget-object v10, v8, Lf95;->e:Llg1;

    .line 40
    .line 41
    invoke-interface {v9, v10}, Lgg1;->d(Llg1;)V

    .line 42
    .line 43
    .line 44
    iput-object v3, v8, Lf95;->h:Lgg1;

    .line 45
    .line 46
    iput-object v3, v8, Lf95;->g:Landroidx/media3/common/b;

    .line 47
    .line 48
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-object v5, v4, Lgf2;->d:Lgd2;

    .line 52
    .line 53
    iget-object v6, v5, Lgd2;->s:Lfs1;

    .line 54
    .line 55
    invoke-interface {v6}, Lfs1;->o()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    iget-object v7, v5, Lgd2;->g:Lt31;

    .line 60
    .line 61
    iget-object v8, v5, Lgd2;->e:[Lwe2;

    .line 62
    .line 63
    aget-object v6, v8, v6

    .line 64
    .line 65
    invoke-virtual {v6}, Lwe2;->b()Landroid/net/Uri;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    iget-object v7, v7, Lt31;->d:Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    check-cast v7, Lr31;

    .line 76
    .line 77
    if-eqz v7, :cond_2

    .line 78
    .line 79
    iget-object v7, v7, Lr31;->b:Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    invoke-static {v8}, Ld25;->ab(Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Lq31;

    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iput-boolean v1, v6, Lq31;->l:Z

    .line 98
    .line 99
    :cond_2
    iput-object v3, v5, Lgd2;->o:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    .line 100
    .line 101
    iget-object v5, v4, Lgf2;->j:Lko3;

    .line 102
    .line 103
    invoke-virtual {v5, v4}, Lko3;->nn(Lt73;)V

    .line 104
    .line 105
    .line 106
    iget-object v5, v4, Lgf2;->r:Landroid/os/Handler;

    .line 107
    .line 108
    invoke-virtual {v5, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const/4 v3, 0x1

    .line 112
    iput-boolean v3, v4, Lgf2;->l0:Z

    .line 113
    .line 114
    iget-object v3, v4, Lgf2;->s:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 117
    .line 118
    .line 119
    add-int/lit8 v2, v2, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    iput-object v3, p1, Lnd2;->q:Lgl3;

    .line 123
    .line 124
    return-void
.end method

.method public final n(Le21;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iput-object v1, v0, Lge2;->s:Le21;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lfw;->g:Lxf4;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v3, v0, Lge2;->l:Lsg1;

    .line 20
    .line 21
    invoke-interface {v3, v1, v2}, Lsg1;->c(Landroid/os/Looper;Lxf4;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v3}, Lsg1;->a()V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Lfw;->h(Lto3;)Lm30;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0}, Lge2;->a()Luk3;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v3, v3, Luk3;->b:Lnk3;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v5, v3, Lnk3;->a:Landroid/net/Uri;

    .line 42
    .line 43
    iget-object v3, v0, Lfw;->h:Le21;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lgf6;->q(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v4, v0, Lge2;->p:Lt31;

    .line 53
    .line 54
    iput-object v1, v4, Lt31;->h:Landroid/os/Handler;

    .line 55
    .line 56
    iput-object v2, v4, Lt31;->f:Lm30;

    .line 57
    .line 58
    iput-object v0, v4, Lt31;->i:Lge2;

    .line 59
    .line 60
    iput-object v3, v4, Lt31;->j:Le21;

    .line 61
    .line 62
    sget-object v10, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 63
    .line 64
    const-string v0, "The uri must be set."

    .line 65
    .line 66
    invoke-static {v5, v0}, Ld25;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object v0, v4

    .line 70
    new-instance v4, La01;

    .line 71
    .line 72
    const-wide/16 v6, 0x0

    .line 73
    .line 74
    const/4 v8, 0x1

    .line 75
    const/4 v9, 0x0

    .line 76
    const-wide/16 v11, 0x0

    .line 77
    .line 78
    const-wide/16 v13, -0x1

    .line 79
    .line 80
    const/4 v15, 0x0

    .line 81
    const/16 v16, 0x1

    .line 82
    .line 83
    invoke-direct/range {v4 .. v16}, La01;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    new-instance v1, Leb4;

    .line 87
    .line 88
    iget-object v2, v0, Lt31;->a:Lvq6;

    .line 89
    .line 90
    iget-object v2, v2, Lvq6;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Luz0;

    .line 93
    .line 94
    invoke-interface {v2}, Luz0;->f()Lwz0;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iget-object v3, v0, Lt31;->b:Lse2;

    .line 99
    .line 100
    invoke-interface {v3}, Lse2;->a()Lcb4;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const/4 v5, 0x4

    .line 105
    invoke-direct {v1, v2, v4, v5, v3}, Leb4;-><init>(Lwz0;La01;ILcb4;)V

    .line 106
    .line 107
    .line 108
    iget-object v2, v0, Lt31;->g:Lko3;

    .line 109
    .line 110
    if-nez v2, :cond_0

    .line 111
    .line 112
    const/4 v2, 0x1

    .line 113
    goto :goto_0

    .line 114
    :cond_0
    const/4 v2, 0x0

    .line 115
    :goto_0
    invoke-static {v2}, Ld25;->ab(Z)V

    .line 116
    .line 117
    .line 118
    new-instance v2, Lko3;

    .line 119
    .line 120
    const-string v3, "DefaultHlsPlaylistTracker:MultivariantPlaylist"

    .line 121
    .line 122
    invoke-direct {v2, v3}, Lko3;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iput-object v2, v0, Lt31;->g:Lko3;

    .line 126
    .line 127
    iget-object v3, v0, Lt31;->c:Lco8;

    .line 128
    .line 129
    iget v4, v1, Leb4;->c:I

    .line 130
    .line 131
    invoke-virtual {v3, v4}, Lco8;->o(I)I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-virtual {v2, v1, v0, v3}, Lko3;->tt(Lr73;Lo73;I)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final q()V
    .locals 6

    .line 1
    iget-object v0, p0, Lge2;->p:Lt31;

    .line 2
    .line 3
    iget-object v1, v0, Lt31;->d:Ljava/util/HashMap;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-object v2, v0, Lt31;->r:Landroid/net/Uri;

    .line 7
    .line 8
    iput-object v2, v0, Lt31;->s:Lee2;

    .line 9
    .line 10
    iput-object v2, v0, Lt31;->k:Lne2;

    .line 11
    .line 12
    iget-object v3, v0, Lt31;->m:Lid2;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v3}, Lid2;->f()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iput-object v2, v0, Lt31;->n:Lcom/google/common/collect/ImmutableList;

    .line 20
    .line 21
    iput-object v2, v0, Lt31;->o:Lcom/google/common/collect/ImmutableList;

    .line 22
    .line 23
    iput-object v2, v0, Lt31;->p:Lcom/google/common/collect/ImmutableList;

    .line 24
    .line 25
    iput-object v2, v0, Lt31;->q:Lcom/google/common/collect/ImmutableList;

    .line 26
    .line 27
    iput-object v2, v0, Lt31;->l:Landroidx/media3/common/ParserException;

    .line 28
    .line 29
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    iput-wide v3, v0, Lt31;->v:J

    .line 35
    .line 36
    iget-object v3, v0, Lt31;->g:Lko3;

    .line 37
    .line 38
    invoke-virtual {v3, v2}, Lko3;->nn(Lt73;)V

    .line 39
    .line 40
    .line 41
    iput-object v2, v0, Lt31;->g:Lko3;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lr31;

    .line 62
    .line 63
    iget-object v4, v4, Lr31;->b:Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_1

    .line 78
    .line 79
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Lq31;

    .line 84
    .line 85
    iget-object v5, v5, Lq31;->c:Lko3;

    .line 86
    .line 87
    invoke-virtual {v5, v2}, Lko3;->nn(Lt73;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    iget-object v3, v0, Lt31;->h:Landroid/os/Handler;

    .line 92
    .line 93
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iput-object v2, v0, Lt31;->h:Landroid/os/Handler;

    .line 97
    .line 98
    iput-object v2, v0, Lt31;->j:Le21;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Lge2;->l:Lsg1;

    .line 104
    .line 105
    invoke-interface {p0}, Lsg1;->release()V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final u(Lee2;)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v1, Lee2;->p:Z

    .line 6
    .line 7
    iget-boolean v3, v1, Lee2;->g:Z

    .line 8
    .line 9
    iget-object v4, v1, Lee2;->r:Lcom/google/common/collect/ImmutableList;

    .line 10
    .line 11
    iget-wide v5, v1, Lee2;->u:J

    .line 12
    .line 13
    iget-wide v7, v1, Lee2;->e:J

    .line 14
    .line 15
    iget v9, v1, Lee2;->d:I

    .line 16
    .line 17
    iget-wide v10, v1, Lee2;->h:J

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-static {v10, v11}, Lgf6;->I0(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v14

    .line 25
    move-wide/from16 v19, v14

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :goto_0
    const/4 v2, 0x1

    .line 34
    const/4 v14, 0x2

    .line 35
    if-eq v9, v14, :cond_2

    .line 36
    .line 37
    if-ne v9, v2, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    :goto_1
    move-wide/from16 v17, v19

    .line 47
    .line 48
    :goto_2
    new-instance v15, Ljd2;

    .line 49
    .line 50
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    iget-object v12, v0, Lge2;->p:Lt31;

    .line 56
    .line 57
    iget-object v13, v12, Lt31;->k:Lne2;

    .line 58
    .line 59
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-direct {v15, v1}, Ljd2;-><init>(Lee2;)V

    .line 63
    .line 64
    .line 65
    iget-boolean v13, v12, Lt31;->u:Z

    .line 66
    .line 67
    const-wide/16 v23, 0x0

    .line 68
    .line 69
    if-eqz v13, :cond_12

    .line 70
    .line 71
    iget-object v13, v1, Lee2;->v:Lce2;

    .line 72
    .line 73
    move-object/from16 v32, v15

    .line 74
    .line 75
    iget-wide v14, v13, Lce2;->c:J

    .line 76
    .line 77
    move/from16 v25, v3

    .line 78
    .line 79
    iget-wide v2, v13, Lce2;->d:J

    .line 80
    .line 81
    iget-wide v12, v12, Lt31;->v:J

    .line 82
    .line 83
    sub-long v12, v10, v12

    .line 84
    .line 85
    move-wide/from16 v27, v2

    .line 86
    .line 87
    iget-boolean v2, v1, Lee2;->o:Z

    .line 88
    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    add-long v29, v12, v5

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    move-wide/from16 v29, v21

    .line 95
    .line 96
    :goto_3
    iget-boolean v3, v1, Lee2;->p:Z

    .line 97
    .line 98
    move/from16 v31, v2

    .line 99
    .line 100
    if-eqz v3, :cond_4

    .line 101
    .line 102
    iget-wide v2, v0, Lge2;->q:J

    .line 103
    .line 104
    invoke-static {v2, v3}, Lgf6;->ba(J)J

    .line 105
    .line 106
    .line 107
    move-result-wide v2

    .line 108
    invoke-static {v2, v3}, Lgf6;->ss(J)J

    .line 109
    .line 110
    .line 111
    move-result-wide v2

    .line 112
    add-long/2addr v10, v5

    .line 113
    sub-long/2addr v2, v10

    .line 114
    move-wide/from16 v35, v2

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_4
    move-wide/from16 v35, v23

    .line 118
    .line 119
    :goto_4
    iget-object v2, v0, Lge2;->r:Llk3;

    .line 120
    .line 121
    iget-wide v2, v2, Llk3;->a:J

    .line 122
    .line 123
    cmp-long v10, v2, v21

    .line 124
    .line 125
    if-eqz v10, :cond_5

    .line 126
    .line 127
    invoke-static {v2, v3}, Lgf6;->ss(J)J

    .line 128
    .line 129
    .line 130
    move-result-wide v2

    .line 131
    :goto_5
    move-wide/from16 v33, v2

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_5
    cmp-long v2, v7, v21

    .line 135
    .line 136
    if-eqz v2, :cond_6

    .line 137
    .line 138
    sub-long v2, v5, v7

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_6
    cmp-long v2, v27, v21

    .line 142
    .line 143
    if-eqz v2, :cond_7

    .line 144
    .line 145
    iget-wide v2, v1, Lee2;->n:J

    .line 146
    .line 147
    cmp-long v2, v2, v21

    .line 148
    .line 149
    if-eqz v2, :cond_7

    .line 150
    .line 151
    move-wide/from16 v2, v27

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_7
    cmp-long v2, v14, v21

    .line 155
    .line 156
    if-eqz v2, :cond_8

    .line 157
    .line 158
    move-wide v2, v14

    .line 159
    goto :goto_6

    .line 160
    :cond_8
    const-wide/16 v2, 0x3

    .line 161
    .line 162
    iget-wide v10, v1, Lee2;->m:J

    .line 163
    .line 164
    mul-long/2addr v2, v10

    .line 165
    :goto_6
    add-long v2, v2, v35

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :goto_7
    add-long v37, v5, v35

    .line 169
    .line 170
    invoke-static/range {v33 .. v38}, Lgf6;->k(JJJ)J

    .line 171
    .line 172
    .line 173
    move-result-wide v2

    .line 174
    invoke-virtual {v0}, Lge2;->a()Luk3;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    iget-object v5, v5, Luk3;->c:Llk3;

    .line 179
    .line 180
    iget v6, v5, Llk3;->d:F

    .line 181
    .line 182
    const v10, -0x800001

    .line 183
    .line 184
    .line 185
    cmpl-float v6, v6, v10

    .line 186
    .line 187
    const/4 v11, 0x0

    .line 188
    if-nez v6, :cond_9

    .line 189
    .line 190
    iget v5, v5, Llk3;->e:F

    .line 191
    .line 192
    cmpl-float v5, v5, v10

    .line 193
    .line 194
    if-nez v5, :cond_9

    .line 195
    .line 196
    cmp-long v5, v14, v21

    .line 197
    .line 198
    if-nez v5, :cond_9

    .line 199
    .line 200
    cmp-long v5, v27, v21

    .line 201
    .line 202
    if-nez v5, :cond_9

    .line 203
    .line 204
    const/4 v5, 0x1

    .line 205
    goto :goto_8

    .line 206
    :cond_9
    move v5, v11

    .line 207
    :goto_8
    iget-object v6, v0, Lge2;->r:Llk3;

    .line 208
    .line 209
    invoke-virtual {v6}, Llk3;->a()Ljk3;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-static {v2, v3}, Lgf6;->I0(J)J

    .line 214
    .line 215
    .line 216
    move-result-wide v2

    .line 217
    iput-wide v2, v6, Ljk3;->a:J

    .line 218
    .line 219
    const/high16 v2, 0x3f800000    # 1.0f

    .line 220
    .line 221
    if-eqz v5, :cond_a

    .line 222
    .line 223
    move v3, v2

    .line 224
    goto :goto_9

    .line 225
    :cond_a
    iget-object v3, v0, Lge2;->r:Llk3;

    .line 226
    .line 227
    iget v3, v3, Llk3;->d:F

    .line 228
    .line 229
    :goto_9
    iput v3, v6, Ljk3;->d:F

    .line 230
    .line 231
    if-eqz v5, :cond_b

    .line 232
    .line 233
    goto :goto_a

    .line 234
    :cond_b
    iget-object v2, v0, Lge2;->r:Llk3;

    .line 235
    .line 236
    iget v2, v2, Llk3;->e:F

    .line 237
    .line 238
    :goto_a
    iput v2, v6, Ljk3;->e:F

    .line 239
    .line 240
    new-instance v2, Llk3;

    .line 241
    .line 242
    invoke-direct {v2, v6}, Llk3;-><init>(Ljk3;)V

    .line 243
    .line 244
    .line 245
    iput-object v2, v0, Lge2;->r:Llk3;

    .line 246
    .line 247
    cmp-long v3, v7, v21

    .line 248
    .line 249
    if-eqz v3, :cond_c

    .line 250
    .line 251
    goto :goto_b

    .line 252
    :cond_c
    iget-wide v2, v2, Llk3;->a:J

    .line 253
    .line 254
    invoke-static {v2, v3}, Lgf6;->ss(J)J

    .line 255
    .line 256
    .line 257
    move-result-wide v2

    .line 258
    sub-long v7, v37, v2

    .line 259
    .line 260
    :goto_b
    if-eqz v25, :cond_d

    .line 261
    .line 262
    move-wide/from16 v27, v7

    .line 263
    .line 264
    :goto_c
    const/4 v2, 0x2

    .line 265
    goto :goto_e

    .line 266
    :cond_d
    iget-object v2, v1, Lee2;->s:Lcom/google/common/collect/ImmutableList;

    .line 267
    .line 268
    invoke-static {v7, v8, v2}, Lge2;->t(JLjava/util/List;)Lvd2;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    if-eqz v2, :cond_e

    .line 273
    .line 274
    iget-wide v2, v2, Lbe2;->e:J

    .line 275
    .line 276
    :goto_d
    move-wide/from16 v27, v2

    .line 277
    .line 278
    goto :goto_c

    .line 279
    :cond_e
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-eqz v2, :cond_f

    .line 284
    .line 285
    move-wide/from16 v27, v23

    .line 286
    .line 287
    goto :goto_c

    .line 288
    :cond_f
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    const/4 v3, 0x1

    .line 293
    invoke-static {v4, v2, v3}, Lgf6;->d(Ljava/util/List;Ljava/lang/Long;Z)I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    check-cast v2, Lzd2;

    .line 302
    .line 303
    iget-object v3, v2, Lzd2;->m:Lcom/google/common/collect/ImmutableList;

    .line 304
    .line 305
    invoke-static {v7, v8, v3}, Lge2;->t(JLjava/util/List;)Lvd2;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    if-eqz v3, :cond_10

    .line 310
    .line 311
    iget-wide v2, v3, Lbe2;->e:J

    .line 312
    .line 313
    goto :goto_d

    .line 314
    :cond_10
    iget-wide v2, v2, Lbe2;->e:J

    .line 315
    .line 316
    goto :goto_d

    .line 317
    :goto_e
    if-ne v9, v2, :cond_11

    .line 318
    .line 319
    iget-boolean v2, v1, Lee2;->f:Z

    .line 320
    .line 321
    if-eqz v2, :cond_11

    .line 322
    .line 323
    const/4 v11, 0x1

    .line 324
    :cond_11
    new-instance v16, Lwm5;

    .line 325
    .line 326
    iget-wide v1, v1, Lee2;->u:J

    .line 327
    .line 328
    const/16 v26, 0x1

    .line 329
    .line 330
    xor-int/lit8 v3, v31, 0x1

    .line 331
    .line 332
    invoke-virtual {v0}, Lge2;->a()Luk3;

    .line 333
    .line 334
    .line 335
    move-result-object v33

    .line 336
    iget-object v4, v0, Lge2;->r:Llk3;

    .line 337
    .line 338
    move-wide/from16 v21, v29

    .line 339
    .line 340
    const/16 v29, 0x1

    .line 341
    .line 342
    move-wide/from16 v23, v1

    .line 343
    .line 344
    move/from16 v30, v3

    .line 345
    .line 346
    move-object/from16 v34, v4

    .line 347
    .line 348
    move/from16 v31, v11

    .line 349
    .line 350
    move-wide/from16 v25, v12

    .line 351
    .line 352
    invoke-direct/range {v16 .. v34}, Lwm5;-><init>(JJJJJJZZZLjd2;Luk3;Llk3;)V

    .line 353
    .line 354
    .line 355
    :goto_f
    move-object/from16 v1, v16

    .line 356
    .line 357
    goto :goto_13

    .line 358
    :cond_12
    move/from16 v25, v3

    .line 359
    .line 360
    move-object/from16 v32, v15

    .line 361
    .line 362
    cmp-long v2, v7, v21

    .line 363
    .line 364
    if-eqz v2, :cond_16

    .line 365
    .line 366
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-eqz v2, :cond_13

    .line 371
    .line 372
    goto :goto_11

    .line 373
    :cond_13
    if-nez v25, :cond_15

    .line 374
    .line 375
    cmp-long v2, v7, v5

    .line 376
    .line 377
    if-nez v2, :cond_14

    .line 378
    .line 379
    goto :goto_10

    .line 380
    :cond_14
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    const/4 v3, 0x1

    .line 385
    invoke-static {v4, v2, v3}, Lgf6;->d(Ljava/util/List;Ljava/lang/Long;Z)I

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    check-cast v2, Lzd2;

    .line 394
    .line 395
    iget-wide v7, v2, Lbe2;->e:J

    .line 396
    .line 397
    :cond_15
    :goto_10
    move-wide/from16 v27, v7

    .line 398
    .line 399
    goto :goto_12

    .line 400
    :cond_16
    :goto_11
    move-wide/from16 v27, v23

    .line 401
    .line 402
    :goto_12
    new-instance v16, Lwm5;

    .line 403
    .line 404
    iget-wide v1, v1, Lee2;->u:J

    .line 405
    .line 406
    invoke-virtual {v0}, Lge2;->a()Luk3;

    .line 407
    .line 408
    .line 409
    move-result-object v33

    .line 410
    const/16 v34, 0x0

    .line 411
    .line 412
    const-wide/16 v25, 0x0

    .line 413
    .line 414
    const/16 v29, 0x1

    .line 415
    .line 416
    const/16 v30, 0x0

    .line 417
    .line 418
    const/16 v31, 0x1

    .line 419
    .line 420
    move-wide/from16 v23, v1

    .line 421
    .line 422
    move-wide/from16 v21, v1

    .line 423
    .line 424
    invoke-direct/range {v16 .. v34}, Lwm5;-><init>(JJJJJJZZZLjd2;Luk3;Llk3;)V

    .line 425
    .line 426
    .line 427
    goto :goto_f

    .line 428
    :goto_13
    invoke-virtual {v0, v1}, Lfw;->o(Ln36;)V

    .line 429
    .line 430
    .line 431
    return-void
.end method
