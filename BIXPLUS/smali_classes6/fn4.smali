.class public final Lfn4;
.super Lew;
.source "SourceFile"


# instance fields
.field public final h:Ltz0;

.field public final i:Lhd2;

.field public final j:Lrg1;

.field public final k:Ltn8;

.field public final l:Lio/bidmachine/media3/common/b;

.field public m:Z

.field public n:J

.field public o:Z

.field public p:Z

.field public q:Ld21;

.field public r:Ltk3;


# direct methods
.method public constructor <init>(Ltk3;Ltz0;Lhd2;Lrg1;Ltn8;Lio/bidmachine/media3/common/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lew;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfn4;->r:Ltk3;

    .line 5
    .line 6
    iput-object p2, p0, Lfn4;->h:Ltz0;

    .line 7
    .line 8
    iput-object p3, p0, Lfn4;->i:Lhd2;

    .line 9
    .line 10
    iput-object p4, p0, Lfn4;->j:Lrg1;

    .line 11
    .line 12
    iput-object p5, p0, Lfn4;->k:Ltn8;

    .line 13
    .line 14
    iput-object p6, p0, Lfn4;->l:Lio/bidmachine/media3/common/b;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lfn4;->m:Z

    .line 18
    .line 19
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    iput-wide p1, p0, Lfn4;->n:J

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final b(Lso3;Lc11;J)Lhl3;
    .locals 14

    .line 1
    iget-object v0, p0, Lfn4;->h:Ltz0;

    .line 2
    .line 3
    invoke-interface {v0}, Ltz0;->f()Lvz0;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v0, p0, Lfn4;->q:Ld21;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v2, v0}, Lvz0;->I(Ld21;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lfn4;->h()Ltk3;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Ltk3;->b:Lmk3;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v1, Lzm4;

    .line 24
    .line 25
    move-object v3, v1

    .line 26
    iget-object v1, v0, Lmk3;->a:Landroid/net/Uri;

    .line 27
    .line 28
    iget-object v4, p0, Lew;->g:Lwf4;

    .line 29
    .line 30
    invoke-static {v4}, Lzc3;->j(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Lfn4;->i:Lhd2;

    .line 34
    .line 35
    iget-object v4, v4, Lhd2;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v4, Lnt1;

    .line 38
    .line 39
    move-object v5, v3

    .line 40
    new-instance v3, Lko3;

    .line 41
    .line 42
    invoke-direct {v3, v4}, Lko3;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object v4, v5

    .line 46
    new-instance v5, Lkg1;

    .line 47
    .line 48
    iget-object v6, p0, Lew;->d:Lkg1;

    .line 49
    .line 50
    iget-object v6, v6, Lkg1;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    invoke-direct {v5, v6, v7, p1}, Lkg1;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILso3;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual/range {p0 .. p1}, Lew;->a(Lso3;)Lkg1;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    iget-wide v9, v0, Lmk3;->e:J

    .line 61
    .line 62
    invoke-static {v9, v10}, Lff6;->kk(J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v11

    .line 66
    const/4 v13, 0x0

    .line 67
    move-object v0, v4

    .line 68
    iget-object v4, p0, Lfn4;->j:Lrg1;

    .line 69
    .line 70
    iget-object v6, p0, Lfn4;->k:Ltn8;

    .line 71
    .line 72
    iget-object v10, p0, Lfn4;->l:Lio/bidmachine/media3/common/b;

    .line 73
    .line 74
    move-object v8, p0

    .line 75
    move-object/from16 v9, p2

    .line 76
    .line 77
    invoke-direct/range {v0 .. v13}, Lzm4;-><init>(Landroid/net/Uri;Lvz0;Lko3;Lrg1;Lkg1;Ltn8;Lkg1;Lfn4;Lc11;Lio/bidmachine/media3/common/b;JLut3;)V

    .line 78
    .line 79
    .line 80
    return-object v0
.end method

.method public final declared-synchronized h()Ltk3;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lfn4;->r:Ltk3;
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
    .locals 0

    .line 1
    return-void
.end method

.method public final l(Ld21;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lfn4;->q:Ld21;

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
    iget-object v1, p0, Lfn4;->j:Lrg1;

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
    invoke-virtual {p0}, Lfn4;->t()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final n(Lhl3;)V
    .locals 6

    .line 1
    check-cast p1, Lzm4;

    .line 2
    .line 3
    iget-boolean p0, p1, Lzm4;->w:Z

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    iget-object p0, p1, Lzm4;->t:[Le95;

    .line 9
    .line 10
    array-length v1, p0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    .line 14
    aget-object v3, p0, v2

    .line 15
    .line 16
    invoke-virtual {v3}, Le95;->h()V

    .line 17
    .line 18
    .line 19
    iget-object v4, v3, Le95;->h:Lpi9;

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    iget-object v5, v3, Le95;->e:Lkg1;

    .line 24
    .line 25
    invoke-virtual {v4, v5}, Lpi9;->x(Lkg1;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, v3, Le95;->h:Lpi9;

    .line 29
    .line 30
    iput-object v0, v3, Le95;->g:Lio/bidmachine/media3/common/b;

    .line 31
    .line 32
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p0, p1, Lzm4;->l:Lrb9;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lrb9;->aa(Ls73;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p1, Lzm4;->q:Landroid/os/Handler;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p1, Lzm4;->r:Lfl3;

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    iput-boolean p0, p1, Lzm4;->G:Z

    .line 49
    .line 50
    return-void
.end method

.method public final p()V
    .locals 0

    .line 1
    iget-object p0, p0, Lfn4;->j:Lrg1;

    .line 2
    .line 3
    invoke-interface {p0}, Lrg1;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final declared-synchronized s(Ltk3;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lfn4;->r:Ltk3;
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

.method public final t()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lvm5;

    .line 4
    .line 5
    iget-wide v6, v0, Lfn4;->n:J

    .line 6
    .line 7
    iget-boolean v14, v0, Lfn4;->o:Z

    .line 8
    .line 9
    iget-boolean v2, v0, Lfn4;->p:Z

    .line 10
    .line 11
    invoke-virtual {v0}, Lfn4;->h()Ltk3;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v2, v3, Ltk3;->c:Lkk3;

    .line 18
    .line 19
    :goto_0
    move-object/from16 v19, v2

    .line 20
    .line 21
    move-object/from16 v18, v3

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/4 v2, 0x0

    .line 25
    goto :goto_0

    .line 26
    :goto_1
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    const-wide/16 v10, 0x0

    .line 37
    .line 38
    const-wide/16 v12, 0x0

    .line 39
    .line 40
    const/4 v15, 0x0

    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    const/16 v17, 0x0

    .line 44
    .line 45
    move-wide v8, v6

    .line 46
    invoke-direct/range {v1 .. v19}, Lvm5;-><init>(JJJJJJZZZLum8;Ltk3;Lkk3;)V

    .line 47
    .line 48
    .line 49
    iget-boolean v2, v0, Lfn4;->m:Z

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    new-instance v2, Lbn4;

    .line 54
    .line 55
    invoke-direct {v2, v1}, Li12;-><init>(Lm36;)V

    .line 56
    .line 57
    .line 58
    move-object v1, v2

    .line 59
    :cond_1
    invoke-virtual {v0, v1}, Lew;->m(Lm36;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final u(JLxe5;Z)V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-wide p1, p0, Lfn4;->n:J

    .line 11
    .line 12
    :cond_0
    invoke-interface {p3}, Lxe5;->e()Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    iget-boolean v0, p0, Lfn4;->m:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-wide v0, p0, Lfn4;->n:J

    .line 21
    .line 22
    cmp-long v0, v0, p1

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-boolean v0, p0, Lfn4;->o:Z

    .line 27
    .line 28
    if-ne v0, p3, :cond_1

    .line 29
    .line 30
    iget-boolean v0, p0, Lfn4;->p:Z

    .line 31
    .line 32
    if-ne v0, p4, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iput-wide p1, p0, Lfn4;->n:J

    .line 36
    .line 37
    iput-boolean p3, p0, Lfn4;->o:Z

    .line 38
    .line 39
    iput-boolean p4, p0, Lfn4;->p:Z

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    iput-boolean p1, p0, Lfn4;->m:Z

    .line 43
    .line 44
    invoke-virtual {p0}, Lfn4;->t()V

    .line 45
    .line 46
    .line 47
    return-void
.end method
