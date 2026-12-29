.class public final Lmd2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhl3;
.implements Lte2;


# instance fields
.field public final a:Lm31;

.field public final b:Ls31;

.field public final c:Ls14;

.field public final d:Ld21;

.field public final e:Lrg1;

.field public final f:Lkg1;

.field public final g:Ltn8;

.field public final h:Lkg1;

.field public final i:Lc11;

.field public final j:Ljava/util/IdentityHashMap;

.field public final k:Lxh3;

.field public final l:Ltn8;

.field public final m:Z

.field public final n:I

.field public final o:Lwf4;

.field public final p:Lto0;

.field public q:Lfl3;

.field public r:I

.field public s:La66;

.field public t:[Lff2;

.field public u:[Lff2;

.field public v:I

.field public w:Lti0;


# direct methods
.method public constructor <init>(Lm31;Ls31;Ls14;Ld21;Lrg1;Lkg1;Ltn8;Lkg1;Lc11;Ltn8;ZILwf4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmd2;->a:Lm31;

    .line 5
    .line 6
    iput-object p2, p0, Lmd2;->b:Ls31;

    .line 7
    .line 8
    iput-object p3, p0, Lmd2;->c:Ls14;

    .line 9
    .line 10
    iput-object p4, p0, Lmd2;->d:Ld21;

    .line 11
    .line 12
    iput-object p5, p0, Lmd2;->e:Lrg1;

    .line 13
    .line 14
    iput-object p6, p0, Lmd2;->f:Lkg1;

    .line 15
    .line 16
    iput-object p7, p0, Lmd2;->g:Ltn8;

    .line 17
    .line 18
    iput-object p8, p0, Lmd2;->h:Lkg1;

    .line 19
    .line 20
    iput-object p9, p0, Lmd2;->i:Lc11;

    .line 21
    .line 22
    iput-object p10, p0, Lmd2;->l:Ltn8;

    .line 23
    .line 24
    iput-boolean p11, p0, Lmd2;->m:Z

    .line 25
    .line 26
    iput p12, p0, Lmd2;->n:I

    .line 27
    .line 28
    iput-object p13, p0, Lmd2;->o:Lwf4;

    .line 29
    .line 30
    new-instance p1, Lto0;

    .line 31
    .line 32
    const/16 p2, 0x18

    .line 33
    .line 34
    invoke-direct {p1, p0, p2}, Lto0;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lmd2;->p:Lto0;

    .line 38
    .line 39
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance p1, Lti0;

    .line 43
    .line 44
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->kk()Lcom/google/common/collect/ImmutableList;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->kk()Lcom/google/common/collect/ImmutableList;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-direct {p1, p2, p3}, Lti0;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lmd2;->w:Lti0;

    .line 56
    .line 57
    new-instance p1, Ljava/util/IdentityHashMap;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lmd2;->j:Ljava/util/IdentityHashMap;

    .line 63
    .line 64
    new-instance p1, Lxh3;

    .line 65
    .line 66
    const/16 p2, 0x12

    .line 67
    .line 68
    invoke-direct {p1, p2}, Lxh3;-><init>(I)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lmd2;->k:Lxh3;

    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    new-array p2, p1, [Lff2;

    .line 75
    .line 76
    iput-object p2, p0, Lmd2;->t:[Lff2;

    .line 77
    .line 78
    new-array p1, p1, [Lff2;

    .line 79
    .line 80
    iput-object p1, p0, Lmd2;->u:[Lff2;

    .line 81
    .line 82
    return-void
.end method

.method public static j(Lio/bidmachine/media3/common/b;Lio/bidmachine/media3/common/b;Z)Lio/bidmachine/media3/common/b;
    .locals 12

    .line 1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->kk()Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p1, Lio/bidmachine/media3/common/b;->k:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p1, Lio/bidmachine/media3/common/b;->l:Lps3;

    .line 11
    .line 12
    iget v3, p1, Lio/bidmachine/media3/common/b;->ab:I

    .line 13
    .line 14
    iget v4, p1, Lio/bidmachine/media3/common/b;->e:I

    .line 15
    .line 16
    iget v5, p1, Lio/bidmachine/media3/common/b;->f:I

    .line 17
    .line 18
    iget-object v6, p1, Lio/bidmachine/media3/common/b;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v7, p1, Lio/bidmachine/media3/common/b;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p1, p1, Lio/bidmachine/media3/common/b;->c:Lcom/google/common/collect/ImmutableList;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lio/bidmachine/media3/common/b;->k:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {v2, p1}, Lff6;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v2, p0, Lio/bidmachine/media3/common/b;->l:Lps3;

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    iget v3, p0, Lio/bidmachine/media3/common/b;->ab:I

    .line 37
    .line 38
    iget v4, p0, Lio/bidmachine/media3/common/b;->e:I

    .line 39
    .line 40
    iget v5, p0, Lio/bidmachine/media3/common/b;->f:I

    .line 41
    .line 42
    iget-object v6, p0, Lio/bidmachine/media3/common/b;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v7, p0, Lio/bidmachine/media3/common/b;->b:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v0, p0, Lio/bidmachine/media3/common/b;->c:Lcom/google/common/collect/ImmutableList;

    .line 47
    .line 48
    move-object v11, v0

    .line 49
    move-object v0, p1

    .line 50
    move-object p1, v11

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v4, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    move-object v3, v0

    .line 55
    move-object v0, p1

    .line 56
    move-object p1, v3

    .line 57
    move v3, v1

    .line 58
    move v5, v4

    .line 59
    move-object v7, v6

    .line 60
    :goto_0
    invoke-static {v0}, Let3;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    iget v9, p0, Lio/bidmachine/media3/common/b;->h:I

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move v9, v1

    .line 70
    :goto_1
    if-eqz p2, :cond_3

    .line 71
    .line 72
    iget v1, p0, Lio/bidmachine/media3/common/b;->i:I

    .line 73
    .line 74
    :cond_3
    new-instance p2, Ly02;

    .line 75
    .line 76
    invoke-direct {p2}, Ly02;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object v10, p0, Lio/bidmachine/media3/common/b;->a:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v10, p2, Ly02;->a:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v7, p2, Ly02;->b:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->ff(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p2, Ly02;->c:Lcom/google/common/collect/ImmutableList;

    .line 90
    .line 91
    iget-object p0, p0, Lio/bidmachine/media3/common/b;->m:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {p0}, Let3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    iput-object p0, p2, Ly02;->l:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v8}, Let3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    iput-object p0, p2, Ly02;->m:Ljava/lang/String;

    .line 104
    .line 105
    iput-object v0, p2, Ly02;->j:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v2, p2, Ly02;->k:Lps3;

    .line 108
    .line 109
    iput v9, p2, Ly02;->h:I

    .line 110
    .line 111
    iput v1, p2, Ly02;->i:I

    .line 112
    .line 113
    iput v3, p2, Ly02;->aa:I

    .line 114
    .line 115
    iput v4, p2, Ly02;->e:I

    .line 116
    .line 117
    iput v5, p2, Ly02;->f:I

    .line 118
    .line 119
    iput-object v6, p2, Ly02;->d:Ljava/lang/String;

    .line 120
    .line 121
    new-instance p0, Lio/bidmachine/media3/common/b;

    .line 122
    .line 123
    invoke-direct {p0, p2}, Lio/bidmachine/media3/common/b;-><init>(Ly02;)V

    .line 124
    .line 125
    .line 126
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lmd2;->t:[Lff2;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_4

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    iget-object v4, v3, Lff2;->j:Lrb9;

    .line 10
    .line 11
    iget-object v5, v3, Lff2;->n:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-static {v5}, Lez4;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Lkd2;

    .line 25
    .line 26
    iget-object v6, v3, Lff2;->d:Lfd2;

    .line 27
    .line 28
    invoke-virtual {v6, v5}, Lfd2;->b(Lkd2;)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    const/4 v7, 0x1

    .line 33
    if-ne v6, v7, :cond_1

    .line 34
    .line 35
    iput-boolean v7, v5, Lkd2;->C:Z

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    if-nez v6, :cond_2

    .line 39
    .line 40
    iget-object v4, v3, Lff2;->r:Landroid/os/Handler;

    .line 41
    .line 42
    new-instance v6, Lce1;

    .line 43
    .line 44
    const/16 v7, 0xd

    .line 45
    .line 46
    invoke-direct {v6, v7, v3, v5}, Lce1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const/4 v5, 0x2

    .line 54
    if-ne v6, v5, :cond_3

    .line 55
    .line 56
    iget-boolean v3, v3, Lff2;->M:Z

    .line 57
    .line 58
    if-nez v3, :cond_3

    .line 59
    .line 60
    invoke-virtual {v4}, Lrb9;->x()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    invoke-virtual {v4}, Lrb9;->i()V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    iget-object v0, p0, Lmd2;->q:Lfl3;

    .line 73
    .line 74
    invoke-interface {v0, p0}, Ljg5;->a(Llg5;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object p0, p0, Lmd2;->w:Lti0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lti0;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final c(J)J
    .locals 4

    .line 1
    iget-object v0, p0, Lmd2;->u:[Lff2;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-lez v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, v1}, Lff2;->dd(JZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    :goto_0
    iget-object v2, p0, Lmd2;->u:[Lff2;

    .line 15
    .line 16
    array-length v3, v2

    .line 17
    if-ge v1, v3, :cond_0

    .line 18
    .line 19
    aget-object v2, v2, v1

    .line 20
    .line 21
    invoke-virtual {v2, p1, p2, v0}, Lff2;->dd(JZ)Z

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lmd2;->k:Lxh3;

    .line 30
    .line 31
    iget-object p0, p0, Lxh3;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Landroid/util/SparseArray;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    .line 36
    .line 37
    .line 38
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

.method public final e(Landroid/net/Uri;Lf9;Z)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lmd2;->t:[Lff2;

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x1

    .line 10
    :goto_0
    if-ge v6, v3, :cond_a

    .line 11
    .line 12
    aget-object v8, v2, v6

    .line 13
    .line 14
    iget-object v9, v8, Lff2;->d:Lfd2;

    .line 15
    .line 16
    iget-object v10, v9, Lfd2;->e:[Landroid/net/Uri;

    .line 17
    .line 18
    invoke-static {v10, v1}, Lff6;->k([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v11

    .line 22
    if-nez v11, :cond_0

    .line 23
    .line 24
    move-object/from16 v8, p2

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    const/16 v16, 0x1

    .line 28
    .line 29
    goto/16 :goto_6

    .line 30
    .line 31
    :cond_0
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    if-nez p3, :cond_1

    .line 37
    .line 38
    iget-object v8, v8, Lff2;->i:Ltn8;

    .line 39
    .line 40
    iget-object v13, v9, Lfd2;->q:Les1;

    .line 41
    .line 42
    invoke-static {v13}, Lvg0;->p(Les1;)Lj73;

    .line 43
    .line 44
    .line 45
    move-result-object v13

    .line 46
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-object/from16 v8, p2

    .line 50
    .line 51
    invoke-static {v13, v8}, Ltn8;->m(Lj73;Lf9;)Liq2;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    if-eqz v13, :cond_2

    .line 56
    .line 57
    iget v14, v13, Liq2;->b:I

    .line 58
    .line 59
    const/4 v15, 0x2

    .line 60
    if-ne v14, v15, :cond_2

    .line 61
    .line 62
    iget-wide v13, v13, Liq2;->c:J

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move-object/from16 v8, p2

    .line 66
    .line 67
    :cond_2
    move-wide v13, v11

    .line 68
    :goto_1
    const/4 v15, 0x0

    .line 69
    const/16 v16, 0x1

    .line 70
    .line 71
    :goto_2
    array-length v4, v10

    .line 72
    const/4 v5, -0x1

    .line 73
    if-ge v15, v4, :cond_4

    .line 74
    .line 75
    aget-object v4, v10, v15

    .line 76
    .line 77
    invoke-virtual {v4, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_3

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    add-int/lit8 v15, v15, 0x1

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move v15, v5

    .line 88
    :goto_3
    if-ne v15, v5, :cond_5

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    iget-object v4, v9, Lfd2;->q:Les1;

    .line 92
    .line 93
    invoke-interface {v4, v15}, Les1;->j(I)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-ne v4, v5, :cond_6

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_6
    iget-boolean v5, v9, Lfd2;->s:Z

    .line 101
    .line 102
    iget-object v10, v9, Lfd2;->o:Landroid/net/Uri;

    .line 103
    .line 104
    invoke-virtual {v1, v10}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    or-int/2addr v5, v10

    .line 109
    iput-boolean v5, v9, Lfd2;->s:Z

    .line 110
    .line 111
    cmp-long v5, v13, v11

    .line 112
    .line 113
    if-eqz v5, :cond_8

    .line 114
    .line 115
    iget-object v5, v9, Lfd2;->q:Les1;

    .line 116
    .line 117
    invoke-interface {v5, v4, v13, v14}, Les1;->f(IJ)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_9

    .line 122
    .line 123
    iget-object v4, v9, Lfd2;->g:Ls31;

    .line 124
    .line 125
    iget-object v4, v4, Ls31;->d:Ljava/util/HashMap;

    .line 126
    .line 127
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Lp31;

    .line 132
    .line 133
    if-eqz v4, :cond_7

    .line 134
    .line 135
    invoke-virtual {v4, v13, v14}, Lp31;->a(J)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    xor-int/lit8 v4, v4, 0x1

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_7
    const/4 v4, 0x0

    .line 143
    :goto_4
    if-eqz v4, :cond_9

    .line 144
    .line 145
    :cond_8
    :goto_5
    cmp-long v4, v13, v11

    .line 146
    .line 147
    if-eqz v4, :cond_9

    .line 148
    .line 149
    move/from16 v4, v16

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_9
    const/4 v4, 0x0

    .line 153
    :goto_6
    and-int/2addr v7, v4

    .line 154
    add-int/lit8 v6, v6, 0x1

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_a
    iget-object v1, v0, Lmd2;->q:Lfl3;

    .line 159
    .line 160
    invoke-interface {v1, v0}, Ljg5;->a(Llg5;)V

    .line 161
    .line 162
    .line 163
    return v7
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object p0, p0, Lmd2;->t:[Lff2;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_2

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    invoke-virtual {v2}, Lff2;->ba()V

    .line 10
    .line 11
    .line 12
    iget-boolean v3, v2, Lff2;->M:Z

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    iget-boolean v2, v2, Lff2;->ff:Z

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const-string p0, "Loading finished before preparation is complete."

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {v0, p0}, Lio/bidmachine/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lio/bidmachine/media3/common/ParserException;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    throw p0

    .line 29
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    return-void
.end method

.method public final g(J)V
    .locals 8

    .line 1
    iget-object p0, p0, Lmd2;->u:[Lff2;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-ge v2, v0, :cond_2

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    .line 10
    iget-boolean v4, v3, Lff2;->ab:Z

    .line 11
    .line 12
    if-eqz v4, :cond_1

    .line 13
    .line 14
    invoke-virtual {v3}, Lff2;->aa()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    iget-object v4, v3, Lff2;->v:[Ldf2;

    .line 22
    .line 23
    array-length v4, v4

    .line 24
    move v5, v1

    .line 25
    :goto_1
    if-ge v5, v4, :cond_1

    .line 26
    .line 27
    iget-object v6, v3, Lff2;->v:[Ldf2;

    .line 28
    .line 29
    aget-object v6, v6, v5

    .line 30
    .line 31
    iget-object v7, v3, Lff2;->F:[Z

    .line 32
    .line 33
    aget-boolean v7, v7, v5

    .line 34
    .line 35
    invoke-virtual {v6, p1, p2, v7}, Le95;->g(JZ)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v5, v5, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-void
.end method

.method public final h(Ljava/lang/String;I[Landroid/net/Uri;[Lio/bidmachine/media3/common/b;Lio/bidmachine/media3/common/b;Ljava/util/List;Ljava/util/Map;J)Lff2;
    .locals 15

    .line 1
    new-instance v0, Lfd2;

    .line 2
    .line 3
    iget-object v7, p0, Lmd2;->k:Lxh3;

    .line 4
    .line 5
    iget-object v9, p0, Lmd2;->o:Lwf4;

    .line 6
    .line 7
    iget-object v1, p0, Lmd2;->a:Lm31;

    .line 8
    .line 9
    iget-object v2, p0, Lmd2;->b:Ls31;

    .line 10
    .line 11
    iget-object v5, p0, Lmd2;->c:Ls14;

    .line 12
    .line 13
    iget-object v6, p0, Lmd2;->d:Ld21;

    .line 14
    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    move-object/from16 v4, p4

    .line 18
    .line 19
    move-object/from16 v8, p6

    .line 20
    .line 21
    invoke-direct/range {v0 .. v9}, Lfd2;-><init>(Lm31;Ls31;[Landroid/net/Uri;[Lio/bidmachine/media3/common/b;Ls14;Ld21;Lxh3;Ljava/util/List;Lwf4;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lff2;

    .line 25
    .line 26
    iget-object v13, p0, Lmd2;->h:Lkg1;

    .line 27
    .line 28
    iget v14, p0, Lmd2;->n:I

    .line 29
    .line 30
    iget-object v3, p0, Lmd2;->p:Lto0;

    .line 31
    .line 32
    iget-object v6, p0, Lmd2;->i:Lc11;

    .line 33
    .line 34
    iget-object v10, p0, Lmd2;->e:Lrg1;

    .line 35
    .line 36
    iget-object v11, p0, Lmd2;->f:Lkg1;

    .line 37
    .line 38
    iget-object v12, p0, Lmd2;->g:Ltn8;

    .line 39
    .line 40
    move/from16 v2, p2

    .line 41
    .line 42
    move-object/from16 v9, p5

    .line 43
    .line 44
    move-object/from16 v5, p7

    .line 45
    .line 46
    move-wide/from16 v7, p8

    .line 47
    .line 48
    move-object v4, v0

    .line 49
    move-object v0, v1

    .line 50
    move-object/from16 v1, p1

    .line 51
    .line 52
    invoke-direct/range {v0 .. v14}, Lff2;-><init>(Ljava/lang/String;ILto0;Lfd2;Ljava/util/Map;Lc11;JLio/bidmachine/media3/common/b;Lrg1;Lkg1;Ltn8;Lkg1;I)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method public final i()La66;
    .locals 0

    .line 1
    iget-object p0, p0, Lmd2;->s:La66;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final isLoading()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lmd2;->w:Lti0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lti0;->isLoading()Z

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
    iget-object p0, p0, Lmd2;->w:Lti0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lti0;->k()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final l(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmd2;->w:Lti0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lti0;->l(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(JLze5;)J
    .locals 12

    .line 1
    iget-object p0, p0, Lmd2;->u:[Lff2;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_4

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    iget v3, v2, Lff2;->I:I

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    if-ne v3, v4, :cond_3

    .line 13
    .line 14
    iget-object p0, v2, Lff2;->d:Lfd2;

    .line 15
    .line 16
    iget-object v0, p0, Lfd2;->g:Ls31;

    .line 17
    .line 18
    iget-object v1, p0, Lfd2;->q:Les1;

    .line 19
    .line 20
    invoke-interface {v1}, Les1;->b()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v2, p0, Lfd2;->e:[Landroid/net/Uri;

    .line 25
    .line 26
    array-length v3, v2

    .line 27
    const/4 v4, 0x1

    .line 28
    if-ge v1, v3, :cond_0

    .line 29
    .line 30
    const/4 v3, -0x1

    .line 31
    if-eq v1, v3, :cond_0

    .line 32
    .line 33
    iget-object p0, p0, Lfd2;->q:Les1;

    .line 34
    .line 35
    invoke-interface {p0}, Les1;->o()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    aget-object p0, v2, p0

    .line 40
    .line 41
    invoke-virtual {v0, v4, p0}, Ls31;->a(ZLandroid/net/Uri;)Lde2;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const/4 p0, 0x0

    .line 47
    :goto_1
    if-eqz p0, :cond_4

    .line 48
    .line 49
    iget-object v1, p0, Lde2;->r:Lcom/google/common/collect/ImmutableList;

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_1
    iget-wide v2, p0, Lde2;->h:J

    .line 59
    .line 60
    iget-wide v5, v0, Ls31;->n:J

    .line 61
    .line 62
    sub-long/2addr v2, v5

    .line 63
    sub-long v6, p1, v2

    .line 64
    .line 65
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {v1, p1, v4}, Lff6;->c(Ljava/util/List;Ljava/lang/Long;Z)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    check-cast p2, Lyd2;

    .line 78
    .line 79
    iget-wide v8, p2, Lae2;->e:J

    .line 80
    .line 81
    iget-boolean p0, p0, Loe2;->c:Z

    .line 82
    .line 83
    if-eqz p0, :cond_2

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    sub-int/2addr p0, v4

    .line 90
    if-eq p1, p0, :cond_2

    .line 91
    .line 92
    add-int/2addr p1, v4

    .line 93
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lyd2;

    .line 98
    .line 99
    iget-wide p0, p0, Lae2;->e:J

    .line 100
    .line 101
    move-wide v10, p0

    .line 102
    :goto_2
    move-object v5, p3

    .line 103
    goto :goto_3

    .line 104
    :cond_2
    move-wide v10, v8

    .line 105
    goto :goto_2

    .line 106
    :goto_3
    invoke-virtual/range {v5 .. v11}, Lze5;->a(JJJ)J

    .line 107
    .line 108
    .line 109
    move-result-wide p0

    .line 110
    add-long/2addr p0, v2

    .line 111
    return-wide p0

    .line 112
    :cond_3
    move-object v5, p3

    .line 113
    add-int/lit8 v1, v1, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    :goto_4
    return-wide p1
.end method

.method public final n(Lc83;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lmd2;->s:La66;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object p0, p0, Lmd2;->t:[Lff2;

    .line 6
    .line 7
    array-length p1, p0

    .line 8
    const/4 v0, 0x0

    .line 9
    move v1, v0

    .line 10
    :goto_0
    if-ge v1, p1, :cond_1

    .line 11
    .line 12
    aget-object v2, p0, v1

    .line 13
    .line 14
    iget-boolean v3, v2, Lff2;->ff:Z

    .line 15
    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    new-instance v3, Lb83;

    .line 19
    .line 20
    invoke-direct {v3}, Lb83;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-wide v4, v2, Lff2;->H:J

    .line 24
    .line 25
    iput-wide v4, v3, Lb83;->a:J

    .line 26
    .line 27
    new-instance v4, Lc83;

    .line 28
    .line 29
    invoke-direct {v4, v3}, Lc83;-><init>(Lb83;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v4}, Lff2;->n(Lc83;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return v0

    .line 39
    :cond_2
    iget-object p0, p0, Lmd2;->w:Lti0;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lti0;->n(Lc83;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0
.end method

.method public final o([Les1;[Z[Lg95;[ZJ)J
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-wide/from16 v4, p5

    .line 8
    .line 9
    array-length v3, v1

    .line 10
    new-array v12, v3, [I

    .line 11
    .line 12
    array-length v3, v1

    .line 13
    new-array v13, v3, [I

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    array-length v6, v1

    .line 17
    iget-object v15, v0, Lmd2;->j:Ljava/util/IdentityHashMap;

    .line 18
    .line 19
    const/4 v7, -0x1

    .line 20
    if-ge v3, v6, :cond_3

    .line 21
    .line 22
    aget-object v6, v2, v3

    .line 23
    .line 24
    if-nez v6, :cond_0

    .line 25
    .line 26
    move v6, v7

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {v15, v6}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    check-cast v6, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    :goto_1
    aput v6, v12, v3

    .line 39
    .line 40
    aput v7, v13, v3

    .line 41
    .line 42
    aget-object v6, v1, v3

    .line 43
    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    invoke-interface {v6}, Les1;->k()Ly56;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const/4 v8, 0x0

    .line 51
    :goto_2
    iget-object v9, v0, Lmd2;->t:[Lff2;

    .line 52
    .line 53
    array-length v10, v9

    .line 54
    if-ge v8, v10, :cond_2

    .line 55
    .line 56
    aget-object v9, v9, v8

    .line 57
    .line 58
    invoke-virtual {v9}, Lff2;->h()V

    .line 59
    .line 60
    .line 61
    iget-object v9, v9, Lff2;->A:La66;

    .line 62
    .line 63
    invoke-virtual {v9, v6}, La66;->b(Ly56;)I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-eq v9, v7, :cond_1

    .line 68
    .line 69
    aput v8, v13, v3

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    invoke-virtual {v15}, Ljava/util/IdentityHashMap;->clear()V

    .line 79
    .line 80
    .line 81
    array-length v3, v1

    .line 82
    new-array v6, v3, [Lg95;

    .line 83
    .line 84
    array-length v8, v1

    .line 85
    new-array v9, v8, [Lg95;

    .line 86
    .line 87
    array-length v10, v1

    .line 88
    new-array v11, v10, [Les1;

    .line 89
    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    iget-object v14, v0, Lmd2;->t:[Lff2;

    .line 93
    .line 94
    array-length v14, v14

    .line 95
    new-array v14, v14, [Lff2;

    .line 96
    .line 97
    move/from16 v17, v8

    .line 98
    .line 99
    move/from16 v8, v16

    .line 100
    .line 101
    move/from16 v18, v8

    .line 102
    .line 103
    move/from16 v19, v18

    .line 104
    .line 105
    :goto_4
    iget-object v7, v0, Lmd2;->t:[Lff2;

    .line 106
    .line 107
    array-length v7, v7

    .line 108
    if-ge v8, v7, :cond_2a

    .line 109
    .line 110
    move/from16 v21, v3

    .line 111
    .line 112
    move/from16 v7, v16

    .line 113
    .line 114
    :goto_5
    array-length v3, v1

    .line 115
    move-object/from16 v22, v6

    .line 116
    .line 117
    if-ge v7, v3, :cond_6

    .line 118
    .line 119
    aget v3, v12, v7

    .line 120
    .line 121
    if-ne v3, v8, :cond_4

    .line 122
    .line 123
    aget-object v3, v2, v7

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_4
    const/4 v3, 0x0

    .line 127
    :goto_6
    aput-object v3, v9, v7

    .line 128
    .line 129
    aget v3, v13, v7

    .line 130
    .line 131
    if-ne v3, v8, :cond_5

    .line 132
    .line 133
    aget-object v6, v1, v7

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_5
    const/4 v6, 0x0

    .line 137
    :goto_7
    aput-object v6, v11, v7

    .line 138
    .line 139
    add-int/lit8 v7, v7, 0x1

    .line 140
    .line 141
    move-object/from16 v6, v22

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_6
    iget-object v3, v0, Lmd2;->t:[Lff2;

    .line 145
    .line 146
    aget-object v3, v3, v8

    .line 147
    .line 148
    iget-object v7, v3, Lff2;->j:Lrb9;

    .line 149
    .line 150
    move/from16 v23, v8

    .line 151
    .line 152
    iget-object v8, v3, Lff2;->d:Lfd2;

    .line 153
    .line 154
    const/16 v24, 0x0

    .line 155
    .line 156
    iget-object v6, v8, Lfd2;->e:[Landroid/net/Uri;

    .line 157
    .line 158
    move-object/from16 v25, v6

    .line 159
    .line 160
    iget-object v6, v8, Lfd2;->g:Ls31;

    .line 161
    .line 162
    move-object/from16 v26, v7

    .line 163
    .line 164
    iget-object v7, v3, Lff2;->n:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-virtual {v3}, Lff2;->h()V

    .line 167
    .line 168
    .line 169
    move-object/from16 v27, v7

    .line 170
    .line 171
    iget v7, v3, Lff2;->uu:I

    .line 172
    .line 173
    move/from16 v28, v7

    .line 174
    .line 175
    move-object/from16 v29, v9

    .line 176
    .line 177
    move/from16 v7, v16

    .line 178
    .line 179
    :goto_8
    if-ge v7, v10, :cond_a

    .line 180
    .line 181
    aget-object v30, v29, v7

    .line 182
    .line 183
    const/16 v31, 0x1

    .line 184
    .line 185
    move-object/from16 v9, v30

    .line 186
    .line 187
    check-cast v9, Lxe2;

    .line 188
    .line 189
    if-eqz v9, :cond_8

    .line 190
    .line 191
    aget-object v30, v11, v7

    .line 192
    .line 193
    if-eqz v30, :cond_7

    .line 194
    .line 195
    aget-boolean v30, p2, v7

    .line 196
    .line 197
    if-nez v30, :cond_8

    .line 198
    .line 199
    :cond_7
    move/from16 v30, v7

    .line 200
    .line 201
    goto :goto_9

    .line 202
    :cond_8
    move/from16 v30, v7

    .line 203
    .line 204
    move-object/from16 v32, v11

    .line 205
    .line 206
    const/4 v11, -0x1

    .line 207
    goto :goto_a

    .line 208
    :goto_9
    iget v7, v3, Lff2;->uu:I

    .line 209
    .line 210
    add-int/lit8 v7, v7, -0x1

    .line 211
    .line 212
    iput v7, v3, Lff2;->uu:I

    .line 213
    .line 214
    iget v7, v9, Lxe2;->c:I

    .line 215
    .line 216
    move-object/from16 v32, v11

    .line 217
    .line 218
    const/4 v11, -0x1

    .line 219
    if-eq v7, v11, :cond_9

    .line 220
    .line 221
    iget-object v7, v9, Lxe2;->b:Lff2;

    .line 222
    .line 223
    iget v11, v9, Lxe2;->a:I

    .line 224
    .line 225
    invoke-virtual {v7}, Lff2;->h()V

    .line 226
    .line 227
    .line 228
    move/from16 v31, v11

    .line 229
    .line 230
    iget-object v11, v7, Lff2;->C:[I

    .line 231
    .line 232
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    iget-object v11, v7, Lff2;->C:[I

    .line 236
    .line 237
    aget v11, v11, v31

    .line 238
    .line 239
    move/from16 v31, v11

    .line 240
    .line 241
    iget-object v11, v7, Lff2;->F:[Z

    .line 242
    .line 243
    aget-boolean v11, v11, v31

    .line 244
    .line 245
    invoke-static {v11}, Lzc3;->i(Z)V

    .line 246
    .line 247
    .line 248
    iget-object v7, v7, Lff2;->F:[Z

    .line 249
    .line 250
    aput-boolean v16, v7, v31

    .line 251
    .line 252
    const/4 v11, -0x1

    .line 253
    iput v11, v9, Lxe2;->c:I

    .line 254
    .line 255
    :cond_9
    aput-object v24, v29, v30

    .line 256
    .line 257
    :goto_a
    add-int/lit8 v7, v30, 0x1

    .line 258
    .line 259
    move-object/from16 v11, v32

    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_a
    move-object/from16 v32, v11

    .line 263
    .line 264
    const/4 v11, -0x1

    .line 265
    const/16 v31, 0x1

    .line 266
    .line 267
    if-nez v19, :cond_b

    .line 268
    .line 269
    iget-boolean v7, v3, Lff2;->L:Z

    .line 270
    .line 271
    if-eqz v7, :cond_d

    .line 272
    .line 273
    if-nez v28, :cond_c

    .line 274
    .line 275
    :cond_b
    move-object/from16 v20, v12

    .line 276
    .line 277
    goto :goto_c

    .line 278
    :cond_c
    move-object/from16 v20, v12

    .line 279
    .line 280
    goto :goto_b

    .line 281
    :cond_d
    move-object/from16 v20, v12

    .line 282
    .line 283
    iget-wide v11, v3, Lff2;->H:J

    .line 284
    .line 285
    cmp-long v9, v4, v11

    .line 286
    .line 287
    if-eqz v9, :cond_e

    .line 288
    .line 289
    goto :goto_c

    .line 290
    :cond_e
    :goto_b
    move/from16 v9, v16

    .line 291
    .line 292
    goto :goto_d

    .line 293
    :goto_c
    move/from16 v9, v31

    .line 294
    .line 295
    :goto_d
    iget-object v11, v8, Lfd2;->q:Les1;

    .line 296
    .line 297
    move v12, v9

    .line 298
    move-object v7, v11

    .line 299
    move/from16 v9, v16

    .line 300
    .line 301
    :goto_e
    if-ge v9, v10, :cond_14

    .line 302
    .line 303
    move/from16 v30, v9

    .line 304
    .line 305
    aget-object v9, v32, v30

    .line 306
    .line 307
    if-nez v9, :cond_f

    .line 308
    .line 309
    move/from16 v33, v10

    .line 310
    .line 311
    goto :goto_10

    .line 312
    :cond_f
    move/from16 v33, v10

    .line 313
    .line 314
    iget-object v10, v3, Lff2;->A:La66;

    .line 315
    .line 316
    move/from16 v34, v12

    .line 317
    .line 318
    invoke-interface {v9}, Les1;->k()Ly56;

    .line 319
    .line 320
    .line 321
    move-result-object v12

    .line 322
    invoke-virtual {v10, v12}, La66;->b(Ly56;)I

    .line 323
    .line 324
    .line 325
    move-result v10

    .line 326
    iget v12, v3, Lff2;->D:I

    .line 327
    .line 328
    if-ne v10, v12, :cond_11

    .line 329
    .line 330
    iget-object v7, v8, Lfd2;->q:Les1;

    .line 331
    .line 332
    invoke-interface {v7}, Les1;->o()I

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    aget-object v7, v25, v7

    .line 337
    .line 338
    iget-object v12, v6, Ls31;->d:Ljava/util/HashMap;

    .line 339
    .line 340
    invoke-virtual {v12, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    check-cast v7, Lp31;

    .line 345
    .line 346
    if-eqz v7, :cond_10

    .line 347
    .line 348
    move/from16 v12, v16

    .line 349
    .line 350
    iput-boolean v12, v7, Lp31;->k:Z

    .line 351
    .line 352
    :cond_10
    iput-object v9, v8, Lfd2;->q:Les1;

    .line 353
    .line 354
    move-object v7, v9

    .line 355
    :cond_11
    aget-object v9, v29, v30

    .line 356
    .line 357
    if-nez v9, :cond_13

    .line 358
    .line 359
    iget v9, v3, Lff2;->uu:I

    .line 360
    .line 361
    add-int/lit8 v9, v9, 0x1

    .line 362
    .line 363
    iput v9, v3, Lff2;->uu:I

    .line 364
    .line 365
    new-instance v9, Lxe2;

    .line 366
    .line 367
    invoke-direct {v9, v3, v10}, Lxe2;-><init>(Lff2;I)V

    .line 368
    .line 369
    .line 370
    aput-object v9, v29, v30

    .line 371
    .line 372
    aput-boolean v31, p4, v30

    .line 373
    .line 374
    iget-object v12, v3, Lff2;->C:[I

    .line 375
    .line 376
    if-eqz v12, :cond_13

    .line 377
    .line 378
    invoke-virtual {v9}, Lxe2;->b()V

    .line 379
    .line 380
    .line 381
    if-nez v34, :cond_13

    .line 382
    .line 383
    iget-object v9, v3, Lff2;->v:[Ldf2;

    .line 384
    .line 385
    iget-object v12, v3, Lff2;->C:[I

    .line 386
    .line 387
    aget v10, v12, v10

    .line 388
    .line 389
    aget-object v9, v9, v10

    .line 390
    .line 391
    invoke-virtual {v9}, Le95;->p()I

    .line 392
    .line 393
    .line 394
    move-result v10

    .line 395
    if-eqz v10, :cond_12

    .line 396
    .line 397
    move/from16 v10, v31

    .line 398
    .line 399
    invoke-virtual {v9, v4, v5, v10}, Le95;->O(JZ)Z

    .line 400
    .line 401
    .line 402
    move-result v9

    .line 403
    if-nez v9, :cond_12

    .line 404
    .line 405
    const/4 v9, 0x1

    .line 406
    goto :goto_f

    .line 407
    :cond_12
    const/4 v9, 0x0

    .line 408
    :goto_f
    move v12, v9

    .line 409
    goto :goto_10

    .line 410
    :cond_13
    move/from16 v12, v34

    .line 411
    .line 412
    :goto_10
    add-int/lit8 v9, v30, 0x1

    .line 413
    .line 414
    move/from16 v10, v33

    .line 415
    .line 416
    const/16 v16, 0x0

    .line 417
    .line 418
    const/16 v31, 0x1

    .line 419
    .line 420
    goto :goto_e

    .line 421
    :cond_14
    move/from16 v33, v10

    .line 422
    .line 423
    move/from16 v34, v12

    .line 424
    .line 425
    iget v9, v3, Lff2;->uu:I

    .line 426
    .line 427
    if-nez v9, :cond_18

    .line 428
    .line 429
    iget-object v7, v8, Lfd2;->q:Les1;

    .line 430
    .line 431
    invoke-interface {v7}, Les1;->o()I

    .line 432
    .line 433
    .line 434
    move-result v7

    .line 435
    aget-object v7, v25, v7

    .line 436
    .line 437
    iget-object v6, v6, Ls31;->d:Ljava/util/HashMap;

    .line 438
    .line 439
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    check-cast v6, Lp31;

    .line 444
    .line 445
    if-eqz v6, :cond_15

    .line 446
    .line 447
    const/4 v12, 0x0

    .line 448
    iput-boolean v12, v6, Lp31;->k:Z

    .line 449
    .line 450
    :cond_15
    move-object/from16 v6, v24

    .line 451
    .line 452
    iput-object v6, v8, Lfd2;->n:Lio/bidmachine/media3/exoplayer/source/BehindLiveWindowException;

    .line 453
    .line 454
    iput-object v6, v3, Lff2;->I0:Lio/bidmachine/media3/common/b;

    .line 455
    .line 456
    const/4 v10, 0x1

    .line 457
    iput-boolean v10, v3, Lff2;->K:Z

    .line 458
    .line 459
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->clear()V

    .line 460
    .line 461
    .line 462
    invoke-virtual/range {v26 .. v26}, Lrb9;->x()Z

    .line 463
    .line 464
    .line 465
    move-result v6

    .line 466
    if-eqz v6, :cond_17

    .line 467
    .line 468
    iget-boolean v6, v3, Lff2;->ab:Z

    .line 469
    .line 470
    if-eqz v6, :cond_16

    .line 471
    .line 472
    iget-object v6, v3, Lff2;->v:[Ldf2;

    .line 473
    .line 474
    array-length v7, v6

    .line 475
    const/4 v9, 0x0

    .line 476
    :goto_11
    if-ge v9, v7, :cond_16

    .line 477
    .line 478
    aget-object v11, v6, v9

    .line 479
    .line 480
    invoke-virtual {v11}, Le95;->h()V

    .line 481
    .line 482
    .line 483
    add-int/lit8 v9, v9, 0x1

    .line 484
    .line 485
    goto :goto_11

    .line 486
    :cond_16
    invoke-virtual/range {v26 .. v26}, Lrb9;->i()V

    .line 487
    .line 488
    .line 489
    goto :goto_12

    .line 490
    :cond_17
    invoke-virtual {v3}, Lff2;->cc()V

    .line 491
    .line 492
    .line 493
    :goto_12
    move-object v12, v8

    .line 494
    move/from16 v6, v17

    .line 495
    .line 496
    move/from16 v35, v21

    .line 497
    .line 498
    move-object/from16 v36, v22

    .line 499
    .line 500
    move/from16 v38, v23

    .line 501
    .line 502
    move/from16 v9, v34

    .line 503
    .line 504
    const/16 v28, -0x1

    .line 505
    .line 506
    move-object/from16 v17, v13

    .line 507
    .line 508
    move-object/from16 v21, v14

    .line 509
    .line 510
    move-object v13, v3

    .line 511
    goto/16 :goto_17

    .line 512
    .line 513
    :cond_18
    const/4 v10, 0x1

    .line 514
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->isEmpty()Z

    .line 515
    .line 516
    .line 517
    move-result v6

    .line 518
    if-nez v6, :cond_1c

    .line 519
    .line 520
    invoke-static {v7, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v6

    .line 524
    if-nez v6, :cond_1c

    .line 525
    .line 526
    iget-boolean v6, v3, Lff2;->L:Z

    .line 527
    .line 528
    if-nez v6, :cond_1b

    .line 529
    .line 530
    const-wide/16 v11, 0x0

    .line 531
    .line 532
    cmp-long v6, v4, v11

    .line 533
    .line 534
    if-gez v6, :cond_19

    .line 535
    .line 536
    neg-long v11, v4

    .line 537
    :cond_19
    invoke-virtual {v3}, Lff2;->I()Lkd2;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    move-wide/from16 v24, v11

    .line 542
    .line 543
    invoke-virtual {v8, v6, v4, v5}, Lfd2;->a(Lkd2;J)[Lci3;

    .line 544
    .line 545
    .line 546
    move-result-object v11

    .line 547
    move-object v12, v8

    .line 548
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    move/from16 v31, v10

    .line 554
    .line 555
    iget-object v10, v3, Lff2;->o:Ljava/util/List;

    .line 556
    .line 557
    move/from16 v37, v17

    .line 558
    .line 559
    move/from16 v35, v21

    .line 560
    .line 561
    move-object/from16 v36, v22

    .line 562
    .line 563
    move/from16 v38, v23

    .line 564
    .line 565
    const/16 v28, -0x1

    .line 566
    .line 567
    move-object/from16 v17, v13

    .line 568
    .line 569
    move-object/from16 v21, v14

    .line 570
    .line 571
    move-object v13, v3

    .line 572
    move-object v14, v6

    .line 573
    move-object v3, v7

    .line 574
    move-wide/from16 v6, v24

    .line 575
    .line 576
    invoke-interface/range {v3 .. v11}, Les1;->u(JJJLjava/util/List;[Lci3;)V

    .line 577
    .line 578
    .line 579
    iget-object v6, v12, Lfd2;->h:Ly56;

    .line 580
    .line 581
    iget-object v7, v14, Ljb0;->d:Lio/bidmachine/media3/common/b;

    .line 582
    .line 583
    invoke-virtual {v6, v7}, Ly56;->a(Lio/bidmachine/media3/common/b;)I

    .line 584
    .line 585
    .line 586
    move-result v6

    .line 587
    invoke-interface {v3}, Les1;->o()I

    .line 588
    .line 589
    .line 590
    move-result v3

    .line 591
    if-eq v3, v6, :cond_1a

    .line 592
    .line 593
    const/4 v10, 0x1

    .line 594
    goto :goto_13

    .line 595
    :cond_1a
    const/4 v10, 0x1

    .line 596
    goto :goto_14

    .line 597
    :cond_1b
    move-object v12, v8

    .line 598
    move/from16 v37, v17

    .line 599
    .line 600
    move/from16 v35, v21

    .line 601
    .line 602
    move-object/from16 v36, v22

    .line 603
    .line 604
    move/from16 v38, v23

    .line 605
    .line 606
    const/16 v28, -0x1

    .line 607
    .line 608
    move-object/from16 v17, v13

    .line 609
    .line 610
    move-object/from16 v21, v14

    .line 611
    .line 612
    move-object v13, v3

    .line 613
    :goto_13
    iput-boolean v10, v13, Lff2;->K:Z

    .line 614
    .line 615
    move v3, v10

    .line 616
    move v9, v3

    .line 617
    goto :goto_15

    .line 618
    :cond_1c
    move-object v12, v8

    .line 619
    move/from16 v37, v17

    .line 620
    .line 621
    move/from16 v35, v21

    .line 622
    .line 623
    move-object/from16 v36, v22

    .line 624
    .line 625
    move/from16 v38, v23

    .line 626
    .line 627
    const/16 v28, -0x1

    .line 628
    .line 629
    move-object/from16 v17, v13

    .line 630
    .line 631
    move-object/from16 v21, v14

    .line 632
    .line 633
    move-object v13, v3

    .line 634
    :goto_14
    move/from16 v3, v19

    .line 635
    .line 636
    move/from16 v9, v34

    .line 637
    .line 638
    :goto_15
    if-eqz v9, :cond_1e

    .line 639
    .line 640
    invoke-virtual {v13, v4, v5, v3}, Lff2;->dd(JZ)Z

    .line 641
    .line 642
    .line 643
    move/from16 v6, v37

    .line 644
    .line 645
    const/4 v3, 0x0

    .line 646
    :goto_16
    if-ge v3, v6, :cond_1f

    .line 647
    .line 648
    aget-object v7, v29, v3

    .line 649
    .line 650
    if-eqz v7, :cond_1d

    .line 651
    .line 652
    aput-boolean v10, p4, v3

    .line 653
    .line 654
    :cond_1d
    add-int/lit8 v3, v3, 0x1

    .line 655
    .line 656
    const/4 v10, 0x1

    .line 657
    goto :goto_16

    .line 658
    :cond_1e
    move/from16 v6, v37

    .line 659
    .line 660
    :cond_1f
    :goto_17
    iget-object v3, v13, Lff2;->s:Ljava/util/ArrayList;

    .line 661
    .line 662
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 663
    .line 664
    .line 665
    const/4 v7, 0x0

    .line 666
    :goto_18
    if-ge v7, v6, :cond_21

    .line 667
    .line 668
    aget-object v8, v29, v7

    .line 669
    .line 670
    if-eqz v8, :cond_20

    .line 671
    .line 672
    check-cast v8, Lxe2;

    .line 673
    .line 674
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    :cond_20
    add-int/lit8 v7, v7, 0x1

    .line 678
    .line 679
    goto :goto_18

    .line 680
    :cond_21
    const/4 v10, 0x1

    .line 681
    iput-boolean v10, v13, Lff2;->L:Z

    .line 682
    .line 683
    const/4 v3, 0x0

    .line 684
    const/4 v7, 0x0

    .line 685
    :goto_19
    array-length v8, v1

    .line 686
    if-ge v3, v8, :cond_25

    .line 687
    .line 688
    aget-object v8, v29, v3

    .line 689
    .line 690
    aget v10, v17, v3

    .line 691
    .line 692
    move/from16 v11, v38

    .line 693
    .line 694
    if-ne v10, v11, :cond_22

    .line 695
    .line 696
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 697
    .line 698
    .line 699
    move-object/from16 v10, v36

    .line 700
    .line 701
    aput-object v8, v10, v3

    .line 702
    .line 703
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 704
    .line 705
    .line 706
    move-result-object v7

    .line 707
    invoke-virtual {v15, v8, v7}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    const/4 v7, 0x1

    .line 711
    goto :goto_1b

    .line 712
    :cond_22
    move-object/from16 v10, v36

    .line 713
    .line 714
    aget v14, v20, v3

    .line 715
    .line 716
    if-ne v14, v11, :cond_24

    .line 717
    .line 718
    if-nez v8, :cond_23

    .line 719
    .line 720
    const/4 v8, 0x1

    .line 721
    goto :goto_1a

    .line 722
    :cond_23
    const/4 v8, 0x0

    .line 723
    :goto_1a
    invoke-static {v8}, Lzc3;->i(Z)V

    .line 724
    .line 725
    .line 726
    :cond_24
    :goto_1b
    add-int/lit8 v3, v3, 0x1

    .line 727
    .line 728
    move-object/from16 v36, v10

    .line 729
    .line 730
    move/from16 v38, v11

    .line 731
    .line 732
    goto :goto_19

    .line 733
    :cond_25
    move-object/from16 v10, v36

    .line 734
    .line 735
    move/from16 v11, v38

    .line 736
    .line 737
    move/from16 v3, v18

    .line 738
    .line 739
    if-eqz v7, :cond_29

    .line 740
    .line 741
    aput-object v13, v21, v3

    .line 742
    .line 743
    add-int/lit8 v18, v3, 0x1

    .line 744
    .line 745
    if-nez v3, :cond_27

    .line 746
    .line 747
    const/4 v3, 0x1

    .line 748
    iput-boolean v3, v12, Lfd2;->l:Z

    .line 749
    .line 750
    if-nez v9, :cond_26

    .line 751
    .line 752
    iget-object v7, v0, Lmd2;->u:[Lff2;

    .line 753
    .line 754
    array-length v8, v7

    .line 755
    if-eqz v8, :cond_26

    .line 756
    .line 757
    const/16 v16, 0x0

    .line 758
    .line 759
    aget-object v7, v7, v16

    .line 760
    .line 761
    if-eq v13, v7, :cond_29

    .line 762
    .line 763
    :cond_26
    iget-object v7, v0, Lmd2;->k:Lxh3;

    .line 764
    .line 765
    iget-object v7, v7, Lxh3;->b:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast v7, Landroid/util/SparseArray;

    .line 768
    .line 769
    invoke-virtual {v7}, Landroid/util/SparseArray;->clear()V

    .line 770
    .line 771
    .line 772
    move/from16 v19, v3

    .line 773
    .line 774
    goto :goto_1d

    .line 775
    :cond_27
    const/4 v3, 0x1

    .line 776
    iget v7, v0, Lmd2;->v:I

    .line 777
    .line 778
    if-ge v11, v7, :cond_28

    .line 779
    .line 780
    move v9, v3

    .line 781
    goto :goto_1c

    .line 782
    :cond_28
    const/4 v9, 0x0

    .line 783
    :goto_1c
    iput-boolean v9, v12, Lfd2;->l:Z

    .line 784
    .line 785
    :cond_29
    :goto_1d
    add-int/lit8 v8, v11, 0x1

    .line 786
    .line 787
    move-object/from16 v13, v17

    .line 788
    .line 789
    move-object/from16 v12, v20

    .line 790
    .line 791
    move-object/from16 v14, v21

    .line 792
    .line 793
    move-object/from16 v9, v29

    .line 794
    .line 795
    move-object/from16 v11, v32

    .line 796
    .line 797
    move/from16 v3, v35

    .line 798
    .line 799
    const/16 v16, 0x0

    .line 800
    .line 801
    move/from16 v17, v6

    .line 802
    .line 803
    move-object v6, v10

    .line 804
    move/from16 v10, v33

    .line 805
    .line 806
    goto/16 :goto_4

    .line 807
    .line 808
    :cond_2a
    move v7, v3

    .line 809
    move-object v10, v6

    .line 810
    move-object/from16 v21, v14

    .line 811
    .line 812
    move/from16 v12, v16

    .line 813
    .line 814
    move/from16 v3, v18

    .line 815
    .line 816
    invoke-static {v10, v12, v2, v12, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 817
    .line 818
    .line 819
    move-object/from16 v1, v21

    .line 820
    .line 821
    invoke-static {v3, v1}, Lff6;->nn(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    check-cast v1, [Lff2;

    .line 826
    .line 827
    iput-object v1, v0, Lmd2;->u:[Lff2;

    .line 828
    .line 829
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->gg([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    new-instance v2, Lj30;

    .line 834
    .line 835
    const/16 v3, 0x10

    .line 836
    .line 837
    invoke-direct {v2, v3}, Lj30;-><init>(I)V

    .line 838
    .line 839
    .line 840
    invoke-static {v1, v2}, Lcom/google/common/collect/x;->d(Ljava/util/List;Lo42;)Ljava/util/AbstractList;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    iget-object v3, v0, Lmd2;->l:Ltn8;

    .line 845
    .line 846
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 847
    .line 848
    .line 849
    new-instance v3, Lti0;

    .line 850
    .line 851
    invoke-direct {v3, v1, v2}, Lti0;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 852
    .line 853
    .line 854
    iput-object v3, v0, Lmd2;->w:Lti0;

    .line 855
    .line 856
    return-wide v4
.end method

.method public final r(Lfl3;J)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iput-object v1, v0, Lmd2;->q:Lfl3;

    .line 6
    .line 7
    iget-object v1, v0, Lmd2;->b:Ls31;

    .line 8
    .line 9
    iget-object v2, v1, Ls31;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object v10, v1, Ls31;->j:Lme2;

    .line 15
    .line 16
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v11, v10, Lme2;->g:Ljava/util/List;

    .line 20
    .line 21
    iget-object v1, v10, Lme2;->e:Ljava/util/List;

    .line 22
    .line 23
    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget-object v12, v10, Lme2;->h:Ljava/util/List;

    .line 30
    .line 31
    const/4 v13, 0x0

    .line 32
    iput v13, v0, Lmd2;->r:I

    .line 33
    .line 34
    new-instance v14, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v15, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v3, v0, Lmd2;->a:Lm31;

    .line 45
    .line 46
    iget-boolean v4, v0, Lmd2;->m:Z

    .line 47
    .line 48
    if-nez v2, :cond_14

    .line 49
    .line 50
    iget-object v2, v10, Lme2;->j:Lio/bidmachine/media3/common/b;

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    new-array v8, v6, [I

    .line 57
    .line 58
    move/from16 p1, v13

    .line 59
    .line 60
    move/from16 v9, p1

    .line 61
    .line 62
    move/from16 v16, v9

    .line 63
    .line 64
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    move-object/from16 v18, v12

    .line 69
    .line 70
    if-ge v9, v5, :cond_3

    .line 71
    .line 72
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lke2;

    .line 77
    .line 78
    iget-object v5, v5, Lke2;->b:Lio/bidmachine/media3/common/b;

    .line 79
    .line 80
    iget v12, v5, Lio/bidmachine/media3/common/b;->v:I

    .line 81
    .line 82
    iget-object v5, v5, Lio/bidmachine/media3/common/b;->k:Ljava/lang/String;

    .line 83
    .line 84
    if-gtz v12, :cond_0

    .line 85
    .line 86
    const/4 v12, 0x2

    .line 87
    invoke-static {v12, v5}, Lff6;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v20

    .line 91
    if-eqz v20, :cond_1

    .line 92
    .line 93
    :cond_0
    const/16 v19, 0x2

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    const/4 v12, 0x1

    .line 97
    invoke-static {v12, v5}, Lff6;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    if-eqz v5, :cond_2

    .line 102
    .line 103
    aput v12, v8, v9

    .line 104
    .line 105
    add-int/lit8 v13, v13, 0x1

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    const/4 v5, -0x1

    .line 109
    aput v5, v8, v9

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :goto_1
    aput v19, v8, v9

    .line 113
    .line 114
    add-int/lit8 v16, v16, 0x1

    .line 115
    .line 116
    :goto_2
    add-int/lit8 v9, v9, 0x1

    .line 117
    .line 118
    move-object/from16 v12, v18

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    if-lez v16, :cond_4

    .line 122
    .line 123
    move/from16 v6, p1

    .line 124
    .line 125
    move-object v9, v3

    .line 126
    move/from16 v12, v16

    .line 127
    .line 128
    const/4 v5, 0x1

    .line 129
    goto :goto_3

    .line 130
    :cond_4
    if-ge v13, v6, :cond_5

    .line 131
    .line 132
    sub-int/2addr v6, v13

    .line 133
    move/from16 v5, p1

    .line 134
    .line 135
    move-object v9, v3

    .line 136
    move v12, v6

    .line 137
    const/4 v6, 0x1

    .line 138
    goto :goto_3

    .line 139
    :cond_5
    move/from16 v5, p1

    .line 140
    .line 141
    move-object v9, v3

    .line 142
    move v12, v6

    .line 143
    move v6, v5

    .line 144
    :goto_3
    new-array v3, v12, [Landroid/net/Uri;

    .line 145
    .line 146
    move v13, v4

    .line 147
    new-array v4, v12, [Lio/bidmachine/media3/common/b;

    .line 148
    .line 149
    move/from16 v16, v13

    .line 150
    .line 151
    new-array v13, v12, [I

    .line 152
    .line 153
    move/from16 v0, p1

    .line 154
    .line 155
    move/from16 v20, v0

    .line 156
    .line 157
    move-object/from16 v21, v2

    .line 158
    .line 159
    :goto_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-ge v0, v2, :cond_9

    .line 164
    .line 165
    if-eqz v5, :cond_6

    .line 166
    .line 167
    aget v2, v8, v0

    .line 168
    .line 169
    move-object/from16 v22, v3

    .line 170
    .line 171
    const/4 v3, 0x2

    .line 172
    if-ne v2, v3, :cond_8

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_6
    move-object/from16 v22, v3

    .line 176
    .line 177
    :goto_5
    if-eqz v6, :cond_7

    .line 178
    .line 179
    aget v2, v8, v0

    .line 180
    .line 181
    const/4 v3, 0x1

    .line 182
    if-eq v2, v3, :cond_8

    .line 183
    .line 184
    :cond_7
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Lke2;

    .line 189
    .line 190
    iget-object v3, v2, Lke2;->a:Landroid/net/Uri;

    .line 191
    .line 192
    aput-object v3, v22, v20

    .line 193
    .line 194
    iget-object v2, v2, Lke2;->b:Lio/bidmachine/media3/common/b;

    .line 195
    .line 196
    aput-object v2, v4, v20

    .line 197
    .line 198
    add-int/lit8 v2, v20, 0x1

    .line 199
    .line 200
    aput v0, v13, v20

    .line 201
    .line 202
    move/from16 v20, v2

    .line 203
    .line 204
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 205
    .line 206
    move-object/from16 v3, v22

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_9
    move-object/from16 v22, v3

    .line 210
    .line 211
    aget-object v0, v4, p1

    .line 212
    .line 213
    iget-object v0, v0, Lio/bidmachine/media3/common/b;->k:Ljava/lang/String;

    .line 214
    .line 215
    const/4 v3, 0x2

    .line 216
    invoke-static {v3, v0}, Lff6;->u(ILjava/lang/String;)I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    const/4 v3, 0x1

    .line 221
    invoke-static {v3, v0}, Lff6;->u(ILjava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eq v0, v3, :cond_a

    .line 226
    .line 227
    if-nez v0, :cond_b

    .line 228
    .line 229
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_b

    .line 234
    .line 235
    :cond_a
    if-gt v1, v3, :cond_b

    .line 236
    .line 237
    add-int v2, v0, v1

    .line 238
    .line 239
    if-lez v2, :cond_b

    .line 240
    .line 241
    move/from16 v17, v3

    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_b
    move/from16 v17, p1

    .line 245
    .line 246
    :goto_6
    if-nez v5, :cond_c

    .line 247
    .line 248
    if-lez v0, :cond_c

    .line 249
    .line 250
    move v2, v3

    .line 251
    goto :goto_7

    .line 252
    :cond_c
    move/from16 v2, p1

    .line 253
    .line 254
    :goto_7
    iget-object v5, v10, Lme2;->j:Lio/bidmachine/media3/common/b;

    .line 255
    .line 256
    iget-object v6, v10, Lme2;->k:Ljava/util/List;

    .line 257
    .line 258
    move v8, v1

    .line 259
    const-string v1, "main"

    .line 260
    .line 261
    move-object/from16 v23, v9

    .line 262
    .line 263
    move-object/from16 v20, v11

    .line 264
    .line 265
    move/from16 v24, v16

    .line 266
    .line 267
    move-object/from16 v11, v21

    .line 268
    .line 269
    move-object/from16 v3, v22

    .line 270
    .line 271
    move/from16 v22, v0

    .line 272
    .line 273
    move/from16 v21, v8

    .line 274
    .line 275
    move-object/from16 v0, p0

    .line 276
    .line 277
    move-wide/from16 v8, p2

    .line 278
    .line 279
    invoke-virtual/range {v0 .. v9}, Lmd2;->h(Ljava/lang/String;I[Landroid/net/Uri;[Lio/bidmachine/media3/common/b;Lio/bidmachine/media3/common/b;Ljava/util/List;Ljava/util/Map;J)Lff2;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    if-eqz v24, :cond_13

    .line 290
    .line 291
    if-eqz v17, :cond_13

    .line 292
    .line 293
    new-instance v0, Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 296
    .line 297
    .line 298
    if-lez v21, :cond_11

    .line 299
    .line 300
    new-array v3, v12, [Lio/bidmachine/media3/common/b;

    .line 301
    .line 302
    move/from16 v5, p1

    .line 303
    .line 304
    :goto_8
    if-ge v5, v12, :cond_d

    .line 305
    .line 306
    aget-object v6, v4, v5

    .line 307
    .line 308
    iget-object v8, v6, Lio/bidmachine/media3/common/b;->k:Ljava/lang/String;

    .line 309
    .line 310
    const/4 v9, 0x2

    .line 311
    invoke-static {v9, v8}, Lff6;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    invoke-static {v8}, Let3;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v13

    .line 319
    new-instance v9, Ly02;

    .line 320
    .line 321
    invoke-direct {v9}, Ly02;-><init>()V

    .line 322
    .line 323
    .line 324
    move-object/from16 v17, v4

    .line 325
    .line 326
    iget-object v4, v6, Lio/bidmachine/media3/common/b;->a:Ljava/lang/String;

    .line 327
    .line 328
    iput-object v4, v9, Ly02;->a:Ljava/lang/String;

    .line 329
    .line 330
    iget-object v4, v6, Lio/bidmachine/media3/common/b;->b:Ljava/lang/String;

    .line 331
    .line 332
    iput-object v4, v9, Ly02;->b:Ljava/lang/String;

    .line 333
    .line 334
    iget-object v4, v6, Lio/bidmachine/media3/common/b;->c:Lcom/google/common/collect/ImmutableList;

    .line 335
    .line 336
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->ff(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    iput-object v4, v9, Ly02;->c:Lcom/google/common/collect/ImmutableList;

    .line 341
    .line 342
    iget-object v4, v6, Lio/bidmachine/media3/common/b;->m:Ljava/lang/String;

    .line 343
    .line 344
    invoke-static {v4}, Let3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    iput-object v4, v9, Ly02;->l:Ljava/lang/String;

    .line 349
    .line 350
    invoke-static {v13}, Let3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    iput-object v4, v9, Ly02;->m:Ljava/lang/String;

    .line 355
    .line 356
    iput-object v8, v9, Ly02;->j:Ljava/lang/String;

    .line 357
    .line 358
    iget-object v4, v6, Lio/bidmachine/media3/common/b;->l:Lps3;

    .line 359
    .line 360
    iput-object v4, v9, Ly02;->k:Lps3;

    .line 361
    .line 362
    iget v4, v6, Lio/bidmachine/media3/common/b;->h:I

    .line 363
    .line 364
    iput v4, v9, Ly02;->h:I

    .line 365
    .line 366
    iget v4, v6, Lio/bidmachine/media3/common/b;->i:I

    .line 367
    .line 368
    iput v4, v9, Ly02;->i:I

    .line 369
    .line 370
    iget v4, v6, Lio/bidmachine/media3/common/b;->u:I

    .line 371
    .line 372
    iput v4, v9, Ly02;->t:I

    .line 373
    .line 374
    iget v4, v6, Lio/bidmachine/media3/common/b;->v:I

    .line 375
    .line 376
    iput v4, v9, Ly02;->u:I

    .line 377
    .line 378
    iget v4, v6, Lio/bidmachine/media3/common/b;->w:F

    .line 379
    .line 380
    iput v4, v9, Ly02;->v:F

    .line 381
    .line 382
    iget v4, v6, Lio/bidmachine/media3/common/b;->e:I

    .line 383
    .line 384
    iput v4, v9, Ly02;->e:I

    .line 385
    .line 386
    iget v4, v6, Lio/bidmachine/media3/common/b;->f:I

    .line 387
    .line 388
    iput v4, v9, Ly02;->f:I

    .line 389
    .line 390
    new-instance v4, Lio/bidmachine/media3/common/b;

    .line 391
    .line 392
    invoke-direct {v4, v9}, Lio/bidmachine/media3/common/b;-><init>(Ly02;)V

    .line 393
    .line 394
    .line 395
    aput-object v4, v3, v5

    .line 396
    .line 397
    add-int/lit8 v5, v5, 0x1

    .line 398
    .line 399
    move-object/from16 v4, v17

    .line 400
    .line 401
    goto :goto_8

    .line 402
    :cond_d
    move-object/from16 v17, v4

    .line 403
    .line 404
    new-instance v4, Ly56;

    .line 405
    .line 406
    invoke-direct {v4, v1, v3}, Ly56;-><init>(Ljava/lang/String;[Lio/bidmachine/media3/common/b;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    if-lez v22, :cond_f

    .line 413
    .line 414
    if-nez v11, :cond_e

    .line 415
    .line 416
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    if-eqz v1, :cond_f

    .line 421
    .line 422
    :cond_e
    new-instance v1, Ly56;

    .line 423
    .line 424
    aget-object v3, v17, p1

    .line 425
    .line 426
    move/from16 v4, p1

    .line 427
    .line 428
    invoke-static {v3, v11, v4}, Lmd2;->j(Lio/bidmachine/media3/common/b;Lio/bidmachine/media3/common/b;Z)Lio/bidmachine/media3/common/b;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    filled-new-array {v3}, [Lio/bidmachine/media3/common/b;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    const-string v4, "main:audio"

    .line 437
    .line 438
    invoke-direct {v1, v4, v3}, Ly56;-><init>(Ljava/lang/String;[Lio/bidmachine/media3/common/b;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    :cond_f
    iget-object v1, v10, Lme2;->k:Ljava/util/List;

    .line 445
    .line 446
    if-eqz v1, :cond_10

    .line 447
    .line 448
    const/4 v3, 0x0

    .line 449
    :goto_9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    if-ge v3, v4, :cond_10

    .line 454
    .line 455
    const-string v4, "main:cc:"

    .line 456
    .line 457
    invoke-static {v3, v4}, Luu4;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    new-instance v5, Ly56;

    .line 462
    .line 463
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    check-cast v6, Lio/bidmachine/media3/common/b;

    .line 468
    .line 469
    move-object/from16 v10, v23

    .line 470
    .line 471
    invoke-virtual {v10, v6}, Lm31;->b(Lio/bidmachine/media3/common/b;)Lio/bidmachine/media3/common/b;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    filled-new-array {v6}, [Lio/bidmachine/media3/common/b;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    invoke-direct {v5, v4, v6}, Ly56;-><init>(Ljava/lang/String;[Lio/bidmachine/media3/common/b;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    add-int/lit8 v3, v3, 0x1

    .line 486
    .line 487
    goto :goto_9

    .line 488
    :cond_10
    move-object/from16 v10, v23

    .line 489
    .line 490
    goto :goto_b

    .line 491
    :cond_11
    move-object/from16 v17, v4

    .line 492
    .line 493
    move-object/from16 v10, v23

    .line 494
    .line 495
    new-array v3, v12, [Lio/bidmachine/media3/common/b;

    .line 496
    .line 497
    const/4 v4, 0x0

    .line 498
    :goto_a
    if-ge v4, v12, :cond_12

    .line 499
    .line 500
    aget-object v5, v17, v4

    .line 501
    .line 502
    const/4 v6, 0x1

    .line 503
    invoke-static {v5, v11, v6}, Lmd2;->j(Lio/bidmachine/media3/common/b;Lio/bidmachine/media3/common/b;Z)Lio/bidmachine/media3/common/b;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    aput-object v5, v3, v4

    .line 508
    .line 509
    add-int/lit8 v4, v4, 0x1

    .line 510
    .line 511
    goto :goto_a

    .line 512
    :cond_12
    new-instance v4, Ly56;

    .line 513
    .line 514
    invoke-direct {v4, v1, v3}, Ly56;-><init>(Ljava/lang/String;[Lio/bidmachine/media3/common/b;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    :goto_b
    new-instance v1, Ly56;

    .line 521
    .line 522
    new-instance v3, Ly02;

    .line 523
    .line 524
    invoke-direct {v3}, Ly02;-><init>()V

    .line 525
    .line 526
    .line 527
    const-string v4, "ID3"

    .line 528
    .line 529
    iput-object v4, v3, Ly02;->a:Ljava/lang/String;

    .line 530
    .line 531
    const-string v4, "application/id3"

    .line 532
    .line 533
    invoke-static {v4}, Let3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    iput-object v4, v3, Ly02;->m:Ljava/lang/String;

    .line 538
    .line 539
    new-instance v4, Lio/bidmachine/media3/common/b;

    .line 540
    .line 541
    invoke-direct {v4, v3}, Lio/bidmachine/media3/common/b;-><init>(Ly02;)V

    .line 542
    .line 543
    .line 544
    filled-new-array {v4}, [Lio/bidmachine/media3/common/b;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    const-string v4, "main:id3"

    .line 549
    .line 550
    invoke-direct {v1, v4, v3}, Ly56;-><init>(Ljava/lang/String;[Lio/bidmachine/media3/common/b;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    const/4 v4, 0x0

    .line 557
    new-array v3, v4, [Ly56;

    .line 558
    .line 559
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    check-cast v3, [Ly56;

    .line 564
    .line 565
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    filled-new-array {v0}, [I

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-virtual {v2, v3, v0}, Lff2;->bb([Ly56;[I)V

    .line 574
    .line 575
    .line 576
    goto :goto_c

    .line 577
    :cond_13
    move-object/from16 v10, v23

    .line 578
    .line 579
    goto :goto_c

    .line 580
    :cond_14
    move-object v10, v3

    .line 581
    move/from16 v24, v4

    .line 582
    .line 583
    move-object/from16 v20, v11

    .line 584
    .line 585
    move-object/from16 v18, v12

    .line 586
    .line 587
    :goto_c
    new-instance v11, Ljava/util/ArrayList;

    .line 588
    .line 589
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 594
    .line 595
    .line 596
    new-instance v12, Ljava/util/ArrayList;

    .line 597
    .line 598
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 603
    .line 604
    .line 605
    new-instance v13, Ljava/util/ArrayList;

    .line 606
    .line 607
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 612
    .line 613
    .line 614
    new-instance v0, Ljava/util/HashSet;

    .line 615
    .line 616
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 617
    .line 618
    .line 619
    const/4 v1, 0x0

    .line 620
    :goto_d
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    if-ge v1, v2, :cond_1a

    .line 625
    .line 626
    move-object/from16 v2, v20

    .line 627
    .line 628
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    check-cast v3, Lie2;

    .line 633
    .line 634
    iget-object v3, v3, Lie2;->c:Ljava/lang/String;

    .line 635
    .line 636
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v4

    .line 640
    if-nez v4, :cond_15

    .line 641
    .line 642
    move-object/from16 v19, v0

    .line 643
    .line 644
    move/from16 v21, v1

    .line 645
    .line 646
    move-object/from16 v20, v2

    .line 647
    .line 648
    move-object/from16 v0, p0

    .line 649
    .line 650
    goto/16 :goto_10

    .line 651
    .line 652
    :cond_15
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    .line 659
    .line 660
    .line 661
    const/4 v4, 0x0

    .line 662
    const/16 v17, 0x1

    .line 663
    .line 664
    :goto_e
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 665
    .line 666
    .line 667
    move-result v5

    .line 668
    if-ge v4, v5, :cond_18

    .line 669
    .line 670
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v5

    .line 674
    check-cast v5, Lie2;

    .line 675
    .line 676
    iget-object v5, v5, Lie2;->c:Ljava/lang/String;

    .line 677
    .line 678
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v5

    .line 682
    if-eqz v5, :cond_17

    .line 683
    .line 684
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v5

    .line 688
    check-cast v5, Lie2;

    .line 689
    .line 690
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 691
    .line 692
    .line 693
    move-result-object v6

    .line 694
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    iget-object v6, v5, Lie2;->a:Landroid/net/Uri;

    .line 698
    .line 699
    iget-object v5, v5, Lie2;->b:Lio/bidmachine/media3/common/b;

    .line 700
    .line 701
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    iget-object v5, v5, Lio/bidmachine/media3/common/b;->k:Ljava/lang/String;

    .line 708
    .line 709
    const/4 v6, 0x1

    .line 710
    invoke-static {v6, v5}, Lff6;->u(ILjava/lang/String;)I

    .line 711
    .line 712
    .line 713
    move-result v5

    .line 714
    if-ne v5, v6, :cond_16

    .line 715
    .line 716
    const/4 v5, 0x1

    .line 717
    goto :goto_f

    .line 718
    :cond_16
    const/4 v5, 0x0

    .line 719
    :goto_f
    and-int v5, v17, v5

    .line 720
    .line 721
    move/from16 v17, v5

    .line 722
    .line 723
    :cond_17
    add-int/lit8 v4, v4, 0x1

    .line 724
    .line 725
    goto :goto_e

    .line 726
    :cond_18
    const-string v4, "audio:"

    .line 727
    .line 728
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    const/4 v4, 0x0

    .line 733
    new-array v5, v4, [Landroid/net/Uri;

    .line 734
    .line 735
    sget v6, Lff6;->a:I

    .line 736
    .line 737
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v5

    .line 741
    check-cast v5, [Landroid/net/Uri;

    .line 742
    .line 743
    new-array v6, v4, [Lio/bidmachine/media3/common/b;

    .line 744
    .line 745
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v4

    .line 749
    check-cast v4, [Lio/bidmachine/media3/common/b;

    .line 750
    .line 751
    move v6, v1

    .line 752
    move-object v1, v3

    .line 753
    move-object v3, v5

    .line 754
    const/4 v5, 0x0

    .line 755
    move v8, v6

    .line 756
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 757
    .line 758
    move-object/from16 v20, v2

    .line 759
    .line 760
    const/4 v2, 0x1

    .line 761
    move-object/from16 v19, v0

    .line 762
    .line 763
    move/from16 v21, v8

    .line 764
    .line 765
    move-object/from16 v0, p0

    .line 766
    .line 767
    move-wide/from16 v8, p2

    .line 768
    .line 769
    invoke-virtual/range {v0 .. v9}, Lmd2;->h(Ljava/lang/String;I[Landroid/net/Uri;[Lio/bidmachine/media3/common/b;Lio/bidmachine/media3/common/b;Ljava/util/List;Ljava/util/Map;J)Lff2;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    invoke-static {v13}, Lcom/google/common/primitives/a;->g(Ljava/util/Collection;)[I

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    if-eqz v24, :cond_19

    .line 784
    .line 785
    if-eqz v17, :cond_19

    .line 786
    .line 787
    const/4 v4, 0x0

    .line 788
    new-array v3, v4, [Lio/bidmachine/media3/common/b;

    .line 789
    .line 790
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v3

    .line 794
    check-cast v3, [Lio/bidmachine/media3/common/b;

    .line 795
    .line 796
    new-instance v5, Ly56;

    .line 797
    .line 798
    invoke-direct {v5, v1, v3}, Ly56;-><init>(Ljava/lang/String;[Lio/bidmachine/media3/common/b;)V

    .line 799
    .line 800
    .line 801
    filled-new-array {v5}, [Ly56;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    new-array v3, v4, [I

    .line 806
    .line 807
    invoke-virtual {v2, v1, v3}, Lff2;->bb([Ly56;[I)V

    .line 808
    .line 809
    .line 810
    :cond_19
    :goto_10
    add-int/lit8 v1, v21, 0x1

    .line 811
    .line 812
    move-object/from16 v0, v19

    .line 813
    .line 814
    goto/16 :goto_d

    .line 815
    .line 816
    :cond_1a
    move-object/from16 v0, p0

    .line 817
    .line 818
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 819
    .line 820
    .line 821
    move-result v1

    .line 822
    iput v1, v0, Lmd2;->v:I

    .line 823
    .line 824
    const/4 v11, 0x0

    .line 825
    :goto_11
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    .line 826
    .line 827
    .line 828
    move-result v1

    .line 829
    if-ge v11, v1, :cond_1b

    .line 830
    .line 831
    move-object/from16 v12, v18

    .line 832
    .line 833
    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    check-cast v1, Lie2;

    .line 838
    .line 839
    const-string v2, "subtitle:"

    .line 840
    .line 841
    const-string v3, ":"

    .line 842
    .line 843
    invoke-static {v11, v2, v3}, Luu4;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    iget-object v3, v1, Lie2;->c:Ljava/lang/String;

    .line 848
    .line 849
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 850
    .line 851
    .line 852
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    iget-object v13, v1, Lie2;->b:Lio/bidmachine/media3/common/b;

    .line 857
    .line 858
    iget-object v1, v1, Lie2;->a:Landroid/net/Uri;

    .line 859
    .line 860
    filled-new-array {v1}, [Landroid/net/Uri;

    .line 861
    .line 862
    .line 863
    move-result-object v3

    .line 864
    filled-new-array {v13}, [Lio/bidmachine/media3/common/b;

    .line 865
    .line 866
    .line 867
    move-result-object v4

    .line 868
    const/4 v5, 0x0

    .line 869
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 870
    .line 871
    move-object v1, v2

    .line 872
    const/4 v2, 0x3

    .line 873
    move-wide/from16 v8, p2

    .line 874
    .line 875
    invoke-virtual/range {v0 .. v9}, Lmd2;->h(Ljava/lang/String;I[Landroid/net/Uri;[Lio/bidmachine/media3/common/b;Lio/bidmachine/media3/common/b;Ljava/util/List;Ljava/util/Map;J)Lff2;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    filled-new-array {v11}, [I

    .line 880
    .line 881
    .line 882
    move-result-object v3

    .line 883
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    new-instance v3, Ly56;

    .line 890
    .line 891
    invoke-virtual {v10, v13}, Lm31;->b(Lio/bidmachine/media3/common/b;)Lio/bidmachine/media3/common/b;

    .line 892
    .line 893
    .line 894
    move-result-object v4

    .line 895
    filled-new-array {v4}, [Lio/bidmachine/media3/common/b;

    .line 896
    .line 897
    .line 898
    move-result-object v4

    .line 899
    invoke-direct {v3, v1, v4}, Ly56;-><init>(Ljava/lang/String;[Lio/bidmachine/media3/common/b;)V

    .line 900
    .line 901
    .line 902
    filled-new-array {v3}, [Ly56;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    const/4 v4, 0x0

    .line 907
    new-array v3, v4, [I

    .line 908
    .line 909
    invoke-virtual {v2, v1, v3}, Lff2;->bb([Ly56;[I)V

    .line 910
    .line 911
    .line 912
    add-int/lit8 v11, v11, 0x1

    .line 913
    .line 914
    goto :goto_11

    .line 915
    :cond_1b
    const/4 v4, 0x0

    .line 916
    new-array v1, v4, [Lff2;

    .line 917
    .line 918
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v1

    .line 922
    check-cast v1, [Lff2;

    .line 923
    .line 924
    iput-object v1, v0, Lmd2;->t:[Lff2;

    .line 925
    .line 926
    new-array v1, v4, [[I

    .line 927
    .line 928
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    check-cast v1, [[I

    .line 933
    .line 934
    iget-object v1, v0, Lmd2;->t:[Lff2;

    .line 935
    .line 936
    array-length v1, v1

    .line 937
    iput v1, v0, Lmd2;->r:I

    .line 938
    .line 939
    move v1, v4

    .line 940
    :goto_12
    iget v2, v0, Lmd2;->v:I

    .line 941
    .line 942
    iget-object v3, v0, Lmd2;->t:[Lff2;

    .line 943
    .line 944
    if-ge v1, v2, :cond_1c

    .line 945
    .line 946
    aget-object v2, v3, v1

    .line 947
    .line 948
    iget-object v2, v2, Lff2;->d:Lfd2;

    .line 949
    .line 950
    const/4 v6, 0x1

    .line 951
    iput-boolean v6, v2, Lfd2;->l:Z

    .line 952
    .line 953
    add-int/lit8 v1, v1, 0x1

    .line 954
    .line 955
    goto :goto_12

    .line 956
    :cond_1c
    array-length v1, v3

    .line 957
    move v13, v4

    .line 958
    :goto_13
    if-ge v13, v1, :cond_1e

    .line 959
    .line 960
    aget-object v2, v3, v13

    .line 961
    .line 962
    iget-boolean v4, v2, Lff2;->ff:Z

    .line 963
    .line 964
    if-nez v4, :cond_1d

    .line 965
    .line 966
    new-instance v4, Lb83;

    .line 967
    .line 968
    invoke-direct {v4}, Lb83;-><init>()V

    .line 969
    .line 970
    .line 971
    iget-wide v5, v2, Lff2;->H:J

    .line 972
    .line 973
    iput-wide v5, v4, Lb83;->a:J

    .line 974
    .line 975
    new-instance v5, Lc83;

    .line 976
    .line 977
    invoke-direct {v5, v4}, Lc83;-><init>(Lb83;)V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v2, v5}, Lff2;->n(Lc83;)Z

    .line 981
    .line 982
    .line 983
    :cond_1d
    add-int/lit8 v13, v13, 0x1

    .line 984
    .line 985
    goto :goto_13

    .line 986
    :cond_1e
    iget-object v1, v0, Lmd2;->t:[Lff2;

    .line 987
    .line 988
    iput-object v1, v0, Lmd2;->u:[Lff2;

    .line 989
    .line 990
    return-void
.end method
