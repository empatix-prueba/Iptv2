.class public final Lq31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo73;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Ljava/util/HashSet;

.field public final c:Lko3;

.field public final d:Lwz0;

.field public e:Lee2;

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:Z

.field public k:Ljava/io/IOException;

.field public l:Z

.field public final synthetic m:Lt31;


# direct methods
.method public constructor <init>(Lt31;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq31;->m:Lt31;

    .line 5
    .line 6
    iput-object p2, p0, Lq31;->a:Landroid/net/Uri;

    .line 7
    .line 8
    new-instance p2, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lq31;->b:Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-virtual {p2, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    new-instance p2, Lko3;

    .line 19
    .line 20
    const-string p3, "DefaultHlsPlaylistTracker:MediaPlaylist"

    .line 21
    .line 22
    invoke-direct {p2, p3}, Lko3;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lq31;->c:Lko3;

    .line 26
    .line 27
    iget-object p1, p1, Lt31;->a:Lvq6;

    .line 28
    .line 29
    iget-object p1, p1, Lvq6;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Luz0;

    .line 32
    .line 33
    invoke-interface {p1}, Luz0;->f()Lwz0;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lq31;->d:Lwz0;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a()Landroid/net/Uri;
    .locals 8

    .line 1
    iget-object v0, p0, Lq31;->e:Lee2;

    .line 2
    .line 3
    iget-object v1, p0, Lq31;->a:Landroid/net/Uri;

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-object v0, v0, Lee2;->v:Lce2;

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
    iget-object v1, p0, Lq31;->e:Lee2;

    .line 30
    .line 31
    iget-object v2, v1, Lee2;->v:Lce2;

    .line 32
    .line 33
    iget-boolean v2, v2, Lce2;->e:Z

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    iget-wide v2, v1, Lee2;->k:J

    .line 38
    .line 39
    iget-object v1, v1, Lee2;->r:Lcom/google/common/collect/ImmutableList;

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
    iget-object v1, p0, Lq31;->e:Lee2;

    .line 57
    .line 58
    iget-wide v2, v1, Lee2;->n:J

    .line 59
    .line 60
    cmp-long v2, v2, v4

    .line 61
    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    iget-object v1, v1, Lee2;->s:Lcom/google/common/collect/ImmutableList;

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
    check-cast v1, Lvd2;

    .line 81
    .line 82
    iget-boolean v1, v1, Lvd2;->m:Z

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
    iget-object p0, p0, Lq31;->e:Lee2;

    .line 98
    .line 99
    iget-object p0, p0, Lee2;->v:Lce2;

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

.method public final b(Landroid/net/Uri;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lq31;->m:Lt31;

    .line 4
    .line 5
    iget-object v2, v1, Lt31;->b:Lse2;

    .line 6
    .line 7
    iget-object v3, v1, Lt31;->k:Lne2;

    .line 8
    .line 9
    iget-object v4, v0, Lq31;->e:Lee2;

    .line 10
    .line 11
    invoke-interface {v2, v3, v4}, Lse2;->i(Lne2;Lee2;)Lcb4;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget-object v9, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 16
    .line 17
    const-string v3, "The uri must be set."

    .line 18
    .line 19
    move-object/from16 v4, p1

    .line 20
    .line 21
    invoke-static {v4, v3}, Ld25;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v3, La01;

    .line 25
    .line 26
    const-wide/16 v5, 0x0

    .line 27
    .line 28
    const/4 v7, 0x1

    .line 29
    const/4 v8, 0x0

    .line 30
    const-wide/16 v10, 0x0

    .line 31
    .line 32
    const-wide/16 v12, -0x1

    .line 33
    .line 34
    const/4 v14, 0x0

    .line 35
    const/4 v15, 0x1

    .line 36
    invoke-direct/range {v3 .. v15}, La01;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    new-instance v4, Lzh5;

    .line 40
    .line 41
    iget-object v5, v0, Lq31;->d:Lwz0;

    .line 42
    .line 43
    invoke-direct {v4, v5, v3, v2}, Lzh5;-><init>(Lwz0;La01;Lcb4;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, v1, Lt31;->m:Lid2;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    iget-boolean v2, v2, Lid2;->k:Z

    .line 52
    .line 53
    if-nez v2, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v2, v1, Lt31;->d:Ljava/util/HashMap;

    .line 57
    .line 58
    iget-object v5, v0, Lq31;->a:Landroid/net/Uri;

    .line 59
    .line 60
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lr31;

    .line 65
    .line 66
    iget-object v5, v0, Lq31;->b:Ljava/util/HashSet;

    .line 67
    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    iget-object v2, v2, Lr31;->a:Lwe2;

    .line 71
    .line 72
    iget-object v2, v2, Lwe2;->d:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v5, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_1

    .line 79
    .line 80
    move-object v3, v2

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-static {v5, v3}, Lez4;->n(Ljava/util/AbstractCollection;Ljava/lang/String;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    move-object v3, v2

    .line 87
    check-cast v3, Ljava/lang/String;

    .line 88
    .line 89
    :cond_2
    :goto_0
    iput-object v3, v4, Lzh5;->b:Ljava/lang/Object;

    .line 90
    .line 91
    new-instance v2, Leb4;

    .line 92
    .line 93
    invoke-direct {v2, v4}, Leb4;-><init>(Lzh5;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, v1, Lt31;->c:Lco8;

    .line 97
    .line 98
    iget v3, v2, Leb4;->c:I

    .line 99
    .line 100
    invoke-virtual {v1, v3}, Lco8;->o(I)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    iget-object v3, v0, Lq31;->c:Lko3;

    .line 105
    .line 106
    invoke-virtual {v3, v2, v0, v1}, Lko3;->tt(Lr73;Lo73;I)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final ba(Lr73;JJI)V
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Leb4;

    .line 3
    .line 4
    new-instance v1, Lk73;

    .line 5
    .line 6
    iget-wide v2, v0, Leb4;->a:J

    .line 7
    .line 8
    iget-object v4, v0, Leb4;->b:La01;

    .line 9
    .line 10
    move-wide/from16 v5, p2

    .line 11
    .line 12
    invoke-direct/range {v1 .. v6}, Lk73;-><init>(JLa01;J)V

    .line 13
    .line 14
    .line 15
    if-eqz p6, :cond_0

    .line 16
    .line 17
    iget-object v2, v0, Leb4;->d:Lts5;

    .line 18
    .line 19
    iget-object v3, v2, Lts5;->c:Landroid/net/Uri;

    .line 20
    .line 21
    iput-object v3, v1, Lk73;->d:Landroid/net/Uri;

    .line 22
    .line 23
    iget-object v3, v2, Lts5;->d:Ljava/util/Map;

    .line 24
    .line 25
    iput-object v3, v1, Lk73;->e:Ljava/util/Map;

    .line 26
    .line 27
    move-wide/from16 v3, p4

    .line 28
    .line 29
    iput-wide v3, v1, Lk73;->f:J

    .line 30
    .line 31
    iget-wide v2, v2, Lts5;->b:J

    .line 32
    .line 33
    iput-wide v2, v1, Lk73;->g:J

    .line 34
    .line 35
    :cond_0
    iget-object p0, p0, Lq31;->m:Lt31;

    .line 36
    .line 37
    iget-object v2, p0, Lt31;->f:Lm30;

    .line 38
    .line 39
    new-instance v3, Lm73;

    .line 40
    .line 41
    invoke-direct {v3, v1}, Lm73;-><init>(Lk73;)V

    .line 42
    .line 43
    .line 44
    iget v4, v0, Leb4;->c:I

    .line 45
    .line 46
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    const/4 v5, -0x1

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x0

    .line 60
    move/from16 v13, p6

    .line 61
    .line 62
    invoke-virtual/range {v2 .. v13}, Lm30;->z(Lm73;IILandroidx/media3/common/b;ILjava/lang/Object;JJI)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final bb(Lr73;JJLjava/io/IOException;I)Liq2;
    .locals 10

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    check-cast p1, Leb4;

    .line 4
    .line 5
    sget-object v1, Lko3;->i:Liq2;

    .line 6
    .line 7
    new-instance v2, Lk73;

    .line 8
    .line 9
    iget-wide v3, p1, Leb4;->a:J

    .line 10
    .line 11
    iget v8, p1, Leb4;->c:I

    .line 12
    .line 13
    iget-object v5, p1, Leb4;->b:La01;

    .line 14
    .line 15
    move-wide v6, p2

    .line 16
    invoke-direct/range {v2 .. v7}, Lk73;-><init>(JLa01;J)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Leb4;->d:Lts5;

    .line 20
    .line 21
    iget-object p2, p1, Lts5;->c:Landroid/net/Uri;

    .line 22
    .line 23
    iput-object p2, v2, Lk73;->d:Landroid/net/Uri;

    .line 24
    .line 25
    iget-object p2, p1, Lts5;->d:Ljava/util/Map;

    .line 26
    .line 27
    iput-object p2, v2, Lk73;->e:Ljava/util/Map;

    .line 28
    .line 29
    iput-wide p4, v2, Lk73;->f:J

    .line 30
    .line 31
    iget-wide p2, p1, Lts5;->b:J

    .line 32
    .line 33
    iput-wide p2, v2, Lk73;->g:J

    .line 34
    .line 35
    new-instance p2, Lm73;

    .line 36
    .line 37
    invoke-direct {p2, v2}, Lm73;-><init>(Lk73;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p1, Lts5;->c:Landroid/net/Uri;

    .line 41
    .line 42
    const-string p3, "_HLS_msn"

    .line 43
    .line 44
    invoke-virtual {p1, p3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 p3, 0x1

    .line 49
    const/4 v3, 0x0

    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    move p1, p3

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move p1, v3

    .line 55
    :goto_0
    instance-of v2, v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser$DeltaUpdateException;

    .line 56
    .line 57
    iget-object v4, p0, Lq31;->a:Landroid/net/Uri;

    .line 58
    .line 59
    iget-object v9, p0, Lq31;->m:Lt31;

    .line 60
    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    :cond_1
    instance-of p1, v0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    move-object p1, v0

    .line 70
    check-cast p1, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 71
    .line 72
    iget p1, p1, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->responseCode:I

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    const p1, 0x7fffffff

    .line 76
    .line 77
    .line 78
    :goto_1
    if-nez v2, :cond_8

    .line 79
    .line 80
    const/16 v2, 0x190

    .line 81
    .line 82
    if-eq p1, v2, :cond_8

    .line 83
    .line 84
    const/16 v2, 0x1f7

    .line 85
    .line 86
    if-ne p1, v2, :cond_3

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_3
    new-instance p0, Lxk3;

    .line 90
    .line 91
    invoke-direct {p0, v8}, Lxk3;-><init>(I)V

    .line 92
    .line 93
    .line 94
    new-instance p1, Laj0;

    .line 95
    .line 96
    move/from16 v2, p7

    .line 97
    .line 98
    invoke-direct {p1, v2, p2, p0, v0}, Laj0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object p0, v9, Lt31;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    move v2, v3

    .line 108
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_4

    .line 113
    .line 114
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Lue2;

    .line 119
    .line 120
    invoke-interface {v5, v4, p1, v3}, Lue2;->e(Landroid/net/Uri;Laj0;Z)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    xor-int/2addr v5, p3

    .line 125
    or-int/2addr v2, v5

    .line 126
    goto :goto_2

    .line 127
    :cond_4
    iget-object p0, v9, Lt31;->c:Lco8;

    .line 128
    .line 129
    if-eqz v2, :cond_6

    .line 130
    .line 131
    invoke-virtual {p0, p1}, Lco8;->p(Laj0;)J

    .line 132
    .line 133
    .line 134
    move-result-wide v4

    .line 135
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    cmp-long p1, v4, v1

    .line 141
    .line 142
    if-eqz p1, :cond_5

    .line 143
    .line 144
    new-instance v2, Liq2;

    .line 145
    .line 146
    const/4 v6, 0x4

    .line 147
    const/4 v7, 0x0

    .line 148
    invoke-direct/range {v2 .. v7}, Liq2;-><init>(IJIZ)V

    .line 149
    .line 150
    .line 151
    move-object v1, v2

    .line 152
    goto :goto_3

    .line 153
    :cond_5
    sget-object p1, Lko3;->j:Liq2;

    .line 154
    .line 155
    move-object v1, p1

    .line 156
    :cond_6
    :goto_3
    invoke-virtual {v1}, Liq2;->b()Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    xor-int/lit8 p3, p1, 0x1

    .line 161
    .line 162
    iget-object v2, v9, Lt31;->f:Lm30;

    .line 163
    .line 164
    invoke-virtual {v2, p2, v8, v0, p3}, Lm30;->x(Lm73;ILjava/io/IOException;Z)V

    .line 165
    .line 166
    .line 167
    if-nez p1, :cond_7

    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    :cond_7
    return-object v1

    .line 173
    :cond_8
    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 174
    .line 175
    .line 176
    move-result-wide v2

    .line 177
    iput-wide v2, p0, Lq31;->h:J

    .line 178
    .line 179
    invoke-virtual {p0, v4}, Lq31;->c(Landroid/net/Uri;)V

    .line 180
    .line 181
    .line 182
    iget-object p0, v9, Lt31;->f:Lm30;

    .line 183
    .line 184
    sget-object p1, Lgf6;->a:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {p0, p2, v8, v0, p3}, Lm30;->x(Lm73;ILjava/io/IOException;Z)V

    .line 187
    .line 188
    .line 189
    return-object v1
.end method

.method public final c(Landroid/net/Uri;)V
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lq31;->i:J

    .line 4
    .line 5
    iget-boolean v0, p0, Lq31;->j:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lq31;->c:Lko3;

    .line 10
    .line 11
    invoke-virtual {v0}, Lko3;->jj()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Lko3;->gg()Z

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
    iget-wide v2, p0, Lq31;->h:J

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
    iput-boolean v4, p0, Lq31;->j:Z

    .line 36
    .line 37
    iget-object v4, p0, Lq31;->m:Lt31;

    .line 38
    .line 39
    iget-object v4, v4, Lt31;->h:Landroid/os/Handler;

    .line 40
    .line 41
    new-instance v5, Lup0;

    .line 42
    .line 43
    const/16 v6, 0xb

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
    invoke-virtual {p0, p1}, Lq31;->b(Landroid/net/Uri;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    return-void
.end method

.method public final d(Lee2;Lm73;)V
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-boolean v3, v1, Lee2;->o:Z

    .line 8
    .line 9
    iget-object v4, v1, Lee2;->r:Lcom/google/common/collect/ImmutableList;

    .line 10
    .line 11
    iget-wide v5, v1, Lee2;->k:J

    .line 12
    .line 13
    iget-object v7, v0, Lq31;->e:Lee2;

    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v8

    .line 19
    iput-wide v8, v0, Lq31;->f:J

    .line 20
    .line 21
    iget-object v10, v0, Lq31;->m:Lt31;

    .line 22
    .line 23
    iget-object v11, v10, Lt31;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    .line 25
    if-eqz v7, :cond_3

    .line 26
    .line 27
    iget-wide v14, v7, Lee2;->k:J

    .line 28
    .line 29
    cmp-long v14, v5, v14

    .line 30
    .line 31
    if-lez v14, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    if-gez v14, :cond_2

    .line 35
    .line 36
    :cond_1
    const/4 v14, 0x0

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v14

    .line 42
    iget-object v15, v7, Lee2;->r:Lcom/google/common/collect/ImmutableList;

    .line 43
    .line 44
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v15

    .line 48
    sub-int/2addr v14, v15

    .line 49
    if-eqz v14, :cond_4

    .line 50
    .line 51
    if-lez v14, :cond_1

    .line 52
    .line 53
    :cond_3
    :goto_0
    const/4 v14, 0x1

    .line 54
    goto :goto_1

    .line 55
    :cond_4
    iget-object v14, v1, Lee2;->s:Lcom/google/common/collect/ImmutableList;

    .line 56
    .line 57
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v14

    .line 61
    iget-object v15, v7, Lee2;->s:Lcom/google/common/collect/ImmutableList;

    .line 62
    .line 63
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v15

    .line 67
    if-gt v14, v15, :cond_3

    .line 68
    .line 69
    if-ne v14, v15, :cond_1

    .line 70
    .line 71
    if-eqz v3, :cond_1

    .line 72
    .line 73
    iget-boolean v14, v7, Lee2;->o:Z

    .line 74
    .line 75
    if-nez v14, :cond_1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :goto_1
    iget-object v15, v1, Lee2;->r:Lcom/google/common/collect/ImmutableList;

    .line 79
    .line 80
    const-wide/16 v43, 0x0

    .line 81
    .line 82
    const/16 v45, 0x1

    .line 83
    .line 84
    if-nez v14, :cond_7

    .line 85
    .line 86
    if-eqz v3, :cond_5

    .line 87
    .line 88
    iget-boolean v1, v7, Lee2;->o:Z

    .line 89
    .line 90
    if-eqz v1, :cond_6

    .line 91
    .line 92
    :cond_5
    move-object/from16 v46, v4

    .line 93
    .line 94
    move-wide/from16 v47, v5

    .line 95
    .line 96
    move-object v14, v7

    .line 97
    goto/16 :goto_b

    .line 98
    .line 99
    :cond_6
    new-instance v14, Lee2;

    .line 100
    .line 101
    iget v15, v7, Lee2;->d:I

    .line 102
    .line 103
    iget-object v1, v7, Lpe2;->a:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v3, v7, Lpe2;->b:Ljava/util/List;

    .line 106
    .line 107
    iget-wide v12, v7, Lee2;->e:J

    .line 108
    .line 109
    move-object/from16 v16, v1

    .line 110
    .line 111
    iget-boolean v1, v7, Lee2;->g:Z

    .line 112
    .line 113
    move-object/from16 v17, v3

    .line 114
    .line 115
    move-object/from16 v46, v4

    .line 116
    .line 117
    iget-wide v3, v7, Lee2;->h:J

    .line 118
    .line 119
    move/from16 v20, v1

    .line 120
    .line 121
    iget-boolean v1, v7, Lee2;->i:Z

    .line 122
    .line 123
    move/from16 v23, v1

    .line 124
    .line 125
    iget v1, v7, Lee2;->j:I

    .line 126
    .line 127
    move-wide/from16 v21, v3

    .line 128
    .line 129
    iget-wide v3, v7, Lee2;->k:J

    .line 130
    .line 131
    move/from16 v24, v1

    .line 132
    .line 133
    iget v1, v7, Lee2;->l:I

    .line 134
    .line 135
    move-wide/from16 v25, v3

    .line 136
    .line 137
    iget-wide v3, v7, Lee2;->m:J

    .line 138
    .line 139
    move-wide/from16 v28, v3

    .line 140
    .line 141
    iget-wide v3, v7, Lee2;->n:J

    .line 142
    .line 143
    move/from16 v27, v1

    .line 144
    .line 145
    iget-boolean v1, v7, Lpe2;->c:Z

    .line 146
    .line 147
    move/from16 v32, v1

    .line 148
    .line 149
    iget-boolean v1, v7, Lee2;->p:Z

    .line 150
    .line 151
    move/from16 v34, v1

    .line 152
    .line 153
    iget-object v1, v7, Lee2;->q:Landroidx/media3/common/DrmInitData;

    .line 154
    .line 155
    move-object/from16 v35, v1

    .line 156
    .line 157
    iget-object v1, v7, Lee2;->r:Lcom/google/common/collect/ImmutableList;

    .line 158
    .line 159
    move-object/from16 v36, v1

    .line 160
    .line 161
    iget-object v1, v7, Lee2;->s:Lcom/google/common/collect/ImmutableList;

    .line 162
    .line 163
    move-object/from16 v37, v1

    .line 164
    .line 165
    iget-object v1, v7, Lee2;->v:Lce2;

    .line 166
    .line 167
    move-object/from16 v38, v1

    .line 168
    .line 169
    iget-object v1, v7, Lee2;->t:Lcom/google/common/collect/ImmutableMap;

    .line 170
    .line 171
    move-object/from16 v39, v1

    .line 172
    .line 173
    iget-object v1, v7, Lee2;->w:Lcom/google/common/collect/ImmutableList;

    .line 174
    .line 175
    move-object/from16 v40, v1

    .line 176
    .line 177
    iget-object v1, v7, Lee2;->x:Lzd2;

    .line 178
    .line 179
    const/16 v33, 0x1

    .line 180
    .line 181
    move-object/from16 v41, v1

    .line 182
    .line 183
    move-wide/from16 v30, v3

    .line 184
    .line 185
    move-wide/from16 v18, v12

    .line 186
    .line 187
    invoke-direct/range {v14 .. v41}, Lee2;-><init>(ILjava/lang/String;Ljava/util/List;JZJZIJIJJZZZLandroidx/media3/common/DrmInitData;Ljava/util/List;Ljava/util/List;Lce2;Ljava/util/Map;Ljava/util/List;Lzd2;)V

    .line 188
    .line 189
    .line 190
    move-wide/from16 v47, v5

    .line 191
    .line 192
    goto/16 :goto_b

    .line 193
    .line 194
    :cond_7
    move-object/from16 v46, v4

    .line 195
    .line 196
    iget-boolean v3, v1, Lee2;->p:Z

    .line 197
    .line 198
    if-eqz v3, :cond_8

    .line 199
    .line 200
    iget-wide v3, v1, Lee2;->h:J

    .line 201
    .line 202
    move-wide/from16 v22, v3

    .line 203
    .line 204
    move-wide/from16 v47, v5

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_8
    iget-object v3, v10, Lt31;->s:Lee2;

    .line 208
    .line 209
    if-eqz v3, :cond_9

    .line 210
    .line 211
    iget-wide v3, v3, Lee2;->h:J

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_9
    move-wide/from16 v3, v43

    .line 215
    .line 216
    :goto_2
    if-nez v7, :cond_a

    .line 217
    .line 218
    move-wide/from16 v16, v3

    .line 219
    .line 220
    move-wide/from16 v47, v5

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_a
    iget-wide v12, v7, Lee2;->h:J

    .line 224
    .line 225
    move-wide/from16 v16, v3

    .line 226
    .line 227
    iget-wide v3, v7, Lee2;->k:J

    .line 228
    .line 229
    iget-object v14, v7, Lee2;->r:Lcom/google/common/collect/ImmutableList;

    .line 230
    .line 231
    move-wide/from16 v18, v3

    .line 232
    .line 233
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    move-wide/from16 v47, v5

    .line 238
    .line 239
    sub-long v4, v47, v18

    .line 240
    .line 241
    long-to-int v4, v4

    .line 242
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    if-ge v4, v5, :cond_b

    .line 247
    .line 248
    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    check-cast v4, Lzd2;

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_b
    const/4 v4, 0x0

    .line 256
    :goto_3
    if-eqz v4, :cond_c

    .line 257
    .line 258
    iget-wide v3, v4, Lbe2;->e:J

    .line 259
    .line 260
    :goto_4
    add-long/2addr v3, v12

    .line 261
    move-wide/from16 v22, v3

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_c
    int-to-long v3, v3

    .line 265
    sub-long v5, v47, v18

    .line 266
    .line 267
    cmp-long v3, v3, v5

    .line 268
    .line 269
    if-nez v3, :cond_d

    .line 270
    .line 271
    iget-wide v3, v7, Lee2;->u:J

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_d
    :goto_5
    move-wide/from16 v22, v16

    .line 275
    .line 276
    :goto_6
    iget-boolean v3, v1, Lee2;->i:Z

    .line 277
    .line 278
    if-eqz v3, :cond_e

    .line 279
    .line 280
    iget v3, v1, Lee2;->j:I

    .line 281
    .line 282
    move/from16 v25, v3

    .line 283
    .line 284
    move-object/from16 v37, v15

    .line 285
    .line 286
    const/4 v4, 0x0

    .line 287
    goto :goto_a

    .line 288
    :cond_e
    iget-object v3, v10, Lt31;->s:Lee2;

    .line 289
    .line 290
    if-eqz v3, :cond_f

    .line 291
    .line 292
    iget v3, v3, Lee2;->j:I

    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_f
    const/4 v3, 0x0

    .line 296
    :goto_7
    if-nez v7, :cond_11

    .line 297
    .line 298
    :cond_10
    const/4 v4, 0x0

    .line 299
    goto :goto_9

    .line 300
    :cond_11
    iget-wide v4, v7, Lee2;->k:J

    .line 301
    .line 302
    sub-long v5, v47, v4

    .line 303
    .line 304
    long-to-int v4, v5

    .line 305
    iget-object v5, v7, Lee2;->r:Lcom/google/common/collect/ImmutableList;

    .line 306
    .line 307
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    if-ge v4, v6, :cond_12

    .line 312
    .line 313
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    check-cast v4, Lzd2;

    .line 318
    .line 319
    goto :goto_8

    .line 320
    :cond_12
    const/4 v4, 0x0

    .line 321
    :goto_8
    if-eqz v4, :cond_10

    .line 322
    .line 323
    iget v3, v7, Lee2;->j:I

    .line 324
    .line 325
    iget v4, v4, Lbe2;->d:I

    .line 326
    .line 327
    add-int/2addr v3, v4

    .line 328
    const/4 v4, 0x0

    .line 329
    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    check-cast v5, Lzd2;

    .line 334
    .line 335
    iget v5, v5, Lbe2;->d:I

    .line 336
    .line 337
    sub-int/2addr v3, v5

    .line 338
    :goto_9
    move/from16 v25, v3

    .line 339
    .line 340
    move-object/from16 v37, v15

    .line 341
    .line 342
    :goto_a
    new-instance v15, Lee2;

    .line 343
    .line 344
    iget v3, v1, Lee2;->d:I

    .line 345
    .line 346
    iget-object v5, v1, Lpe2;->a:Ljava/lang/String;

    .line 347
    .line 348
    iget-object v6, v1, Lpe2;->b:Ljava/util/List;

    .line 349
    .line 350
    iget-wide v12, v1, Lee2;->e:J

    .line 351
    .line 352
    iget-boolean v14, v1, Lee2;->g:Z

    .line 353
    .line 354
    move-object/from16 v17, v5

    .line 355
    .line 356
    iget-wide v4, v1, Lee2;->k:J

    .line 357
    .line 358
    move/from16 v16, v3

    .line 359
    .line 360
    iget v3, v1, Lee2;->l:I

    .line 361
    .line 362
    move/from16 v28, v3

    .line 363
    .line 364
    move-wide/from16 v26, v4

    .line 365
    .line 366
    iget-wide v3, v1, Lee2;->m:J

    .line 367
    .line 368
    move-wide/from16 v29, v3

    .line 369
    .line 370
    iget-wide v3, v1, Lee2;->n:J

    .line 371
    .line 372
    iget-boolean v5, v1, Lpe2;->c:Z

    .line 373
    .line 374
    move-wide/from16 v31, v3

    .line 375
    .line 376
    iget-boolean v3, v1, Lee2;->o:Z

    .line 377
    .line 378
    iget-boolean v4, v1, Lee2;->p:Z

    .line 379
    .line 380
    move/from16 v34, v3

    .line 381
    .line 382
    iget-object v3, v1, Lee2;->q:Landroidx/media3/common/DrmInitData;

    .line 383
    .line 384
    move-object/from16 v36, v3

    .line 385
    .line 386
    iget-object v3, v1, Lee2;->s:Lcom/google/common/collect/ImmutableList;

    .line 387
    .line 388
    move-object/from16 v38, v3

    .line 389
    .line 390
    iget-object v3, v1, Lee2;->v:Lce2;

    .line 391
    .line 392
    move-object/from16 v39, v3

    .line 393
    .line 394
    iget-object v3, v1, Lee2;->t:Lcom/google/common/collect/ImmutableMap;

    .line 395
    .line 396
    move-object/from16 v40, v3

    .line 397
    .line 398
    iget-object v3, v1, Lee2;->w:Lcom/google/common/collect/ImmutableList;

    .line 399
    .line 400
    iget-object v1, v1, Lee2;->x:Lzd2;

    .line 401
    .line 402
    const/16 v24, 0x1

    .line 403
    .line 404
    move-object/from16 v42, v1

    .line 405
    .line 406
    move-object/from16 v41, v3

    .line 407
    .line 408
    move/from16 v35, v4

    .line 409
    .line 410
    move/from16 v33, v5

    .line 411
    .line 412
    move-object/from16 v18, v6

    .line 413
    .line 414
    move-wide/from16 v19, v12

    .line 415
    .line 416
    move/from16 v21, v14

    .line 417
    .line 418
    invoke-direct/range {v15 .. v42}, Lee2;-><init>(ILjava/lang/String;Ljava/util/List;JZJZIJIJJZZZLandroidx/media3/common/DrmInitData;Ljava/util/List;Ljava/util/List;Lce2;Ljava/util/Map;Ljava/util/List;Lzd2;)V

    .line 419
    .line 420
    .line 421
    move-object v14, v15

    .line 422
    :goto_b
    iput-object v14, v0, Lq31;->e:Lee2;

    .line 423
    .line 424
    iget-object v1, v0, Lq31;->a:Landroid/net/Uri;

    .line 425
    .line 426
    if-eq v14, v7, :cond_16

    .line 427
    .line 428
    const/4 v3, 0x0

    .line 429
    iput-object v3, v0, Lq31;->k:Ljava/io/IOException;

    .line 430
    .line 431
    iput-wide v8, v0, Lq31;->g:J

    .line 432
    .line 433
    iget-object v4, v10, Lt31;->t:Landroid/net/Uri;

    .line 434
    .line 435
    invoke-virtual {v1, v4}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    if-eqz v4, :cond_13

    .line 440
    .line 441
    iput-object v1, v10, Lt31;->r:Landroid/net/Uri;

    .line 442
    .line 443
    iput-object v3, v10, Lt31;->t:Landroid/net/Uri;

    .line 444
    .line 445
    :cond_13
    iget-object v3, v10, Lt31;->r:Landroid/net/Uri;

    .line 446
    .line 447
    invoke-virtual {v1, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    if-eqz v3, :cond_15

    .line 452
    .line 453
    iget-object v3, v10, Lt31;->s:Lee2;

    .line 454
    .line 455
    if-nez v3, :cond_14

    .line 456
    .line 457
    iget-boolean v3, v14, Lee2;->o:Z

    .line 458
    .line 459
    xor-int/lit8 v3, v3, 0x1

    .line 460
    .line 461
    iput-boolean v3, v10, Lt31;->u:Z

    .line 462
    .line 463
    iget-wide v3, v14, Lee2;->h:J

    .line 464
    .line 465
    iput-wide v3, v10, Lt31;->v:J

    .line 466
    .line 467
    :cond_14
    iput-object v14, v10, Lt31;->s:Lee2;

    .line 468
    .line 469
    iget-object v3, v10, Lt31;->i:Lge2;

    .line 470
    .line 471
    invoke-virtual {v3, v14}, Lge2;->u(Lee2;)V

    .line 472
    .line 473
    .line 474
    :cond_15
    invoke-virtual {v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    if-eqz v4, :cond_19

    .line 483
    .line 484
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    check-cast v4, Lue2;

    .line 489
    .line 490
    invoke-interface {v4}, Lue2;->a()V

    .line 491
    .line 492
    .line 493
    goto :goto_c

    .line 494
    :cond_16
    const/4 v3, 0x0

    .line 495
    iget-boolean v4, v14, Lee2;->o:Z

    .line 496
    .line 497
    if-nez v4, :cond_19

    .line 498
    .line 499
    invoke-interface/range {v46 .. v46}, Ljava/util/List;->size()I

    .line 500
    .line 501
    .line 502
    move-result v4

    .line 503
    int-to-long v4, v4

    .line 504
    add-long v5, v47, v4

    .line 505
    .line 506
    iget-object v4, v0, Lq31;->e:Lee2;

    .line 507
    .line 508
    iget-wide v12, v4, Lee2;->k:J

    .line 509
    .line 510
    cmp-long v5, v5, v12

    .line 511
    .line 512
    if-gez v5, :cond_17

    .line 513
    .line 514
    new-instance v12, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker$PlaylistResetException;

    .line 515
    .line 516
    invoke-direct {v12, v1}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker$PlaylistResetException;-><init>(Landroid/net/Uri;)V

    .line 517
    .line 518
    .line 519
    move/from16 v13, v45

    .line 520
    .line 521
    goto :goto_e

    .line 522
    :cond_17
    iget-wide v5, v0, Lq31;->g:J

    .line 523
    .line 524
    sub-long v5, v8, v5

    .line 525
    .line 526
    long-to-double v5, v5

    .line 527
    iget-wide v12, v4, Lee2;->m:J

    .line 528
    .line 529
    invoke-static {v12, v13}, Lgf6;->I0(J)J

    .line 530
    .line 531
    .line 532
    move-result-wide v12

    .line 533
    long-to-double v12, v12

    .line 534
    const-wide/high16 v14, 0x400c000000000000L    # 3.5

    .line 535
    .line 536
    mul-double/2addr v12, v14

    .line 537
    cmpl-double v4, v5, v12

    .line 538
    .line 539
    if-lez v4, :cond_18

    .line 540
    .line 541
    new-instance v12, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker$PlaylistStuckException;

    .line 542
    .line 543
    invoke-direct {v12, v1}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker$PlaylistStuckException;-><init>(Landroid/net/Uri;)V

    .line 544
    .line 545
    .line 546
    :goto_d
    const/4 v13, 0x0

    .line 547
    goto :goto_e

    .line 548
    :cond_18
    move-object v12, v3

    .line 549
    goto :goto_d

    .line 550
    :goto_e
    if-eqz v12, :cond_19

    .line 551
    .line 552
    iput-object v12, v0, Lq31;->k:Ljava/io/IOException;

    .line 553
    .line 554
    new-instance v3, Laj0;

    .line 555
    .line 556
    new-instance v4, Lxk3;

    .line 557
    .line 558
    const/4 v5, 0x4

    .line 559
    invoke-direct {v4, v5}, Lxk3;-><init>(I)V

    .line 560
    .line 561
    .line 562
    move/from16 v5, v45

    .line 563
    .line 564
    invoke-direct {v3, v5, v2, v4, v12}, Laj0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 572
    .line 573
    .line 574
    move-result v5

    .line 575
    if-eqz v5, :cond_19

    .line 576
    .line 577
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    check-cast v5, Lue2;

    .line 582
    .line 583
    invoke-interface {v5, v1, v3, v13}, Lue2;->e(Landroid/net/Uri;Laj0;Z)Z

    .line 584
    .line 585
    .line 586
    goto :goto_f

    .line 587
    :cond_19
    iget-object v3, v0, Lq31;->e:Lee2;

    .line 588
    .line 589
    iget-object v4, v3, Lee2;->v:Lce2;

    .line 590
    .line 591
    iget-wide v5, v3, Lee2;->m:J

    .line 592
    .line 593
    iget-boolean v4, v4, Lce2;->e:Z

    .line 594
    .line 595
    const-wide/16 v11, 0x2

    .line 596
    .line 597
    if-nez v4, :cond_1b

    .line 598
    .line 599
    if-eq v3, v7, :cond_1a

    .line 600
    .line 601
    :goto_10
    move-wide/from16 v43, v5

    .line 602
    .line 603
    goto :goto_11

    .line 604
    :cond_1a
    div-long/2addr v5, v11

    .line 605
    goto :goto_10

    .line 606
    :cond_1b
    if-ne v3, v7, :cond_1d

    .line 607
    .line 608
    iget-wide v3, v3, Lee2;->n:J

    .line 609
    .line 610
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    cmp-long v7, v3, v13

    .line 616
    .line 617
    if-eqz v7, :cond_1c

    .line 618
    .line 619
    div-long/2addr v3, v11

    .line 620
    move-wide/from16 v43, v3

    .line 621
    .line 622
    goto :goto_11

    .line 623
    :cond_1c
    div-long/2addr v5, v11

    .line 624
    goto :goto_10

    .line 625
    :cond_1d
    :goto_11
    invoke-static/range {v43 .. v44}, Lgf6;->I0(J)J

    .line 626
    .line 627
    .line 628
    move-result-wide v3

    .line 629
    add-long/2addr v3, v8

    .line 630
    iget-wide v5, v2, Lm73;->f:J

    .line 631
    .line 632
    sub-long/2addr v3, v5

    .line 633
    iput-wide v3, v0, Lq31;->h:J

    .line 634
    .line 635
    iget-object v2, v0, Lq31;->e:Lee2;

    .line 636
    .line 637
    iget-boolean v2, v2, Lee2;->o:Z

    .line 638
    .line 639
    if-nez v2, :cond_1f

    .line 640
    .line 641
    iget-object v2, v10, Lt31;->r:Landroid/net/Uri;

    .line 642
    .line 643
    invoke-virtual {v1, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v1

    .line 647
    if-nez v1, :cond_1e

    .line 648
    .line 649
    iget-boolean v1, v0, Lq31;->l:Z

    .line 650
    .line 651
    if-eqz v1, :cond_1f

    .line 652
    .line 653
    :cond_1e
    invoke-virtual {v0}, Lq31;->a()Landroid/net/Uri;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    invoke-virtual {v0, v1}, Lq31;->c(Landroid/net/Uri;)V

    .line 658
    .line 659
    .line 660
    :cond_1f
    return-void
.end method

.method public final n(Lr73;JJZ)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Leb4;

    .line 4
    .line 5
    new-instance v1, Lk73;

    .line 6
    .line 7
    iget-wide v2, v0, Leb4;->a:J

    .line 8
    .line 9
    iget-object v4, v0, Leb4;->b:La01;

    .line 10
    .line 11
    move-wide/from16 v5, p2

    .line 12
    .line 13
    invoke-direct/range {v1 .. v6}, Lk73;-><init>(JLa01;J)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Leb4;->d:Lts5;

    .line 17
    .line 18
    iget-object v2, v0, Lts5;->c:Landroid/net/Uri;

    .line 19
    .line 20
    iput-object v2, v1, Lk73;->d:Landroid/net/Uri;

    .line 21
    .line 22
    iget-object v2, v0, Lts5;->d:Ljava/util/Map;

    .line 23
    .line 24
    iput-object v2, v1, Lk73;->e:Ljava/util/Map;

    .line 25
    .line 26
    move-wide/from16 v2, p4

    .line 27
    .line 28
    iput-wide v2, v1, Lk73;->f:J

    .line 29
    .line 30
    iget-wide v2, v0, Lts5;->b:J

    .line 31
    .line 32
    iput-wide v2, v1, Lk73;->g:J

    .line 33
    .line 34
    new-instance v5, Lm73;

    .line 35
    .line 36
    invoke-direct {v5, v1}, Lm73;-><init>(Lk73;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lq31;->m:Lt31;

    .line 40
    .line 41
    iget-object v0, p0, Lt31;->c:Lco8;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object v4, p0, Lt31;->f:Lm30;

    .line 47
    .line 48
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    const/4 v6, 0x4

    .line 59
    const/4 v7, -0x1

    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v9, 0x0

    .line 62
    const/4 v10, 0x0

    .line 63
    invoke-virtual/range {v4 .. v14}, Lm30;->t(Lm73;IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final r(Lr73;JJ)V
    .locals 7

    .line 1
    check-cast p1, Leb4;

    .line 2
    .line 3
    iget-object v0, p1, Leb4;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lpe2;

    .line 6
    .line 7
    new-instance v1, Lk73;

    .line 8
    .line 9
    iget-wide v2, p1, Leb4;->a:J

    .line 10
    .line 11
    iget-object v4, p1, Leb4;->b:La01;

    .line 12
    .line 13
    move-wide v5, p2

    .line 14
    invoke-direct/range {v1 .. v6}, Lk73;-><init>(JLa01;J)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Leb4;->d:Lts5;

    .line 18
    .line 19
    iget-object p2, p1, Lts5;->c:Landroid/net/Uri;

    .line 20
    .line 21
    iput-object p2, v1, Lk73;->d:Landroid/net/Uri;

    .line 22
    .line 23
    iget-object p2, p1, Lts5;->d:Ljava/util/Map;

    .line 24
    .line 25
    iput-object p2, v1, Lk73;->e:Ljava/util/Map;

    .line 26
    .line 27
    iput-wide p4, v1, Lk73;->f:J

    .line 28
    .line 29
    iget-wide p1, p1, Lts5;->b:J

    .line 30
    .line 31
    iput-wide p1, v1, Lk73;->g:J

    .line 32
    .line 33
    new-instance p1, Lm73;

    .line 34
    .line 35
    invoke-direct {p1, v1}, Lm73;-><init>(Lk73;)V

    .line 36
    .line 37
    .line 38
    instance-of p2, v0, Lee2;

    .line 39
    .line 40
    const/4 p3, 0x4

    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    check-cast v0, Lee2;

    .line 44
    .line 45
    invoke-virtual {p0, v0, p1}, Lq31;->d(Lee2;Lm73;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lq31;->m:Lt31;

    .line 49
    .line 50
    iget-object p2, p2, Lt31;->f:Lm30;

    .line 51
    .line 52
    invoke-virtual {p2, p1, p3}, Lm30;->u(Lm73;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const-string p2, "Loaded playlist has unexpected type."

    .line 57
    .line 58
    const/4 p4, 0x0

    .line 59
    invoke-static {p2, p4}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iput-object p2, p0, Lq31;->k:Ljava/io/IOException;

    .line 64
    .line 65
    iget-object p4, p0, Lq31;->m:Lt31;

    .line 66
    .line 67
    iget-object p4, p4, Lt31;->f:Lm30;

    .line 68
    .line 69
    const/4 p5, 0x1

    .line 70
    invoke-virtual {p4, p1, p3, p2, p5}, Lm30;->x(Lm73;ILjava/io/IOException;Z)V

    .line 71
    .line 72
    .line 73
    :goto_0
    iget-object p0, p0, Lq31;->m:Lt31;

    .line 74
    .line 75
    iget-object p0, p0, Lt31;->c:Lco8;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    return-void
.end method
