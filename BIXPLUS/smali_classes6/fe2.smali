.class public final Lfe2;
.super Lew;
.source "SourceFile"


# instance fields
.field public final h:Lm31;

.field public final i:Ls14;

.field public final j:Ltn8;

.field public final k:Lrg1;

.field public final l:Ltn8;

.field public final m:Z

.field public final n:I

.field public final o:Ls31;

.field public final p:J

.field public q:Lkk3;

.field public r:Ld21;

.field public s:Ltk3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.exoplayer.hls"

    .line 2
    .line 3
    invoke-static {v0}, Lvk3;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Ltk3;Ls14;Lm31;Ltn8;Lrg1;Ltn8;Ls31;JZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lew;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfe2;->s:Ltk3;

    .line 5
    .line 6
    iget-object p1, p1, Ltk3;->c:Lkk3;

    .line 7
    .line 8
    iput-object p1, p0, Lfe2;->q:Lkk3;

    .line 9
    .line 10
    iput-object p2, p0, Lfe2;->i:Ls14;

    .line 11
    .line 12
    iput-object p3, p0, Lfe2;->h:Lm31;

    .line 13
    .line 14
    iput-object p4, p0, Lfe2;->j:Ltn8;

    .line 15
    .line 16
    iput-object p5, p0, Lfe2;->k:Lrg1;

    .line 17
    .line 18
    iput-object p6, p0, Lfe2;->l:Ltn8;

    .line 19
    .line 20
    iput-object p7, p0, Lfe2;->o:Ls31;

    .line 21
    .line 22
    iput-wide p8, p0, Lfe2;->p:J

    .line 23
    .line 24
    iput-boolean p10, p0, Lfe2;->m:Z

    .line 25
    .line 26
    iput p11, p0, Lfe2;->n:I

    .line 27
    .line 28
    return-void
.end method

