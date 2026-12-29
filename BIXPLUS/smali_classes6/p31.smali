.class public final Lp31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln73;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Lrb9;

.field public final c:Lvz0;

.field public d:Lde2;

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:Z

.field public j:Ljava/io/IOException;

.field public k:Z

.field public final synthetic l:Ls31;


# direct methods
.method public constructor <init>(Ls31;Landroid/net/Uri;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp31;->l:Ls31;

    .line 5
    .line 6
    iput-object p2, p0, Lp31;->a:Landroid/net/Uri;

    .line 7
    .line 8
    new-instance p2, Lrb9;

    .line 9
    .line 10
    const-string v0, "DefaultHlsPlaylistTracker:MediaPlaylist"

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {p2, v0, v1}, Lrb9;-><init>(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lp31;->b:Lrb9;

    .line 17
    .line 18
    iget-object p1, p1, Ls31;->a:Ls14;

    .line 19
    .line 20
    iget-object p1, p1, Ls14;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Ltz0;

    .line 23
    .line 24
    invoke-interface {p1}, Ltz0;->f()Lvz0;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lp31;->c:Lvz0;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(J)Z
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    add-long/2addr v0, p1

    .line 6
    iput-wide v0, p0, Lp31;->h:J

    .line 7
    .line 8
    iget-object p1, p0, Lp31;->l:Ls31;

    .line 9
    .line 10
    iget-object p2, p1, Ls31;->k:Landroid/net/Uri;

    .line 11
    .line 12
    iget-object p0, p0, Lp31;->a:Landroid/net/Uri;

    .line 13
    .line 14
    invoke-virtual {p0, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const/4 p2, 0x0

    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    iget-object p0, p1, Ls31;->j:Lme2;

    .line 22
    .line 23
    iget-object p0, p0, Lme2;->e:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    move v3, p2

    .line 34
    :goto_0
    if-ge v3, v0, :cond_1

    .line 35
    .line 36
    iget-object v4, p1, Ls31;->d:Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lke2;

    .line 43
    .line 44
    iget-object v5, v5, Lke2;->a:Landroid/net/Uri;

    .line 45
    .line 46
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lp31;

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-wide v5, v4, Lp31;->h:J

    .line 56
    .line 57
    cmp-long v5, v1, v5

    .line 58
    .line 59
    if-lez v5, :cond_0

    .line 60
    .line 61
    iget-object p0, v4, Lp31;->a:Landroid/net/Uri;

    .line 62
    .line 63
    iput-object p0, p1, Ls31;->k:Landroid/net/Uri;

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Ls31;->b(Landroid/net/Uri;)Landroid/net/Uri;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v4, p0}, Lp31;->e(Landroid/net/Uri;)V

    .line 70
    .line 71
    .line 72
    return p2

    .line 73
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const/4 p0, 0x1

    .line 77
    return p0

    .line 78
    :cond_2
    return p2
.end method

.method public final b()Landroid/net/Uri;
    .locals 8

    .line 1
    iget-object v0, p0, Lp31;->d:Lde2;

    .line 2
    .line 3
    iget-object v1, p0, Lp31;->a:Landroid/net/Uri;

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-object v0, v0, Lde2;->v:Lce2;

    .line 8
    .line 9
    iget-wide v2, v0, Lce2;->a:J

    .line 10
    .line 11
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long v2, v2, v4

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    iget-boolean v0, v0, Lce2;->e:Z

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lp31;->d:Lde2;

    .line 30
    .line 31
    iget-object v2, v1, Lde2;->v:Lce2;

    .line 32
    .line 33
    iget-boolean v2, v2, Lce2;->e:Z

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    iget-wide v2, v1, Lde2;->k:J

    .line 38
    .line 39
    iget-object v1, v1, Lde2;->r:Lcom/google/common/collect/ImmutableList;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    int-to-long v6, v1

    .line 46
    add-long/2addr v2, v6

    .line 47
    const-string v1, "_HLS_msn"

    .line 48
    .line 49
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lp31;->d:Lde2;

    .line 57
    .line 58
    iget-wide v2, v1, Lde2;->n:J

    .line 59
    .line 60
    cmp-long v2, v2, v4

    .line 61
    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    iget-object v1, v1, Lde2;->s:Lcom/google/common/collect/ImmutableList;

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_1

    .line 75
    .line 76
    invoke-static {v1}, Lez4;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lud2;

    .line 81
    .line 82
    iget-boolean v1, v1, Lud2;->m:Z

    .line 83
    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    add-int/lit8 v2, v2, -0x1

    .line 87
    .line 88
    :cond_1
    const-string v1, "_HLS_part"

    .line 89
    .line 90
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 95
    .line 96
    .line 97
    :cond_2
    iget-object p0, p0, Lp31;->d:Lde2;

    .line 98
    .line 99
    iget-object p0, p0, Lde2;->v:Lce2;

    .line 100
    .line 101
    iget-wide v1, p0, Lce2;->a:J

    .line 102
    .line 103
    cmp-long v1, v1, v4

    .line 104
    .line 105
    if-eqz v1, :cond_4

    .line 106
    .line 107
    iget-boolean p0, p0, Lce2;->b:Z

    .line 108
    .line 109
    if-eqz p0, :cond_3

    .line 110
    .line 111
    const-string p0, "v2"

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    const-string p0, "YES"

    .line 115
    .line 116
    :goto_0
    const-string v1, "_HLS_skip"

    .line 117
    .line 118
    invoke-virtual {v0, v1, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 119
    .line 120
    .line 121
    :cond_4
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :cond_5
    :goto_1
    return-object v1
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lp31;->b()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lp31;->a:Landroid/net/Uri;

    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0, p1}, Lp31;->e(Landroid/net/Uri;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final d(Landroid/net/Uri;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lp31;->l:Ls31;

    .line 2
    .line 3
    iget-object v1, v0, Ls31;->b:Lre2;

    .line 4
    .line 5
    iget-object v2, v0, Ls31;->j:Lme2;

    .line 6
    .line 7
    iget-object v3, p0, Lp31;->d:Lde2;

    .line 8
    .line 9
    invoke-interface {v1, v2, v3}, Lre2;->b(Lme2;Lde2;)Lbb4;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 14
    .line 15
    const-string v2, "The uri must be set."

    .line 16
    .line 17
    invoke-static {p1, v2}, Lzc3;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lzz0;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    const/4 v5, 0x0

    .line 24
    const-wide/16 v7, 0x0

    .line 25
    .line 26
    const-wide/16 v9, -0x1

    .line 27
    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x1

    .line 30
    move-object v3, p1

    .line 31
    invoke-direct/range {v2 .. v12}, Lzz0;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Ldb4;

    .line 35
    .line 36
    iget-object v3, p0, Lp31;->c:Lvz0;

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    invoke-direct {p1, v3, v2, v4, v1}, Ldb4;-><init>(Lvz0;Lzz0;ILbb4;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v0, Ls31;->c:Ltn8;

    .line 43
    .line 44
    iget v1, p1, Ldb4;->c:I

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ltn8;->n(I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v1, p0, Lp31;->b:Lrb9;

    .line 51
    .line 52
    invoke-virtual {v1, p1, p0, v0}, Lrb9;->cc(Lq73;Ln73;I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final e(Landroid/net/Uri;)V
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lp31;->h:J

    .line 4
    .line 5
    iget-boolean v0, p0, Lp31;->i:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lp31;->b:Lrb9;

    .line 10
    .line 11
    invoke-virtual {v0}, Lrb9;->x()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Lrb9;->s()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iget-wide v2, p0, Lp31;->g:J

    .line 29
    .line 30
    cmp-long v4, v0, v2

    .line 31
    .line 32
    if-gez v4, :cond_1

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    iput-boolean v4, p0, Lp31;->i:Z

    .line 36
    .line 37
    iget-object v4, p0, Lp31;->l:Ls31;

    .line 38
    .line 39
    iget-object v4, v4, Ls31;->h:Landroid/os/Handler;

    .line 40
    .line 41
    new-instance v5, Lup0;

    .line 42
    .line 43
    const/16 v6, 0xa

    .line 44
    .line 45
    invoke-direct {v5, v6, p0, p1}, Lup0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sub-long/2addr v2, v0

    .line 49
    invoke-virtual {v4, v5, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-virtual {p0, p1}, Lp31;->d(Landroid/net/Uri;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    return-void
.end method

.method public final f(Lde2;Ll73;)V
    .locals 71

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v1, Lde2;->o:Z

    .line 6
    .line 7
    iget-object v3, v1, Lde2;->r:Lcom/google/common/collect/ImmutableList;

    .line 8
    .line 9
    iget-wide v4, v1, Lde2;->k:J

    .line 10
    .line 11
    iget-object v6, v0, Lp31;->d:Lde2;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v7

    .line 17
    iput-wide v7, v0, Lp31;->e:J

    .line 18
    .line 19
    iget-object v9, v0, Lp31;->l:Ls31;

    .line 20
    .line 21
    iget-object v10, v9, Ls31;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    if-eqz v6, :cond_3

    .line 24
    .line 25
    iget-wide v13, v6, Lde2;->k:J

    .line 26
    .line 27
    cmp-long v13, v4, v13

    .line 28
    .line 29
    if-lez v13, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    if-gez v13, :cond_2

    .line 33
    .line 34
    :cond_1
    const/4 v13, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v13

    .line 40
    iget-object v14, v6, Lde2;->r:Lcom/google/common/collect/ImmutableList;

    .line 41
    .line 42
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v14

    .line 46
    sub-int/2addr v13, v14

    .line 47
    if-eqz v13, :cond_4

    .line 48
    .line 49
    if-lez v13, :cond_1

    .line 50
    .line 51
    :cond_3
    :goto_0
    const/4 v13, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_4
    iget-object v13, v1, Lde2;->s:Lcom/google/common/collect/ImmutableList;

    .line 54
    .line 55
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v13

    .line 59
    iget-object v14, v6, Lde2;->s:Lcom/google/common/collect/ImmutableList;

    .line 60
    .line 61
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v14

    .line 65
    if-gt v13, v14, :cond_3

    .line 66
    .line 67
    if-ne v13, v14, :cond_1

    .line 68
    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    iget-boolean v13, v6, Lde2;->o:Z

    .line 72
    .line 73
    if-nez v13, :cond_1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :goto_1
    iget-object v14, v1, Lde2;->r:Lcom/google/common/collect/ImmutableList;

    .line 77
    .line 78
    const-wide/16 v41, 0x0

    .line 79
    .line 80
    if-nez v13, :cond_7

    .line 81
    .line 82
    if-eqz v2, :cond_6

    .line 83
    .line 84
    iget-boolean v1, v6, Lde2;->o:Z

    .line 85
    .line 86
    if-eqz v1, :cond_5

    .line 87
    .line 88
    move-object v13, v3

    .line 89
    move-wide/from16 v43, v4

    .line 90
    .line 91
    move-object v14, v6

    .line 92
    const/4 v1, 0x0

    .line 93
    const/16 v70, 0x1

    .line 94
    .line 95
    goto/16 :goto_c

    .line 96
    .line 97
    :cond_5
    new-instance v43, Lde2;

    .line 98
    .line 99
    iget v1, v6, Lde2;->d:I

    .line 100
    .line 101
    iget-object v2, v6, Loe2;->a:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v13, v6, Loe2;->b:Ljava/util/List;

    .line 104
    .line 105
    const/16 v70, 0x1

    .line 106
    .line 107
    iget-wide v11, v6, Lde2;->e:J

    .line 108
    .line 109
    iget-boolean v14, v6, Lde2;->g:Z

    .line 110
    .line 111
    move/from16 v44, v1

    .line 112
    .line 113
    move-object/from16 v45, v2

    .line 114
    .line 115
    iget-wide v1, v6, Lde2;->h:J

    .line 116
    .line 117
    iget-boolean v15, v6, Lde2;->i:Z

    .line 118
    .line 119
    move-wide/from16 v50, v1

    .line 120
    .line 121
    iget v1, v6, Lde2;->j:I

    .line 122
    .line 123
    move/from16 v53, v1

    .line 124
    .line 125
    iget-wide v1, v6, Lde2;->k:J

    .line 126
    .line 127
    move-wide/from16 v54, v1

    .line 128
    .line 129
    iget v1, v6, Lde2;->l:I

    .line 130
    .line 131
    move/from16 v56, v1

    .line 132
    .line 133
    iget-wide v1, v6, Lde2;->m:J

    .line 134
    .line 135
    move-wide/from16 v57, v1

    .line 136
    .line 137
    iget-wide v1, v6, Lde2;->n:J

    .line 138
    .line 139
    move-wide/from16 v59, v1

    .line 140
    .line 141
    iget-boolean v1, v6, Loe2;->c:Z

    .line 142
    .line 143
    iget-boolean v2, v6, Lde2;->p:Z

    .line 144
    .line 145
    move/from16 v61, v1

    .line 146
    .line 147
    iget-object v1, v6, Lde2;->q:Lio/bidmachine/media3/common/DrmInitData;

    .line 148
    .line 149
    move-object/from16 v64, v1

    .line 150
    .line 151
    iget-object v1, v6, Lde2;->r:Lcom/google/common/collect/ImmutableList;

    .line 152
    .line 153
    move-object/from16 v65, v1

    .line 154
    .line 155
    iget-object v1, v6, Lde2;->s:Lcom/google/common/collect/ImmutableList;

    .line 156
    .line 157
    move-object/from16 v66, v1

    .line 158
    .line 159
    iget-object v1, v6, Lde2;->v:Lce2;

    .line 160
    .line 161
    move-object/from16 v67, v1

    .line 162
    .line 163
    iget-object v1, v6, Lde2;->t:Lcom/google/common/collect/ImmutableMap;

    .line 164
    .line 165
    move-object/from16 v68, v1

    .line 166
    .line 167
    iget-object v1, v6, Lde2;->w:Lcom/google/common/collect/ImmutableList;

    .line 168
    .line 169
    const/16 v62, 0x1

    .line 170
    .line 171
    move-object/from16 v69, v1

    .line 172
    .line 173
    move/from16 v63, v2

    .line 174
    .line 175
    move-wide/from16 v47, v11

    .line 176
    .line 177
    move-object/from16 v46, v13

    .line 178
    .line 179
    move/from16 v49, v14

    .line 180
    .line 181
    move/from16 v52, v15

    .line 182
    .line 183
    invoke-direct/range {v43 .. v69}, Lde2;-><init>(ILjava/lang/String;Ljava/util/List;JZJZIJIJJZZZLio/bidmachine/media3/common/DrmInitData;Ljava/util/List;Ljava/util/List;Lce2;Ljava/util/Map;Ljava/util/List;)V

    .line 184
    .line 185
    .line 186
    move-object v13, v3

    .line 187
    move-object/from16 v14, v43

    .line 188
    .line 189
    const/4 v1, 0x0

    .line 190
    move-wide/from16 v43, v4

    .line 191
    .line 192
    goto/16 :goto_c

    .line 193
    .line 194
    :cond_6
    const/16 v70, 0x1

    .line 195
    .line 196
    move-object v13, v3

    .line 197
    move-wide/from16 v43, v4

    .line 198
    .line 199
    move-object v14, v6

    .line 200
    const/4 v1, 0x0

    .line 201
    goto/16 :goto_c

    .line 202
    .line 203
    :cond_7
    const/16 v70, 0x1

    .line 204
    .line 205
    iget-boolean v2, v1, Lde2;->p:Z

    .line 206
    .line 207
    if-eqz v2, :cond_9

    .line 208
    .line 209
    iget-wide v11, v1, Lde2;->h:J

    .line 210
    .line 211
    move-object v13, v3

    .line 212
    :goto_2
    move-wide/from16 v43, v4

    .line 213
    .line 214
    :cond_8
    :goto_3
    move-wide/from16 v21, v11

    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_9
    iget-object v2, v9, Ls31;->l:Lde2;

    .line 218
    .line 219
    if-eqz v2, :cond_a

    .line 220
    .line 221
    iget-wide v11, v2, Lde2;->h:J

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_a
    move-wide/from16 v11, v41

    .line 225
    .line 226
    :goto_4
    move-object v13, v3

    .line 227
    if-nez v6, :cond_b

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_b
    iget-wide v2, v6, Lde2;->h:J

    .line 231
    .line 232
    move-wide/from16 v17, v2

    .line 233
    .line 234
    iget-wide v2, v6, Lde2;->k:J

    .line 235
    .line 236
    iget-object v15, v6, Lde2;->r:Lcom/google/common/collect/ImmutableList;

    .line 237
    .line 238
    move-wide/from16 v19, v2

    .line 239
    .line 240
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    move-wide/from16 v43, v4

    .line 245
    .line 246
    sub-long v3, v43, v19

    .line 247
    .line 248
    long-to-int v3, v3

    .line 249
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    if-ge v3, v4, :cond_c

    .line 254
    .line 255
    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    check-cast v3, Lyd2;

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_c
    const/4 v3, 0x0

    .line 263
    :goto_5
    if-eqz v3, :cond_d

    .line 264
    .line 265
    iget-wide v2, v3, Lae2;->e:J

    .line 266
    .line 267
    :goto_6
    add-long v11, v17, v2

    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_d
    int-to-long v2, v2

    .line 271
    sub-long v4, v43, v19

    .line 272
    .line 273
    cmp-long v2, v2, v4

    .line 274
    .line 275
    if-nez v2, :cond_8

    .line 276
    .line 277
    iget-wide v2, v6, Lde2;->u:J

    .line 278
    .line 279
    goto :goto_6

    .line 280
    :goto_7
    iget-boolean v2, v1, Lde2;->i:Z

    .line 281
    .line 282
    if-eqz v2, :cond_e

    .line 283
    .line 284
    iget v2, v1, Lde2;->j:I

    .line 285
    .line 286
    move/from16 v24, v2

    .line 287
    .line 288
    move-object/from16 v36, v14

    .line 289
    .line 290
    const/4 v3, 0x0

    .line 291
    goto :goto_b

    .line 292
    :cond_e
    iget-object v2, v9, Ls31;->l:Lde2;

    .line 293
    .line 294
    if-eqz v2, :cond_f

    .line 295
    .line 296
    iget v2, v2, Lde2;->j:I

    .line 297
    .line 298
    goto :goto_8

    .line 299
    :cond_f
    const/4 v2, 0x0

    .line 300
    :goto_8
    if-nez v6, :cond_11

    .line 301
    .line 302
    :cond_10
    const/4 v3, 0x0

    .line 303
    goto :goto_a

    .line 304
    :cond_11
    iget-wide v3, v6, Lde2;->k:J

    .line 305
    .line 306
    sub-long v4, v43, v3

    .line 307
    .line 308
    long-to-int v3, v4

    .line 309
    iget-object v4, v6, Lde2;->r:Lcom/google/common/collect/ImmutableList;

    .line 310
    .line 311
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    if-ge v3, v5, :cond_12

    .line 316
    .line 317
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    check-cast v3, Lyd2;

    .line 322
    .line 323
    goto :goto_9

    .line 324
    :cond_12
    const/4 v3, 0x0

    .line 325
    :goto_9
    if-eqz v3, :cond_10

    .line 326
    .line 327
    iget v2, v6, Lde2;->j:I

    .line 328
    .line 329
    iget v3, v3, Lae2;->d:I

    .line 330
    .line 331
    add-int/2addr v2, v3

    .line 332
    const/4 v3, 0x0

    .line 333
    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    check-cast v4, Lyd2;

    .line 338
    .line 339
    iget v4, v4, Lae2;->d:I

    .line 340
    .line 341
    sub-int/2addr v2, v4

    .line 342
    :goto_a
    move/from16 v24, v2

    .line 343
    .line 344
    move-object/from16 v36, v14

    .line 345
    .line 346
    :goto_b
    new-instance v14, Lde2;

    .line 347
    .line 348
    iget v15, v1, Lde2;->d:I

    .line 349
    .line 350
    iget-object v2, v1, Loe2;->a:Ljava/lang/String;

    .line 351
    .line 352
    iget-object v4, v1, Loe2;->b:Ljava/util/List;

    .line 353
    .line 354
    iget-wide v11, v1, Lde2;->e:J

    .line 355
    .line 356
    iget-boolean v5, v1, Lde2;->g:Z

    .line 357
    .line 358
    move-object/from16 v17, v4

    .line 359
    .line 360
    iget-wide v3, v1, Lde2;->k:J

    .line 361
    .line 362
    move-object/from16 v18, v2

    .line 363
    .line 364
    iget v2, v1, Lde2;->l:I

    .line 365
    .line 366
    move/from16 v27, v2

    .line 367
    .line 368
    move-wide/from16 v25, v3

    .line 369
    .line 370
    iget-wide v2, v1, Lde2;->m:J

    .line 371
    .line 372
    move-wide/from16 v28, v2

    .line 373
    .line 374
    iget-wide v2, v1, Lde2;->n:J

    .line 375
    .line 376
    iget-boolean v4, v1, Loe2;->c:Z

    .line 377
    .line 378
    move-wide/from16 v30, v2

    .line 379
    .line 380
    iget-boolean v2, v1, Lde2;->o:Z

    .line 381
    .line 382
    iget-boolean v3, v1, Lde2;->p:Z

    .line 383
    .line 384
    move/from16 v33, v2

    .line 385
    .line 386
    iget-object v2, v1, Lde2;->q:Lio/bidmachine/media3/common/DrmInitData;

    .line 387
    .line 388
    move-object/from16 v35, v2

    .line 389
    .line 390
    iget-object v2, v1, Lde2;->s:Lcom/google/common/collect/ImmutableList;

    .line 391
    .line 392
    move-object/from16 v37, v2

    .line 393
    .line 394
    iget-object v2, v1, Lde2;->v:Lce2;

    .line 395
    .line 396
    move-object/from16 v38, v2

    .line 397
    .line 398
    iget-object v2, v1, Lde2;->t:Lcom/google/common/collect/ImmutableMap;

    .line 399
    .line 400
    iget-object v1, v1, Lde2;->w:Lcom/google/common/collect/ImmutableList;

    .line 401
    .line 402
    const/16 v23, 0x1

    .line 403
    .line 404
    move-object/from16 v40, v1

    .line 405
    .line 406
    move-object/from16 v39, v2

    .line 407
    .line 408
    move/from16 v34, v3

    .line 409
    .line 410
    move/from16 v32, v4

    .line 411
    .line 412
    move/from16 v20, v5

    .line 413
    .line 414
    move-object/from16 v16, v18

    .line 415
    .line 416
    const/4 v1, 0x0

    .line 417
    move-wide/from16 v18, v11

    .line 418
    .line 419
    invoke-direct/range {v14 .. v40}, Lde2;-><init>(ILjava/lang/String;Ljava/util/List;JZJZIJIJJZZZLio/bidmachine/media3/common/DrmInitData;Ljava/util/List;Ljava/util/List;Lce2;Ljava/util/Map;Ljava/util/List;)V

    .line 420
    .line 421
    .line 422
    :goto_c
    iput-object v14, v0, Lp31;->d:Lde2;

    .line 423
    .line 424
    iget-object v2, v0, Lp31;->a:Landroid/net/Uri;

    .line 425
    .line 426
    if-eq v14, v6, :cond_15

    .line 427
    .line 428
    iput-object v1, v0, Lp31;->j:Ljava/io/IOException;

    .line 429
    .line 430
    iput-wide v7, v0, Lp31;->f:J

    .line 431
    .line 432
    iget-object v1, v9, Ls31;->k:Landroid/net/Uri;

    .line 433
    .line 434
    invoke-virtual {v2, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    if-eqz v1, :cond_14

    .line 439
    .line 440
    iget-object v1, v9, Ls31;->l:Lde2;

    .line 441
    .line 442
    if-nez v1, :cond_13

    .line 443
    .line 444
    iget-boolean v1, v14, Lde2;->o:Z

    .line 445
    .line 446
    xor-int/lit8 v1, v1, 0x1

    .line 447
    .line 448
    iput-boolean v1, v9, Ls31;->m:Z

    .line 449
    .line 450
    iget-wide v3, v14, Lde2;->h:J

    .line 451
    .line 452
    iput-wide v3, v9, Ls31;->n:J

    .line 453
    .line 454
    :cond_13
    iput-object v14, v9, Ls31;->l:Lde2;

    .line 455
    .line 456
    iget-object v1, v9, Ls31;->i:Lfe2;

    .line 457
    .line 458
    invoke-virtual {v1, v14}, Lfe2;->u(Lde2;)V

    .line 459
    .line 460
    .line 461
    :cond_14
    invoke-virtual {v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    if-eqz v3, :cond_18

    .line 470
    .line 471
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    check-cast v3, Lte2;

    .line 476
    .line 477
    invoke-interface {v3}, Lte2;->a()V

    .line 478
    .line 479
    .line 480
    goto :goto_d

    .line 481
    :cond_15
    iget-boolean v3, v14, Lde2;->o:Z

    .line 482
    .line 483
    if-nez v3, :cond_18

    .line 484
    .line 485
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 486
    .line 487
    .line 488
    move-result v3

    .line 489
    int-to-long v3, v3

    .line 490
    add-long v4, v43, v3

    .line 491
    .line 492
    iget-object v3, v0, Lp31;->d:Lde2;

    .line 493
    .line 494
    iget-wide v11, v3, Lde2;->k:J

    .line 495
    .line 496
    cmp-long v4, v4, v11

    .line 497
    .line 498
    if-gez v4, :cond_16

    .line 499
    .line 500
    new-instance v15, Lio/bidmachine/media3/exoplayer/hls/playlist/HlsPlaylistTracker$PlaylistResetException;

    .line 501
    .line 502
    invoke-direct {v15, v2}, Lio/bidmachine/media3/exoplayer/hls/playlist/HlsPlaylistTracker$PlaylistResetException;-><init>(Landroid/net/Uri;)V

    .line 503
    .line 504
    .line 505
    move/from16 v12, v70

    .line 506
    .line 507
    goto :goto_f

    .line 508
    :cond_16
    iget-wide v4, v0, Lp31;->f:J

    .line 509
    .line 510
    sub-long v4, v7, v4

    .line 511
    .line 512
    long-to-double v4, v4

    .line 513
    iget-wide v11, v3, Lde2;->m:J

    .line 514
    .line 515
    invoke-static {v11, v12}, Lff6;->yy(J)J

    .line 516
    .line 517
    .line 518
    move-result-wide v11

    .line 519
    long-to-double v11, v11

    .line 520
    const-wide/high16 v13, 0x400c000000000000L    # 3.5

    .line 521
    .line 522
    mul-double/2addr v11, v13

    .line 523
    cmpl-double v3, v4, v11

    .line 524
    .line 525
    if-lez v3, :cond_17

    .line 526
    .line 527
    new-instance v15, Lio/bidmachine/media3/exoplayer/hls/playlist/HlsPlaylistTracker$PlaylistStuckException;

    .line 528
    .line 529
    invoke-direct {v15, v2}, Lio/bidmachine/media3/exoplayer/hls/playlist/HlsPlaylistTracker$PlaylistStuckException;-><init>(Landroid/net/Uri;)V

    .line 530
    .line 531
    .line 532
    :goto_e
    const/4 v12, 0x0

    .line 533
    goto :goto_f

    .line 534
    :cond_17
    move-object v15, v1

    .line 535
    goto :goto_e

    .line 536
    :goto_f
    if-eqz v15, :cond_18

    .line 537
    .line 538
    iput-object v15, v0, Lp31;->j:Ljava/io/IOException;

    .line 539
    .line 540
    new-instance v1, Lf9;

    .line 541
    .line 542
    const/16 v3, 0x8

    .line 543
    .line 544
    move/from16 v4, v70

    .line 545
    .line 546
    invoke-direct {v1, v15, v4, v3}, Lf9;-><init>(Ljava/lang/Object;II)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 554
    .line 555
    .line 556
    move-result v4

    .line 557
    if-eqz v4, :cond_18

    .line 558
    .line 559
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    check-cast v4, Lte2;

    .line 564
    .line 565
    invoke-interface {v4, v2, v1, v12}, Lte2;->e(Landroid/net/Uri;Lf9;Z)Z

    .line 566
    .line 567
    .line 568
    goto :goto_10

    .line 569
    :cond_18
    iget-object v1, v0, Lp31;->d:Lde2;

    .line 570
    .line 571
    iget-object v3, v1, Lde2;->v:Lce2;

    .line 572
    .line 573
    iget-boolean v3, v3, Lce2;->e:Z

    .line 574
    .line 575
    if-nez v3, :cond_1a

    .line 576
    .line 577
    iget-wide v3, v1, Lde2;->m:J

    .line 578
    .line 579
    if-eq v1, v6, :cond_19

    .line 580
    .line 581
    :goto_11
    move-wide/from16 v41, v3

    .line 582
    .line 583
    goto :goto_12

    .line 584
    :cond_19
    const-wide/16 v5, 0x2

    .line 585
    .line 586
    div-long/2addr v3, v5

    .line 587
    goto :goto_11

    .line 588
    :cond_1a
    :goto_12
    invoke-static/range {v41 .. v42}, Lff6;->yy(J)J

    .line 589
    .line 590
    .line 591
    move-result-wide v3

    .line 592
    add-long/2addr v3, v7

    .line 593
    move-object/from16 v1, p2

    .line 594
    .line 595
    iget-wide v5, v1, Ll73;->a:J

    .line 596
    .line 597
    sub-long/2addr v3, v5

    .line 598
    iput-wide v3, v0, Lp31;->g:J

    .line 599
    .line 600
    iget-object v1, v0, Lp31;->d:Lde2;

    .line 601
    .line 602
    iget-boolean v1, v1, Lde2;->o:Z

    .line 603
    .line 604
    if-nez v1, :cond_1c

    .line 605
    .line 606
    iget-object v1, v9, Ls31;->k:Landroid/net/Uri;

    .line 607
    .line 608
    invoke-virtual {v2, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v1

    .line 612
    if-nez v1, :cond_1b

    .line 613
    .line 614
    iget-boolean v1, v0, Lp31;->k:Z

    .line 615
    .line 616
    if-eqz v1, :cond_1c

    .line 617
    .line 618
    :cond_1b
    invoke-virtual {v0}, Lp31;->b()Landroid/net/Uri;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    invoke-virtual {v0, v1}, Lp31;->e(Landroid/net/Uri;)V

    .line 623
    .line 624
    .line 625
    :cond_1c
    return-void
.end method

.method public final j(Lq73;JJZ)V
    .locals 11

    .line 1
    check-cast p1, Ldb4;

    .line 2
    .line 3
    new-instance v1, Ll73;

    .line 4
    .line 5
    iget-wide p1, p1, Ldb4;->a:J

    .line 6
    .line 7
    move-wide p1, p4

    .line 8
    invoke-direct {v1, p1, p2}, Ll73;-><init>(J)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lp31;->l:Ls31;

    .line 12
    .line 13
    iget-object p1, p0, Ls31;->c:Ltn8;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ls31;->f:Lkg1;

    .line 19
    .line 20
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    const/4 v3, -0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-virtual/range {v0 .. v10}, Lkg1;->c(Ll73;IILio/bidmachine/media3/common/b;ILjava/lang/Object;JJ)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final s(Lq73;JJI)V
    .locals 13

    .line 1
    check-cast p1, Ldb4;

    .line 2
    .line 3
    if-nez p6, :cond_0

    .line 4
    .line 5
    new-instance v0, Ll73;

    .line 6
    .line 7
    iget-wide v1, p1, Ldb4;->a:J

    .line 8
    .line 9
    iget-object v1, p1, Ldb4;->b:Lzz0;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ll73;-><init>(Lzz0;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    move-object v2, v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    new-instance v0, Ll73;

    .line 17
    .line 18
    iget-wide v1, p1, Ldb4;->a:J

    .line 19
    .line 20
    move-wide/from16 v1, p4

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Ll73;-><init>(J)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :goto_1
    iget-object p0, p0, Lp31;->l:Ls31;

    .line 27
    .line 28
    iget-object v1, p0, Ls31;->f:Lkg1;

    .line 29
    .line 30
    iget v3, p1, Ldb4;->c:I

    .line 31
    .line 32
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    const/4 v4, -0x1

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    move/from16 v12, p6

    .line 47
    .line 48
    invoke-virtual/range {v1 .. v12}, Lkg1;->g(Ll73;IILio/bidmachine/media3/common/b;ILjava/lang/Object;JJI)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final u(Lq73;JJ)V
    .locals 11

    .line 1
    check-cast p1, Ldb4;

    .line 2
    .line 3
    iget-object p1, p1, Ldb4;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Loe2;

    .line 6
    .line 7
    new-instance v1, Ll73;

    .line 8
    .line 9
    move-wide v2, p4

    .line 10
    invoke-direct {v1, v2, v3}, Ll73;-><init>(J)V

    .line 11
    .line 12
    .line 13
    instance-of v0, p1, Lde2;

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    check-cast p1, Lde2;

    .line 19
    .line 20
    invoke-virtual {p0, p1, v1}, Lp31;->f(Lde2;Ll73;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lp31;->l:Ls31;

    .line 24
    .line 25
    iget-object v0, p1, Ls31;->f:Lkg1;

    .line 26
    .line 27
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    const/4 v3, -0x1

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-virtual/range {v0 .. v10}, Lkg1;->d(Ll73;IILio/bidmachine/media3/common/b;ILjava/lang/Object;JJ)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string p1, "Loaded playlist has unexpected type."

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-static {p1, v0}, Lio/bidmachine/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Lio/bidmachine/media3/common/ParserException;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lp31;->j:Ljava/io/IOException;

    .line 53
    .line 54
    iget-object v0, p0, Lp31;->l:Ls31;

    .line 55
    .line 56
    iget-object v0, v0, Ls31;->f:Lkg1;

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    invoke-virtual {v0, v1, v2, p1, v3}, Lkg1;->f(Ll73;ILjava/io/IOException;Z)V

    .line 60
    .line 61
    .line 62
    :goto_0
    iget-object p0, p0, Lp31;->l:Ls31;

    .line 63
    .line 64
    iget-object p0, p0, Ls31;->c:Ltn8;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final x(Lq73;JJLjava/io/IOException;I)Liq2;
    .locals 8

    .line 1
    check-cast p1, Ldb4;

    .line 2
    .line 3
    sget-object p2, Lrb9;->h:Liq2;

    .line 4
    .line 5
    new-instance p3, Ll73;

    .line 6
    .line 7
    iget-wide v0, p1, Ldb4;->a:J

    .line 8
    .line 9
    iget v0, p1, Ldb4;->c:I

    .line 10
    .line 11
    iget-object p1, p1, Ldb4;->d:Lss5;

    .line 12
    .line 13
    iget-object p1, p1, Lss5;->c:Landroid/net/Uri;

    .line 14
    .line 15
    invoke-direct {p3, p4, p5}, Ll73;-><init>(J)V

    .line 16
    .line 17
    .line 18
    const-string p4, "_HLS_msn"

    .line 19
    .line 20
    invoke-virtual {p1, p4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 p4, 0x1

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    move p1, p4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move p1, v2

    .line 31
    :goto_0
    instance-of p5, p6, Lio/bidmachine/media3/exoplayer/hls/playlist/HlsPlaylistParser$DeltaUpdateException;

    .line 32
    .line 33
    iget-object v7, p0, Lp31;->l:Ls31;

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    if-eqz p5, :cond_3

    .line 38
    .line 39
    :cond_1
    instance-of p1, p6, Lio/bidmachine/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    move-object p1, p6

    .line 44
    check-cast p1, Lio/bidmachine/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 45
    .line 46
    iget p1, p1, Lio/bidmachine/media3/datasource/HttpDataSource$InvalidResponseCodeException;->responseCode:I

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const p1, 0x7fffffff

    .line 50
    .line 51
    .line 52
    :goto_1
    if-nez p5, :cond_8

    .line 53
    .line 54
    const/16 p5, 0x190

    .line 55
    .line 56
    if-eq p1, p5, :cond_8

    .line 57
    .line 58
    const/16 p5, 0x1f7

    .line 59
    .line 60
    if-ne p1, p5, :cond_3

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_3
    new-instance p1, Lf9;

    .line 64
    .line 65
    const/16 p5, 0x8

    .line 66
    .line 67
    invoke-direct {p1, p6, p7, p5}, Lf9;-><init>(Ljava/lang/Object;II)V

    .line 68
    .line 69
    .line 70
    iget-object p5, v7, Ls31;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 71
    .line 72
    invoke-virtual {p5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p5

    .line 76
    move p7, v2

    .line 77
    :goto_2
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lte2;

    .line 88
    .line 89
    iget-object v3, p0, Lp31;->a:Landroid/net/Uri;

    .line 90
    .line 91
    invoke-interface {v1, v3, p1, v2}, Lte2;->e(Landroid/net/Uri;Lf9;Z)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    xor-int/2addr v1, p4

    .line 96
    or-int/2addr p7, v1

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    iget-object p0, v7, Ls31;->c:Ltn8;

    .line 99
    .line 100
    if-eqz p7, :cond_6

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {p1}, Ltn8;->o(Lf9;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v3

    .line 109
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    cmp-long p1, v3, p1

    .line 115
    .line 116
    if-eqz p1, :cond_5

    .line 117
    .line 118
    new-instance v1, Liq2;

    .line 119
    .line 120
    const/4 v5, 0x3

    .line 121
    const/4 v6, 0x0

    .line 122
    invoke-direct/range {v1 .. v6}, Liq2;-><init>(IJIZ)V

    .line 123
    .line 124
    .line 125
    move-object p2, v1

    .line 126
    goto :goto_3

    .line 127
    :cond_5
    sget-object p1, Lrb9;->i:Liq2;

    .line 128
    .line 129
    move-object p2, p1

    .line 130
    :cond_6
    :goto_3
    invoke-virtual {p2}, Liq2;->b()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    xor-int/lit8 p4, p1, 0x1

    .line 135
    .line 136
    iget-object p5, v7, Ls31;->f:Lkg1;

    .line 137
    .line 138
    invoke-virtual {p5, p3, v0, p6, p4}, Lkg1;->f(Ll73;ILjava/io/IOException;Z)V

    .line 139
    .line 140
    .line 141
    if-nez p1, :cond_7

    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    :cond_7
    return-object p2

    .line 147
    :cond_8
    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 148
    .line 149
    .line 150
    move-result-wide v3

    .line 151
    iput-wide v3, p0, Lp31;->g:J

    .line 152
    .line 153
    invoke-virtual {p0, v2}, Lp31;->c(Z)V

    .line 154
    .line 155
    .line 156
    iget-object p0, v7, Ls31;->f:Lkg1;

    .line 157
    .line 158
    sget p1, Lff6;->a:I

    .line 159
    .line 160
    invoke-virtual {p0, p3, v0, p6, p4}, Lkg1;->f(Ll73;ILjava/io/IOException;Z)V

    .line 161
    .line 162
    .line 163
    return-object p2
.end method
