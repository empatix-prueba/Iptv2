.class public final Lkl3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgf3;

.field public final b:Ljava/lang/Object;

.field public final c:[Lh95;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Lml3;

.field public final h:[Z

.field public final i:[Z

.field public final j:[Low;

.field public final k:Lq61;

.field public final l:Lxp3;

.field public m:Lkl3;

.field public n:Lb66;

.field public o:Lu66;

.field public p:J


# direct methods
.method public constructor <init>([Low;JLq61;Lko3;Lxp3;Lml3;Lu66;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkl3;->j:[Low;

    .line 5
    .line 6
    iput-wide p2, p0, Lkl3;->p:J

    .line 7
    .line 8
    iput-object p4, p0, Lkl3;->k:Lq61;

    .line 9
    .line 10
    iput-object p6, p0, Lkl3;->l:Lxp3;

    .line 11
    .line 12
    iget-object p2, p7, Lml3;->a:Lto3;

    .line 13
    .line 14
    iget-object p3, p2, Lto3;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p3, p0, Lkl3;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p7, p0, Lkl3;->g:Lml3;

    .line 19
    .line 20
    sget-object p4, Lb66;->d:Lb66;

    .line 21
    .line 22
    iput-object p4, p0, Lkl3;->n:Lb66;

    .line 23
    .line 24
    iput-object p8, p0, Lkl3;->o:Lu66;

    .line 25
    .line 26
    array-length p4, p1

    .line 27
    new-array p4, p4, [Lh95;

    .line 28
    .line 29
    iput-object p4, p0, Lkl3;->c:[Lh95;

    .line 30
    .line 31
    array-length p4, p1

    .line 32
    new-array p4, p4, [Z

    .line 33
    .line 34
    iput-object p4, p0, Lkl3;->h:[Z

    .line 35
    .line 36
    array-length p1, p1

    .line 37
    new-array p1, p1, [Z

    .line 38
    .line 39
    iput-object p1, p0, Lkl3;->i:[Z

    .line 40
    .line 41
    iget-wide p7, p7, Lml3;->b:J

    .line 42
    .line 43
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget p1, Log4;->k:I

    .line 47
    .line 48
    check-cast p3, Landroid/util/Pair;

    .line 49
    .line 50
    iget-object p1, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {p2, p3}, Lto3;->a(Ljava/lang/Object;)Lto3;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iget-object p3, p6, Lxp3;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p3, Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lwp3;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object p3, p6, Lxp3;->f:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p3, Ljava/util/HashSet;

    .line 74
    .line 75
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    iget-object p3, p6, Lxp3;->e:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p3, Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    check-cast p3, Lup3;

    .line 87
    .line 88
    if-eqz p3, :cond_0

    .line 89
    .line 90
    iget-object p4, p3, Lup3;->a:Lxo3;

    .line 91
    .line 92
    iget-object p3, p3, Lup3;->b:Ljp3;

    .line 93
    .line 94
    check-cast p4, Lfw;

    .line 95
    .line 96
    invoke-virtual {p4, p3}, Lfw;->k(Lvo3;)V

    .line 97
    .line 98
    .line 99
    :cond_0
    iget-object p3, p1, Lwp3;->c:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    iget-object p3, p1, Lwp3;->a:Lmf3;

    .line 105
    .line 106
    invoke-virtual {p3, p2, p5, p7, p8}, Lmf3;->O(Lto3;Lko3;J)Lgf3;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    iget-object p3, p6, Lxp3;->c:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p3, Ljava/util/IdentityHashMap;

    .line 113
    .line 114
    invoke-virtual {p3, p2, p1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p6}, Lxp3;->f()V

    .line 118
    .line 119
    .line 120
    iput-object p2, p0, Lkl3;->a:Lgf3;

    .line 121
    .line 122
    return-void
.end method


# virtual methods
.method public final a(Lu66;JZ[Z)J
    .locals 11

    .line 1
    iget-object v0, p1, Lu66;->e:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, [Lfs1;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    iget v3, p1, Lu66;->b:I

    .line 9
    .line 10
    iget-object v4, p0, Lkl3;->i:[Z

    .line 11
    .line 12
    const/4 v8, 0x1

    .line 13
    if-ge v1, v3, :cond_1

    .line 14
    .line 15
    if-nez p4, :cond_0

    .line 16
    .line 17
    iget-object v3, p0, Lkl3;->o:Lu66;

    .line 18
    .line 19
    invoke-virtual {p1, v3, v1}, Lu66;->q(Lu66;I)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    move v8, v0

    .line 27
    :goto_1
    aput-boolean v8, v4, v1

    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move p4, v0

    .line 33
    :goto_2
    iget-object v9, p0, Lkl3;->j:[Low;

    .line 34
    .line 35
    array-length v1, v9

    .line 36
    const/4 v10, -0x2

    .line 37
    move-object v3, v4

    .line 38
    iget-object v4, p0, Lkl3;->c:[Lh95;

    .line 39
    .line 40
    if-ge p4, v1, :cond_3

    .line 41
    .line 42
    aget-object v1, v9, p4

    .line 43
    .line 44
    iget v1, v1, Low;->b:I

    .line 45
    .line 46
    if-ne v1, v10, :cond_2

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    aput-object v1, v4, p4

    .line 50
    .line 51
    :cond_2
    add-int/lit8 p4, p4, 0x1

    .line 52
    .line 53
    move-object v4, v3

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    invoke-virtual {p0}, Lkl3;->b()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lkl3;->o:Lu66;

    .line 59
    .line 60
    invoke-virtual {p0}, Lkl3;->c()V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lkl3;->a:Lgf3;

    .line 64
    .line 65
    move-wide v6, p2

    .line 66
    move-object/from16 v5, p5

    .line 67
    .line 68
    invoke-virtual/range {v1 .. v7}, Lgf3;->m([Lfs1;[Z[Lh95;[ZJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide p2

    .line 72
    move p4, v0

    .line 73
    :goto_3
    array-length v1, v9

    .line 74
    if-ge p4, v1, :cond_5

    .line 75
    .line 76
    aget-object v1, v9, p4

    .line 77
    .line 78
    iget v1, v1, Low;->b:I

    .line 79
    .line 80
    if-ne v1, v10, :cond_4

    .line 81
    .line 82
    iget-object v1, p0, Lkl3;->o:Lu66;

    .line 83
    .line 84
    invoke-virtual {v1, p4}, Lu66;->r(I)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    new-instance v1, Lnm1;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    aput-object v1, v4, p4

    .line 96
    .line 97
    :cond_4
    add-int/lit8 p4, p4, 0x1

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    iput-boolean v0, p0, Lkl3;->f:Z

    .line 101
    .line 102
    move p4, v0

    .line 103
    :goto_4
    array-length v1, v4

    .line 104
    if-ge p4, v1, :cond_9

    .line 105
    .line 106
    aget-object v1, v4, p4

    .line 107
    .line 108
    if-eqz v1, :cond_6

    .line 109
    .line 110
    invoke-virtual {p1, p4}, Lu66;->r(I)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-static {v1}, Ld25;->ab(Z)V

    .line 115
    .line 116
    .line 117
    aget-object v1, v9, p4

    .line 118
    .line 119
    iget v1, v1, Low;->b:I

    .line 120
    .line 121
    if-eq v1, v10, :cond_8

    .line 122
    .line 123
    iput-boolean v8, p0, Lkl3;->f:Z

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_6
    aget-object v1, v2, p4

    .line 127
    .line 128
    if-nez v1, :cond_7

    .line 129
    .line 130
    move v1, v8

    .line 131
    goto :goto_5

    .line 132
    :cond_7
    move v1, v0

    .line 133
    :goto_5
    invoke-static {v1}, Ld25;->ab(Z)V

    .line 134
    .line 135
    .line 136
    :cond_8
    :goto_6
    add-int/lit8 p4, p4, 0x1

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_9
    return-wide p2
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkl3;->m:Lkl3;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lkl3;->o:Lu66;

    .line 7
    .line 8
    iget v2, v1, Lu66;->b:I

    .line 9
    .line 10
    if-ge v0, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lu66;->r(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lkl3;->o:Lu66;

    .line 17
    .line 18
    iget-object v2, v2, Lu66;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, [Lfs1;

    .line 21
    .line 22
    aget-object v2, v2, v0

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v2}, Lfs1;->e()V

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkl3;->m:Lkl3;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lkl3;->o:Lu66;

    .line 7
    .line 8
    iget v2, v1, Lu66;->b:I

    .line 9
    .line 10
    if-ge v0, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lu66;->r(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lkl3;->o:Lu66;

    .line 17
    .line 18
    iget-object v2, v2, Lu66;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, [Lfs1;

    .line 21
    .line 22
    aget-object v2, v2, v0

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v2}, Lfs1;->m()V

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public final d()J
    .locals 5

    .line 1
    iget-boolean v0, p0, Lkl3;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lkl3;->g:Lml3;

    .line 6
    .line 7
    iget-wide v0, p0, Lml3;->b:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lkl3;->f:Z

    .line 11
    .line 12
    const-wide/high16 v1, -0x8000000000000000L

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lkl3;->a:Lgf3;

    .line 17
    .line 18
    invoke-virtual {v0}, Lgf3;->k()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-wide v3, v1

    .line 24
    :goto_0
    cmp-long v0, v3, v1

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object p0, p0, Lkl3;->g:Lml3;

    .line 29
    .line 30
    iget-wide v0, p0, Lml3;->e:J

    .line 31
    .line 32
    return-wide v0

    .line 33
    :cond_2
    return-wide v3
.end method

.method public final e()J
    .locals 4

    .line 1
    iget-object v0, p0, Lkl3;->g:Lml3;

    .line 2
    .line 3
    iget-wide v0, v0, Lml3;->b:J

    .line 4
    .line 5
    iget-wide v2, p0, Lkl3;->p:J

    .line 6
    .line 7
    add-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method public final f(FLn36;Z)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lkl3;->e:Z

    .line 3
    .line 4
    iget-object v0, p0, Lkl3;->a:Lgf3;

    .line 5
    .line 6
    invoke-virtual {v0}, Lgf3;->i()Lb66;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lkl3;->n:Lb66;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2, p3}, Lkl3;->j(FLn36;Z)Lu66;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object p1, p0, Lkl3;->g:Lml3;

    .line 17
    .line 18
    iget-wide p2, p1, Lml3;->b:J

    .line 19
    .line 20
    iget-wide v0, p1, Lml3;->e:J

    .line 21
    .line 22
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long p1, v0, v3

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    cmp-long p1, p2, v0

    .line 32
    .line 33
    if-ltz p1, :cond_0

    .line 34
    .line 35
    const-wide/16 p1, 0x1

    .line 36
    .line 37
    sub-long/2addr v0, p1

    .line 38
    const-wide/16 p1, 0x0

    .line 39
    .line 40
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide p2

    .line 44
    :cond_0
    move-wide v3, p2

    .line 45
    iget-object p1, p0, Lkl3;->j:[Low;

    .line 46
    .line 47
    array-length p1, p1

    .line 48
    new-array v6, p1, [Z

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    move-object v1, p0

    .line 52
    invoke-virtual/range {v1 .. v6}, Lkl3;->a(Lu66;JZ[Z)J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    iget-wide p2, v1, Lkl3;->p:J

    .line 57
    .line 58
    iget-object v0, v1, Lkl3;->g:Lml3;

    .line 59
    .line 60
    iget-wide v2, v0, Lml3;->b:J

    .line 61
    .line 62
    sub-long/2addr v2, p0

    .line 63
    add-long/2addr v2, p2

    .line 64
    iput-wide v2, v1, Lkl3;->p:J

    .line 65
    .line 66
    iget-wide p2, v0, Lml3;->c:J

    .line 67
    .line 68
    invoke-virtual {v0, p0, p1, p2, p3}, Lml3;->b(JJ)Lml3;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iput-object p0, v1, Lkl3;->g:Lml3;

    .line 73
    .line 74
    return-void
.end method

.method public final g()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lkl3;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lkl3;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lkl3;->a:Lgf3;

    .line 10
    .line 11
    invoke-virtual {p0}, Lgf3;->k()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/high16 v2, -0x8000000000000000L

    .line 16
    .line 17
    cmp-long p0, v0, v2

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final h()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lkl3;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lkl3;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lkl3;->d()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-object p0, p0, Lkl3;->g:Lml3;

    .line 16
    .line 17
    iget-wide v2, p0, Lml3;->b:J

    .line 18
    .line 19
    sub-long/2addr v0, v2

    .line 20
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long p0, v0, v2

    .line 26
    .line 27
    if-ltz p0, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final i()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lkl3;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkl3;->l:Lxp3;

    .line 5
    .line 6
    iget-object p0, p0, Lkl3;->a:Lgf3;

    .line 7
    .line 8
    :try_start_0
    iget-object v1, v0, Lxp3;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/IdentityHashMap;

    .line 11
    .line 12
    invoke-virtual {v1, p0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lwp3;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v3, v2, Lwp3;->a:Lmf3;

    .line 22
    .line 23
    invoke-virtual {v3, p0}, Lmf3;->g(Lil3;)V

    .line 24
    .line 25
    .line 26
    iget-object v3, v2, Lwp3;->c:Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object p0, p0, Lgf3;->a:Lto3;

    .line 29
    .line 30
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Lxp3;->f()V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {v0, v2}, Lxp3;->h(Lwp3;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catch_0
    move-exception p0

    .line 47
    const-string v0, "MediaPeriodHolder"

    .line 48
    .line 49
    const-string v1, "Period release failed."

    .line 50
    .line 51
    invoke-static {v0, v1, p0}, Lur2;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final j(FLn36;Z)Lu66;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lkl3;->k:Lq61;

    .line 4
    .line 5
    iget-object v2, v0, Lkl3;->j:[Low;

    .line 6
    .line 7
    iget-object v3, v0, Lkl3;->n:Lb66;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    array-length v4, v2

    .line 13
    const/4 v5, 0x1

    .line 14
    add-int/2addr v4, v5

    .line 15
    new-array v4, v4, [I

    .line 16
    .line 17
    array-length v6, v2

    .line 18
    add-int/2addr v6, v5

    .line 19
    new-array v7, v6, [[Lz56;

    .line 20
    .line 21
    array-length v8, v2

    .line 22
    add-int/2addr v8, v5

    .line 23
    new-array v13, v8, [[[I

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    :goto_0
    if-ge v9, v6, :cond_0

    .line 27
    .line 28
    iget v10, v3, Lb66;->a:I

    .line 29
    .line 30
    new-array v11, v10, [Lz56;

    .line 31
    .line 32
    aput-object v11, v7, v9

    .line 33
    .line 34
    new-array v10, v10, [[I

    .line 35
    .line 36
    aput-object v10, v13, v9

    .line 37
    .line 38
    add-int/lit8 v9, v9, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    array-length v6, v2

    .line 42
    new-array v12, v6, [I

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    :goto_1
    if-ge v9, v6, :cond_1

    .line 46
    .line 47
    aget-object v10, v2, v9

    .line 48
    .line 49
    invoke-virtual {v10}, Low;->ba()I

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    aput v10, v12, v9

    .line 54
    .line 55
    add-int/lit8 v9, v9, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v6, 0x0

    .line 59
    :goto_2
    iget v9, v3, Lb66;->a:I

    .line 60
    .line 61
    const/4 v15, 0x5

    .line 62
    if-ge v6, v9, :cond_a

    .line 63
    .line 64
    invoke-virtual {v3, v6}, Lb66;->a(I)Lz56;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    iget v10, v9, Lz56;->c:I

    .line 69
    .line 70
    if-ne v10, v15, :cond_2

    .line 71
    .line 72
    move v10, v5

    .line 73
    goto :goto_3

    .line 74
    :cond_2
    const/4 v10, 0x0

    .line 75
    :goto_3
    array-length v11, v2

    .line 76
    move/from16 v16, v5

    .line 77
    .line 78
    const/16 p2, 0x0

    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const/4 v15, 0x0

    .line 82
    :goto_4
    array-length v8, v2

    .line 83
    if-ge v14, v8, :cond_7

    .line 84
    .line 85
    aget-object v8, v2, v14

    .line 86
    .line 87
    move-object/from16 v18, v3

    .line 88
    .line 89
    move-object/from16 v19, v4

    .line 90
    .line 91
    move/from16 v17, v5

    .line 92
    .line 93
    move/from16 v3, p2

    .line 94
    .line 95
    move v5, v3

    .line 96
    :goto_5
    iget v4, v9, Lz56;->a:I

    .line 97
    .line 98
    if-ge v5, v4, :cond_3

    .line 99
    .line 100
    iget-object v4, v9, Lz56;->d:[Landroidx/media3/common/b;

    .line 101
    .line 102
    aget-object v4, v4, v5

    .line 103
    .line 104
    invoke-virtual {v8, v4}, Low;->ab(Landroidx/media3/common/b;)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    and-int/lit8 v4, v4, 0x7

    .line 109
    .line 110
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    add-int/lit8 v5, v5, 0x1

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_3
    aget v4, v19, v14

    .line 118
    .line 119
    if-nez v4, :cond_4

    .line 120
    .line 121
    move/from16 v4, v17

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_4
    move/from16 v4, p2

    .line 125
    .line 126
    :goto_6
    if-gt v3, v15, :cond_5

    .line 127
    .line 128
    if-ne v3, v15, :cond_6

    .line 129
    .line 130
    if-eqz v10, :cond_6

    .line 131
    .line 132
    if-nez v16, :cond_6

    .line 133
    .line 134
    if-eqz v4, :cond_6

    .line 135
    .line 136
    :cond_5
    move v15, v3

    .line 137
    move/from16 v16, v4

    .line 138
    .line 139
    move v11, v14

    .line 140
    :cond_6
    add-int/lit8 v14, v14, 0x1

    .line 141
    .line 142
    move/from16 v5, v17

    .line 143
    .line 144
    move-object/from16 v3, v18

    .line 145
    .line 146
    move-object/from16 v4, v19

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_7
    move-object/from16 v18, v3

    .line 150
    .line 151
    move-object/from16 v19, v4

    .line 152
    .line 153
    move/from16 v17, v5

    .line 154
    .line 155
    array-length v3, v2

    .line 156
    if-ne v11, v3, :cond_8

    .line 157
    .line 158
    iget v3, v9, Lz56;->a:I

    .line 159
    .line 160
    new-array v3, v3, [I

    .line 161
    .line 162
    goto :goto_8

    .line 163
    :cond_8
    aget-object v3, v2, v11

    .line 164
    .line 165
    iget v4, v9, Lz56;->a:I

    .line 166
    .line 167
    new-array v4, v4, [I

    .line 168
    .line 169
    move/from16 v5, p2

    .line 170
    .line 171
    :goto_7
    iget v8, v9, Lz56;->a:I

    .line 172
    .line 173
    if-ge v5, v8, :cond_9

    .line 174
    .line 175
    iget-object v8, v9, Lz56;->d:[Landroidx/media3/common/b;

    .line 176
    .line 177
    aget-object v8, v8, v5

    .line 178
    .line 179
    invoke-virtual {v3, v8}, Low;->ab(Landroidx/media3/common/b;)I

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    aput v8, v4, v5

    .line 184
    .line 185
    add-int/lit8 v5, v5, 0x1

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_9
    move-object v3, v4

    .line 189
    :goto_8
    aget v4, v19, v11

    .line 190
    .line 191
    aget-object v5, v7, v11

    .line 192
    .line 193
    aput-object v9, v5, v4

    .line 194
    .line 195
    aget-object v5, v13, v11

    .line 196
    .line 197
    aput-object v3, v5, v4

    .line 198
    .line 199
    add-int/lit8 v4, v4, 0x1

    .line 200
    .line 201
    aput v4, v19, v11

    .line 202
    .line 203
    add-int/lit8 v6, v6, 0x1

    .line 204
    .line 205
    move/from16 v5, v17

    .line 206
    .line 207
    move-object/from16 v3, v18

    .line 208
    .line 209
    move-object/from16 v4, v19

    .line 210
    .line 211
    goto/16 :goto_2

    .line 212
    .line 213
    :cond_a
    move-object/from16 v19, v4

    .line 214
    .line 215
    move/from16 v17, v5

    .line 216
    .line 217
    const/16 p2, 0x0

    .line 218
    .line 219
    array-length v3, v2

    .line 220
    new-array v11, v3, [Lb66;

    .line 221
    .line 222
    array-length v3, v2

    .line 223
    new-array v3, v3, [Ljava/lang/String;

    .line 224
    .line 225
    array-length v4, v2

    .line 226
    new-array v10, v4, [I

    .line 227
    .line 228
    move/from16 v4, p2

    .line 229
    .line 230
    :goto_9
    array-length v5, v2

    .line 231
    if-ge v4, v5, :cond_b

    .line 232
    .line 233
    aget v5, v19, v4

    .line 234
    .line 235
    new-instance v6, Lb66;

    .line 236
    .line 237
    aget-object v8, v7, v4

    .line 238
    .line 239
    invoke-static {v5, v8}, Lgf6;->uu(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    check-cast v8, [Lz56;

    .line 244
    .line 245
    invoke-direct {v6, v8}, Lb66;-><init>([Lz56;)V

    .line 246
    .line 247
    .line 248
    aput-object v6, v11, v4

    .line 249
    .line 250
    aget-object v6, v13, v4

    .line 251
    .line 252
    invoke-static {v5, v6}, Lgf6;->uu(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    check-cast v5, [[I

    .line 257
    .line 258
    aput-object v5, v13, v4

    .line 259
    .line 260
    aget-object v5, v2, v4

    .line 261
    .line 262
    invoke-virtual {v5}, Low;->k()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    aput-object v5, v3, v4

    .line 267
    .line 268
    aget-object v5, v2, v4

    .line 269
    .line 270
    iget v5, v5, Low;->b:I

    .line 271
    .line 272
    aput v5, v10, v4

    .line 273
    .line 274
    add-int/lit8 v4, v4, 0x1

    .line 275
    .line 276
    goto :goto_9

    .line 277
    :cond_b
    array-length v3, v2

    .line 278
    aget v3, v19, v3

    .line 279
    .line 280
    new-instance v14, Lb66;

    .line 281
    .line 282
    array-length v2, v2

    .line 283
    aget-object v2, v7, v2

    .line 284
    .line 285
    invoke-static {v3, v2}, Lgf6;->uu(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    check-cast v2, [Lz56;

    .line 290
    .line 291
    invoke-direct {v14, v2}, Lb66;-><init>([Lz56;)V

    .line 292
    .line 293
    .line 294
    new-instance v9, Lte3;

    .line 295
    .line 296
    invoke-direct/range {v9 .. v14}, Lte3;-><init>([I[Lb66;[I[[[ILb66;)V

    .line 297
    .line 298
    .line 299
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    iput-object v2, v1, Lq61;->g:Ljava/lang/Thread;

    .line 304
    .line 305
    iget-object v2, v1, Lq61;->j:Ljava/lang/Boolean;

    .line 306
    .line 307
    if-nez v2, :cond_c

    .line 308
    .line 309
    iget-object v3, v1, Lq61;->c:Landroid/content/Context;

    .line 310
    .line 311
    if-eqz v3, :cond_c

    .line 312
    .line 313
    invoke-static {v3}, Lgf6;->rr(Landroid/content/Context;)Z

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    iput-object v2, v1, Lq61;->j:Ljava/lang/Boolean;

    .line 322
    .line 323
    :cond_c
    iget-object v3, v1, Lq61;->f:Lf61;

    .line 324
    .line 325
    iget-boolean v3, v3, Lf61;->ab:Z

    .line 326
    .line 327
    const/4 v4, 0x2

    .line 328
    if-eqz v3, :cond_d

    .line 329
    .line 330
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 331
    .line 332
    const/16 v5, 0x20

    .line 333
    .line 334
    if-lt v3, v5, :cond_d

    .line 335
    .line 336
    iget-object v3, v1, Lq61;->h:Lsp5;

    .line 337
    .line 338
    if-nez v3, :cond_d

    .line 339
    .line 340
    new-instance v3, Lsp5;

    .line 341
    .line 342
    iget-object v5, v1, Lq61;->c:Landroid/content/Context;

    .line 343
    .line 344
    new-instance v6, Lt51;

    .line 345
    .line 346
    invoke-direct {v6, v1, v4}, Lt51;-><init>(Ljava/lang/Object;I)V

    .line 347
    .line 348
    .line 349
    invoke-direct {v3, v5, v6, v2}, Lsp5;-><init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Boolean;)V

    .line 350
    .line 351
    .line 352
    iput-object v3, v1, Lq61;->h:Lsp5;

    .line 353
    .line 354
    :cond_d
    iget v2, v9, Lte3;->a:I

    .line 355
    .line 356
    new-array v3, v2, [Lds1;

    .line 357
    .line 358
    iget-object v5, v1, Lq61;->f:Lf61;

    .line 359
    .line 360
    invoke-static {v9, v5, v3}, Lq61;->c(Lte3;Lf61;[Lds1;)V

    .line 361
    .line 362
    .line 363
    iget-object v5, v1, Lq61;->f:Lf61;

    .line 364
    .line 365
    invoke-static {v9, v5, v3}, Lq61;->a(Lte3;Lf61;[Lds1;)V

    .line 366
    .line 367
    .line 368
    iget-object v5, v1, Lq61;->f:Lf61;

    .line 369
    .line 370
    invoke-static {v9, v5, v3}, Lq61;->b(Lte3;Lf61;[Lds1;)V

    .line 371
    .line 372
    .line 373
    iget-object v5, v1, Lq61;->f:Lf61;

    .line 374
    .line 375
    iget-object v6, v1, Lq61;->c:Landroid/content/Context;

    .line 376
    .line 377
    iget v7, v9, Lte3;->a:I

    .line 378
    .line 379
    move/from16 v8, v17

    .line 380
    .line 381
    invoke-static {v3, v8}, Lq61;->e([Lds1;I)Landroid/util/Pair;

    .line 382
    .line 383
    .line 384
    move-result-object v14

    .line 385
    if-nez v14, :cond_10

    .line 386
    .line 387
    move/from16 v8, p2

    .line 388
    .line 389
    :goto_a
    if-ge v8, v7, :cond_f

    .line 390
    .line 391
    aget v14, v10, v8

    .line 392
    .line 393
    if-ne v4, v14, :cond_e

    .line 394
    .line 395
    aget-object v14, v11, v8

    .line 396
    .line 397
    iget v14, v14, Lb66;->a:I

    .line 398
    .line 399
    if-lez v14, :cond_e

    .line 400
    .line 401
    const/4 v8, 0x1

    .line 402
    goto :goto_b

    .line 403
    :cond_e
    add-int/lit8 v8, v8, 0x1

    .line 404
    .line 405
    goto :goto_a

    .line 406
    :cond_f
    move/from16 v8, p2

    .line 407
    .line 408
    :goto_b
    new-instance v14, Lv51;

    .line 409
    .line 410
    invoke-direct {v14, v8, v1, v5, v12}, Lv51;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    new-instance v8, Lad;

    .line 414
    .line 415
    const/16 v15, 0x12

    .line 416
    .line 417
    invoke-direct {v8, v15}, Lad;-><init>(I)V

    .line 418
    .line 419
    .line 420
    const/4 v15, 0x1

    .line 421
    invoke-static {v15, v9, v13, v14, v8}, Lq61;->k(ILte3;[[[ILk61;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 422
    .line 423
    .line 424
    move-result-object v14

    .line 425
    if-eqz v14, :cond_10

    .line 426
    .line 427
    iget-object v8, v14, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v8, Ljava/lang/Integer;

    .line 430
    .line 431
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 432
    .line 433
    .line 434
    move-result v8

    .line 435
    iget-object v15, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v15, Lds1;

    .line 438
    .line 439
    aput-object v15, v3, v8

    .line 440
    .line 441
    :cond_10
    if-nez v14, :cond_11

    .line 442
    .line 443
    const/4 v14, 0x0

    .line 444
    goto :goto_c

    .line 445
    :cond_11
    iget-object v14, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v14, Lds1;

    .line 448
    .line 449
    iget-object v15, v14, Lds1;->a:Lz56;

    .line 450
    .line 451
    iget-object v14, v14, Lds1;->b:[I

    .line 452
    .line 453
    aget v14, v14, p2

    .line 454
    .line 455
    iget-object v15, v15, Lz56;->d:[Landroidx/media3/common/b;

    .line 456
    .line 457
    aget-object v14, v15, v14

    .line 458
    .line 459
    iget-object v14, v14, Landroidx/media3/common/b;->d:Ljava/lang/String;

    .line 460
    .line 461
    :goto_c
    invoke-static {v3, v4}, Lq61;->e([Lds1;I)Landroid/util/Pair;

    .line 462
    .line 463
    .line 464
    move-result-object v15

    .line 465
    const/4 v8, 0x4

    .line 466
    invoke-static {v3, v8}, Lq61;->e([Lds1;I)Landroid/util/Pair;

    .line 467
    .line 468
    .line 469
    move-result-object v19

    .line 470
    const/16 v8, 0x10

    .line 471
    .line 472
    if-nez v15, :cond_15

    .line 473
    .line 474
    if-nez v19, :cond_15

    .line 475
    .line 476
    iget-object v15, v5, Lr66;->q:Ln66;

    .line 477
    .line 478
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    iget-boolean v15, v5, Lr66;->g:Z

    .line 482
    .line 483
    if-eqz v15, :cond_12

    .line 484
    .line 485
    if-eqz v6, :cond_12

    .line 486
    .line 487
    invoke-static {v6}, Lgf6;->y(Landroid/content/Context;)Landroid/graphics/Point;

    .line 488
    .line 489
    .line 490
    move-result-object v15

    .line 491
    goto :goto_d

    .line 492
    :cond_12
    const/4 v15, 0x0

    .line 493
    :goto_d
    new-instance v4, Lin0;

    .line 494
    .line 495
    invoke-direct {v4, v5, v14, v12, v15}, Lin0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    new-instance v12, Lad;

    .line 499
    .line 500
    invoke-direct {v12, v8}, Lad;-><init>(I)V

    .line 501
    .line 502
    .line 503
    const/4 v15, 0x2

    .line 504
    invoke-static {v15, v9, v13, v4, v12}, Lq61;->k(ILte3;[[[ILk61;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    if-nez v4, :cond_13

    .line 509
    .line 510
    iget-object v12, v5, Lr66;->q:Ln66;

    .line 511
    .line 512
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    new-instance v12, Lg11;

    .line 516
    .line 517
    const/4 v15, 0x5

    .line 518
    invoke-direct {v12, v5, v15}, Lg11;-><init>(Ljava/lang/Object;I)V

    .line 519
    .line 520
    .line 521
    new-instance v15, Lad;

    .line 522
    .line 523
    const/16 v8, 0xe

    .line 524
    .line 525
    invoke-direct {v15, v8}, Lad;-><init>(I)V

    .line 526
    .line 527
    .line 528
    const/4 v8, 0x4

    .line 529
    invoke-static {v8, v9, v13, v12, v15}, Lq61;->k(ILte3;[[[ILk61;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 530
    .line 531
    .line 532
    move-result-object v12

    .line 533
    goto :goto_e

    .line 534
    :cond_13
    const/4 v12, 0x0

    .line 535
    :goto_e
    if-eqz v12, :cond_14

    .line 536
    .line 537
    iget-object v4, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v4, Ljava/lang/Integer;

    .line 540
    .line 541
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 542
    .line 543
    .line 544
    move-result v4

    .line 545
    iget-object v8, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v8, Lds1;

    .line 548
    .line 549
    aput-object v8, v3, v4

    .line 550
    .line 551
    goto :goto_f

    .line 552
    :cond_14
    if-eqz v4, :cond_15

    .line 553
    .line 554
    iget-object v8, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v8, Ljava/lang/Integer;

    .line 557
    .line 558
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 559
    .line 560
    .line 561
    move-result v8

    .line 562
    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v4, Lds1;

    .line 565
    .line 566
    aput-object v4, v3, v8

    .line 567
    .line 568
    :cond_15
    :goto_f
    const/4 v4, 0x3

    .line 569
    invoke-static {v3, v4}, Lq61;->e([Lds1;I)Landroid/util/Pair;

    .line 570
    .line 571
    .line 572
    move-result-object v8

    .line 573
    if-nez v8, :cond_1a

    .line 574
    .line 575
    iget-object v8, v5, Lr66;->q:Ln66;

    .line 576
    .line 577
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    iget-boolean v8, v5, Lr66;->t:Z

    .line 581
    .line 582
    if-eqz v8, :cond_19

    .line 583
    .line 584
    if-nez v6, :cond_16

    .line 585
    .line 586
    goto :goto_10

    .line 587
    :cond_16
    const-string v8, "captioning"

    .line 588
    .line 589
    invoke-virtual {v6, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v6

    .line 593
    check-cast v6, Landroid/view/accessibility/CaptioningManager;

    .line 594
    .line 595
    if-eqz v6, :cond_19

    .line 596
    .line 597
    invoke-virtual {v6}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    .line 598
    .line 599
    .line 600
    move-result v8

    .line 601
    if-nez v8, :cond_17

    .line 602
    .line 603
    goto :goto_10

    .line 604
    :cond_17
    invoke-virtual {v6}, Landroid/view/accessibility/CaptioningManager;->getLocale()Ljava/util/Locale;

    .line 605
    .line 606
    .line 607
    move-result-object v6

    .line 608
    if-nez v6, :cond_18

    .line 609
    .line 610
    goto :goto_10

    .line 611
    :cond_18
    sget-object v8, Lgf6;->a:Ljava/lang/String;

    .line 612
    .line 613
    invoke-virtual {v6}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v6

    .line 617
    goto :goto_11

    .line 618
    :cond_19
    :goto_10
    const/4 v6, 0x0

    .line 619
    :goto_11
    new-instance v8, Lo8;

    .line 620
    .line 621
    const/4 v15, 0x5

    .line 622
    invoke-direct {v8, v15, v5, v14, v6}, Lo8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    new-instance v6, Lad;

    .line 626
    .line 627
    const/16 v12, 0x14

    .line 628
    .line 629
    invoke-direct {v6, v12}, Lad;-><init>(I)V

    .line 630
    .line 631
    .line 632
    invoke-static {v4, v9, v13, v8, v6}, Lq61;->k(ILte3;[[[ILk61;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 633
    .line 634
    .line 635
    move-result-object v6

    .line 636
    if-eqz v6, :cond_1a

    .line 637
    .line 638
    iget-object v8, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v8, Ljava/lang/Integer;

    .line 641
    .line 642
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 643
    .line 644
    .line 645
    move-result v8

    .line 646
    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v6, Lds1;

    .line 649
    .line 650
    aput-object v6, v3, v8

    .line 651
    .line 652
    :cond_1a
    iget-object v6, v5, Lr66;->q:Ln66;

    .line 653
    .line 654
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    sget v6, Lcom/google/common/collect/ImmutableSet;->c:I

    .line 658
    .line 659
    new-instance v6, Lcom/google/common/collect/t;

    .line 660
    .line 661
    const/4 v8, 0x4

    .line 662
    invoke-direct {v6, v8}, Lrm2;-><init>(I)V

    .line 663
    .line 664
    .line 665
    move/from16 v8, p2

    .line 666
    .line 667
    invoke-static {v8, v8, v8, v8}, Low;->f(IIII)I

    .line 668
    .line 669
    .line 670
    move-result v12

    .line 671
    const/4 v8, 0x0

    .line 672
    :goto_12
    if-ge v8, v2, :cond_1f

    .line 673
    .line 674
    aget-object v14, v3, v8

    .line 675
    .line 676
    if-eqz v14, :cond_1d

    .line 677
    .line 678
    iget-object v15, v14, Lds1;->a:Lz56;

    .line 679
    .line 680
    iget-object v4, v5, Lf61;->dd:Landroid/util/SparseBooleanArray;

    .line 681
    .line 682
    invoke-virtual {v4, v8}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 683
    .line 684
    .line 685
    move-result v4

    .line 686
    if-nez v4, :cond_1d

    .line 687
    .line 688
    iget-object v4, v5, Lr66;->y:Lcom/google/common/collect/ImmutableSet;

    .line 689
    .line 690
    move/from16 v21, v8

    .line 691
    .line 692
    iget v8, v15, Lz56;->c:I

    .line 693
    .line 694
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 695
    .line 696
    .line 697
    move-result-object v8

    .line 698
    invoke-virtual {v4, v8}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v4

    .line 702
    if-nez v4, :cond_1c

    .line 703
    .line 704
    iget-object v4, v15, Lz56;->b:Ljava/lang/String;

    .line 705
    .line 706
    invoke-virtual {v6, v4}, Lcom/google/common/collect/t;->g(Ljava/lang/Object;)Lcom/google/common/collect/t;

    .line 707
    .line 708
    .line 709
    const/4 v4, 0x0

    .line 710
    :goto_13
    iget-object v8, v14, Lds1;->b:[I

    .line 711
    .line 712
    move-object/from16 v22, v10

    .line 713
    .line 714
    array-length v10, v8

    .line 715
    if-ge v4, v10, :cond_1e

    .line 716
    .line 717
    aget v8, v8, v4

    .line 718
    .line 719
    iget-object v10, v15, Lz56;->d:[Landroidx/media3/common/b;

    .line 720
    .line 721
    aget-object v8, v10, v8

    .line 722
    .line 723
    iget-object v8, v8, Landroidx/media3/common/b;->n:Ljava/lang/String;

    .line 724
    .line 725
    if-eqz v8, :cond_1b

    .line 726
    .line 727
    invoke-virtual {v6, v8}, Lrm2;->c(Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    :cond_1b
    add-int/lit8 v4, v4, 0x1

    .line 731
    .line 732
    move-object/from16 v10, v22

    .line 733
    .line 734
    goto :goto_13

    .line 735
    :cond_1c
    :goto_14
    move-object/from16 v22, v10

    .line 736
    .line 737
    goto :goto_15

    .line 738
    :cond_1d
    move/from16 v21, v8

    .line 739
    .line 740
    goto :goto_14

    .line 741
    :cond_1e
    :goto_15
    add-int/lit8 v8, v21, 0x1

    .line 742
    .line 743
    move-object/from16 v10, v22

    .line 744
    .line 745
    const/4 v4, 0x3

    .line 746
    goto :goto_12

    .line 747
    :cond_1f
    move-object/from16 v22, v10

    .line 748
    .line 749
    invoke-virtual {v6}, Lcom/google/common/collect/t;->i()Lcom/google/common/collect/ImmutableSet;

    .line 750
    .line 751
    .line 752
    move-result-object v4

    .line 753
    new-instance v6, Ljava/util/ArrayList;

    .line 754
    .line 755
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 756
    .line 757
    .line 758
    new-instance v8, Ljava/util/ArrayList;

    .line 759
    .line 760
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 761
    .line 762
    .line 763
    const/4 v10, 0x0

    .line 764
    :goto_16
    if-ge v10, v7, :cond_24

    .line 765
    .line 766
    aget v14, v22, v10

    .line 767
    .line 768
    const/4 v15, 0x5

    .line 769
    if-eq v14, v15, :cond_21

    .line 770
    .line 771
    move/from16 v21, v10

    .line 772
    .line 773
    :cond_20
    move-object/from16 v24, v11

    .line 774
    .line 775
    move-object/from16 v23, v13

    .line 776
    .line 777
    goto :goto_19

    .line 778
    :cond_21
    aget-object v14, v11, v10

    .line 779
    .line 780
    move/from16 v21, v10

    .line 781
    .line 782
    const/4 v15, 0x0

    .line 783
    :goto_17
    iget v10, v14, Lb66;->a:I

    .line 784
    .line 785
    if-ge v15, v10, :cond_20

    .line 786
    .line 787
    invoke-virtual {v14, v15}, Lb66;->a(I)Lz56;

    .line 788
    .line 789
    .line 790
    move-result-object v10

    .line 791
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    aget-object v23, v13, v21

    .line 795
    .line 796
    aget-object v23, v23, v15

    .line 797
    .line 798
    invoke-virtual/range {v23 .. v23}, [I->clone()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v23

    .line 802
    move-object/from16 v24, v11

    .line 803
    .line 804
    move-object/from16 v11, v23

    .line 805
    .line 806
    check-cast v11, [I

    .line 807
    .line 808
    move-object/from16 v23, v13

    .line 809
    .line 810
    move-object/from16 v25, v14

    .line 811
    .line 812
    const/4 v13, 0x0

    .line 813
    :goto_18
    array-length v14, v11

    .line 814
    if-ge v13, v14, :cond_23

    .line 815
    .line 816
    iget-object v14, v10, Lz56;->d:[Landroidx/media3/common/b;

    .line 817
    .line 818
    aget-object v14, v14, v13

    .line 819
    .line 820
    iget-object v14, v14, Landroidx/media3/common/b;->n:Ljava/lang/String;

    .line 821
    .line 822
    if-eqz v14, :cond_22

    .line 823
    .line 824
    invoke-virtual {v4, v14}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    move-result v14

    .line 828
    if-nez v14, :cond_22

    .line 829
    .line 830
    aput v12, v11, v13

    .line 831
    .line 832
    :cond_22
    add-int/lit8 v13, v13, 0x1

    .line 833
    .line 834
    goto :goto_18

    .line 835
    :cond_23
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    add-int/lit8 v15, v15, 0x1

    .line 839
    .line 840
    move-object/from16 v13, v23

    .line 841
    .line 842
    move-object/from16 v11, v24

    .line 843
    .line 844
    move-object/from16 v14, v25

    .line 845
    .line 846
    goto :goto_17

    .line 847
    :goto_19
    add-int/lit8 v10, v21, 0x1

    .line 848
    .line 849
    move-object/from16 v13, v23

    .line 850
    .line 851
    move-object/from16 v11, v24

    .line 852
    .line 853
    goto :goto_16

    .line 854
    :cond_24
    move-object/from16 v24, v11

    .line 855
    .line 856
    move-object/from16 v23, v13

    .line 857
    .line 858
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 859
    .line 860
    .line 861
    move-result v4

    .line 862
    new-array v10, v4, [Lz56;

    .line 863
    .line 864
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 865
    .line 866
    .line 867
    move-result v11

    .line 868
    if-ne v11, v4, :cond_25

    .line 869
    .line 870
    const/4 v4, 0x1

    .line 871
    goto :goto_1a

    .line 872
    :cond_25
    const/4 v4, 0x0

    .line 873
    :goto_1a
    invoke-static {v4}, Ld25;->ab(Z)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    new-instance v4, Lb66;

    .line 880
    .line 881
    invoke-direct {v4, v10}, Lb66;-><init>([Lz56;)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 885
    .line 886
    .line 887
    move-result v6

    .line 888
    new-array v10, v6, [[I

    .line 889
    .line 890
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 891
    .line 892
    .line 893
    move-result v11

    .line 894
    if-ne v11, v6, :cond_26

    .line 895
    .line 896
    const/4 v6, 0x1

    .line 897
    goto :goto_1b

    .line 898
    :cond_26
    const/4 v6, 0x0

    .line 899
    :goto_1b
    invoke-static {v6}, Ld25;->ab(Z)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    const/4 v6, 0x0

    .line 906
    :goto_1c
    if-ge v6, v7, :cond_28

    .line 907
    .line 908
    aget v8, v22, v6

    .line 909
    .line 910
    const/4 v15, 0x5

    .line 911
    if-eq v8, v15, :cond_27

    .line 912
    .line 913
    goto :goto_1d

    .line 914
    :cond_27
    invoke-static {v4, v10, v5}, Lq61;->j(Lb66;[[ILf61;)Lds1;

    .line 915
    .line 916
    .line 917
    move-result-object v8

    .line 918
    aput-object v8, v3, v6

    .line 919
    .line 920
    if-eqz v8, :cond_28

    .line 921
    .line 922
    iget-object v8, v8, Lds1;->a:Lz56;

    .line 923
    .line 924
    invoke-virtual {v4, v8}, Lb66;->b(Lz56;)I

    .line 925
    .line 926
    .line 927
    move-result v8

    .line 928
    aget-object v8, v10, v8

    .line 929
    .line 930
    invoke-static {v8, v12}, Ljava/util/Arrays;->fill([II)V

    .line 931
    .line 932
    .line 933
    :goto_1d
    add-int/lit8 v6, v6, 0x1

    .line 934
    .line 935
    goto :goto_1c

    .line 936
    :cond_28
    const/4 v4, 0x0

    .line 937
    :goto_1e
    if-ge v4, v7, :cond_2c

    .line 938
    .line 939
    aget v6, v22, v4

    .line 940
    .line 941
    const/4 v15, 0x2

    .line 942
    if-eq v6, v15, :cond_2a

    .line 943
    .line 944
    const/4 v15, 0x1

    .line 945
    if-eq v6, v15, :cond_2a

    .line 946
    .line 947
    const/4 v8, 0x3

    .line 948
    if-eq v6, v8, :cond_29

    .line 949
    .line 950
    const/4 v10, 0x4

    .line 951
    if-eq v6, v10, :cond_29

    .line 952
    .line 953
    const/4 v15, 0x5

    .line 954
    if-eq v6, v15, :cond_2b

    .line 955
    .line 956
    aget-object v6, v3, v4

    .line 957
    .line 958
    if-nez v6, :cond_2b

    .line 959
    .line 960
    aget-object v6, v24, v4

    .line 961
    .line 962
    aget-object v10, v23, v4

    .line 963
    .line 964
    invoke-static {v6, v10, v5}, Lq61;->j(Lb66;[[ILf61;)Lds1;

    .line 965
    .line 966
    .line 967
    move-result-object v6

    .line 968
    aput-object v6, v3, v4

    .line 969
    .line 970
    goto :goto_20

    .line 971
    :cond_29
    :goto_1f
    const/4 v15, 0x5

    .line 972
    goto :goto_20

    .line 973
    :cond_2a
    const/4 v8, 0x3

    .line 974
    goto :goto_1f

    .line 975
    :cond_2b
    :goto_20
    add-int/lit8 v4, v4, 0x1

    .line 976
    .line 977
    goto :goto_1e

    .line 978
    :cond_2c
    iget-object v4, v1, Lq61;->f:Lf61;

    .line 979
    .line 980
    invoke-static {v9, v4, v3}, Lq61;->c(Lte3;Lf61;[Lds1;)V

    .line 981
    .line 982
    .line 983
    iget-object v4, v1, Lq61;->f:Lf61;

    .line 984
    .line 985
    invoke-static {v9, v4, v3}, Lq61;->a(Lte3;Lf61;[Lds1;)V

    .line 986
    .line 987
    .line 988
    iget-object v4, v1, Lq61;->f:Lf61;

    .line 989
    .line 990
    invoke-static {v9, v4, v3}, Lq61;->b(Lte3;Lf61;[Lds1;)V

    .line 991
    .line 992
    .line 993
    iget-object v4, v1, Lq61;->d:Ld7;

    .line 994
    .line 995
    iget-object v5, v1, Lq61;->b:Le21;

    .line 996
    .line 997
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1001
    .line 1002
    .line 1003
    new-instance v6, Ljava/util/ArrayList;

    .line 1004
    .line 1005
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1006
    .line 1007
    .line 1008
    const/4 v7, 0x0

    .line 1009
    :goto_21
    array-length v8, v3

    .line 1010
    const-wide/16 v10, 0x0

    .line 1011
    .line 1012
    if-ge v7, v8, :cond_2e

    .line 1013
    .line 1014
    aget-object v8, v3, v7

    .line 1015
    .line 1016
    if-eqz v8, :cond_2d

    .line 1017
    .line 1018
    iget-object v8, v8, Lds1;->b:[I

    .line 1019
    .line 1020
    array-length v8, v8

    .line 1021
    const/4 v15, 0x1

    .line 1022
    if-le v8, v15, :cond_2d

    .line 1023
    .line 1024
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->I()Ltm2;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v8

    .line 1028
    new-instance v12, Lc7;

    .line 1029
    .line 1030
    invoke-direct {v12, v10, v11, v10, v11}, Lc7;-><init>(JJ)V

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v8, v12}, Lrm2;->c(Ljava/lang/Object;)V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1037
    .line 1038
    .line 1039
    const/4 v8, 0x0

    .line 1040
    goto :goto_22

    .line 1041
    :cond_2d
    const/4 v8, 0x0

    .line 1042
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1043
    .line 1044
    .line 1045
    :goto_22
    add-int/lit8 v7, v7, 0x1

    .line 1046
    .line 1047
    goto :goto_21

    .line 1048
    :cond_2e
    const/4 v8, 0x0

    .line 1049
    array-length v7, v3

    .line 1050
    new-array v12, v7, [[J

    .line 1051
    .line 1052
    const/4 v13, 0x0

    .line 1053
    :goto_23
    array-length v14, v3

    .line 1054
    const-wide/16 v15, -0x1

    .line 1055
    .line 1056
    if-ge v13, v14, :cond_32

    .line 1057
    .line 1058
    aget-object v14, v3, v13

    .line 1059
    .line 1060
    if-nez v14, :cond_2f

    .line 1061
    .line 1062
    const/4 v8, 0x0

    .line 1063
    new-array v14, v8, [J

    .line 1064
    .line 1065
    aput-object v14, v12, v13

    .line 1066
    .line 1067
    goto :goto_25

    .line 1068
    :cond_2f
    iget-object v8, v14, Lds1;->b:[I

    .line 1069
    .line 1070
    array-length v10, v8

    .line 1071
    new-array v10, v10, [J

    .line 1072
    .line 1073
    aput-object v10, v12, v13

    .line 1074
    .line 1075
    const/4 v10, 0x0

    .line 1076
    :goto_24
    array-length v11, v8

    .line 1077
    if-ge v10, v11, :cond_31

    .line 1078
    .line 1079
    iget-object v11, v14, Lds1;->a:Lz56;

    .line 1080
    .line 1081
    aget v22, v8, v10

    .line 1082
    .line 1083
    iget-object v11, v11, Lz56;->d:[Landroidx/media3/common/b;

    .line 1084
    .line 1085
    aget-object v11, v11, v22

    .line 1086
    .line 1087
    iget v11, v11, Landroidx/media3/common/b;->k:I

    .line 1088
    .line 1089
    move/from16 v22, v10

    .line 1090
    .line 1091
    int-to-long v10, v11

    .line 1092
    aget-object v23, v12, v13

    .line 1093
    .line 1094
    cmp-long v24, v10, v15

    .line 1095
    .line 1096
    if-nez v24, :cond_30

    .line 1097
    .line 1098
    const-wide/16 v10, 0x0

    .line 1099
    .line 1100
    :cond_30
    aput-wide v10, v23, v22

    .line 1101
    .line 1102
    add-int/lit8 v10, v22, 0x1

    .line 1103
    .line 1104
    goto :goto_24

    .line 1105
    :cond_31
    aget-object v8, v12, v13

    .line 1106
    .line 1107
    invoke-static {v8}, Ljava/util/Arrays;->sort([J)V

    .line 1108
    .line 1109
    .line 1110
    :goto_25
    add-int/lit8 v13, v13, 0x1

    .line 1111
    .line 1112
    const/4 v8, 0x0

    .line 1113
    const-wide/16 v10, 0x0

    .line 1114
    .line 1115
    goto :goto_23

    .line 1116
    :cond_32
    new-array v8, v7, [I

    .line 1117
    .line 1118
    new-array v10, v7, [J

    .line 1119
    .line 1120
    const/4 v11, 0x0

    .line 1121
    :goto_26
    if-ge v11, v7, :cond_34

    .line 1122
    .line 1123
    aget-object v13, v12, v11

    .line 1124
    .line 1125
    array-length v14, v13

    .line 1126
    if-nez v14, :cond_33

    .line 1127
    .line 1128
    const-wide/16 v22, 0x0

    .line 1129
    .line 1130
    goto :goto_27

    .line 1131
    :cond_33
    const/4 v14, 0x0

    .line 1132
    aget-wide v22, v13, v14

    .line 1133
    .line 1134
    :goto_27
    aput-wide v22, v10, v11

    .line 1135
    .line 1136
    add-int/lit8 v11, v11, 0x1

    .line 1137
    .line 1138
    goto :goto_26

    .line 1139
    :cond_34
    invoke-static {v6, v10}, Lf7;->w(Ljava/util/ArrayList;[J)V

    .line 1140
    .line 1141
    .line 1142
    new-instance v11, Lcom/google/common/collect/z;

    .line 1143
    .line 1144
    invoke-direct {v11}, Lcom/google/common/collect/z;-><init>()V

    .line 1145
    .line 1146
    .line 1147
    const-string v13, "expectedValuesPerKey"

    .line 1148
    .line 1149
    const/4 v14, 0x2

    .line 1150
    invoke-static {v14, v13}, Ll78;->h(ILjava/lang/String;)V

    .line 1151
    .line 1152
    .line 1153
    new-instance v13, Lcom/google/common/collect/q;

    .line 1154
    .line 1155
    invoke-direct {v13, v11}, Lcom/google/common/collect/q;-><init>(Lpd7;)V

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v13}, Lcom/google/common/collect/q;->a()Lb43;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v11

    .line 1162
    const/4 v13, 0x0

    .line 1163
    :goto_28
    if-ge v13, v7, :cond_3a

    .line 1164
    .line 1165
    aget-object v14, v12, v13

    .line 1166
    .line 1167
    move-wide/from16 v20, v15

    .line 1168
    .line 1169
    array-length v15, v14

    .line 1170
    move-object/from16 v23, v5

    .line 1171
    .line 1172
    const/4 v5, 0x1

    .line 1173
    if-gt v15, v5, :cond_35

    .line 1174
    .line 1175
    move/from16 v19, v7

    .line 1176
    .line 1177
    move-object/from16 v22, v8

    .line 1178
    .line 1179
    goto :goto_2e

    .line 1180
    :cond_35
    array-length v5, v14

    .line 1181
    new-array v14, v5, [D

    .line 1182
    .line 1183
    move/from16 v16, v5

    .line 1184
    .line 1185
    const/4 v15, 0x0

    .line 1186
    :goto_29
    aget-object v5, v12, v13

    .line 1187
    .line 1188
    move/from16 v19, v7

    .line 1189
    .line 1190
    array-length v7, v5

    .line 1191
    const-wide/16 v24, 0x0

    .line 1192
    .line 1193
    if-ge v15, v7, :cond_37

    .line 1194
    .line 1195
    move-object/from16 v22, v8

    .line 1196
    .line 1197
    aget-wide v7, v5, v15

    .line 1198
    .line 1199
    cmp-long v5, v7, v20

    .line 1200
    .line 1201
    if-nez v5, :cond_36

    .line 1202
    .line 1203
    goto :goto_2a

    .line 1204
    :cond_36
    long-to-double v7, v7

    .line 1205
    invoke-static {v7, v8}, Ljava/lang/Math;->log(D)D

    .line 1206
    .line 1207
    .line 1208
    move-result-wide v24

    .line 1209
    :goto_2a
    aput-wide v24, v14, v15

    .line 1210
    .line 1211
    add-int/lit8 v15, v15, 0x1

    .line 1212
    .line 1213
    move/from16 v7, v19

    .line 1214
    .line 1215
    move-object/from16 v8, v22

    .line 1216
    .line 1217
    goto :goto_29

    .line 1218
    :cond_37
    move-object/from16 v22, v8

    .line 1219
    .line 1220
    add-int/lit8 v5, v16, -0x1

    .line 1221
    .line 1222
    aget-wide v7, v14, v5

    .line 1223
    .line 1224
    const/4 v15, 0x0

    .line 1225
    aget-wide v26, v14, v15

    .line 1226
    .line 1227
    sub-double v7, v7, v26

    .line 1228
    .line 1229
    const/4 v15, 0x0

    .line 1230
    :goto_2b
    if-ge v15, v5, :cond_39

    .line 1231
    .line 1232
    aget-wide v26, v14, v15

    .line 1233
    .line 1234
    add-int/lit8 v15, v15, 0x1

    .line 1235
    .line 1236
    aget-wide v28, v14, v15

    .line 1237
    .line 1238
    add-double v26, v26, v28

    .line 1239
    .line 1240
    const-wide/high16 v28, 0x3fe0000000000000L    # 0.5

    .line 1241
    .line 1242
    mul-double v26, v26, v28

    .line 1243
    .line 1244
    cmpl-double v16, v7, v24

    .line 1245
    .line 1246
    if-nez v16, :cond_38

    .line 1247
    .line 1248
    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    .line 1249
    .line 1250
    :goto_2c
    move/from16 v16, v5

    .line 1251
    .line 1252
    goto :goto_2d

    .line 1253
    :cond_38
    const/16 v16, 0x0

    .line 1254
    .line 1255
    aget-wide v28, v14, v16

    .line 1256
    .line 1257
    sub-double v26, v26, v28

    .line 1258
    .line 1259
    div-double v26, v26, v7

    .line 1260
    .line 1261
    goto :goto_2c

    .line 1262
    :goto_2d
    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v5

    .line 1266
    move-wide/from16 v26, v7

    .line 1267
    .line 1268
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v7

    .line 1272
    invoke-interface {v11, v5, v7}, Lvw3;->put(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1273
    .line 1274
    .line 1275
    move/from16 v5, v16

    .line 1276
    .line 1277
    move-wide/from16 v7, v26

    .line 1278
    .line 1279
    goto :goto_2b

    .line 1280
    :cond_39
    :goto_2e
    add-int/lit8 v13, v13, 0x1

    .line 1281
    .line 1282
    move/from16 v7, v19

    .line 1283
    .line 1284
    move-wide/from16 v15, v20

    .line 1285
    .line 1286
    move-object/from16 v8, v22

    .line 1287
    .line 1288
    move-object/from16 v5, v23

    .line 1289
    .line 1290
    goto :goto_28

    .line 1291
    :cond_3a
    move-object/from16 v23, v5

    .line 1292
    .line 1293
    move-object/from16 v22, v8

    .line 1294
    .line 1295
    invoke-interface {v11}, Lvw3;->values()Ljava/util/Collection;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v5

    .line 1299
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->ff(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v5

    .line 1303
    const/4 v7, 0x0

    .line 1304
    :goto_2f
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 1305
    .line 1306
    .line 1307
    move-result v8

    .line 1308
    if-ge v7, v8, :cond_3b

    .line 1309
    .line 1310
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v8

    .line 1314
    check-cast v8, Ljava/lang/Integer;

    .line 1315
    .line 1316
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1317
    .line 1318
    .line 1319
    move-result v8

    .line 1320
    aget v11, v22, v8

    .line 1321
    .line 1322
    const/16 v17, 0x1

    .line 1323
    .line 1324
    add-int/lit8 v11, v11, 0x1

    .line 1325
    .line 1326
    aput v11, v22, v8

    .line 1327
    .line 1328
    aget-object v13, v12, v8

    .line 1329
    .line 1330
    aget-wide v14, v13, v11

    .line 1331
    .line 1332
    aput-wide v14, v10, v8

    .line 1333
    .line 1334
    invoke-static {v6, v10}, Lf7;->w(Ljava/util/ArrayList;[J)V

    .line 1335
    .line 1336
    .line 1337
    add-int/lit8 v7, v7, 0x1

    .line 1338
    .line 1339
    goto :goto_2f

    .line 1340
    :cond_3b
    const/4 v5, 0x0

    .line 1341
    :goto_30
    array-length v7, v3

    .line 1342
    if-ge v5, v7, :cond_3d

    .line 1343
    .line 1344
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v7

    .line 1348
    if-eqz v7, :cond_3c

    .line 1349
    .line 1350
    aget-wide v7, v10, v5

    .line 1351
    .line 1352
    const-wide/16 v11, 0x2

    .line 1353
    .line 1354
    mul-long/2addr v7, v11

    .line 1355
    aput-wide v7, v10, v5

    .line 1356
    .line 1357
    :cond_3c
    add-int/lit8 v5, v5, 0x1

    .line 1358
    .line 1359
    goto :goto_30

    .line 1360
    :cond_3d
    invoke-static {v6, v10}, Lf7;->w(Ljava/util/ArrayList;[J)V

    .line 1361
    .line 1362
    .line 1363
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->I()Ltm2;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v5

    .line 1367
    const/4 v7, 0x0

    .line 1368
    :goto_31
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1369
    .line 1370
    .line 1371
    move-result v8

    .line 1372
    if-ge v7, v8, :cond_3f

    .line 1373
    .line 1374
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v8

    .line 1378
    check-cast v8, Ltm2;

    .line 1379
    .line 1380
    if-nez v8, :cond_3e

    .line 1381
    .line 1382
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->kk()Lcom/google/common/collect/ImmutableList;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v8

    .line 1386
    goto :goto_32

    .line 1387
    :cond_3e
    invoke-virtual {v8}, Ltm2;->g()Lcom/google/common/collect/ImmutableList;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v8

    .line 1391
    :goto_32
    invoke-virtual {v5, v8}, Lrm2;->c(Ljava/lang/Object;)V

    .line 1392
    .line 1393
    .line 1394
    add-int/lit8 v7, v7, 0x1

    .line 1395
    .line 1396
    goto :goto_31

    .line 1397
    :cond_3f
    invoke-virtual {v5}, Ltm2;->g()Lcom/google/common/collect/ImmutableList;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v5

    .line 1401
    array-length v6, v3

    .line 1402
    new-array v6, v6, [Lfs1;

    .line 1403
    .line 1404
    const/4 v8, 0x0

    .line 1405
    :goto_33
    array-length v7, v3

    .line 1406
    if-ge v8, v7, :cond_43

    .line 1407
    .line 1408
    aget-object v7, v3, v8

    .line 1409
    .line 1410
    if-eqz v7, :cond_42

    .line 1411
    .line 1412
    iget-object v10, v7, Lds1;->b:[I

    .line 1413
    .line 1414
    array-length v11, v10

    .line 1415
    if-nez v11, :cond_40

    .line 1416
    .line 1417
    goto :goto_35

    .line 1418
    :cond_40
    array-length v11, v10

    .line 1419
    iget-object v7, v7, Lds1;->a:Lz56;

    .line 1420
    .line 1421
    const/4 v15, 0x1

    .line 1422
    if-ne v11, v15, :cond_41

    .line 1423
    .line 1424
    new-instance v11, Lyx1;

    .line 1425
    .line 1426
    const/4 v14, 0x0

    .line 1427
    aget v10, v10, v14

    .line 1428
    .line 1429
    filled-new-array {v10}, [I

    .line 1430
    .line 1431
    .line 1432
    move-result-object v10

    .line 1433
    sget-object v12, Lbx;->g:Lad;

    .line 1434
    .line 1435
    invoke-direct {v11, v7, v10, v12}, Lbx;-><init>(Lz56;[ILjava/util/Comparator;)V

    .line 1436
    .line 1437
    .line 1438
    goto :goto_34

    .line 1439
    :cond_41
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v11

    .line 1443
    move-object/from16 v31, v11

    .line 1444
    .line 1445
    check-cast v31, Lcom/google/common/collect/ImmutableList;

    .line 1446
    .line 1447
    new-instance v20, Lf7;

    .line 1448
    .line 1449
    iget v11, v4, Ld7;->a:I

    .line 1450
    .line 1451
    int-to-long v11, v11

    .line 1452
    iget v13, v4, Ld7;->b:F

    .line 1453
    .line 1454
    iget-object v14, v4, Ld7;->c:Lad;

    .line 1455
    .line 1456
    const-wide/16 v26, 0x61a8

    .line 1457
    .line 1458
    move-wide/from16 v28, v26

    .line 1459
    .line 1460
    move-object/from16 v21, v7

    .line 1461
    .line 1462
    move-object/from16 v22, v10

    .line 1463
    .line 1464
    move-wide/from16 v24, v11

    .line 1465
    .line 1466
    move/from16 v30, v13

    .line 1467
    .line 1468
    move-object/from16 v32, v14

    .line 1469
    .line 1470
    invoke-direct/range {v20 .. v32}, Lf7;-><init>(Lz56;[ILe21;JJJFLcom/google/common/collect/ImmutableList;Lad;)V

    .line 1471
    .line 1472
    .line 1473
    move-object/from16 v11, v20

    .line 1474
    .line 1475
    :goto_34
    aput-object v11, v6, v8

    .line 1476
    .line 1477
    :cond_42
    :goto_35
    add-int/lit8 v8, v8, 0x1

    .line 1478
    .line 1479
    goto :goto_33

    .line 1480
    :cond_43
    new-array v3, v2, [Liz4;

    .line 1481
    .line 1482
    const/4 v8, 0x0

    .line 1483
    :goto_36
    const/4 v4, -0x2

    .line 1484
    if-ge v8, v2, :cond_47

    .line 1485
    .line 1486
    iget-object v5, v9, Lte3;->b:[I

    .line 1487
    .line 1488
    aget v5, v5, v8

    .line 1489
    .line 1490
    iget-object v7, v1, Lq61;->f:Lf61;

    .line 1491
    .line 1492
    iget-object v7, v7, Lf61;->dd:Landroid/util/SparseBooleanArray;

    .line 1493
    .line 1494
    invoke-virtual {v7, v8}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 1495
    .line 1496
    .line 1497
    move-result v7

    .line 1498
    if-nez v7, :cond_46

    .line 1499
    .line 1500
    iget-object v7, v1, Lq61;->f:Lf61;

    .line 1501
    .line 1502
    iget-object v7, v7, Lr66;->y:Lcom/google/common/collect/ImmutableSet;

    .line 1503
    .line 1504
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v5

    .line 1508
    invoke-virtual {v7, v5}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    .line 1509
    .line 1510
    .line 1511
    move-result v5

    .line 1512
    if-eqz v5, :cond_44

    .line 1513
    .line 1514
    goto :goto_37

    .line 1515
    :cond_44
    iget-object v5, v9, Lte3;->b:[I

    .line 1516
    .line 1517
    aget v5, v5, v8

    .line 1518
    .line 1519
    if-eq v5, v4, :cond_45

    .line 1520
    .line 1521
    aget-object v4, v6, v8

    .line 1522
    .line 1523
    if-eqz v4, :cond_46

    .line 1524
    .line 1525
    :cond_45
    sget-object v4, Liz4;->c:Liz4;

    .line 1526
    .line 1527
    goto :goto_38

    .line 1528
    :cond_46
    :goto_37
    const/4 v4, 0x0

    .line 1529
    :goto_38
    aput-object v4, v3, v8

    .line 1530
    .line 1531
    add-int/lit8 v8, v8, 0x1

    .line 1532
    .line 1533
    goto :goto_36

    .line 1534
    :cond_47
    iget-object v2, v1, Lq61;->f:Lf61;

    .line 1535
    .line 1536
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1537
    .line 1538
    .line 1539
    iget-object v1, v1, Lq61;->f:Lf61;

    .line 1540
    .line 1541
    iget-object v1, v1, Lr66;->q:Ln66;

    .line 1542
    .line 1543
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1544
    .line 1545
    .line 1546
    invoke-static {v3, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v1

    .line 1550
    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1551
    .line 1552
    check-cast v2, [Lfs1;

    .line 1553
    .line 1554
    array-length v3, v2

    .line 1555
    new-array v5, v3, [Ljava/util/List;

    .line 1556
    .line 1557
    const/4 v8, 0x0

    .line 1558
    :goto_39
    array-length v6, v2

    .line 1559
    if-ge v8, v6, :cond_49

    .line 1560
    .line 1561
    aget-object v6, v2, v8

    .line 1562
    .line 1563
    if-eqz v6, :cond_48

    .line 1564
    .line 1565
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->pp(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v6

    .line 1569
    goto :goto_3a

    .line 1570
    :cond_48
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->kk()Lcom/google/common/collect/ImmutableList;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v6

    .line 1574
    :goto_3a
    aput-object v6, v5, v8

    .line 1575
    .line 1576
    add-int/lit8 v8, v8, 0x1

    .line 1577
    .line 1578
    goto :goto_39

    .line 1579
    :cond_49
    new-instance v2, Ltm2;

    .line 1580
    .line 1581
    const/4 v8, 0x4

    .line 1582
    invoke-direct {v2, v8}, Lrm2;-><init>(I)V

    .line 1583
    .line 1584
    .line 1585
    const/4 v8, 0x0

    .line 1586
    :goto_3b
    iget v6, v9, Lte3;->a:I

    .line 1587
    .line 1588
    iget-object v7, v9, Lte3;->c:[Lb66;

    .line 1589
    .line 1590
    if-ge v8, v6, :cond_55

    .line 1591
    .line 1592
    aget-object v6, v7, v8

    .line 1593
    .line 1594
    const/4 v10, 0x0

    .line 1595
    :goto_3c
    iget v11, v6, Lb66;->a:I

    .line 1596
    .line 1597
    if-ge v10, v11, :cond_54

    .line 1598
    .line 1599
    invoke-virtual {v6, v10}, Lb66;->a(I)Lz56;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v11

    .line 1603
    aget-object v12, v7, v8

    .line 1604
    .line 1605
    invoke-virtual {v12, v10}, Lb66;->a(I)Lz56;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v12

    .line 1609
    iget v12, v12, Lz56;->a:I

    .line 1610
    .line 1611
    new-array v13, v12, [I

    .line 1612
    .line 1613
    const/4 v14, 0x0

    .line 1614
    const/4 v15, 0x0

    .line 1615
    :goto_3d
    if-ge v14, v12, :cond_4b

    .line 1616
    .line 1617
    iget-object v4, v9, Lte3;->e:[[[I

    .line 1618
    .line 1619
    aget-object v4, v4, v8

    .line 1620
    .line 1621
    aget-object v4, v4, v10

    .line 1622
    .line 1623
    aget v4, v4, v14

    .line 1624
    .line 1625
    and-int/lit8 v4, v4, 0x7

    .line 1626
    .line 1627
    move-object/from16 v19, v5

    .line 1628
    .line 1629
    const/4 v5, 0x4

    .line 1630
    if-eq v4, v5, :cond_4a

    .line 1631
    .line 1632
    goto :goto_3e

    .line 1633
    :cond_4a
    add-int/lit8 v4, v15, 0x1

    .line 1634
    .line 1635
    aput v14, v13, v15

    .line 1636
    .line 1637
    move v15, v4

    .line 1638
    :goto_3e
    add-int/lit8 v14, v14, 0x1

    .line 1639
    .line 1640
    move-object/from16 v5, v19

    .line 1641
    .line 1642
    const/4 v4, -0x2

    .line 1643
    goto :goto_3d

    .line 1644
    :cond_4b
    move-object/from16 v19, v5

    .line 1645
    .line 1646
    const/4 v5, 0x4

    .line 1647
    invoke-static {v13, v15}, Ljava/util/Arrays;->copyOf([II)[I

    .line 1648
    .line 1649
    .line 1650
    move-result-object v4

    .line 1651
    move-object/from16 v20, v6

    .line 1652
    .line 1653
    const/4 v5, 0x0

    .line 1654
    const/4 v12, 0x0

    .line 1655
    const/4 v13, 0x0

    .line 1656
    const/4 v14, 0x0

    .line 1657
    const/16 v15, 0x10

    .line 1658
    .line 1659
    :goto_3f
    array-length v6, v4

    .line 1660
    if-ge v12, v6, :cond_4d

    .line 1661
    .line 1662
    aget v6, v4, v12

    .line 1663
    .line 1664
    move-object/from16 v21, v4

    .line 1665
    .line 1666
    aget-object v4, v7, v8

    .line 1667
    .line 1668
    invoke-virtual {v4, v10}, Lb66;->a(I)Lz56;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v4

    .line 1672
    iget-object v4, v4, Lz56;->d:[Landroidx/media3/common/b;

    .line 1673
    .line 1674
    aget-object v4, v4, v6

    .line 1675
    .line 1676
    iget-object v4, v4, Landroidx/media3/common/b;->p:Ljava/lang/String;

    .line 1677
    .line 1678
    add-int/lit8 v6, v14, 0x1

    .line 1679
    .line 1680
    if-nez v14, :cond_4c

    .line 1681
    .line 1682
    move-object v5, v4

    .line 1683
    const/16 v17, 0x1

    .line 1684
    .line 1685
    goto :goto_40

    .line 1686
    :cond_4c
    invoke-static {v5, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1687
    .line 1688
    .line 1689
    move-result v4

    .line 1690
    const/16 v17, 0x1

    .line 1691
    .line 1692
    xor-int/lit8 v4, v4, 0x1

    .line 1693
    .line 1694
    or-int/2addr v4, v13

    .line 1695
    move v13, v4

    .line 1696
    :goto_40
    iget-object v4, v9, Lte3;->e:[[[I

    .line 1697
    .line 1698
    aget-object v4, v4, v8

    .line 1699
    .line 1700
    aget-object v4, v4, v10

    .line 1701
    .line 1702
    aget v4, v4, v12

    .line 1703
    .line 1704
    and-int/lit8 v4, v4, 0x18

    .line 1705
    .line 1706
    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    .line 1707
    .line 1708
    .line 1709
    move-result v15

    .line 1710
    add-int/lit8 v12, v12, 0x1

    .line 1711
    .line 1712
    move v14, v6

    .line 1713
    move-object/from16 v4, v21

    .line 1714
    .line 1715
    goto :goto_3f

    .line 1716
    :cond_4d
    const/16 v17, 0x1

    .line 1717
    .line 1718
    if-eqz v13, :cond_4e

    .line 1719
    .line 1720
    iget-object v4, v9, Lte3;->d:[I

    .line 1721
    .line 1722
    aget v4, v4, v8

    .line 1723
    .line 1724
    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    .line 1725
    .line 1726
    .line 1727
    move-result v15

    .line 1728
    :cond_4e
    if-eqz v15, :cond_4f

    .line 1729
    .line 1730
    move/from16 v4, v17

    .line 1731
    .line 1732
    goto :goto_41

    .line 1733
    :cond_4f
    const/4 v4, 0x0

    .line 1734
    :goto_41
    iget v5, v11, Lz56;->a:I

    .line 1735
    .line 1736
    new-array v6, v5, [I

    .line 1737
    .line 1738
    new-array v5, v5, [Z

    .line 1739
    .line 1740
    const/4 v12, 0x0

    .line 1741
    :goto_42
    iget v13, v11, Lz56;->a:I

    .line 1742
    .line 1743
    if-ge v12, v13, :cond_53

    .line 1744
    .line 1745
    iget-object v13, v9, Lte3;->e:[[[I

    .line 1746
    .line 1747
    aget-object v13, v13, v8

    .line 1748
    .line 1749
    aget-object v13, v13, v10

    .line 1750
    .line 1751
    aget v13, v13, v12

    .line 1752
    .line 1753
    and-int/lit8 v13, v13, 0x7

    .line 1754
    .line 1755
    aput v13, v6, v12

    .line 1756
    .line 1757
    const/4 v13, 0x0

    .line 1758
    const/4 v14, 0x0

    .line 1759
    :goto_43
    if-ge v13, v3, :cond_52

    .line 1760
    .line 1761
    aget-object v15, v19, v13

    .line 1762
    .line 1763
    move/from16 v21, v3

    .line 1764
    .line 1765
    move-object/from16 v22, v7

    .line 1766
    .line 1767
    const/4 v3, 0x0

    .line 1768
    :goto_44
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 1769
    .line 1770
    .line 1771
    move-result v7

    .line 1772
    if-ge v3, v7, :cond_51

    .line 1773
    .line 1774
    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v7

    .line 1778
    check-cast v7, Lfs1;

    .line 1779
    .line 1780
    move/from16 v23, v3

    .line 1781
    .line 1782
    invoke-interface {v7}, Lfs1;->k()Lz56;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v3

    .line 1786
    invoke-virtual {v3, v11}, Lz56;->equals(Ljava/lang/Object;)Z

    .line 1787
    .line 1788
    .line 1789
    move-result v3

    .line 1790
    if-eqz v3, :cond_50

    .line 1791
    .line 1792
    invoke-interface {v7, v12}, Lfs1;->j(I)I

    .line 1793
    .line 1794
    .line 1795
    move-result v3

    .line 1796
    const/4 v7, -0x1

    .line 1797
    if-eq v3, v7, :cond_50

    .line 1798
    .line 1799
    move/from16 v14, v17

    .line 1800
    .line 1801
    goto :goto_45

    .line 1802
    :cond_50
    add-int/lit8 v3, v23, 0x1

    .line 1803
    .line 1804
    goto :goto_44

    .line 1805
    :cond_51
    :goto_45
    add-int/lit8 v13, v13, 0x1

    .line 1806
    .line 1807
    move/from16 v3, v21

    .line 1808
    .line 1809
    move-object/from16 v7, v22

    .line 1810
    .line 1811
    goto :goto_43

    .line 1812
    :cond_52
    move/from16 v21, v3

    .line 1813
    .line 1814
    move-object/from16 v22, v7

    .line 1815
    .line 1816
    aput-boolean v14, v5, v12

    .line 1817
    .line 1818
    add-int/lit8 v12, v12, 0x1

    .line 1819
    .line 1820
    goto :goto_42

    .line 1821
    :cond_53
    move/from16 v21, v3

    .line 1822
    .line 1823
    move-object/from16 v22, v7

    .line 1824
    .line 1825
    new-instance v3, Lz66;

    .line 1826
    .line 1827
    invoke-direct {v3, v11, v4, v6, v5}, Lz66;-><init>(Lz56;Z[I[Z)V

    .line 1828
    .line 1829
    .line 1830
    invoke-virtual {v2, v3}, Lrm2;->c(Ljava/lang/Object;)V

    .line 1831
    .line 1832
    .line 1833
    add-int/lit8 v10, v10, 0x1

    .line 1834
    .line 1835
    move-object/from16 v5, v19

    .line 1836
    .line 1837
    move-object/from16 v6, v20

    .line 1838
    .line 1839
    move/from16 v3, v21

    .line 1840
    .line 1841
    const/4 v4, -0x2

    .line 1842
    goto/16 :goto_3c

    .line 1843
    .line 1844
    :cond_54
    move/from16 v21, v3

    .line 1845
    .line 1846
    move-object/from16 v19, v5

    .line 1847
    .line 1848
    const/16 v17, 0x1

    .line 1849
    .line 1850
    add-int/lit8 v8, v8, 0x1

    .line 1851
    .line 1852
    const/4 v4, -0x2

    .line 1853
    goto/16 :goto_3b

    .line 1854
    .line 1855
    :cond_55
    const/16 v17, 0x1

    .line 1856
    .line 1857
    iget-object v3, v9, Lte3;->f:Lb66;

    .line 1858
    .line 1859
    const/4 v8, 0x0

    .line 1860
    :goto_46
    iget v4, v3, Lb66;->a:I

    .line 1861
    .line 1862
    if-ge v8, v4, :cond_56

    .line 1863
    .line 1864
    invoke-virtual {v3, v8}, Lb66;->a(I)Lz56;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v4

    .line 1868
    iget v5, v4, Lz56;->a:I

    .line 1869
    .line 1870
    new-array v5, v5, [I

    .line 1871
    .line 1872
    const/4 v14, 0x0

    .line 1873
    invoke-static {v5, v14}, Ljava/util/Arrays;->fill([II)V

    .line 1874
    .line 1875
    .line 1876
    iget v6, v4, Lz56;->a:I

    .line 1877
    .line 1878
    new-array v6, v6, [Z

    .line 1879
    .line 1880
    new-instance v7, Lz66;

    .line 1881
    .line 1882
    invoke-direct {v7, v4, v14, v5, v6}, Lz66;-><init>(Lz56;Z[I[Z)V

    .line 1883
    .line 1884
    .line 1885
    invoke-virtual {v2, v7}, Lrm2;->c(Ljava/lang/Object;)V

    .line 1886
    .line 1887
    .line 1888
    add-int/lit8 v8, v8, 0x1

    .line 1889
    .line 1890
    goto :goto_46

    .line 1891
    :cond_56
    const/4 v14, 0x0

    .line 1892
    new-instance v3, Lb76;

    .line 1893
    .line 1894
    invoke-virtual {v2}, Ltm2;->g()Lcom/google/common/collect/ImmutableList;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v2

    .line 1898
    invoke-direct {v3, v2}, Lb76;-><init>(Ljava/util/List;)V

    .line 1899
    .line 1900
    .line 1901
    new-instance v2, Lu66;

    .line 1902
    .line 1903
    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1904
    .line 1905
    check-cast v4, [Liz4;

    .line 1906
    .line 1907
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1908
    .line 1909
    check-cast v1, [Lfs1;

    .line 1910
    .line 1911
    invoke-direct {v2, v4, v1, v3, v9}, Lu66;-><init>([Liz4;[Lfs1;Lb76;Ljava/lang/Object;)V

    .line 1912
    .line 1913
    .line 1914
    move v8, v14

    .line 1915
    :goto_47
    iget v1, v2, Lu66;->b:I

    .line 1916
    .line 1917
    if-ge v8, v1, :cond_5b

    .line 1918
    .line 1919
    invoke-virtual {v2, v8}, Lu66;->r(I)Z

    .line 1920
    .line 1921
    .line 1922
    move-result v1

    .line 1923
    iget-object v3, v2, Lu66;->e:Ljava/lang/Object;

    .line 1924
    .line 1925
    check-cast v3, [Lfs1;

    .line 1926
    .line 1927
    if-eqz v1, :cond_59

    .line 1928
    .line 1929
    aget-object v1, v3, v8

    .line 1930
    .line 1931
    if-nez v1, :cond_58

    .line 1932
    .line 1933
    iget-object v1, v0, Lkl3;->j:[Low;

    .line 1934
    .line 1935
    aget-object v1, v1, v8

    .line 1936
    .line 1937
    iget v1, v1, Low;->b:I

    .line 1938
    .line 1939
    const/4 v4, -0x2

    .line 1940
    if-ne v1, v4, :cond_57

    .line 1941
    .line 1942
    goto :goto_48

    .line 1943
    :cond_57
    move v1, v14

    .line 1944
    goto :goto_49

    .line 1945
    :cond_58
    const/4 v4, -0x2

    .line 1946
    :goto_48
    move/from16 v1, v17

    .line 1947
    .line 1948
    :goto_49
    invoke-static {v1}, Ld25;->ab(Z)V

    .line 1949
    .line 1950
    .line 1951
    goto :goto_4b

    .line 1952
    :cond_59
    const/4 v4, -0x2

    .line 1953
    aget-object v1, v3, v8

    .line 1954
    .line 1955
    if-nez v1, :cond_5a

    .line 1956
    .line 1957
    move/from16 v1, v17

    .line 1958
    .line 1959
    goto :goto_4a

    .line 1960
    :cond_5a
    move v1, v14

    .line 1961
    :goto_4a
    invoke-static {v1}, Ld25;->ab(Z)V

    .line 1962
    .line 1963
    .line 1964
    :goto_4b
    add-int/lit8 v8, v8, 0x1

    .line 1965
    .line 1966
    goto :goto_47

    .line 1967
    :cond_5b
    iget-object v0, v2, Lu66;->e:Ljava/lang/Object;

    .line 1968
    .line 1969
    check-cast v0, [Lfs1;

    .line 1970
    .line 1971
    array-length v1, v0

    .line 1972
    move v8, v14

    .line 1973
    :goto_4c
    if-ge v8, v1, :cond_5d

    .line 1974
    .line 1975
    aget-object v3, v0, v8

    .line 1976
    .line 1977
    move/from16 v4, p1

    .line 1978
    .line 1979
    if-eqz v3, :cond_5c

    .line 1980
    .line 1981
    invoke-interface {v3, v4}, Lfs1;->g(F)V

    .line 1982
    .line 1983
    .line 1984
    move/from16 v5, p3

    .line 1985
    .line 1986
    invoke-interface {v3, v5}, Lfs1;->l(Z)V

    .line 1987
    .line 1988
    .line 1989
    goto :goto_4d

    .line 1990
    :cond_5c
    move/from16 v5, p3

    .line 1991
    .line 1992
    :goto_4d
    add-int/lit8 v8, v8, 0x1

    .line 1993
    .line 1994
    goto :goto_4c

    .line 1995
    :cond_5d
    return-object v2
.end method