.method public static t(JLjava/util/List;)Lud2;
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
    check-cast v2, Lud2;

    .line 14
    .line 15
    iget-wide v3, v2, Lae2;->e:J

    .line 16
    .line 17
    cmp-long v5, v3, p0

    .line 18
    .line 19
    if-gtz v5, :cond_0

    .line 20
    .line 21
    iget-boolean v5, v2, Lud2;->l:Z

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
.method public final b(Lso3;Lc11;J)Lhl3;
    .locals 14

    .line 1
    invoke-virtual/range {p0 .. p1}, Lew;->a(Lso3;)Lkg1;

    .line 2
    .line 3
    .line 4
    move-result-object v8

    .line 5
    new-instance v6, Lkg1;

    .line 6
    .line 7
    iget-object v0, p0, Lew;->d:Lkg1;

    .line 8
    .line 9
    iget-object v0, v0, Lkg1;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v6, v0, v1, p1}, Lkg1;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILso3;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lmd2;

    .line 16
    .line 17
    iget-object v4, p0, Lfe2;->r:Ld21;

    .line 18
    .line 19
    iget-object v13, p0, Lew;->g:Lwf4;

    .line 20
    .line 21
    invoke-static {v13}, Lzc3;->j(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lfe2;->h:Lm31;

    .line 25
    .line 26
    iget-object v2, p0, Lfe2;->o:Ls31;

    .line 27
    .line 28
    iget-object v3, p0, Lfe2;->i:Ls14;

    .line 29
    .line 30
    iget-object v5, p0, Lfe2;->k:Lrg1;

    .line 31
    .line 32
    iget-object v7, p0, Lfe2;->l:Ltn8;

    .line 33
    .line 34
    iget-object v10, p0, Lfe2;->j:Ltn8;

    .line 35
    .line 36
    iget-boolean v11, p0, Lfe2;->m:Z

    .line 37
    .line 38
    iget v12, p0, Lfe2;->n:I

    .line 39
    .line 40
    move-object/from16 v9, p2

    .line 41
    .line 42
    invoke-direct/range {v0 .. v13}, Lmd2;-><init>(Lm31;Ls31;Ls14;Ld21;Lrg1;Lkg1;Ltn8;Lkg1;Lc11;Ltn8;ZILwf4;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public final declared-synchronized h()Ltk3;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lfe2;->s:Ltk3;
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

.method public final j()V
    .locals 1

    .line 1
    iget-object p0, p0, Lfe2;->o:Ls31;

    .line 2
    .line 3
    iget-object v0, p0, Ls31;->g:Lrb9;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lrb9;->a()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Ls31;->k:Landroid/net/Uri;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object p0, p0, Ls31;->d:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lp31;

    .line 21
    .line 22
    iget-object v0, p0, Lp31;->b:Lrb9;

    .line 23
    .line 24
    invoke-virtual {v0}, Lrb9;->a()V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lp31;->j:Ljava/io/IOException;

    .line 28
    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    throw p0

    .line 33
    :cond_2
    :goto_0
    return-void
.end method

.method public final l(Ld21;)V
    .locals 13

    .line 1
    iput-object p1, p0, Lfe2;->r:Ld21;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lew;->g:Lwf4;

    .line 11
    .line 12
    invoke-static {v0}, Lzc3;->j(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lfe2;->k:Lrg1;

    .line 16
    .line 17
    invoke-interface {v1, p1, v0}, Lrg1;->c(Landroid/os/Looper;Lwf4;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Lrg1;->a()V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {p0, p1}, Lew;->a(Lso3;)Lkg1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Lfe2;->h()Ltk3;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v1, v1, Ltk3;->b:Lmk3;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v3, v1, Lmk3;->a:Landroid/net/Uri;

    .line 38
    .line 39
    invoke-static {p1}, Lff6;->o(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v1, p0, Lfe2;->o:Ls31;

    .line 44
    .line 45
    iput-object p1, v1, Ls31;->h:Landroid/os/Handler;

    .line 46
    .line 47
    iput-object v0, v1, Ls31;->f:Lkg1;

    .line 48
    .line 49
    iput-object p0, v1, Ls31;->i:Lfe2;

    .line 50
    .line 51
    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 52
    .line 53
    const-string p0, "The uri must be set."

    .line 54
    .line 55
    invoke-static {v3, p0}, Lzc3;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Lzz0;

    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    const/4 v5, 0x0

    .line 62
    const-wide/16 v7, 0x0

    .line 63
    .line 64
    const-wide/16 v9, -0x1

    .line 65
    .line 66
    const/4 v11, 0x0

    .line 67
    const/4 v12, 0x1

    .line 68
    invoke-direct/range {v2 .. v12}, Lzz0;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    new-instance p0, Ldb4;

    .line 72
    .line 73
    iget-object p1, v1, Ls31;->a:Ls14;

    .line 74
    .line 75
    iget-object p1, p1, Ls14;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Ltz0;

    .line 78
    .line 79
    invoke-interface {p1}, Ltz0;->f()Lvz0;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object v0, v1, Ls31;->b:Lre2;

    .line 84
    .line 85
    invoke-interface {v0}, Lre2;->a()Lbb4;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/4 v3, 0x4

    .line 90
    invoke-direct {p0, p1, v2, v3, v0}, Ldb4;-><init>(Lvz0;Lzz0;ILbb4;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, v1, Ls31;->g:Lrb9;

    .line 94
    .line 95
    if-nez p1, :cond_0

    .line 96
    .line 97
    const/4 p1, 0x1

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    const/4 p1, 0x0

    .line 100
    :goto_0
    invoke-static {p1}, Lzc3;->i(Z)V

    .line 101
    .line 102
    .line 103
    new-instance p1, Lrb9;

    .line 104
    .line 105
    const-string v0, "DefaultHlsPlaylistTracker:MultivariantPlaylist"

    .line 106
    .line 107
    const/4 v2, 0x2

    .line 108
    invoke-direct {p1, v0, v2}, Lrb9;-><init>(Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    iput-object p1, v1, Ls31;->g:Lrb9;

    .line 112
    .line 113
    iget-object v0, v1, Ls31;->c:Ltn8;

    .line 114
    .line 115
    iget v2, p0, Ldb4;->c:I

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ltn8;->n(I)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-virtual {p1, p0, v1, v0}, Lrb9;->cc(Lq73;Ln73;I)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final n(Lhl3;)V
    .locals 11

    .line 1
    check-cast p1, Lmd2;

    .line 2
    .line 3
    iget-object p0, p1, Lmd2;->b:Ls31;

    .line 4
    .line 5
    iget-object p0, p0, Ls31;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    iget-object p0, p1, Lmd2;->t:[Lff2;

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
    iget-boolean v5, v4, Lff2;->ff:Z

    .line 21
    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    iget-object v5, v4, Lff2;->v:[Ldf2;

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
    invoke-virtual {v8}, Le95;->h()V

    .line 33
    .line 34
    .line 35
    iget-object v9, v8, Le95;->h:Lpi9;

    .line 36
    .line 37
    if-eqz v9, :cond_0

    .line 38
    .line 39
    iget-object v10, v8, Le95;->e:Lkg1;

    .line 40
    .line 41
    invoke-virtual {v9, v10}, Lpi9;->x(Lkg1;)V

    .line 42
    .line 43
    .line 44
    iput-object v3, v8, Le95;->h:Lpi9;

    .line 45
    .line 46
    iput-object v3, v8, Le95;->g:Lio/bidmachine/media3/common/b;

    .line 47
    .line 48
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-object v5, v4, Lff2;->d:Lfd2;

    .line 52
    .line 53
    iget-object v6, v5, Lfd2;->q:Les1;

    .line 54
    .line 55
    invoke-interface {v6}, Les1;->o()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    iget-object v7, v5, Lfd2;->g:Ls31;

    .line 60
    .line 61
    iget-object v8, v5, Lfd2;->e:[Landroid/net/Uri;

    .line 62
    .line 63
    aget-object v6, v8, v6

    .line 64
    .line 65
    iget-object v7, v7, Ls31;->d:Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Lp31;

    .line 72
    .line 73
    if-eqz v6, :cond_2

    .line 74
    .line 75
    iput-boolean v1, v6, Lp31;->k:Z

    .line 76
    .line 77
    :cond_2
    iput-object v3, v5, Lfd2;->n:Lio/bidmachine/media3/exoplayer/source/BehindLiveWindowException;

    .line 78
    .line 79
    iget-object v5, v4, Lff2;->j:Lrb9;

    .line 80
    .line 81
    invoke-virtual {v5, v4}, Lrb9;->aa(Ls73;)V

    .line 82
    .line 83
    .line 84
    iget-object v5, v4, Lff2;->r:Landroid/os/Handler;

    .line 85
    .line 86
    invoke-virtual {v5, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const/4 v3, 0x1

    .line 90
    iput-boolean v3, v4, Lff2;->l0:Z

    .line 91
    .line 92
    iget-object v3, v4, Lff2;->s:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 95
    .line 96
    .line 97
    add-int/lit8 v2, v2, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    iput-object v3, p1, Lmd2;->q:Lfl3;

    .line 101
    .line 102
    return-void
.end method

.method public final p()V
    .locals 5

    .line 1
    iget-object v0, p0, Lfe2;->o:Ls31;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Ls31;->k:Landroid/net/Uri;

    .line 5
    .line 6
    iput-object v1, v0, Ls31;->l:Lde2;

    .line 7
    .line 8
    iput-object v1, v0, Ls31;->j:Lme2;

    .line 9
    .line 10
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide v2, v0, Ls31;->n:J

    .line 16
    .line 17
    iget-object v2, v0, Ls31;->g:Lrb9;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Lrb9;->aa(Ls73;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Ls31;->g:Lrb9;

    .line 23
    .line 24
    iget-object v2, v0, Ls31;->d:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lp31;

    .line 45
    .line 46
    iget-object v4, v4, Lp31;->b:Lrb9;

    .line 47
    .line 48
    invoke-virtual {v4, v1}, Lrb9;->aa(Ls73;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v3, v0, Ls31;->h:Landroid/os/Handler;

    .line 53
    .line 54
    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, v0, Ls31;->h:Landroid/os/Handler;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lfe2;->k:Lrg1;

    .line 63
    .line 64
    invoke-interface {p0}, Lrg1;->release()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final declared-synchronized s(Ltk3;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lfe2;->s:Ltk3;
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

.method public final u(Lde2;)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v1, Lde2;->p:Z

    .line 6
    .line 7
    iget-boolean v3, v1, Lde2;->g:Z

    .line 8
    .line 9
    iget-object v4, v1, Lde2;->r:Lcom/google/common/collect/ImmutableList;

    .line 10
    .line 11
    iget-wide v5, v1, Lde2;->u:J

    .line 12
    .line 13
    iget-wide v7, v1, Lde2;->e:J

    .line 14
    .line 15
    iget v9, v1, Lde2;->d:I

    .line 16
    .line 17
    iget-wide v10, v1, Lde2;->h:J

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-static {v10, v11}, Lff6;->yy(J)J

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
    new-instance v32, Lum8;

    .line 49
    .line 50
    iget-object v15, v0, Lfe2;->o:Ls31;

    .line 51
    .line 52
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    iget-object v12, v15, Ls31;->j:Lme2;

    .line 58
    .line 59
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-direct/range {v32 .. v32}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-boolean v12, v15, Ls31;->m:Z

    .line 66
    .line 67
    const-wide/16 v23, 0x0

    .line 68
    .line 69
    if-eqz v12, :cond_12

    .line 70
    .line 71
    iget-object v12, v1, Lde2;->v:Lce2;

    .line 72
    .line 73
    move v13, v3

    .line 74
    iget-wide v2, v12, Lce2;->c:J

    .line 75
    .line 76
    move-wide/from16 v25, v2

    .line 77
    .line 78
    iget-wide v2, v12, Lce2;->d:J

    .line 79
    .line 80
    iget-wide v14, v15, Ls31;->n:J

    .line 81
    .line 82
    sub-long v14, v10, v14

    .line 83
    .line 84
    iget-boolean v12, v1, Lde2;->o:Z

    .line 85
    .line 86
    if-eqz v12, :cond_3

    .line 87
    .line 88
    add-long v28, v14, v5

    .line 89
    .line 90
    :goto_3
    move-wide/from16 v30, v2

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_3
    move-wide/from16 v28, v21

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :goto_4
    iget-boolean v2, v1, Lde2;->p:Z

    .line 97
    .line 98
    if-eqz v2, :cond_4

    .line 99
    .line 100
    iget-wide v2, v0, Lfe2;->p:J

    .line 101
    .line 102
    invoke-static {v2, v3}, Lff6;->z(J)J

    .line 103
    .line 104
    .line 105
    move-result-wide v2

    .line 106
    invoke-static {v2, v3}, Lff6;->kk(J)J

    .line 107
    .line 108
    .line 109
    move-result-wide v2

    .line 110
    add-long/2addr v10, v5

    .line 111
    sub-long/2addr v2, v10

    .line 112
    move-wide/from16 v35, v2

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_4
    move-wide/from16 v35, v23

    .line 116
    .line 117
    :goto_5
    iget-object v2, v0, Lfe2;->q:Lkk3;

    .line 118
    .line 119
    iget-wide v2, v2, Lkk3;->a:J

    .line 120
    .line 121
    cmp-long v10, v2, v21

    .line 122
    .line 123
    if-eqz v10, :cond_5

    .line 124
    .line 125
    invoke-static {v2, v3}, Lff6;->kk(J)J

    .line 126
    .line 127
    .line 128
    move-result-wide v2

    .line 129
    :goto_6
    move-wide/from16 v33, v2

    .line 130
    .line 131
    goto :goto_8

    .line 132
    :cond_5
    cmp-long v2, v7, v21

    .line 133
    .line 134
    if-eqz v2, :cond_6

    .line 135
    .line 136
    sub-long v2, v5, v7

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_6
    cmp-long v2, v30, v21

    .line 140
    .line 141
    if-eqz v2, :cond_7

    .line 142
    .line 143
    iget-wide v2, v1, Lde2;->n:J

    .line 144
    .line 145
    cmp-long v2, v2, v21

    .line 146
    .line 147
    if-eqz v2, :cond_7

    .line 148
    .line 149
    move-wide/from16 v2, v30

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_7
    cmp-long v2, v25, v21

    .line 153
    .line 154
    if-eqz v2, :cond_8

    .line 155
    .line 156
    move-wide/from16 v2, v25

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_8
    const-wide/16 v2, 0x3

    .line 160
    .line 161
    iget-wide v10, v1, Lde2;->m:J

    .line 162
    .line 163
    mul-long/2addr v2, v10

    .line 164
    :goto_7
    add-long v2, v2, v35

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :goto_8
    add-long v37, v5, v35

    .line 168
    .line 169
    invoke-static/range {v33 .. v38}, Lff6;->i(JJJ)J

    .line 170
    .line 171
    .line 172
    move-result-wide v2

    .line 173
    invoke-virtual {v0}, Lfe2;->h()Ltk3;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    iget-object v5, v5, Ltk3;->c:Lkk3;

    .line 178
    .line 179
    iget v6, v5, Lkk3;->d:F

    .line 180
    .line 181
    const v10, -0x800001

    .line 182
    .line 183
    .line 184
    cmpl-float v6, v6, v10

    .line 185
    .line 186
    const/4 v11, 0x0

    .line 187
    if-nez v6, :cond_9

    .line 188
    .line 189
    iget v5, v5, Lkk3;->e:F

    .line 190
    .line 191
    cmpl-float v5, v5, v10

    .line 192
    .line 193
    if-nez v5, :cond_9

    .line 194
    .line 195
    cmp-long v5, v25, v21

    .line 196
    .line 197
    if-nez v5, :cond_9

    .line 198
    .line 199
    cmp-long v5, v30, v21

    .line 200
    .line 201
    if-nez v5, :cond_9

    .line 202
    .line 203
    const/4 v5, 0x1

    .line 204
    goto :goto_9

    .line 205
    :cond_9
    move v5, v11

    .line 206
    :goto_9
    new-instance v6, Ljk3;

    .line 207
    .line 208
    invoke-direct {v6}, Ljk3;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-static {v2, v3}, Lff6;->yy(J)J

    .line 212
    .line 213
    .line 214
    move-result-wide v2

    .line 215
    iput-wide v2, v6, Ljk3;->a:J

    .line 216
    .line 217
    const/high16 v2, 0x3f800000    # 1.0f

    .line 218
    .line 219
    if-eqz v5, :cond_a

    .line 220
    .line 221
    move v3, v2

    .line 222
    goto :goto_a

    .line 223
    :cond_a
    iget-object v3, v0, Lfe2;->q:Lkk3;

    .line 224
    .line 225
    iget v3, v3, Lkk3;->d:F

    .line 226
    .line 227
    :goto_a
    iput v3, v6, Ljk3;->d:F

    .line 228
    .line 229
    if-eqz v5, :cond_b

    .line 230
    .line 231
    goto :goto_b

    .line 232
    :cond_b
    iget-object v2, v0, Lfe2;->q:Lkk3;

    .line 233
    .line 234
    iget v2, v2, Lkk3;->e:F

    .line 235
    .line 236
    :goto_b
    iput v2, v6, Ljk3;->e:F

    .line 237
    .line 238
    new-instance v2, Lkk3;

    .line 239
    .line 240
    invoke-direct {v2, v6}, Lkk3;-><init>(Ljk3;)V

    .line 241
    .line 242
    .line 243
    iput-object v2, v0, Lfe2;->q:Lkk3;

    .line 244
    .line 245
    cmp-long v3, v7, v21

    .line 246
    .line 247
    if-eqz v3, :cond_c

    .line 248
    .line 249
    goto :goto_c

    .line 250
    :cond_c
    iget-wide v2, v2, Lkk3;->a:J

    .line 251
    .line 252
    invoke-static {v2, v3}, Lff6;->kk(J)J

    .line 253
    .line 254
    .line 255
    move-result-wide v2

    .line 256
    sub-long v7, v37, v2

    .line 257
    .line 258
    :goto_c
    if-eqz v13, :cond_d

    .line 259
    .line 260
    move-wide/from16 v23, v7

    .line 261
    .line 262
    :goto_d
    const/4 v2, 0x2

    .line 263
    goto :goto_f

    .line 264
    :cond_d
    iget-object v2, v1, Lde2;->s:Lcom/google/common/collect/ImmutableList;

    .line 265
    .line 266
    invoke-static {v7, v8, v2}, Lfe2;->t(JLjava/util/List;)Lud2;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    if-eqz v2, :cond_e

    .line 271
    .line 272
    iget-wide v2, v2, Lae2;->e:J

    .line 273
    .line 274
    :goto_e
    move-wide/from16 v23, v2

    .line 275
    .line 276
    goto :goto_d

    .line 277
    :cond_e
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_f

    .line 282
    .line 283
    goto :goto_d

    .line 284
    :cond_f
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    const/4 v3, 0x1

    .line 289
    invoke-static {v4, v2, v3}, Lff6;->c(Ljava/util/List;Ljava/lang/Long;Z)I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    check-cast v2, Lyd2;

    .line 298
    .line 299
    iget-object v3, v2, Lyd2;->m:Lcom/google/common/collect/ImmutableList;

    .line 300
    .line 301
    invoke-static {v7, v8, v3}, Lfe2;->t(JLjava/util/List;)Lud2;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    if-eqz v3, :cond_10

    .line 306
    .line 307
    iget-wide v2, v3, Lae2;->e:J

    .line 308
    .line 309
    goto :goto_e

    .line 310
    :cond_10
    iget-wide v2, v2, Lae2;->e:J

    .line 311
    .line 312
    goto :goto_e

    .line 313
    :goto_f
    if-ne v9, v2, :cond_11

    .line 314
    .line 315
    iget-boolean v2, v1, Lde2;->f:Z

    .line 316
    .line 317
    if-eqz v2, :cond_11

    .line 318
    .line 319
    const/16 v31, 0x1

    .line 320
    .line 321
    :goto_10
    const/4 v3, 0x1

    .line 322
    goto :goto_11

    .line 323
    :cond_11
    move/from16 v31, v11

    .line 324
    .line 325
    goto :goto_10

    .line 326
    :goto_11
    new-instance v16, Lvm5;

    .line 327
    .line 328
    iget-wide v1, v1, Lde2;->u:J

    .line 329
    .line 330
    xor-int/lit8 v30, v12, 0x1

    .line 331
    .line 332
    invoke-virtual {v0}, Lfe2;->h()Ltk3;

    .line 333
    .line 334
    .line 335
    move-result-object v33

    .line 336
    iget-object v3, v0, Lfe2;->q:Lkk3;

    .line 337
    .line 338
    move-wide/from16 v21, v28

    .line 339
    .line 340
    const/16 v29, 0x1

    .line 341
    .line 342
    move-object/from16 v34, v3

    .line 343
    .line 344
    move-wide/from16 v25, v14

    .line 345
    .line 346
    move-wide/from16 v27, v23

    .line 347
    .line 348
    move-wide/from16 v23, v1

    .line 349
    .line 350
    invoke-direct/range {v16 .. v34}, Lvm5;-><init>(JJJJJJZZZLum8;Ltk3;Lkk3;)V

    .line 351
    .line 352
    .line 353
    :goto_12
    move-object/from16 v1, v16

    .line 354
    .line 355
    goto :goto_16

    .line 356
    :cond_12
    move v13, v3

    .line 357
    cmp-long v2, v7, v21

    .line 358
    .line 359
    if-eqz v2, :cond_16

    .line 360
    .line 361
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    if-eqz v2, :cond_13

    .line 366
    .line 367
    goto :goto_14

    .line 368
    :cond_13
    if-nez v13, :cond_15

    .line 369
    .line 370
    cmp-long v2, v7, v5

    .line 371
    .line 372
    if-nez v2, :cond_14

    .line 373
    .line 374
    goto :goto_13

    .line 375
    :cond_14
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    const/4 v3, 0x1

    .line 380
    invoke-static {v4, v2, v3}, Lff6;->c(Ljava/util/List;Ljava/lang/Long;Z)I

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    check-cast v2, Lyd2;

    .line 389
    .line 390
    iget-wide v7, v2, Lae2;->e:J

    .line 391
    .line 392
    :cond_15
    :goto_13
    move-wide/from16 v27, v7

    .line 393
    .line 394
    goto :goto_15

    .line 395
    :cond_16
    :goto_14
    move-wide/from16 v27, v23

    .line 396
    .line 397
    :goto_15
    new-instance v16, Lvm5;

    .line 398
    .line 399
    iget-wide v1, v1, Lde2;->u:J

    .line 400
    .line 401
    invoke-virtual {v0}, Lfe2;->h()Ltk3;

    .line 402
    .line 403
    .line 404
    move-result-object v33

    .line 405
    const/16 v34, 0x0

    .line 406
    .line 407
    const-wide/16 v25, 0x0

    .line 408
    .line 409
    const/16 v29, 0x1

    .line 410
    .line 411
    const/16 v30, 0x0

    .line 412
    .line 413
    const/16 v31, 0x1

    .line 414
    .line 415
    move-wide/from16 v23, v1

    .line 416
    .line 417
    move-wide/from16 v21, v1

    .line 418
    .line 419
    invoke-direct/range {v16 .. v34}, Lvm5;-><init>(JJJJJJZZZLum8;Ltk3;Lkk3;)V

    .line 420
    .line 421
    .line 422
    goto :goto_12

    .line 423
    :goto_16
    invoke-virtual {v0, v1}, Lew;->m(Lm36;)V

    .line 424
    .line 425
    .line 426
    return-void
.end method
