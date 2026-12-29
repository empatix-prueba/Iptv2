.class public final Ldn5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lil3;
.implements Lo73;


# instance fields
.field public final a:La01;

.field public final b:Luz0;

.field public final c:Le21;

.field public final d:Lco8;

.field public final e:Lm30;

.field public final f:Lb66;

.field public final g:Ljava/util/ArrayList;

.field public final h:Lko3;

.field public final i:Landroidx/media3/common/b;

.field public j:Z

.field public k:[B

.field public l:I


# direct methods
.method public constructor <init>(La01;Luz0;Le21;Landroidx/media3/common/b;Lco8;Lm30;Lut3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldn5;->a:La01;

    .line 5
    .line 6
    iput-object p2, p0, Ldn5;->b:Luz0;

    .line 7
    .line 8
    iput-object p3, p0, Ldn5;->c:Le21;

    .line 9
    .line 10
    iput-object p4, p0, Ldn5;->i:Landroidx/media3/common/b;

    .line 11
    .line 12
    iput-object p5, p0, Ldn5;->d:Lco8;

    .line 13
    .line 14
    iput-object p6, p0, Ldn5;->e:Lm30;

    .line 15
    .line 16
    new-instance p1, Lb66;

    .line 17
    .line 18
    new-instance p2, Lz56;

    .line 19
    .line 20
    filled-new-array {p4}, [Landroidx/media3/common/b;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    const-string p4, ""

    .line 25
    .line 26
    invoke-direct {p2, p4, p3}, Lz56;-><init>(Ljava/lang/String;[Landroidx/media3/common/b;)V

    .line 27
    .line 28
    .line 29
    filled-new-array {p2}, [Lz56;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-direct {p1, p2}, Lb66;-><init>([Lz56;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Ldn5;->f:Lb66;

    .line 37
    .line 38
    new-instance p1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Ldn5;->g:Ljava/util/ArrayList;

    .line 44
    .line 45
    if-eqz p7, :cond_0

    .line 46
    .line 47
    new-instance p1, Lko3;

    .line 48
    .line 49
    invoke-direct {p1, p7}, Lko3;-><init>(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance p1, Lko3;

    .line 54
    .line 55
    const-string p2, "SingleSampleMediaPeriod"

    .line 56
    .line 57
    invoke-direct {p1, p2}, Lko3;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    iput-object p1, p0, Ldn5;->h:Lko3;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final b()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Ldn5;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Ldn5;->h:Lko3;

    .line 6
    .line 7
    invoke-virtual {p0}, Lko3;->jj()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_1
    :goto_0
    const-wide/high16 v0, -0x8000000000000000L

    .line 18
    .line 19
    return-wide v0
.end method

.method public final ba(Lr73;JJI)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcn5;

    .line 6
    .line 7
    iget-object v2, v1, Lcn5;->c:Lts5;

    .line 8
    .line 9
    new-instance v3, Lk73;

    .line 10
    .line 11
    iget-wide v4, v1, Lcn5;->a:J

    .line 12
    .line 13
    iget-object v6, v1, Lcn5;->b:La01;

    .line 14
    .line 15
    move-wide/from16 v7, p2

    .line 16
    .line 17
    invoke-direct/range {v3 .. v8}, Lk73;-><init>(JLa01;J)V

    .line 18
    .line 19
    .line 20
    if-eqz p6, :cond_0

    .line 21
    .line 22
    iget-object v1, v2, Lts5;->c:Landroid/net/Uri;

    .line 23
    .line 24
    iput-object v1, v3, Lk73;->d:Landroid/net/Uri;

    .line 25
    .line 26
    iget-object v1, v2, Lts5;->d:Ljava/util/Map;

    .line 27
    .line 28
    iput-object v1, v3, Lk73;->e:Ljava/util/Map;

    .line 29
    .line 30
    move-wide/from16 v4, p4

    .line 31
    .line 32
    iput-wide v4, v3, Lk73;->f:J

    .line 33
    .line 34
    iget-wide v1, v2, Lts5;->b:J

    .line 35
    .line 36
    iput-wide v1, v3, Lk73;->g:J

    .line 37
    .line 38
    :cond_0
    new-instance v5, Lm73;

    .line 39
    .line 40
    invoke-direct {v5, v3}, Lm73;-><init>(Lk73;)V

    .line 41
    .line 42
    .line 43
    const-wide/16 v11, 0x0

    .line 44
    .line 45
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    iget-object v4, v0, Ldn5;->e:Lm30;

    .line 51
    .line 52
    const/4 v6, 0x1

    .line 53
    const/4 v7, -0x1

    .line 54
    iget-object v8, v0, Ldn5;->i:Landroidx/media3/common/b;

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    const/4 v10, 0x0

    .line 58
    move/from16 v15, p6

    .line 59
    .line 60
    invoke-virtual/range {v4 .. v15}, Lm30;->z(Lm73;IILandroidx/media3/common/b;ILjava/lang/Object;JJI)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final bb(Lr73;JJLjava/io/IOException;I)Liq2;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p6

    .line 4
    .line 5
    move/from16 v1, p7

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    check-cast v2, Lcn5;

    .line 10
    .line 11
    iget-object v3, v2, Lcn5;->c:Lts5;

    .line 12
    .line 13
    new-instance v4, Lk73;

    .line 14
    .line 15
    iget-wide v5, v2, Lcn5;->a:J

    .line 16
    .line 17
    iget-object v7, v2, Lcn5;->b:La01;

    .line 18
    .line 19
    move-wide/from16 v8, p2

    .line 20
    .line 21
    invoke-direct/range {v4 .. v9}, Lk73;-><init>(JLa01;J)V

    .line 22
    .line 23
    .line 24
    iget-object v2, v3, Lts5;->c:Landroid/net/Uri;

    .line 25
    .line 26
    iput-object v2, v4, Lk73;->d:Landroid/net/Uri;

    .line 27
    .line 28
    iget-object v2, v3, Lts5;->d:Ljava/util/Map;

    .line 29
    .line 30
    iput-object v2, v4, Lk73;->e:Ljava/util/Map;

    .line 31
    .line 32
    move-wide/from16 v5, p4

    .line 33
    .line 34
    iput-wide v5, v4, Lk73;->f:J

    .line 35
    .line 36
    iget-wide v2, v3, Lts5;->b:J

    .line 37
    .line 38
    iput-wide v2, v4, Lk73;->g:J

    .line 39
    .line 40
    new-instance v2, Lm73;

    .line 41
    .line 42
    invoke-direct {v2, v4}, Lm73;-><init>(Lk73;)V

    .line 43
    .line 44
    .line 45
    new-instance v12, Lxk3;

    .line 46
    .line 47
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    invoke-static {v3, v4}, Lgf6;->I0(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v20

    .line 56
    const/4 v13, 0x1

    .line 57
    const/4 v14, -0x1

    .line 58
    iget-object v15, v0, Ldn5;->i:Landroidx/media3/common/b;

    .line 59
    .line 60
    const/16 v16, 0x0

    .line 61
    .line 62
    const/16 v17, 0x0

    .line 63
    .line 64
    const-wide/16 v18, 0x0

    .line 65
    .line 66
    invoke-direct/range {v12 .. v21}, Lxk3;-><init>(IILjava/lang/Object;ILjava/lang/Object;JJ)V

    .line 67
    .line 68
    .line 69
    new-instance v5, Laj0;

    .line 70
    .line 71
    invoke-direct {v5, v1, v2, v12, v11}, Laj0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v6, v0, Ldn5;->d:Lco8;

    .line 75
    .line 76
    invoke-virtual {v6, v5}, Lco8;->p(Laj0;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v18

    .line 80
    cmp-long v3, v18, v3

    .line 81
    .line 82
    const/16 v17, 0x0

    .line 83
    .line 84
    const/4 v4, 0x1

    .line 85
    if-eqz v3, :cond_1

    .line 86
    .line 87
    const/4 v5, 0x3

    .line 88
    if-lt v1, v5, :cond_0

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    move/from16 v1, v17

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    :goto_0
    move v1, v4

    .line 95
    :goto_1
    if-eqz v1, :cond_2

    .line 96
    .line 97
    const-string v1, "SingleSampleMediaPeriod"

    .line 98
    .line 99
    const-string v3, "Loading failed, treating as end-of-stream."

    .line 100
    .line 101
    invoke-static {v1, v3, v11}, Lur2;->oO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    iput-boolean v4, v0, Ldn5;->j:Z

    .line 105
    .line 106
    sget-object v1, Lko3;->i:Liq2;

    .line 107
    .line 108
    :goto_2
    move-object v13, v1

    .line 109
    goto :goto_3

    .line 110
    :cond_2
    if-eqz v3, :cond_3

    .line 111
    .line 112
    new-instance v16, Liq2;

    .line 113
    .line 114
    const/16 v20, 0x4

    .line 115
    .line 116
    const/16 v21, 0x0

    .line 117
    .line 118
    invoke-direct/range {v16 .. v21}, Liq2;-><init>(IJIZ)V

    .line 119
    .line 120
    .line 121
    move-object/from16 v1, v16

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    sget-object v1, Lko3;->j:Liq2;

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :goto_3
    invoke-virtual {v13}, Liq2;->b()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    xor-int/lit8 v12, v1, 0x1

    .line 132
    .line 133
    const-wide/16 v7, 0x0

    .line 134
    .line 135
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    iget-object v0, v0, Ldn5;->e:Lm30;

    .line 141
    .line 142
    move-object v1, v2

    .line 143
    const/4 v2, 0x1

    .line 144
    const/4 v3, -0x1

    .line 145
    const/4 v5, 0x0

    .line 146
    const/4 v6, 0x0

    .line 147
    move-object v4, v15

    .line 148
    invoke-virtual/range {v0 .. v12}, Lm30;->w(Lm73;IILandroidx/media3/common/b;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 149
    .line 150
    .line 151
    return-object v13
.end method

.method public final c(J)J
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Ldn5;->g:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lbn5;

    .line 15
    .line 16
    iget v2, v1, Lbn5;->a:I

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    iput v2, v1, Lbn5;->a:I

    .line 23
    .line 24
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-wide p1
.end method

.method public final d()J
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i()Lb66;
    .locals 0

    .line 1
    iget-object p0, p0, Ldn5;->f:Lb66;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isLoading()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldn5;->h:Lko3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lko3;->jj()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final k()J
    .locals 2

    .line 1
    iget-boolean p0, p0, Ldn5;->j:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-wide/high16 v0, -0x8000000000000000L

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    return-wide v0
.end method

.method public final l(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m([Lfs1;[Z[Lh95;[ZJ)J
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p1

    .line 3
    if-ge v0, v1, :cond_3

    .line 4
    .line 5
    aget-object v1, p3, v0

    .line 6
    .line 7
    iget-object v2, p0, Ldn5;->g:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    aget-object v3, p1, v0

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    aget-boolean v3, p2, v0

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    aput-object v1, p3, v0

    .line 24
    .line 25
    :cond_1
    aget-object v1, p3, v0

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    aget-object v1, p1, v0

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    new-instance v1, Lbn5;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lbn5;-><init>(Ldn5;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    aput-object v1, p3, v0

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    aput-boolean v1, p4, v0

    .line 45
    .line 46
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    return-wide p5
.end method

.method public final n(Lr73;JJZ)V
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcn5;

    .line 3
    .line 4
    iget-object v1, v0, Lcn5;->c:Lts5;

    .line 5
    .line 6
    new-instance v2, Lk73;

    .line 7
    .line 8
    iget-wide v3, v0, Lcn5;->a:J

    .line 9
    .line 10
    iget-object v5, v0, Lcn5;->b:La01;

    .line 11
    .line 12
    move-wide/from16 v6, p2

    .line 13
    .line 14
    invoke-direct/range {v2 .. v7}, Lk73;-><init>(JLa01;J)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v1, Lts5;->c:Landroid/net/Uri;

    .line 18
    .line 19
    iput-object v0, v2, Lk73;->d:Landroid/net/Uri;

    .line 20
    .line 21
    iget-object v0, v1, Lts5;->d:Ljava/util/Map;

    .line 22
    .line 23
    iput-object v0, v2, Lk73;->e:Ljava/util/Map;

    .line 24
    .line 25
    move-wide/from16 v3, p4

    .line 26
    .line 27
    iput-wide v3, v2, Lk73;->f:J

    .line 28
    .line 29
    iget-wide v0, v1, Lts5;->b:J

    .line 30
    .line 31
    iput-wide v0, v2, Lk73;->g:J

    .line 32
    .line 33
    new-instance v4, Lm73;

    .line 34
    .line 35
    invoke-direct {v4, v2}, Lm73;-><init>(Lk73;)V

    .line 36
    .line 37
    .line 38
    const-wide/16 v10, 0x0

    .line 39
    .line 40
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    iget-object v3, p0, Ldn5;->e:Lm30;

    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    const/4 v6, -0x1

    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x0

    .line 52
    invoke-virtual/range {v3 .. v13}, Lm30;->t(Lm73;IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final o(JLaf5;)J
    .locals 0

    .line 1
    return-wide p1
.end method

.method public final r(Lr73;JJ)V
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcn5;

    .line 3
    .line 4
    iget-object v1, v0, Lcn5;->c:Lts5;

    .line 5
    .line 6
    iget-wide v1, v1, Lts5;->b:J

    .line 7
    .line 8
    long-to-int v1, v1

    .line 9
    iput v1, p0, Ldn5;->l:I

    .line 10
    .line 11
    iget-object v1, v0, Lcn5;->d:[B

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Ldn5;->k:[B

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, p0, Ldn5;->j:Z

    .line 20
    .line 21
    iget-object v1, v0, Lcn5;->c:Lts5;

    .line 22
    .line 23
    new-instance v2, Lk73;

    .line 24
    .line 25
    iget-wide v3, v0, Lcn5;->a:J

    .line 26
    .line 27
    iget-object v5, v0, Lcn5;->b:La01;

    .line 28
    .line 29
    move-wide/from16 v6, p2

    .line 30
    .line 31
    invoke-direct/range {v2 .. v7}, Lk73;-><init>(JLa01;J)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v1, Lts5;->c:Landroid/net/Uri;

    .line 35
    .line 36
    iput-object v0, v2, Lk73;->d:Landroid/net/Uri;

    .line 37
    .line 38
    iget-object v0, v1, Lts5;->d:Ljava/util/Map;

    .line 39
    .line 40
    iput-object v0, v2, Lk73;->e:Ljava/util/Map;

    .line 41
    .line 42
    move-wide/from16 v0, p4

    .line 43
    .line 44
    iput-wide v0, v2, Lk73;->f:J

    .line 45
    .line 46
    iget v0, p0, Ldn5;->l:I

    .line 47
    .line 48
    int-to-long v0, v0

    .line 49
    iput-wide v0, v2, Lk73;->g:J

    .line 50
    .line 51
    new-instance v4, Lm73;

    .line 52
    .line 53
    invoke-direct {v4, v2}, Lm73;-><init>(Lk73;)V

    .line 54
    .line 55
    .line 56
    const-wide/16 v10, 0x0

    .line 57
    .line 58
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Ldn5;->e:Lm30;

    .line 64
    .line 65
    const/4 v5, 0x1

    .line 66
    const/4 v6, -0x1

    .line 67
    iget-object v7, p0, Ldn5;->i:Landroidx/media3/common/b;

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x0

    .line 71
    invoke-virtual/range {v3 .. v13}, Lm30;->v(Lm73;IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final u(Lgl3;J)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lgl3;->p(Lil3;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final v(Ld83;)Z
    .locals 3

    .line 1
    iget-boolean p1, p0, Ldn5;->j:Z

    .line 2
    .line 3
    if-nez p1, :cond_2

    .line 4
    .line 5
    iget-object p1, p0, Ldn5;->h:Lko3;

    .line 6
    .line 7
    invoke-virtual {p1}, Lko3;->jj()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1}, Lko3;->gg()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Ldn5;->b:Luz0;

    .line 21
    .line 22
    invoke-interface {v0}, Luz0;->f()Lwz0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Ldn5;->c:Le21;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v0, v1}, Lwz0;->aa(Le21;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    new-instance v1, Lcn5;

    .line 34
    .line 35
    iget-object v2, p0, Ldn5;->a:La01;

    .line 36
    .line 37
    invoke-direct {v1, v0, v2}, Lcn5;-><init>(Lwz0;La01;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    invoke-virtual {p1, v1, p0, v0}, Lko3;->tt(Lr73;Lo73;I)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 47
    return p0
.end method
