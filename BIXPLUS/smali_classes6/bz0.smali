.class public final Lbz0;
.super Lew;
.source "SourceFile"


# instance fields
.field public I:Lrb9;

.field public O:Ld21;

.field public aa:Lio/bidmachine/media3/exoplayer/dash/DashManifestStaleException;

.field public ab:Landroid/os/Handler;

.field public ba:Lkk3;

.field public bb:Landroid/net/Uri;

.field public final cc:Landroid/net/Uri;

.field public dd:Ljy0;

.field public ee:Z

.field public ff:J

.field public gg:J

.field public final h:Z

.field public hh:J

.field public final i:Ltz0;

.field public ii:I

.field public final j:Lz;

.field public jj:J

.field public final k:Ltn8;

.field public kk:I

.field public final l:Lrg1;

.field public final m:Ltn8;

.field public mm:Ltk3;

.field public final n:Lmx;

.field public final o:J

.field public final p:J

.field public final q:Lkg1;

.field public final r:Lbb4;

.field public final s:Ln14;

.field public final t:Ljava/lang/Object;

.field public final u:Landroid/util/SparseArray;

.field public final v:Lty0;

.field public final w:Lty0;

.field public final x:Lto0;

.field public final y:Lv73;

.field public z:Lvz0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.exoplayer.dash"

    .line 2
    .line 3
    invoke-static {v0}, Lvk3;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Ltk3;Ltz0;Lbb4;Lz;Ltn8;Lrg1;Ltn8;JJ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lew;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbz0;->mm:Ltk3;

    .line 5
    .line 6
    iget-object v0, p1, Ltk3;->c:Lkk3;

    .line 7
    .line 8
    iput-object v0, p0, Lbz0;->ba:Lkk3;

    .line 9
    .line 10
    iget-object p1, p1, Ltk3;->b:Lmk3;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Lmk3;->a:Landroid/net/Uri;

    .line 16
    .line 17
    iput-object p1, p0, Lbz0;->bb:Landroid/net/Uri;

    .line 18
    .line 19
    iput-object p1, p0, Lbz0;->cc:Landroid/net/Uri;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lbz0;->dd:Ljy0;

    .line 23
    .line 24
    iput-object p2, p0, Lbz0;->i:Ltz0;

    .line 25
    .line 26
    iput-object p3, p0, Lbz0;->r:Lbb4;

    .line 27
    .line 28
    iput-object p4, p0, Lbz0;->j:Lz;

    .line 29
    .line 30
    iput-object p6, p0, Lbz0;->l:Lrg1;

    .line 31
    .line 32
    iput-object p7, p0, Lbz0;->m:Ltn8;

    .line 33
    .line 34
    iput-wide p8, p0, Lbz0;->o:J

    .line 35
    .line 36
    iput-wide p10, p0, Lbz0;->p:J

    .line 37
    .line 38
    iput-object p5, p0, Lbz0;->k:Ltn8;

    .line 39
    .line 40
    new-instance p2, Lmx;

    .line 41
    .line 42
    const/4 p3, 0x0

    .line 43
    invoke-direct {p2, p3}, Lmx;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput-object p2, p0, Lbz0;->n:Lmx;

    .line 47
    .line 48
    iput-boolean p3, p0, Lbz0;->h:Z

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lew;->a(Lso3;)Lkg1;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lbz0;->q:Lkg1;

    .line 55
    .line 56
    new-instance p1, Ljava/lang/Object;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lbz0;->t:Ljava/lang/Object;

    .line 62
    .line 63
    new-instance p1, Landroid/util/SparseArray;

    .line 64
    .line 65
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lbz0;->u:Landroid/util/SparseArray;

    .line 69
    .line 70
    new-instance p1, Lto0;

    .line 71
    .line 72
    const/16 p2, 0xe

    .line 73
    .line 74
    invoke-direct {p1, p0, p2}, Lto0;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lbz0;->x:Lto0;

    .line 78
    .line 79
    const-wide p4, -0x7fffffffffffffffL    # -4.9E-324

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    iput-wide p4, p0, Lbz0;->jj:J

    .line 85
    .line 86
    iput-wide p4, p0, Lbz0;->hh:J

    .line 87
    .line 88
    new-instance p1, Ln14;

    .line 89
    .line 90
    invoke-direct {p1, p0, p2}, Ln14;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Lbz0;->s:Ln14;

    .line 94
    .line 95
    new-instance p1, Lvq6;

    .line 96
    .line 97
    const/16 p2, 0xf

    .line 98
    .line 99
    invoke-direct {p1, p0, p2}, Lvq6;-><init>(Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lbz0;->y:Lv73;

    .line 103
    .line 104
    new-instance p1, Lty0;

    .line 105
    .line 106
    invoke-direct {p1, p0, p3}, Lty0;-><init>(Lbz0;I)V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lbz0;->v:Lty0;

    .line 110
    .line 111
    new-instance p1, Lty0;

    .line 112
    .line 113
    const/4 p2, 0x1

    .line 114
    invoke-direct {p1, p0, p2}, Lty0;-><init>(Lbz0;I)V

    .line 115
    .line 116
    .line 117
    iput-object p1, p0, Lbz0;->w:Lty0;

    .line 118
    .line 119
    return-void
.end method

.method public static t(Lxb4;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Lxb4;->c:Ljava/util/List;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    move v1, v0

    .line 5
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_2

    .line 10
    .line 11
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ln6;

    .line 16
    .line 17
    iget v2, v2, Ln6;->b:I

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-eq v2, v3, :cond_1

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    if-ne v2, v4, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    :goto_1
    return v3

    .line 30
    :cond_2
    return v0
.end method


# virtual methods
.method public final b(Lso3;Lc11;J)Lhl3;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lso3;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget v3, v0, Lbz0;->kk:I

    .line 14
    .line 15
    sub-int v8, v2, v3

    .line 16
    .line 17
    invoke-virtual/range {p0 .. p1}, Lew;->a(Lso3;)Lkg1;

    .line 18
    .line 19
    .line 20
    move-result-object v14

    .line 21
    new-instance v12, Lkg1;

    .line 22
    .line 23
    iget-object v2, v0, Lew;->d:Lkg1;

    .line 24
    .line 25
    iget-object v2, v2, Lkg1;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v12, v2, v3, v1}, Lkg1;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILso3;)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lry0;

    .line 32
    .line 33
    iget v1, v0, Lbz0;->kk:I

    .line 34
    .line 35
    add-int v5, v1, v8

    .line 36
    .line 37
    iget-object v6, v0, Lbz0;->dd:Ljy0;

    .line 38
    .line 39
    iget-object v10, v0, Lbz0;->O:Ld21;

    .line 40
    .line 41
    iget-wide v1, v0, Lbz0;->hh:J

    .line 42
    .line 43
    iget-object v3, v0, Lew;->g:Lwf4;

    .line 44
    .line 45
    invoke-static {v3}, Lzc3;->j(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v7, v0, Lbz0;->n:Lmx;

    .line 49
    .line 50
    iget-object v9, v0, Lbz0;->j:Lz;

    .line 51
    .line 52
    iget-object v11, v0, Lbz0;->l:Lrg1;

    .line 53
    .line 54
    iget-object v13, v0, Lbz0;->m:Ltn8;

    .line 55
    .line 56
    iget-object v15, v0, Lbz0;->y:Lv73;

    .line 57
    .line 58
    move-wide/from16 v16, v1

    .line 59
    .line 60
    iget-object v1, v0, Lbz0;->k:Ltn8;

    .line 61
    .line 62
    iget-object v2, v0, Lbz0;->x:Lto0;

    .line 63
    .line 64
    move-wide/from16 v18, v16

    .line 65
    .line 66
    move-object/from16 v17, v15

    .line 67
    .line 68
    move-wide/from16 v15, v18

    .line 69
    .line 70
    move-object/from16 v18, p2

    .line 71
    .line 72
    move-object/from16 v19, v1

    .line 73
    .line 74
    move-object/from16 v20, v2

    .line 75
    .line 76
    move-object/from16 v21, v3

    .line 77
    .line 78
    invoke-direct/range {v4 .. v21}, Lry0;-><init>(ILjy0;Lmx;ILz;Ld21;Lrg1;Lkg1;Ltn8;Lkg1;JLv73;Lc11;Ltn8;Lto0;Lwf4;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, v0, Lbz0;->u:Landroid/util/SparseArray;

    .line 82
    .line 83
    invoke-virtual {v0, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-object v4
.end method

.method public final declared-synchronized h()Ltk3;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbz0;->mm:Ltk3;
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
    iget-object p0, p0, Lbz0;->y:Lv73;

    .line 2
    .line 3
    invoke-interface {p0}, Lv73;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(Ld21;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lbz0;->O:Ld21;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lew;->g:Lwf4;

    .line 8
    .line 9
    invoke-static {v0}, Lzc3;->j(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lbz0;->l:Lrg1;

    .line 13
    .line 14
    invoke-interface {v1, p1, v0}, Lrg1;->c(Landroid/os/Looper;Lwf4;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Lrg1;->a()V

    .line 18
    .line 19
    .line 20
    iget-boolean p1, p0, Lbz0;->h:Z

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, p1}, Lbz0;->x(Z)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object p1, p0, Lbz0;->i:Ltz0;

    .line 30
    .line 31
    invoke-interface {p1}, Ltz0;->f()Lvz0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lbz0;->z:Lvz0;

    .line 36
    .line 37
    new-instance p1, Lrb9;

    .line 38
    .line 39
    const-string v0, "DashMediaSource"

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    invoke-direct {p1, v0, v1}, Lrb9;-><init>(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lbz0;->I:Lrb9;

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-static {p1}, Lff6;->o(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lbz0;->ab:Landroid/os/Handler;

    .line 53
    .line 54
    invoke-virtual {p0}, Lbz0;->z()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final n(Lhl3;)V
    .locals 5

    .line 1
    check-cast p1, Lry0;

    .line 2
    .line 3
    iget-object v0, p1, Lry0;->m:Lsf4;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lsf4;->f:Z

    .line 7
    .line 8
    iget-object v0, v0, Lsf4;->b:Landroid/os/Handler;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lry0;->r:[Lrb0;

    .line 15
    .line 16
    array-length v2, v0

    .line 17
    const/4 v3, 0x0

    .line 18
    :goto_0
    if-ge v3, v2, :cond_0

    .line 19
    .line 20
    aget-object v4, v0, v3

    .line 21
    .line 22
    invoke-virtual {v4, p1}, Lrb0;->I(Lry0;)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iput-object v1, p1, Lry0;->q:Lfl3;

    .line 29
    .line 30
    iget-object p0, p0, Lbz0;->u:Landroid/util/SparseArray;

    .line 31
    .line 32
    iget p1, p1, Lry0;->a:I

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final p()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lbz0;->ee:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lbz0;->z:Lvz0;

    .line 6
    .line 7
    iget-object v2, p0, Lbz0;->I:Lrb9;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Lrb9;->aa(Ls73;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lbz0;->I:Lrb9;

    .line 15
    .line 16
    :cond_0
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    iput-wide v2, p0, Lbz0;->ff:J

    .line 19
    .line 20
    iput-wide v2, p0, Lbz0;->gg:J

    .line 21
    .line 22
    iget-object v2, p0, Lbz0;->cc:Landroid/net/Uri;

    .line 23
    .line 24
    iput-object v2, p0, Lbz0;->bb:Landroid/net/Uri;

    .line 25
    .line 26
    iput-object v1, p0, Lbz0;->aa:Lio/bidmachine/media3/exoplayer/dash/DashManifestStaleException;

    .line 27
    .line 28
    iget-object v2, p0, Lbz0;->ab:Landroid/os/Handler;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lbz0;->ab:Landroid/os/Handler;

    .line 36
    .line 37
    :cond_1
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    iput-wide v1, p0, Lbz0;->hh:J

    .line 43
    .line 44
    iput v0, p0, Lbz0;->ii:I

    .line 45
    .line 46
    iput-wide v1, p0, Lbz0;->jj:J

    .line 47
    .line 48
    iget-object v0, p0, Lbz0;->u:Landroid/util/SparseArray;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lbz0;->n:Lmx;

    .line 54
    .line 55
    iget-object v1, v0, Lmx;->b:Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lmx;->c:Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 63
    .line 64
    .line 65
    iget-object v0, v0, Lmx;->d:Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lbz0;->l:Lrg1;

    .line 71
    .line 72
    invoke-interface {p0}, Lrg1;->release()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final declared-synchronized s(Ltk3;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lbz0;->mm:Ltk3;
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

.method public final u()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbz0;->I:Lrb9;

    .line 2
    .line 3
    new-instance v1, Lpi9;

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    invoke-direct {v1, p0, v2}, Lpi9;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lfs7;->m:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter p0

    .line 13
    :try_start_0
    sget-boolean v2, Lfs7;->n:Z

    .line 14
    .line 15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Lpi9;->u()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Lrb9;

    .line 25
    .line 26
    const-string p0, "SntpClient"

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {v0, p0, v2}, Lrb9;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    new-instance p0, Lu93;

    .line 33
    .line 34
    const/16 v2, 0x8

    .line 35
    .line 36
    invoke-direct {p0, v2}, Lu93;-><init>(I)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lzy0;

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-direct {v2, v1, v3}, Lzy0;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p0, v2, v3}, Lrb9;->cc(Lq73;Ln73;I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw v0
.end method

.method public final v(Ldb4;J)V
    .locals 11

    .line 1
    new-instance v1, Ll73;

    .line 2
    .line 3
    iget-wide v2, p1, Ldb4;->a:J

    .line 4
    .line 5
    invoke-direct {v1, p2, p3}, Ll73;-><init>(J)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lbz0;->m:Ltn8;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget v2, p1, Ldb4;->c:I

    .line 14
    .line 15
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lbz0;->q:Lkg1;

    .line 26
    .line 27
    const/4 v3, -0x1

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-virtual/range {v0 .. v10}, Lkg1;->c(Ll73;IILio/bidmachine/media3/common/b;ILjava/lang/Object;JJ)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final w(Ljava/io/IOException;)V
    .locals 4

    .line 1
    const-string v0, "DashMediaSource"

    .line 2
    .line 3
    const-string v1, "Failed to resolve time offset."

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lhf2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    sub-long/2addr v0, v2

    .line 17
    iput-wide v0, p0, Lbz0;->hh:J

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Lbz0;->x(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final x(Z)V
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    move v3, v2

    .line 5
    :goto_0
    iget-object v0, v1, Lbz0;->u:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    if-ge v3, v4, :cond_9

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    iget v6, v1, Lbz0;->kk:I

    .line 18
    .line 19
    if-lt v4, v6, :cond_8

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v6, v0

    .line 26
    check-cast v6, Lry0;

    .line 27
    .line 28
    iget-object v7, v1, Lbz0;->dd:Ljy0;

    .line 29
    .line 30
    iget v0, v1, Lbz0;->kk:I

    .line 31
    .line 32
    sub-int/2addr v4, v0

    .line 33
    iput-object v7, v6, Lry0;->u:Ljy0;

    .line 34
    .line 35
    iput v4, v6, Lry0;->v:I

    .line 36
    .line 37
    iget-object v0, v6, Lry0;->m:Lsf4;

    .line 38
    .line 39
    iput-boolean v2, v0, Lsf4;->e:Z

    .line 40
    .line 41
    iput-object v7, v0, Lsf4;->j:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object v8, v0, Lsf4;->c:Ljava/util/TreeMap;

    .line 44
    .line 45
    invoke-virtual {v8}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    :cond_0
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    if-eqz v9, :cond_1

    .line 58
    .line 59
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    check-cast v9, Ljava/util/Map$Entry;

    .line 64
    .line 65
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    check-cast v9, Ljava/lang/Long;

    .line 70
    .line 71
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 72
    .line 73
    .line 74
    move-result-wide v9

    .line 75
    iget-object v11, v0, Lsf4;->j:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v11, Ljy0;

    .line 78
    .line 79
    iget-wide v11, v11, Ljy0;->h:J

    .line 80
    .line 81
    cmp-long v9, v9, v11

    .line 82
    .line 83
    if-gez v9, :cond_0

    .line 84
    .line 85
    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    iget-object v8, v6, Lry0;->r:[Lrb0;

    .line 90
    .line 91
    if-eqz v8, :cond_4

    .line 92
    .line 93
    array-length v9, v8

    .line 94
    move v10, v2

    .line 95
    :goto_2
    if-ge v10, v9, :cond_3

    .line 96
    .line 97
    aget-object v0, v8, v10

    .line 98
    .line 99
    iget-object v11, v0, Lrb0;->e:Lm21;

    .line 100
    .line 101
    iget-object v0, v11, Lm21;->k:[Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, [Lj21;

    .line 104
    .line 105
    :try_start_0
    iput-object v7, v11, Lm21;->m:Ljava/lang/Object;

    .line 106
    .line 107
    iput v4, v11, Lm21;->e:I

    .line 108
    .line 109
    invoke-virtual {v7, v4}, Ljy0;->d(I)J

    .line 110
    .line 111
    .line 112
    move-result-wide v12

    .line 113
    invoke-virtual {v11}, Lm21;->a()Ljava/util/ArrayList;

    .line 114
    .line 115
    .line 116
    move-result-object v14
    :try_end_0
    .catch Lio/bidmachine/media3/exoplayer/source/BehindLiveWindowException; {:try_start_0 .. :try_end_0} :catch_1

    .line 117
    move v15, v2

    .line 118
    const/16 v16, 0x1

    .line 119
    .line 120
    :goto_3
    :try_start_1
    array-length v5, v0

    .line 121
    if-ge v15, v5, :cond_2

    .line 122
    .line 123
    iget-object v5, v11, Lm21;->l:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v5, Les1;

    .line 126
    .line 127
    invoke-interface {v5, v15}, Les1;->d(I)I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Lc05;

    .line 136
    .line 137
    aget-object v2, v0, v15

    .line 138
    .line 139
    invoke-virtual {v2, v12, v13, v5}, Lj21;->a(JLc05;)Lj21;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    aput-object v2, v0, v15
    :try_end_1
    .catch Lio/bidmachine/media3/exoplayer/source/BehindLiveWindowException; {:try_start_1 .. :try_end_1} :catch_0

    .line 144
    .line 145
    add-int/lit8 v15, v15, 0x1

    .line 146
    .line 147
    const/4 v2, 0x0

    .line 148
    goto :goto_3

    .line 149
    :catch_0
    move-exception v0

    .line 150
    goto :goto_4

    .line 151
    :catch_1
    move-exception v0

    .line 152
    const/16 v16, 0x1

    .line 153
    .line 154
    :goto_4
    iput-object v0, v11, Lm21;->n:Ljava/io/IOException;

    .line 155
    .line 156
    :cond_2
    add-int/lit8 v10, v10, 0x1

    .line 157
    .line 158
    const/4 v2, 0x0

    .line 159
    goto :goto_2

    .line 160
    :cond_3
    const/16 v16, 0x1

    .line 161
    .line 162
    iget-object v0, v6, Lry0;->q:Lfl3;

    .line 163
    .line 164
    invoke-interface {v0, v6}, Ljg5;->a(Llg5;)V

    .line 165
    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_4
    const/16 v16, 0x1

    .line 169
    .line 170
    :goto_5
    invoke-virtual {v7, v4}, Ljy0;->b(I)Lxb4;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget-object v0, v0, Lxb4;->d:Ljava/util/List;

    .line 175
    .line 176
    iput-object v0, v6, Lry0;->w:Ljava/util/List;

    .line 177
    .line 178
    iget-object v0, v6, Lry0;->s:[Lhp1;

    .line 179
    .line 180
    array-length v2, v0

    .line 181
    const/4 v5, 0x0

    .line 182
    :goto_6
    if-ge v5, v2, :cond_8

    .line 183
    .line 184
    aget-object v8, v0, v5

    .line 185
    .line 186
    iget-object v9, v6, Lry0;->w:Ljava/util/List;

    .line 187
    .line 188
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    :cond_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    if-eqz v10, :cond_7

    .line 197
    .line 198
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    check-cast v10, Lmp1;

    .line 203
    .line 204
    invoke-virtual {v10}, Lmp1;->a()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    iget-object v12, v8, Lhp1;->e:Lmp1;

    .line 209
    .line 210
    invoke-virtual {v12}, Lmp1;->a()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    if-eqz v11, :cond_5

    .line 219
    .line 220
    iget-object v9, v7, Ljy0;->m:Ljava/util/List;

    .line 221
    .line 222
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    add-int/lit8 v9, v9, -0x1

    .line 227
    .line 228
    iget-boolean v11, v7, Ljy0;->d:Z

    .line 229
    .line 230
    if-eqz v11, :cond_6

    .line 231
    .line 232
    if-ne v4, v9, :cond_6

    .line 233
    .line 234
    move/from16 v9, v16

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_6
    const/4 v9, 0x0

    .line 238
    :goto_7
    invoke-virtual {v8, v10, v9}, Lhp1;->b(Lmp1;Z)V

    .line 239
    .line 240
    .line 241
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 245
    .line 246
    const/4 v2, 0x0

    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :cond_9
    const/16 v16, 0x1

    .line 250
    .line 251
    iget-object v0, v1, Lbz0;->dd:Ljy0;

    .line 252
    .line 253
    const/4 v2, 0x0

    .line 254
    invoke-virtual {v0, v2}, Ljy0;->b(I)Lxb4;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iget-object v2, v1, Lbz0;->dd:Ljy0;

    .line 259
    .line 260
    iget-object v2, v2, Ljy0;->m:Ljava/util/List;

    .line 261
    .line 262
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    add-int/lit8 v2, v2, -0x1

    .line 267
    .line 268
    iget-object v3, v1, Lbz0;->dd:Ljy0;

    .line 269
    .line 270
    invoke-virtual {v3, v2}, Ljy0;->b(I)Lxb4;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    iget-object v4, v1, Lbz0;->dd:Ljy0;

    .line 275
    .line 276
    invoke-virtual {v4, v2}, Ljy0;->d(I)J

    .line 277
    .line 278
    .line 279
    move-result-wide v4

    .line 280
    iget-wide v6, v1, Lbz0;->hh:J

    .line 281
    .line 282
    invoke-static {v6, v7}, Lff6;->z(J)J

    .line 283
    .line 284
    .line 285
    move-result-wide v6

    .line 286
    invoke-static {v6, v7}, Lff6;->kk(J)J

    .line 287
    .line 288
    .line 289
    move-result-wide v6

    .line 290
    iget-object v2, v1, Lbz0;->dd:Ljy0;

    .line 291
    .line 292
    const/4 v8, 0x0

    .line 293
    invoke-virtual {v2, v8}, Ljy0;->d(I)J

    .line 294
    .line 295
    .line 296
    move-result-wide v9

    .line 297
    iget-wide v11, v0, Lxb4;->b:J

    .line 298
    .line 299
    iget-object v2, v0, Lxb4;->c:Ljava/util/List;

    .line 300
    .line 301
    invoke-static {v11, v12}, Lff6;->kk(J)J

    .line 302
    .line 303
    .line 304
    move-result-wide v11

    .line 305
    invoke-static {v0}, Lbz0;->t(Lxb4;)Z

    .line 306
    .line 307
    .line 308
    move-result v8

    .line 309
    move/from16 v18, v8

    .line 310
    .line 311
    move-wide v14, v11

    .line 312
    const/4 v13, 0x0

    .line 313
    :goto_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 314
    .line 315
    .line 316
    move-result v8

    .line 317
    move-wide/from16 v19, v11

    .line 318
    .line 319
    if-ge v13, v8, :cond_10

    .line 320
    .line 321
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    check-cast v8, Ln6;

    .line 326
    .line 327
    const-wide/16 v22, 0x0

    .line 328
    .line 329
    iget-object v11, v8, Ln6;->c:Ljava/util/List;

    .line 330
    .line 331
    iget v8, v8, Ln6;->b:I

    .line 332
    .line 333
    move/from16 v12, v16

    .line 334
    .line 335
    if-eq v8, v12, :cond_a

    .line 336
    .line 337
    const/4 v12, 0x2

    .line 338
    if-eq v8, v12, :cond_a

    .line 339
    .line 340
    const/4 v8, 0x1

    .line 341
    goto :goto_9

    .line 342
    :cond_a
    const/4 v8, 0x0

    .line 343
    :goto_9
    if-eqz v18, :cond_b

    .line 344
    .line 345
    if-nez v8, :cond_f

    .line 346
    .line 347
    :cond_b
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 348
    .line 349
    .line 350
    move-result v8

    .line 351
    if-eqz v8, :cond_c

    .line 352
    .line 353
    goto :goto_b

    .line 354
    :cond_c
    const/4 v8, 0x0

    .line 355
    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v11

    .line 359
    check-cast v11, Lc05;

    .line 360
    .line 361
    invoke-virtual {v11}, Lc05;->c()Ldz0;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    if-nez v8, :cond_d

    .line 366
    .line 367
    goto :goto_a

    .line 368
    :cond_d
    invoke-interface {v8, v9, v10, v6, v7}, Ldz0;->w(JJ)J

    .line 369
    .line 370
    .line 371
    move-result-wide v11

    .line 372
    cmp-long v11, v11, v22

    .line 373
    .line 374
    if-nez v11, :cond_e

    .line 375
    .line 376
    :goto_a
    move-wide/from16 v11, v19

    .line 377
    .line 378
    goto :goto_c

    .line 379
    :cond_e
    invoke-interface {v8, v9, v10, v6, v7}, Ldz0;->g(JJ)J

    .line 380
    .line 381
    .line 382
    move-result-wide v11

    .line 383
    invoke-interface {v8, v11, v12}, Ldz0;->b(J)J

    .line 384
    .line 385
    .line 386
    move-result-wide v11

    .line 387
    add-long v11, v11, v19

    .line 388
    .line 389
    invoke-static {v14, v15, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 390
    .line 391
    .line 392
    move-result-wide v14

    .line 393
    :cond_f
    :goto_b
    add-int/lit8 v13, v13, 0x1

    .line 394
    .line 395
    move-wide/from16 v11, v19

    .line 396
    .line 397
    const/16 v16, 0x1

    .line 398
    .line 399
    goto :goto_8

    .line 400
    :cond_10
    const-wide/16 v22, 0x0

    .line 401
    .line 402
    move-wide v11, v14

    .line 403
    :goto_c
    iget-wide v8, v3, Lxb4;->b:J

    .line 404
    .line 405
    iget-object v2, v3, Lxb4;->c:Ljava/util/List;

    .line 406
    .line 407
    invoke-static {v8, v9}, Lff6;->kk(J)J

    .line 408
    .line 409
    .line 410
    move-result-wide v8

    .line 411
    invoke-static {v3}, Lbz0;->t(Lxb4;)Z

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    const-wide v13, 0x7fffffffffffffffL

    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    const/4 v10, 0x0

    .line 421
    :goto_d
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 422
    .line 423
    .line 424
    move-result v15

    .line 425
    if-ge v10, v15, :cond_18

    .line 426
    .line 427
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v15

    .line 431
    check-cast v15, Ln6;

    .line 432
    .line 433
    move/from16 v18, v3

    .line 434
    .line 435
    iget-object v3, v15, Ln6;->c:Ljava/util/List;

    .line 436
    .line 437
    iget v15, v15, Ln6;->b:I

    .line 438
    .line 439
    move-wide/from16 v19, v8

    .line 440
    .line 441
    const/4 v8, 0x1

    .line 442
    if-eq v15, v8, :cond_11

    .line 443
    .line 444
    const/4 v8, 0x2

    .line 445
    if-eq v15, v8, :cond_12

    .line 446
    .line 447
    const/4 v9, 0x1

    .line 448
    goto :goto_e

    .line 449
    :cond_11
    const/4 v8, 0x2

    .line 450
    :cond_12
    const/4 v9, 0x0

    .line 451
    :goto_e
    if-eqz v18, :cond_13

    .line 452
    .line 453
    if-nez v9, :cond_17

    .line 454
    .line 455
    :cond_13
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 456
    .line 457
    .line 458
    move-result v9

    .line 459
    if-eqz v9, :cond_14

    .line 460
    .line 461
    goto :goto_f

    .line 462
    :cond_14
    const/4 v9, 0x0

    .line 463
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    check-cast v3, Lc05;

    .line 468
    .line 469
    invoke-virtual {v3}, Lc05;->c()Ldz0;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    if-nez v3, :cond_15

    .line 474
    .line 475
    add-long v8, v19, v4

    .line 476
    .line 477
    goto :goto_10

    .line 478
    :cond_15
    invoke-interface {v3, v4, v5, v6, v7}, Ldz0;->w(JJ)J

    .line 479
    .line 480
    .line 481
    move-result-wide v24

    .line 482
    cmp-long v9, v24, v22

    .line 483
    .line 484
    if-nez v9, :cond_16

    .line 485
    .line 486
    move-wide/from16 v8, v19

    .line 487
    .line 488
    goto :goto_10

    .line 489
    :cond_16
    invoke-interface {v3, v4, v5, v6, v7}, Ldz0;->g(JJ)J

    .line 490
    .line 491
    .line 492
    move-result-wide v26

    .line 493
    add-long v26, v26, v24

    .line 494
    .line 495
    const-wide/16 v24, 0x1

    .line 496
    .line 497
    sub-long v8, v26, v24

    .line 498
    .line 499
    invoke-interface {v3, v8, v9}, Ldz0;->b(J)J

    .line 500
    .line 501
    .line 502
    move-result-wide v24

    .line 503
    add-long v24, v24, v19

    .line 504
    .line 505
    invoke-interface {v3, v8, v9, v4, v5}, Ldz0;->f(JJ)J

    .line 506
    .line 507
    .line 508
    move-result-wide v8

    .line 509
    add-long v8, v8, v24

    .line 510
    .line 511
    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 512
    .line 513
    .line 514
    move-result-wide v8

    .line 515
    move-wide v13, v8

    .line 516
    :cond_17
    :goto_f
    add-int/lit8 v10, v10, 0x1

    .line 517
    .line 518
    move/from16 v3, v18

    .line 519
    .line 520
    move-wide/from16 v8, v19

    .line 521
    .line 522
    goto :goto_d

    .line 523
    :cond_18
    move-wide v8, v13

    .line 524
    :goto_10
    iget-object v3, v1, Lbz0;->dd:Ljy0;

    .line 525
    .line 526
    iget-boolean v3, v3, Ljy0;->d:Z

    .line 527
    .line 528
    if-eqz v3, :cond_1b

    .line 529
    .line 530
    const/4 v3, 0x0

    .line 531
    :goto_11
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 532
    .line 533
    .line 534
    move-result v4

    .line 535
    if-ge v3, v4, :cond_1a

    .line 536
    .line 537
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    check-cast v4, Ln6;

    .line 542
    .line 543
    iget-object v4, v4, Ln6;->c:Ljava/util/List;

    .line 544
    .line 545
    const/4 v5, 0x0

    .line 546
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    check-cast v4, Lc05;

    .line 551
    .line 552
    invoke-virtual {v4}, Lc05;->c()Ldz0;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    if-eqz v4, :cond_1b

    .line 557
    .line 558
    invoke-interface {v4}, Ldz0;->s()Z

    .line 559
    .line 560
    .line 561
    move-result v4

    .line 562
    if-eqz v4, :cond_19

    .line 563
    .line 564
    goto :goto_12

    .line 565
    :cond_19
    add-int/lit8 v3, v3, 0x1

    .line 566
    .line 567
    goto :goto_11

    .line 568
    :cond_1a
    const/4 v2, 0x1

    .line 569
    goto :goto_13

    .line 570
    :cond_1b
    :goto_12
    const/4 v2, 0x0

    .line 571
    :goto_13
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    if-eqz v2, :cond_1c

    .line 577
    .line 578
    iget-object v5, v1, Lbz0;->dd:Ljy0;

    .line 579
    .line 580
    iget-wide v13, v5, Ljy0;->f:J

    .line 581
    .line 582
    cmp-long v5, v13, v3

    .line 583
    .line 584
    if-eqz v5, :cond_1c

    .line 585
    .line 586
    invoke-static {v13, v14}, Lff6;->kk(J)J

    .line 587
    .line 588
    .line 589
    move-result-wide v13

    .line 590
    sub-long v13, v8, v13

    .line 591
    .line 592
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 593
    .line 594
    .line 595
    move-result-wide v11

    .line 596
    :cond_1c
    sub-long v34, v8, v11

    .line 597
    .line 598
    iget-object v5, v1, Lbz0;->dd:Ljy0;

    .line 599
    .line 600
    iget-boolean v8, v5, Ljy0;->d:Z

    .line 601
    .line 602
    if-eqz v8, :cond_32

    .line 603
    .line 604
    iget-wide v8, v5, Ljy0;->a:J

    .line 605
    .line 606
    cmp-long v5, v8, v3

    .line 607
    .line 608
    if-eqz v5, :cond_1d

    .line 609
    .line 610
    const/4 v5, 0x1

    .line 611
    goto :goto_14

    .line 612
    :cond_1d
    const/4 v5, 0x0

    .line 613
    :goto_14
    invoke-static {v5}, Lzc3;->i(Z)V

    .line 614
    .line 615
    .line 616
    iget-object v5, v1, Lbz0;->dd:Ljy0;

    .line 617
    .line 618
    iget-wide v8, v5, Ljy0;->a:J

    .line 619
    .line 620
    invoke-static {v8, v9}, Lff6;->kk(J)J

    .line 621
    .line 622
    .line 623
    move-result-wide v8

    .line 624
    sub-long/2addr v6, v8

    .line 625
    sub-long/2addr v6, v11

    .line 626
    invoke-virtual {v1}, Lbz0;->h()Ltk3;

    .line 627
    .line 628
    .line 629
    move-result-object v5

    .line 630
    iget-object v5, v5, Ltk3;->c:Lkk3;

    .line 631
    .line 632
    invoke-static {v6, v7}, Lff6;->yy(J)J

    .line 633
    .line 634
    .line 635
    move-result-wide v8

    .line 636
    iget-wide v13, v5, Lkk3;->c:J

    .line 637
    .line 638
    cmp-long v10, v13, v3

    .line 639
    .line 640
    if-eqz v10, :cond_1e

    .line 641
    .line 642
    invoke-static {v8, v9, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 643
    .line 644
    .line 645
    move-result-wide v13

    .line 646
    goto :goto_15

    .line 647
    :cond_1e
    iget-object v10, v1, Lbz0;->dd:Ljy0;

    .line 648
    .line 649
    iget-object v10, v10, Ljy0;->j:Ljk3;

    .line 650
    .line 651
    if-eqz v10, :cond_1f

    .line 652
    .line 653
    iget-wide v13, v10, Ljk3;->c:J

    .line 654
    .line 655
    cmp-long v10, v13, v3

    .line 656
    .line 657
    if-eqz v10, :cond_1f

    .line 658
    .line 659
    invoke-static {v8, v9, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 660
    .line 661
    .line 662
    move-result-wide v13

    .line 663
    goto :goto_15

    .line 664
    :cond_1f
    move-wide v13, v8

    .line 665
    :goto_15
    sub-long v18, v6, v34

    .line 666
    .line 667
    invoke-static/range {v18 .. v19}, Lff6;->yy(J)J

    .line 668
    .line 669
    .line 670
    move-result-wide v18

    .line 671
    cmp-long v10, v18, v22

    .line 672
    .line 673
    if-gez v10, :cond_20

    .line 674
    .line 675
    cmp-long v10, v13, v22

    .line 676
    .line 677
    if-lez v10, :cond_20

    .line 678
    .line 679
    move-wide/from16 v18, v22

    .line 680
    .line 681
    :cond_20
    iget-object v10, v1, Lbz0;->dd:Ljy0;

    .line 682
    .line 683
    move-wide/from16 v20, v3

    .line 684
    .line 685
    iget-wide v3, v10, Ljy0;->c:J

    .line 686
    .line 687
    cmp-long v10, v3, v20

    .line 688
    .line 689
    if-eqz v10, :cond_21

    .line 690
    .line 691
    add-long v3, v18, v3

    .line 692
    .line 693
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 694
    .line 695
    .line 696
    move-result-wide v18

    .line 697
    :cond_21
    move-wide/from16 v26, v18

    .line 698
    .line 699
    iget-wide v3, v5, Lkk3;->b:J

    .line 700
    .line 701
    cmp-long v10, v3, v20

    .line 702
    .line 703
    if-eqz v10, :cond_23

    .line 704
    .line 705
    move-wide/from16 v24, v3

    .line 706
    .line 707
    move-wide/from16 v28, v8

    .line 708
    .line 709
    invoke-static/range {v24 .. v29}, Lff6;->i(JJJ)J

    .line 710
    .line 711
    .line 712
    move-result-wide v26

    .line 713
    :cond_22
    :goto_16
    move-wide/from16 v30, v26

    .line 714
    .line 715
    goto :goto_17

    .line 716
    :cond_23
    move-wide/from16 v28, v8

    .line 717
    .line 718
    iget-object v3, v1, Lbz0;->dd:Ljy0;

    .line 719
    .line 720
    iget-object v3, v3, Ljy0;->j:Ljk3;

    .line 721
    .line 722
    if-eqz v3, :cond_22

    .line 723
    .line 724
    iget-wide v3, v3, Ljk3;->b:J

    .line 725
    .line 726
    cmp-long v8, v3, v20

    .line 727
    .line 728
    if-eqz v8, :cond_22

    .line 729
    .line 730
    move-wide/from16 v24, v3

    .line 731
    .line 732
    invoke-static/range {v24 .. v29}, Lff6;->i(JJJ)J

    .line 733
    .line 734
    .line 735
    move-result-wide v26

    .line 736
    goto :goto_16

    .line 737
    :goto_17
    cmp-long v3, v30, v13

    .line 738
    .line 739
    if-lez v3, :cond_24

    .line 740
    .line 741
    move-wide/from16 v32, v30

    .line 742
    .line 743
    goto :goto_18

    .line 744
    :cond_24
    move-wide/from16 v32, v13

    .line 745
    .line 746
    :goto_18
    iget-object v3, v1, Lbz0;->ba:Lkk3;

    .line 747
    .line 748
    iget-wide v3, v3, Lkk3;->a:J

    .line 749
    .line 750
    cmp-long v8, v3, v20

    .line 751
    .line 752
    if-eqz v8, :cond_25

    .line 753
    .line 754
    goto :goto_19

    .line 755
    :cond_25
    iget-object v3, v1, Lbz0;->dd:Ljy0;

    .line 756
    .line 757
    iget-object v4, v3, Ljy0;->j:Ljk3;

    .line 758
    .line 759
    if-eqz v4, :cond_26

    .line 760
    .line 761
    iget-wide v8, v4, Ljk3;->a:J

    .line 762
    .line 763
    cmp-long v4, v8, v20

    .line 764
    .line 765
    if-eqz v4, :cond_26

    .line 766
    .line 767
    move-wide v3, v8

    .line 768
    goto :goto_19

    .line 769
    :cond_26
    iget-wide v3, v3, Ljy0;->g:J

    .line 770
    .line 771
    cmp-long v8, v3, v20

    .line 772
    .line 773
    if-eqz v8, :cond_27

    .line 774
    .line 775
    goto :goto_19

    .line 776
    :cond_27
    iget-wide v3, v1, Lbz0;->o:J

    .line 777
    .line 778
    :goto_19
    cmp-long v8, v3, v30

    .line 779
    .line 780
    if-gez v8, :cond_28

    .line 781
    .line 782
    move-wide/from16 v3, v30

    .line 783
    .line 784
    :cond_28
    cmp-long v8, v3, v32

    .line 785
    .line 786
    const-wide/16 v9, 0x2

    .line 787
    .line 788
    iget-wide v13, v1, Lbz0;->p:J

    .line 789
    .line 790
    if-lez v8, :cond_29

    .line 791
    .line 792
    div-long v3, v34, v9

    .line 793
    .line 794
    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 795
    .line 796
    .line 797
    move-result-wide v3

    .line 798
    sub-long v3, v6, v3

    .line 799
    .line 800
    invoke-static {v3, v4}, Lff6;->yy(J)J

    .line 801
    .line 802
    .line 803
    move-result-wide v28

    .line 804
    invoke-static/range {v28 .. v33}, Lff6;->i(JJJ)J

    .line 805
    .line 806
    .line 807
    move-result-wide v3

    .line 808
    move-wide/from16 v24, v3

    .line 809
    .line 810
    move-wide/from16 v18, v9

    .line 811
    .line 812
    move-wide/from16 v9, v30

    .line 813
    .line 814
    move-wide/from16 v41, v24

    .line 815
    .line 816
    move-wide/from16 v24, v6

    .line 817
    .line 818
    move-wide/from16 v6, v41

    .line 819
    .line 820
    :goto_1a
    move v8, v2

    .line 821
    move-wide/from16 v2, v32

    .line 822
    .line 823
    goto :goto_1b

    .line 824
    :cond_29
    move-wide/from16 v18, v9

    .line 825
    .line 826
    move-wide/from16 v9, v30

    .line 827
    .line 828
    move-wide/from16 v30, v3

    .line 829
    .line 830
    move-wide/from16 v24, v6

    .line 831
    .line 832
    move-wide/from16 v6, v30

    .line 833
    .line 834
    goto :goto_1a

    .line 835
    :goto_1b
    iget v4, v5, Lkk3;->d:F

    .line 836
    .line 837
    const v15, -0x800001

    .line 838
    .line 839
    .line 840
    cmpl-float v26, v4, v15

    .line 841
    .line 842
    if-eqz v26, :cond_2a

    .line 843
    .line 844
    goto :goto_1c

    .line 845
    :cond_2a
    iget-object v4, v1, Lbz0;->dd:Ljy0;

    .line 846
    .line 847
    iget-object v4, v4, Ljy0;->j:Ljk3;

    .line 848
    .line 849
    if-eqz v4, :cond_2b

    .line 850
    .line 851
    iget v4, v4, Ljk3;->d:F

    .line 852
    .line 853
    goto :goto_1c

    .line 854
    :cond_2b
    move v4, v15

    .line 855
    :goto_1c
    iget v5, v5, Lkk3;->e:F

    .line 856
    .line 857
    cmpl-float v26, v5, v15

    .line 858
    .line 859
    if-eqz v26, :cond_2c

    .line 860
    .line 861
    goto :goto_1d

    .line 862
    :cond_2c
    iget-object v5, v1, Lbz0;->dd:Ljy0;

    .line 863
    .line 864
    iget-object v5, v5, Ljy0;->j:Ljk3;

    .line 865
    .line 866
    if-eqz v5, :cond_2d

    .line 867
    .line 868
    iget v5, v5, Ljk3;->e:F

    .line 869
    .line 870
    goto :goto_1d

    .line 871
    :cond_2d
    move v5, v15

    .line 872
    :goto_1d
    cmpl-float v26, v4, v15

    .line 873
    .line 874
    if-nez v26, :cond_2f

    .line 875
    .line 876
    cmpl-float v15, v5, v15

    .line 877
    .line 878
    if-nez v15, :cond_2f

    .line 879
    .line 880
    iget-object v15, v1, Lbz0;->dd:Ljy0;

    .line 881
    .line 882
    iget-object v15, v15, Ljy0;->j:Ljk3;

    .line 883
    .line 884
    if-eqz v15, :cond_2e

    .line 885
    .line 886
    move/from16 v26, v4

    .line 887
    .line 888
    move/from16 v27, v5

    .line 889
    .line 890
    iget-wide v4, v15, Ljk3;->a:J

    .line 891
    .line 892
    cmp-long v4, v4, v20

    .line 893
    .line 894
    if-nez v4, :cond_30

    .line 895
    .line 896
    :cond_2e
    const/high16 v4, 0x3f800000    # 1.0f

    .line 897
    .line 898
    move v5, v4

    .line 899
    goto :goto_1e

    .line 900
    :cond_2f
    move/from16 v26, v4

    .line 901
    .line 902
    move/from16 v27, v5

    .line 903
    .line 904
    :cond_30
    move/from16 v4, v26

    .line 905
    .line 906
    move/from16 v5, v27

    .line 907
    .line 908
    :goto_1e
    new-instance v15, Ljk3;

    .line 909
    .line 910
    invoke-direct {v15}, Ljk3;-><init>()V

    .line 911
    .line 912
    .line 913
    iput-wide v6, v15, Ljk3;->a:J

    .line 914
    .line 915
    iput-wide v9, v15, Ljk3;->b:J

    .line 916
    .line 917
    iput-wide v2, v15, Ljk3;->c:J

    .line 918
    .line 919
    iput v4, v15, Ljk3;->d:F

    .line 920
    .line 921
    iput v5, v15, Ljk3;->e:F

    .line 922
    .line 923
    new-instance v2, Lkk3;

    .line 924
    .line 925
    invoke-direct {v2, v15}, Lkk3;-><init>(Ljk3;)V

    .line 926
    .line 927
    .line 928
    iput-object v2, v1, Lbz0;->ba:Lkk3;

    .line 929
    .line 930
    iget-object v2, v1, Lbz0;->dd:Ljy0;

    .line 931
    .line 932
    iget-wide v2, v2, Ljy0;->a:J

    .line 933
    .line 934
    invoke-static {v11, v12}, Lff6;->yy(J)J

    .line 935
    .line 936
    .line 937
    move-result-wide v4

    .line 938
    add-long/2addr v4, v2

    .line 939
    iget-object v2, v1, Lbz0;->ba:Lkk3;

    .line 940
    .line 941
    iget-wide v2, v2, Lkk3;->a:J

    .line 942
    .line 943
    invoke-static {v2, v3}, Lff6;->kk(J)J

    .line 944
    .line 945
    .line 946
    move-result-wide v2

    .line 947
    sub-long v6, v24, v2

    .line 948
    .line 949
    div-long v2, v34, v18

    .line 950
    .line 951
    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 952
    .line 953
    .line 954
    move-result-wide v2

    .line 955
    cmp-long v9, v6, v2

    .line 956
    .line 957
    if-gez v9, :cond_31

    .line 958
    .line 959
    move-wide/from16 v36, v2

    .line 960
    .line 961
    move-wide/from16 v27, v4

    .line 962
    .line 963
    goto :goto_1f

    .line 964
    :cond_31
    move-wide/from16 v27, v4

    .line 965
    .line 966
    move-wide/from16 v36, v6

    .line 967
    .line 968
    goto :goto_1f

    .line 969
    :cond_32
    move v8, v2

    .line 970
    move-wide/from16 v20, v3

    .line 971
    .line 972
    move-wide/from16 v27, v20

    .line 973
    .line 974
    move-wide/from16 v36, v22

    .line 975
    .line 976
    :goto_1f
    iget-wide v2, v0, Lxb4;->b:J

    .line 977
    .line 978
    invoke-static {v2, v3}, Lff6;->kk(J)J

    .line 979
    .line 980
    .line 981
    move-result-wide v2

    .line 982
    sub-long v32, v11, v2

    .line 983
    .line 984
    new-instance v24, Lvy0;

    .line 985
    .line 986
    iget-object v0, v1, Lbz0;->dd:Ljy0;

    .line 987
    .line 988
    iget-wide v2, v0, Ljy0;->a:J

    .line 989
    .line 990
    iget-wide v4, v1, Lbz0;->hh:J

    .line 991
    .line 992
    iget v6, v1, Lbz0;->kk:I

    .line 993
    .line 994
    invoke-virtual {v1}, Lbz0;->h()Ltk3;

    .line 995
    .line 996
    .line 997
    move-result-object v39

    .line 998
    iget-object v7, v1, Lbz0;->dd:Ljy0;

    .line 999
    .line 1000
    iget-boolean v7, v7, Ljy0;->d:Z

    .line 1001
    .line 1002
    if-eqz v7, :cond_33

    .line 1003
    .line 1004
    iget-object v7, v1, Lbz0;->ba:Lkk3;

    .line 1005
    .line 1006
    :goto_20
    move-object/from16 v38, v0

    .line 1007
    .line 1008
    move-wide/from16 v25, v2

    .line 1009
    .line 1010
    move-wide/from16 v29, v4

    .line 1011
    .line 1012
    move/from16 v31, v6

    .line 1013
    .line 1014
    move-object/from16 v40, v7

    .line 1015
    .line 1016
    goto :goto_21

    .line 1017
    :cond_33
    const/4 v7, 0x0

    .line 1018
    goto :goto_20

    .line 1019
    :goto_21
    invoke-direct/range {v24 .. v40}, Lvy0;-><init>(JJJIJJJLjy0;Ltk3;Lkk3;)V

    .line 1020
    .line 1021
    .line 1022
    move-object/from16 v0, v24

    .line 1023
    .line 1024
    invoke-virtual {v1, v0}, Lew;->m(Lm36;)V

    .line 1025
    .line 1026
    .line 1027
    iget-boolean v0, v1, Lbz0;->h:Z

    .line 1028
    .line 1029
    if-nez v0, :cond_3d

    .line 1030
    .line 1031
    iget-object v0, v1, Lbz0;->ab:Landroid/os/Handler;

    .line 1032
    .line 1033
    iget-object v2, v1, Lbz0;->w:Lty0;

    .line 1034
    .line 1035
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1036
    .line 1037
    .line 1038
    if-eqz v8, :cond_3a

    .line 1039
    .line 1040
    iget-object v0, v1, Lbz0;->ab:Landroid/os/Handler;

    .line 1041
    .line 1042
    iget-object v3, v1, Lbz0;->dd:Ljy0;

    .line 1043
    .line 1044
    iget-wide v4, v1, Lbz0;->hh:J

    .line 1045
    .line 1046
    invoke-static {v4, v5}, Lff6;->z(J)J

    .line 1047
    .line 1048
    .line 1049
    move-result-wide v4

    .line 1050
    iget-object v6, v3, Ljy0;->m:Ljava/util/List;

    .line 1051
    .line 1052
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1053
    .line 1054
    .line 1055
    move-result v6

    .line 1056
    const/16 v16, 0x1

    .line 1057
    .line 1058
    add-int/lit8 v6, v6, -0x1

    .line 1059
    .line 1060
    invoke-virtual {v3, v6}, Ljy0;->b(I)Lxb4;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v7

    .line 1064
    iget-wide v8, v7, Lxb4;->b:J

    .line 1065
    .line 1066
    iget-object v7, v7, Lxb4;->c:Ljava/util/List;

    .line 1067
    .line 1068
    invoke-static {v8, v9}, Lff6;->kk(J)J

    .line 1069
    .line 1070
    .line 1071
    move-result-wide v8

    .line 1072
    invoke-virtual {v3, v6}, Ljy0;->d(I)J

    .line 1073
    .line 1074
    .line 1075
    move-result-wide v10

    .line 1076
    invoke-static {v4, v5}, Lff6;->kk(J)J

    .line 1077
    .line 1078
    .line 1079
    move-result-wide v4

    .line 1080
    iget-wide v12, v3, Ljy0;->a:J

    .line 1081
    .line 1082
    invoke-static {v12, v13}, Lff6;->kk(J)J

    .line 1083
    .line 1084
    .line 1085
    move-result-wide v12

    .line 1086
    iget-wide v14, v3, Ljy0;->e:J

    .line 1087
    .line 1088
    invoke-static {v14, v15}, Lff6;->kk(J)J

    .line 1089
    .line 1090
    .line 1091
    move-result-wide v14

    .line 1092
    cmp-long v3, v14, v20

    .line 1093
    .line 1094
    const-wide/32 v18, 0x4c4b40

    .line 1095
    .line 1096
    .line 1097
    if-eqz v3, :cond_34

    .line 1098
    .line 1099
    cmp-long v3, v14, v18

    .line 1100
    .line 1101
    if-gez v3, :cond_34

    .line 1102
    .line 1103
    goto :goto_22

    .line 1104
    :cond_34
    move-wide/from16 v14, v18

    .line 1105
    .line 1106
    :goto_22
    const/4 v3, 0x0

    .line 1107
    :goto_23
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1108
    .line 1109
    .line 1110
    move-result v6

    .line 1111
    if-ge v3, v6, :cond_39

    .line 1112
    .line 1113
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v6

    .line 1117
    check-cast v6, Ln6;

    .line 1118
    .line 1119
    iget-object v6, v6, Ln6;->c:Ljava/util/List;

    .line 1120
    .line 1121
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1122
    .line 1123
    .line 1124
    move-result v16

    .line 1125
    if-eqz v16, :cond_35

    .line 1126
    .line 1127
    move/from16 v16, v3

    .line 1128
    .line 1129
    const/4 v3, 0x0

    .line 1130
    goto :goto_24

    .line 1131
    :cond_35
    move/from16 v16, v3

    .line 1132
    .line 1133
    const/4 v3, 0x0

    .line 1134
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v6

    .line 1138
    check-cast v6, Lc05;

    .line 1139
    .line 1140
    invoke-virtual {v6}, Lc05;->c()Ldz0;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v6

    .line 1144
    if-eqz v6, :cond_38

    .line 1145
    .line 1146
    add-long v17, v12, v8

    .line 1147
    .line 1148
    invoke-interface {v6, v10, v11, v4, v5}, Ldz0;->h(JJ)J

    .line 1149
    .line 1150
    .line 1151
    move-result-wide v24

    .line 1152
    add-long v24, v24, v17

    .line 1153
    .line 1154
    sub-long v24, v24, v4

    .line 1155
    .line 1156
    cmp-long v6, v24, v22

    .line 1157
    .line 1158
    if-gtz v6, :cond_36

    .line 1159
    .line 1160
    goto :goto_24

    .line 1161
    :cond_36
    const-wide/32 v17, 0x186a0

    .line 1162
    .line 1163
    .line 1164
    sub-long v26, v14, v17

    .line 1165
    .line 1166
    cmp-long v6, v24, v26

    .line 1167
    .line 1168
    if-ltz v6, :cond_37

    .line 1169
    .line 1170
    cmp-long v6, v24, v14

    .line 1171
    .line 1172
    if-lez v6, :cond_38

    .line 1173
    .line 1174
    add-long v17, v14, v17

    .line 1175
    .line 1176
    cmp-long v6, v24, v17

    .line 1177
    .line 1178
    if-gez v6, :cond_38

    .line 1179
    .line 1180
    :cond_37
    move-wide/from16 v14, v24

    .line 1181
    .line 1182
    :cond_38
    :goto_24
    add-int/lit8 v6, v16, 0x1

    .line 1183
    .line 1184
    move v3, v6

    .line 1185
    goto :goto_23

    .line 1186
    :cond_39
    const-wide/16 v3, 0x3e8

    .line 1187
    .line 1188
    sget-object v5, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 1189
    .line 1190
    invoke-static {v14, v15, v3, v4, v5}, Lsa4;->h(JJLjava/math/RoundingMode;)J

    .line 1191
    .line 1192
    .line 1193
    move-result-wide v3

    .line 1194
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1195
    .line 1196
    .line 1197
    :cond_3a
    iget-boolean v0, v1, Lbz0;->ee:Z

    .line 1198
    .line 1199
    if-eqz v0, :cond_3b

    .line 1200
    .line 1201
    invoke-virtual {v1}, Lbz0;->z()V

    .line 1202
    .line 1203
    .line 1204
    goto :goto_25

    .line 1205
    :cond_3b
    if-eqz p1, :cond_3d

    .line 1206
    .line 1207
    iget-object v0, v1, Lbz0;->dd:Ljy0;

    .line 1208
    .line 1209
    iget-boolean v2, v0, Ljy0;->d:Z

    .line 1210
    .line 1211
    if-eqz v2, :cond_3d

    .line 1212
    .line 1213
    iget-wide v2, v0, Ljy0;->e:J

    .line 1214
    .line 1215
    cmp-long v0, v2, v20

    .line 1216
    .line 1217
    if-eqz v0, :cond_3d

    .line 1218
    .line 1219
    cmp-long v0, v2, v22

    .line 1220
    .line 1221
    if-nez v0, :cond_3c

    .line 1222
    .line 1223
    const-wide/16 v2, 0x1388

    .line 1224
    .line 1225
    :cond_3c
    iget-wide v4, v1, Lbz0;->ff:J

    .line 1226
    .line 1227
    add-long/2addr v4, v2

    .line 1228
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1229
    .line 1230
    .line 1231
    move-result-wide v2

    .line 1232
    sub-long/2addr v4, v2

    .line 1233
    move-wide/from16 v2, v22

    .line 1234
    .line 1235
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 1236
    .line 1237
    .line 1238
    move-result-wide v2

    .line 1239
    iget-object v0, v1, Lbz0;->ab:Landroid/os/Handler;

    .line 1240
    .line 1241
    iget-object v1, v1, Lbz0;->v:Lty0;

    .line 1242
    .line 1243
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1244
    .line 1245
    .line 1246
    :cond_3d
    :goto_25
    return-void
.end method

.method public final y(Lgx3;Lbb4;)V
    .locals 13

    .line 1
    new-instance v0, Ldb4;

    .line 2
    .line 3
    iget-object v1, p0, Lbz0;->z:Lvz0;

    .line 4
    .line 5
    iget-object p1, p1, Lgx3;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 12
    .line 13
    const-string p1, "The uri must be set."

    .line 14
    .line 15
    invoke-static {v3, p1}, Lzc3;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lzz0;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    const/4 v5, 0x0

    .line 22
    const-wide/16 v7, 0x0

    .line 23
    .line 24
    const-wide/16 v9, -0x1

    .line 25
    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v12, 0x1

    .line 28
    invoke-direct/range {v2 .. v12}, Lzz0;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x5

    .line 32
    invoke-direct {v0, v1, v2, p1, p2}, Ldb4;-><init>(Lvz0;Lzz0;ILbb4;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lzy0;

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-direct {p1, p0, p2}, Lzy0;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    iget-object p0, p0, Lbz0;->I:Lrb9;

    .line 43
    .line 44
    invoke-virtual {p0, v0, p1, p2}, Lrb9;->cc(Lq73;Ln73;I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final z()V
    .locals 13

    .line 1
    iget-object v0, p0, Lbz0;->ab:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lbz0;->v:Lty0;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lbz0;->I:Lrb9;

    .line 9
    .line 10
    invoke-virtual {v0}, Lrb9;->s()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lbz0;->I:Lrb9;

    .line 18
    .line 19
    invoke-virtual {v0}, Lrb9;->x()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lbz0;->ee:Z

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v1, p0, Lbz0;->t:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v1

    .line 32
    :try_start_0
    iget-object v3, p0, Lbz0;->bb:Landroid/net/Uri;

    .line 33
    .line 34
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Lbz0;->ee:Z

    .line 37
    .line 38
    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 39
    .line 40
    const-string v0, "The uri must be set."

    .line 41
    .line 42
    invoke-static {v3, v0}, Lzc3;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Lzz0;

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    const/4 v5, 0x0

    .line 49
    const-wide/16 v7, 0x0

    .line 50
    .line 51
    const-wide/16 v9, -0x1

    .line 52
    .line 53
    const/4 v11, 0x0

    .line 54
    const/4 v12, 0x1

    .line 55
    invoke-direct/range {v2 .. v12}, Lzz0;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Ldb4;

    .line 59
    .line 60
    iget-object v1, p0, Lbz0;->z:Lvz0;

    .line 61
    .line 62
    iget-object v3, p0, Lbz0;->r:Lbb4;

    .line 63
    .line 64
    const/4 v4, 0x4

    .line 65
    invoke-direct {v0, v1, v2, v4, v3}, Ldb4;-><init>(Lvz0;Lzz0;ILbb4;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lbz0;->s:Ln14;

    .line 69
    .line 70
    iget-object v2, p0, Lbz0;->m:Ltn8;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const/4 v2, 0x3

    .line 76
    iget-object p0, p0, Lbz0;->I:Lrb9;

    .line 77
    .line 78
    invoke-virtual {p0, v0, v1, v2}, Lrb9;->cc(Lq73;Ln73;I)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    move-object p0, v0

    .line 84
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    throw p0
.end method
