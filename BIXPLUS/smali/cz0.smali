.class public final Lcz0;
.super Lfw;
.source "SourceFile"


# instance fields
.field public final I:Ljava/util/HashMap;

.field public O:Lcom/google/common/collect/ImmutableList;

.field public aa:Lm83;

.field public final ab:Landroid/net/Uri;

.field public ba:Lwz0;

.field public bb:Lko3;

.field public cc:Le21;

.field public dd:Ljava/io/IOException;

.field public ee:Landroid/os/Handler;

.field public ff:Lky0;

.field public gg:Z

.field public hh:J

.field public final i:Z

.field public ii:J

.field public final j:Luz0;

.field public jj:J

.field public final k:Lkb5;

.field public kk:I

.field public final l:Lco8;

.field public final m:Lsg1;

.field public mm:J

.field public final n:Lco8;

.field public nn:I

.field public final o:Lmx;

.field public oo:Luk3;

.field public final p:J

.field public pp:Llk3;

.field public final q:J

.field public final r:Lm30;

.field public final s:Lcb4;

.field public final t:Ls14;

.field public final u:Ljava/lang/Object;

.field public final v:Landroid/util/SparseArray;

.field public final w:Luy0;

.field public final x:Luy0;

.field public final y:Ll82;

.field public final z:Lw73;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.exoplayer.dash"

    .line 2
    .line 3
    invoke-static {v0}, Lwk3;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Luk3;Luz0;Lcb4;Lkb5;Lco8;Lsg1;Lco8;JJ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lfw;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcz0;->oo:Luk3;

    .line 5
    .line 6
    iget-object v0, p1, Luk3;->c:Llk3;

    .line 7
    .line 8
    iput-object v0, p0, Lcz0;->pp:Llk3;

    .line 9
    .line 10
    iget-object p1, p1, Luk3;->b:Lnk3;

    .line 11
    .line 12
    iget-object p1, p1, Lnk3;->a:Landroid/net/Uri;

    .line 13
    .line 14
    iput-object p1, p0, Lcz0;->ab:Landroid/net/Uri;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcz0;->ff:Lky0;

    .line 18
    .line 19
    iput-object p2, p0, Lcz0;->j:Luz0;

    .line 20
    .line 21
    iput-object p3, p0, Lcz0;->s:Lcb4;

    .line 22
    .line 23
    iput-object p4, p0, Lcz0;->k:Lkb5;

    .line 24
    .line 25
    iput-object p6, p0, Lcz0;->m:Lsg1;

    .line 26
    .line 27
    iput-object p7, p0, Lcz0;->n:Lco8;

    .line 28
    .line 29
    iput-wide p8, p0, Lcz0;->p:J

    .line 30
    .line 31
    iput-wide p10, p0, Lcz0;->q:J

    .line 32
    .line 33
    iput-object p5, p0, Lcz0;->l:Lco8;

    .line 34
    .line 35
    new-instance p2, Lmx;

    .line 36
    .line 37
    const/4 p3, 0x1

    .line 38
    invoke-direct {p2, p3}, Lmx;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Lcz0;->o:Lmx;

    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    iput-boolean p2, p0, Lcz0;->i:Z

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lfw;->h(Lto3;)Lm30;

    .line 47
    .line 48
    .line 49
    move-result-object p4

    .line 50
    iput-object p4, p0, Lcz0;->r:Lm30;

    .line 51
    .line 52
    new-instance p4, Ljava/lang/Object;

    .line 53
    .line 54
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p4, p0, Lcz0;->u:Ljava/lang/Object;

    .line 58
    .line 59
    new-instance p4, Lm83;

    .line 60
    .line 61
    invoke-direct {p4, p1}, Lm83;-><init>(Landroid/net/Uri;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p4}, Lcom/google/common/collect/ImmutableList;->pp(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lcz0;->O:Lcom/google/common/collect/ImmutableList;

    .line 69
    .line 70
    new-instance p1, Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lcz0;->I:Ljava/util/HashMap;

    .line 76
    .line 77
    new-instance p1, Landroid/util/SparseArray;

    .line 78
    .line 79
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lcz0;->v:Landroid/util/SparseArray;

    .line 83
    .line 84
    new-instance p1, Ll82;

    .line 85
    .line 86
    const/16 p4, 0xd

    .line 87
    .line 88
    invoke-direct {p1, p0, p4}, Ll82;-><init>(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lcz0;->y:Ll82;

    .line 92
    .line 93
    const-wide p4, -0x7fffffffffffffffL    # -4.9E-324

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    iput-wide p4, p0, Lcz0;->mm:J

    .line 99
    .line 100
    iput-wide p4, p0, Lcz0;->jj:J

    .line 101
    .line 102
    new-instance p1, Ls14;

    .line 103
    .line 104
    const/16 p4, 0xe

    .line 105
    .line 106
    invoke-direct {p1, p0, p4}, Ls14;-><init>(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lcz0;->t:Ls14;

    .line 110
    .line 111
    new-instance p1, Lw1;

    .line 112
    .line 113
    const/16 p4, 0xc

    .line 114
    .line 115
    invoke-direct {p1, p0, p4}, Lw1;-><init>(Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    iput-object p1, p0, Lcz0;->z:Lw73;

    .line 119
    .line 120
    new-instance p1, Luy0;

    .line 121
    .line 122
    invoke-direct {p1, p0, p2}, Luy0;-><init>(Lcz0;I)V

    .line 123
    .line 124
    .line 125
    iput-object p1, p0, Lcz0;->w:Luy0;

    .line 126
    .line 127
    new-instance p1, Luy0;

    .line 128
    .line 129
    invoke-direct {p1, p0, p3}, Luy0;-><init>(Lcz0;I)V

    .line 130
    .line 131
    .line 132
    iput-object p1, p0, Lcz0;->x:Luy0;

    .line 133
    .line 134
    return-void
.end method

.method public static t(Lyb4;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Lyb4;->c:Ljava/util/List;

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
    check-cast v2, Lo6;

    .line 16
    .line 17
    iget v2, v2, Lo6;->b:I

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
.method public final I()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcz0;->ee:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcz0;->w:Luy0;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcz0;->bb:Lko3;

    .line 9
    .line 10
    invoke-virtual {v0}, Lko3;->gg()Z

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
    iget-object v0, p0, Lcz0;->bb:Lko3;

    .line 18
    .line 19
    invoke-virtual {v0}, Lko3;->jj()Z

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
    iput-boolean v0, p0, Lcz0;->gg:Z

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v1, p0, Lcz0;->u:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v1

    .line 32
    :try_start_0
    invoke-virtual {p0}, Lcz0;->z()Lm83;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    iget-object v3, v0, Lm83;->a:Landroid/net/Uri;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-boolean v0, p0, Lcz0;->gg:Z

    .line 41
    .line 42
    sget-object v8, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 43
    .line 44
    const-string v0, "The uri must be set."

    .line 45
    .line 46
    invoke-static {v3, v0}, Ld25;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v2, La01;

    .line 50
    .line 51
    const-wide/16 v4, 0x0

    .line 52
    .line 53
    const/4 v6, 0x1

    .line 54
    const/4 v7, 0x0

    .line 55
    const-wide/16 v9, 0x0

    .line 56
    .line 57
    const-wide/16 v11, -0x1

    .line 58
    .line 59
    const/4 v13, 0x0

    .line 60
    const/4 v14, 0x1

    .line 61
    invoke-direct/range {v2 .. v14}, La01;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Leb4;

    .line 65
    .line 66
    iget-object v1, p0, Lcz0;->ba:Lwz0;

    .line 67
    .line 68
    iget-object v3, p0, Lcz0;->s:Lcb4;

    .line 69
    .line 70
    const/4 v4, 0x4

    .line 71
    invoke-direct {v0, v1, v2, v4, v3}, Leb4;-><init>(Lwz0;La01;ILcb4;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcz0;->t:Ls14;

    .line 75
    .line 76
    iget-object v2, p0, Lcz0;->n:Lco8;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    const/4 v2, 0x3

    .line 82
    iget-object p0, p0, Lcz0;->bb:Lko3;

    .line 83
    .line 84
    invoke-virtual {p0, v0, v1, v2}, Lko3;->tt(Lr73;Lo73;I)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    move-object p0, v0

    .line 90
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    throw p0
.end method

.method public final declared-synchronized a()Luk3;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcz0;->oo:Luk3;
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
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lto3;->a:Ljava/lang/Object;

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
    iget v3, v0, Lcz0;->nn:I

    .line 14
    .line 15
    sub-int v8, v2, v3

    .line 16
    .line 17
    invoke-virtual/range {p0 .. p1}, Lfw;->h(Lto3;)Lm30;

    .line 18
    .line 19
    .line 20
    move-result-object v14

    .line 21
    new-instance v12, Llg1;

    .line 22
    .line 23
    iget-object v2, v0, Lfw;->d:Llg1;

    .line 24
    .line 25
    iget-object v2, v2, Llg1;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v12, v2, v3, v1}, Llg1;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILto3;)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lsy0;

    .line 32
    .line 33
    iget v1, v0, Lcz0;->nn:I

    .line 34
    .line 35
    add-int v5, v1, v8

    .line 36
    .line 37
    iget-object v6, v0, Lcz0;->ff:Lky0;

    .line 38
    .line 39
    iget-object v10, v0, Lcz0;->cc:Le21;

    .line 40
    .line 41
    iget-wide v1, v0, Lcz0;->jj:J

    .line 42
    .line 43
    iget-object v3, v0, Lfw;->g:Lxf4;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v7, v0, Lcz0;->o:Lmx;

    .line 49
    .line 50
    iget-object v9, v0, Lcz0;->k:Lkb5;

    .line 51
    .line 52
    iget-object v11, v0, Lcz0;->m:Lsg1;

    .line 53
    .line 54
    iget-object v13, v0, Lcz0;->n:Lco8;

    .line 55
    .line 56
    iget-object v15, v0, Lcz0;->z:Lw73;

    .line 57
    .line 58
    move-wide/from16 v16, v1

    .line 59
    .line 60
    iget-object v1, v0, Lcz0;->l:Lco8;

    .line 61
    .line 62
    iget-object v2, v0, Lcz0;->y:Ll82;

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
    invoke-direct/range {v4 .. v21}, Lsy0;-><init>(ILky0;Lmx;ILkb5;Le21;Lsg1;Llg1;Lco8;Lm30;JLw73;Lko3;Lco8;Ll82;Lxf4;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, v0, Lcz0;->v:Landroid/util/SparseArray;

    .line 82
    .line 83
    invoke-virtual {v0, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-object v4
.end method

.method public final declared-synchronized c(Luk3;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcz0;->oo:Luk3;

    .line 3
    .line 4
    iget-object p1, p1, Luk3;->c:Llk3;

    .line 5
    .line 6
    iput-object p1, p0, Lcz0;->pp:Llk3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw p1
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcz0;->z:Lw73;

    .line 2
    .line 3
    invoke-interface {p0}, Lw73;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Lil3;)V
    .locals 5

    .line 1
    check-cast p1, Lsy0;

    .line 2
    .line 3
    iget-object v0, p1, Lsy0;->m:Lsf4;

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
    iget-object v0, p1, Lsy0;->r:[Lsb0;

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
    invoke-virtual {v4, p1}, Lsb0;->O(Lsy0;)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iput-object v1, p1, Lsy0;->q:Lgl3;

    .line 29
    .line 30
    iget-object p0, p0, Lcz0;->v:Landroid/util/SparseArray;

    .line 31
    .line 32
    iget p1, p1, Lsy0;->a:I

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final n(Le21;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcz0;->cc:Le21;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lfw;->g:Lxf4;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcz0;->m:Lsg1;

    .line 13
    .line 14
    invoke-interface {v1, p1, v0}, Lsg1;->c(Landroid/os/Looper;Lxf4;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Lsg1;->a()V

    .line 18
    .line 19
    .line 20
    iget-boolean p1, p0, Lcz0;->i:Z

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, p1}, Lcz0;->x(Z)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object p1, p0, Lcz0;->j:Luz0;

    .line 30
    .line 31
    invoke-interface {p1}, Luz0;->f()Lwz0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcz0;->ba:Lwz0;

    .line 36
    .line 37
    new-instance p1, Lko3;

    .line 38
    .line 39
    const-string v0, "DashMediaSource"

    .line 40
    .line 41
    invoke-direct {p1, v0}, Lko3;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcz0;->bb:Lko3;

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-static {p1}, Lgf6;->q(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcz0;->ee:Landroid/os/Handler;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcz0;->I()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final q()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcz0;->gg:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lcz0;->ba:Lwz0;

    .line 6
    .line 7
    iget-object v2, p0, Lcz0;->bb:Lko3;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Lko3;->nn(Lt73;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcz0;->bb:Lko3;

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lcz0;->a()Luk3;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v2, v2, Luk3;->c:Llk3;

    .line 21
    .line 22
    monitor-enter p0

    .line 23
    :try_start_0
    iput-object v2, p0, Lcz0;->pp:Llk3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    iput-wide v2, p0, Lcz0;->hh:J

    .line 29
    .line 30
    iput-wide v2, p0, Lcz0;->ii:J

    .line 31
    .line 32
    iget-object v2, p0, Lcz0;->u:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter v2

    .line 35
    :try_start_1
    new-instance v3, Lm83;

    .line 36
    .line 37
    iget-object v4, p0, Lcz0;->ab:Landroid/net/Uri;

    .line 38
    .line 39
    invoke-direct {v3, v4}, Lm83;-><init>(Landroid/net/Uri;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->pp(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iput-object v3, p0, Lcz0;->O:Lcom/google/common/collect/ImmutableList;

    .line 47
    .line 48
    iget-object v3, p0, Lcz0;->I:Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcz0;->aa:Lm83;

    .line 54
    .line 55
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    iput-object v1, p0, Lcz0;->dd:Ljava/io/IOException;

    .line 57
    .line 58
    iget-object v2, p0, Lcz0;->ee:Landroid/os/Handler;

    .line 59
    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lcz0;->ee:Landroid/os/Handler;

    .line 66
    .line 67
    :cond_1
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    iput-wide v1, p0, Lcz0;->jj:J

    .line 73
    .line 74
    iput v0, p0, Lcz0;->kk:I

    .line 75
    .line 76
    iput-wide v1, p0, Lcz0;->mm:J

    .line 77
    .line 78
    iget-object v0, p0, Lcz0;->v:Landroid/util/SparseArray;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcz0;->o:Lmx;

    .line 84
    .line 85
    iget-object v1, v0, Lmx;->b:Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 88
    .line 89
    .line 90
    iget-object v1, v0, Lmx;->c:Ljava/util/HashMap;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 93
    .line 94
    .line 95
    iget-object v0, v0, Lmx;->d:Ljava/util/HashMap;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lcz0;->m:Lsg1;

    .line 101
    .line 102
    invoke-interface {p0}, Lsg1;->release()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :catchall_0
    move-exception p0

    .line 107
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 108
    throw p0

    .line 109
    :catchall_1
    move-exception v0

    .line 110
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 111
    throw v0
.end method

.method public final u()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcz0;->bb:Lko3;

    .line 2
    .line 3
    new-instance v1, Lbt;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lbt;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Ll78;->e:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter p0

    .line 11
    :try_start_0
    sget-boolean v2, Ll78;->f:Z

    .line 12
    .line 13
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lbt;->v()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    if-nez v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Lko3;

    .line 23
    .line 24
    const-string p0, "SntpClient"

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lko3;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    new-instance p0, Lai3;

    .line 30
    .line 31
    const/16 v2, 0x8

    .line 32
    .line 33
    invoke-direct {p0, v2}, Lai3;-><init>(I)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Laz0;

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-direct {v2, v1, v3}, Laz0;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0, v2, v3}, Lko3;->tt(Lr73;Lo73;I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw v0
.end method

.method public final v(Leb4;JJ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Lk73;

    .line 6
    .line 7
    iget-wide v3, v1, Leb4;->a:J

    .line 8
    .line 9
    iget-object v5, v1, Leb4;->b:La01;

    .line 10
    .line 11
    move-wide/from16 v6, p2

    .line 12
    .line 13
    invoke-direct/range {v2 .. v7}, Lk73;-><init>(JLa01;J)V

    .line 14
    .line 15
    .line 16
    iget-object v3, v1, Leb4;->d:Lts5;

    .line 17
    .line 18
    iget-object v4, v3, Lts5;->c:Landroid/net/Uri;

    .line 19
    .line 20
    iput-object v4, v2, Lk73;->d:Landroid/net/Uri;

    .line 21
    .line 22
    iget-object v4, v3, Lts5;->d:Ljava/util/Map;

    .line 23
    .line 24
    iput-object v4, v2, Lk73;->e:Ljava/util/Map;

    .line 25
    .line 26
    move-wide/from16 v4, p4

    .line 27
    .line 28
    iput-wide v4, v2, Lk73;->f:J

    .line 29
    .line 30
    iget-wide v3, v3, Lts5;->b:J

    .line 31
    .line 32
    iput-wide v3, v2, Lk73;->g:J

    .line 33
    .line 34
    new-instance v6, Lm73;

    .line 35
    .line 36
    invoke-direct {v6, v2}, Lm73;-><init>(Lk73;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, v0, Lcz0;->n:Lco8;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget v7, v1, Leb4;->c:I

    .line 45
    .line 46
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    iget-object v5, v0, Lcz0;->r:Lm30;

    .line 57
    .line 58
    const/4 v8, -0x1

    .line 59
    const/4 v9, 0x0

    .line 60
    const/4 v10, 0x0

    .line 61
    const/4 v11, 0x0

    .line 62
    invoke-virtual/range {v5 .. v15}, Lm30;->t(Lm73;IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    .line 63
    .line 64
    .line 65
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
    invoke-static {v0, v1, p1}, Lur2;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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
    iput-wide v0, p0, Lcz0;->jj:J

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Lcz0;->x(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final x(Z)V
    .locals 42

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lcz0;->x:Luy0;

    .line 4
    .line 5
    iget-wide v3, v1, Lcz0;->q:J

    .line 6
    .line 7
    iget-object v5, v1, Lcz0;->v:Landroid/util/SparseArray;

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    move v7, v6

    .line 11
    :goto_0
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ge v7, v0, :cond_a

    .line 16
    .line 17
    invoke-virtual {v5, v7}, Landroid/util/SparseArray;->keyAt(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget v9, v1, Lcz0;->nn:I

    .line 22
    .line 23
    if-lt v0, v9, :cond_8

    .line 24
    .line 25
    invoke-virtual {v5, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    check-cast v9, Lsy0;

    .line 30
    .line 31
    iget-object v10, v1, Lcz0;->ff:Lky0;

    .line 32
    .line 33
    iget v11, v1, Lcz0;->nn:I

    .line 34
    .line 35
    sub-int v11, v0, v11

    .line 36
    .line 37
    iput-object v10, v9, Lsy0;->u:Lky0;

    .line 38
    .line 39
    iput v11, v9, Lsy0;->v:I

    .line 40
    .line 41
    iget-object v0, v9, Lsy0;->m:Lsf4;

    .line 42
    .line 43
    iput-boolean v6, v0, Lsf4;->e:Z

    .line 44
    .line 45
    iput-object v10, v0, Lsf4;->j:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v12, v0, Lsf4;->c:Ljava/util/TreeMap;

    .line 48
    .line 49
    invoke-virtual {v12}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v13

    .line 61
    if-eqz v13, :cond_1

    .line 62
    .line 63
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v13

    .line 67
    check-cast v13, Ljava/util/Map$Entry;

    .line 68
    .line 69
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    check-cast v13, Ljava/lang/Long;

    .line 74
    .line 75
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v13

    .line 79
    iget-object v15, v0, Lsf4;->j:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v15, Lky0;

    .line 82
    .line 83
    move/from16 v16, v7

    .line 84
    .line 85
    iget-wide v6, v15, Lky0;->h:J

    .line 86
    .line 87
    cmp-long v6, v13, v6

    .line 88
    .line 89
    if-gez v6, :cond_0

    .line 90
    .line 91
    invoke-interface {v12}, Ljava/util/Iterator;->remove()V

    .line 92
    .line 93
    .line 94
    :cond_0
    move/from16 v7, v16

    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    move/from16 v16, v7

    .line 99
    .line 100
    iget-object v6, v9, Lsy0;->r:[Lsb0;

    .line 101
    .line 102
    if-eqz v6, :cond_4

    .line 103
    .line 104
    array-length v7, v6

    .line 105
    const/4 v12, 0x0

    .line 106
    :goto_2
    if-ge v12, v7, :cond_3

    .line 107
    .line 108
    aget-object v0, v6, v12

    .line 109
    .line 110
    iget-object v13, v0, Lsb0;->e:Lm21;

    .line 111
    .line 112
    iget-object v0, v13, Lm21;->k:[Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, [Lj21;

    .line 115
    .line 116
    :try_start_0
    iput-object v10, v13, Lm21;->m:Ljava/lang/Object;

    .line 117
    .line 118
    iput v11, v13, Lm21;->e:I

    .line 119
    .line 120
    invoke-virtual {v10, v11}, Lky0;->d(I)J

    .line 121
    .line 122
    .line 123
    move-result-wide v14
    :try_end_0
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_0 .. :try_end_0} :catch_2

    .line 124
    const/16 v17, 0x1

    .line 125
    .line 126
    :try_start_1
    invoke-virtual {v13}, Lm21;->a()Ljava/util/ArrayList;

    .line 127
    .line 128
    .line 129
    move-result-object v8
    :try_end_1
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_1 .. :try_end_1} :catch_1

    .line 130
    move-object/from16 v18, v5

    .line 131
    .line 132
    move-object/from16 v19, v6

    .line 133
    .line 134
    const/4 v5, 0x0

    .line 135
    :goto_3
    :try_start_2
    array-length v6, v0

    .line 136
    if-ge v5, v6, :cond_2

    .line 137
    .line 138
    iget-object v6, v13, Lm21;->l:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v6, Lfs1;

    .line 141
    .line 142
    invoke-interface {v6, v5}, Lfs1;->d(I)I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    check-cast v6, Ld05;

    .line 151
    .line 152
    move-object/from16 v20, v0

    .line 153
    .line 154
    aget-object v0, v20, v5

    .line 155
    .line 156
    invoke-virtual {v0, v14, v15, v6}, Lj21;->b(JLd05;)Lj21;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    aput-object v0, v20, v5
    :try_end_2
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_2 .. :try_end_2} :catch_0

    .line 161
    .line 162
    add-int/lit8 v5, v5, 0x1

    .line 163
    .line 164
    move-object/from16 v0, v20

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :catch_0
    move-exception v0

    .line 168
    goto :goto_4

    .line 169
    :catch_1
    move-exception v0

    .line 170
    move-object/from16 v18, v5

    .line 171
    .line 172
    move-object/from16 v19, v6

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :catch_2
    move-exception v0

    .line 176
    move-object/from16 v18, v5

    .line 177
    .line 178
    move-object/from16 v19, v6

    .line 179
    .line 180
    const/16 v17, 0x1

    .line 181
    .line 182
    :goto_4
    iput-object v0, v13, Lm21;->n:Ljava/io/IOException;

    .line 183
    .line 184
    :cond_2
    add-int/lit8 v12, v12, 0x1

    .line 185
    .line 186
    move-object/from16 v5, v18

    .line 187
    .line 188
    move-object/from16 v6, v19

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_3
    move-object/from16 v18, v5

    .line 192
    .line 193
    const/16 v17, 0x1

    .line 194
    .line 195
    iget-object v0, v9, Lsy0;->q:Lgl3;

    .line 196
    .line 197
    invoke-interface {v0, v9}, Lkg5;->j(Lmg5;)V

    .line 198
    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_4
    move-object/from16 v18, v5

    .line 202
    .line 203
    const/16 v17, 0x1

    .line 204
    .line 205
    :goto_5
    invoke-virtual {v10, v11}, Lky0;->b(I)Lyb4;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iget-object v0, v0, Lyb4;->d:Ljava/util/List;

    .line 210
    .line 211
    iput-object v0, v9, Lsy0;->w:Ljava/util/List;

    .line 212
    .line 213
    iget-object v0, v9, Lsy0;->s:[Lip1;

    .line 214
    .line 215
    array-length v5, v0

    .line 216
    const/4 v6, 0x0

    .line 217
    :goto_6
    if-ge v6, v5, :cond_9

    .line 218
    .line 219
    aget-object v7, v0, v6

    .line 220
    .line 221
    iget-object v8, v9, Lsy0;->w:Ljava/util/List;

    .line 222
    .line 223
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v12

    .line 231
    if-eqz v12, :cond_7

    .line 232
    .line 233
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    check-cast v12, Lnp1;

    .line 238
    .line 239
    invoke-virtual {v12}, Lnp1;->a()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    iget-object v14, v7, Lip1;->e:Lnp1;

    .line 244
    .line 245
    invoke-virtual {v14}, Lnp1;->a()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v14

    .line 249
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v13

    .line 253
    if-eqz v13, :cond_5

    .line 254
    .line 255
    iget-object v8, v10, Lky0;->l:Ljava/util/List;

    .line 256
    .line 257
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 258
    .line 259
    .line 260
    move-result v8

    .line 261
    add-int/lit8 v8, v8, -0x1

    .line 262
    .line 263
    iget-boolean v13, v10, Lky0;->d:Z

    .line 264
    .line 265
    if-eqz v13, :cond_6

    .line 266
    .line 267
    if-ne v11, v8, :cond_6

    .line 268
    .line 269
    move/from16 v8, v17

    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_6
    const/4 v8, 0x0

    .line 273
    :goto_7
    invoke-virtual {v7, v12, v8}, Lip1;->b(Lnp1;Z)V

    .line 274
    .line 275
    .line 276
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_8
    move-object/from16 v18, v5

    .line 280
    .line 281
    move/from16 v16, v7

    .line 282
    .line 283
    :cond_9
    add-int/lit8 v7, v16, 0x1

    .line 284
    .line 285
    move-object/from16 v5, v18

    .line 286
    .line 287
    const/4 v6, 0x0

    .line 288
    goto/16 :goto_0

    .line 289
    .line 290
    :cond_a
    const/16 v17, 0x1

    .line 291
    .line 292
    iget-object v0, v1, Lcz0;->ff:Lky0;

    .line 293
    .line 294
    const/4 v5, 0x0

    .line 295
    invoke-virtual {v0, v5}, Lky0;->b(I)Lyb4;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    iget-object v5, v1, Lcz0;->ff:Lky0;

    .line 300
    .line 301
    iget-object v5, v5, Lky0;->l:Ljava/util/List;

    .line 302
    .line 303
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    add-int/lit8 v5, v5, -0x1

    .line 308
    .line 309
    iget-object v6, v1, Lcz0;->ff:Lky0;

    .line 310
    .line 311
    invoke-virtual {v6, v5}, Lky0;->b(I)Lyb4;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    iget-object v7, v1, Lcz0;->ff:Lky0;

    .line 316
    .line 317
    invoke-virtual {v7, v5}, Lky0;->d(I)J

    .line 318
    .line 319
    .line 320
    move-result-wide v7

    .line 321
    iget-wide v9, v1, Lcz0;->jj:J

    .line 322
    .line 323
    invoke-static {v9, v10}, Lgf6;->ba(J)J

    .line 324
    .line 325
    .line 326
    move-result-wide v9

    .line 327
    invoke-static {v9, v10}, Lgf6;->ss(J)J

    .line 328
    .line 329
    .line 330
    move-result-wide v9

    .line 331
    iget-object v5, v1, Lcz0;->ff:Lky0;

    .line 332
    .line 333
    const/4 v11, 0x0

    .line 334
    invoke-virtual {v5, v11}, Lky0;->d(I)J

    .line 335
    .line 336
    .line 337
    move-result-wide v12

    .line 338
    iget-wide v14, v0, Lyb4;->b:J

    .line 339
    .line 340
    iget-object v5, v0, Lyb4;->c:Ljava/util/List;

    .line 341
    .line 342
    invoke-static {v14, v15}, Lgf6;->ss(J)J

    .line 343
    .line 344
    .line 345
    move-result-wide v14

    .line 346
    invoke-static {v0}, Lcz0;->t(Lyb4;)Z

    .line 347
    .line 348
    .line 349
    move-result v11

    .line 350
    move-object/from16 v20, v2

    .line 351
    .line 352
    move/from16 v16, v11

    .line 353
    .line 354
    move-wide/from16 v18, v14

    .line 355
    .line 356
    const/4 v11, 0x0

    .line 357
    :goto_8
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    move-object/from16 v21, v0

    .line 362
    .line 363
    if-ge v11, v2, :cond_11

    .line 364
    .line 365
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    check-cast v2, Lo6;

    .line 370
    .line 371
    const-wide/16 v23, 0x0

    .line 372
    .line 373
    iget-object v0, v2, Lo6;->c:Ljava/util/List;

    .line 374
    .line 375
    iget v1, v2, Lo6;->b:I

    .line 376
    .line 377
    move/from16 v2, v17

    .line 378
    .line 379
    if-eq v1, v2, :cond_b

    .line 380
    .line 381
    const/4 v2, 0x2

    .line 382
    if-eq v1, v2, :cond_b

    .line 383
    .line 384
    const/4 v1, 0x1

    .line 385
    goto :goto_9

    .line 386
    :cond_b
    const/4 v1, 0x0

    .line 387
    :goto_9
    if-eqz v16, :cond_c

    .line 388
    .line 389
    if-nez v1, :cond_10

    .line 390
    .line 391
    :cond_c
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-eqz v1, :cond_d

    .line 396
    .line 397
    goto :goto_b

    .line 398
    :cond_d
    const/4 v1, 0x0

    .line 399
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    check-cast v0, Ld05;

    .line 404
    .line 405
    invoke-virtual {v0}, Ld05;->c()Lez0;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    if-nez v0, :cond_e

    .line 410
    .line 411
    goto :goto_a

    .line 412
    :cond_e
    invoke-interface {v0, v12, v13, v9, v10}, Lez0;->w(JJ)J

    .line 413
    .line 414
    .line 415
    move-result-wide v1

    .line 416
    cmp-long v1, v1, v23

    .line 417
    .line 418
    if-nez v1, :cond_f

    .line 419
    .line 420
    :goto_a
    move-wide/from16 v14, v18

    .line 421
    .line 422
    goto :goto_c

    .line 423
    :cond_f
    invoke-interface {v0, v12, v13, v9, v10}, Lez0;->g(JJ)J

    .line 424
    .line 425
    .line 426
    move-result-wide v1

    .line 427
    invoke-interface {v0, v1, v2}, Lez0;->b(J)J

    .line 428
    .line 429
    .line 430
    move-result-wide v0

    .line 431
    add-long v0, v0, v18

    .line 432
    .line 433
    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 434
    .line 435
    .line 436
    move-result-wide v14

    .line 437
    :cond_10
    :goto_b
    add-int/lit8 v11, v11, 0x1

    .line 438
    .line 439
    const/16 v17, 0x1

    .line 440
    .line 441
    move-object/from16 v1, p0

    .line 442
    .line 443
    move-object/from16 v0, v21

    .line 444
    .line 445
    goto :goto_8

    .line 446
    :cond_11
    const-wide/16 v23, 0x0

    .line 447
    .line 448
    :goto_c
    iget-wide v0, v6, Lyb4;->b:J

    .line 449
    .line 450
    iget-object v2, v6, Lyb4;->c:Ljava/util/List;

    .line 451
    .line 452
    invoke-static {v0, v1}, Lgf6;->ss(J)J

    .line 453
    .line 454
    .line 455
    move-result-wide v0

    .line 456
    invoke-static {v6}, Lcz0;->t(Lyb4;)Z

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    const-wide v11, 0x7fffffffffffffffL

    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    const/4 v6, 0x0

    .line 466
    :goto_d
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 467
    .line 468
    .line 469
    move-result v13

    .line 470
    if-ge v6, v13, :cond_19

    .line 471
    .line 472
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v13

    .line 476
    check-cast v13, Lo6;

    .line 477
    .line 478
    move-wide/from16 v18, v0

    .line 479
    .line 480
    iget-object v0, v13, Lo6;->c:Ljava/util/List;

    .line 481
    .line 482
    iget v1, v13, Lo6;->b:I

    .line 483
    .line 484
    const/4 v13, 0x1

    .line 485
    if-eq v1, v13, :cond_12

    .line 486
    .line 487
    const/4 v13, 0x2

    .line 488
    if-eq v1, v13, :cond_13

    .line 489
    .line 490
    const/4 v1, 0x1

    .line 491
    goto :goto_e

    .line 492
    :cond_12
    const/4 v13, 0x2

    .line 493
    :cond_13
    const/4 v1, 0x0

    .line 494
    :goto_e
    if-eqz v5, :cond_14

    .line 495
    .line 496
    if-nez v1, :cond_15

    .line 497
    .line 498
    :cond_14
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    if-eqz v1, :cond_16

    .line 503
    .line 504
    :cond_15
    move-wide/from16 v29, v14

    .line 505
    .line 506
    goto :goto_f

    .line 507
    :cond_16
    const/4 v1, 0x0

    .line 508
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    check-cast v0, Ld05;

    .line 513
    .line 514
    invoke-virtual {v0}, Ld05;->c()Lez0;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    if-nez v0, :cond_17

    .line 519
    .line 520
    add-long v0, v18, v7

    .line 521
    .line 522
    move-object/from16 v5, p0

    .line 523
    .line 524
    move-wide/from16 v29, v14

    .line 525
    .line 526
    goto :goto_10

    .line 527
    :cond_17
    invoke-interface {v0, v7, v8, v9, v10}, Lez0;->w(JJ)J

    .line 528
    .line 529
    .line 530
    move-result-wide v25

    .line 531
    cmp-long v1, v25, v23

    .line 532
    .line 533
    if-nez v1, :cond_18

    .line 534
    .line 535
    move-object/from16 v5, p0

    .line 536
    .line 537
    move-wide/from16 v29, v14

    .line 538
    .line 539
    move-wide/from16 v0, v18

    .line 540
    .line 541
    goto :goto_10

    .line 542
    :cond_18
    invoke-interface {v0, v7, v8, v9, v10}, Lez0;->g(JJ)J

    .line 543
    .line 544
    .line 545
    move-result-wide v27

    .line 546
    add-long v27, v27, v25

    .line 547
    .line 548
    const-wide/16 v25, 0x1

    .line 549
    .line 550
    move-wide/from16 v29, v14

    .line 551
    .line 552
    sub-long v13, v27, v25

    .line 553
    .line 554
    invoke-interface {v0, v13, v14}, Lez0;->b(J)J

    .line 555
    .line 556
    .line 557
    move-result-wide v25

    .line 558
    add-long v25, v25, v18

    .line 559
    .line 560
    invoke-interface {v0, v13, v14, v7, v8}, Lez0;->f(JJ)J

    .line 561
    .line 562
    .line 563
    move-result-wide v0

    .line 564
    add-long v0, v0, v25

    .line 565
    .line 566
    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 567
    .line 568
    .line 569
    move-result-wide v0

    .line 570
    move-wide v11, v0

    .line 571
    :goto_f
    add-int/lit8 v6, v6, 0x1

    .line 572
    .line 573
    move-wide/from16 v0, v18

    .line 574
    .line 575
    move-wide/from16 v14, v29

    .line 576
    .line 577
    goto :goto_d

    .line 578
    :cond_19
    move-wide/from16 v29, v14

    .line 579
    .line 580
    move-object/from16 v5, p0

    .line 581
    .line 582
    move-wide v0, v11

    .line 583
    :goto_10
    iget-object v6, v5, Lcz0;->ff:Lky0;

    .line 584
    .line 585
    iget-boolean v6, v6, Lky0;->d:Z

    .line 586
    .line 587
    if-eqz v6, :cond_1c

    .line 588
    .line 589
    const/4 v6, 0x0

    .line 590
    :goto_11
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 591
    .line 592
    .line 593
    move-result v7

    .line 594
    if-ge v6, v7, :cond_1b

    .line 595
    .line 596
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v7

    .line 600
    check-cast v7, Lo6;

    .line 601
    .line 602
    iget-object v7, v7, Lo6;->c:Ljava/util/List;

    .line 603
    .line 604
    const/4 v11, 0x0

    .line 605
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v7

    .line 609
    check-cast v7, Ld05;

    .line 610
    .line 611
    invoke-virtual {v7}, Ld05;->c()Lez0;

    .line 612
    .line 613
    .line 614
    move-result-object v7

    .line 615
    if-eqz v7, :cond_1c

    .line 616
    .line 617
    invoke-interface {v7}, Lez0;->s()Z

    .line 618
    .line 619
    .line 620
    move-result v7

    .line 621
    if-eqz v7, :cond_1a

    .line 622
    .line 623
    goto :goto_12

    .line 624
    :cond_1a
    add-int/lit8 v6, v6, 0x1

    .line 625
    .line 626
    goto :goto_11

    .line 627
    :cond_1b
    const/4 v2, 0x1

    .line 628
    goto :goto_13

    .line 629
    :cond_1c
    :goto_12
    const/4 v2, 0x0

    .line 630
    :goto_13
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    if-eqz v2, :cond_1d

    .line 636
    .line 637
    iget-object v8, v5, Lcz0;->ff:Lky0;

    .line 638
    .line 639
    iget-wide v11, v8, Lky0;->f:J

    .line 640
    .line 641
    cmp-long v8, v11, v6

    .line 642
    .line 643
    if-eqz v8, :cond_1d

    .line 644
    .line 645
    invoke-static {v11, v12}, Lgf6;->ss(J)J

    .line 646
    .line 647
    .line 648
    move-result-wide v11

    .line 649
    sub-long v11, v0, v11

    .line 650
    .line 651
    move-wide/from16 v14, v29

    .line 652
    .line 653
    invoke-static {v14, v15, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 654
    .line 655
    .line 656
    move-result-wide v14

    .line 657
    goto :goto_14

    .line 658
    :cond_1d
    move-wide/from16 v14, v29

    .line 659
    .line 660
    :goto_14
    sub-long v35, v0, v14

    .line 661
    .line 662
    iget-object v0, v5, Lcz0;->ff:Lky0;

    .line 663
    .line 664
    iget-boolean v1, v0, Lky0;->d:Z

    .line 665
    .line 666
    if-eqz v1, :cond_33

    .line 667
    .line 668
    iget-wide v0, v0, Lky0;->a:J

    .line 669
    .line 670
    cmp-long v0, v0, v6

    .line 671
    .line 672
    if-eqz v0, :cond_1e

    .line 673
    .line 674
    const/4 v0, 0x1

    .line 675
    goto :goto_15

    .line 676
    :cond_1e
    const/4 v0, 0x0

    .line 677
    :goto_15
    invoke-static {v0}, Ld25;->ab(Z)V

    .line 678
    .line 679
    .line 680
    iget-object v0, v5, Lcz0;->ff:Lky0;

    .line 681
    .line 682
    iget-wide v0, v0, Lky0;->a:J

    .line 683
    .line 684
    invoke-static {v0, v1}, Lgf6;->ss(J)J

    .line 685
    .line 686
    .line 687
    move-result-wide v0

    .line 688
    sub-long/2addr v9, v0

    .line 689
    sub-long/2addr v9, v14

    .line 690
    invoke-virtual {v5}, Lcz0;->a()Luk3;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    iget-object v0, v0, Luk3;->c:Llk3;

    .line 695
    .line 696
    invoke-static {v9, v10}, Lgf6;->I0(J)J

    .line 697
    .line 698
    .line 699
    move-result-wide v11

    .line 700
    move-wide/from16 v18, v6

    .line 701
    .line 702
    iget-wide v6, v0, Llk3;->c:J

    .line 703
    .line 704
    cmp-long v1, v6, v18

    .line 705
    .line 706
    if-eqz v1, :cond_1f

    .line 707
    .line 708
    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 709
    .line 710
    .line 711
    move-result-wide v6

    .line 712
    goto :goto_16

    .line 713
    :cond_1f
    iget-object v1, v5, Lcz0;->ff:Lky0;

    .line 714
    .line 715
    iget-object v1, v1, Lky0;->j:Ljk3;

    .line 716
    .line 717
    if-eqz v1, :cond_20

    .line 718
    .line 719
    iget-wide v6, v1, Ljk3;->c:J

    .line 720
    .line 721
    cmp-long v1, v6, v18

    .line 722
    .line 723
    if-eqz v1, :cond_20

    .line 724
    .line 725
    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 726
    .line 727
    .line 728
    move-result-wide v6

    .line 729
    goto :goto_16

    .line 730
    :cond_20
    move-wide v6, v11

    .line 731
    :goto_16
    sub-long v25, v9, v35

    .line 732
    .line 733
    invoke-static/range {v25 .. v26}, Lgf6;->I0(J)J

    .line 734
    .line 735
    .line 736
    move-result-wide v25

    .line 737
    cmp-long v1, v25, v23

    .line 738
    .line 739
    if-gez v1, :cond_21

    .line 740
    .line 741
    cmp-long v1, v6, v23

    .line 742
    .line 743
    if-lez v1, :cond_21

    .line 744
    .line 745
    move-wide/from16 v25, v23

    .line 746
    .line 747
    :cond_21
    iget-object v1, v5, Lcz0;->ff:Lky0;

    .line 748
    .line 749
    move v8, v2

    .line 750
    iget-wide v1, v1, Lky0;->c:J

    .line 751
    .line 752
    cmp-long v13, v1, v18

    .line 753
    .line 754
    if-eqz v13, :cond_22

    .line 755
    .line 756
    add-long v1, v25, v1

    .line 757
    .line 758
    invoke-static {v1, v2, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 759
    .line 760
    .line 761
    move-result-wide v25

    .line 762
    :cond_22
    move-wide/from16 v27, v25

    .line 763
    .line 764
    iget-wide v1, v0, Llk3;->b:J

    .line 765
    .line 766
    cmp-long v13, v1, v18

    .line 767
    .line 768
    if-eqz v13, :cond_24

    .line 769
    .line 770
    move-wide/from16 v25, v1

    .line 771
    .line 772
    move-wide/from16 v29, v11

    .line 773
    .line 774
    invoke-static/range {v25 .. v30}, Lgf6;->k(JJJ)J

    .line 775
    .line 776
    .line 777
    move-result-wide v27

    .line 778
    :cond_23
    :goto_17
    move-wide/from16 v31, v27

    .line 779
    .line 780
    goto :goto_18

    .line 781
    :cond_24
    move-wide/from16 v29, v11

    .line 782
    .line 783
    iget-object v1, v5, Lcz0;->ff:Lky0;

    .line 784
    .line 785
    iget-object v1, v1, Lky0;->j:Ljk3;

    .line 786
    .line 787
    if-eqz v1, :cond_23

    .line 788
    .line 789
    iget-wide v1, v1, Ljk3;->b:J

    .line 790
    .line 791
    cmp-long v11, v1, v18

    .line 792
    .line 793
    if-eqz v11, :cond_23

    .line 794
    .line 795
    move-wide/from16 v25, v1

    .line 796
    .line 797
    invoke-static/range {v25 .. v30}, Lgf6;->k(JJJ)J

    .line 798
    .line 799
    .line 800
    move-result-wide v27

    .line 801
    goto :goto_17

    .line 802
    :goto_18
    cmp-long v1, v31, v6

    .line 803
    .line 804
    if-lez v1, :cond_25

    .line 805
    .line 806
    move-wide/from16 v33, v31

    .line 807
    .line 808
    goto :goto_19

    .line 809
    :cond_25
    move-wide/from16 v33, v6

    .line 810
    .line 811
    :goto_19
    monitor-enter p0

    .line 812
    :try_start_3
    iget-object v1, v5, Lcz0;->pp:Llk3;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 813
    .line 814
    monitor-exit p0

    .line 815
    iget-wide v1, v1, Llk3;->a:J

    .line 816
    .line 817
    cmp-long v6, v1, v18

    .line 818
    .line 819
    if-eqz v6, :cond_26

    .line 820
    .line 821
    goto :goto_1a

    .line 822
    :cond_26
    iget-object v1, v5, Lcz0;->ff:Lky0;

    .line 823
    .line 824
    iget-object v2, v1, Lky0;->j:Ljk3;

    .line 825
    .line 826
    if-eqz v2, :cond_27

    .line 827
    .line 828
    iget-wide v6, v2, Ljk3;->a:J

    .line 829
    .line 830
    cmp-long v2, v6, v18

    .line 831
    .line 832
    if-eqz v2, :cond_27

    .line 833
    .line 834
    move-wide v1, v6

    .line 835
    goto :goto_1a

    .line 836
    :cond_27
    iget-wide v1, v1, Lky0;->g:J

    .line 837
    .line 838
    cmp-long v6, v1, v18

    .line 839
    .line 840
    if-eqz v6, :cond_28

    .line 841
    .line 842
    goto :goto_1a

    .line 843
    :cond_28
    iget-wide v1, v5, Lcz0;->p:J

    .line 844
    .line 845
    :goto_1a
    cmp-long v6, v1, v31

    .line 846
    .line 847
    if-gez v6, :cond_29

    .line 848
    .line 849
    move-wide/from16 v1, v31

    .line 850
    .line 851
    :cond_29
    cmp-long v6, v1, v33

    .line 852
    .line 853
    const-wide/16 v11, 0x2

    .line 854
    .line 855
    if-lez v6, :cond_2a

    .line 856
    .line 857
    div-long v1, v35, v11

    .line 858
    .line 859
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 860
    .line 861
    .line 862
    move-result-wide v1

    .line 863
    sub-long v1, v9, v1

    .line 864
    .line 865
    invoke-static {v1, v2}, Lgf6;->I0(J)J

    .line 866
    .line 867
    .line 868
    move-result-wide v29

    .line 869
    invoke-static/range {v29 .. v34}, Lgf6;->k(JJJ)J

    .line 870
    .line 871
    .line 872
    move-result-wide v1

    .line 873
    :cond_2a
    move-wide/from16 v25, v11

    .line 874
    .line 875
    move-wide/from16 v6, v31

    .line 876
    .line 877
    move-wide/from16 v11, v33

    .line 878
    .line 879
    iget v13, v0, Llk3;->d:F

    .line 880
    .line 881
    const v16, -0x800001

    .line 882
    .line 883
    .line 884
    cmpl-float v22, v13, v16

    .line 885
    .line 886
    if-eqz v22, :cond_2b

    .line 887
    .line 888
    goto :goto_1b

    .line 889
    :cond_2b
    iget-object v13, v5, Lcz0;->ff:Lky0;

    .line 890
    .line 891
    iget-object v13, v13, Lky0;->j:Ljk3;

    .line 892
    .line 893
    if-eqz v13, :cond_2c

    .line 894
    .line 895
    iget v13, v13, Ljk3;->d:F

    .line 896
    .line 897
    goto :goto_1b

    .line 898
    :cond_2c
    move/from16 v13, v16

    .line 899
    .line 900
    :goto_1b
    iget v0, v0, Llk3;->e:F

    .line 901
    .line 902
    cmpl-float v22, v0, v16

    .line 903
    .line 904
    if-eqz v22, :cond_2d

    .line 905
    .line 906
    goto :goto_1c

    .line 907
    :cond_2d
    iget-object v0, v5, Lcz0;->ff:Lky0;

    .line 908
    .line 909
    iget-object v0, v0, Lky0;->j:Ljk3;

    .line 910
    .line 911
    if-eqz v0, :cond_2e

    .line 912
    .line 913
    iget v0, v0, Ljk3;->e:F

    .line 914
    .line 915
    goto :goto_1c

    .line 916
    :cond_2e
    move/from16 v0, v16

    .line 917
    .line 918
    :goto_1c
    cmpl-float v22, v13, v16

    .line 919
    .line 920
    if-nez v22, :cond_30

    .line 921
    .line 922
    cmpl-float v16, v0, v16

    .line 923
    .line 924
    if-nez v16, :cond_30

    .line 925
    .line 926
    move/from16 v16, v0

    .line 927
    .line 928
    iget-object v0, v5, Lcz0;->ff:Lky0;

    .line 929
    .line 930
    iget-object v0, v0, Lky0;->j:Ljk3;

    .line 931
    .line 932
    move-wide/from16 v27, v9

    .line 933
    .line 934
    move v10, v8

    .line 935
    if-eqz v0, :cond_2f

    .line 936
    .line 937
    iget-wide v8, v0, Ljk3;->a:J

    .line 938
    .line 939
    cmp-long v0, v8, v18

    .line 940
    .line 941
    if-nez v0, :cond_31

    .line 942
    .line 943
    :cond_2f
    const/high16 v13, 0x3f800000    # 1.0f

    .line 944
    .line 945
    move v0, v13

    .line 946
    goto :goto_1d

    .line 947
    :cond_30
    move/from16 v16, v0

    .line 948
    .line 949
    move-wide/from16 v27, v9

    .line 950
    .line 951
    move v10, v8

    .line 952
    :cond_31
    move/from16 v0, v16

    .line 953
    .line 954
    :goto_1d
    new-instance v8, Ljk3;

    .line 955
    .line 956
    invoke-direct {v8}, Ljk3;-><init>()V

    .line 957
    .line 958
    .line 959
    iput-wide v1, v8, Ljk3;->a:J

    .line 960
    .line 961
    iput-wide v6, v8, Ljk3;->b:J

    .line 962
    .line 963
    iput-wide v11, v8, Ljk3;->c:J

    .line 964
    .line 965
    iput v13, v8, Ljk3;->d:F

    .line 966
    .line 967
    iput v0, v8, Ljk3;->e:F

    .line 968
    .line 969
    new-instance v0, Llk3;

    .line 970
    .line 971
    invoke-direct {v0, v8}, Llk3;-><init>(Ljk3;)V

    .line 972
    .line 973
    .line 974
    monitor-enter p0

    .line 975
    :try_start_4
    iput-object v0, v5, Lcz0;->pp:Llk3;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 976
    .line 977
    monitor-exit p0

    .line 978
    iget-object v0, v5, Lcz0;->ff:Lky0;

    .line 979
    .line 980
    iget-wide v0, v0, Lky0;->a:J

    .line 981
    .line 982
    invoke-static {v14, v15}, Lgf6;->I0(J)J

    .line 983
    .line 984
    .line 985
    move-result-wide v6

    .line 986
    add-long/2addr v6, v0

    .line 987
    monitor-enter p0

    .line 988
    :try_start_5
    iget-object v0, v5, Lcz0;->pp:Llk3;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 989
    .line 990
    monitor-exit p0

    .line 991
    iget-wide v0, v0, Llk3;->a:J

    .line 992
    .line 993
    invoke-static {v0, v1}, Lgf6;->ss(J)J

    .line 994
    .line 995
    .line 996
    move-result-wide v0

    .line 997
    sub-long v0, v27, v0

    .line 998
    .line 999
    div-long v8, v35, v25

    .line 1000
    .line 1001
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 1002
    .line 1003
    .line 1004
    move-result-wide v2

    .line 1005
    cmp-long v4, v0, v2

    .line 1006
    .line 1007
    if-gez v4, :cond_32

    .line 1008
    .line 1009
    move-wide/from16 v37, v2

    .line 1010
    .line 1011
    :goto_1e
    move-wide/from16 v28, v6

    .line 1012
    .line 1013
    move-object/from16 v0, v21

    .line 1014
    .line 1015
    goto :goto_1f

    .line 1016
    :cond_32
    move-wide/from16 v37, v0

    .line 1017
    .line 1018
    goto :goto_1e

    .line 1019
    :catchall_0
    move-exception v0

    .line 1020
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1021
    throw v0

    .line 1022
    :catchall_1
    move-exception v0

    .line 1023
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 1024
    throw v0

    .line 1025
    :catchall_2
    move-exception v0

    .line 1026
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 1027
    throw v0

    .line 1028
    :cond_33
    move v10, v2

    .line 1029
    move-wide/from16 v18, v6

    .line 1030
    .line 1031
    move-wide/from16 v28, v18

    .line 1032
    .line 1033
    move-object/from16 v0, v21

    .line 1034
    .line 1035
    move-wide/from16 v37, v23

    .line 1036
    .line 1037
    :goto_1f
    iget-wide v0, v0, Lyb4;->b:J

    .line 1038
    .line 1039
    invoke-static {v0, v1}, Lgf6;->ss(J)J

    .line 1040
    .line 1041
    .line 1042
    move-result-wide v0

    .line 1043
    sub-long v33, v14, v0

    .line 1044
    .line 1045
    new-instance v25, Lwy0;

    .line 1046
    .line 1047
    iget-object v0, v5, Lcz0;->ff:Lky0;

    .line 1048
    .line 1049
    iget-wide v1, v0, Lky0;->a:J

    .line 1050
    .line 1051
    iget-wide v3, v5, Lcz0;->jj:J

    .line 1052
    .line 1053
    iget v6, v5, Lcz0;->nn:I

    .line 1054
    .line 1055
    invoke-virtual {v5}, Lcz0;->a()Luk3;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v40

    .line 1059
    iget-object v7, v5, Lcz0;->ff:Lky0;

    .line 1060
    .line 1061
    iget-boolean v7, v7, Lky0;->d:Z

    .line 1062
    .line 1063
    if-eqz v7, :cond_34

    .line 1064
    .line 1065
    monitor-enter p0

    .line 1066
    :try_start_9
    iget-object v7, v5, Lcz0;->pp:Llk3;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 1067
    .line 1068
    monitor-exit p0

    .line 1069
    :goto_20
    move-object/from16 v39, v0

    .line 1070
    .line 1071
    move-wide/from16 v26, v1

    .line 1072
    .line 1073
    move-wide/from16 v30, v3

    .line 1074
    .line 1075
    move/from16 v32, v6

    .line 1076
    .line 1077
    move-object/from16 v41, v7

    .line 1078
    .line 1079
    goto :goto_21

    .line 1080
    :catchall_3
    move-exception v0

    .line 1081
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 1082
    throw v0

    .line 1083
    :cond_34
    const/4 v7, 0x0

    .line 1084
    goto :goto_20

    .line 1085
    :goto_21
    invoke-direct/range {v25 .. v41}, Lwy0;-><init>(JJJIJJJLky0;Luk3;Llk3;)V

    .line 1086
    .line 1087
    .line 1088
    move-object/from16 v0, v25

    .line 1089
    .line 1090
    invoke-virtual {v5, v0}, Lfw;->o(Ln36;)V

    .line 1091
    .line 1092
    .line 1093
    iget-boolean v0, v5, Lcz0;->i:Z

    .line 1094
    .line 1095
    if-nez v0, :cond_3e

    .line 1096
    .line 1097
    iget-object v0, v5, Lcz0;->ee:Landroid/os/Handler;

    .line 1098
    .line 1099
    move-object/from16 v1, v20

    .line 1100
    .line 1101
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1102
    .line 1103
    .line 1104
    if-eqz v10, :cond_3b

    .line 1105
    .line 1106
    iget-object v0, v5, Lcz0;->ee:Landroid/os/Handler;

    .line 1107
    .line 1108
    iget-object v2, v5, Lcz0;->ff:Lky0;

    .line 1109
    .line 1110
    iget-wide v3, v5, Lcz0;->jj:J

    .line 1111
    .line 1112
    invoke-static {v3, v4}, Lgf6;->ba(J)J

    .line 1113
    .line 1114
    .line 1115
    move-result-wide v3

    .line 1116
    iget-object v6, v2, Lky0;->l:Ljava/util/List;

    .line 1117
    .line 1118
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1119
    .line 1120
    .line 1121
    move-result v6

    .line 1122
    const/16 v17, 0x1

    .line 1123
    .line 1124
    add-int/lit8 v6, v6, -0x1

    .line 1125
    .line 1126
    invoke-virtual {v2, v6}, Lky0;->b(I)Lyb4;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v7

    .line 1130
    iget-wide v8, v7, Lyb4;->b:J

    .line 1131
    .line 1132
    iget-object v7, v7, Lyb4;->c:Ljava/util/List;

    .line 1133
    .line 1134
    invoke-static {v8, v9}, Lgf6;->ss(J)J

    .line 1135
    .line 1136
    .line 1137
    move-result-wide v8

    .line 1138
    invoke-virtual {v2, v6}, Lky0;->d(I)J

    .line 1139
    .line 1140
    .line 1141
    move-result-wide v10

    .line 1142
    invoke-static {v3, v4}, Lgf6;->ss(J)J

    .line 1143
    .line 1144
    .line 1145
    move-result-wide v3

    .line 1146
    iget-wide v12, v2, Lky0;->a:J

    .line 1147
    .line 1148
    invoke-static {v12, v13}, Lgf6;->ss(J)J

    .line 1149
    .line 1150
    .line 1151
    move-result-wide v12

    .line 1152
    iget-wide v14, v2, Lky0;->e:J

    .line 1153
    .line 1154
    invoke-static {v14, v15}, Lgf6;->ss(J)J

    .line 1155
    .line 1156
    .line 1157
    move-result-wide v14

    .line 1158
    cmp-long v2, v14, v18

    .line 1159
    .line 1160
    const-wide/32 v16, 0x4c4b40

    .line 1161
    .line 1162
    .line 1163
    if-eqz v2, :cond_35

    .line 1164
    .line 1165
    cmp-long v2, v14, v16

    .line 1166
    .line 1167
    if-gez v2, :cond_35

    .line 1168
    .line 1169
    goto :goto_22

    .line 1170
    :cond_35
    move-wide/from16 v14, v16

    .line 1171
    .line 1172
    :goto_22
    const/4 v2, 0x0

    .line 1173
    :goto_23
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1174
    .line 1175
    .line 1176
    move-result v6

    .line 1177
    if-ge v2, v6, :cond_3a

    .line 1178
    .line 1179
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v6

    .line 1183
    check-cast v6, Lo6;

    .line 1184
    .line 1185
    iget-object v6, v6, Lo6;->c:Ljava/util/List;

    .line 1186
    .line 1187
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1188
    .line 1189
    .line 1190
    move-result v16

    .line 1191
    if-eqz v16, :cond_36

    .line 1192
    .line 1193
    move/from16 v16, v2

    .line 1194
    .line 1195
    const/4 v2, 0x0

    .line 1196
    goto :goto_24

    .line 1197
    :cond_36
    move/from16 v16, v2

    .line 1198
    .line 1199
    const/4 v2, 0x0

    .line 1200
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v6

    .line 1204
    check-cast v6, Ld05;

    .line 1205
    .line 1206
    invoke-virtual {v6}, Ld05;->c()Lez0;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v6

    .line 1210
    if-eqz v6, :cond_39

    .line 1211
    .line 1212
    add-long v20, v12, v8

    .line 1213
    .line 1214
    invoke-interface {v6, v10, v11, v3, v4}, Lez0;->h(JJ)J

    .line 1215
    .line 1216
    .line 1217
    move-result-wide v25

    .line 1218
    add-long v25, v25, v20

    .line 1219
    .line 1220
    sub-long v25, v25, v3

    .line 1221
    .line 1222
    cmp-long v6, v25, v23

    .line 1223
    .line 1224
    if-gtz v6, :cond_37

    .line 1225
    .line 1226
    goto :goto_24

    .line 1227
    :cond_37
    const-wide/32 v20, 0x186a0

    .line 1228
    .line 1229
    .line 1230
    sub-long v27, v14, v20

    .line 1231
    .line 1232
    cmp-long v6, v25, v27

    .line 1233
    .line 1234
    if-ltz v6, :cond_38

    .line 1235
    .line 1236
    cmp-long v6, v25, v14

    .line 1237
    .line 1238
    if-lez v6, :cond_39

    .line 1239
    .line 1240
    add-long v20, v14, v20

    .line 1241
    .line 1242
    cmp-long v6, v25, v20

    .line 1243
    .line 1244
    if-gez v6, :cond_39

    .line 1245
    .line 1246
    :cond_38
    move-wide/from16 v14, v25

    .line 1247
    .line 1248
    :cond_39
    :goto_24
    add-int/lit8 v6, v16, 0x1

    .line 1249
    .line 1250
    move v2, v6

    .line 1251
    goto :goto_23

    .line 1252
    :cond_3a
    const-wide/16 v2, 0x3e8

    .line 1253
    .line 1254
    sget-object v4, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 1255
    .line 1256
    invoke-static {v14, v15, v2, v3, v4}, Lsa4;->h(JJLjava/math/RoundingMode;)J

    .line 1257
    .line 1258
    .line 1259
    move-result-wide v2

    .line 1260
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1261
    .line 1262
    .line 1263
    :cond_3b
    iget-boolean v0, v5, Lcz0;->gg:Z

    .line 1264
    .line 1265
    if-eqz v0, :cond_3c

    .line 1266
    .line 1267
    invoke-virtual {v5}, Lcz0;->I()V

    .line 1268
    .line 1269
    .line 1270
    goto :goto_25

    .line 1271
    :cond_3c
    if-eqz p1, :cond_3e

    .line 1272
    .line 1273
    iget-object v0, v5, Lcz0;->ff:Lky0;

    .line 1274
    .line 1275
    iget-boolean v1, v0, Lky0;->d:Z

    .line 1276
    .line 1277
    if-eqz v1, :cond_3e

    .line 1278
    .line 1279
    iget-wide v0, v0, Lky0;->e:J

    .line 1280
    .line 1281
    cmp-long v2, v0, v18

    .line 1282
    .line 1283
    if-eqz v2, :cond_3e

    .line 1284
    .line 1285
    cmp-long v2, v0, v23

    .line 1286
    .line 1287
    if-nez v2, :cond_3d

    .line 1288
    .line 1289
    const-wide/16 v0, 0x1388

    .line 1290
    .line 1291
    :cond_3d
    iget-wide v2, v5, Lcz0;->hh:J

    .line 1292
    .line 1293
    add-long/2addr v2, v0

    .line 1294
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1295
    .line 1296
    .line 1297
    move-result-wide v0

    .line 1298
    sub-long/2addr v2, v0

    .line 1299
    move-wide/from16 v0, v23

    .line 1300
    .line 1301
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 1302
    .line 1303
    .line 1304
    move-result-wide v0

    .line 1305
    iget-object v2, v5, Lcz0;->ee:Landroid/os/Handler;

    .line 1306
    .line 1307
    iget-object v3, v5, Lcz0;->w:Luy0;

    .line 1308
    .line 1309
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1310
    .line 1311
    .line 1312
    :cond_3e
    :goto_25
    return-void
.end method

.method public final y(Lxb1;Lcb4;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Leb4;

    .line 4
    .line 5
    iget-object v2, v0, Lcz0;->ba:Lwz0;

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    iget-object v3, v3, Lxb1;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    sget-object v10, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 16
    .line 17
    const-string v3, "The uri must be set."

    .line 18
    .line 19
    invoke-static {v5, v3}, Ld25;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v4, La01;

    .line 23
    .line 24
    const-wide/16 v6, 0x0

    .line 25
    .line 26
    const/4 v8, 0x1

    .line 27
    const/4 v9, 0x0

    .line 28
    const-wide/16 v11, 0x0

    .line 29
    .line 30
    const-wide/16 v13, -0x1

    .line 31
    .line 32
    const/4 v15, 0x0

    .line 33
    const/16 v16, 0x1

    .line 34
    .line 35
    invoke-direct/range {v4 .. v16}, La01;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x5

    .line 39
    move-object/from16 v5, p2

    .line 40
    .line 41
    invoke-direct {v1, v2, v4, v3, v5}, Leb4;-><init>(Lwz0;La01;ILcb4;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Laz0;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-direct {v2, v0, v3}, Laz0;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    iget-object v0, v0, Lcz0;->bb:Lko3;

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2, v3}, Lko3;->tt(Lr73;Lo73;I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final z()Lm83;
    .locals 9

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcz0;->I:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Ljava/util/Map$Entry;

    .line 26
    .line 27
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ljava/lang/Long;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    cmp-long v4, v4, v0

    .line 38
    .line 39
    if-gtz v4, :cond_0

    .line 40
    .line 41
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v0, p0, Lcz0;->aa:Lm83;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-object v0, v0, Lm83;->b:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    move v0, v1

    .line 59
    :goto_1
    iget-object v3, p0, Lcz0;->O:Lcom/google/common/collect/ImmutableList;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-ge v0, v3, :cond_3

    .line 66
    .line 67
    iget-object v3, p0, Lcz0;->O:Lcom/google/common/collect/ImmutableList;

    .line 68
    .line 69
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lm83;

    .line 74
    .line 75
    iget-object v4, v3, Lm83;->b:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v5, p0, Lcz0;->aa:Lm83;

    .line 78
    .line 79
    iget-object v5, v5, Lm83;->b:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_2

    .line 86
    .line 87
    iput-object v3, p0, Lcz0;->aa:Lm83;

    .line 88
    .line 89
    return-object v3

    .line 90
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    iget-object v0, p0, Lcz0;->O:Lcom/google/common/collect/ImmutableList;

    .line 94
    .line 95
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lm83;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    const-wide v3, 0x7fffffffffffffffL

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    :goto_2
    iget-object v5, p0, Lcz0;->O:Lcom/google/common/collect/ImmutableList;

    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-ge v1, v5, :cond_6

    .line 116
    .line 117
    iget-object v5, p0, Lcz0;->O:Lcom/google/common/collect/ImmutableList;

    .line 118
    .line 119
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Lm83;

    .line 124
    .line 125
    iget-object v6, v5, Lm83;->b:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Ljava/lang/Long;

    .line 132
    .line 133
    if-nez v6, :cond_4

    .line 134
    .line 135
    iput-object v5, p0, Lcz0;->aa:Lm83;

    .line 136
    .line 137
    return-object v5

    .line 138
    :cond_4
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 139
    .line 140
    .line 141
    move-result-wide v7

    .line 142
    cmp-long v7, v7, v3

    .line 143
    .line 144
    if-gez v7, :cond_5

    .line 145
    .line 146
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 147
    .line 148
    .line 149
    move-result-wide v3

    .line 150
    move-object v0, v5

    .line 151
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_6
    iput-object v0, p0, Lcz0;->aa:Lm83;

    .line 155
    .line 156
    return-object v0
.end method
