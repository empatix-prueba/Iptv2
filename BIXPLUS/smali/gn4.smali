.class public final Lgn4;
.super Lfw;
.source "SourceFile"


# instance fields
.field public final i:Luz0;

.field public final j:Lhd2;

.field public final k:Lsg1;

.field public final l:Lco8;

.field public final m:Z

.field public final n:Landroidx/media3/common/b;

.field public o:Z

.field public p:J

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Le21;

.field public u:Luk3;


# direct methods
.method public constructor <init>(Luk3;Luz0;Lhd2;Lsg1;Lco8;ZLandroidx/media3/common/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lfw;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgn4;->u:Luk3;

    .line 5
    .line 6
    iput-object p2, p0, Lgn4;->i:Luz0;

    .line 7
    .line 8
    iput-object p3, p0, Lgn4;->j:Lhd2;

    .line 9
    .line 10
    iput-object p4, p0, Lgn4;->k:Lsg1;

    .line 11
    .line 12
    iput-object p5, p0, Lgn4;->l:Lco8;

    .line 13
    .line 14
    iput-boolean p6, p0, Lgn4;->m:Z

    .line 15
    .line 16
    iput-object p7, p0, Lgn4;->n:Landroidx/media3/common/b;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lgn4;->o:Z

    .line 20
    .line 21
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    iput-wide p1, p0, Lgn4;->p:J

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Luk3;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lgn4;->u:Luk3;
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
    .locals 16

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    iget-object v0, v8, Lgn4;->i:Luz0;

    .line 4
    .line 5
    invoke-interface {v0}, Luz0;->f()Lwz0;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v0, v8, Lgn4;->t:Le21;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v2, v0}, Lwz0;->aa(Le21;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {v8}, Lgn4;->a()Luk3;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Luk3;->b:Lnk3;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v1, Lan4;

    .line 26
    .line 27
    move-object v3, v1

    .line 28
    iget-object v1, v0, Lnk3;->a:Landroid/net/Uri;

    .line 29
    .line 30
    iget-object v4, v8, Lfw;->g:Lxf4;

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v4, v8, Lgn4;->j:Lhd2;

    .line 36
    .line 37
    iget-object v4, v4, Lhd2;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, Lot1;

    .line 40
    .line 41
    move-object v5, v3

    .line 42
    new-instance v3, Lrb9;

    .line 43
    .line 44
    const/4 v6, 0x7

    .line 45
    invoke-direct {v3, v4, v6}, Lrb9;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    move-object v4, v5

    .line 49
    new-instance v5, Llg1;

    .line 50
    .line 51
    iget-object v6, v8, Lfw;->d:Llg1;

    .line 52
    .line 53
    iget-object v6, v6, Llg1;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    move-object/from16 v9, p1

    .line 57
    .line 58
    invoke-direct {v5, v6, v7, v9}, Llg1;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILto3;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual/range {p0 .. p1}, Lfw;->h(Lto3;)Lm30;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    iget-object v10, v0, Lnk3;->f:Ljava/lang/String;

    .line 66
    .line 67
    iget-wide v11, v0, Lnk3;->h:J

    .line 68
    .line 69
    invoke-static {v11, v12}, Lgf6;->ss(J)J

    .line 70
    .line 71
    .line 72
    move-result-wide v13

    .line 73
    const/4 v15, 0x0

    .line 74
    move-object v0, v4

    .line 75
    iget-object v4, v8, Lgn4;->k:Lsg1;

    .line 76
    .line 77
    iget-object v6, v8, Lgn4;->l:Lco8;

    .line 78
    .line 79
    iget-boolean v11, v8, Lgn4;->m:Z

    .line 80
    .line 81
    iget-object v12, v8, Lgn4;->n:Landroidx/media3/common/b;

    .line 82
    .line 83
    move-object/from16 v9, p2

    .line 84
    .line 85
    invoke-direct/range {v0 .. v15}, Lan4;-><init>(Landroid/net/Uri;Lwz0;Lrb9;Lsg1;Llg1;Lco8;Lm30;Lgn4;Lko3;Ljava/lang/String;ZLandroidx/media3/common/b;JLut3;)V

    .line 86
    .line 87
    .line 88
    return-object v0
.end method

.method public final declared-synchronized c(Luk3;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lgn4;->u:Luk3;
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
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lil3;)V
    .locals 6

    .line 1
    check-cast p1, Lan4;

    .line 2
    .line 3
    iget-boolean p0, p1, Lan4;->z:Z

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    iget-object p0, p1, Lan4;->w:[Lf95;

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
    invoke-virtual {v3}, Lf95;->k()V

    .line 17
    .line 18
    .line 19
    iget-object v4, v3, Lf95;->h:Lgg1;

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    iget-object v5, v3, Lf95;->e:Llg1;

    .line 24
    .line 25
    invoke-interface {v4, v5}, Lgg1;->d(Llg1;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, v3, Lf95;->h:Lgg1;

    .line 29
    .line 30
    iput-object v0, v3, Lf95;->g:Landroidx/media3/common/b;

    .line 31
    .line 32
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p0, p1, Lan4;->n:Lko3;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lko3;->nn(Lt73;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p1, Lan4;->s:Landroid/os/Handler;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p1, Lan4;->t:Lgl3;

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    iput-boolean p0, p1, Lan4;->N:Z

    .line 49
    .line 50
    return-void
.end method

.method public final n(Le21;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lgn4;->t:Le21;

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
    iget-object v0, p0, Lfw;->g:Lxf4;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lgn4;->k:Lsg1;

    .line 16
    .line 17
    invoke-interface {v1, p1, v0}, Lsg1;->c(Landroid/os/Looper;Lxf4;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Lsg1;->a()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lgn4;->t()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final q()V
    .locals 0

    .line 1
    iget-object p0, p0, Lgn4;->k:Lsg1;

    .line 2
    .line 3
    invoke-interface {p0}, Lsg1;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lwm5;

    .line 4
    .line 5
    iget-wide v6, v0, Lgn4;->p:J

    .line 6
    .line 7
    iget-boolean v14, v0, Lgn4;->q:Z

    .line 8
    .line 9
    iget-boolean v2, v0, Lgn4;->r:Z

    .line 10
    .line 11
    invoke-virtual {v0}, Lgn4;->a()Luk3;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v2, v3, Luk3;->c:Llk3;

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
    invoke-direct/range {v1 .. v19}, Lwm5;-><init>(JJJJJJZZZLjd2;Luk3;Llk3;)V

    .line 47
    .line 48
    .line 49
    iget-boolean v2, v0, Lgn4;->o:Z

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    new-instance v2, Lcn4;

    .line 54
    .line 55
    invoke-direct {v2, v1}, Lj12;-><init>(Ln36;)V

    .line 56
    .line 57
    .line 58
    move-object v1, v2

    .line 59
    :cond_1
    invoke-virtual {v0, v1}, Lfw;->o(Ln36;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final u(JLye5;Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lgn4;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p3}, Lye5;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p3}, Lye5;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    xor-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    iput-boolean v0, p0, Lgn4;->s:Z

    .line 19
    .line 20
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long v0, p1, v0

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-wide p1, p0, Lgn4;->p:J

    .line 30
    .line 31
    :cond_1
    invoke-interface {p3}, Lye5;->e()Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    iget-boolean v0, p0, Lgn4;->o:Z

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget-wide v0, p0, Lgn4;->p:J

    .line 40
    .line 41
    cmp-long v0, v0, p1

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    iget-boolean v0, p0, Lgn4;->q:Z

    .line 46
    .line 47
    if-ne v0, p3, :cond_2

    .line 48
    .line 49
    iget-boolean v0, p0, Lgn4;->r:Z

    .line 50
    .line 51
    if-ne v0, p4, :cond_2

    .line 52
    .line 53
    :goto_0
    return-void

    .line 54
    :cond_2
    iput-wide p1, p0, Lgn4;->p:J

    .line 55
    .line 56
    iput-boolean p3, p0, Lgn4;->q:Z

    .line 57
    .line 58
    iput-boolean p4, p0, Lgn4;->r:Z

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    iput-boolean p1, p0, Lgn4;->o:Z

    .line 62
    .line 63
    invoke-virtual {p0}, Lgn4;->t()V

    .line 64
    .line 65
    .line 66
    return-void
.end method
