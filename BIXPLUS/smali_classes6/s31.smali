.class public final Ls31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln73;


# static fields
.field public static final o:Lj11;


# instance fields
.field public final a:Ls14;

.field public final b:Lre2;

.field public final c:Ltn8;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public f:Lkg1;

.field public g:Lrb9;

.field public h:Landroid/os/Handler;

.field public i:Lfe2;

.field public j:Lme2;

.field public k:Landroid/net/Uri;

.field public l:Lde2;

.field public m:Z

.field public n:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj11;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lj11;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ls31;->o:Lj11;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ls14;Ltn8;Lre2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls31;->a:Ls14;

    .line 5
    .line 6
    iput-object p3, p0, Ls31;->b:Lre2;

    .line 7
    .line 8
    iput-object p2, p0, Ls31;->c:Ltn8;

    .line 9
    .line 10
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Ls31;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    new-instance p1, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Ls31;->d:Ljava/util/HashMap;

    .line 23
    .line 24
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    iput-wide p1, p0, Ls31;->n:J

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(ZLandroid/net/Uri;)Lde2;
    .locals 4

    .line 1
    iget-object v0, p0, Ls31;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lp31;

    .line 8
    .line 9
    iget-object v1, v1, Lp31;->d:Lde2;

    .line 10
    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    if-eqz p1, :cond_5

    .line 14
    .line 15
    iget-object p1, p0, Ls31;->k:Landroid/net/Uri;

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_3

    .line 22
    .line 23
    iget-object p1, p0, Ls31;->j:Lme2;

    .line 24
    .line 25
    iget-object p1, p1, Lme2;->e:Ljava/util/List;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-ge v2, v3, :cond_3

    .line 33
    .line 34
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lke2;

    .line 39
    .line 40
    iget-object v3, v3, Lke2;->a:Landroid/net/Uri;

    .line 41
    .line 42
    invoke-virtual {p2, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    iget-object p1, p0, Ls31;->l:Lde2;

    .line 49
    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    iget-boolean p1, p1, Lde2;->o:Z

    .line 53
    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    iput-object p2, p0, Ls31;->k:Landroid/net/Uri;

    .line 58
    .line 59
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lp31;

    .line 64
    .line 65
    iget-object v2, p1, Lp31;->d:Lde2;

    .line 66
    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    iget-boolean v3, v2, Lde2;->o:Z

    .line 70
    .line 71
    if-eqz v3, :cond_1

    .line 72
    .line 73
    iput-object v2, p0, Ls31;->l:Lde2;

    .line 74
    .line 75
    iget-object p0, p0, Ls31;->i:Lfe2;

    .line 76
    .line 77
    invoke-virtual {p0, v2}, Lfe2;->u(Lde2;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-virtual {p0, p2}, Ls31;->b(Landroid/net/Uri;)Landroid/net/Uri;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p1, p0}, Lp31;->e(Landroid/net/Uri;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    :goto_1
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lp31;

    .line 97
    .line 98
    iget-object p1, p0, Lp31;->d:Lde2;

    .line 99
    .line 100
    iget-boolean p2, p0, Lp31;->k:Z

    .line 101
    .line 102
    if-eqz p2, :cond_4

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    const/4 p2, 0x1

    .line 106
    iput-boolean p2, p0, Lp31;->k:Z

    .line 107
    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    iget-boolean p1, p1, Lde2;->o:Z

    .line 111
    .line 112
    if-nez p1, :cond_5

    .line 113
    .line 114
    invoke-virtual {p0, p2}, Lp31;->c(Z)V

    .line 115
    .line 116
    .line 117
    :cond_5
    :goto_2
    return-object v1
.end method

.method public final b(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 2

    .line 1
    iget-object p0, p0, Ls31;->l:Lde2;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lde2;->v:Lce2;

    .line 6
    .line 7
    iget-boolean v0, v0, Lce2;->e:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lde2;->t:Lcom/google/common/collect/ImmutableMap;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lwd2;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-wide v0, p0, Lwd2;->b:J

    .line 26
    .line 27
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "_HLS_msn"

    .line 32
    .line 33
    invoke-virtual {p1, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34
    .line 35
    .line 36
    iget p0, p0, Lwd2;->c:I

    .line 37
    .line 38
    const/4 v0, -0x1

    .line 39
    if-eq p0, v0, :cond_0

    .line 40
    .line 41
    const-string v0, "_HLS_part"

    .line 42
    .line 43
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p1, v0, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_1
    return-object p1
.end method

.method public final c(Landroid/net/Uri;)Z
    .locals 6

    .line 1
    iget-object p0, p0, Ls31;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lp31;

    .line 8
    .line 9
    iget-object p1, p0, Lp31;->d:Lde2;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iget-object p1, p0, Lp31;->d:Lde2;

    .line 19
    .line 20
    iget-wide v2, p1, Lde2;->u:J

    .line 21
    .line 22
    invoke-static {v2, v3}, Lff6;->yy(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    const-wide/16 v4, 0x7530

    .line 27
    .line 28
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    iget-object p1, p0, Lp31;->d:Lde2;

    .line 33
    .line 34
    iget-boolean v4, p1, Lde2;->o:Z

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    if-nez v4, :cond_2

    .line 38
    .line 39
    iget p1, p1, Lde2;->d:I

    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    if-eq p1, v4, :cond_2

    .line 43
    .line 44
    if-eq p1, v5, :cond_2

    .line 45
    .line 46
    iget-wide p0, p0, Lp31;->e:J

    .line 47
    .line 48
    add-long/2addr p0, v2

    .line 49
    cmp-long p0, p0, v0

    .line 50
    .line 51
    if-lez p0, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 55
    return p0

    .line 56
    :cond_2
    :goto_1
    return v5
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
    iget-object p1, p0, Ls31;->c:Ltn8;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ls31;->f:Lkg1;

    .line 17
    .line 18
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    const/4 v3, -0x1

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    invoke-virtual/range {v0 .. v10}, Lkg1;->c(Ll73;IILio/bidmachine/media3/common/b;ILjava/lang/Object;JJ)V

    .line 34
    .line 35
    .line 36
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
    iget-object v1, p0, Ls31;->f:Lkg1;

    .line 27
    .line 28
    iget v3, p1, Ldb4;->c:I

    .line 29
    .line 30
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    const/4 v4, -0x1

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    move/from16 v12, p6

    .line 45
    .line 46
    invoke-virtual/range {v1 .. v12}, Lkg1;->g(Ll73;IILio/bidmachine/media3/common/b;ILjava/lang/Object;JJI)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final u(Lq73;JJ)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ldb4;

    .line 6
    .line 7
    iget-object v1, v1, Ldb4;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Loe2;

    .line 10
    .line 11
    instance-of v2, v1, Lde2;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v3, v1, Loe2;->a:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v4, Lme2;->n:Lme2;

    .line 18
    .line 19
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    new-instance v3, Ly02;

    .line 24
    .line 25
    invoke-direct {v3}, Ly02;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v4, "0"

    .line 29
    .line 30
    iput-object v4, v3, Ly02;->a:Ljava/lang/String;

    .line 31
    .line 32
    const-string v4, "application/x-mpegURL"

    .line 33
    .line 34
    invoke-static {v4}, Let3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iput-object v4, v3, Ly02;->l:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v7, Lio/bidmachine/media3/common/b;

    .line 41
    .line 42
    invoke-direct {v7, v3}, Lio/bidmachine/media3/common/b;-><init>(Ly02;)V

    .line 43
    .line 44
    .line 45
    new-instance v5, Lke2;

    .line 46
    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v9, 0x0

    .line 51
    invoke-direct/range {v5 .. v11}, Lke2;-><init>(Landroid/net/Uri;Lio/bidmachine/media3/common/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    new-instance v6, Lme2;

    .line 59
    .line 60
    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 61
    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    sget-object v17, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 65
    .line 66
    const-string v7, ""

    .line 67
    .line 68
    const/4 v14, 0x0

    .line 69
    const/4 v15, 0x0

    .line 70
    move-object v10, v8

    .line 71
    move-object v11, v8

    .line 72
    move-object v12, v8

    .line 73
    move-object v13, v8

    .line 74
    move-object/from16 v18, v8

    .line 75
    .line 76
    invoke-direct/range {v6 .. v18}, Lme2;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lio/bidmachine/media3/common/b;Ljava/util/List;ZLjava/util/Map;Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    move-object v6, v1

    .line 81
    check-cast v6, Lme2;

    .line 82
    .line 83
    :goto_0
    iput-object v6, v0, Ls31;->j:Lme2;

    .line 84
    .line 85
    iget-object v3, v6, Lme2;->e:Ljava/util/List;

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Lke2;

    .line 93
    .line 94
    iget-object v3, v3, Lke2;->a:Landroid/net/Uri;

    .line 95
    .line 96
    iput-object v3, v0, Ls31;->k:Landroid/net/Uri;

    .line 97
    .line 98
    iget-object v3, v0, Ls31;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 99
    .line 100
    new-instance v5, Ln31;

    .line 101
    .line 102
    invoke-direct {v5, v0}, Ln31;-><init>(Ls31;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    iget-object v3, v6, Lme2;->d:Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    move v6, v4

    .line 115
    :goto_1
    if-ge v6, v5, :cond_1

    .line 116
    .line 117
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    check-cast v7, Landroid/net/Uri;

    .line 122
    .line 123
    new-instance v8, Lp31;

    .line 124
    .line 125
    invoke-direct {v8, v0, v7}, Lp31;-><init>(Ls31;Landroid/net/Uri;)V

    .line 126
    .line 127
    .line 128
    iget-object v9, v0, Ls31;->d:Ljava/util/HashMap;

    .line 129
    .line 130
    invoke-virtual {v9, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    add-int/lit8 v6, v6, 0x1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_1
    new-instance v8, Ll73;

    .line 137
    .line 138
    move-wide/from16 v5, p4

    .line 139
    .line 140
    invoke-direct {v8, v5, v6}, Ll73;-><init>(J)V

    .line 141
    .line 142
    .line 143
    iget-object v3, v0, Ls31;->d:Ljava/util/HashMap;

    .line 144
    .line 145
    iget-object v5, v0, Ls31;->k:Landroid/net/Uri;

    .line 146
    .line 147
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Lp31;

    .line 152
    .line 153
    if-eqz v2, :cond_2

    .line 154
    .line 155
    check-cast v1, Lde2;

    .line 156
    .line 157
    invoke-virtual {v3, v1, v8}, Lp31;->f(Lde2;Ll73;)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_2
    invoke-virtual {v3, v4}, Lp31;->c(Z)V

    .line 162
    .line 163
    .line 164
    :goto_2
    iget-object v1, v0, Ls31;->c:Ltn8;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    iget-object v7, v0, Ls31;->f:Lkg1;

    .line 170
    .line 171
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    const/4 v9, 0x4

    .line 182
    const/4 v10, -0x1

    .line 183
    const/4 v11, 0x0

    .line 184
    const/4 v12, 0x0

    .line 185
    const/4 v13, 0x0

    .line 186
    invoke-virtual/range {v7 .. v17}, Lkg1;->d(Ll73;IILio/bidmachine/media3/common/b;ILjava/lang/Object;JJ)V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method public final x(Lq73;JJLjava/io/IOException;I)Liq2;
    .locals 10

    .line 1
    move-object/from16 p2, p6

    .line 2
    .line 3
    check-cast p1, Ldb4;

    .line 4
    .line 5
    new-instance p3, Ll73;

    .line 6
    .line 7
    iget-wide v0, p1, Ldb4;->a:J

    .line 8
    .line 9
    invoke-direct {p3, p4, p5}, Ll73;-><init>(J)V

    .line 10
    .line 11
    .line 12
    iget p1, p1, Ldb4;->c:I

    .line 13
    .line 14
    iget-object p4, p0, Ls31;->c:Ltn8;

    .line 15
    .line 16
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    instance-of p4, p2, Lio/bidmachine/media3/common/ParserException;

    .line 20
    .line 21
    const/4 p5, 0x1

    .line 22
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    if-nez p4, :cond_2

    .line 28
    .line 29
    instance-of p4, p2, Ljava/io/FileNotFoundException;

    .line 30
    .line 31
    if-nez p4, :cond_2

    .line 32
    .line 33
    instance-of p4, p2, Lio/bidmachine/media3/datasource/HttpDataSource$CleartextNotPermittedException;

    .line 34
    .line 35
    if-nez p4, :cond_2

    .line 36
    .line 37
    instance-of p4, p2, Lio/bidmachine/media3/exoplayer/upstream/Loader$UnexpectedLoaderException;

    .line 38
    .line 39
    if-nez p4, :cond_2

    .line 40
    .line 41
    move-object p4, p2

    .line 42
    :goto_0
    if-eqz p4, :cond_1

    .line 43
    .line 44
    instance-of v2, p4, Lio/bidmachine/media3/datasource/DataSourceException;

    .line 45
    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    move-object v2, p4

    .line 49
    check-cast v2, Lio/bidmachine/media3/datasource/DataSourceException;

    .line 50
    .line 51
    iget v2, v2, Lio/bidmachine/media3/datasource/DataSourceException;->reason:I

    .line 52
    .line 53
    const/16 v3, 0x7d8

    .line 54
    .line 55
    if-ne v2, v3, :cond_0

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    invoke-virtual {p4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 59
    .line 60
    .line 61
    move-result-object p4

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    add-int/lit8 p4, p7, -0x1

    .line 64
    .line 65
    mul-int/lit16 p4, p4, 0x3e8

    .line 66
    .line 67
    const/16 v2, 0x1388

    .line 68
    .line 69
    invoke-static {p4, v2}, Ljava/lang/Math;->min(II)I

    .line 70
    .line 71
    .line 72
    move-result p4

    .line 73
    int-to-long v2, p4

    .line 74
    move-wide v6, v2

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    :goto_1
    move-wide v6, v0

    .line 77
    :goto_2
    cmp-long p4, v6, v0

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    if-nez p4, :cond_3

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    move p5, v5

    .line 84
    :goto_3
    iget-object p0, p0, Ls31;->f:Lkg1;

    .line 85
    .line 86
    invoke-virtual {p0, p3, p1, p2, p5}, Lkg1;->f(Ll73;ILjava/io/IOException;Z)V

    .line 87
    .line 88
    .line 89
    if-eqz p5, :cond_4

    .line 90
    .line 91
    sget-object p0, Lrb9;->i:Liq2;

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_4
    new-instance v4, Liq2;

    .line 95
    .line 96
    const/4 v8, 0x3

    .line 97
    const/4 v9, 0x0

    .line 98
    invoke-direct/range {v4 .. v9}, Liq2;-><init>(IJIZ)V

    .line 99
    .line 100
    .line 101
    return-object v4
.end method
