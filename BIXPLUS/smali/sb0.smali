.class public final Lsb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh95;
.implements Lmg5;
.implements Lo73;
.implements Lt73;


# instance fields
.field public I:J

.field public O:Z

.field public final a:I

.field public final b:[I

.field public final c:[Landroidx/media3/common/b;

.field public final d:[Z

.field public final e:Lm21;

.field public final f:Lsy0;

.field public final g:Lm30;

.field public final h:Lco8;

.field public final i:Lko3;

.field public final j:Lv;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/List;

.field public final m:Lf95;

.field public final n:[Lf95;

.field public final o:Lxb7;

.field public p:Lkb0;

.field public q:Landroidx/media3/common/b;

.field public r:Lsy0;

.field public s:J

.field public t:J

.field public u:I

.field public v:Lcw;

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(I[I[Landroidx/media3/common/b;Lm21;Lsy0;Lko3;JLsg1;Llg1;Lco8;Lm30;ZJLut3;)V
    .locals 4

    .line 1
    move/from16 v0, p13

    .line 2
    .line 3
    move-object/from16 v1, p16

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lsb0;->a:I

    .line 9
    .line 10
    iput-object p2, p0, Lsb0;->b:[I

    .line 11
    .line 12
    iput-object p3, p0, Lsb0;->c:[Landroidx/media3/common/b;

    .line 13
    .line 14
    iput-object p4, p0, Lsb0;->e:Lm21;

    .line 15
    .line 16
    iput-object p5, p0, Lsb0;->f:Lsy0;

    .line 17
    .line 18
    move-object/from16 p3, p12

    .line 19
    .line 20
    iput-object p3, p0, Lsb0;->g:Lm30;

    .line 21
    .line 22
    move-object p3, p11

    .line 23
    iput-object p3, p0, Lsb0;->h:Lco8;

    .line 24
    .line 25
    new-instance p3, Lko3;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-direct {p3, v1}, Lko3;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string p4, "ChunkSampleStream"

    .line 34
    .line 35
    invoke-direct {p3, p4}, Lko3;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iput-object p3, p0, Lsb0;->i:Lko3;

    .line 39
    .line 40
    new-instance p3, Lv;

    .line 41
    .line 42
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p3, p0, Lsb0;->j:Lv;

    .line 46
    .line 47
    new-instance p3, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p3, p0, Lsb0;->k:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    iput-object p3, p0, Lsb0;->l:Ljava/util/List;

    .line 59
    .line 60
    array-length p2, p2

    .line 61
    new-array p3, p2, [Lf95;

    .line 62
    .line 63
    iput-object p3, p0, Lsb0;->n:[Lf95;

    .line 64
    .line 65
    new-array p3, p2, [Z

    .line 66
    .line 67
    iput-object p3, p0, Lsb0;->d:[Z

    .line 68
    .line 69
    add-int/lit8 p3, p2, 0x1

    .line 70
    .line 71
    new-array p4, p3, [I

    .line 72
    .line 73
    new-array p3, p3, [Lf95;

    .line 74
    .line 75
    new-instance v1, Lf95;

    .line 76
    .line 77
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    move-object v2, p9

    .line 81
    move-object v3, p10

    .line 82
    invoke-direct {v1, p6, p9, p10}, Lf95;-><init>(Lko3;Lsg1;Llg1;)V

    .line 83
    .line 84
    .line 85
    iput-object v1, p0, Lsb0;->m:Lf95;

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    aput p1, p4, v2

    .line 89
    .line 90
    aput-object v1, p3, v2

    .line 91
    .line 92
    move p1, v2

    .line 93
    :goto_1
    if-ge p1, p2, :cond_1

    .line 94
    .line 95
    new-instance v1, Lf95;

    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    invoke-direct {v1, p6, v3, v3}, Lf95;-><init>(Lko3;Lsg1;Llg1;)V

    .line 99
    .line 100
    .line 101
    iget-object v3, p0, Lsb0;->n:[Lf95;

    .line 102
    .line 103
    aput-object v1, v3, p1

    .line 104
    .line 105
    add-int/lit8 v3, p1, 0x1

    .line 106
    .line 107
    aput-object v1, p3, v3

    .line 108
    .line 109
    iget-object v1, p0, Lsb0;->b:[I

    .line 110
    .line 111
    aget p1, v1, p1

    .line 112
    .line 113
    aput p1, p4, v3

    .line 114
    .line 115
    move p1, v3

    .line 116
    goto :goto_1

    .line 117
    :cond_1
    new-instance p1, Lxb7;

    .line 118
    .line 119
    const/16 p2, 0x9

    .line 120
    .line 121
    invoke-direct {p1, p4, p3, v2, p2}, Lxb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 122
    .line 123
    .line 124
    iput-object p1, p0, Lsb0;->o:Lxb7;

    .line 125
    .line 126
    iput-wide p7, p0, Lsb0;->s:J

    .line 127
    .line 128
    iput-wide p7, p0, Lsb0;->t:J

    .line 129
    .line 130
    const-wide/high16 p1, -0x8000000000000000L

    .line 131
    .line 132
    iput-wide p1, p0, Lsb0;->I:J

    .line 133
    .line 134
    iput-boolean v0, p0, Lsb0;->w:Z

    .line 135
    .line 136
    if-eqz v0, :cond_3

    .line 137
    .line 138
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    cmp-long p1, p14, p1

    .line 144
    .line 145
    if-eqz p1, :cond_3

    .line 146
    .line 147
    iput-boolean v2, p0, Lsb0;->w:Z

    .line 148
    .line 149
    cmp-long p1, p14, p7

    .line 150
    .line 151
    if-gez p1, :cond_2

    .line 152
    .line 153
    const/4 v2, 0x1

    .line 154
    :cond_2
    iput-boolean v2, p0, Lsb0;->x:Z

    .line 155
    .line 156
    :cond_3
    return-void
.end method


# virtual methods
.method public final I(II)I
    .locals 2

    .line 1
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    iget-object v0, p0, Lsb0;->k:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge p2, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcw;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Lcw;->c(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-le v0, p1, :cond_0

    .line 23
    .line 24
    add-int/lit8 p2, p2, -0x1

    .line 25
    .line 26
    return p2

    .line 27
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    add-int/lit8 p0, p0, -0x1

    .line 32
    .line 33
    return p0
.end method

.method public final O(Lsy0;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lsb0;->r:Lsy0;

    .line 2
    .line 3
    iget-object p1, p0, Lsb0;->m:Lf95;

    .line 4
    .line 5
    invoke-virtual {p1}, Lf95;->k()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lf95;->h:Lgg1;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v2, p1, Lf95;->e:Llg1;

    .line 14
    .line 15
    invoke-interface {v0, v2}, Lgg1;->d(Llg1;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p1, Lf95;->h:Lgg1;

    .line 19
    .line 20
    iput-object v1, p1, Lf95;->g:Landroidx/media3/common/b;

    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lsb0;->n:[Lf95;

    .line 23
    .line 24
    array-length v0, p1

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-ge v2, v0, :cond_2

    .line 27
    .line 28
    aget-object v3, p1, v2

    .line 29
    .line 30
    invoke-virtual {v3}, Lf95;->k()V

    .line 31
    .line 32
    .line 33
    iget-object v4, v3, Lf95;->h:Lgg1;

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    iget-object v5, v3, Lf95;->e:Llg1;

    .line 38
    .line 39
    invoke-interface {v4, v5}, Lgg1;->d(Llg1;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, v3, Lf95;->h:Lgg1;

    .line 43
    .line 44
    iput-object v1, v3, Lf95;->g:Landroidx/media3/common/b;

    .line 45
    .line 46
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object p1, p0, Lsb0;->i:Lko3;

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Lko3;->nn(Lt73;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsb0;->i:Lko3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lko3;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lsb0;->m:Lf95;

    .line 7
    .line 8
    invoke-virtual {v1}, Lf95;->O()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lko3;->jj()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lsb0;->e:Lm21;

    .line 18
    .line 19
    iget-object v0, p0, Lm21;->n:Ljava/io/IOException;

    .line 20
    .line 21
    check-cast v0, Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lm21;->g:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lw73;

    .line 28
    .line 29
    invoke-interface {p0}, Lw73;->a()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    throw v0

    .line 34
    :cond_1
    return-void
.end method

.method public final b()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lsb0;->x()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lsb0;->s:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lsb0;->O:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-wide/high16 v0, -0x8000000000000000L

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_1
    invoke-virtual {p0}, Lsb0;->t()Lcw;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-wide v0, p0, Lkb0;->h:J

    .line 22
    .line 23
    return-wide v0
.end method

.method public final ba(Lr73;JJI)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lkb0;

    .line 6
    .line 7
    new-instance v2, Lk73;

    .line 8
    .line 9
    iget-wide v3, v1, Lkb0;->a:J

    .line 10
    .line 11
    iget-object v5, v1, Lkb0;->b:La01;

    .line 12
    .line 13
    move-wide/from16 v6, p2

    .line 14
    .line 15
    invoke-direct/range {v2 .. v7}, Lk73;-><init>(JLa01;J)V

    .line 16
    .line 17
    .line 18
    if-eqz p6, :cond_0

    .line 19
    .line 20
    iget-object v3, v1, Lkb0;->i:Lts5;

    .line 21
    .line 22
    iget-object v4, v3, Lts5;->c:Landroid/net/Uri;

    .line 23
    .line 24
    iput-object v4, v2, Lk73;->d:Landroid/net/Uri;

    .line 25
    .line 26
    iget-object v4, v3, Lts5;->d:Ljava/util/Map;

    .line 27
    .line 28
    iput-object v4, v2, Lk73;->e:Ljava/util/Map;

    .line 29
    .line 30
    move-wide/from16 v4, p4

    .line 31
    .line 32
    iput-wide v4, v2, Lk73;->f:J

    .line 33
    .line 34
    iget-wide v3, v3, Lts5;->b:J

    .line 35
    .line 36
    iput-wide v3, v2, Lk73;->g:J

    .line 37
    .line 38
    :cond_0
    new-instance v6, Lm73;

    .line 39
    .line 40
    invoke-direct {v6, v2}, Lm73;-><init>(Lk73;)V

    .line 41
    .line 42
    .line 43
    iget v7, v1, Lkb0;->c:I

    .line 44
    .line 45
    iget-object v9, v1, Lkb0;->d:Landroidx/media3/common/b;

    .line 46
    .line 47
    iget v10, v1, Lkb0;->e:I

    .line 48
    .line 49
    iget-object v11, v1, Lkb0;->f:Ljava/lang/Object;

    .line 50
    .line 51
    iget-wide v12, v1, Lkb0;->g:J

    .line 52
    .line 53
    iget-wide v14, v1, Lkb0;->h:J

    .line 54
    .line 55
    iget-object v5, v0, Lsb0;->g:Lm30;

    .line 56
    .line 57
    iget v8, v0, Lsb0;->a:I

    .line 58
    .line 59
    move/from16 v16, p6

    .line 60
    .line 61
    invoke-virtual/range {v5 .. v16}, Lm30;->z(Lm73;IILandroidx/media3/common/b;ILjava/lang/Object;JJI)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final bb(Lr73;JJLjava/io/IOException;I)Liq2;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p6

    .line 4
    .line 5
    move-object/from16 v1, p1

    .line 6
    .line 7
    check-cast v1, Lkb0;

    .line 8
    .line 9
    iget-object v2, v1, Lkb0;->i:Lts5;

    .line 10
    .line 11
    iget-object v3, v1, Lkb0;->d:Landroidx/media3/common/b;

    .line 12
    .line 13
    iget-wide v4, v1, Lkb0;->g:J

    .line 14
    .line 15
    iget-wide v6, v2, Lts5;->b:J

    .line 16
    .line 17
    instance-of v2, v1, Lcw;

    .line 18
    .line 19
    iget-object v8, v0, Lsb0;->k:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v9

    .line 25
    const/4 v10, 0x1

    .line 26
    sub-int/2addr v9, v10

    .line 27
    const-wide/16 v13, 0x0

    .line 28
    .line 29
    cmp-long v11, v6, v13

    .line 30
    .line 31
    if-eqz v11, :cond_1

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, v9}, Lsb0;->w(I)Z

    .line 36
    .line 37
    .line 38
    move-result v11

    .line 39
    if-nez v11, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v11, 0x0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    move v11, v10

    .line 45
    :goto_1
    new-instance v16, Lk73;

    .line 46
    .line 47
    move-wide/from16 v22, v13

    .line 48
    .line 49
    iget-wide v13, v1, Lkb0;->a:J

    .line 50
    .line 51
    iget-object v15, v1, Lkb0;->b:La01;

    .line 52
    .line 53
    move-wide/from16 v20, p2

    .line 54
    .line 55
    move-wide/from16 v17, v13

    .line 56
    .line 57
    move-object/from16 v19, v15

    .line 58
    .line 59
    invoke-direct/range {v16 .. v21}, Lk73;-><init>(JLa01;J)V

    .line 60
    .line 61
    .line 62
    move-object/from16 v13, v16

    .line 63
    .line 64
    iget-object v14, v1, Lkb0;->i:Lts5;

    .line 65
    .line 66
    iget-object v15, v14, Lts5;->c:Landroid/net/Uri;

    .line 67
    .line 68
    iput-object v15, v13, Lk73;->d:Landroid/net/Uri;

    .line 69
    .line 70
    iget-object v14, v14, Lts5;->d:Ljava/util/Map;

    .line 71
    .line 72
    iput-object v14, v13, Lk73;->e:Ljava/util/Map;

    .line 73
    .line 74
    move-wide/from16 v14, p4

    .line 75
    .line 76
    iput-wide v14, v13, Lk73;->f:J

    .line 77
    .line 78
    iput-wide v6, v13, Lk73;->g:J

    .line 79
    .line 80
    move v6, v2

    .line 81
    new-instance v2, Lm73;

    .line 82
    .line 83
    invoke-direct {v2, v13}, Lm73;-><init>(Lk73;)V

    .line 84
    .line 85
    .line 86
    new-instance v24, Lxk3;

    .line 87
    .line 88
    iget v7, v1, Lkb0;->c:I

    .line 89
    .line 90
    iget-object v13, v1, Lkb0;->d:Landroidx/media3/common/b;

    .line 91
    .line 92
    iget v14, v1, Lkb0;->e:I

    .line 93
    .line 94
    iget-object v15, v1, Lkb0;->f:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {v4, v5}, Lgf6;->I0(J)J

    .line 97
    .line 98
    .line 99
    move-result-wide v30

    .line 100
    move/from16 v17, v11

    .line 101
    .line 102
    iget-wide v10, v1, Lkb0;->h:J

    .line 103
    .line 104
    invoke-static {v10, v11}, Lgf6;->I0(J)J

    .line 105
    .line 106
    .line 107
    move-result-wide v32

    .line 108
    iget v10, v0, Lsb0;->a:I

    .line 109
    .line 110
    move/from16 v25, v7

    .line 111
    .line 112
    move/from16 v26, v10

    .line 113
    .line 114
    move-object/from16 v27, v13

    .line 115
    .line 116
    move/from16 v28, v14

    .line 117
    .line 118
    move-object/from16 v29, v15

    .line 119
    .line 120
    invoke-direct/range {v24 .. v33}, Lxk3;-><init>(IILjava/lang/Object;ILjava/lang/Object;JJ)V

    .line 121
    .line 122
    .line 123
    move-object/from16 v7, v24

    .line 124
    .line 125
    new-instance v10, Laj0;

    .line 126
    .line 127
    move/from16 v11, p7

    .line 128
    .line 129
    invoke-direct {v10, v11, v2, v7, v12}, Laj0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object v7, v0, Lsb0;->e:Lm21;

    .line 133
    .line 134
    iget-object v11, v7, Lm21;->k:[Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v11, [Lj21;

    .line 137
    .line 138
    iget-object v13, v7, Lm21;->h:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v13, Lmx;

    .line 141
    .line 142
    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    iget-object v14, v0, Lsb0;->h:Lco8;

    .line 148
    .line 149
    if-nez v17, :cond_4

    .line 150
    .line 151
    move-object/from16 p4, v2

    .line 152
    .line 153
    move/from16 p5, v6

    .line 154
    .line 155
    move-object/from16 v21, v14

    .line 156
    .line 157
    :cond_2
    :goto_2
    const/4 v3, 0x1

    .line 158
    :cond_3
    const/16 v16, 0x0

    .line 159
    .line 160
    goto/16 :goto_b

    .line 161
    .line 162
    :cond_4
    iget-object v15, v7, Lm21;->j:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v15, Lrf4;

    .line 165
    .line 166
    if-eqz v15, :cond_9

    .line 167
    .line 168
    move-wide/from16 v18, v4

    .line 169
    .line 170
    iget-wide v4, v15, Lrf4;->d:J

    .line 171
    .line 172
    cmp-long v20, v4, p2

    .line 173
    .line 174
    if-eqz v20, :cond_5

    .line 175
    .line 176
    cmp-long v4, v4, v18

    .line 177
    .line 178
    if-gez v4, :cond_5

    .line 179
    .line 180
    const/4 v4, 0x1

    .line 181
    goto :goto_3

    .line 182
    :cond_5
    const/4 v4, 0x0

    .line 183
    :goto_3
    iget-object v5, v15, Lrf4;->e:Lsf4;

    .line 184
    .line 185
    iget-object v15, v5, Lsf4;->j:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v15, Lky0;

    .line 188
    .line 189
    iget-boolean v15, v15, Lky0;->d:Z

    .line 190
    .line 191
    if-nez v15, :cond_6

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_6
    iget-boolean v15, v5, Lsf4;->e:Z

    .line 195
    .line 196
    if-eqz v15, :cond_7

    .line 197
    .line 198
    :goto_4
    const/4 v4, 0x0

    .line 199
    goto :goto_5

    .line 200
    :cond_7
    if-eqz v4, :cond_9

    .line 201
    .line 202
    iget-boolean v3, v5, Lsf4;->d:Z

    .line 203
    .line 204
    if-nez v3, :cond_8

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_8
    const/4 v3, 0x1

    .line 208
    iput-boolean v3, v5, Lsf4;->e:Z

    .line 209
    .line 210
    const/4 v4, 0x0

    .line 211
    iput-boolean v4, v5, Lsf4;->d:Z

    .line 212
    .line 213
    iget-object v3, v5, Lsf4;->h:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v3, Ll82;

    .line 216
    .line 217
    iget-object v3, v3, Ll82;->b:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v3, Lcz0;

    .line 220
    .line 221
    iget-object v5, v3, Lcz0;->ee:Landroid/os/Handler;

    .line 222
    .line 223
    iget-object v7, v3, Lcz0;->x:Luy0;

    .line 224
    .line 225
    invoke-virtual {v5, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3}, Lcz0;->I()V

    .line 229
    .line 230
    .line 231
    :goto_5
    move-object/from16 p4, v2

    .line 232
    .line 233
    move/from16 p5, v6

    .line 234
    .line 235
    move-object/from16 v21, v14

    .line 236
    .line 237
    const/4 v3, 0x1

    .line 238
    const/16 v16, 0x1

    .line 239
    .line 240
    goto/16 :goto_b

    .line 241
    .line 242
    :cond_9
    :goto_6
    const/4 v4, 0x0

    .line 243
    iget-object v5, v7, Lm21;->m:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v5, Lky0;

    .line 246
    .line 247
    iget-boolean v5, v5, Lky0;->d:Z

    .line 248
    .line 249
    if-nez v5, :cond_a

    .line 250
    .line 251
    instance-of v5, v1, Lzh3;

    .line 252
    .line 253
    if-eqz v5, :cond_a

    .line 254
    .line 255
    instance-of v5, v12, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 256
    .line 257
    if-eqz v5, :cond_a

    .line 258
    .line 259
    move-object v5, v12

    .line 260
    check-cast v5, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 261
    .line 262
    iget v5, v5, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->responseCode:I

    .line 263
    .line 264
    const/16 v15, 0x194

    .line 265
    .line 266
    if-ne v5, v15, :cond_a

    .line 267
    .line 268
    iget-object v5, v7, Lm21;->l:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v5, Lfs1;

    .line 271
    .line 272
    iget-object v15, v1, Lkb0;->d:Landroidx/media3/common/b;

    .line 273
    .line 274
    invoke-interface {v5, v15}, Lfs1;->s(Landroidx/media3/common/b;)I

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    aget-object v5, v11, v5

    .line 279
    .line 280
    invoke-virtual {v5}, Lj21;->e()J

    .line 281
    .line 282
    .line 283
    move-result-wide v18

    .line 284
    const-wide/16 v20, -0x1

    .line 285
    .line 286
    cmp-long v15, v18, v20

    .line 287
    .line 288
    if-eqz v15, :cond_a

    .line 289
    .line 290
    cmp-long v15, v18, v22

    .line 291
    .line 292
    if-eqz v15, :cond_a

    .line 293
    .line 294
    iget-object v15, v5, Lj21;->g:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v15, Lez0;

    .line 297
    .line 298
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-interface {v15}, Lez0;->u()J

    .line 302
    .line 303
    .line 304
    move-result-wide v20

    .line 305
    iget-wide v4, v5, Lj21;->c:J

    .line 306
    .line 307
    add-long v20, v20, v4

    .line 308
    .line 309
    add-long v20, v20, v18

    .line 310
    .line 311
    const-wide/16 v4, 0x1

    .line 312
    .line 313
    sub-long v20, v20, v4

    .line 314
    .line 315
    move-object v4, v1

    .line 316
    check-cast v4, Lzh3;

    .line 317
    .line 318
    invoke-virtual {v4}, Lzh3;->a()J

    .line 319
    .line 320
    .line 321
    move-result-wide v4

    .line 322
    cmp-long v4, v4, v20

    .line 323
    .line 324
    if-lez v4, :cond_a

    .line 325
    .line 326
    const/4 v4, 0x1

    .line 327
    iput-boolean v4, v7, Lm21;->f:Z

    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_a
    iget-object v4, v7, Lm21;->l:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v4, Lfs1;

    .line 333
    .line 334
    invoke-interface {v4, v3}, Lfs1;->s(Landroidx/media3/common/b;)I

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    aget-object v4, v11, v4

    .line 339
    .line 340
    iget-object v5, v4, Lj21;->e:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v5, Ld05;

    .line 343
    .line 344
    iget-object v11, v4, Lj21;->f:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v11, Llx;

    .line 347
    .line 348
    iget-object v5, v5, Ld05;->b:Lcom/google/common/collect/ImmutableList;

    .line 349
    .line 350
    invoke-virtual {v13, v5}, Lmx;->e(Ljava/util/List;)Llx;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    if-eqz v5, :cond_b

    .line 355
    .line 356
    invoke-virtual {v11, v5}, Llx;->equals(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    if-nez v5, :cond_b

    .line 361
    .line 362
    goto/16 :goto_5

    .line 363
    .line 364
    :cond_b
    iget-object v5, v7, Lm21;->l:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v5, Lfs1;

    .line 367
    .line 368
    iget-object v4, v4, Lj21;->e:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v4, Ld05;

    .line 371
    .line 372
    iget-object v4, v4, Ld05;->b:Lcom/google/common/collect/ImmutableList;

    .line 373
    .line 374
    move-object/from16 v21, v14

    .line 375
    .line 376
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 377
    .line 378
    .line 379
    move-result-wide v14

    .line 380
    move-object/from16 p4, v2

    .line 381
    .line 382
    invoke-interface {v5}, Lfs1;->length()I

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    move/from16 p5, v6

    .line 387
    .line 388
    const/4 v6, 0x0

    .line 389
    const/16 v26, 0x0

    .line 390
    .line 391
    :goto_7
    if-ge v6, v2, :cond_d

    .line 392
    .line 393
    invoke-interface {v5, v6, v14, v15}, Lfs1;->a(IJ)Z

    .line 394
    .line 395
    .line 396
    move-result v18

    .line 397
    if-eqz v18, :cond_c

    .line 398
    .line 399
    add-int/lit8 v26, v26, 0x1

    .line 400
    .line 401
    :cond_c
    add-int/lit8 v6, v6, 0x1

    .line 402
    .line 403
    goto :goto_7

    .line 404
    :cond_d
    new-instance v5, Ljava/util/HashSet;

    .line 405
    .line 406
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 407
    .line 408
    .line 409
    const/4 v6, 0x0

    .line 410
    :goto_8
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 411
    .line 412
    .line 413
    move-result v14

    .line 414
    if-ge v6, v14, :cond_e

    .line 415
    .line 416
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v14

    .line 420
    check-cast v14, Llx;

    .line 421
    .line 422
    iget v14, v14, Llx;->c:I

    .line 423
    .line 424
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v14

    .line 428
    invoke-virtual {v5, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    add-int/lit8 v6, v6, 0x1

    .line 432
    .line 433
    goto :goto_8

    .line 434
    :cond_e
    invoke-virtual {v5}, Ljava/util/HashSet;->size()I

    .line 435
    .line 436
    .line 437
    move-result v23

    .line 438
    new-instance v22, Llc1;

    .line 439
    .line 440
    new-instance v5, Ljava/util/HashSet;

    .line 441
    .line 442
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v13, v4}, Lmx;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    const/4 v6, 0x0

    .line 450
    :goto_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 451
    .line 452
    .line 453
    move-result v14

    .line 454
    if-ge v6, v14, :cond_f

    .line 455
    .line 456
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v14

    .line 460
    check-cast v14, Llx;

    .line 461
    .line 462
    iget v14, v14, Llx;->c:I

    .line 463
    .line 464
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 465
    .line 466
    .line 467
    move-result-object v14

    .line 468
    invoke-virtual {v5, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    add-int/lit8 v6, v6, 0x1

    .line 472
    .line 473
    goto :goto_9

    .line 474
    :cond_f
    invoke-virtual {v5}, Ljava/util/HashSet;->size()I

    .line 475
    .line 476
    .line 477
    move-result v4

    .line 478
    sub-int v24, v23, v4

    .line 479
    .line 480
    const/16 v27, 0x0

    .line 481
    .line 482
    move/from16 v25, v2

    .line 483
    .line 484
    invoke-direct/range {v22 .. v27}, Llc1;-><init>(IIIIZ)V

    .line 485
    .line 486
    .line 487
    move-object/from16 v2, v22

    .line 488
    .line 489
    const/4 v4, 0x2

    .line 490
    invoke-virtual {v2, v4}, Llc1;->b(I)Z

    .line 491
    .line 492
    .line 493
    move-result v5

    .line 494
    if-nez v5, :cond_10

    .line 495
    .line 496
    const/4 v5, 0x1

    .line 497
    invoke-virtual {v2, v5}, Llc1;->b(I)Z

    .line 498
    .line 499
    .line 500
    move-result v6

    .line 501
    if-nez v6, :cond_10

    .line 502
    .line 503
    goto/16 :goto_2

    .line 504
    .line 505
    :cond_10
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    invoke-static {v2, v10}, Lco8;->n(Llc1;Laj0;)Liq2;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    if-eqz v5, :cond_2

    .line 513
    .line 514
    iget-wide v14, v5, Liq2;->c:J

    .line 515
    .line 516
    iget v5, v5, Liq2;->b:I

    .line 517
    .line 518
    invoke-virtual {v2, v5}, Llc1;->b(I)Z

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    if-nez v2, :cond_11

    .line 523
    .line 524
    goto/16 :goto_2

    .line 525
    .line 526
    :cond_11
    if-ne v5, v4, :cond_12

    .line 527
    .line 528
    iget-object v2, v7, Lm21;->l:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v2, Lfs1;

    .line 531
    .line 532
    invoke-interface {v2, v3}, Lfs1;->s(Landroidx/media3/common/b;)I

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    invoke-interface {v2, v3, v14, v15}, Lfs1;->f(IJ)Z

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    move/from16 v16, v3

    .line 541
    .line 542
    const/4 v3, 0x1

    .line 543
    goto :goto_b

    .line 544
    :cond_12
    const/4 v3, 0x1

    .line 545
    if-ne v5, v3, :cond_3

    .line 546
    .line 547
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 548
    .line 549
    .line 550
    move-result-wide v4

    .line 551
    add-long/2addr v4, v14

    .line 552
    iget-object v2, v11, Llx;->b:Ljava/lang/String;

    .line 553
    .line 554
    iget-object v6, v13, Lmx;->b:Ljava/util/HashMap;

    .line 555
    .line 556
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v7

    .line 560
    if-eqz v7, :cond_13

    .line 561
    .line 562
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v7

    .line 566
    check-cast v7, Ljava/lang/Long;

    .line 567
    .line 568
    sget-object v14, Lgf6;->a:Ljava/lang/String;

    .line 569
    .line 570
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 571
    .line 572
    .line 573
    move-result-wide v14

    .line 574
    invoke-static {v4, v5, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 575
    .line 576
    .line 577
    move-result-wide v14

    .line 578
    goto :goto_a

    .line 579
    :cond_13
    move-wide v14, v4

    .line 580
    :goto_a
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 581
    .line 582
    .line 583
    move-result-object v7

    .line 584
    invoke-virtual {v6, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    iget v2, v11, Llx;->c:I

    .line 588
    .line 589
    const/high16 v6, -0x80000000

    .line 590
    .line 591
    if-eq v2, v6, :cond_15

    .line 592
    .line 593
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    iget-object v6, v13, Lmx;->c:Ljava/util/HashMap;

    .line 598
    .line 599
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v7

    .line 603
    if-eqz v7, :cond_14

    .line 604
    .line 605
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v7

    .line 609
    check-cast v7, Ljava/lang/Long;

    .line 610
    .line 611
    sget-object v11, Lgf6;->a:Ljava/lang/String;

    .line 612
    .line 613
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 614
    .line 615
    .line 616
    move-result-wide v13

    .line 617
    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 618
    .line 619
    .line 620
    move-result-wide v4

    .line 621
    :cond_14
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 622
    .line 623
    .line 624
    move-result-object v4

    .line 625
    invoke-virtual {v6, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    :cond_15
    move/from16 v16, v3

    .line 629
    .line 630
    :goto_b
    const/4 v14, 0x0

    .line 631
    if-eqz v16, :cond_18

    .line 632
    .line 633
    if-eqz v17, :cond_17

    .line 634
    .line 635
    sget-object v2, Lko3;->i:Liq2;

    .line 636
    .line 637
    if-eqz p5, :cond_19

    .line 638
    .line 639
    invoke-virtual {v0, v9}, Lsb0;->q(I)Lcw;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    if-ne v4, v1, :cond_16

    .line 644
    .line 645
    goto :goto_c

    .line 646
    :cond_16
    const/4 v3, 0x0

    .line 647
    :goto_c
    invoke-static {v3}, Ld25;->ab(Z)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 651
    .line 652
    .line 653
    move-result v3

    .line 654
    if-eqz v3, :cond_19

    .line 655
    .line 656
    iget-wide v3, v0, Lsb0;->t:J

    .line 657
    .line 658
    iput-wide v3, v0, Lsb0;->s:J

    .line 659
    .line 660
    goto :goto_d

    .line 661
    :cond_17
    const-string v2, "ChunkSampleStream"

    .line 662
    .line 663
    const-string v3, "Ignoring attempt to cancel non-cancelable load."

    .line 664
    .line 665
    invoke-static {v2, v3}, Lur2;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    :cond_18
    move-object v2, v14

    .line 669
    :cond_19
    :goto_d
    move-object/from16 v3, v21

    .line 670
    .line 671
    if-nez v2, :cond_1b

    .line 672
    .line 673
    invoke-virtual {v3, v10}, Lco8;->p(Laj0;)J

    .line 674
    .line 675
    .line 676
    move-result-wide v17

    .line 677
    cmp-long v2, v17, p2

    .line 678
    .line 679
    if-eqz v2, :cond_1a

    .line 680
    .line 681
    new-instance v15, Liq2;

    .line 682
    .line 683
    const/16 v19, 0x4

    .line 684
    .line 685
    const/16 v20, 0x0

    .line 686
    .line 687
    const/16 v16, 0x0

    .line 688
    .line 689
    invoke-direct/range {v15 .. v20}, Liq2;-><init>(IJIZ)V

    .line 690
    .line 691
    .line 692
    move-object v2, v15

    .line 693
    goto :goto_e

    .line 694
    :cond_1a
    sget-object v2, Lko3;->j:Liq2;

    .line 695
    .line 696
    :cond_1b
    :goto_e
    move-object v15, v2

    .line 697
    invoke-virtual {v15}, Liq2;->b()Z

    .line 698
    .line 699
    .line 700
    move-result v16

    .line 701
    xor-int/lit8 v13, v16, 0x1

    .line 702
    .line 703
    move-object/from16 v21, v3

    .line 704
    .line 705
    iget v3, v1, Lkb0;->c:I

    .line 706
    .line 707
    iget-object v5, v1, Lkb0;->d:Landroidx/media3/common/b;

    .line 708
    .line 709
    iget v6, v1, Lkb0;->e:I

    .line 710
    .line 711
    iget-object v7, v1, Lkb0;->f:Ljava/lang/Object;

    .line 712
    .line 713
    iget-wide v8, v1, Lkb0;->g:J

    .line 714
    .line 715
    iget-wide v10, v1, Lkb0;->h:J

    .line 716
    .line 717
    iget-object v1, v0, Lsb0;->g:Lm30;

    .line 718
    .line 719
    iget v4, v0, Lsb0;->a:I

    .line 720
    .line 721
    move-object/from16 v2, p4

    .line 722
    .line 723
    invoke-virtual/range {v1 .. v13}, Lm30;->w(Lm73;IILandroidx/media3/common/b;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 724
    .line 725
    .line 726
    if-nez v16, :cond_1c

    .line 727
    .line 728
    iput-object v14, v0, Lsb0;->p:Lkb0;

    .line 729
    .line 730
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    iget-object v1, v0, Lsb0;->f:Lsy0;

    .line 734
    .line 735
    invoke-virtual {v1, v0}, Lsy0;->j(Lmg5;)V

    .line 736
    .line 737
    .line 738
    :cond_1c
    return-object v15
.end method

.method public final e()V
    .locals 9

    .line 1
    iget-object v0, p0, Lsb0;->m:Lf95;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lf95;->bb(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v2, v0, Lf95;->h:Lgg1;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object v4, v0, Lf95;->e:Llg1;

    .line 13
    .line 14
    invoke-interface {v2, v4}, Lgg1;->d(Llg1;)V

    .line 15
    .line 16
    .line 17
    iput-object v3, v0, Lf95;->h:Lgg1;

    .line 18
    .line 19
    iput-object v3, v0, Lf95;->g:Landroidx/media3/common/b;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lsb0;->n:[Lf95;

    .line 22
    .line 23
    array-length v2, v0

    .line 24
    const/4 v4, 0x0

    .line 25
    move v5, v4

    .line 26
    :goto_0
    if-ge v5, v2, :cond_2

    .line 27
    .line 28
    aget-object v6, v0, v5

    .line 29
    .line 30
    invoke-virtual {v6, v1}, Lf95;->bb(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v7, v6, Lf95;->h:Lgg1;

    .line 34
    .line 35
    if-eqz v7, :cond_1

    .line 36
    .line 37
    iget-object v8, v6, Lf95;->e:Llg1;

    .line 38
    .line 39
    invoke-interface {v7, v8}, Lgg1;->d(Llg1;)V

    .line 40
    .line 41
    .line 42
    iput-object v3, v6, Lf95;->h:Lgg1;

    .line 43
    .line 44
    iput-object v3, v6, Lf95;->g:Landroidx/media3/common/b;

    .line 45
    .line 46
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object v0, p0, Lsb0;->e:Lm21;

    .line 50
    .line 51
    iget-object v0, v0, Lm21;->k:[Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, [Lj21;

    .line 54
    .line 55
    array-length v2, v0

    .line 56
    :goto_1
    if-ge v4, v2, :cond_4

    .line 57
    .line 58
    aget-object v5, v0, v4

    .line 59
    .line 60
    iget-object v5, v5, Lj21;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v5, Li30;

    .line 63
    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    iget-object v5, v5, Li30;->f:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v5, Lit1;

    .line 69
    .line 70
    invoke-interface {v5}, Lit1;->release()V

    .line 71
    .line 72
    .line 73
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    iget-object v0, p0, Lsb0;->r:Lsy0;

    .line 77
    .line 78
    if-eqz v0, :cond_6

    .line 79
    .line 80
    monitor-enter v0

    .line 81
    :try_start_0
    iget-object v2, v0, Lsy0;->n:Ljava/util/IdentityHashMap;

    .line 82
    .line 83
    invoke-virtual {v2, p0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lrf4;

    .line 88
    .line 89
    if-eqz p0, :cond_5

    .line 90
    .line 91
    iget-object p0, p0, Lrf4;->a:Lf95;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lf95;->bb(Z)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lf95;->h:Lgg1;

    .line 97
    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    invoke-interface {v1, v3}, Lgg1;->d(Llg1;)V

    .line 101
    .line 102
    .line 103
    iput-object v3, p0, Lf95;->h:Lgg1;

    .line 104
    .line 105
    iput-object v3, p0, Lf95;->g:Landroidx/media3/common/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    :cond_5
    monitor-exit v0

    .line 108
    return-void

    .line 109
    :catchall_0
    move-exception p0

    .line 110
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    throw p0

    .line 112
    :cond_6
    return-void
.end method

.method public final h(J)I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lsb0;->y:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lsb0;->y()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v1

    .line 15
    :goto_0
    invoke-virtual {p0}, Lsb0;->x()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_3

    .line 20
    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    iget-boolean v0, p0, Lsb0;->z:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-boolean v0, p0, Lsb0;->O:Z

    .line 29
    .line 30
    iget-object v2, p0, Lsb0;->m:Lf95;

    .line 31
    .line 32
    invoke-virtual {v2, p1, p2, v0}, Lf95;->w(JZ)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget-object p2, p0, Lsb0;->v:Lcw;

    .line 37
    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    invoke-virtual {p2, v1}, Lcw;->c(I)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-virtual {v2}, Lf95;->u()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    sub-int/2addr p2, v0

    .line 49
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    :cond_2
    invoke-virtual {v2, p1}, Lf95;->ff(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lsb0;->z()V

    .line 57
    .line 58
    .line 59
    return p1

    .line 60
    :cond_3
    :goto_1
    return v1
.end method

.method public final isLoading()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lsb0;->i:Lko3;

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

.method public final isReady()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lsb0;->x()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lsb0;->m:Lf95;

    .line 8
    .line 9
    iget-boolean p0, p0, Lsb0;->O:Z

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lf95;->z(Z)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final j()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsb0;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x2

    .line 6
    return p0

    .line 7
    :cond_0
    iget-boolean p0, p0, Lsb0;->x:Z

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x4

    .line 12
    return p0

    .line 13
    :cond_1
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final k()J
    .locals 5

    .line 1
    iget-boolean v0, p0, Lsb0;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/high16 v0, -0x8000000000000000L

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lsb0;->x()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-wide v0, p0, Lsb0;->s:J

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_1
    iget-wide v0, p0, Lsb0;->t:J

    .line 18
    .line 19
    invoke-virtual {p0}, Lsb0;->t()Lcw;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lzh3;->b()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iget-object v2, p0, Lsb0;->k:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x1

    .line 37
    if-le v3, v4, :cond_3

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    invoke-static {v3, v2}, Lwo0;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcw;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    const/4 v2, 0x0

    .line 48
    :goto_0
    if-eqz v2, :cond_4

    .line 49
    .line 50
    iget-wide v2, v2, Lkb0;->h:J

    .line 51
    .line 52
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    :cond_4
    iget-object p0, p0, Lsb0;->m:Lf95;

    .line 57
    .line 58
    invoke-virtual {p0}, Lf95;->r()J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    return-wide v0
.end method

.method public final l(J)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Lsb0;->i:Lko3;

    .line 6
    .line 7
    invoke-virtual {v3}, Lko3;->gg()Z

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    if-nez v4, :cond_f

    .line 12
    .line 13
    invoke-virtual {v0}, Lsb0;->x()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    goto/16 :goto_7

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v3}, Lko3;->jj()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    iget-object v5, v0, Lsb0;->l:Ljava/util/List;

    .line 26
    .line 27
    iget-object v6, v0, Lsb0;->e:Lm21;

    .line 28
    .line 29
    const-wide/high16 v7, -0x8000000000000000L

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x1

    .line 33
    iget-object v11, v0, Lsb0;->k:Ljava/util/ArrayList;

    .line 34
    .line 35
    if-eqz v4, :cond_5

    .line 36
    .line 37
    iget-object v4, v0, Lsb0;->p:Lkb0;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    instance-of v12, v4, Lcw;

    .line 43
    .line 44
    if-eqz v12, :cond_1

    .line 45
    .line 46
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    sub-int/2addr v11, v10

    .line 51
    invoke-virtual {v0, v11}, Lsb0;->w(I)Z

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    if-eqz v10, :cond_1

    .line 56
    .line 57
    goto/16 :goto_7

    .line 58
    .line 59
    :cond_1
    iget-wide v10, v0, Lsb0;->I:J

    .line 60
    .line 61
    cmp-long v7, v10, v7

    .line 62
    .line 63
    if-eqz v7, :cond_2

    .line 64
    .line 65
    iget-wide v7, v4, Lkb0;->g:J

    .line 66
    .line 67
    cmp-long v7, v7, v10

    .line 68
    .line 69
    if-gez v7, :cond_4

    .line 70
    .line 71
    :cond_2
    iget-object v7, v6, Lm21;->n:Ljava/io/IOException;

    .line 72
    .line 73
    check-cast v7, Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    .line 74
    .line 75
    if-eqz v7, :cond_3

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    iget-object v6, v6, Lm21;->l:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v6, Lfs1;

    .line 81
    .line 82
    invoke-interface {v6, v1, v2, v4, v5}, Lfs1;->u(JLkb0;Ljava/util/List;)Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    :goto_0
    if-eqz v9, :cond_f

    .line 87
    .line 88
    :cond_4
    invoke-virtual {v3}, Lko3;->z()V

    .line 89
    .line 90
    .line 91
    if-eqz v12, :cond_f

    .line 92
    .line 93
    check-cast v4, Lcw;

    .line 94
    .line 95
    iput-object v4, v0, Lsb0;->v:Lcw;

    .line 96
    .line 97
    return-void

    .line 98
    :cond_5
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    iget-object v12, v6, Lm21;->n:Ljava/io/IOException;

    .line 103
    .line 104
    check-cast v12, Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    .line 105
    .line 106
    if-nez v12, :cond_7

    .line 107
    .line 108
    iget-object v12, v6, Lm21;->l:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v12, Lfs1;

    .line 111
    .line 112
    invoke-interface {v12}, Lfs1;->length()I

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    const/4 v13, 0x2

    .line 117
    if-ge v12, v13, :cond_6

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_6
    iget-object v6, v6, Lm21;->l:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v6, Lfs1;

    .line 123
    .line 124
    invoke-interface {v6, v1, v2, v5}, Lfs1;->n(JLjava/util/List;)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    goto :goto_2

    .line 129
    :cond_7
    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    :goto_2
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    iget-wide v4, v0, Lsb0;->I:J

    .line 138
    .line 139
    cmp-long v2, v4, v7

    .line 140
    .line 141
    if-eqz v2, :cond_8

    .line 142
    .line 143
    move v2, v9

    .line 144
    :goto_3
    if-lez v1, :cond_9

    .line 145
    .line 146
    add-int/lit8 v4, v1, -0x1

    .line 147
    .line 148
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    check-cast v4, Lcw;

    .line 153
    .line 154
    iget-wide v4, v4, Lkb0;->g:J

    .line 155
    .line 156
    iget-wide v6, v0, Lsb0;->I:J

    .line 157
    .line 158
    cmp-long v4, v4, v6

    .line 159
    .line 160
    if-ltz v4, :cond_9

    .line 161
    .line 162
    add-int/lit8 v1, v1, -0x1

    .line 163
    .line 164
    move v2, v10

    .line 165
    goto :goto_3

    .line 166
    :cond_8
    move v2, v9

    .line 167
    :cond_9
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-ge v1, v4, :cond_e

    .line 172
    .line 173
    invoke-virtual {v3}, Lko3;->jj()Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    xor-int/2addr v3, v10

    .line 178
    invoke-static {v3}, Ld25;->ab(Z)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    :goto_4
    const/4 v4, -0x1

    .line 186
    if-ge v1, v3, :cond_b

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Lsb0;->w(I)Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-nez v5, :cond_a

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_b
    move v1, v4

    .line 199
    :goto_5
    if-ne v1, v4, :cond_c

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_c
    invoke-virtual {v0}, Lsb0;->t()Lcw;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    iget-wide v3, v3, Lkb0;->h:J

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Lsb0;->q(I)Lcw;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    if-eqz v5, :cond_d

    .line 217
    .line 218
    iget-wide v5, v0, Lsb0;->t:J

    .line 219
    .line 220
    iput-wide v5, v0, Lsb0;->s:J

    .line 221
    .line 222
    :cond_d
    iput-boolean v9, v0, Lsb0;->O:Z

    .line 223
    .line 224
    iget v13, v0, Lsb0;->a:I

    .line 225
    .line 226
    iget-wide v14, v1, Lkb0;->g:J

    .line 227
    .line 228
    iget-object v12, v0, Lsb0;->g:Lm30;

    .line 229
    .line 230
    move-wide/from16 v16, v3

    .line 231
    .line 232
    invoke-virtual/range {v12 .. v17}, Lm30;->ff(IJJ)V

    .line 233
    .line 234
    .line 235
    :cond_e
    :goto_6
    if-eqz v2, :cond_f

    .line 236
    .line 237
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    iput-wide v1, v0, Lsb0;->s:J

    .line 243
    .line 244
    iput-boolean v10, v0, Lsb0;->O:Z

    .line 245
    .line 246
    :cond_f
    :goto_7
    return-void
.end method

.method public final n(Lr73;JJZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lkb0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput-object v2, v0, Lsb0;->p:Lkb0;

    .line 9
    .line 10
    iput-object v2, v0, Lsb0;->v:Lcw;

    .line 11
    .line 12
    new-instance v3, Lk73;

    .line 13
    .line 14
    iget-wide v4, v1, Lkb0;->a:J

    .line 15
    .line 16
    iget-object v6, v1, Lkb0;->b:La01;

    .line 17
    .line 18
    move-wide/from16 v7, p2

    .line 19
    .line 20
    invoke-direct/range {v3 .. v8}, Lk73;-><init>(JLa01;J)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v1, Lkb0;->i:Lts5;

    .line 24
    .line 25
    iget-object v4, v2, Lts5;->c:Landroid/net/Uri;

    .line 26
    .line 27
    iput-object v4, v3, Lk73;->d:Landroid/net/Uri;

    .line 28
    .line 29
    iget-object v4, v2, Lts5;->d:Ljava/util/Map;

    .line 30
    .line 31
    iput-object v4, v3, Lk73;->e:Ljava/util/Map;

    .line 32
    .line 33
    move-wide/from16 v4, p4

    .line 34
    .line 35
    iput-wide v4, v3, Lk73;->f:J

    .line 36
    .line 37
    iget-wide v4, v2, Lts5;->b:J

    .line 38
    .line 39
    iput-wide v4, v3, Lk73;->g:J

    .line 40
    .line 41
    new-instance v7, Lm73;

    .line 42
    .line 43
    invoke-direct {v7, v3}, Lm73;-><init>(Lk73;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, v0, Lsb0;->h:Lco8;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget v8, v1, Lkb0;->c:I

    .line 52
    .line 53
    iget-object v10, v1, Lkb0;->d:Landroidx/media3/common/b;

    .line 54
    .line 55
    iget v11, v1, Lkb0;->e:I

    .line 56
    .line 57
    iget-object v12, v1, Lkb0;->f:Ljava/lang/Object;

    .line 58
    .line 59
    iget-wide v13, v1, Lkb0;->g:J

    .line 60
    .line 61
    iget-wide v2, v1, Lkb0;->h:J

    .line 62
    .line 63
    iget-object v6, v0, Lsb0;->g:Lm30;

    .line 64
    .line 65
    iget v9, v0, Lsb0;->a:I

    .line 66
    .line 67
    move-wide v15, v2

    .line 68
    invoke-virtual/range {v6 .. v16}, Lm30;->t(Lm73;IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    .line 69
    .line 70
    .line 71
    if-nez p6, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0}, Lsb0;->x()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_0

    .line 78
    .line 79
    iget-object v1, v0, Lsb0;->m:Lf95;

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-virtual {v1, v2}, Lf95;->bb(Z)V

    .line 83
    .line 84
    .line 85
    iget-object v1, v0, Lsb0;->n:[Lf95;

    .line 86
    .line 87
    array-length v3, v1

    .line 88
    move v4, v2

    .line 89
    :goto_0
    if-ge v4, v3, :cond_1

    .line 90
    .line 91
    aget-object v5, v1, v4

    .line 92
    .line 93
    invoke-virtual {v5, v2}, Lf95;->bb(Z)V

    .line 94
    .line 95
    .line 96
    add-int/lit8 v4, v4, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    instance-of v1, v1, Lcw;

    .line 100
    .line 101
    if-eqz v1, :cond_1

    .line 102
    .line 103
    iget-object v1, v0, Lsb0;->k:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    add-int/lit8 v2, v2, -0x1

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Lsb0;->q(I)Lcw;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_1

    .line 119
    .line 120
    iget-wide v1, v0, Lsb0;->t:J

    .line 121
    .line 122
    iput-wide v1, v0, Lsb0;->s:J

    .line 123
    .line 124
    :cond_1
    iget-object v1, v0, Lsb0;->f:Lsy0;

    .line 125
    .line 126
    invoke-virtual {v1, v0}, Lsy0;->j(Lmg5;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    return-void
.end method

.method public final p(Lz;Lu01;I)I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lsb0;->y:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lsb0;->y()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v1

    .line 15
    :goto_0
    invoke-virtual {p0}, Lsb0;->x()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_3

    .line 20
    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    iget-boolean v0, p0, Lsb0;->z:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v0, p0, Lsb0;->v:Lcw;

    .line 29
    .line 30
    iget-object v2, p0, Lsb0;->m:Lf95;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcw;->c(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {v2}, Lf95;->u()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-gt v0, v1, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-virtual {p0}, Lsb0;->z()V

    .line 46
    .line 47
    .line 48
    iget-boolean p0, p0, Lsb0;->O:Z

    .line 49
    .line 50
    invoke-virtual {v2, p1, p2, p3, p0}, Lf95;->ba(Lz;Lu01;IZ)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0

    .line 55
    :cond_3
    :goto_1
    const/4 p0, -0x3

    .line 56
    return p0
.end method

.method public final q(I)Lcw;
    .locals 3

    .line 1
    iget-object v0, p0, Lsb0;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcw;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v0, p1, v2}, Lgf6;->xx(Ljava/util/ArrayList;II)V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Lsb0;->u:I

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lsb0;->u:I

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-virtual {v1, p1}, Lcw;->c(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v2, p0, Lsb0;->m:Lf95;

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Lf95;->n(I)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object v0, p0, Lsb0;->n:[Lf95;

    .line 39
    .line 40
    array-length v2, v0

    .line 41
    if-ge p1, v2, :cond_0

    .line 42
    .line 43
    aget-object v0, v0, p1

    .line 44
    .line 45
    add-int/lit8 p1, p1, 0x1

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Lcw;->c(I)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v0, v2}, Lf95;->n(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-object v1
.end method

.method public final r(Lr73;JJ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lkb0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput-object v2, v0, Lsb0;->p:Lkb0;

    .line 9
    .line 10
    iget-object v2, v0, Lsb0;->e:Lm21;

    .line 11
    .line 12
    iget-object v3, v2, Lm21;->k:[Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, [Lj21;

    .line 15
    .line 16
    instance-of v4, v1, Lap2;

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    move-object v4, v1

    .line 21
    check-cast v4, Lap2;

    .line 22
    .line 23
    iget-object v5, v2, Lm21;->l:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v5, Lfs1;

    .line 26
    .line 27
    iget-object v4, v4, Lkb0;->d:Landroidx/media3/common/b;

    .line 28
    .line 29
    invoke-interface {v5, v4}, Lfs1;->s(Landroidx/media3/common/b;)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    aget-object v5, v3, v4

    .line 34
    .line 35
    iget-object v6, v5, Lj21;->g:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v6, Lez0;

    .line 38
    .line 39
    if-nez v6, :cond_0

    .line 40
    .line 41
    iget-object v6, v5, Lj21;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v6, Li30;

    .line 44
    .line 45
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6}, Li30;->a()Lmb0;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    if-eqz v6, :cond_0

    .line 53
    .line 54
    new-instance v15, Lya0;

    .line 55
    .line 56
    iget-object v7, v5, Lj21;->e:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v10, v7

    .line 59
    check-cast v10, Ld05;

    .line 60
    .line 61
    iget-wide v7, v10, Ld05;->c:J

    .line 62
    .line 63
    const/4 v9, 0x2

    .line 64
    invoke-direct {v15, v6, v7, v8, v9}, Lya0;-><init>(Ljava/lang/Object;JI)V

    .line 65
    .line 66
    .line 67
    new-instance v7, Lj21;

    .line 68
    .line 69
    iget-wide v8, v5, Lj21;->b:J

    .line 70
    .line 71
    iget-object v6, v5, Lj21;->f:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v11, v6

    .line 74
    check-cast v11, Llx;

    .line 75
    .line 76
    iget-object v6, v5, Lj21;->d:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v12, v6

    .line 79
    check-cast v12, Li30;

    .line 80
    .line 81
    iget-wide v13, v5, Lj21;->c:J

    .line 82
    .line 83
    const/16 v16, 0x1

    .line 84
    .line 85
    invoke-direct/range {v7 .. v16}, Lj21;-><init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    aput-object v7, v3, v4

    .line 89
    .line 90
    :cond_0
    iget-object v2, v2, Lm21;->j:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Lrf4;

    .line 93
    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    iget-wide v3, v2, Lrf4;->d:J

    .line 97
    .line 98
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    cmp-long v5, v3, v5

    .line 104
    .line 105
    if-eqz v5, :cond_1

    .line 106
    .line 107
    iget-wide v5, v1, Lkb0;->h:J

    .line 108
    .line 109
    cmp-long v3, v5, v3

    .line 110
    .line 111
    if-lez v3, :cond_2

    .line 112
    .line 113
    :cond_1
    iget-wide v3, v1, Lkb0;->h:J

    .line 114
    .line 115
    iput-wide v3, v2, Lrf4;->d:J

    .line 116
    .line 117
    :cond_2
    iget-object v2, v2, Lrf4;->e:Lsf4;

    .line 118
    .line 119
    const/4 v3, 0x1

    .line 120
    iput-boolean v3, v2, Lsf4;->d:Z

    .line 121
    .line 122
    :cond_3
    new-instance v4, Lk73;

    .line 123
    .line 124
    iget-wide v5, v1, Lkb0;->a:J

    .line 125
    .line 126
    iget-object v7, v1, Lkb0;->b:La01;

    .line 127
    .line 128
    move-wide/from16 v8, p2

    .line 129
    .line 130
    invoke-direct/range {v4 .. v9}, Lk73;-><init>(JLa01;J)V

    .line 131
    .line 132
    .line 133
    iget-object v2, v1, Lkb0;->i:Lts5;

    .line 134
    .line 135
    iget-object v3, v2, Lts5;->c:Landroid/net/Uri;

    .line 136
    .line 137
    iput-object v3, v4, Lk73;->d:Landroid/net/Uri;

    .line 138
    .line 139
    iget-object v3, v2, Lts5;->d:Ljava/util/Map;

    .line 140
    .line 141
    iput-object v3, v4, Lk73;->e:Ljava/util/Map;

    .line 142
    .line 143
    move-wide/from16 v5, p4

    .line 144
    .line 145
    iput-wide v5, v4, Lk73;->f:J

    .line 146
    .line 147
    iget-wide v2, v2, Lts5;->b:J

    .line 148
    .line 149
    iput-wide v2, v4, Lk73;->g:J

    .line 150
    .line 151
    new-instance v6, Lm73;

    .line 152
    .line 153
    invoke-direct {v6, v4}, Lm73;-><init>(Lk73;)V

    .line 154
    .line 155
    .line 156
    iget-object v2, v0, Lsb0;->h:Lco8;

    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    iget v7, v1, Lkb0;->c:I

    .line 162
    .line 163
    iget-object v9, v1, Lkb0;->d:Landroidx/media3/common/b;

    .line 164
    .line 165
    iget v10, v1, Lkb0;->e:I

    .line 166
    .line 167
    iget-object v11, v1, Lkb0;->f:Ljava/lang/Object;

    .line 168
    .line 169
    iget-wide v12, v1, Lkb0;->g:J

    .line 170
    .line 171
    iget-wide v14, v1, Lkb0;->h:J

    .line 172
    .line 173
    iget-object v5, v0, Lsb0;->g:Lm30;

    .line 174
    .line 175
    iget v8, v0, Lsb0;->a:I

    .line 176
    .line 177
    invoke-virtual/range {v5 .. v15}, Lm30;->v(Lm73;IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    .line 178
    .line 179
    .line 180
    iget-object v1, v0, Lsb0;->f:Lsy0;

    .line 181
    .line 182
    invoke-virtual {v1, v0}, Lsy0;->j(Lmg5;)V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public final t()Lcw;
    .locals 1

    .line 1
    iget-object p0, p0, Lsb0;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {v0, p0}, Lwo0;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lcw;

    .line 9
    .line 10
    return-object p0
.end method

.method public final v(Ld83;)Z
    .locals 59

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lsb0;->O:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lsb0;->i:Lko3;

    .line 8
    .line 9
    invoke-virtual {v1}, Lko3;->jj()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lko3;->gg()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    :cond_0
    :goto_0
    const/16 v19, 0x0

    .line 22
    .line 23
    goto/16 :goto_2b

    .line 24
    .line 25
    :cond_1
    invoke-virtual {v0}, Lsb0;->x()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 32
    .line 33
    iget-wide v5, v0, Lsb0;->s:J

    .line 34
    .line 35
    :goto_1
    move-object v14, v4

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    invoke-virtual {v0}, Lsb0;->t()Lcw;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-wide v5, v4, Lkb0;->h:J

    .line 42
    .line 43
    iget-object v4, v0, Lsb0;->l:Ljava/util/List;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :goto_2
    iget-object v4, v0, Lsb0;->e:Lm21;

    .line 47
    .line 48
    iget-object v7, v4, Lm21;->n:Ljava/io/IOException;

    .line 49
    .line 50
    check-cast v7, Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    .line 51
    .line 52
    iget-object v9, v0, Lsb0;->j:Lv;

    .line 53
    .line 54
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    if-eqz v7, :cond_3

    .line 60
    .line 61
    move/from16 v20, v3

    .line 62
    .line 63
    move-object v15, v9

    .line 64
    move-wide/from16 v16, v10

    .line 65
    .line 66
    goto/16 :goto_5

    .line 67
    .line 68
    :cond_3
    move-object/from16 v7, p1

    .line 69
    .line 70
    move-object v15, v9

    .line 71
    iget-wide v8, v7, Ld83;->a:J

    .line 72
    .line 73
    move-wide/from16 v16, v10

    .line 74
    .line 75
    sub-long v10, v5, v8

    .line 76
    .line 77
    iget-object v7, v4, Lm21;->m:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v7, Lky0;

    .line 80
    .line 81
    move-object/from16 v18, v14

    .line 82
    .line 83
    iget-wide v13, v7, Lky0;->a:J

    .line 84
    .line 85
    invoke-static {v13, v14}, Lgf6;->ss(J)J

    .line 86
    .line 87
    .line 88
    move-result-wide v13

    .line 89
    iget-object v7, v4, Lm21;->m:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v7, Lky0;

    .line 92
    .line 93
    iget v2, v4, Lm21;->e:I

    .line 94
    .line 95
    invoke-virtual {v7, v2}, Lky0;->b(I)Lyb4;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    move-wide/from16 v20, v13

    .line 100
    .line 101
    iget-wide v12, v2, Lyb4;->b:J

    .line 102
    .line 103
    invoke-static {v12, v13}, Lgf6;->ss(J)J

    .line 104
    .line 105
    .line 106
    move-result-wide v12

    .line 107
    add-long v12, v12, v20

    .line 108
    .line 109
    add-long/2addr v12, v5

    .line 110
    iget-object v2, v4, Lm21;->j:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v2, Lrf4;

    .line 113
    .line 114
    if-eqz v2, :cond_b

    .line 115
    .line 116
    iget-object v2, v2, Lrf4;->e:Lsf4;

    .line 117
    .line 118
    iget-object v14, v2, Lsf4;->j:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v14, Lky0;

    .line 121
    .line 122
    iget-object v7, v2, Lsf4;->h:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v7, Ll82;

    .line 125
    .line 126
    move/from16 v20, v3

    .line 127
    .line 128
    iget-boolean v3, v14, Lky0;->d:Z

    .line 129
    .line 130
    if-nez v3, :cond_4

    .line 131
    .line 132
    move-wide/from16 v21, v8

    .line 133
    .line 134
    const/4 v3, 0x0

    .line 135
    goto :goto_4

    .line 136
    :cond_4
    iget-boolean v3, v2, Lsf4;->e:Z

    .line 137
    .line 138
    if-eqz v3, :cond_5

    .line 139
    .line 140
    move-wide/from16 v21, v8

    .line 141
    .line 142
    const/4 v3, 0x1

    .line 143
    goto :goto_4

    .line 144
    :cond_5
    move-wide/from16 v21, v8

    .line 145
    .line 146
    iget-wide v8, v14, Lky0;->h:J

    .line 147
    .line 148
    iget-object v3, v2, Lsf4;->c:Ljava/util/TreeMap;

    .line 149
    .line 150
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    invoke-virtual {v3, v8}, Ljava/util/TreeMap;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    if-eqz v3, :cond_8

    .line 159
    .line 160
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    check-cast v8, Ljava/lang/Long;

    .line 165
    .line 166
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 167
    .line 168
    .line 169
    move-result-wide v8

    .line 170
    cmp-long v8, v8, v12

    .line 171
    .line 172
    if-gez v8, :cond_8

    .line 173
    .line 174
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Ljava/lang/Long;

    .line 179
    .line 180
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 181
    .line 182
    .line 183
    move-result-wide v8

    .line 184
    iget-object v3, v7, Ll82;->b:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v3, Lcz0;

    .line 187
    .line 188
    iget-wide v12, v3, Lcz0;->mm:J

    .line 189
    .line 190
    cmp-long v14, v12, v16

    .line 191
    .line 192
    if-eqz v14, :cond_6

    .line 193
    .line 194
    cmp-long v12, v12, v8

    .line 195
    .line 196
    if-gez v12, :cond_7

    .line 197
    .line 198
    :cond_6
    iput-wide v8, v3, Lcz0;->mm:J

    .line 199
    .line 200
    :cond_7
    const/4 v3, 0x1

    .line 201
    goto :goto_3

    .line 202
    :cond_8
    const/4 v3, 0x0

    .line 203
    :goto_3
    if-eqz v3, :cond_a

    .line 204
    .line 205
    iget-boolean v8, v2, Lsf4;->d:Z

    .line 206
    .line 207
    if-nez v8, :cond_9

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_9
    const/4 v8, 0x1

    .line 211
    iput-boolean v8, v2, Lsf4;->e:Z

    .line 212
    .line 213
    move-object v8, v7

    .line 214
    const/4 v9, 0x0

    .line 215
    iput-boolean v9, v2, Lsf4;->d:Z

    .line 216
    .line 217
    iget-object v2, v8, Ll82;->b:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v2, Lcz0;

    .line 220
    .line 221
    iget-object v8, v2, Lcz0;->ee:Landroid/os/Handler;

    .line 222
    .line 223
    iget-object v9, v2, Lcz0;->x:Luy0;

    .line 224
    .line 225
    invoke-virtual {v8, v9}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Lcz0;->I()V

    .line 229
    .line 230
    .line 231
    :cond_a
    :goto_4
    if-eqz v3, :cond_c

    .line 232
    .line 233
    :goto_5
    move-object/from16 v27, v1

    .line 234
    .line 235
    move-object v3, v15

    .line 236
    move-wide/from16 v21, v16

    .line 237
    .line 238
    goto/16 :goto_24

    .line 239
    .line 240
    :cond_b
    move/from16 v20, v3

    .line 241
    .line 242
    move-wide/from16 v21, v8

    .line 243
    .line 244
    :cond_c
    iget-wide v2, v4, Lm21;->d:J

    .line 245
    .line 246
    invoke-static {v2, v3}, Lgf6;->ba(J)J

    .line 247
    .line 248
    .line 249
    move-result-wide v2

    .line 250
    invoke-static {v2, v3}, Lgf6;->ss(J)J

    .line 251
    .line 252
    .line 253
    move-result-wide v2

    .line 254
    iget-object v8, v4, Lm21;->m:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v8, Lky0;

    .line 257
    .line 258
    iget-wide v12, v8, Lky0;->a:J

    .line 259
    .line 260
    cmp-long v9, v12, v16

    .line 261
    .line 262
    if-nez v9, :cond_d

    .line 263
    .line 264
    move-wide/from16 v8, v16

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_d
    iget v9, v4, Lm21;->e:I

    .line 268
    .line 269
    invoke-virtual {v8, v9}, Lky0;->b(I)Lyb4;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    iget-wide v8, v8, Lyb4;->b:J

    .line 274
    .line 275
    add-long/2addr v12, v8

    .line 276
    invoke-static {v12, v13}, Lgf6;->ss(J)J

    .line 277
    .line 278
    .line 279
    move-result-wide v8

    .line 280
    sub-long v8, v2, v8

    .line 281
    .line 282
    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    .line 283
    .line 284
    .line 285
    move-result v12

    .line 286
    if-eqz v12, :cond_e

    .line 287
    .line 288
    move-object/from16 v14, v18

    .line 289
    .line 290
    const/4 v7, 0x1

    .line 291
    const/16 v18, 0x0

    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_e
    move-object/from16 v14, v18

    .line 295
    .line 296
    const/4 v7, 0x1

    .line 297
    invoke-static {v7, v14}, Ld80;->h(ILjava/util/List;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v12

    .line 301
    check-cast v12, Lzh3;

    .line 302
    .line 303
    move-object/from16 v18, v12

    .line 304
    .line 305
    :goto_7
    iget-object v12, v4, Lm21;->l:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v12, Lfs1;

    .line 308
    .line 309
    invoke-interface {v12}, Lfs1;->length()I

    .line 310
    .line 311
    .line 312
    move-result v12

    .line 313
    move-object v13, v15

    .line 314
    new-array v15, v12, [Ldi3;

    .line 315
    .line 316
    move-wide/from16 v23, v8

    .line 317
    .line 318
    const/4 v7, 0x0

    .line 319
    :goto_8
    iget-object v8, v4, Lm21;->k:[Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v8, [Lj21;

    .line 322
    .line 323
    if-ge v7, v12, :cond_12

    .line 324
    .line 325
    aget-object v8, v8, v7

    .line 326
    .line 327
    iget-object v9, v8, Lj21;->g:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v9, Lez0;

    .line 330
    .line 331
    move-wide/from16 v25, v10

    .line 332
    .line 333
    iget-wide v10, v8, Lj21;->c:J

    .line 334
    .line 335
    move-wide/from16 v27, v10

    .line 336
    .line 337
    iget-wide v10, v8, Lj21;->b:J

    .line 338
    .line 339
    sget-object v29, Ldi3;->vv:Lbi3;

    .line 340
    .line 341
    if-nez v9, :cond_f

    .line 342
    .line 343
    aput-object v29, v15, v7

    .line 344
    .line 345
    goto :goto_b

    .line 346
    :cond_f
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-interface {v9, v10, v11, v2, v3}, Lez0;->g(JJ)J

    .line 350
    .line 351
    .line 352
    move-result-wide v30

    .line 353
    add-long v34, v30, v27

    .line 354
    .line 355
    invoke-virtual {v8, v2, v3}, Lj21;->d(J)J

    .line 356
    .line 357
    .line 358
    move-result-wide v36

    .line 359
    if-eqz v18, :cond_10

    .line 360
    .line 361
    invoke-virtual/range {v18 .. v18}, Lzh3;->a()J

    .line 362
    .line 363
    .line 364
    move-result-wide v8

    .line 365
    :goto_9
    move-wide/from16 v38, v8

    .line 366
    .line 367
    goto :goto_a

    .line 368
    :cond_10
    iget-object v8, v8, Lj21;->g:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v8, Lez0;

    .line 371
    .line 372
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-interface {v8, v5, v6, v10, v11}, Lez0;->j(JJ)J

    .line 376
    .line 377
    .line 378
    move-result-wide v8

    .line 379
    add-long v32, v8, v27

    .line 380
    .line 381
    invoke-static/range {v32 .. v37}, Lgf6;->k(JJJ)J

    .line 382
    .line 383
    .line 384
    move-result-wide v8

    .line 385
    goto :goto_9

    .line 386
    :goto_a
    cmp-long v8, v38, v34

    .line 387
    .line 388
    if-gez v8, :cond_11

    .line 389
    .line 390
    aput-object v29, v15, v7

    .line 391
    .line 392
    goto :goto_b

    .line 393
    :cond_11
    move-wide/from16 v40, v36

    .line 394
    .line 395
    invoke-virtual {v4, v7}, Lm21;->c(I)Lj21;

    .line 396
    .line 397
    .line 398
    move-result-object v37

    .line 399
    new-instance v36, Ll21;

    .line 400
    .line 401
    invoke-direct/range {v36 .. v41}, Ll21;-><init>(Lj21;JJ)V

    .line 402
    .line 403
    .line 404
    aput-object v36, v15, v7

    .line 405
    .line 406
    :goto_b
    add-int/lit8 v7, v7, 0x1

    .line 407
    .line 408
    move-wide/from16 v10, v25

    .line 409
    .line 410
    goto :goto_8

    .line 411
    :cond_12
    move-wide/from16 v25, v10

    .line 412
    .line 413
    iget-object v7, v4, Lm21;->m:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v7, Lky0;

    .line 416
    .line 417
    iget-boolean v7, v7, Lky0;->d:Z

    .line 418
    .line 419
    const-wide/16 v9, 0x0

    .line 420
    .line 421
    if-eqz v7, :cond_15

    .line 422
    .line 423
    const/16 v19, 0x0

    .line 424
    .line 425
    aget-object v7, v8, v19

    .line 426
    .line 427
    invoke-virtual {v7}, Lj21;->e()J

    .line 428
    .line 429
    .line 430
    move-result-wide v11

    .line 431
    cmp-long v7, v11, v9

    .line 432
    .line 433
    if-nez v7, :cond_13

    .line 434
    .line 435
    goto :goto_d

    .line 436
    :cond_13
    aget-object v7, v8, v19

    .line 437
    .line 438
    invoke-virtual {v7, v2, v3}, Lj21;->d(J)J

    .line 439
    .line 440
    .line 441
    move-result-wide v11

    .line 442
    aget-object v7, v8, v19

    .line 443
    .line 444
    invoke-virtual {v7, v11, v12}, Lj21;->f(J)J

    .line 445
    .line 446
    .line 447
    move-result-wide v7

    .line 448
    iget-object v11, v4, Lm21;->m:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v11, Lky0;

    .line 451
    .line 452
    iget-wide v9, v11, Lky0;->a:J

    .line 453
    .line 454
    cmp-long v12, v9, v16

    .line 455
    .line 456
    if-nez v12, :cond_14

    .line 457
    .line 458
    move-wide/from16 v9, v16

    .line 459
    .line 460
    goto :goto_c

    .line 461
    :cond_14
    iget v12, v4, Lm21;->e:I

    .line 462
    .line 463
    invoke-virtual {v11, v12}, Lky0;->b(I)Lyb4;

    .line 464
    .line 465
    .line 466
    move-result-object v11

    .line 467
    iget-wide v11, v11, Lyb4;->b:J

    .line 468
    .line 469
    add-long/2addr v9, v11

    .line 470
    invoke-static {v9, v10}, Lgf6;->ss(J)J

    .line 471
    .line 472
    .line 473
    move-result-wide v9

    .line 474
    sub-long v9, v2, v9

    .line 475
    .line 476
    :goto_c
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 477
    .line 478
    .line 479
    move-result-wide v7

    .line 480
    sub-long v7, v7, v21

    .line 481
    .line 482
    const-wide/16 v9, 0x0

    .line 483
    .line 484
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 485
    .line 486
    .line 487
    move-result-wide v7

    .line 488
    goto :goto_e

    .line 489
    :cond_15
    :goto_d
    move-wide/from16 v7, v16

    .line 490
    .line 491
    :goto_e
    iget-object v11, v4, Lm21;->l:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v11, Lfs1;

    .line 494
    .line 495
    move-object/from16 v27, v1

    .line 496
    .line 497
    const/16 p1, 0x1

    .line 498
    .line 499
    move-wide/from16 v55, v7

    .line 500
    .line 501
    move-object v7, v11

    .line 502
    move-wide/from16 v57, v2

    .line 503
    .line 504
    move-object v3, v13

    .line 505
    move-wide/from16 v12, v55

    .line 506
    .line 507
    move-wide/from16 v1, v23

    .line 508
    .line 509
    move-wide/from16 v23, v9

    .line 510
    .line 511
    move-wide/from16 v8, v21

    .line 512
    .line 513
    move-wide/from16 v10, v25

    .line 514
    .line 515
    move-wide/from16 v21, v16

    .line 516
    .line 517
    move-wide/from16 v16, v57

    .line 518
    .line 519
    invoke-interface/range {v7 .. v15}, Lfs1;->v(JJJLjava/util/List;[Ldi3;)V

    .line 520
    .line 521
    .line 522
    iget-object v7, v4, Lm21;->l:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v7, Lfs1;

    .line 525
    .line 526
    invoke-interface {v7}, Lfs1;->b()I

    .line 527
    .line 528
    .line 529
    move-result v7

    .line 530
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 531
    .line 532
    .line 533
    invoke-virtual {v4, v7}, Lm21;->c(I)Lj21;

    .line 534
    .line 535
    .line 536
    move-result-object v7

    .line 537
    iget-wide v10, v7, Lj21;->b:J

    .line 538
    .line 539
    iget-wide v8, v7, Lj21;->c:J

    .line 540
    .line 541
    iget-object v12, v7, Lj21;->g:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v12, Lez0;

    .line 544
    .line 545
    iget-object v13, v7, Lj21;->f:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v13, Llx;

    .line 548
    .line 549
    iget-object v15, v7, Lj21;->d:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v15, Li30;

    .line 552
    .line 553
    move-wide/from16 v25, v8

    .line 554
    .line 555
    iget-object v8, v7, Lj21;->e:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v8, Ld05;

    .line 558
    .line 559
    if-eqz v15, :cond_1b

    .line 560
    .line 561
    iget-object v9, v15, Li30;->j:[Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v9, [Landroidx/media3/common/b;

    .line 564
    .line 565
    if-nez v9, :cond_16

    .line 566
    .line 567
    iget-object v9, v8, Ld05;->e:Lhv4;

    .line 568
    .line 569
    goto :goto_f

    .line 570
    :cond_16
    const/4 v9, 0x0

    .line 571
    :goto_f
    if-nez v12, :cond_17

    .line 572
    .line 573
    invoke-virtual {v8}, Ld05;->d()Lhv4;

    .line 574
    .line 575
    .line 576
    move-result-object v28

    .line 577
    move-object/from16 v55, v28

    .line 578
    .line 579
    move-object/from16 v28, v14

    .line 580
    .line 581
    move-object/from16 v14, v55

    .line 582
    .line 583
    goto :goto_10

    .line 584
    :cond_17
    move-object/from16 v28, v14

    .line 585
    .line 586
    const/4 v14, 0x0

    .line 587
    :goto_10
    if-nez v9, :cond_18

    .line 588
    .line 589
    if-eqz v14, :cond_1c

    .line 590
    .line 591
    :cond_18
    iget-object v1, v4, Lm21;->i:Ljava/lang/Object;

    .line 592
    .line 593
    move-object/from16 v29, v1

    .line 594
    .line 595
    check-cast v29, Lwz0;

    .line 596
    .line 597
    iget-object v1, v4, Lm21;->l:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v1, Lfs1;

    .line 600
    .line 601
    invoke-interface {v1}, Lfs1;->p()Landroidx/media3/common/b;

    .line 602
    .line 603
    .line 604
    move-result-object v31

    .line 605
    iget-object v1, v4, Lm21;->l:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v1, Lfs1;

    .line 608
    .line 609
    invoke-interface {v1}, Lfs1;->q()I

    .line 610
    .line 611
    .line 612
    move-result v32

    .line 613
    iget-object v1, v4, Lm21;->l:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v1, Lfs1;

    .line 616
    .line 617
    invoke-interface {v1}, Lfs1;->h()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v33

    .line 621
    if-eqz v9, :cond_1a

    .line 622
    .line 623
    iget-object v1, v13, Llx;->a:Ljava/lang/String;

    .line 624
    .line 625
    invoke-virtual {v9, v14, v1}, Lhv4;->a(Lhv4;Ljava/lang/String;)Lhv4;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    if-nez v1, :cond_19

    .line 630
    .line 631
    goto :goto_11

    .line 632
    :cond_19
    move-object v9, v1

    .line 633
    goto :goto_11

    .line 634
    :cond_1a
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    move-object v9, v14

    .line 638
    :goto_11
    iget-object v1, v13, Llx;->a:Ljava/lang/String;

    .line 639
    .line 640
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->g()Lcom/google/common/collect/ImmutableMap;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    const/4 v4, 0x0

    .line 645
    invoke-static {v8, v1, v9, v4, v2}, Lj77;->e(Ld05;Ljava/lang/String;Lhv4;ILjava/util/Map;)La01;

    .line 646
    .line 647
    .line 648
    move-result-object v30

    .line 649
    new-instance v28, Lap2;

    .line 650
    .line 651
    iget-object v1, v7, Lj21;->d:Ljava/lang/Object;

    .line 652
    .line 653
    move-object/from16 v34, v1

    .line 654
    .line 655
    check-cast v34, Li30;

    .line 656
    .line 657
    invoke-direct/range {v28 .. v34}, Lap2;-><init>(Lwz0;La01;Landroidx/media3/common/b;ILjava/lang/Object;Li30;)V

    .line 658
    .line 659
    .line 660
    move-object/from16 v1, v28

    .line 661
    .line 662
    iput-object v1, v3, Lv;->b:Ljava/lang/Object;

    .line 663
    .line 664
    goto/16 :goto_24

    .line 665
    .line 666
    :cond_1b
    move-object/from16 v28, v14

    .line 667
    .line 668
    :cond_1c
    iget-object v9, v4, Lm21;->m:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v9, Lky0;

    .line 671
    .line 672
    iget-boolean v14, v9, Lky0;->d:Z

    .line 673
    .line 674
    if-eqz v14, :cond_1d

    .line 675
    .line 676
    iget v14, v4, Lm21;->e:I

    .line 677
    .line 678
    iget-object v9, v9, Lky0;->l:Ljava/util/List;

    .line 679
    .line 680
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 681
    .line 682
    .line 683
    move-result v9

    .line 684
    add-int/lit8 v9, v9, -0x1

    .line 685
    .line 686
    if-ne v14, v9, :cond_1d

    .line 687
    .line 688
    move/from16 v9, p1

    .line 689
    .line 690
    goto :goto_12

    .line 691
    :cond_1d
    const/4 v9, 0x0

    .line 692
    :goto_12
    if-eqz v9, :cond_1f

    .line 693
    .line 694
    cmp-long v14, v10, v21

    .line 695
    .line 696
    if-eqz v14, :cond_1e

    .line 697
    .line 698
    goto :goto_13

    .line 699
    :cond_1e
    const/4 v14, 0x0

    .line 700
    goto :goto_14

    .line 701
    :cond_1f
    :goto_13
    move/from16 v14, p1

    .line 702
    .line 703
    :goto_14
    invoke-virtual {v7}, Lj21;->e()J

    .line 704
    .line 705
    .line 706
    move-result-wide v29

    .line 707
    cmp-long v23, v29, v23

    .line 708
    .line 709
    if-nez v23, :cond_20

    .line 710
    .line 711
    iput-boolean v14, v3, Lv;->a:Z

    .line 712
    .line 713
    goto/16 :goto_24

    .line 714
    .line 715
    :cond_20
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    .line 717
    .line 718
    move/from16 v24, v14

    .line 719
    .line 720
    move-object/from16 v23, v15

    .line 721
    .line 722
    move-wide/from16 v14, v16

    .line 723
    .line 724
    invoke-interface {v12, v10, v11, v14, v15}, Lez0;->g(JJ)J

    .line 725
    .line 726
    .line 727
    move-result-wide v16

    .line 728
    add-long v31, v16, v25

    .line 729
    .line 730
    invoke-virtual {v7, v14, v15}, Lj21;->d(J)J

    .line 731
    .line 732
    .line 733
    move-result-wide v14

    .line 734
    if-eqz v9, :cond_22

    .line 735
    .line 736
    invoke-virtual {v7, v14, v15}, Lj21;->f(J)J

    .line 737
    .line 738
    .line 739
    move-result-wide v16

    .line 740
    invoke-virtual {v7, v14, v15}, Lj21;->g(J)J

    .line 741
    .line 742
    .line 743
    move-result-wide v29

    .line 744
    sub-long v29, v16, v29

    .line 745
    .line 746
    add-long v29, v29, v16

    .line 747
    .line 748
    cmp-long v9, v29, v10

    .line 749
    .line 750
    if-ltz v9, :cond_21

    .line 751
    .line 752
    move/from16 v9, p1

    .line 753
    .line 754
    goto :goto_15

    .line 755
    :cond_21
    const/4 v9, 0x0

    .line 756
    :goto_15
    and-int v9, v24, v9

    .line 757
    .line 758
    goto :goto_16

    .line 759
    :cond_22
    move/from16 v9, v24

    .line 760
    .line 761
    :goto_16
    if-eqz v18, :cond_23

    .line 762
    .line 763
    invoke-virtual/range {v18 .. v18}, Lzh3;->a()J

    .line 764
    .line 765
    .line 766
    move-result-wide v16

    .line 767
    move-wide/from16 v33, v14

    .line 768
    .line 769
    :goto_17
    move-wide/from16 v14, v16

    .line 770
    .line 771
    goto :goto_18

    .line 772
    :cond_23
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 773
    .line 774
    .line 775
    invoke-interface {v12, v5, v6, v10, v11}, Lez0;->j(JJ)J

    .line 776
    .line 777
    .line 778
    move-result-wide v16

    .line 779
    add-long v29, v16, v25

    .line 780
    .line 781
    move-wide/from16 v33, v14

    .line 782
    .line 783
    invoke-static/range {v29 .. v34}, Lgf6;->k(JJJ)J

    .line 784
    .line 785
    .line 786
    move-result-wide v16

    .line 787
    goto :goto_17

    .line 788
    :goto_18
    cmp-long v16, v14, v31

    .line 789
    .line 790
    if-gez v16, :cond_24

    .line 791
    .line 792
    new-instance v1, Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    .line 793
    .line 794
    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    .line 795
    .line 796
    .line 797
    iput-object v1, v4, Lm21;->n:Ljava/io/IOException;

    .line 798
    .line 799
    goto/16 :goto_24

    .line 800
    .line 801
    :cond_24
    cmp-long v16, v14, v33

    .line 802
    .line 803
    if-gtz v16, :cond_31

    .line 804
    .line 805
    move-wide/from16 v17, v5

    .line 806
    .line 807
    iget-boolean v5, v4, Lm21;->f:Z

    .line 808
    .line 809
    if-eqz v5, :cond_25

    .line 810
    .line 811
    if-ltz v16, :cond_25

    .line 812
    .line 813
    goto/16 :goto_23

    .line 814
    .line 815
    :cond_25
    if-eqz v9, :cond_26

    .line 816
    .line 817
    invoke-virtual {v7, v14, v15}, Lj21;->g(J)J

    .line 818
    .line 819
    .line 820
    move-result-wide v5

    .line 821
    cmp-long v5, v5, v10

    .line 822
    .line 823
    if-ltz v5, :cond_26

    .line 824
    .line 825
    move/from16 v5, p1

    .line 826
    .line 827
    iput-boolean v5, v3, Lv;->a:Z

    .line 828
    .line 829
    goto/16 :goto_24

    .line 830
    .line 831
    :cond_26
    sub-long v5, v33, v14

    .line 832
    .line 833
    move-wide/from16 v29, v5

    .line 834
    .line 835
    const-wide/16 v5, 0x1

    .line 836
    .line 837
    move-wide/from16 v31, v10

    .line 838
    .line 839
    add-long v9, v29, v5

    .line 840
    .line 841
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 842
    .line 843
    .line 844
    move-result-wide v9

    .line 845
    long-to-int v9, v9

    .line 846
    cmp-long v10, v31, v21

    .line 847
    .line 848
    if-eqz v10, :cond_27

    .line 849
    .line 850
    :goto_19
    const/4 v11, 0x1

    .line 851
    if-le v9, v11, :cond_27

    .line 852
    .line 853
    move-wide/from16 v29, v5

    .line 854
    .line 855
    int-to-long v5, v9

    .line 856
    add-long/2addr v5, v14

    .line 857
    sub-long v5, v5, v29

    .line 858
    .line 859
    invoke-virtual {v7, v5, v6}, Lj21;->g(J)J

    .line 860
    .line 861
    .line 862
    move-result-wide v5

    .line 863
    cmp-long v5, v5, v31

    .line 864
    .line 865
    if-ltz v5, :cond_28

    .line 866
    .line 867
    add-int/lit8 v9, v9, -0x1

    .line 868
    .line 869
    move-wide/from16 v5, v29

    .line 870
    .line 871
    goto :goto_19

    .line 872
    :cond_27
    move-wide/from16 v29, v5

    .line 873
    .line 874
    :cond_28
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->isEmpty()Z

    .line 875
    .line 876
    .line 877
    move-result v5

    .line 878
    if-eqz v5, :cond_29

    .line 879
    .line 880
    move-wide/from16 v45, v17

    .line 881
    .line 882
    goto :goto_1a

    .line 883
    :cond_29
    move-wide/from16 v45, v21

    .line 884
    .line 885
    :goto_1a
    iget-object v5, v4, Lm21;->i:Ljava/lang/Object;

    .line 886
    .line 887
    move-object/from16 v36, v5

    .line 888
    .line 889
    check-cast v36, Lwz0;

    .line 890
    .line 891
    iget v5, v4, Lm21;->c:I

    .line 892
    .line 893
    iget-object v6, v4, Lm21;->l:Ljava/lang/Object;

    .line 894
    .line 895
    check-cast v6, Lfs1;

    .line 896
    .line 897
    invoke-interface {v6}, Lfs1;->p()Landroidx/media3/common/b;

    .line 898
    .line 899
    .line 900
    move-result-object v38

    .line 901
    iget-object v6, v4, Lm21;->l:Ljava/lang/Object;

    .line 902
    .line 903
    check-cast v6, Lfs1;

    .line 904
    .line 905
    invoke-interface {v6}, Lfs1;->q()I

    .line 906
    .line 907
    .line 908
    move-result v39

    .line 909
    iget-object v4, v4, Lm21;->l:Ljava/lang/Object;

    .line 910
    .line 911
    check-cast v4, Lfs1;

    .line 912
    .line 913
    invoke-interface {v4}, Lfs1;->h()Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v40

    .line 917
    invoke-virtual {v7, v14, v15}, Lj21;->g(J)J

    .line 918
    .line 919
    .line 920
    move-result-wide v41

    .line 921
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 922
    .line 923
    .line 924
    move/from16 v47, v5

    .line 925
    .line 926
    sub-long v4, v14, v25

    .line 927
    .line 928
    invoke-interface {v12, v4, v5}, Lez0;->i(J)Lhv4;

    .line 929
    .line 930
    .line 931
    move-result-object v4

    .line 932
    if-nez v23, :cond_2b

    .line 933
    .line 934
    invoke-virtual {v7, v14, v15}, Lj21;->f(J)J

    .line 935
    .line 936
    .line 937
    move-result-wide v43

    .line 938
    invoke-virtual {v7, v14, v15, v1, v2}, Lj21;->h(JJ)Z

    .line 939
    .line 940
    .line 941
    move-result v1

    .line 942
    if-eqz v1, :cond_2a

    .line 943
    .line 944
    const/4 v5, 0x0

    .line 945
    goto :goto_1b

    .line 946
    :cond_2a
    const/16 v5, 0x8

    .line 947
    .line 948
    :goto_1b
    iget-object v1, v13, Llx;->a:Ljava/lang/String;

    .line 949
    .line 950
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->g()Lcom/google/common/collect/ImmutableMap;

    .line 951
    .line 952
    .line 953
    move-result-object v2

    .line 954
    invoke-static {v8, v1, v4, v5, v2}, Lj77;->e(Ld05;Ljava/lang/String;Lhv4;ILjava/util/Map;)La01;

    .line 955
    .line 956
    .line 957
    move-result-object v37

    .line 958
    new-instance v35, Lan5;

    .line 959
    .line 960
    move-object/from16 v48, v38

    .line 961
    .line 962
    move-wide/from16 v45, v14

    .line 963
    .line 964
    invoke-direct/range {v35 .. v48}, Lan5;-><init>(Lwz0;La01;Landroidx/media3/common/b;ILjava/lang/Object;JJJILandroidx/media3/common/b;)V

    .line 965
    .line 966
    .line 967
    :goto_1c
    move-object/from16 v1, v35

    .line 968
    .line 969
    goto/16 :goto_22

    .line 970
    .line 971
    :cond_2b
    move-wide/from16 v49, v14

    .line 972
    .line 973
    const/4 v11, 0x1

    .line 974
    const/4 v14, 0x1

    .line 975
    :goto_1d
    move-object/from16 v6, v38

    .line 976
    .line 977
    move-object/from16 v38, v6

    .line 978
    .line 979
    if-ge v11, v9, :cond_2d

    .line 980
    .line 981
    int-to-long v5, v11

    .line 982
    add-long v5, v49, v5

    .line 983
    .line 984
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 985
    .line 986
    .line 987
    sub-long v5, v5, v25

    .line 988
    .line 989
    invoke-interface {v12, v5, v6}, Lez0;->i(J)Lhv4;

    .line 990
    .line 991
    .line 992
    move-result-object v5

    .line 993
    iget-object v6, v13, Llx;->a:Ljava/lang/String;

    .line 994
    .line 995
    invoke-virtual {v4, v5, v6}, Lhv4;->a(Lhv4;Ljava/lang/String;)Lhv4;

    .line 996
    .line 997
    .line 998
    move-result-object v5

    .line 999
    if-nez v5, :cond_2c

    .line 1000
    .line 1001
    goto :goto_1e

    .line 1002
    :cond_2c
    add-int/lit8 v14, v14, 0x1

    .line 1003
    .line 1004
    add-int/lit8 v11, v11, 0x1

    .line 1005
    .line 1006
    move-object v4, v5

    .line 1007
    goto :goto_1d

    .line 1008
    :cond_2d
    :goto_1e
    int-to-long v5, v14

    .line 1009
    add-long v5, v49, v5

    .line 1010
    .line 1011
    sub-long v5, v5, v29

    .line 1012
    .line 1013
    invoke-virtual {v7, v5, v6}, Lj21;->f(J)J

    .line 1014
    .line 1015
    .line 1016
    move-result-wide v43

    .line 1017
    if-eqz v10, :cond_2e

    .line 1018
    .line 1019
    cmp-long v9, v31, v43

    .line 1020
    .line 1021
    if-gtz v9, :cond_2e

    .line 1022
    .line 1023
    move-wide/from16 v47, v31

    .line 1024
    .line 1025
    goto :goto_1f

    .line 1026
    :cond_2e
    move-wide/from16 v47, v21

    .line 1027
    .line 1028
    :goto_1f
    invoke-virtual {v7, v5, v6, v1, v2}, Lj21;->h(JJ)Z

    .line 1029
    .line 1030
    .line 1031
    move-result v1

    .line 1032
    if-eqz v1, :cond_2f

    .line 1033
    .line 1034
    const/4 v15, 0x0

    .line 1035
    goto :goto_20

    .line 1036
    :cond_2f
    const/16 v15, 0x8

    .line 1037
    .line 1038
    :goto_20
    iget-object v1, v13, Llx;->a:Ljava/lang/String;

    .line 1039
    .line 1040
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->g()Lcom/google/common/collect/ImmutableMap;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v2

    .line 1044
    invoke-static {v8, v1, v4, v15, v2}, Lj77;->e(Ld05;Ljava/lang/String;Lhv4;ILjava/util/Map;)La01;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v37

    .line 1048
    move-object/from16 v6, v38

    .line 1049
    .line 1050
    iget-object v1, v6, Landroidx/media3/common/b;->p:Ljava/lang/String;

    .line 1051
    .line 1052
    invoke-static {v1}, Lft3;->m(Ljava/lang/String;)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v1

    .line 1056
    if-eqz v1, :cond_30

    .line 1057
    .line 1058
    move-wide/from16 v52, v41

    .line 1059
    .line 1060
    goto :goto_21

    .line 1061
    :cond_30
    iget-wide v1, v8, Ld05;->c:J

    .line 1062
    .line 1063
    neg-long v1, v1

    .line 1064
    move-wide/from16 v52, v1

    .line 1065
    .line 1066
    :goto_21
    new-instance v35, Lrm0;

    .line 1067
    .line 1068
    iget-object v1, v7, Lj21;->d:Ljava/lang/Object;

    .line 1069
    .line 1070
    move-object/from16 v54, v1

    .line 1071
    .line 1072
    check-cast v54, Li30;

    .line 1073
    .line 1074
    move-object/from16 v38, v6

    .line 1075
    .line 1076
    move/from16 v51, v14

    .line 1077
    .line 1078
    invoke-direct/range {v35 .. v54}, Lrm0;-><init>(Lwz0;La01;Landroidx/media3/common/b;ILjava/lang/Object;JJJJJIJLi30;)V

    .line 1079
    .line 1080
    .line 1081
    goto :goto_1c

    .line 1082
    :goto_22
    iput-object v1, v3, Lv;->b:Ljava/lang/Object;

    .line 1083
    .line 1084
    goto :goto_24

    .line 1085
    :cond_31
    :goto_23
    iput-boolean v9, v3, Lv;->a:Z

    .line 1086
    .line 1087
    :goto_24
    iget-boolean v1, v3, Lv;->a:Z

    .line 1088
    .line 1089
    iget-object v2, v3, Lv;->b:Ljava/lang/Object;

    .line 1090
    .line 1091
    check-cast v2, Lkb0;

    .line 1092
    .line 1093
    const/4 v13, 0x0

    .line 1094
    iput-object v13, v3, Lv;->b:Ljava/lang/Object;

    .line 1095
    .line 1096
    const/4 v4, 0x0

    .line 1097
    iput-boolean v4, v3, Lv;->a:Z

    .line 1098
    .line 1099
    if-eqz v2, :cond_32

    .line 1100
    .line 1101
    iget-wide v3, v0, Lsb0;->I:J

    .line 1102
    .line 1103
    const-wide/high16 v5, -0x8000000000000000L

    .line 1104
    .line 1105
    cmp-long v5, v3, v5

    .line 1106
    .line 1107
    if-eqz v5, :cond_32

    .line 1108
    .line 1109
    iget-wide v5, v2, Lkb0;->g:J

    .line 1110
    .line 1111
    cmp-long v3, v5, v3

    .line 1112
    .line 1113
    if-ltz v3, :cond_32

    .line 1114
    .line 1115
    const/4 v12, 0x1

    .line 1116
    goto :goto_25

    .line 1117
    :cond_32
    const/4 v12, 0x0

    .line 1118
    :goto_25
    if-nez v1, :cond_3b

    .line 1119
    .line 1120
    if-eqz v12, :cond_33

    .line 1121
    .line 1122
    move-wide/from16 v4, v21

    .line 1123
    .line 1124
    :goto_26
    const/4 v7, 0x1

    .line 1125
    goto/16 :goto_2a

    .line 1126
    .line 1127
    :cond_33
    if-nez v2, :cond_34

    .line 1128
    .line 1129
    goto/16 :goto_0

    .line 1130
    .line 1131
    :cond_34
    iput-object v2, v0, Lsb0;->p:Lkb0;

    .line 1132
    .line 1133
    instance-of v1, v2, Lcw;

    .line 1134
    .line 1135
    iget-object v3, v0, Lsb0;->o:Lxb7;

    .line 1136
    .line 1137
    if-eqz v1, :cond_39

    .line 1138
    .line 1139
    move-object v1, v2

    .line 1140
    check-cast v1, Lcw;

    .line 1141
    .line 1142
    if-eqz v20, :cond_37

    .line 1143
    .line 1144
    iget-wide v4, v1, Lkb0;->g:J

    .line 1145
    .line 1146
    iget-wide v6, v0, Lsb0;->s:J

    .line 1147
    .line 1148
    cmp-long v4, v4, v6

    .line 1149
    .line 1150
    if-gez v4, :cond_36

    .line 1151
    .line 1152
    iget-object v4, v0, Lsb0;->m:Lf95;

    .line 1153
    .line 1154
    iput-wide v6, v4, Lf95;->t:J

    .line 1155
    .line 1156
    iget-object v4, v0, Lsb0;->n:[Lf95;

    .line 1157
    .line 1158
    array-length v5, v4

    .line 1159
    const/4 v6, 0x0

    .line 1160
    :goto_27
    if-ge v6, v5, :cond_35

    .line 1161
    .line 1162
    aget-object v7, v4, v6

    .line 1163
    .line 1164
    iget-wide v8, v0, Lsb0;->s:J

    .line 1165
    .line 1166
    iput-wide v8, v7, Lf95;->t:J

    .line 1167
    .line 1168
    add-int/lit8 v6, v6, 0x1

    .line 1169
    .line 1170
    goto :goto_27

    .line 1171
    :cond_35
    iget-boolean v4, v0, Lsb0;->w:Z

    .line 1172
    .line 1173
    iput-boolean v4, v0, Lsb0;->x:Z

    .line 1174
    .line 1175
    :cond_36
    const/4 v4, 0x0

    .line 1176
    iput-boolean v4, v0, Lsb0;->w:Z

    .line 1177
    .line 1178
    move-wide/from16 v4, v21

    .line 1179
    .line 1180
    iput-wide v4, v0, Lsb0;->s:J

    .line 1181
    .line 1182
    :cond_37
    iput-object v3, v1, Lcw;->m:Lxb7;

    .line 1183
    .line 1184
    iget-object v3, v3, Lxb7;->c:Ljava/lang/Object;

    .line 1185
    .line 1186
    check-cast v3, [Lf95;

    .line 1187
    .line 1188
    array-length v4, v3

    .line 1189
    new-array v4, v4, [I

    .line 1190
    .line 1191
    const/4 v5, 0x0

    .line 1192
    :goto_28
    array-length v6, v3

    .line 1193
    if-ge v5, v6, :cond_38

    .line 1194
    .line 1195
    aget-object v6, v3, v5

    .line 1196
    .line 1197
    invoke-virtual {v6}, Lf95;->y()I

    .line 1198
    .line 1199
    .line 1200
    move-result v6

    .line 1201
    aput v6, v4, v5

    .line 1202
    .line 1203
    add-int/lit8 v5, v5, 0x1

    .line 1204
    .line 1205
    goto :goto_28

    .line 1206
    :cond_38
    iput-object v4, v1, Lcw;->n:[I

    .line 1207
    .line 1208
    iget-object v3, v0, Lsb0;->k:Ljava/util/ArrayList;

    .line 1209
    .line 1210
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1211
    .line 1212
    .line 1213
    goto :goto_29

    .line 1214
    :cond_39
    instance-of v1, v2, Lap2;

    .line 1215
    .line 1216
    if-eqz v1, :cond_3a

    .line 1217
    .line 1218
    move-object v1, v2

    .line 1219
    check-cast v1, Lap2;

    .line 1220
    .line 1221
    iput-object v3, v1, Lap2;->k:Lxb7;

    .line 1222
    .line 1223
    :cond_3a
    :goto_29
    iget-object v1, v0, Lsb0;->h:Lco8;

    .line 1224
    .line 1225
    iget v3, v2, Lkb0;->c:I

    .line 1226
    .line 1227
    invoke-virtual {v1, v3}, Lco8;->o(I)I

    .line 1228
    .line 1229
    .line 1230
    move-result v1

    .line 1231
    move-object/from16 v3, v27

    .line 1232
    .line 1233
    invoke-virtual {v3, v2, v0, v1}, Lko3;->tt(Lr73;Lo73;I)V

    .line 1234
    .line 1235
    .line 1236
    const/4 v7, 0x1

    .line 1237
    return v7

    .line 1238
    :cond_3b
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    goto :goto_26

    .line 1244
    :goto_2a
    iput-wide v4, v0, Lsb0;->s:J

    .line 1245
    .line 1246
    iput-boolean v7, v0, Lsb0;->O:Z

    .line 1247
    .line 1248
    return v7

    .line 1249
    :goto_2b
    return v19
.end method

.method public final w(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lsb0;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcw;

    .line 8
    .line 9
    iget-object v0, p0, Lsb0;->m:Lf95;

    .line 10
    .line 11
    invoke-virtual {v0}, Lf95;->u()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v1}, Lcw;->c(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-le v0, v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :cond_1
    iget-object v2, p0, Lsb0;->n:[Lf95;

    .line 25
    .line 26
    array-length v3, v2

    .line 27
    if-ge v0, v3, :cond_2

    .line 28
    .line 29
    aget-object v2, v2, v0

    .line 30
    .line 31
    invoke-virtual {v2}, Lf95;->u()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcw;->c(I)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-le v2, v3, :cond_1

    .line 42
    .line 43
    :goto_0
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_2
    return v1
.end method

.method public final x()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lsb0;->s:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long p0, v0, v2

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final y()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsb0;->w:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lsb0;->x:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :cond_0
    iget-boolean v0, p0, Lsb0;->O:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lsb0;->i:Lko3;

    .line 14
    .line 15
    invoke-virtual {p0}, Lko3;->gg()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final z()V
    .locals 9

    .line 1
    iget-object v0, p0, Lsb0;->m:Lf95;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf95;->u()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lsb0;->u:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lsb0;->I(II)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :goto_0
    iget v1, p0, Lsb0;->u:I

    .line 16
    .line 17
    if-gt v1, v0, :cond_1

    .line 18
    .line 19
    add-int/lit8 v2, v1, 0x1

    .line 20
    .line 21
    iput v2, p0, Lsb0;->u:I

    .line 22
    .line 23
    iget-object v2, p0, Lsb0;->k:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcw;

    .line 30
    .line 31
    iget-object v4, v1, Lkb0;->d:Landroidx/media3/common/b;

    .line 32
    .line 33
    iget-object v2, p0, Lsb0;->q:Landroidx/media3/common/b;

    .line 34
    .line 35
    invoke-virtual {v4, v2}, Landroidx/media3/common/b;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    iget v5, v1, Lkb0;->e:I

    .line 42
    .line 43
    iget-object v6, v1, Lkb0;->f:Ljava/lang/Object;

    .line 44
    .line 45
    iget-wide v7, v1, Lkb0;->g:J

    .line 46
    .line 47
    iget-object v2, p0, Lsb0;->g:Lm30;

    .line 48
    .line 49
    iget v3, p0, Lsb0;->a:I

    .line 50
    .line 51
    invoke-virtual/range {v2 .. v8}, Lm30;->m(ILandroidx/media3/common/b;ILjava/lang/Object;J)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iput-object v4, p0, Lsb0;->q:Landroidx/media3/common/b;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-void
.end method
