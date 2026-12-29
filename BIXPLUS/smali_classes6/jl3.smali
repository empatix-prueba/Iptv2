.class public final Ljl3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhl3;

.field public final b:Ljava/lang/Object;

.field public final c:[Lg95;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Lll3;

.field public h:Z

.field public final i:[Z

.field public final j:[Lnw;

.field public final k:Lp61;

.field public final l:Lxp3;

.field public m:Ljl3;

.field public n:La66;

.field public o:Lu66;

.field public p:J


# direct methods
.method public constructor <init>([Lnw;JLp61;Lc11;Lxp3;Lll3;Lu66;)V
    .locals 10

    .line 1
    move-object/from16 v1, p6

    .line 2
    .line 3
    move-object/from16 v2, p7

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Ljl3;->j:[Lnw;

    .line 9
    .line 10
    iput-wide p2, p0, Ljl3;->p:J

    .line 11
    .line 12
    iput-object p4, p0, Ljl3;->k:Lp61;

    .line 13
    .line 14
    iput-object v1, p0, Ljl3;->l:Lxp3;

    .line 15
    .line 16
    iget-object v3, v2, Lll3;->a:Lso3;

    .line 17
    .line 18
    iget-object v4, v3, Lso3;->a:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object v4, p0, Ljl3;->b:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object v2, p0, Ljl3;->g:Lll3;

    .line 23
    .line 24
    sget-object v5, La66;->d:La66;

    .line 25
    .line 26
    iput-object v5, p0, Ljl3;->n:La66;

    .line 27
    .line 28
    move-object/from16 v5, p8

    .line 29
    .line 30
    iput-object v5, p0, Ljl3;->o:Lu66;

    .line 31
    .line 32
    array-length v5, p1

    .line 33
    new-array v5, v5, [Lg95;

    .line 34
    .line 35
    iput-object v5, p0, Ljl3;->c:[Lg95;

    .line 36
    .line 37
    array-length v0, p1

    .line 38
    new-array v0, v0, [Z

    .line 39
    .line 40
    iput-object v0, p0, Ljl3;->i:[Z

    .line 41
    .line 42
    iget-wide v5, v2, Lll3;->b:J

    .line 43
    .line 44
    iget-wide v7, v2, Lll3;->d:J

    .line 45
    .line 46
    iget-boolean v0, v2, Lll3;->f:Z

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    sget v2, Lng4;->k:I

    .line 52
    .line 53
    check-cast v4, Landroid/util/Pair;

    .line 54
    .line 55
    iget-object v2, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {v3, v4}, Lso3;->a(Ljava/lang/Object;)Lso3;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-object v4, v1, Lxp3;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v4, Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lvp3;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object v4, v1, Lxp3;->f:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v4, Ljava/util/HashSet;

    .line 79
    .line 80
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    iget-object v4, v1, Lxp3;->e:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v4, Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Ltp3;

    .line 92
    .line 93
    if-eqz v4, :cond_0

    .line 94
    .line 95
    iget-object v9, v4, Ltp3;->a:Lew;

    .line 96
    .line 97
    iget-object v4, v4, Ltp3;->b:Lip3;

    .line 98
    .line 99
    invoke-virtual {v9, v4}, Lew;->e(Luo3;)V

    .line 100
    .line 101
    .line 102
    :cond_0
    iget-object v4, v2, Lvp3;->c:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    iget-object v4, v2, Lvp3;->a:Llf3;

    .line 108
    .line 109
    move-object v9, p5

    .line 110
    invoke-virtual {v4, v3, p5, v5, v6}, Llf3;->aa(Lso3;Lc11;J)Lff3;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    iget-object v4, v1, Lxp3;->c:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v4, Ljava/util/IdentityHashMap;

    .line 117
    .line 118
    invoke-virtual {v4, v3, v2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Lxp3;->f()V

    .line 122
    .line 123
    .line 124
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    cmp-long v1, v7, v1

    .line 130
    .line 131
    if-eqz v1, :cond_1

    .line 132
    .line 133
    new-instance v1, Lge0;

    .line 134
    .line 135
    xor-int/lit8 v0, v0, 0x1

    .line 136
    .line 137
    const-wide/16 v4, 0x0

    .line 138
    .line 139
    move p3, v0

    .line 140
    move-object p1, v1

    .line 141
    move-object p2, v3

    .line 142
    move-wide p4, v4

    .line 143
    move-wide/from16 p6, v7

    .line 144
    .line 145
    invoke-direct/range {p1 .. p7}, Lge0;-><init>(Lhl3;ZJJ)V

    .line 146
    .line 147
    .line 148
    move-object v3, p1

    .line 149
    :cond_1
    iput-object v3, p0, Ljl3;->a:Lhl3;

    .line 150
    .line 151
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
    check-cast v2, [Les1;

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
    iget-object v4, p0, Ljl3;->i:[Z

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
    iget-object v3, p0, Ljl3;->o:Lu66;

    .line 18
    .line 19
    invoke-virtual {p1, v3, v1}, Lu66;->p(Lu66;I)Z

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
    iget-object v9, p0, Ljl3;->j:[Lnw;

    .line 34
    .line 35
    array-length v1, v9

    .line 36
    const/4 v10, -0x2

    .line 37
    move-object v3, v4

    .line 38
    iget-object v4, p0, Ljl3;->c:[Lg95;

    .line 39
    .line 40
    if-ge p4, v1, :cond_3

    .line 41
    .line 42
    aget-object v1, v9, p4

    .line 43
    .line 44
    iget v1, v1, Lnw;->b:I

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
    invoke-virtual {p0}, Ljl3;->b()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Ljl3;->o:Lu66;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljl3;->c()V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Ljl3;->a:Lhl3;

    .line 64
    .line 65
    move-wide v6, p2

    .line 66
    move-object/from16 v5, p5

    .line 67
    .line 68
    invoke-interface/range {v1 .. v7}, Lhl3;->o([Les1;[Z[Lg95;[ZJ)J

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
    iget v1, v1, Lnw;->b:I

    .line 79
    .line 80
    if-ne v1, v10, :cond_4

    .line 81
    .line 82
    iget-object v1, p0, Ljl3;->o:Lu66;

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
    new-instance v1, Lmm1;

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
    iput-boolean v0, p0, Ljl3;->f:Z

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
    invoke-static {v1}, Lzc3;->i(Z)V

    .line 115
    .line 116
    .line 117
    aget-object v1, v9, p4

    .line 118
    .line 119
    iget v1, v1, Lnw;->b:I

    .line 120
    .line 121
    if-eq v1, v10, :cond_8

    .line 122
    .line 123
    iput-boolean v8, p0, Ljl3;->f:Z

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
    invoke-static {v1}, Lzc3;->i(Z)V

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
    iget-object v0, p0, Ljl3;->m:Ljl3;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Ljl3;->o:Lu66;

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
    iget-object v2, p0, Ljl3;->o:Lu66;

    .line 17
    .line 18
    iget-object v2, v2, Lu66;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, [Les1;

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
    invoke-interface {v2}, Les1;->e()V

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
    iget-object v0, p0, Ljl3;->m:Ljl3;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Ljl3;->o:Lu66;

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
    iget-object v2, p0, Ljl3;->o:Lu66;

    .line 17
    .line 18
    iget-object v2, v2, Lu66;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, [Les1;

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
    invoke-interface {v2}, Les1;->m()V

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
    iget-boolean v0, p0, Ljl3;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ljl3;->g:Lll3;

    .line 6
    .line 7
    iget-wide v0, p0, Lll3;->b:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-boolean v0, p0, Ljl3;->f:Z

    .line 11
    .line 12
    const-wide/high16 v1, -0x8000000000000000L

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Ljl3;->a:Lhl3;

    .line 17
    .line 18
    invoke-interface {v0}, Llg5;->k()J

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
    iget-object p0, p0, Ljl3;->g:Lll3;

    .line 29
    .line 30
    iget-wide v0, p0, Lll3;->e:J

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
    iget-object v0, p0, Ljl3;->g:Lll3;

    .line 2
    .line 3
    iget-wide v0, v0, Lll3;->b:J

    .line 4
    .line 5
    iget-wide v2, p0, Ljl3;->p:J

    .line 6
    .line 7
    add-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method public final f(FLm36;Z)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ljl3;->e:Z

    .line 3
    .line 4
    iget-object v0, p0, Ljl3;->a:Lhl3;

    .line 5
    .line 6
    invoke-interface {v0}, Lhl3;->i()La66;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Ljl3;->n:La66;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2, p3}, Ljl3;->j(FLm36;Z)Lu66;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object p1, p0, Ljl3;->g:Lll3;

    .line 17
    .line 18
    iget-wide p2, p1, Lll3;->b:J

    .line 19
    .line 20
    iget-wide v0, p1, Lll3;->e:J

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
    iget-object p1, p0, Ljl3;->j:[Lnw;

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
    invoke-virtual/range {v1 .. v6}, Ljl3;->a(Lu66;JZ[Z)J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    iget-wide p2, v1, Ljl3;->p:J

    .line 57
    .line 58
    iget-object v0, v1, Ljl3;->g:Lll3;

    .line 59
    .line 60
    iget-wide v2, v0, Lll3;->b:J

    .line 61
    .line 62
    sub-long/2addr v2, p0

    .line 63
    add-long/2addr v2, p2

    .line 64
    iput-wide v2, v1, Ljl3;->p:J

    .line 65
    .line 66
    invoke-virtual {v0, p0, p1}, Lll3;->b(J)Lll3;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iput-object p0, v1, Ljl3;->g:Lll3;

    .line 71
    .line 72
    return-void
.end method

.method public final g()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Ljl3;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Ljl3;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ljl3;->a:Lhl3;

    .line 10
    .line 11
    invoke-interface {p0}, Llg5;->k()J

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
    iget-boolean v0, p0, Ljl3;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Ljl3;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljl3;->d()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-object p0, p0, Ljl3;->g:Lll3;

    .line 16
    .line 17
    iget-wide v2, p0, Lll3;->b:J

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
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljl3;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljl3;->a:Lhl3;

    .line 5
    .line 6
    :try_start_0
    instance-of v1, v0, Lge0;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    iget-object p0, p0, Ljl3;->l:Lxp3;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    :try_start_1
    check-cast v0, Lge0;

    .line 13
    .line 14
    iget-object v0, v0, Lge0;->a:Lhl3;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lxp3;->k(Lhl3;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0, v0}, Lxp3;->k(Lhl3;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p0

    .line 25
    const-string v0, "MediaPeriodHolder"

    .line 26
    .line 27
    const-string v1, "Period release failed."

    .line 28
    .line 29
    invoke-static {v0, v1, p0}, Lhf2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final j(FLm36;Z)Lu66;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljl3;->k:Lp61;

    .line 4
    .line 5
    iget-object v2, v0, Ljl3;->j:[Lnw;

    .line 6
    .line 7
    iget-object v3, v0, Ljl3;->n:La66;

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
    new-array v7, v6, [[Ly56;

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
    iget v10, v3, La66;->a:I

    .line 29
    .line 30
    new-array v11, v10, [Ly56;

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
    invoke-virtual {v10}, Lnw;->O()I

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
    iget v9, v3, La66;->a:I

    .line 60
    .line 61
    if-ge v6, v9, :cond_a

    .line 62
    .line 63
    invoke-virtual {v3, v6}, La66;->a(I)Ly56;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    iget v10, v9, Ly56;->c:I

    .line 68
    .line 69
    const/4 v11, 0x5

    .line 70
    if-ne v10, v11, :cond_2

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
    iget v4, v9, Ly56;->a:I

    .line 97
    .line 98
    if-ge v5, v4, :cond_3

    .line 99
    .line 100
    iget-object v4, v9, Ly56;->d:[Lio/bidmachine/media3/common/b;

    .line 101
    .line 102
    aget-object v4, v4, v5

    .line 103
    .line 104
    invoke-virtual {v8, v4}, Lnw;->I(Lio/bidmachine/media3/common/b;)I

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
    iget v3, v9, Ly56;->a:I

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
    iget v4, v9, Ly56;->a:I

    .line 166
    .line 167
    new-array v4, v4, [I

    .line 168
    .line 169
    move/from16 v5, p2

    .line 170
    .line 171
    :goto_7
    iget v8, v9, Ly56;->a:I

    .line 172
    .line 173
    if-ge v5, v8, :cond_9

    .line 174
    .line 175
    iget-object v8, v9, Ly56;->d:[Lio/bidmachine/media3/common/b;

    .line 176
    .line 177
    aget-object v8, v8, v5

    .line 178
    .line 179
    invoke-virtual {v3, v8}, Lnw;->I(Lio/bidmachine/media3/common/b;)I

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
    new-array v11, v3, [La66;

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
    new-instance v6, La66;

    .line 236
    .line 237
    aget-object v8, v7, v4

    .line 238
    .line 239
    invoke-static {v5, v8}, Lff6;->nn(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    check-cast v8, [Ly56;

    .line 244
    .line 245
    invoke-direct {v6, v8}, La66;-><init>([Ly56;)V

    .line 246
    .line 247
    .line 248
    aput-object v6, v11, v4

    .line 249
    .line 250
    aget-object v6, v13, v4

    .line 251
    .line 252
    invoke-static {v5, v6}, Lff6;->nn(I[Ljava/lang/Object;)[Ljava/lang/Object;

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
    invoke-virtual {v5}, Lnw;->j()Ljava/lang/String;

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
    iget v5, v5, Lnw;->b:I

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
    new-instance v14, La66;

    .line 281
    .line 282
    array-length v2, v2

    .line 283
    aget-object v2, v7, v2

    .line 284
    .line 285
    invoke-static {v3, v2}, Lff6;->nn(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    check-cast v2, [Ly56;

    .line 290
    .line 291
    invoke-direct {v14, v2}, La66;-><init>([Ly56;)V

    .line 292
    .line 293
    .line 294
    new-instance v9, Lse3;

    .line 295
    .line 296
    invoke-direct/range {v9 .. v14}, Lse3;-><init>([I[La66;[I[[[ILa66;)V

    .line 297
    .line 298
    .line 299
    iget-object v2, v1, Lp61;->c:Ljava/lang/Object;

    .line 300
    .line 301
    monitor-enter v2

    .line 302
    :try_start_0
    iget-object v3, v1, Lp61;->f:Le61;

    .line 303
    .line 304
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 305
    iget-boolean v2, v3, Le61;->y:Z

    .line 306
    .line 307
    if-eqz v2, :cond_c

    .line 308
    .line 309
    sget v2, Lff6;->a:I

    .line 310
    .line 311
    const/16 v4, 0x20

    .line 312
    .line 313
    if-lt v2, v4, :cond_c

    .line 314
    .line 315
    iget-object v2, v1, Lp61;->g:Lg61;

    .line 316
    .line 317
    if-nez v2, :cond_c

    .line 318
    .line 319
    new-instance v2, Lg61;

    .line 320
    .line 321
    iget-object v4, v1, Lp61;->d:Landroid/content/Context;

    .line 322
    .line 323
    invoke-direct {v2, v4, v1}, Lg61;-><init>(Landroid/content/Context;Lp61;)V

    .line 324
    .line 325
    .line 326
    iput-object v2, v1, Lp61;->g:Lg61;

    .line 327
    .line 328
    :cond_c
    iget v2, v9, Lse3;->a:I

    .line 329
    .line 330
    iget-object v4, v1, Lp61;->d:Landroid/content/Context;

    .line 331
    .line 332
    new-array v5, v2, [Lcs1;

    .line 333
    .line 334
    move/from16 v6, p2

    .line 335
    .line 336
    :goto_a
    iget v7, v9, Lse3;->a:I

    .line 337
    .line 338
    const/4 v8, 0x2

    .line 339
    if-ge v6, v7, :cond_e

    .line 340
    .line 341
    aget v7, v10, v6

    .line 342
    .line 343
    if-ne v8, v7, :cond_d

    .line 344
    .line 345
    aget-object v7, v11, v6

    .line 346
    .line 347
    iget v7, v7, La66;->a:I

    .line 348
    .line 349
    if-lez v7, :cond_d

    .line 350
    .line 351
    move/from16 v6, v17

    .line 352
    .line 353
    goto :goto_b

    .line 354
    :cond_d
    add-int/lit8 v6, v6, 0x1

    .line 355
    .line 356
    goto :goto_a

    .line 357
    :cond_e
    move/from16 v6, p2

    .line 358
    .line 359
    :goto_b
    new-instance v7, Lv51;

    .line 360
    .line 361
    invoke-direct {v7, v6, v1, v3, v12}, Lv51;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    new-instance v6, Lad;

    .line 365
    .line 366
    const/16 v14, 0xf

    .line 367
    .line 368
    invoke-direct {v6, v14}, Lad;-><init>(I)V

    .line 369
    .line 370
    .line 371
    move/from16 v14, v17

    .line 372
    .line 373
    invoke-static {v14, v9, v13, v7, v6}, Lp61;->f(ILse3;[[[ILj61;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    if-eqz v6, :cond_f

    .line 378
    .line 379
    iget-object v7, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v7, Ljava/lang/Integer;

    .line 382
    .line 383
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 384
    .line 385
    .line 386
    move-result v7

    .line 387
    iget-object v14, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v14, Lcs1;

    .line 390
    .line 391
    aput-object v14, v5, v7

    .line 392
    .line 393
    :cond_f
    if-nez v6, :cond_10

    .line 394
    .line 395
    const/4 v6, 0x0

    .line 396
    goto :goto_c

    .line 397
    :cond_10
    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v6, Lcs1;

    .line 400
    .line 401
    iget-object v14, v6, Lcs1;->a:Ly56;

    .line 402
    .line 403
    iget-object v6, v6, Lcs1;->b:[I

    .line 404
    .line 405
    aget v6, v6, p2

    .line 406
    .line 407
    iget-object v14, v14, Ly56;->d:[Lio/bidmachine/media3/common/b;

    .line 408
    .line 409
    aget-object v6, v14, v6

    .line 410
    .line 411
    iget-object v6, v6, Lio/bidmachine/media3/common/b;->d:Ljava/lang/String;

    .line 412
    .line 413
    :goto_c
    iget-object v14, v3, Lq66;->o:Lm66;

    .line 414
    .line 415
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    iget-boolean v14, v3, Lq66;->g:Z

    .line 419
    .line 420
    if-eqz v14, :cond_19

    .line 421
    .line 422
    if-eqz v4, :cond_19

    .line 423
    .line 424
    const-string v14, "display"

    .line 425
    .line 426
    invoke-virtual {v4, v14}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v14

    .line 430
    check-cast v14, Landroid/hardware/display/DisplayManager;

    .line 431
    .line 432
    if-eqz v14, :cond_11

    .line 433
    .line 434
    move/from16 v7, p2

    .line 435
    .line 436
    const/16 v16, 0x0

    .line 437
    .line 438
    invoke-virtual {v14, v7}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    .line 439
    .line 440
    .line 441
    move-result-object v14

    .line 442
    goto :goto_d

    .line 443
    :cond_11
    const/16 v16, 0x0

    .line 444
    .line 445
    move-object/from16 v14, v16

    .line 446
    .line 447
    :goto_d
    if-nez v14, :cond_12

    .line 448
    .line 449
    const-string v7, "window"

    .line 450
    .line 451
    invoke-virtual {v4, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    check-cast v7, Landroid/view/WindowManager;

    .line 456
    .line 457
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    invoke-interface {v7}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 461
    .line 462
    .line 463
    move-result-object v14

    .line 464
    :cond_12
    sget v7, Lff6;->a:I

    .line 465
    .line 466
    invoke-virtual {v14}, Landroid/view/Display;->getDisplayId()I

    .line 467
    .line 468
    .line 469
    move-result v18

    .line 470
    if-nez v18, :cond_16

    .line 471
    .line 472
    invoke-static {v4}, Lff6;->jj(Landroid/content/Context;)Z

    .line 473
    .line 474
    .line 475
    move-result v18

    .line 476
    if-eqz v18, :cond_16

    .line 477
    .line 478
    const/16 v8, 0x1c

    .line 479
    .line 480
    if-ge v7, v8, :cond_13

    .line 481
    .line 482
    const-string v8, "sys.display-size"

    .line 483
    .line 484
    invoke-static {v8}, Lff6;->ab(Ljava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v8

    .line 488
    goto :goto_e

    .line 489
    :cond_13
    const-string v8, "vendor.display-size"

    .line 490
    .line 491
    invoke-static {v8}, Lff6;->ab(Ljava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v8

    .line 495
    :goto_e
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 496
    .line 497
    .line 498
    move-result v19

    .line 499
    if-nez v19, :cond_15

    .line 500
    .line 501
    :try_start_1
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v15
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 505
    move-object/from16 v20, v10

    .line 506
    .line 507
    :try_start_2
    const-string v10, "x"
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    .line 508
    .line 509
    move-object/from16 v21, v11

    .line 510
    .line 511
    const/4 v11, -0x1

    .line 512
    :try_start_3
    invoke-virtual {v15, v10, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v10

    .line 516
    array-length v11, v10

    .line 517
    const/4 v15, 0x2

    .line 518
    if-ne v11, v15, :cond_14

    .line 519
    .line 520
    const/4 v11, 0x0

    .line 521
    aget-object v15, v10, v11

    .line 522
    .line 523
    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 524
    .line 525
    .line 526
    move-result v11

    .line 527
    const/16 v17, 0x1

    .line 528
    .line 529
    aget-object v10, v10, v17

    .line 530
    .line 531
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 532
    .line 533
    .line 534
    move-result v10

    .line 535
    if-lez v11, :cond_14

    .line 536
    .line 537
    if-lez v10, :cond_14

    .line 538
    .line 539
    new-instance v15, Landroid/graphics/Point;

    .line 540
    .line 541
    invoke-direct {v15, v11, v10}, Landroid/graphics/Point;-><init>(II)V
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    .line 542
    .line 543
    .line 544
    goto/16 :goto_13

    .line 545
    .line 546
    :catch_0
    :goto_f
    move-object/from16 v21, v11

    .line 547
    .line 548
    goto :goto_10

    .line 549
    :catch_1
    move-object/from16 v20, v10

    .line 550
    .line 551
    goto :goto_f

    .line 552
    :catch_2
    :cond_14
    :goto_10
    const-string v10, "Util"

    .line 553
    .line 554
    new-instance v11, Ljava/lang/StringBuilder;

    .line 555
    .line 556
    const-string v15, "Invalid display size: "

    .line 557
    .line 558
    invoke-direct {v11, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v8

    .line 568
    invoke-static {v10, v8}, Lhf2;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    goto :goto_11

    .line 572
    :cond_15
    move-object/from16 v20, v10

    .line 573
    .line 574
    move-object/from16 v21, v11

    .line 575
    .line 576
    :goto_11
    const-string v8, "Sony"

    .line 577
    .line 578
    sget-object v10, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 579
    .line 580
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v8

    .line 584
    if-eqz v8, :cond_17

    .line 585
    .line 586
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 587
    .line 588
    const-string v10, "BRAVIA"

    .line 589
    .line 590
    invoke-virtual {v8, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 591
    .line 592
    .line 593
    move-result v8

    .line 594
    if-eqz v8, :cond_17

    .line 595
    .line 596
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 597
    .line 598
    .line 599
    move-result-object v8

    .line 600
    const-string v10, "com.sony.dtv.hardware.panel.qfhd"

    .line 601
    .line 602
    invoke-virtual {v8, v10}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 603
    .line 604
    .line 605
    move-result v8

    .line 606
    if-eqz v8, :cond_17

    .line 607
    .line 608
    new-instance v7, Landroid/graphics/Point;

    .line 609
    .line 610
    const/16 v8, 0xf00

    .line 611
    .line 612
    const/16 v10, 0x870

    .line 613
    .line 614
    invoke-direct {v7, v8, v10}, Landroid/graphics/Point;-><init>(II)V

    .line 615
    .line 616
    .line 617
    move-object v15, v7

    .line 618
    goto :goto_13

    .line 619
    :cond_16
    move-object/from16 v20, v10

    .line 620
    .line 621
    move-object/from16 v21, v11

    .line 622
    .line 623
    :cond_17
    new-instance v8, Landroid/graphics/Point;

    .line 624
    .line 625
    invoke-direct {v8}, Landroid/graphics/Point;-><init>()V

    .line 626
    .line 627
    .line 628
    const/16 v10, 0x17

    .line 629
    .line 630
    if-lt v7, v10, :cond_18

    .line 631
    .line 632
    invoke-virtual {v14}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    .line 633
    .line 634
    .line 635
    move-result-object v7

    .line 636
    invoke-virtual {v7}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    .line 637
    .line 638
    .line 639
    move-result v10

    .line 640
    iput v10, v8, Landroid/graphics/Point;->x:I

    .line 641
    .line 642
    invoke-virtual {v7}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    .line 643
    .line 644
    .line 645
    move-result v7

    .line 646
    iput v7, v8, Landroid/graphics/Point;->y:I

    .line 647
    .line 648
    goto :goto_12

    .line 649
    :cond_18
    invoke-virtual {v14, v8}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 650
    .line 651
    .line 652
    :goto_12
    move-object v15, v8

    .line 653
    goto :goto_13

    .line 654
    :cond_19
    move-object/from16 v20, v10

    .line 655
    .line 656
    move-object/from16 v21, v11

    .line 657
    .line 658
    const/16 v16, 0x0

    .line 659
    .line 660
    move-object/from16 v15, v16

    .line 661
    .line 662
    :goto_13
    new-instance v7, Lin0;

    .line 663
    .line 664
    invoke-direct {v7, v3, v6, v12, v15}, Lin0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    new-instance v8, Lad;

    .line 668
    .line 669
    const/16 v10, 0xd

    .line 670
    .line 671
    invoke-direct {v8, v10}, Lad;-><init>(I)V

    .line 672
    .line 673
    .line 674
    const/4 v15, 0x2

    .line 675
    invoke-static {v15, v9, v13, v7, v8}, Lp61;->f(ILse3;[[[ILj61;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 676
    .line 677
    .line 678
    move-result-object v7

    .line 679
    const/4 v8, 0x4

    .line 680
    if-nez v7, :cond_1a

    .line 681
    .line 682
    new-instance v10, Lg11;

    .line 683
    .line 684
    const/4 v11, 0x6

    .line 685
    invoke-direct {v10, v3, v11}, Lg11;-><init>(Ljava/lang/Object;I)V

    .line 686
    .line 687
    .line 688
    new-instance v11, Lad;

    .line 689
    .line 690
    const/16 v12, 0x11

    .line 691
    .line 692
    invoke-direct {v11, v12}, Lad;-><init>(I)V

    .line 693
    .line 694
    .line 695
    invoke-static {v8, v9, v13, v10, v11}, Lp61;->f(ILse3;[[[ILj61;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 696
    .line 697
    .line 698
    move-result-object v10

    .line 699
    goto :goto_14

    .line 700
    :cond_1a
    move-object/from16 v10, v16

    .line 701
    .line 702
    :goto_14
    if-eqz v10, :cond_1b

    .line 703
    .line 704
    iget-object v7, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v7, Ljava/lang/Integer;

    .line 707
    .line 708
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 709
    .line 710
    .line 711
    move-result v7

    .line 712
    iget-object v10, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v10, Lcs1;

    .line 715
    .line 716
    aput-object v10, v5, v7

    .line 717
    .line 718
    goto :goto_15

    .line 719
    :cond_1b
    if-eqz v7, :cond_1c

    .line 720
    .line 721
    iget-object v10, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v10, Ljava/lang/Integer;

    .line 724
    .line 725
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 726
    .line 727
    .line 728
    move-result v10

    .line 729
    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v7, Lcs1;

    .line 732
    .line 733
    aput-object v7, v5, v10

    .line 734
    .line 735
    :cond_1c
    :goto_15
    iget-boolean v7, v3, Lq66;->q:Z

    .line 736
    .line 737
    if-eqz v7, :cond_20

    .line 738
    .line 739
    if-nez v4, :cond_1d

    .line 740
    .line 741
    goto :goto_16

    .line 742
    :cond_1d
    const-string v7, "captioning"

    .line 743
    .line 744
    invoke-virtual {v4, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v4

    .line 748
    check-cast v4, Landroid/view/accessibility/CaptioningManager;

    .line 749
    .line 750
    if-eqz v4, :cond_20

    .line 751
    .line 752
    invoke-virtual {v4}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    .line 753
    .line 754
    .line 755
    move-result v7

    .line 756
    if-nez v7, :cond_1e

    .line 757
    .line 758
    goto :goto_16

    .line 759
    :cond_1e
    invoke-virtual {v4}, Landroid/view/accessibility/CaptioningManager;->getLocale()Ljava/util/Locale;

    .line 760
    .line 761
    .line 762
    move-result-object v4

    .line 763
    if-nez v4, :cond_1f

    .line 764
    .line 765
    goto :goto_16

    .line 766
    :cond_1f
    sget v7, Lff6;->a:I

    .line 767
    .line 768
    invoke-virtual {v4}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v4

    .line 772
    goto :goto_17

    .line 773
    :cond_20
    :goto_16
    move-object/from16 v4, v16

    .line 774
    .line 775
    :goto_17
    new-instance v7, Lo8;

    .line 776
    .line 777
    invoke-direct {v7, v8, v3, v6, v4}, Lo8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    new-instance v4, Lad;

    .line 781
    .line 782
    const/16 v6, 0xc

    .line 783
    .line 784
    invoke-direct {v4, v6}, Lad;-><init>(I)V

    .line 785
    .line 786
    .line 787
    const/4 v6, 0x3

    .line 788
    invoke-static {v6, v9, v13, v7, v4}, Lp61;->f(ILse3;[[[ILj61;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    if-eqz v4, :cond_21

    .line 793
    .line 794
    iget-object v7, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v7, Ljava/lang/Integer;

    .line 797
    .line 798
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 799
    .line 800
    .line 801
    move-result v7

    .line 802
    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v4, Lcs1;

    .line 805
    .line 806
    aput-object v4, v5, v7

    .line 807
    .line 808
    :cond_21
    const/4 v4, 0x0

    .line 809
    :goto_18
    if-ge v4, v2, :cond_29

    .line 810
    .line 811
    aget v7, v20, v4

    .line 812
    .line 813
    const/4 v15, 0x2

    .line 814
    if-eq v7, v15, :cond_28

    .line 815
    .line 816
    const/4 v14, 0x1

    .line 817
    if-eq v7, v14, :cond_28

    .line 818
    .line 819
    if-eq v7, v6, :cond_28

    .line 820
    .line 821
    if-eq v7, v8, :cond_28

    .line 822
    .line 823
    aget-object v7, v21, v4

    .line 824
    .line 825
    aget-object v10, v13, v4

    .line 826
    .line 827
    move-object/from16 v14, v16

    .line 828
    .line 829
    move-object v15, v14

    .line 830
    const/4 v11, 0x0

    .line 831
    const/4 v12, 0x0

    .line 832
    :goto_19
    iget v6, v7, La66;->a:I

    .line 833
    .line 834
    if-ge v11, v6, :cond_26

    .line 835
    .line 836
    invoke-virtual {v7, v11}, La66;->a(I)Ly56;

    .line 837
    .line 838
    .line 839
    move-result-object v6

    .line 840
    aget-object v23, v10, v11

    .line 841
    .line 842
    move/from16 v24, v4

    .line 843
    .line 844
    move-object v8, v15

    .line 845
    move-object v15, v14

    .line 846
    move v14, v12

    .line 847
    const/4 v12, 0x0

    .line 848
    :goto_1a
    iget v4, v6, Ly56;->a:I

    .line 849
    .line 850
    if-ge v12, v4, :cond_25

    .line 851
    .line 852
    aget v4, v23, v12

    .line 853
    .line 854
    move-object/from16 v25, v7

    .line 855
    .line 856
    iget-boolean v7, v3, Le61;->z:Z

    .line 857
    .line 858
    invoke-static {v4, v7}, Lnw;->m(IZ)Z

    .line 859
    .line 860
    .line 861
    move-result v4

    .line 862
    if-eqz v4, :cond_23

    .line 863
    .line 864
    iget-object v4, v6, Ly56;->d:[Lio/bidmachine/media3/common/b;

    .line 865
    .line 866
    aget-object v4, v4, v12

    .line 867
    .line 868
    new-instance v7, La61;

    .line 869
    .line 870
    move-object/from16 v26, v6

    .line 871
    .line 872
    aget v6, v23, v12

    .line 873
    .line 874
    invoke-direct {v7, v4, v6}, La61;-><init>(Lio/bidmachine/media3/common/b;I)V

    .line 875
    .line 876
    .line 877
    if-eqz v8, :cond_22

    .line 878
    .line 879
    sget-object v4, Lyg0;->a:Lwg0;

    .line 880
    .line 881
    iget-boolean v6, v7, La61;->b:Z

    .line 882
    .line 883
    move-object/from16 v27, v10

    .line 884
    .line 885
    iget-boolean v10, v8, La61;->b:Z

    .line 886
    .line 887
    invoke-virtual {v4, v6, v10}, Lwg0;->c(ZZ)Lyg0;

    .line 888
    .line 889
    .line 890
    move-result-object v4

    .line 891
    iget-boolean v6, v7, La61;->a:Z

    .line 892
    .line 893
    iget-boolean v10, v8, La61;->a:Z

    .line 894
    .line 895
    invoke-virtual {v4, v6, v10}, Lyg0;->c(ZZ)Lyg0;

    .line 896
    .line 897
    .line 898
    move-result-object v4

    .line 899
    invoke-virtual {v4}, Lyg0;->e()I

    .line 900
    .line 901
    .line 902
    move-result v4

    .line 903
    if-lez v4, :cond_24

    .line 904
    .line 905
    goto :goto_1b

    .line 906
    :cond_22
    move-object/from16 v27, v10

    .line 907
    .line 908
    :goto_1b
    move-object v8, v7

    .line 909
    move v14, v12

    .line 910
    move-object/from16 v15, v26

    .line 911
    .line 912
    goto :goto_1c

    .line 913
    :cond_23
    move-object/from16 v26, v6

    .line 914
    .line 915
    move-object/from16 v27, v10

    .line 916
    .line 917
    :cond_24
    :goto_1c
    add-int/lit8 v12, v12, 0x1

    .line 918
    .line 919
    move-object/from16 v7, v25

    .line 920
    .line 921
    move-object/from16 v6, v26

    .line 922
    .line 923
    move-object/from16 v10, v27

    .line 924
    .line 925
    goto :goto_1a

    .line 926
    :cond_25
    move-object/from16 v25, v7

    .line 927
    .line 928
    move-object/from16 v27, v10

    .line 929
    .line 930
    add-int/lit8 v11, v11, 0x1

    .line 931
    .line 932
    move v12, v14

    .line 933
    move-object v14, v15

    .line 934
    move/from16 v4, v24

    .line 935
    .line 936
    move-object v15, v8

    .line 937
    const/4 v8, 0x4

    .line 938
    goto :goto_19

    .line 939
    :cond_26
    move/from16 v24, v4

    .line 940
    .line 941
    if-nez v14, :cond_27

    .line 942
    .line 943
    move-object/from16 v4, v16

    .line 944
    .line 945
    goto :goto_1d

    .line 946
    :cond_27
    new-instance v4, Lcs1;

    .line 947
    .line 948
    filled-new-array {v12}, [I

    .line 949
    .line 950
    .line 951
    move-result-object v6

    .line 952
    invoke-direct {v4, v14, v6}, Lcs1;-><init>(Ly56;[I)V

    .line 953
    .line 954
    .line 955
    :goto_1d
    aput-object v4, v5, v24

    .line 956
    .line 957
    goto :goto_1e

    .line 958
    :cond_28
    move/from16 v24, v4

    .line 959
    .line 960
    :goto_1e
    add-int/lit8 v4, v24, 0x1

    .line 961
    .line 962
    const/4 v6, 0x3

    .line 963
    const/4 v8, 0x4

    .line 964
    goto/16 :goto_18

    .line 965
    .line 966
    :cond_29
    iget v4, v9, Lse3;->a:I

    .line 967
    .line 968
    iget-object v6, v9, Lse3;->c:[La66;

    .line 969
    .line 970
    new-instance v7, Ljava/util/HashMap;

    .line 971
    .line 972
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 973
    .line 974
    .line 975
    const/4 v8, 0x0

    .line 976
    :goto_1f
    if-ge v8, v4, :cond_2a

    .line 977
    .line 978
    aget-object v10, v6, v8

    .line 979
    .line 980
    invoke-static {v10, v3, v7}, Lp61;->a(La66;Lq66;Ljava/util/HashMap;)V

    .line 981
    .line 982
    .line 983
    add-int/lit8 v8, v8, 0x1

    .line 984
    .line 985
    goto :goto_1f

    .line 986
    :cond_2a
    iget-object v8, v9, Lse3;->f:La66;

    .line 987
    .line 988
    invoke-static {v8, v3, v7}, Lp61;->a(La66;Lq66;Ljava/util/HashMap;)V

    .line 989
    .line 990
    .line 991
    const/4 v8, 0x0

    .line 992
    :goto_20
    if-ge v8, v4, :cond_2d

    .line 993
    .line 994
    iget-object v10, v9, Lse3;->b:[I

    .line 995
    .line 996
    aget v10, v10, v8

    .line 997
    .line 998
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 999
    .line 1000
    .line 1001
    move-result-object v10

    .line 1002
    invoke-virtual {v7, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v10

    .line 1006
    check-cast v10, Lk66;

    .line 1007
    .line 1008
    if-nez v10, :cond_2b

    .line 1009
    .line 1010
    goto :goto_22

    .line 1011
    :cond_2b
    iget-object v11, v10, Lk66;->a:Ly56;

    .line 1012
    .line 1013
    iget-object v10, v10, Lk66;->b:Lcom/google/common/collect/ImmutableList;

    .line 1014
    .line 1015
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 1016
    .line 1017
    .line 1018
    move-result v12

    .line 1019
    if-nez v12, :cond_2c

    .line 1020
    .line 1021
    aget-object v12, v6, v8

    .line 1022
    .line 1023
    invoke-virtual {v12, v11}, La66;->b(Ly56;)I

    .line 1024
    .line 1025
    .line 1026
    move-result v12

    .line 1027
    const/4 v13, -0x1

    .line 1028
    if-eq v12, v13, :cond_2c

    .line 1029
    .line 1030
    new-instance v12, Lcs1;

    .line 1031
    .line 1032
    invoke-static {v10}, Lcom/google/common/primitives/a;->g(Ljava/util/Collection;)[I

    .line 1033
    .line 1034
    .line 1035
    move-result-object v10

    .line 1036
    invoke-direct {v12, v11, v10}, Lcs1;-><init>(Ly56;[I)V

    .line 1037
    .line 1038
    .line 1039
    goto :goto_21

    .line 1040
    :cond_2c
    move-object/from16 v12, v16

    .line 1041
    .line 1042
    :goto_21
    aput-object v12, v5, v8

    .line 1043
    .line 1044
    :goto_22
    add-int/lit8 v8, v8, 0x1

    .line 1045
    .line 1046
    goto :goto_20

    .line 1047
    :cond_2d
    iget v4, v9, Lse3;->a:I

    .line 1048
    .line 1049
    const/4 v6, 0x0

    .line 1050
    :goto_23
    if-ge v6, v4, :cond_31

    .line 1051
    .line 1052
    iget-object v7, v9, Lse3;->c:[La66;

    .line 1053
    .line 1054
    aget-object v7, v7, v6

    .line 1055
    .line 1056
    iget-object v8, v3, Le61;->O:Landroid/util/SparseArray;

    .line 1057
    .line 1058
    invoke-virtual {v8, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v8

    .line 1062
    check-cast v8, Ljava/util/Map;

    .line 1063
    .line 1064
    if-eqz v8, :cond_30

    .line 1065
    .line 1066
    invoke-interface {v8, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1067
    .line 1068
    .line 1069
    move-result v8

    .line 1070
    if-eqz v8, :cond_30

    .line 1071
    .line 1072
    iget-object v8, v3, Le61;->O:Landroid/util/SparseArray;

    .line 1073
    .line 1074
    invoke-virtual {v8, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v8

    .line 1078
    check-cast v8, Ljava/util/Map;

    .line 1079
    .line 1080
    if-eqz v8, :cond_2f

    .line 1081
    .line 1082
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v7

    .line 1086
    if-nez v7, :cond_2e

    .line 1087
    .line 1088
    goto :goto_24

    .line 1089
    :cond_2e
    invoke-static {}, Lrk;->l()V

    .line 1090
    .line 1091
    .line 1092
    return-object v16

    .line 1093
    :cond_2f
    :goto_24
    aput-object v16, v5, v6

    .line 1094
    .line 1095
    :cond_30
    add-int/lit8 v6, v6, 0x1

    .line 1096
    .line 1097
    goto :goto_23

    .line 1098
    :cond_31
    const/4 v4, 0x0

    .line 1099
    :goto_25
    if-ge v4, v2, :cond_34

    .line 1100
    .line 1101
    iget-object v6, v9, Lse3;->b:[I

    .line 1102
    .line 1103
    aget v6, v6, v4

    .line 1104
    .line 1105
    iget-object v7, v3, Le61;->aa:Landroid/util/SparseBooleanArray;

    .line 1106
    .line 1107
    invoke-virtual {v7, v4}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 1108
    .line 1109
    .line 1110
    move-result v7

    .line 1111
    if-nez v7, :cond_32

    .line 1112
    .line 1113
    iget-object v7, v3, Lq66;->t:Lcom/google/common/collect/ImmutableSet;

    .line 1114
    .line 1115
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v6

    .line 1119
    invoke-virtual {v7, v6}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v6

    .line 1123
    if-eqz v6, :cond_33

    .line 1124
    .line 1125
    :cond_32
    aput-object v16, v5, v4

    .line 1126
    .line 1127
    :cond_33
    add-int/lit8 v4, v4, 0x1

    .line 1128
    .line 1129
    goto :goto_25

    .line 1130
    :cond_34
    iget-object v4, v1, Lp61;->e:Lum8;

    .line 1131
    .line 1132
    iget-object v1, v1, Lp61;->b:Ld21;

    .line 1133
    .line 1134
    invoke-static {v1}, Lzc3;->j(Ljava/lang/Object;)V

    .line 1135
    .line 1136
    .line 1137
    new-instance v4, Ljava/util/ArrayList;

    .line 1138
    .line 1139
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1140
    .line 1141
    .line 1142
    const/4 v6, 0x0

    .line 1143
    :goto_26
    array-length v7, v5

    .line 1144
    const-wide/16 v10, 0x0

    .line 1145
    .line 1146
    if-ge v6, v7, :cond_36

    .line 1147
    .line 1148
    aget-object v7, v5, v6

    .line 1149
    .line 1150
    if-eqz v7, :cond_35

    .line 1151
    .line 1152
    iget-object v7, v7, Lcs1;->b:[I

    .line 1153
    .line 1154
    array-length v7, v7

    .line 1155
    const/4 v14, 0x1

    .line 1156
    if-le v7, v14, :cond_35

    .line 1157
    .line 1158
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->I()Ltm2;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v7

    .line 1162
    new-instance v8, Lb7;

    .line 1163
    .line 1164
    invoke-direct {v8, v10, v11, v10, v11}, Lb7;-><init>(JJ)V

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v7, v8}, Lrm2;->c(Ljava/lang/Object;)V

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1171
    .line 1172
    .line 1173
    move-object/from16 v7, v16

    .line 1174
    .line 1175
    goto :goto_27

    .line 1176
    :cond_35
    move-object/from16 v7, v16

    .line 1177
    .line 1178
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1179
    .line 1180
    .line 1181
    :goto_27
    add-int/lit8 v6, v6, 0x1

    .line 1182
    .line 1183
    move-object/from16 v16, v7

    .line 1184
    .line 1185
    goto :goto_26

    .line 1186
    :cond_36
    move-object/from16 v7, v16

    .line 1187
    .line 1188
    array-length v6, v5

    .line 1189
    new-array v8, v6, [[J

    .line 1190
    .line 1191
    const/4 v12, 0x0

    .line 1192
    :goto_28
    array-length v13, v5

    .line 1193
    if-ge v12, v13, :cond_3a

    .line 1194
    .line 1195
    aget-object v13, v5, v12

    .line 1196
    .line 1197
    if-nez v13, :cond_37

    .line 1198
    .line 1199
    const/4 v7, 0x0

    .line 1200
    new-array v13, v7, [J

    .line 1201
    .line 1202
    aput-object v13, v8, v12

    .line 1203
    .line 1204
    goto :goto_2a

    .line 1205
    :cond_37
    iget-object v7, v13, Lcs1;->b:[I

    .line 1206
    .line 1207
    array-length v10, v7

    .line 1208
    new-array v10, v10, [J

    .line 1209
    .line 1210
    aput-object v10, v8, v12

    .line 1211
    .line 1212
    const/4 v10, 0x0

    .line 1213
    :goto_29
    array-length v11, v7

    .line 1214
    if-ge v10, v11, :cond_39

    .line 1215
    .line 1216
    iget-object v11, v13, Lcs1;->a:Ly56;

    .line 1217
    .line 1218
    aget v22, v7, v10

    .line 1219
    .line 1220
    iget-object v11, v11, Ly56;->d:[Lio/bidmachine/media3/common/b;

    .line 1221
    .line 1222
    aget-object v11, v11, v22

    .line 1223
    .line 1224
    iget v11, v11, Lio/bidmachine/media3/common/b;->j:I

    .line 1225
    .line 1226
    const-wide/16 v22, -0x1

    .line 1227
    .line 1228
    int-to-long v14, v11

    .line 1229
    aget-object v11, v8, v12

    .line 1230
    .line 1231
    cmp-long v24, v14, v22

    .line 1232
    .line 1233
    if-nez v24, :cond_38

    .line 1234
    .line 1235
    const-wide/16 v14, 0x0

    .line 1236
    .line 1237
    :cond_38
    aput-wide v14, v11, v10

    .line 1238
    .line 1239
    add-int/lit8 v10, v10, 0x1

    .line 1240
    .line 1241
    goto :goto_29

    .line 1242
    :cond_39
    aget-object v7, v8, v12

    .line 1243
    .line 1244
    invoke-static {v7}, Ljava/util/Arrays;->sort([J)V

    .line 1245
    .line 1246
    .line 1247
    :goto_2a
    add-int/lit8 v12, v12, 0x1

    .line 1248
    .line 1249
    const/4 v7, 0x0

    .line 1250
    const-wide/16 v10, 0x0

    .line 1251
    .line 1252
    goto :goto_28

    .line 1253
    :cond_3a
    const-wide/16 v22, -0x1

    .line 1254
    .line 1255
    new-array v7, v6, [I

    .line 1256
    .line 1257
    new-array v10, v6, [J

    .line 1258
    .line 1259
    const/4 v11, 0x0

    .line 1260
    :goto_2b
    if-ge v11, v6, :cond_3c

    .line 1261
    .line 1262
    aget-object v12, v8, v11

    .line 1263
    .line 1264
    array-length v13, v12

    .line 1265
    if-nez v13, :cond_3b

    .line 1266
    .line 1267
    const-wide/16 v14, 0x0

    .line 1268
    .line 1269
    goto :goto_2c

    .line 1270
    :cond_3b
    const/4 v13, 0x0

    .line 1271
    aget-wide v14, v12, v13

    .line 1272
    .line 1273
    :goto_2c
    aput-wide v14, v10, v11

    .line 1274
    .line 1275
    add-int/lit8 v11, v11, 0x1

    .line 1276
    .line 1277
    goto :goto_2b

    .line 1278
    :cond_3c
    invoke-static {v4, v10}, Le7;->v(Ljava/util/ArrayList;[J)V

    .line 1279
    .line 1280
    .line 1281
    new-instance v11, Lcom/google/common/collect/z;

    .line 1282
    .line 1283
    invoke-direct {v11}, Lcom/google/common/collect/z;-><init>()V

    .line 1284
    .line 1285
    .line 1286
    const-string v12, "expectedValuesPerKey"

    .line 1287
    .line 1288
    const/4 v15, 0x2

    .line 1289
    invoke-static {v15, v12}, Ll78;->h(ILjava/lang/String;)V

    .line 1290
    .line 1291
    .line 1292
    new-instance v12, Lcom/google/common/collect/q;

    .line 1293
    .line 1294
    invoke-direct {v12, v11}, Lcom/google/common/collect/q;-><init>(Lpd7;)V

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual {v12}, Lcom/google/common/collect/q;->a()Lb43;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v11

    .line 1301
    const/4 v12, 0x0

    .line 1302
    :goto_2d
    if-ge v12, v6, :cond_42

    .line 1303
    .line 1304
    aget-object v13, v8, v12

    .line 1305
    .line 1306
    array-length v14, v13

    .line 1307
    const/4 v15, 0x1

    .line 1308
    if-gt v14, v15, :cond_3d

    .line 1309
    .line 1310
    move/from16 v18, v6

    .line 1311
    .line 1312
    move-object/from16 v20, v7

    .line 1313
    .line 1314
    move-object/from16 v21, v8

    .line 1315
    .line 1316
    goto :goto_32

    .line 1317
    :cond_3d
    array-length v13, v13

    .line 1318
    new-array v14, v13, [D

    .line 1319
    .line 1320
    move/from16 v18, v6

    .line 1321
    .line 1322
    const/4 v15, 0x0

    .line 1323
    :goto_2e
    aget-object v6, v8, v12

    .line 1324
    .line 1325
    move-object/from16 v20, v7

    .line 1326
    .line 1327
    array-length v7, v6

    .line 1328
    const-wide/16 v24, 0x0

    .line 1329
    .line 1330
    if-ge v15, v7, :cond_3f

    .line 1331
    .line 1332
    move-object/from16 v21, v8

    .line 1333
    .line 1334
    aget-wide v7, v6, v15

    .line 1335
    .line 1336
    cmp-long v6, v7, v22

    .line 1337
    .line 1338
    if-nez v6, :cond_3e

    .line 1339
    .line 1340
    goto :goto_2f

    .line 1341
    :cond_3e
    long-to-double v6, v7

    .line 1342
    invoke-static {v6, v7}, Ljava/lang/Math;->log(D)D

    .line 1343
    .line 1344
    .line 1345
    move-result-wide v24

    .line 1346
    :goto_2f
    aput-wide v24, v14, v15

    .line 1347
    .line 1348
    add-int/lit8 v15, v15, 0x1

    .line 1349
    .line 1350
    move-object/from16 v7, v20

    .line 1351
    .line 1352
    move-object/from16 v8, v21

    .line 1353
    .line 1354
    goto :goto_2e

    .line 1355
    :cond_3f
    move-object/from16 v21, v8

    .line 1356
    .line 1357
    add-int/lit8 v13, v13, -0x1

    .line 1358
    .line 1359
    aget-wide v6, v14, v13

    .line 1360
    .line 1361
    const/4 v8, 0x0

    .line 1362
    aget-wide v26, v14, v8

    .line 1363
    .line 1364
    sub-double v6, v6, v26

    .line 1365
    .line 1366
    const/4 v8, 0x0

    .line 1367
    :goto_30
    if-ge v8, v13, :cond_41

    .line 1368
    .line 1369
    aget-wide v26, v14, v8

    .line 1370
    .line 1371
    add-int/lit8 v8, v8, 0x1

    .line 1372
    .line 1373
    aget-wide v28, v14, v8

    .line 1374
    .line 1375
    add-double v26, v26, v28

    .line 1376
    .line 1377
    const-wide/high16 v28, 0x3fe0000000000000L    # 0.5

    .line 1378
    .line 1379
    mul-double v26, v26, v28

    .line 1380
    .line 1381
    cmpl-double v15, v6, v24

    .line 1382
    .line 1383
    if-nez v15, :cond_40

    .line 1384
    .line 1385
    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    .line 1386
    .line 1387
    goto :goto_31

    .line 1388
    :cond_40
    const/4 v15, 0x0

    .line 1389
    aget-wide v28, v14, v15

    .line 1390
    .line 1391
    sub-double v26, v26, v28

    .line 1392
    .line 1393
    div-double v26, v26, v6

    .line 1394
    .line 1395
    :goto_31
    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v15

    .line 1399
    move-wide/from16 v26, v6

    .line 1400
    .line 1401
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v6

    .line 1405
    invoke-interface {v11, v15, v6}, Lvw3;->put(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1406
    .line 1407
    .line 1408
    move-wide/from16 v6, v26

    .line 1409
    .line 1410
    goto :goto_30

    .line 1411
    :cond_41
    :goto_32
    add-int/lit8 v12, v12, 0x1

    .line 1412
    .line 1413
    move/from16 v6, v18

    .line 1414
    .line 1415
    move-object/from16 v7, v20

    .line 1416
    .line 1417
    move-object/from16 v8, v21

    .line 1418
    .line 1419
    goto :goto_2d

    .line 1420
    :cond_42
    move-object/from16 v20, v7

    .line 1421
    .line 1422
    move-object/from16 v21, v8

    .line 1423
    .line 1424
    invoke-interface {v11}, Lvw3;->values()Ljava/util/Collection;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v6

    .line 1428
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->ff(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v6

    .line 1432
    const/4 v7, 0x0

    .line 1433
    :goto_33
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 1434
    .line 1435
    .line 1436
    move-result v8

    .line 1437
    if-ge v7, v8, :cond_43

    .line 1438
    .line 1439
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v8

    .line 1443
    check-cast v8, Ljava/lang/Integer;

    .line 1444
    .line 1445
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1446
    .line 1447
    .line 1448
    move-result v8

    .line 1449
    aget v11, v20, v8

    .line 1450
    .line 1451
    const/16 v17, 0x1

    .line 1452
    .line 1453
    add-int/lit8 v11, v11, 0x1

    .line 1454
    .line 1455
    aput v11, v20, v8

    .line 1456
    .line 1457
    aget-object v12, v21, v8

    .line 1458
    .line 1459
    aget-wide v11, v12, v11

    .line 1460
    .line 1461
    aput-wide v11, v10, v8

    .line 1462
    .line 1463
    invoke-static {v4, v10}, Le7;->v(Ljava/util/ArrayList;[J)V

    .line 1464
    .line 1465
    .line 1466
    add-int/lit8 v7, v7, 0x1

    .line 1467
    .line 1468
    goto :goto_33

    .line 1469
    :cond_43
    const/4 v6, 0x0

    .line 1470
    :goto_34
    array-length v7, v5

    .line 1471
    if-ge v6, v7, :cond_45

    .line 1472
    .line 1473
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v7

    .line 1477
    if-eqz v7, :cond_44

    .line 1478
    .line 1479
    aget-wide v7, v10, v6

    .line 1480
    .line 1481
    const-wide/16 v11, 0x2

    .line 1482
    .line 1483
    mul-long/2addr v7, v11

    .line 1484
    aput-wide v7, v10, v6

    .line 1485
    .line 1486
    :cond_44
    add-int/lit8 v6, v6, 0x1

    .line 1487
    .line 1488
    goto :goto_34

    .line 1489
    :cond_45
    invoke-static {v4, v10}, Le7;->v(Ljava/util/ArrayList;[J)V

    .line 1490
    .line 1491
    .line 1492
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->I()Ltm2;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v6

    .line 1496
    const/4 v7, 0x0

    .line 1497
    :goto_35
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1498
    .line 1499
    .line 1500
    move-result v8

    .line 1501
    if-ge v7, v8, :cond_47

    .line 1502
    .line 1503
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v8

    .line 1507
    check-cast v8, Ltm2;

    .line 1508
    .line 1509
    if-nez v8, :cond_46

    .line 1510
    .line 1511
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->kk()Lcom/google/common/collect/ImmutableList;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v8

    .line 1515
    goto :goto_36

    .line 1516
    :cond_46
    invoke-virtual {v8}, Ltm2;->g()Lcom/google/common/collect/ImmutableList;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v8

    .line 1520
    :goto_36
    invoke-virtual {v6, v8}, Lrm2;->c(Ljava/lang/Object;)V

    .line 1521
    .line 1522
    .line 1523
    add-int/lit8 v7, v7, 0x1

    .line 1524
    .line 1525
    goto :goto_35

    .line 1526
    :cond_47
    invoke-virtual {v6}, Ltm2;->g()Lcom/google/common/collect/ImmutableList;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v4

    .line 1530
    array-length v6, v5

    .line 1531
    new-array v6, v6, [Les1;

    .line 1532
    .line 1533
    const/4 v7, 0x0

    .line 1534
    :goto_37
    array-length v8, v5

    .line 1535
    if-ge v7, v8, :cond_4b

    .line 1536
    .line 1537
    aget-object v8, v5, v7

    .line 1538
    .line 1539
    if-eqz v8, :cond_4a

    .line 1540
    .line 1541
    iget-object v10, v8, Lcs1;->b:[I

    .line 1542
    .line 1543
    array-length v11, v10

    .line 1544
    if-nez v11, :cond_48

    .line 1545
    .line 1546
    goto :goto_39

    .line 1547
    :cond_48
    array-length v11, v10

    .line 1548
    iget-object v8, v8, Lcs1;->a:Ly56;

    .line 1549
    .line 1550
    const/4 v14, 0x1

    .line 1551
    if-ne v11, v14, :cond_49

    .line 1552
    .line 1553
    new-instance v11, Lxx1;

    .line 1554
    .line 1555
    const/4 v13, 0x0

    .line 1556
    aget v10, v10, v13

    .line 1557
    .line 1558
    filled-new-array {v10}, [I

    .line 1559
    .line 1560
    .line 1561
    move-result-object v10

    .line 1562
    invoke-direct {v11, v8, v10}, Lax;-><init>(Ly56;[I)V

    .line 1563
    .line 1564
    .line 1565
    goto :goto_38

    .line 1566
    :cond_49
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v11

    .line 1570
    check-cast v11, Lcom/google/common/collect/ImmutableList;

    .line 1571
    .line 1572
    new-instance v12, Le7;

    .line 1573
    .line 1574
    invoke-direct {v12, v8, v10, v1, v11}, Le7;-><init>(Ly56;[ILd21;Lcom/google/common/collect/ImmutableList;)V

    .line 1575
    .line 1576
    .line 1577
    move-object v11, v12

    .line 1578
    :goto_38
    aput-object v11, v6, v7

    .line 1579
    .line 1580
    :cond_4a
    :goto_39
    add-int/lit8 v7, v7, 0x1

    .line 1581
    .line 1582
    goto :goto_37

    .line 1583
    :cond_4b
    new-array v1, v2, [Lhz4;

    .line 1584
    .line 1585
    const/4 v7, 0x0

    .line 1586
    :goto_3a
    const/4 v4, -0x2

    .line 1587
    if-ge v7, v2, :cond_4f

    .line 1588
    .line 1589
    iget-object v5, v9, Lse3;->b:[I

    .line 1590
    .line 1591
    aget v5, v5, v7

    .line 1592
    .line 1593
    iget-object v8, v3, Le61;->aa:Landroid/util/SparseBooleanArray;

    .line 1594
    .line 1595
    invoke-virtual {v8, v7}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 1596
    .line 1597
    .line 1598
    move-result v8

    .line 1599
    if-nez v8, :cond_4e

    .line 1600
    .line 1601
    iget-object v8, v3, Lq66;->t:Lcom/google/common/collect/ImmutableSet;

    .line 1602
    .line 1603
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v5

    .line 1607
    invoke-virtual {v8, v5}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    .line 1608
    .line 1609
    .line 1610
    move-result v5

    .line 1611
    if-eqz v5, :cond_4c

    .line 1612
    .line 1613
    goto :goto_3b

    .line 1614
    :cond_4c
    iget-object v5, v9, Lse3;->b:[I

    .line 1615
    .line 1616
    aget v5, v5, v7

    .line 1617
    .line 1618
    if-eq v5, v4, :cond_4d

    .line 1619
    .line 1620
    aget-object v4, v6, v7

    .line 1621
    .line 1622
    if-eqz v4, :cond_4e

    .line 1623
    .line 1624
    :cond_4d
    sget-object v4, Lhz4;->c:Lhz4;

    .line 1625
    .line 1626
    goto :goto_3c

    .line 1627
    :cond_4e
    :goto_3b
    const/4 v4, 0x0

    .line 1628
    :goto_3c
    aput-object v4, v1, v7

    .line 1629
    .line 1630
    add-int/lit8 v7, v7, 0x1

    .line 1631
    .line 1632
    goto :goto_3a

    .line 1633
    :cond_4f
    iget-object v2, v3, Lq66;->o:Lm66;

    .line 1634
    .line 1635
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1636
    .line 1637
    .line 1638
    invoke-static {v1, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v1

    .line 1642
    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1643
    .line 1644
    check-cast v2, [Les1;

    .line 1645
    .line 1646
    array-length v3, v2

    .line 1647
    new-array v3, v3, [Ljava/util/List;

    .line 1648
    .line 1649
    const/4 v7, 0x0

    .line 1650
    :goto_3d
    array-length v5, v2

    .line 1651
    if-ge v7, v5, :cond_51

    .line 1652
    .line 1653
    aget-object v5, v2, v7

    .line 1654
    .line 1655
    if-eqz v5, :cond_50

    .line 1656
    .line 1657
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->pp(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v5

    .line 1661
    goto :goto_3e

    .line 1662
    :cond_50
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->kk()Lcom/google/common/collect/ImmutableList;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v5

    .line 1666
    :goto_3e
    aput-object v5, v3, v7

    .line 1667
    .line 1668
    add-int/lit8 v7, v7, 0x1

    .line 1669
    .line 1670
    goto :goto_3d

    .line 1671
    :cond_51
    new-instance v2, Ltm2;

    .line 1672
    .line 1673
    const/4 v5, 0x4

    .line 1674
    invoke-direct {v2, v5}, Lrm2;-><init>(I)V

    .line 1675
    .line 1676
    .line 1677
    const/4 v7, 0x0

    .line 1678
    :goto_3f
    iget v5, v9, Lse3;->a:I

    .line 1679
    .line 1680
    iget-object v6, v9, Lse3;->c:[La66;

    .line 1681
    .line 1682
    if-ge v7, v5, :cond_5d

    .line 1683
    .line 1684
    aget-object v5, v6, v7

    .line 1685
    .line 1686
    aget-object v8, v3, v7

    .line 1687
    .line 1688
    const/4 v10, 0x0

    .line 1689
    :goto_40
    iget v11, v5, La66;->a:I

    .line 1690
    .line 1691
    if-ge v10, v11, :cond_5c

    .line 1692
    .line 1693
    invoke-virtual {v5, v10}, La66;->a(I)Ly56;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v11

    .line 1697
    aget-object v12, v6, v7

    .line 1698
    .line 1699
    invoke-virtual {v12, v10}, La66;->a(I)Ly56;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v12

    .line 1703
    iget v12, v12, Ly56;->a:I

    .line 1704
    .line 1705
    new-array v13, v12, [I

    .line 1706
    .line 1707
    const/4 v14, 0x0

    .line 1708
    const/4 v15, 0x0

    .line 1709
    :goto_41
    if-ge v14, v12, :cond_53

    .line 1710
    .line 1711
    iget-object v4, v9, Lse3;->e:[[[I

    .line 1712
    .line 1713
    aget-object v4, v4, v7

    .line 1714
    .line 1715
    aget-object v4, v4, v10

    .line 1716
    .line 1717
    aget v4, v4, v14

    .line 1718
    .line 1719
    and-int/lit8 v4, v4, 0x7

    .line 1720
    .line 1721
    move-object/from16 v20, v3

    .line 1722
    .line 1723
    const/4 v3, 0x4

    .line 1724
    if-eq v4, v3, :cond_52

    .line 1725
    .line 1726
    goto :goto_42

    .line 1727
    :cond_52
    add-int/lit8 v4, v15, 0x1

    .line 1728
    .line 1729
    aput v14, v13, v15

    .line 1730
    .line 1731
    move v15, v4

    .line 1732
    :goto_42
    add-int/lit8 v14, v14, 0x1

    .line 1733
    .line 1734
    move-object/from16 v3, v20

    .line 1735
    .line 1736
    const/4 v4, -0x2

    .line 1737
    goto :goto_41

    .line 1738
    :cond_53
    move-object/from16 v20, v3

    .line 1739
    .line 1740
    const/4 v3, 0x4

    .line 1741
    invoke-static {v13, v15}, Ljava/util/Arrays;->copyOf([II)[I

    .line 1742
    .line 1743
    .line 1744
    move-result-object v4

    .line 1745
    const/16 v12, 0x10

    .line 1746
    .line 1747
    move-object/from16 v21, v5

    .line 1748
    .line 1749
    move v15, v12

    .line 1750
    const/4 v3, 0x0

    .line 1751
    const/4 v12, 0x0

    .line 1752
    const/4 v13, 0x0

    .line 1753
    const/4 v14, 0x0

    .line 1754
    :goto_43
    array-length v5, v4

    .line 1755
    if-ge v12, v5, :cond_55

    .line 1756
    .line 1757
    aget v5, v4, v12

    .line 1758
    .line 1759
    move-object/from16 v22, v4

    .line 1760
    .line 1761
    aget-object v4, v6, v7

    .line 1762
    .line 1763
    invoke-virtual {v4, v10}, La66;->a(I)Ly56;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v4

    .line 1767
    iget-object v4, v4, Ly56;->d:[Lio/bidmachine/media3/common/b;

    .line 1768
    .line 1769
    aget-object v4, v4, v5

    .line 1770
    .line 1771
    iget-object v4, v4, Lio/bidmachine/media3/common/b;->n:Ljava/lang/String;

    .line 1772
    .line 1773
    add-int/lit8 v5, v14, 0x1

    .line 1774
    .line 1775
    if-nez v14, :cond_54

    .line 1776
    .line 1777
    move-object v3, v4

    .line 1778
    const/16 v17, 0x1

    .line 1779
    .line 1780
    goto :goto_44

    .line 1781
    :cond_54
    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1782
    .line 1783
    .line 1784
    move-result v4

    .line 1785
    const/16 v17, 0x1

    .line 1786
    .line 1787
    xor-int/lit8 v4, v4, 0x1

    .line 1788
    .line 1789
    or-int/2addr v4, v13

    .line 1790
    move v13, v4

    .line 1791
    :goto_44
    iget-object v4, v9, Lse3;->e:[[[I

    .line 1792
    .line 1793
    aget-object v4, v4, v7

    .line 1794
    .line 1795
    aget-object v4, v4, v10

    .line 1796
    .line 1797
    aget v4, v4, v12

    .line 1798
    .line 1799
    and-int/lit8 v4, v4, 0x18

    .line 1800
    .line 1801
    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    .line 1802
    .line 1803
    .line 1804
    move-result v15

    .line 1805
    add-int/lit8 v12, v12, 0x1

    .line 1806
    .line 1807
    move v14, v5

    .line 1808
    move-object/from16 v4, v22

    .line 1809
    .line 1810
    goto :goto_43

    .line 1811
    :cond_55
    const/16 v17, 0x1

    .line 1812
    .line 1813
    if-eqz v13, :cond_56

    .line 1814
    .line 1815
    iget-object v3, v9, Lse3;->d:[I

    .line 1816
    .line 1817
    aget v3, v3, v7

    .line 1818
    .line 1819
    invoke-static {v15, v3}, Ljava/lang/Math;->min(II)I

    .line 1820
    .line 1821
    .line 1822
    move-result v15

    .line 1823
    :cond_56
    if-eqz v15, :cond_57

    .line 1824
    .line 1825
    move/from16 v14, v17

    .line 1826
    .line 1827
    goto :goto_45

    .line 1828
    :cond_57
    const/4 v14, 0x0

    .line 1829
    :goto_45
    iget v3, v11, Ly56;->a:I

    .line 1830
    .line 1831
    new-array v4, v3, [I

    .line 1832
    .line 1833
    new-array v3, v3, [Z

    .line 1834
    .line 1835
    const/4 v5, 0x0

    .line 1836
    :goto_46
    iget v12, v11, Ly56;->a:I

    .line 1837
    .line 1838
    if-ge v5, v12, :cond_5b

    .line 1839
    .line 1840
    iget-object v12, v9, Lse3;->e:[[[I

    .line 1841
    .line 1842
    aget-object v12, v12, v7

    .line 1843
    .line 1844
    aget-object v12, v12, v10

    .line 1845
    .line 1846
    aget v12, v12, v5

    .line 1847
    .line 1848
    and-int/lit8 v12, v12, 0x7

    .line 1849
    .line 1850
    aput v12, v4, v5

    .line 1851
    .line 1852
    const/4 v12, 0x0

    .line 1853
    :goto_47
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1854
    .line 1855
    .line 1856
    move-result v13

    .line 1857
    if-ge v12, v13, :cond_5a

    .line 1858
    .line 1859
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v13

    .line 1863
    check-cast v13, Les1;

    .line 1864
    .line 1865
    invoke-interface {v13}, Les1;->k()Ly56;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v15

    .line 1869
    invoke-virtual {v15, v11}, Ly56;->equals(Ljava/lang/Object;)Z

    .line 1870
    .line 1871
    .line 1872
    move-result v15

    .line 1873
    if-eqz v15, :cond_58

    .line 1874
    .line 1875
    invoke-interface {v13, v5}, Les1;->j(I)I

    .line 1876
    .line 1877
    .line 1878
    move-result v13

    .line 1879
    const/4 v15, -0x1

    .line 1880
    if-eq v13, v15, :cond_59

    .line 1881
    .line 1882
    move/from16 v12, v17

    .line 1883
    .line 1884
    goto :goto_48

    .line 1885
    :cond_58
    const/4 v15, -0x1

    .line 1886
    :cond_59
    add-int/lit8 v12, v12, 0x1

    .line 1887
    .line 1888
    goto :goto_47

    .line 1889
    :cond_5a
    const/4 v15, -0x1

    .line 1890
    const/4 v12, 0x0

    .line 1891
    :goto_48
    aput-boolean v12, v3, v5

    .line 1892
    .line 1893
    add-int/lit8 v5, v5, 0x1

    .line 1894
    .line 1895
    goto :goto_46

    .line 1896
    :cond_5b
    const/4 v15, -0x1

    .line 1897
    new-instance v5, Ly66;

    .line 1898
    .line 1899
    invoke-direct {v5, v11, v14, v4, v3}, Ly66;-><init>(Ly56;Z[I[Z)V

    .line 1900
    .line 1901
    .line 1902
    invoke-virtual {v2, v5}, Lrm2;->c(Ljava/lang/Object;)V

    .line 1903
    .line 1904
    .line 1905
    add-int/lit8 v10, v10, 0x1

    .line 1906
    .line 1907
    move-object/from16 v3, v20

    .line 1908
    .line 1909
    move-object/from16 v5, v21

    .line 1910
    .line 1911
    const/4 v4, -0x2

    .line 1912
    goto/16 :goto_40

    .line 1913
    .line 1914
    :cond_5c
    move-object/from16 v20, v3

    .line 1915
    .line 1916
    const/4 v15, -0x1

    .line 1917
    const/16 v17, 0x1

    .line 1918
    .line 1919
    add-int/lit8 v7, v7, 0x1

    .line 1920
    .line 1921
    const/4 v4, -0x2

    .line 1922
    goto/16 :goto_3f

    .line 1923
    .line 1924
    :cond_5d
    const/16 v17, 0x1

    .line 1925
    .line 1926
    iget-object v3, v9, Lse3;->f:La66;

    .line 1927
    .line 1928
    const/4 v7, 0x0

    .line 1929
    :goto_49
    iget v4, v3, La66;->a:I

    .line 1930
    .line 1931
    if-ge v7, v4, :cond_5e

    .line 1932
    .line 1933
    invoke-virtual {v3, v7}, La66;->a(I)Ly56;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v4

    .line 1937
    iget v5, v4, Ly56;->a:I

    .line 1938
    .line 1939
    new-array v5, v5, [I

    .line 1940
    .line 1941
    const/4 v13, 0x0

    .line 1942
    invoke-static {v5, v13}, Ljava/util/Arrays;->fill([II)V

    .line 1943
    .line 1944
    .line 1945
    iget v6, v4, Ly56;->a:I

    .line 1946
    .line 1947
    new-array v6, v6, [Z

    .line 1948
    .line 1949
    new-instance v8, Ly66;

    .line 1950
    .line 1951
    invoke-direct {v8, v4, v13, v5, v6}, Ly66;-><init>(Ly56;Z[I[Z)V

    .line 1952
    .line 1953
    .line 1954
    invoke-virtual {v2, v8}, Lrm2;->c(Ljava/lang/Object;)V

    .line 1955
    .line 1956
    .line 1957
    add-int/lit8 v7, v7, 0x1

    .line 1958
    .line 1959
    goto :goto_49

    .line 1960
    :cond_5e
    const/4 v13, 0x0

    .line 1961
    new-instance v3, La76;

    .line 1962
    .line 1963
    invoke-virtual {v2}, Ltm2;->g()Lcom/google/common/collect/ImmutableList;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v2

    .line 1967
    invoke-direct {v3, v2}, La76;-><init>(Ljava/util/List;)V

    .line 1968
    .line 1969
    .line 1970
    new-instance v2, Lu66;

    .line 1971
    .line 1972
    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1973
    .line 1974
    check-cast v4, [Lhz4;

    .line 1975
    .line 1976
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1977
    .line 1978
    check-cast v1, [Les1;

    .line 1979
    .line 1980
    invoke-direct {v2, v4, v1, v3, v9}, Lu66;-><init>([Lhz4;[Les1;La76;Ljava/lang/Object;)V

    .line 1981
    .line 1982
    .line 1983
    move v7, v13

    .line 1984
    :goto_4a
    iget v1, v2, Lu66;->b:I

    .line 1985
    .line 1986
    if-ge v7, v1, :cond_63

    .line 1987
    .line 1988
    invoke-virtual {v2, v7}, Lu66;->r(I)Z

    .line 1989
    .line 1990
    .line 1991
    move-result v1

    .line 1992
    iget-object v3, v2, Lu66;->e:Ljava/lang/Object;

    .line 1993
    .line 1994
    check-cast v3, [Les1;

    .line 1995
    .line 1996
    if-eqz v1, :cond_61

    .line 1997
    .line 1998
    aget-object v1, v3, v7

    .line 1999
    .line 2000
    if-nez v1, :cond_60

    .line 2001
    .line 2002
    iget-object v1, v0, Ljl3;->j:[Lnw;

    .line 2003
    .line 2004
    aget-object v1, v1, v7

    .line 2005
    .line 2006
    iget v1, v1, Lnw;->b:I

    .line 2007
    .line 2008
    const/4 v4, -0x2

    .line 2009
    if-ne v1, v4, :cond_5f

    .line 2010
    .line 2011
    goto :goto_4b

    .line 2012
    :cond_5f
    move v14, v13

    .line 2013
    goto :goto_4c

    .line 2014
    :cond_60
    const/4 v4, -0x2

    .line 2015
    :goto_4b
    move/from16 v14, v17

    .line 2016
    .line 2017
    :goto_4c
    invoke-static {v14}, Lzc3;->i(Z)V

    .line 2018
    .line 2019
    .line 2020
    goto :goto_4e

    .line 2021
    :cond_61
    const/4 v4, -0x2

    .line 2022
    aget-object v1, v3, v7

    .line 2023
    .line 2024
    if-nez v1, :cond_62

    .line 2025
    .line 2026
    move/from16 v14, v17

    .line 2027
    .line 2028
    goto :goto_4d

    .line 2029
    :cond_62
    move v14, v13

    .line 2030
    :goto_4d
    invoke-static {v14}, Lzc3;->i(Z)V

    .line 2031
    .line 2032
    .line 2033
    :goto_4e
    add-int/lit8 v7, v7, 0x1

    .line 2034
    .line 2035
    goto :goto_4a

    .line 2036
    :cond_63
    iget-object v0, v2, Lu66;->e:Ljava/lang/Object;

    .line 2037
    .line 2038
    check-cast v0, [Les1;

    .line 2039
    .line 2040
    array-length v1, v0

    .line 2041
    move v8, v13

    .line 2042
    :goto_4f
    if-ge v8, v1, :cond_65

    .line 2043
    .line 2044
    aget-object v3, v0, v8

    .line 2045
    .line 2046
    move/from16 v4, p1

    .line 2047
    .line 2048
    if-eqz v3, :cond_64

    .line 2049
    .line 2050
    invoke-interface {v3, v4}, Les1;->g(F)V

    .line 2051
    .line 2052
    .line 2053
    move/from16 v5, p3

    .line 2054
    .line 2055
    invoke-interface {v3, v5}, Les1;->l(Z)V

    .line 2056
    .line 2057
    .line 2058
    goto :goto_50

    .line 2059
    :cond_64
    move/from16 v5, p3

    .line 2060
    .line 2061
    :goto_50
    add-int/lit8 v8, v8, 0x1

    .line 2062
    .line 2063
    goto :goto_4f

    .line 2064
    :cond_65
    return-object v2

    .line 2065
    :catchall_0
    move-exception v0

    .line 2066
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 2067
    throw v0
.end method

.method public final k()V
    .locals 5

    .line 1
    iget-object v0, p0, Ljl3;->a:Lhl3;

    .line 2
    .line 3
    instance-of v1, v0, Lge0;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Ljl3;->g:Lll3;

    .line 8
    .line 9
    iget-wide v1, p0, Lll3;->d:J

    .line 10
    .line 11
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long p0, v1, v3

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const-wide/high16 v1, -0x8000000000000000L

    .line 21
    .line 22
    :cond_0
    check-cast v0, Lge0;

    .line 23
    .line 24
    const-wide/16 v3, 0x0

    .line 25
    .line 26
    iput-wide v3, v0, Lge0;->e:J

    .line 27
    .line 28
    iput-wide v1, v0, Lge0;->f:J

    .line 29
    .line 30
    :cond_1
    return-void
.end method
