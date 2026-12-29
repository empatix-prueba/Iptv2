.class public final Lrb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg95;
.implements Llg5;
.implements Ln73;
.implements Ls73;


# instance fields
.field public final a:I

.field public final b:[I

.field public final c:[Lio/bidmachine/media3/common/b;

.field public final d:[Z

.field public final e:Lm21;

.field public final f:Lry0;

.field public final g:Lkg1;

.field public final h:Ltn8;

.field public final i:Lrb9;

.field public final j:Lv;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/List;

.field public final m:Le95;

.field public final n:[Le95;

.field public final o:Lkb5;

.field public p:Ljb0;

.field public q:Lio/bidmachine/media3/common/b;

.field public r:Lry0;

.field public s:J

.field public t:J

.field public u:I

.field public v:Lbw;

.field public w:Z

.field public x:Z

.field public y:Z


# direct methods
.method public constructor <init>(I[I[Lio/bidmachine/media3/common/b;Lm21;Lry0;Lc11;JLrg1;Lkg1;Ltn8;Lkg1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lrb0;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lrb0;->b:[I

    .line 7
    .line 8
    iput-object p3, p0, Lrb0;->c:[Lio/bidmachine/media3/common/b;

    .line 9
    .line 10
    iput-object p4, p0, Lrb0;->e:Lm21;

    .line 11
    .line 12
    iput-object p5, p0, Lrb0;->f:Lry0;

    .line 13
    .line 14
    iput-object p12, p0, Lrb0;->g:Lkg1;

    .line 15
    .line 16
    iput-object p11, p0, Lrb0;->h:Ltn8;

    .line 17
    .line 18
    iput-boolean p13, p0, Lrb0;->w:Z

    .line 19
    .line 20
    new-instance p3, Lrb9;

    .line 21
    .line 22
    const-string p4, "ChunkSampleStream"

    .line 23
    .line 24
    const/4 p5, 0x2

    .line 25
    invoke-direct {p3, p4, p5}, Lrb9;-><init>(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    iput-object p3, p0, Lrb0;->i:Lrb9;

    .line 29
    .line 30
    new-instance p3, Lv;

    .line 31
    .line 32
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p3, p0, Lrb0;->j:Lv;

    .line 36
    .line 37
    new-instance p3, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p3, p0, Lrb0;->k:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    iput-object p3, p0, Lrb0;->l:Ljava/util/List;

    .line 49
    .line 50
    array-length p2, p2

    .line 51
    new-array p3, p2, [Le95;

    .line 52
    .line 53
    iput-object p3, p0, Lrb0;->n:[Le95;

    .line 54
    .line 55
    new-array p3, p2, [Z

    .line 56
    .line 57
    iput-object p3, p0, Lrb0;->d:[Z

    .line 58
    .line 59
    add-int/lit8 p3, p2, 0x1

    .line 60
    .line 61
    new-array p4, p3, [I

    .line 62
    .line 63
    new-array p3, p3, [Le95;

    .line 64
    .line 65
    new-instance p5, Le95;

    .line 66
    .line 67
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-direct {p5, p6, p9, p10}, Le95;-><init>(Lc11;Lrg1;Lkg1;)V

    .line 71
    .line 72
    .line 73
    iput-object p5, p0, Lrb0;->m:Le95;

    .line 74
    .line 75
    const/4 p9, 0x0

    .line 76
    aput p1, p4, p9

    .line 77
    .line 78
    aput-object p5, p3, p9

    .line 79
    .line 80
    :goto_0
    if-ge p9, p2, :cond_0

    .line 81
    .line 82
    new-instance p1, Le95;

    .line 83
    .line 84
    const/4 p5, 0x0

    .line 85
    invoke-direct {p1, p6, p5, p5}, Le95;-><init>(Lc11;Lrg1;Lkg1;)V

    .line 86
    .line 87
    .line 88
    iget-object p5, p0, Lrb0;->n:[Le95;

    .line 89
    .line 90
    aput-object p1, p5, p9

    .line 91
    .line 92
    add-int/lit8 p5, p9, 0x1

    .line 93
    .line 94
    aput-object p1, p3, p5

    .line 95
    .line 96
    iget-object p1, p0, Lrb0;->b:[I

    .line 97
    .line 98
    aget p1, p1, p9

    .line 99
    .line 100
    aput p1, p4, p5

    .line 101
    .line 102
    move p9, p5

    .line 103
    goto :goto_0

    .line 104
    :cond_0
    new-instance p1, Lkb5;

    .line 105
    .line 106
    const/16 p2, 0x9

    .line 107
    .line 108
    invoke-direct {p1, p2, p4, p3}, Lkb5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lrb0;->o:Lkb5;

    .line 112
    .line 113
    iput-wide p7, p0, Lrb0;->s:J

    .line 114
    .line 115
    iput-wide p7, p0, Lrb0;->t:J

    .line 116
    .line 117
    return-void
.end method


# virtual methods
.method public final I(Lry0;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lrb0;->r:Lry0;

    .line 2
    .line 3
    iget-object p1, p0, Lrb0;->m:Le95;

    .line 4
    .line 5
    invoke-virtual {p1}, Le95;->h()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Le95;->h:Lpi9;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v2, p1, Le95;->e:Lkg1;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lpi9;->x(Lkg1;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p1, Le95;->h:Lpi9;

    .line 19
    .line 20
    iput-object v1, p1, Le95;->g:Lio/bidmachine/media3/common/b;

    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lrb0;->n:[Le95;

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
    invoke-virtual {v3}, Le95;->h()V

    .line 31
    .line 32
    .line 33
    iget-object v4, v3, Le95;->h:Lpi9;

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    iget-object v5, v3, Le95;->e:Lkg1;

    .line 38
    .line 39
    invoke-virtual {v4, v5}, Lpi9;->x(Lkg1;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, v3, Le95;->h:Lpi9;

    .line 43
    .line 44
    iput-object v1, v3, Le95;->g:Lio/bidmachine/media3/common/b;

    .line 45
    .line 46
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object p1, p0, Lrb0;->i:Lrb9;

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Lrb9;->aa(Ls73;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrb0;->i:Lrb9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrb9;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lrb0;->m:Le95;

    .line 7
    .line 8
    invoke-virtual {v1}, Le95;->v()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lrb9;->x()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lrb0;->e:Lm21;

    .line 18
    .line 19
    iget-object v0, p0, Lm21;->n:Ljava/io/IOException;

    .line 20
    .line 21
    check-cast v0, Lio/bidmachine/media3/exoplayer/source/BehindLiveWindowException;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lm21;->g:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lv73;

    .line 28
    .line 29
    invoke-interface {p0}, Lv73;->a()V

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
    invoke-virtual {p0}, Lrb0;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lrb0;->s:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lrb0;->y:Z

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
    invoke-virtual {p0}, Lrb0;->t()Lbw;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-wide v0, p0, Ljb0;->h:J

    .line 22
    .line 23
    return-wide v0
.end method

.method public final e()V
    .locals 9

    .line 1
    iget-object v0, p0, Lrb0;->m:Le95;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Le95;->z(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v2, v0, Le95;->h:Lpi9;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object v4, v0, Le95;->e:Lkg1;

    .line 13
    .line 14
    invoke-virtual {v2, v4}, Lpi9;->x(Lkg1;)V

    .line 15
    .line 16
    .line 17
    iput-object v3, v0, Le95;->h:Lpi9;

    .line 18
    .line 19
    iput-object v3, v0, Le95;->g:Lio/bidmachine/media3/common/b;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lrb0;->n:[Le95;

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
    invoke-virtual {v6, v1}, Le95;->z(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v7, v6, Le95;->h:Lpi9;

    .line 34
    .line 35
    if-eqz v7, :cond_1

    .line 36
    .line 37
    iget-object v8, v6, Le95;->e:Lkg1;

    .line 38
    .line 39
    invoke-virtual {v7, v8}, Lpi9;->x(Lkg1;)V

    .line 40
    .line 41
    .line 42
    iput-object v3, v6, Le95;->h:Lpi9;

    .line 43
    .line 44
    iput-object v3, v6, Le95;->g:Lio/bidmachine/media3/common/b;

    .line 45
    .line 46
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object v0, p0, Lrb0;->e:Lm21;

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
    check-cast v5, Lht1;

    .line 69
    .line 70
    invoke-interface {v5}, Lht1;->release()V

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
    iget-object v0, p0, Lrb0;->r:Lry0;

    .line 77
    .line 78
    if-eqz v0, :cond_6

    .line 79
    .line 80
    monitor-enter v0

    .line 81
    :try_start_0
    iget-object v2, v0, Lry0;->n:Ljava/util/IdentityHashMap;

    .line 82
    .line 83
    invoke-virtual {v2, p0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lqf4;

    .line 88
    .line 89
    if-eqz p0, :cond_5

    .line 90
    .line 91
    iget-object p0, p0, Lqf4;->a:Le95;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Le95;->z(Z)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Le95;->h:Lpi9;

    .line 97
    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    invoke-virtual {v1, v3}, Lpi9;->x(Lkg1;)V

    .line 101
    .line 102
    .line 103
    iput-object v3, p0, Le95;->h:Lpi9;

    .line 104
    .line 105
    iput-object v3, p0, Le95;->g:Lio/bidmachine/media3/common/b;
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
    invoke-virtual {p0}, Lrb0;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-boolean v0, p0, Lrb0;->y:Z

    .line 10
    .line 11
    iget-object v2, p0, Lrb0;->m:Le95;

    .line 12
    .line 13
    invoke-virtual {v2, p1, p2, v0}, Le95;->r(JZ)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object p2, p0, Lrb0;->v:Lbw;

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p2, v1}, Lbw;->c(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-virtual {v2}, Le95;->p()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sub-int/2addr p2, v0

    .line 30
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    :cond_1
    invoke-virtual {v2, p1}, Le95;->aa(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lrb0;->y()V

    .line 38
    .line 39
    .line 40
    return p1
.end method

.method public final isLoading()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrb0;->i:Lrb9;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrb9;->x()Z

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
    invoke-virtual {p0}, Lrb0;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lrb0;->m:Le95;

    .line 8
    .line 9
    iget-boolean p0, p0, Lrb0;->y:Z

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Le95;->t(Z)Z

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

.method public final j(Lq73;JJZ)V
    .locals 12

    .line 1
    check-cast p1, Ljb0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lrb0;->p:Ljb0;

    .line 5
    .line 6
    iput-object v0, p0, Lrb0;->v:Lbw;

    .line 7
    .line 8
    new-instance v2, Ll73;

    .line 9
    .line 10
    iget-wide v0, p1, Ljb0;->a:J

    .line 11
    .line 12
    move-wide/from16 v0, p4

    .line 13
    .line 14
    invoke-direct {v2, v0, v1}, Ll73;-><init>(J)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lrb0;->h:Ltn8;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget v3, p1, Ljb0;->c:I

    .line 23
    .line 24
    iget-object v5, p1, Ljb0;->d:Lio/bidmachine/media3/common/b;

    .line 25
    .line 26
    iget v6, p1, Ljb0;->e:I

    .line 27
    .line 28
    iget-object v7, p1, Ljb0;->f:Ljava/lang/Object;

    .line 29
    .line 30
    iget-wide v8, p1, Ljb0;->g:J

    .line 31
    .line 32
    iget-wide v10, p1, Ljb0;->h:J

    .line 33
    .line 34
    iget-object v1, p0, Lrb0;->g:Lkg1;

    .line 35
    .line 36
    iget v4, p0, Lrb0;->a:I

    .line 37
    .line 38
    invoke-virtual/range {v1 .. v11}, Lkg1;->c(Ll73;IILio/bidmachine/media3/common/b;ILjava/lang/Object;JJ)V

    .line 39
    .line 40
    .line 41
    if-nez p6, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Lrb0;->w()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object p1, p0, Lrb0;->m:Le95;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p1, v0}, Le95;->z(Z)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lrb0;->n:[Le95;

    .line 56
    .line 57
    array-length v1, p1

    .line 58
    move v2, v0

    .line 59
    :goto_0
    if-ge v2, v1, :cond_1

    .line 60
    .line 61
    aget-object v3, p1, v2

    .line 62
    .line 63
    invoke-virtual {v3, v0}, Le95;->z(Z)V

    .line 64
    .line 65
    .line 66
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    instance-of p1, p1, Lbw;

    .line 70
    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    iget-object p1, p0, Lrb0;->k:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    add-int/lit8 v0, v0, -0x1

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lrb0;->q(I)Lbw;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    iget-wide v0, p0, Lrb0;->t:J

    .line 91
    .line 92
    iput-wide v0, p0, Lrb0;->s:J

    .line 93
    .line 94
    :cond_1
    iget-object p1, p0, Lrb0;->f:Lry0;

    .line 95
    .line 96
    invoke-virtual {p1, p0}, Lry0;->a(Llg5;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    return-void
.end method

.method public final k()J
    .locals 5

    .line 1
    iget-boolean v0, p0, Lrb0;->y:Z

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
    invoke-virtual {p0}, Lrb0;->w()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-wide v0, p0, Lrb0;->s:J

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_1
    iget-wide v0, p0, Lrb0;->t:J

    .line 18
    .line 19
    invoke-virtual {p0}, Lrb0;->t()Lbw;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lyh3;->b()Z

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
    iget-object v2, p0, Lrb0;->k:Ljava/util/ArrayList;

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
    check-cast v2, Lbw;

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
    iget-wide v2, v2, Ljb0;->h:J

    .line 51
    .line 52
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    :cond_4
    iget-object p0, p0, Lrb0;->m:Le95;

    .line 57
    .line 58
    invoke-virtual {p0}, Le95;->n()J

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
    .locals 12

    .line 1
    iget-object v0, p0, Lrb0;->i:Lrb9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrb9;->s()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_a

    .line 8
    .line 9
    invoke-virtual {p0}, Lrb0;->w()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_5

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Lrb9;->x()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    iget-object v3, p0, Lrb0;->l:Ljava/util/List;

    .line 23
    .line 24
    iget-object v4, p0, Lrb0;->e:Lm21;

    .line 25
    .line 26
    iget-object v5, p0, Lrb0;->k:Ljava/util/ArrayList;

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    iget-object v1, p0, Lrb0;->p:Ljb0;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    instance-of v6, v1, Lbw;

    .line 36
    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    add-int/lit8 v5, v5, -0x1

    .line 44
    .line 45
    invoke-virtual {p0, v5}, Lrb0;->v(I)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_1
    iget-object v5, v4, Lm21;->n:Ljava/io/IOException;

    .line 54
    .line 55
    check-cast v5, Lio/bidmachine/media3/exoplayer/source/BehindLiveWindowException;

    .line 56
    .line 57
    if-eqz v5, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-object v2, v4, Lm21;->l:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Les1;

    .line 63
    .line 64
    invoke-interface {v2, p1, p2, v1, v3}, Les1;->t(JLjb0;Ljava/util/List;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    :goto_0
    if-eqz v2, :cond_a

    .line 69
    .line 70
    invoke-virtual {v0}, Lrb9;->i()V

    .line 71
    .line 72
    .line 73
    if-eqz v6, :cond_a

    .line 74
    .line 75
    check-cast v1, Lbw;

    .line 76
    .line 77
    iput-object v1, p0, Lrb0;->v:Lbw;

    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    iget-object v1, v4, Lm21;->n:Ljava/io/IOException;

    .line 81
    .line 82
    check-cast v1, Lio/bidmachine/media3/exoplayer/source/BehindLiveWindowException;

    .line 83
    .line 84
    if-nez v1, :cond_5

    .line 85
    .line 86
    iget-object v1, v4, Lm21;->l:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Les1;

    .line 89
    .line 90
    invoke-interface {v1}, Les1;->length()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    const/4 v6, 0x2

    .line 95
    if-ge v1, v6, :cond_4

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    iget-object v1, v4, Lm21;->l:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Les1;

    .line 101
    .line 102
    invoke-interface {v1, p1, p2, v3}, Les1;->n(JLjava/util/List;)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    goto :goto_2

    .line 107
    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    :goto_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-ge p1, p2, :cond_a

    .line 116
    .line 117
    invoke-virtual {v0}, Lrb9;->x()Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    xor-int/lit8 p2, p2, 0x1

    .line 122
    .line 123
    invoke-static {p2}, Lzc3;->i(Z)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    :goto_3
    const/4 v0, -0x1

    .line 131
    if-ge p1, p2, :cond_7

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Lrb0;->v(I)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_6

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_6
    add-int/lit8 p1, p1, 0x1

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_7
    move p1, v0

    .line 144
    :goto_4
    if-ne p1, v0, :cond_8

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_8
    invoke-virtual {p0}, Lrb0;->t()Lbw;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    iget-wide v10, p2, Ljb0;->h:J

    .line 152
    .line 153
    invoke-virtual {p0, p1}, Lrb0;->q(I)Lbw;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    if-eqz p2, :cond_9

    .line 162
    .line 163
    iget-wide v0, p0, Lrb0;->t:J

    .line 164
    .line 165
    iput-wide v0, p0, Lrb0;->s:J

    .line 166
    .line 167
    :cond_9
    iput-boolean v2, p0, Lrb0;->y:Z

    .line 168
    .line 169
    iget v7, p0, Lrb0;->a:I

    .line 170
    .line 171
    iget-wide v8, p1, Ljb0;->g:J

    .line 172
    .line 173
    iget-object v6, p0, Lrb0;->g:Lkg1;

    .line 174
    .line 175
    invoke-virtual/range {v6 .. v11}, Lkg1;->h(IJJ)V

    .line 176
    .line 177
    .line 178
    :cond_a
    :goto_5
    return-void
.end method

.method public final n(Lc83;)Z
    .locals 59

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lrb0;->y:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lrb0;->i:Lrb9;

    .line 8
    .line 9
    invoke-virtual {v1}, Lrb9;->x()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lrb9;->s()Z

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
    goto/16 :goto_27

    .line 24
    .line 25
    :cond_1
    invoke-virtual {v0}, Lrb0;->w()Z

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
    iget-wide v5, v0, Lrb0;->s:J

    .line 34
    .line 35
    :goto_1
    move-object v14, v4

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    invoke-virtual {v0}, Lrb0;->t()Lbw;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-wide v5, v4, Ljb0;->h:J

    .line 42
    .line 43
    iget-object v4, v0, Lrb0;->l:Ljava/util/List;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :goto_2
    iget-object v4, v0, Lrb0;->e:Lm21;

    .line 47
    .line 48
    iget-object v7, v4, Lm21;->n:Ljava/io/IOException;

    .line 49
    .line 50
    check-cast v7, Lio/bidmachine/media3/exoplayer/source/BehindLiveWindowException;

    .line 51
    .line 52
    iget-object v9, v0, Lrb0;->j:Lv;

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
    iget-wide v8, v7, Lc83;->a:J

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
    check-cast v7, Ljy0;

    .line 80
    .line 81
    move-object/from16 v18, v14

    .line 82
    .line 83
    iget-wide v13, v7, Ljy0;->a:J

    .line 84
    .line 85
    invoke-static {v13, v14}, Lff6;->kk(J)J

    .line 86
    .line 87
    .line 88
    move-result-wide v13

    .line 89
    iget-object v7, v4, Lm21;->m:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v7, Ljy0;

    .line 92
    .line 93
    iget v2, v4, Lm21;->e:I

    .line 94
    .line 95
    invoke-virtual {v7, v2}, Ljy0;->b(I)Lxb4;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    move-wide/from16 v20, v13

    .line 100
    .line 101
    iget-wide v12, v2, Lxb4;->b:J

    .line 102
    .line 103
    invoke-static {v12, v13}, Lff6;->kk(J)J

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
    check-cast v2, Lqf4;

    .line 113
    .line 114
    if-eqz v2, :cond_b

    .line 115
    .line 116
    iget-object v2, v2, Lqf4;->e:Lsf4;

    .line 117
    .line 118
    iget-object v14, v2, Lsf4;->j:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v14, Ljy0;

    .line 121
    .line 122
    iget-object v7, v2, Lsf4;->h:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v7, Lto0;

    .line 125
    .line 126
    move/from16 v20, v3

    .line 127
    .line 128
    iget-boolean v3, v14, Ljy0;->d:Z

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
    iget-wide v8, v14, Ljy0;->h:J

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
    iget-object v3, v7, Lto0;->b:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v3, Lbz0;

    .line 187
    .line 188
    iget-wide v12, v3, Lbz0;->jj:J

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
    iput-wide v8, v3, Lbz0;->jj:J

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
    iget-object v2, v8, Lto0;->b:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v2, Lbz0;

    .line 220
    .line 221
    iget-object v8, v2, Lbz0;->ab:Landroid/os/Handler;

    .line 222
    .line 223
    iget-object v9, v2, Lbz0;->w:Lty0;

    .line 224
    .line 225
    invoke-virtual {v8, v9}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Lbz0;->z()V

    .line 229
    .line 230
    .line 231
    :cond_a
    :goto_4
    if-eqz v3, :cond_c

    .line 232
    .line 233
    :goto_5
    move-object/from16 v25, v1

    .line 234
    .line 235
    move-object v3, v15

    .line 236
    move-wide/from16 v21, v16

    .line 237
    .line 238
    goto/16 :goto_23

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
    invoke-static {v2, v3}, Lff6;->z(J)J

    .line 247
    .line 248
    .line 249
    move-result-wide v2

    .line 250
    invoke-static {v2, v3}, Lff6;->kk(J)J

    .line 251
    .line 252
    .line 253
    move-result-wide v2

    .line 254
    iget-object v8, v4, Lm21;->m:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v8, Ljy0;

    .line 257
    .line 258
    iget-wide v12, v8, Ljy0;->a:J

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
    invoke-virtual {v8, v9}, Ljy0;->b(I)Lxb4;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    iget-wide v8, v8, Lxb4;->b:J

    .line 274
    .line 275
    add-long/2addr v12, v8

    .line 276
    invoke-static {v12, v13}, Lff6;->kk(J)J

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
    check-cast v12, Lyh3;

    .line 302
    .line 303
    move-object/from16 v18, v12

    .line 304
    .line 305
    :goto_7
    iget-object v12, v4, Lm21;->l:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v12, Les1;

    .line 308
    .line 309
    invoke-interface {v12}, Les1;->length()I

    .line 310
    .line 311
    .line 312
    move-result v12

    .line 313
    move-object v13, v15

    .line 314
    new-array v15, v12, [Lci3;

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
    check-cast v9, Ldz0;

    .line 330
    .line 331
    sget-object v25, Lci3;->tt:Lai3;

    .line 332
    .line 333
    if-nez v9, :cond_f

    .line 334
    .line 335
    aput-object v25, v15, v7

    .line 336
    .line 337
    move-wide/from16 v36, v10

    .line 338
    .line 339
    goto :goto_b

    .line 340
    :cond_f
    invoke-virtual {v8, v2, v3}, Lj21;->c(J)J

    .line 341
    .line 342
    .line 343
    move-result-wide v28

    .line 344
    invoke-virtual {v8, v2, v3}, Lj21;->d(J)J

    .line 345
    .line 346
    .line 347
    move-result-wide v30

    .line 348
    if-eqz v18, :cond_10

    .line 349
    .line 350
    invoke-virtual/range {v18 .. v18}, Lyh3;->a()J

    .line 351
    .line 352
    .line 353
    move-result-wide v8

    .line 354
    move-wide/from16 v36, v10

    .line 355
    .line 356
    :goto_9
    move-wide/from16 v32, v8

    .line 357
    .line 358
    goto :goto_a

    .line 359
    :cond_10
    iget-object v9, v8, Lj21;->g:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v9, Ldz0;

    .line 362
    .line 363
    invoke-static {v9}, Lzc3;->j(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    move-wide/from16 v36, v10

    .line 367
    .line 368
    iget-wide v10, v8, Lj21;->b:J

    .line 369
    .line 370
    invoke-interface {v9, v5, v6, v10, v11}, Ldz0;->j(JJ)J

    .line 371
    .line 372
    .line 373
    move-result-wide v9

    .line 374
    move-wide/from16 v26, v9

    .line 375
    .line 376
    iget-wide v8, v8, Lj21;->c:J

    .line 377
    .line 378
    add-long v26, v26, v8

    .line 379
    .line 380
    invoke-static/range {v26 .. v31}, Lff6;->i(JJJ)J

    .line 381
    .line 382
    .line 383
    move-result-wide v8

    .line 384
    goto :goto_9

    .line 385
    :goto_a
    cmp-long v8, v32, v28

    .line 386
    .line 387
    if-gez v8, :cond_11

    .line 388
    .line 389
    aput-object v25, v15, v7

    .line 390
    .line 391
    goto :goto_b

    .line 392
    :cond_11
    move-wide/from16 v34, v30

    .line 393
    .line 394
    invoke-virtual {v4, v7}, Lm21;->b(I)Lj21;

    .line 395
    .line 396
    .line 397
    move-result-object v31

    .line 398
    new-instance v30, Lk21;

    .line 399
    .line 400
    invoke-direct/range {v30 .. v35}, Lk21;-><init>(Lj21;JJ)V

    .line 401
    .line 402
    .line 403
    aput-object v30, v15, v7

    .line 404
    .line 405
    :goto_b
    add-int/lit8 v7, v7, 0x1

    .line 406
    .line 407
    move-wide/from16 v10, v36

    .line 408
    .line 409
    goto :goto_8

    .line 410
    :cond_12
    move-wide/from16 v36, v10

    .line 411
    .line 412
    iget-object v7, v4, Lm21;->m:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v7, Ljy0;

    .line 415
    .line 416
    iget-boolean v7, v7, Ljy0;->d:Z

    .line 417
    .line 418
    const-wide/16 v9, 0x0

    .line 419
    .line 420
    if-eqz v7, :cond_15

    .line 421
    .line 422
    const/16 v19, 0x0

    .line 423
    .line 424
    aget-object v7, v8, v19

    .line 425
    .line 426
    invoke-virtual {v7}, Lj21;->e()J

    .line 427
    .line 428
    .line 429
    move-result-wide v11

    .line 430
    cmp-long v7, v11, v9

    .line 431
    .line 432
    if-nez v7, :cond_13

    .line 433
    .line 434
    goto :goto_d

    .line 435
    :cond_13
    aget-object v7, v8, v19

    .line 436
    .line 437
    invoke-virtual {v7, v2, v3}, Lj21;->d(J)J

    .line 438
    .line 439
    .line 440
    move-result-wide v11

    .line 441
    aget-object v7, v8, v19

    .line 442
    .line 443
    invoke-virtual {v7, v11, v12}, Lj21;->f(J)J

    .line 444
    .line 445
    .line 446
    move-result-wide v7

    .line 447
    iget-object v11, v4, Lm21;->m:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v11, Ljy0;

    .line 450
    .line 451
    iget-wide v9, v11, Ljy0;->a:J

    .line 452
    .line 453
    cmp-long v12, v9, v16

    .line 454
    .line 455
    if-nez v12, :cond_14

    .line 456
    .line 457
    move-wide/from16 v9, v16

    .line 458
    .line 459
    goto :goto_c

    .line 460
    :cond_14
    iget v12, v4, Lm21;->e:I

    .line 461
    .line 462
    invoke-virtual {v11, v12}, Ljy0;->b(I)Lxb4;

    .line 463
    .line 464
    .line 465
    move-result-object v11

    .line 466
    iget-wide v11, v11, Lxb4;->b:J

    .line 467
    .line 468
    add-long/2addr v9, v11

    .line 469
    invoke-static {v9, v10}, Lff6;->kk(J)J

    .line 470
    .line 471
    .line 472
    move-result-wide v9

    .line 473
    sub-long v9, v2, v9

    .line 474
    .line 475
    :goto_c
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 476
    .line 477
    .line 478
    move-result-wide v7

    .line 479
    sub-long v7, v7, v21

    .line 480
    .line 481
    const-wide/16 v9, 0x0

    .line 482
    .line 483
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 484
    .line 485
    .line 486
    move-result-wide v7

    .line 487
    goto :goto_e

    .line 488
    :cond_15
    :goto_d
    move-wide/from16 v7, v16

    .line 489
    .line 490
    :goto_e
    iget-object v11, v4, Lm21;->l:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v11, Les1;

    .line 493
    .line 494
    move-object/from16 v25, v1

    .line 495
    .line 496
    const/16 p1, 0x1

    .line 497
    .line 498
    move-wide/from16 v55, v7

    .line 499
    .line 500
    move-object v7, v11

    .line 501
    move-wide/from16 v57, v2

    .line 502
    .line 503
    move-object v3, v13

    .line 504
    move-wide/from16 v12, v55

    .line 505
    .line 506
    move-wide/from16 v1, v23

    .line 507
    .line 508
    move-wide/from16 v23, v9

    .line 509
    .line 510
    move-wide/from16 v8, v21

    .line 511
    .line 512
    move-wide/from16 v10, v36

    .line 513
    .line 514
    move-wide/from16 v21, v16

    .line 515
    .line 516
    move-wide/from16 v16, v57

    .line 517
    .line 518
    invoke-interface/range {v7 .. v15}, Les1;->u(JJJLjava/util/List;[Lci3;)V

    .line 519
    .line 520
    .line 521
    iget-object v7, v4, Lm21;->l:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v7, Les1;

    .line 524
    .line 525
    invoke-interface {v7}, Les1;->b()I

    .line 526
    .line 527
    .line 528
    move-result v7

    .line 529
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 530
    .line 531
    .line 532
    invoke-virtual {v4, v7}, Lm21;->b(I)Lj21;

    .line 533
    .line 534
    .line 535
    move-result-object v7

    .line 536
    iget-wide v10, v7, Lj21;->b:J

    .line 537
    .line 538
    iget-wide v8, v7, Lj21;->c:J

    .line 539
    .line 540
    iget-object v12, v7, Lj21;->g:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v12, Ldz0;

    .line 543
    .line 544
    iget-object v13, v7, Lj21;->f:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v13, Lkx;

    .line 547
    .line 548
    iget-object v15, v7, Lj21;->d:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v15, Li30;

    .line 551
    .line 552
    move-wide/from16 v26, v8

    .line 553
    .line 554
    iget-object v8, v7, Lj21;->e:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v8, Lc05;

    .line 557
    .line 558
    if-eqz v15, :cond_1b

    .line 559
    .line 560
    iget-object v9, v15, Li30;->j:[Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v9, [Lio/bidmachine/media3/common/b;

    .line 563
    .line 564
    if-nez v9, :cond_16

    .line 565
    .line 566
    iget-object v9, v8, Lc05;->e:Lgv4;

    .line 567
    .line 568
    goto :goto_f

    .line 569
    :cond_16
    const/4 v9, 0x0

    .line 570
    :goto_f
    if-nez v12, :cond_17

    .line 571
    .line 572
    invoke-virtual {v8}, Lc05;->d()Lgv4;

    .line 573
    .line 574
    .line 575
    move-result-object v28

    .line 576
    move-object/from16 v55, v28

    .line 577
    .line 578
    move-object/from16 v28, v14

    .line 579
    .line 580
    move-object/from16 v14, v55

    .line 581
    .line 582
    goto :goto_10

    .line 583
    :cond_17
    move-object/from16 v28, v14

    .line 584
    .line 585
    const/4 v14, 0x0

    .line 586
    :goto_10
    if-nez v9, :cond_18

    .line 587
    .line 588
    if-eqz v14, :cond_1c

    .line 589
    .line 590
    :cond_18
    iget-object v1, v4, Lm21;->i:Ljava/lang/Object;

    .line 591
    .line 592
    move-object/from16 v27, v1

    .line 593
    .line 594
    check-cast v27, Lvz0;

    .line 595
    .line 596
    iget-object v1, v4, Lm21;->l:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v1, Les1;

    .line 599
    .line 600
    invoke-interface {v1}, Les1;->p()Lio/bidmachine/media3/common/b;

    .line 601
    .line 602
    .line 603
    move-result-object v29

    .line 604
    iget-object v1, v4, Lm21;->l:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v1, Les1;

    .line 607
    .line 608
    invoke-interface {v1}, Les1;->q()I

    .line 609
    .line 610
    .line 611
    move-result v30

    .line 612
    iget-object v1, v4, Lm21;->l:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v1, Les1;

    .line 615
    .line 616
    invoke-interface {v1}, Les1;->h()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v31

    .line 620
    if-eqz v9, :cond_1a

    .line 621
    .line 622
    iget-object v1, v13, Lkx;->a:Ljava/lang/String;

    .line 623
    .line 624
    invoke-virtual {v9, v14, v1}, Lgv4;->a(Lgv4;Ljava/lang/String;)Lgv4;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    if-nez v1, :cond_19

    .line 629
    .line 630
    goto :goto_11

    .line 631
    :cond_19
    move-object v9, v1

    .line 632
    goto :goto_11

    .line 633
    :cond_1a
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    move-object v9, v14

    .line 637
    :goto_11
    iget-object v1, v13, Lkx;->a:Ljava/lang/String;

    .line 638
    .line 639
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->g()Lcom/google/common/collect/ImmutableMap;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    const/4 v4, 0x0

    .line 644
    invoke-static {v8, v1, v9, v4, v2}, Lfy6;->d(Lc05;Ljava/lang/String;Lgv4;ILjava/util/Map;)Lzz0;

    .line 645
    .line 646
    .line 647
    move-result-object v28

    .line 648
    new-instance v26, Lzo2;

    .line 649
    .line 650
    iget-object v1, v7, Lj21;->d:Ljava/lang/Object;

    .line 651
    .line 652
    move-object/from16 v32, v1

    .line 653
    .line 654
    check-cast v32, Li30;

    .line 655
    .line 656
    invoke-direct/range {v26 .. v32}, Lzo2;-><init>(Lvz0;Lzz0;Lio/bidmachine/media3/common/b;ILjava/lang/Object;Li30;)V

    .line 657
    .line 658
    .line 659
    move-object/from16 v1, v26

    .line 660
    .line 661
    iput-object v1, v3, Lv;->b:Ljava/lang/Object;

    .line 662
    .line 663
    goto/16 :goto_23

    .line 664
    .line 665
    :cond_1b
    move-object/from16 v28, v14

    .line 666
    .line 667
    :cond_1c
    iget-object v9, v4, Lm21;->m:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v9, Ljy0;

    .line 670
    .line 671
    iget-boolean v14, v9, Ljy0;->d:Z

    .line 672
    .line 673
    if-eqz v14, :cond_1d

    .line 674
    .line 675
    iget v14, v4, Lm21;->e:I

    .line 676
    .line 677
    iget-object v9, v9, Ljy0;->m:Ljava/util/List;

    .line 678
    .line 679
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 680
    .line 681
    .line 682
    move-result v9

    .line 683
    add-int/lit8 v9, v9, -0x1

    .line 684
    .line 685
    if-ne v14, v9, :cond_1d

    .line 686
    .line 687
    move/from16 v9, p1

    .line 688
    .line 689
    goto :goto_12

    .line 690
    :cond_1d
    const/4 v9, 0x0

    .line 691
    :goto_12
    if-eqz v9, :cond_1f

    .line 692
    .line 693
    cmp-long v14, v10, v21

    .line 694
    .line 695
    if-eqz v14, :cond_1e

    .line 696
    .line 697
    goto :goto_13

    .line 698
    :cond_1e
    const/4 v14, 0x0

    .line 699
    goto :goto_14

    .line 700
    :cond_1f
    :goto_13
    move/from16 v14, p1

    .line 701
    .line 702
    :goto_14
    invoke-virtual {v7}, Lj21;->e()J

    .line 703
    .line 704
    .line 705
    move-result-wide v29

    .line 706
    cmp-long v23, v29, v23

    .line 707
    .line 708
    if-nez v23, :cond_20

    .line 709
    .line 710
    iput-boolean v14, v3, Lv;->a:Z

    .line 711
    .line 712
    goto/16 :goto_23

    .line 713
    .line 714
    :cond_20
    move-wide/from16 v55, v16

    .line 715
    .line 716
    move/from16 v17, v14

    .line 717
    .line 718
    move-object/from16 v16, v15

    .line 719
    .line 720
    move-wide/from16 v14, v55

    .line 721
    .line 722
    invoke-virtual {v7, v14, v15}, Lj21;->c(J)J

    .line 723
    .line 724
    .line 725
    move-result-wide v31

    .line 726
    invoke-virtual {v7, v14, v15}, Lj21;->d(J)J

    .line 727
    .line 728
    .line 729
    move-result-wide v14

    .line 730
    if-eqz v9, :cond_22

    .line 731
    .line 732
    invoke-virtual {v7, v14, v15}, Lj21;->f(J)J

    .line 733
    .line 734
    .line 735
    move-result-wide v23

    .line 736
    invoke-virtual {v7, v14, v15}, Lj21;->g(J)J

    .line 737
    .line 738
    .line 739
    move-result-wide v29

    .line 740
    sub-long v29, v23, v29

    .line 741
    .line 742
    add-long v29, v29, v23

    .line 743
    .line 744
    cmp-long v9, v29, v10

    .line 745
    .line 746
    if-ltz v9, :cond_21

    .line 747
    .line 748
    move/from16 v9, p1

    .line 749
    .line 750
    goto :goto_15

    .line 751
    :cond_21
    const/4 v9, 0x0

    .line 752
    :goto_15
    and-int v9, v17, v9

    .line 753
    .line 754
    goto :goto_16

    .line 755
    :cond_22
    move/from16 v9, v17

    .line 756
    .line 757
    :goto_16
    if-eqz v18, :cond_23

    .line 758
    .line 759
    invoke-virtual/range {v18 .. v18}, Lyh3;->a()J

    .line 760
    .line 761
    .line 762
    move-result-wide v17

    .line 763
    move-wide/from16 v33, v14

    .line 764
    .line 765
    :goto_17
    move-wide/from16 v14, v17

    .line 766
    .line 767
    goto :goto_18

    .line 768
    :cond_23
    invoke-static {v12}, Lzc3;->j(Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    invoke-interface {v12, v5, v6, v10, v11}, Ldz0;->j(JJ)J

    .line 772
    .line 773
    .line 774
    move-result-wide v17

    .line 775
    add-long v29, v17, v26

    .line 776
    .line 777
    move-wide/from16 v33, v14

    .line 778
    .line 779
    invoke-static/range {v29 .. v34}, Lff6;->i(JJJ)J

    .line 780
    .line 781
    .line 782
    move-result-wide v17

    .line 783
    goto :goto_17

    .line 784
    :goto_18
    cmp-long v17, v14, v31

    .line 785
    .line 786
    if-gez v17, :cond_24

    .line 787
    .line 788
    new-instance v1, Lio/bidmachine/media3/exoplayer/source/BehindLiveWindowException;

    .line 789
    .line 790
    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    .line 791
    .line 792
    .line 793
    iput-object v1, v4, Lm21;->n:Ljava/io/IOException;

    .line 794
    .line 795
    goto/16 :goto_23

    .line 796
    .line 797
    :cond_24
    cmp-long v17, v14, v33

    .line 798
    .line 799
    if-gtz v17, :cond_31

    .line 800
    .line 801
    move-wide/from16 v23, v5

    .line 802
    .line 803
    iget-boolean v5, v4, Lm21;->f:Z

    .line 804
    .line 805
    if-eqz v5, :cond_25

    .line 806
    .line 807
    if-ltz v17, :cond_25

    .line 808
    .line 809
    goto/16 :goto_22

    .line 810
    .line 811
    :cond_25
    if-eqz v9, :cond_26

    .line 812
    .line 813
    invoke-virtual {v7, v14, v15}, Lj21;->g(J)J

    .line 814
    .line 815
    .line 816
    move-result-wide v5

    .line 817
    cmp-long v5, v5, v10

    .line 818
    .line 819
    if-ltz v5, :cond_26

    .line 820
    .line 821
    move/from16 v5, p1

    .line 822
    .line 823
    iput-boolean v5, v3, Lv;->a:Z

    .line 824
    .line 825
    goto/16 :goto_23

    .line 826
    .line 827
    :cond_26
    sub-long v5, v33, v14

    .line 828
    .line 829
    move-wide/from16 v17, v5

    .line 830
    .line 831
    const-wide/16 v5, 0x1

    .line 832
    .line 833
    move-wide/from16 v29, v10

    .line 834
    .line 835
    add-long v9, v17, v5

    .line 836
    .line 837
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 838
    .line 839
    .line 840
    move-result-wide v9

    .line 841
    long-to-int v9, v9

    .line 842
    cmp-long v10, v29, v21

    .line 843
    .line 844
    if-eqz v10, :cond_27

    .line 845
    .line 846
    :goto_19
    const/4 v11, 0x1

    .line 847
    if-le v9, v11, :cond_27

    .line 848
    .line 849
    move-wide/from16 v17, v5

    .line 850
    .line 851
    int-to-long v5, v9

    .line 852
    add-long/2addr v5, v14

    .line 853
    sub-long v5, v5, v17

    .line 854
    .line 855
    invoke-virtual {v7, v5, v6}, Lj21;->g(J)J

    .line 856
    .line 857
    .line 858
    move-result-wide v5

    .line 859
    cmp-long v5, v5, v29

    .line 860
    .line 861
    if-ltz v5, :cond_28

    .line 862
    .line 863
    add-int/lit8 v9, v9, -0x1

    .line 864
    .line 865
    move-wide/from16 v5, v17

    .line 866
    .line 867
    goto :goto_19

    .line 868
    :cond_27
    move-wide/from16 v17, v5

    .line 869
    .line 870
    :cond_28
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->isEmpty()Z

    .line 871
    .line 872
    .line 873
    move-result v5

    .line 874
    if-eqz v5, :cond_29

    .line 875
    .line 876
    move-wide/from16 v45, v23

    .line 877
    .line 878
    goto :goto_1a

    .line 879
    :cond_29
    move-wide/from16 v45, v21

    .line 880
    .line 881
    :goto_1a
    iget-object v5, v4, Lm21;->i:Ljava/lang/Object;

    .line 882
    .line 883
    move-object/from16 v36, v5

    .line 884
    .line 885
    check-cast v36, Lvz0;

    .line 886
    .line 887
    iget v5, v4, Lm21;->c:I

    .line 888
    .line 889
    iget-object v6, v4, Lm21;->l:Ljava/lang/Object;

    .line 890
    .line 891
    check-cast v6, Les1;

    .line 892
    .line 893
    invoke-interface {v6}, Les1;->p()Lio/bidmachine/media3/common/b;

    .line 894
    .line 895
    .line 896
    move-result-object v38

    .line 897
    iget-object v6, v4, Lm21;->l:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast v6, Les1;

    .line 900
    .line 901
    invoke-interface {v6}, Les1;->q()I

    .line 902
    .line 903
    .line 904
    move-result v39

    .line 905
    iget-object v4, v4, Lm21;->l:Ljava/lang/Object;

    .line 906
    .line 907
    check-cast v4, Les1;

    .line 908
    .line 909
    invoke-interface {v4}, Les1;->h()Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v40

    .line 913
    invoke-virtual {v7, v14, v15}, Lj21;->g(J)J

    .line 914
    .line 915
    .line 916
    move-result-wide v41

    .line 917
    invoke-static {v12}, Lzc3;->j(Ljava/lang/Object;)V

    .line 918
    .line 919
    .line 920
    move/from16 v47, v5

    .line 921
    .line 922
    sub-long v4, v14, v26

    .line 923
    .line 924
    invoke-interface {v12, v4, v5}, Ldz0;->i(J)Lgv4;

    .line 925
    .line 926
    .line 927
    move-result-object v4

    .line 928
    if-nez v16, :cond_2b

    .line 929
    .line 930
    invoke-virtual {v7, v14, v15}, Lj21;->f(J)J

    .line 931
    .line 932
    .line 933
    move-result-wide v43

    .line 934
    invoke-virtual {v7, v14, v15, v1, v2}, Lj21;->h(JJ)Z

    .line 935
    .line 936
    .line 937
    move-result v1

    .line 938
    if-eqz v1, :cond_2a

    .line 939
    .line 940
    const/4 v5, 0x0

    .line 941
    goto :goto_1b

    .line 942
    :cond_2a
    const/16 v5, 0x8

    .line 943
    .line 944
    :goto_1b
    iget-object v1, v13, Lkx;->a:Ljava/lang/String;

    .line 945
    .line 946
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->g()Lcom/google/common/collect/ImmutableMap;

    .line 947
    .line 948
    .line 949
    move-result-object v2

    .line 950
    invoke-static {v8, v1, v4, v5, v2}, Lfy6;->d(Lc05;Ljava/lang/String;Lgv4;ILjava/util/Map;)Lzz0;

    .line 951
    .line 952
    .line 953
    move-result-object v37

    .line 954
    new-instance v35, Lzm5;

    .line 955
    .line 956
    move-object/from16 v48, v38

    .line 957
    .line 958
    move-wide/from16 v45, v14

    .line 959
    .line 960
    invoke-direct/range {v35 .. v48}, Lzm5;-><init>(Lvz0;Lzz0;Lio/bidmachine/media3/common/b;ILjava/lang/Object;JJJILio/bidmachine/media3/common/b;)V

    .line 961
    .line 962
    .line 963
    :goto_1c
    move-object/from16 v1, v35

    .line 964
    .line 965
    goto/16 :goto_21

    .line 966
    .line 967
    :cond_2b
    move-wide/from16 v49, v14

    .line 968
    .line 969
    const/4 v11, 0x1

    .line 970
    const/4 v14, 0x1

    .line 971
    :goto_1d
    move-object/from16 v6, v38

    .line 972
    .line 973
    move-object/from16 v38, v6

    .line 974
    .line 975
    if-ge v11, v9, :cond_2d

    .line 976
    .line 977
    int-to-long v5, v11

    .line 978
    add-long v5, v49, v5

    .line 979
    .line 980
    invoke-static {v12}, Lzc3;->j(Ljava/lang/Object;)V

    .line 981
    .line 982
    .line 983
    sub-long v5, v5, v26

    .line 984
    .line 985
    invoke-interface {v12, v5, v6}, Ldz0;->i(J)Lgv4;

    .line 986
    .line 987
    .line 988
    move-result-object v5

    .line 989
    iget-object v6, v13, Lkx;->a:Ljava/lang/String;

    .line 990
    .line 991
    invoke-virtual {v4, v5, v6}, Lgv4;->a(Lgv4;Ljava/lang/String;)Lgv4;

    .line 992
    .line 993
    .line 994
    move-result-object v5

    .line 995
    if-nez v5, :cond_2c

    .line 996
    .line 997
    goto :goto_1e

    .line 998
    :cond_2c
    add-int/lit8 v14, v14, 0x1

    .line 999
    .line 1000
    add-int/lit8 v11, v11, 0x1

    .line 1001
    .line 1002
    move-object v4, v5

    .line 1003
    goto :goto_1d

    .line 1004
    :cond_2d
    :goto_1e
    int-to-long v5, v14

    .line 1005
    add-long v5, v49, v5

    .line 1006
    .line 1007
    sub-long v5, v5, v17

    .line 1008
    .line 1009
    invoke-virtual {v7, v5, v6}, Lj21;->f(J)J

    .line 1010
    .line 1011
    .line 1012
    move-result-wide v43

    .line 1013
    if-eqz v10, :cond_2e

    .line 1014
    .line 1015
    cmp-long v9, v29, v43

    .line 1016
    .line 1017
    if-gtz v9, :cond_2e

    .line 1018
    .line 1019
    move-wide/from16 v47, v29

    .line 1020
    .line 1021
    goto :goto_1f

    .line 1022
    :cond_2e
    move-wide/from16 v47, v21

    .line 1023
    .line 1024
    :goto_1f
    invoke-virtual {v7, v5, v6, v1, v2}, Lj21;->h(JJ)Z

    .line 1025
    .line 1026
    .line 1027
    move-result v1

    .line 1028
    if-eqz v1, :cond_2f

    .line 1029
    .line 1030
    const/4 v15, 0x0

    .line 1031
    goto :goto_20

    .line 1032
    :cond_2f
    const/16 v15, 0x8

    .line 1033
    .line 1034
    :goto_20
    iget-object v1, v13, Lkx;->a:Ljava/lang/String;

    .line 1035
    .line 1036
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->g()Lcom/google/common/collect/ImmutableMap;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v2

    .line 1040
    invoke-static {v8, v1, v4, v15, v2}, Lfy6;->d(Lc05;Ljava/lang/String;Lgv4;ILjava/util/Map;)Lzz0;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v37

    .line 1044
    iget-wide v1, v8, Lc05;->c:J

    .line 1045
    .line 1046
    neg-long v1, v1

    .line 1047
    move-object/from16 v6, v38

    .line 1048
    .line 1049
    iget-object v4, v6, Lio/bidmachine/media3/common/b;->n:Ljava/lang/String;

    .line 1050
    .line 1051
    invoke-static {v4}, Let3;->m(Ljava/lang/String;)Z

    .line 1052
    .line 1053
    .line 1054
    move-result v4

    .line 1055
    if-eqz v4, :cond_30

    .line 1056
    .line 1057
    add-long v1, v1, v41

    .line 1058
    .line 1059
    :cond_30
    move-wide/from16 v52, v1

    .line 1060
    .line 1061
    new-instance v35, Lqm0;

    .line 1062
    .line 1063
    iget-object v1, v7, Lj21;->d:Ljava/lang/Object;

    .line 1064
    .line 1065
    move-object/from16 v54, v1

    .line 1066
    .line 1067
    check-cast v54, Li30;

    .line 1068
    .line 1069
    move-object/from16 v38, v6

    .line 1070
    .line 1071
    move/from16 v51, v14

    .line 1072
    .line 1073
    invoke-direct/range {v35 .. v54}, Lqm0;-><init>(Lvz0;Lzz0;Lio/bidmachine/media3/common/b;ILjava/lang/Object;JJJJJIJLi30;)V

    .line 1074
    .line 1075
    .line 1076
    goto :goto_1c

    .line 1077
    :goto_21
    iput-object v1, v3, Lv;->b:Ljava/lang/Object;

    .line 1078
    .line 1079
    goto :goto_23

    .line 1080
    :cond_31
    :goto_22
    iput-boolean v9, v3, Lv;->a:Z

    .line 1081
    .line 1082
    :goto_23
    iget-boolean v1, v3, Lv;->a:Z

    .line 1083
    .line 1084
    iget-object v2, v3, Lv;->b:Ljava/lang/Object;

    .line 1085
    .line 1086
    check-cast v2, Ljb0;

    .line 1087
    .line 1088
    const/4 v13, 0x0

    .line 1089
    iput-object v13, v3, Lv;->b:Ljava/lang/Object;

    .line 1090
    .line 1091
    const/4 v4, 0x0

    .line 1092
    iput-boolean v4, v3, Lv;->a:Z

    .line 1093
    .line 1094
    if-eqz v1, :cond_32

    .line 1095
    .line 1096
    move-wide/from16 v3, v21

    .line 1097
    .line 1098
    iput-wide v3, v0, Lrb0;->s:J

    .line 1099
    .line 1100
    const/4 v7, 0x1

    .line 1101
    iput-boolean v7, v0, Lrb0;->y:Z

    .line 1102
    .line 1103
    return v7

    .line 1104
    :cond_32
    if-nez v2, :cond_33

    .line 1105
    .line 1106
    goto/16 :goto_0

    .line 1107
    .line 1108
    :cond_33
    iput-object v2, v0, Lrb0;->p:Ljb0;

    .line 1109
    .line 1110
    instance-of v1, v2, Lbw;

    .line 1111
    .line 1112
    iget-object v3, v0, Lrb0;->o:Lkb5;

    .line 1113
    .line 1114
    if-eqz v1, :cond_38

    .line 1115
    .line 1116
    move-object v1, v2

    .line 1117
    check-cast v1, Lbw;

    .line 1118
    .line 1119
    if-eqz v20, :cond_36

    .line 1120
    .line 1121
    iget-wide v4, v1, Ljb0;->g:J

    .line 1122
    .line 1123
    iget-wide v6, v0, Lrb0;->s:J

    .line 1124
    .line 1125
    cmp-long v4, v4, v6

    .line 1126
    .line 1127
    if-gez v4, :cond_35

    .line 1128
    .line 1129
    iget-object v4, v0, Lrb0;->m:Le95;

    .line 1130
    .line 1131
    iput-wide v6, v4, Le95;->t:J

    .line 1132
    .line 1133
    iget-object v4, v0, Lrb0;->n:[Le95;

    .line 1134
    .line 1135
    array-length v5, v4

    .line 1136
    const/4 v6, 0x0

    .line 1137
    :goto_24
    if-ge v6, v5, :cond_34

    .line 1138
    .line 1139
    aget-object v7, v4, v6

    .line 1140
    .line 1141
    iget-wide v8, v0, Lrb0;->s:J

    .line 1142
    .line 1143
    iput-wide v8, v7, Le95;->t:J

    .line 1144
    .line 1145
    add-int/lit8 v6, v6, 0x1

    .line 1146
    .line 1147
    goto :goto_24

    .line 1148
    :cond_34
    iget-boolean v4, v0, Lrb0;->w:Z

    .line 1149
    .line 1150
    if-eqz v4, :cond_35

    .line 1151
    .line 1152
    iget-object v4, v1, Ljb0;->d:Lio/bidmachine/media3/common/b;

    .line 1153
    .line 1154
    iget-object v5, v4, Lio/bidmachine/media3/common/b;->n:Ljava/lang/String;

    .line 1155
    .line 1156
    iget-object v4, v4, Lio/bidmachine/media3/common/b;->k:Ljava/lang/String;

    .line 1157
    .line 1158
    invoke-static {v5, v4}, Let3;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1159
    .line 1160
    .line 1161
    move-result v4

    .line 1162
    const/4 v7, 0x1

    .line 1163
    xor-int/2addr v4, v7

    .line 1164
    iput-boolean v4, v0, Lrb0;->x:Z

    .line 1165
    .line 1166
    :cond_35
    const/4 v4, 0x0

    .line 1167
    iput-boolean v4, v0, Lrb0;->w:Z

    .line 1168
    .line 1169
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    iput-wide v4, v0, Lrb0;->s:J

    .line 1175
    .line 1176
    :cond_36
    iput-object v3, v1, Lbw;->m:Lkb5;

    .line 1177
    .line 1178
    iget-object v3, v3, Lkb5;->c:Ljava/lang/Object;

    .line 1179
    .line 1180
    check-cast v3, [Le95;

    .line 1181
    .line 1182
    array-length v4, v3

    .line 1183
    new-array v4, v4, [I

    .line 1184
    .line 1185
    const/4 v5, 0x0

    .line 1186
    :goto_25
    array-length v6, v3

    .line 1187
    if-ge v5, v6, :cond_37

    .line 1188
    .line 1189
    aget-object v6, v3, v5

    .line 1190
    .line 1191
    iget v7, v6, Le95;->q:I

    .line 1192
    .line 1193
    iget v6, v6, Le95;->p:I

    .line 1194
    .line 1195
    add-int/2addr v7, v6

    .line 1196
    aput v7, v4, v5

    .line 1197
    .line 1198
    add-int/lit8 v5, v5, 0x1

    .line 1199
    .line 1200
    goto :goto_25

    .line 1201
    :cond_37
    iput-object v4, v1, Lbw;->n:[I

    .line 1202
    .line 1203
    iget-object v3, v0, Lrb0;->k:Ljava/util/ArrayList;

    .line 1204
    .line 1205
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1206
    .line 1207
    .line 1208
    goto :goto_26

    .line 1209
    :cond_38
    instance-of v1, v2, Lzo2;

    .line 1210
    .line 1211
    if-eqz v1, :cond_39

    .line 1212
    .line 1213
    move-object v1, v2

    .line 1214
    check-cast v1, Lzo2;

    .line 1215
    .line 1216
    iput-object v3, v1, Lzo2;->k:Lkb5;

    .line 1217
    .line 1218
    :cond_39
    :goto_26
    iget-object v1, v0, Lrb0;->h:Ltn8;

    .line 1219
    .line 1220
    iget v3, v2, Ljb0;->c:I

    .line 1221
    .line 1222
    invoke-virtual {v1, v3}, Ltn8;->n(I)I

    .line 1223
    .line 1224
    .line 1225
    move-result v1

    .line 1226
    move-object/from16 v3, v25

    .line 1227
    .line 1228
    invoke-virtual {v3, v2, v0, v1}, Lrb9;->cc(Lq73;Ln73;I)V

    .line 1229
    .line 1230
    .line 1231
    const/4 v7, 0x1

    .line 1232
    return v7

    .line 1233
    :goto_27
    return v19
.end method

.method public final p(Lcg9;Lt01;I)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lrb0;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lrb0;->v:Lbw;

    .line 9
    .line 10
    iget-object v1, p0, Lrb0;->m:Le95;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v2}, Lbw;->c(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {v1}, Le95;->p()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-gt v0, v2, :cond_1

    .line 24
    .line 25
    :goto_0
    const/4 p0, -0x3

    .line 26
    return p0

    .line 27
    :cond_1
    invoke-virtual {p0}, Lrb0;->y()V

    .line 28
    .line 29
    .line 30
    iget-boolean p0, p0, Lrb0;->y:Z

    .line 31
    .line 32
    invoke-virtual {v1, p1, p2, p3, p0}, Le95;->y(Lcg9;Lt01;IZ)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0
.end method

.method public final q(I)Lbw;
    .locals 3

    .line 1
    iget-object v0, p0, Lrb0;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lbw;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v0, p1, v2}, Lff6;->qq(Ljava/util/ArrayList;II)V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Lrb0;->u:I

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
    iput p1, p0, Lrb0;->u:I

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-virtual {v1, p1}, Lbw;->c(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v2, p0, Lrb0;->m:Le95;

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Le95;->k(I)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object v0, p0, Lrb0;->n:[Le95;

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
    invoke-virtual {v1, p1}, Lbw;->c(I)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v0, v2}, Le95;->k(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-object v1
.end method

.method public final s(Lq73;JJI)V
    .locals 13

    .line 1
    check-cast p1, Ljb0;

    .line 2
    .line 3
    if-nez p6, :cond_0

    .line 4
    .line 5
    new-instance v0, Ll73;

    .line 6
    .line 7
    iget-wide v1, p1, Ljb0;->a:J

    .line 8
    .line 9
    iget-object v1, p1, Ljb0;->b:Lzz0;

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
    iget-wide v1, p1, Ljb0;->a:J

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
    iget v3, p1, Ljb0;->c:I

    .line 27
    .line 28
    iget-object v5, p1, Ljb0;->d:Lio/bidmachine/media3/common/b;

    .line 29
    .line 30
    iget v6, p1, Ljb0;->e:I

    .line 31
    .line 32
    iget-object v7, p1, Ljb0;->f:Ljava/lang/Object;

    .line 33
    .line 34
    iget-wide v8, p1, Ljb0;->g:J

    .line 35
    .line 36
    iget-wide v10, p1, Ljb0;->h:J

    .line 37
    .line 38
    iget-object v1, p0, Lrb0;->g:Lkg1;

    .line 39
    .line 40
    iget v4, p0, Lrb0;->a:I

    .line 41
    .line 42
    move/from16 v12, p6

    .line 43
    .line 44
    invoke-virtual/range {v1 .. v12}, Lkg1;->g(Ll73;IILio/bidmachine/media3/common/b;ILjava/lang/Object;JJI)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final t()Lbw;
    .locals 1

    .line 1
    iget-object p0, p0, Lrb0;->k:Ljava/util/ArrayList;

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
    check-cast p0, Lbw;

    .line 9
    .line 10
    return-object p0
.end method

.method public final u(Lq73;JJ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljb0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput-object v2, v0, Lrb0;->p:Ljb0;

    .line 9
    .line 10
    iget-object v3, v0, Lrb0;->e:Lm21;

    .line 11
    .line 12
    iget-object v4, v3, Lm21;->k:[Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v4, [Lj21;

    .line 15
    .line 16
    instance-of v5, v1, Lzo2;

    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    if-eqz v5, :cond_1

    .line 20
    .line 21
    move-object v5, v1

    .line 22
    check-cast v5, Lzo2;

    .line 23
    .line 24
    iget-object v7, v3, Lm21;->l:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v7, Les1;

    .line 27
    .line 28
    iget-object v5, v5, Ljb0;->d:Lio/bidmachine/media3/common/b;

    .line 29
    .line 30
    invoke-interface {v7, v5}, Les1;->s(Lio/bidmachine/media3/common/b;)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    aget-object v7, v4, v5

    .line 35
    .line 36
    iget-object v8, v7, Lj21;->g:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v8, Ldz0;

    .line 39
    .line 40
    if-nez v8, :cond_1

    .line 41
    .line 42
    iget-object v8, v7, Lj21;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v8, Li30;

    .line 45
    .line 46
    invoke-static {v8}, Lzc3;->j(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v8, v8, Li30;->i:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v8, Lxe5;

    .line 52
    .line 53
    instance-of v9, v8, Llb0;

    .line 54
    .line 55
    if-eqz v9, :cond_0

    .line 56
    .line 57
    move-object v2, v8

    .line 58
    check-cast v2, Llb0;

    .line 59
    .line 60
    :cond_0
    if-eqz v2, :cond_1

    .line 61
    .line 62
    new-instance v8, Lya0;

    .line 63
    .line 64
    iget-object v9, v7, Lj21;->e:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v11, v9

    .line 67
    check-cast v11, Lc05;

    .line 68
    .line 69
    iget-wide v9, v11, Lc05;->c:J

    .line 70
    .line 71
    invoke-direct {v8, v2, v9, v10, v6}, Lya0;-><init>(Ljava/lang/Object;JI)V

    .line 72
    .line 73
    .line 74
    move-object/from16 v16, v8

    .line 75
    .line 76
    new-instance v8, Lj21;

    .line 77
    .line 78
    iget-wide v9, v7, Lj21;->b:J

    .line 79
    .line 80
    iget-object v2, v7, Lj21;->f:Ljava/lang/Object;

    .line 81
    .line 82
    move-object v12, v2

    .line 83
    check-cast v12, Lkx;

    .line 84
    .line 85
    iget-object v2, v7, Lj21;->d:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v13, v2

    .line 88
    check-cast v13, Li30;

    .line 89
    .line 90
    iget-wide v14, v7, Lj21;->c:J

    .line 91
    .line 92
    const/16 v17, 0x0

    .line 93
    .line 94
    invoke-direct/range {v8 .. v17}, Lj21;-><init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    aput-object v8, v4, v5

    .line 98
    .line 99
    :cond_1
    iget-object v2, v3, Lm21;->j:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v2, Lqf4;

    .line 102
    .line 103
    if-eqz v2, :cond_4

    .line 104
    .line 105
    iget-wide v3, v2, Lqf4;->d:J

    .line 106
    .line 107
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    cmp-long v5, v3, v7

    .line 113
    .line 114
    if-eqz v5, :cond_2

    .line 115
    .line 116
    iget-wide v7, v1, Ljb0;->h:J

    .line 117
    .line 118
    cmp-long v3, v7, v3

    .line 119
    .line 120
    if-lez v3, :cond_3

    .line 121
    .line 122
    :cond_2
    iget-wide v3, v1, Ljb0;->h:J

    .line 123
    .line 124
    iput-wide v3, v2, Lqf4;->d:J

    .line 125
    .line 126
    :cond_3
    iget-object v2, v2, Lqf4;->e:Lsf4;

    .line 127
    .line 128
    iput-boolean v6, v2, Lsf4;->d:Z

    .line 129
    .line 130
    :cond_4
    new-instance v8, Ll73;

    .line 131
    .line 132
    iget-wide v2, v1, Ljb0;->a:J

    .line 133
    .line 134
    move-wide/from16 v2, p4

    .line 135
    .line 136
    invoke-direct {v8, v2, v3}, Ll73;-><init>(J)V

    .line 137
    .line 138
    .line 139
    iget-object v2, v0, Lrb0;->h:Ltn8;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iget v9, v1, Ljb0;->c:I

    .line 145
    .line 146
    iget-object v11, v1, Ljb0;->d:Lio/bidmachine/media3/common/b;

    .line 147
    .line 148
    iget v12, v1, Ljb0;->e:I

    .line 149
    .line 150
    iget-object v13, v1, Ljb0;->f:Ljava/lang/Object;

    .line 151
    .line 152
    iget-wide v14, v1, Ljb0;->g:J

    .line 153
    .line 154
    iget-wide v1, v1, Ljb0;->h:J

    .line 155
    .line 156
    iget-object v7, v0, Lrb0;->g:Lkg1;

    .line 157
    .line 158
    iget v10, v0, Lrb0;->a:I

    .line 159
    .line 160
    move-wide/from16 v16, v1

    .line 161
    .line 162
    invoke-virtual/range {v7 .. v17}, Lkg1;->d(Ll73;IILio/bidmachine/media3/common/b;ILjava/lang/Object;JJ)V

    .line 163
    .line 164
    .line 165
    iget-object v1, v0, Lrb0;->f:Lry0;

    .line 166
    .line 167
    invoke-virtual {v1, v0}, Lry0;->a(Llg5;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public final v(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lrb0;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lbw;

    .line 8
    .line 9
    iget-object v0, p0, Lrb0;->m:Le95;

    .line 10
    .line 11
    invoke-virtual {v0}, Le95;->p()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v1}, Lbw;->c(I)I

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
    iget-object v2, p0, Lrb0;->n:[Le95;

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
    invoke-virtual {v2}, Le95;->p()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lbw;->c(I)I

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

.method public final w()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lrb0;->s:J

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

.method public final x(Lq73;JJLjava/io/IOException;I)Liq2;
    .locals 24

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
    check-cast v1, Ljb0;

    .line 8
    .line 9
    iget-object v2, v1, Ljb0;->i:Lss5;

    .line 10
    .line 11
    iget-object v3, v1, Ljb0;->d:Lio/bidmachine/media3/common/b;

    .line 12
    .line 13
    iget-wide v4, v1, Ljb0;->g:J

    .line 14
    .line 15
    iget-wide v6, v2, Lss5;->b:J

    .line 16
    .line 17
    instance-of v2, v1, Lbw;

    .line 18
    .line 19
    iget-object v8, v0, Lrb0;->k:Ljava/util/ArrayList;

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
    cmp-long v6, v6, v13

    .line 30
    .line 31
    if-eqz v6, :cond_1

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, v9}, Lrb0;->v(I)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-nez v6, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const/4 v6, 0x0

    .line 43
    :goto_0
    move v11, v2

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    :goto_1
    move v6, v10

    .line 46
    goto :goto_0

    .line 47
    :goto_2
    new-instance v2, Ll73;

    .line 48
    .line 49
    move-wide/from16 p1, v13

    .line 50
    .line 51
    move-wide/from16 v13, p4

    .line 52
    .line 53
    invoke-direct {v2, v13, v14}, Ll73;-><init>(J)V

    .line 54
    .line 55
    .line 56
    invoke-static {v4, v5}, Lff6;->yy(J)J

    .line 57
    .line 58
    .line 59
    iget-wide v13, v1, Ljb0;->h:J

    .line 60
    .line 61
    invoke-static {v13, v14}, Lff6;->yy(J)J

    .line 62
    .line 63
    .line 64
    new-instance v13, Lf9;

    .line 65
    .line 66
    const/16 v14, 0x8

    .line 67
    .line 68
    move/from16 v15, p7

    .line 69
    .line 70
    invoke-direct {v13, v12, v15, v14}, Lf9;-><init>(Ljava/lang/Object;II)V

    .line 71
    .line 72
    .line 73
    iget-object v14, v0, Lrb0;->e:Lm21;

    .line 74
    .line 75
    iget-object v15, v14, Lm21;->k:[Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v15, [Lj21;

    .line 78
    .line 79
    iget-object v7, v14, Lm21;->h:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v7, Lmx;

    .line 82
    .line 83
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    iget-object v10, v0, Lrb0;->h:Ltn8;

    .line 89
    .line 90
    if-nez v6, :cond_4

    .line 91
    .line 92
    move-object/from16 v21, v2

    .line 93
    .line 94
    move/from16 p2, v6

    .line 95
    .line 96
    move-object/from16 v19, v8

    .line 97
    .line 98
    move-object/from16 v22, v10

    .line 99
    .line 100
    move/from16 p1, v11

    .line 101
    .line 102
    :cond_2
    :goto_3
    const/4 v2, 0x1

    .line 103
    :cond_3
    const/4 v3, 0x0

    .line 104
    goto/16 :goto_c

    .line 105
    .line 106
    :cond_4
    move-object/from16 v21, v2

    .line 107
    .line 108
    iget-object v2, v14, Lm21;->j:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v2, Lqf4;

    .line 111
    .line 112
    if-eqz v2, :cond_9

    .line 113
    .line 114
    move-wide/from16 v19, v4

    .line 115
    .line 116
    iget-wide v4, v2, Lqf4;->d:J

    .line 117
    .line 118
    cmp-long v22, v4, v17

    .line 119
    .line 120
    if-eqz v22, :cond_5

    .line 121
    .line 122
    cmp-long v4, v4, v19

    .line 123
    .line 124
    if-gez v4, :cond_5

    .line 125
    .line 126
    const/4 v4, 0x1

    .line 127
    goto :goto_4

    .line 128
    :cond_5
    const/4 v4, 0x0

    .line 129
    :goto_4
    iget-object v2, v2, Lqf4;->e:Lsf4;

    .line 130
    .line 131
    iget-object v5, v2, Lsf4;->j:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v5, Ljy0;

    .line 134
    .line 135
    iget-boolean v5, v5, Ljy0;->d:Z

    .line 136
    .line 137
    if-nez v5, :cond_6

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_6
    iget-boolean v5, v2, Lsf4;->e:Z

    .line 141
    .line 142
    if-eqz v5, :cond_7

    .line 143
    .line 144
    :goto_5
    const/4 v4, 0x0

    .line 145
    goto :goto_6

    .line 146
    :cond_7
    if-eqz v4, :cond_9

    .line 147
    .line 148
    iget-boolean v3, v2, Lsf4;->d:Z

    .line 149
    .line 150
    if-nez v3, :cond_8

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_8
    const/4 v3, 0x1

    .line 154
    iput-boolean v3, v2, Lsf4;->e:Z

    .line 155
    .line 156
    const/4 v4, 0x0

    .line 157
    iput-boolean v4, v2, Lsf4;->d:Z

    .line 158
    .line 159
    iget-object v2, v2, Lsf4;->h:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v2, Lto0;

    .line 162
    .line 163
    iget-object v2, v2, Lto0;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v2, Lbz0;

    .line 166
    .line 167
    iget-object v3, v2, Lbz0;->ab:Landroid/os/Handler;

    .line 168
    .line 169
    iget-object v5, v2, Lbz0;->w:Lty0;

    .line 170
    .line 171
    invoke-virtual {v3, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Lbz0;->z()V

    .line 175
    .line 176
    .line 177
    :goto_6
    move/from16 p2, v6

    .line 178
    .line 179
    move-object/from16 v19, v8

    .line 180
    .line 181
    move-object/from16 v22, v10

    .line 182
    .line 183
    move/from16 p1, v11

    .line 184
    .line 185
    const/4 v2, 0x1

    .line 186
    const/4 v3, 0x1

    .line 187
    goto/16 :goto_c

    .line 188
    .line 189
    :cond_9
    :goto_7
    const/4 v4, 0x0

    .line 190
    iget-object v2, v14, Lm21;->m:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v2, Ljy0;

    .line 193
    .line 194
    iget-boolean v2, v2, Ljy0;->d:Z

    .line 195
    .line 196
    if-nez v2, :cond_a

    .line 197
    .line 198
    instance-of v2, v1, Lyh3;

    .line 199
    .line 200
    if-eqz v2, :cond_a

    .line 201
    .line 202
    instance-of v2, v12, Lio/bidmachine/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 203
    .line 204
    if-eqz v2, :cond_a

    .line 205
    .line 206
    move-object v2, v12

    .line 207
    check-cast v2, Lio/bidmachine/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 208
    .line 209
    iget v2, v2, Lio/bidmachine/media3/datasource/HttpDataSource$InvalidResponseCodeException;->responseCode:I

    .line 210
    .line 211
    const/16 v5, 0x194

    .line 212
    .line 213
    if-ne v2, v5, :cond_a

    .line 214
    .line 215
    iget-object v2, v14, Lm21;->l:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v2, Les1;

    .line 218
    .line 219
    iget-object v5, v1, Ljb0;->d:Lio/bidmachine/media3/common/b;

    .line 220
    .line 221
    invoke-interface {v2, v5}, Les1;->s(Lio/bidmachine/media3/common/b;)I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    aget-object v2, v15, v2

    .line 226
    .line 227
    invoke-virtual {v2}, Lj21;->e()J

    .line 228
    .line 229
    .line 230
    move-result-wide v19

    .line 231
    const-wide/16 v22, -0x1

    .line 232
    .line 233
    cmp-long v5, v19, v22

    .line 234
    .line 235
    if-eqz v5, :cond_a

    .line 236
    .line 237
    cmp-long v5, v19, p1

    .line 238
    .line 239
    if-eqz v5, :cond_a

    .line 240
    .line 241
    iget-object v5, v2, Lj21;->g:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v5, Ldz0;

    .line 244
    .line 245
    invoke-static {v5}, Lzc3;->j(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v5}, Ldz0;->u()J

    .line 249
    .line 250
    .line 251
    move-result-wide v22

    .line 252
    iget-wide v4, v2, Lj21;->c:J

    .line 253
    .line 254
    add-long v22, v22, v4

    .line 255
    .line 256
    add-long v22, v22, v19

    .line 257
    .line 258
    const-wide/16 v4, 0x1

    .line 259
    .line 260
    sub-long v22, v22, v4

    .line 261
    .line 262
    move-object v2, v1

    .line 263
    check-cast v2, Lyh3;

    .line 264
    .line 265
    invoke-virtual {v2}, Lyh3;->a()J

    .line 266
    .line 267
    .line 268
    move-result-wide v4

    .line 269
    cmp-long v2, v4, v22

    .line 270
    .line 271
    if-lez v2, :cond_a

    .line 272
    .line 273
    const/4 v2, 0x1

    .line 274
    iput-boolean v2, v14, Lm21;->f:Z

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_a
    iget-object v2, v14, Lm21;->l:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v2, Les1;

    .line 280
    .line 281
    invoke-interface {v2, v3}, Les1;->s(Lio/bidmachine/media3/common/b;)I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    aget-object v2, v15, v2

    .line 286
    .line 287
    iget-object v4, v2, Lj21;->e:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v4, Lc05;

    .line 290
    .line 291
    iget-object v5, v2, Lj21;->f:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v5, Lkx;

    .line 294
    .line 295
    iget-object v4, v4, Lc05;->b:Lcom/google/common/collect/ImmutableList;

    .line 296
    .line 297
    invoke-virtual {v7, v4}, Lmx;->d(Ljava/util/List;)Lkx;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    if-eqz v4, :cond_b

    .line 302
    .line 303
    invoke-virtual {v5, v4}, Lkx;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    if-nez v4, :cond_b

    .line 308
    .line 309
    goto/16 :goto_6

    .line 310
    .line 311
    :cond_b
    iget-object v4, v14, Lm21;->l:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v4, Les1;

    .line 314
    .line 315
    iget-object v2, v2, Lj21;->e:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v2, Lc05;

    .line 318
    .line 319
    iget-object v2, v2, Lc05;->b:Lcom/google/common/collect/ImmutableList;

    .line 320
    .line 321
    move-object/from16 v22, v10

    .line 322
    .line 323
    move/from16 p1, v11

    .line 324
    .line 325
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 326
    .line 327
    .line 328
    move-result-wide v10

    .line 329
    invoke-interface {v4}, Les1;->length()I

    .line 330
    .line 331
    .line 332
    move-result v15

    .line 333
    move/from16 p2, v6

    .line 334
    .line 335
    move-object/from16 v19, v8

    .line 336
    .line 337
    const/4 v6, 0x0

    .line 338
    const/4 v8, 0x0

    .line 339
    :goto_8
    if-ge v6, v15, :cond_d

    .line 340
    .line 341
    invoke-interface {v4, v6, v10, v11}, Les1;->a(IJ)Z

    .line 342
    .line 343
    .line 344
    move-result v20

    .line 345
    if-eqz v20, :cond_c

    .line 346
    .line 347
    add-int/lit8 v8, v8, 0x1

    .line 348
    .line 349
    :cond_c
    add-int/lit8 v6, v6, 0x1

    .line 350
    .line 351
    goto :goto_8

    .line 352
    :cond_d
    new-instance v4, Ljava/util/HashSet;

    .line 353
    .line 354
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 355
    .line 356
    .line 357
    const/4 v6, 0x0

    .line 358
    :goto_9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 359
    .line 360
    .line 361
    move-result v10

    .line 362
    if-ge v6, v10, :cond_e

    .line 363
    .line 364
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v10

    .line 368
    check-cast v10, Lkx;

    .line 369
    .line 370
    iget v10, v10, Lkx;->c:I

    .line 371
    .line 372
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v10

    .line 376
    invoke-virtual {v4, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    add-int/lit8 v6, v6, 0x1

    .line 380
    .line 381
    goto :goto_9

    .line 382
    :cond_e
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    new-instance v6, Lj73;

    .line 387
    .line 388
    new-instance v10, Ljava/util/HashSet;

    .line 389
    .line 390
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v7, v2}, Lmx;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    const/4 v11, 0x0

    .line 398
    :goto_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 399
    .line 400
    .line 401
    move-result v12

    .line 402
    if-ge v11, v12, :cond_f

    .line 403
    .line 404
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v12

    .line 408
    check-cast v12, Lkx;

    .line 409
    .line 410
    iget v12, v12, Lkx;->c:I

    .line 411
    .line 412
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object v12

    .line 416
    invoke-virtual {v10, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    add-int/lit8 v11, v11, 0x1

    .line 420
    .line 421
    goto :goto_a

    .line 422
    :cond_f
    invoke-virtual {v10}, Ljava/util/HashSet;->size()I

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    sub-int v2, v4, v2

    .line 427
    .line 428
    invoke-direct {v6, v4, v2, v15, v8}, Lj73;-><init>(IIII)V

    .line 429
    .line 430
    .line 431
    const/4 v2, 0x2

    .line 432
    invoke-virtual {v6, v2}, Lj73;->a(I)Z

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    if-nez v4, :cond_10

    .line 437
    .line 438
    const/4 v4, 0x1

    .line 439
    invoke-virtual {v6, v4}, Lj73;->a(I)Z

    .line 440
    .line 441
    .line 442
    move-result v8

    .line 443
    if-nez v8, :cond_10

    .line 444
    .line 445
    goto/16 :goto_3

    .line 446
    .line 447
    :cond_10
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    invoke-static {v6, v13}, Ltn8;->m(Lj73;Lf9;)Liq2;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    if-eqz v4, :cond_2

    .line 455
    .line 456
    iget-wide v10, v4, Liq2;->c:J

    .line 457
    .line 458
    iget v4, v4, Liq2;->b:I

    .line 459
    .line 460
    invoke-virtual {v6, v4}, Lj73;->a(I)Z

    .line 461
    .line 462
    .line 463
    move-result v6

    .line 464
    if-nez v6, :cond_11

    .line 465
    .line 466
    goto/16 :goto_3

    .line 467
    .line 468
    :cond_11
    if-ne v4, v2, :cond_12

    .line 469
    .line 470
    iget-object v2, v14, Lm21;->l:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v2, Les1;

    .line 473
    .line 474
    invoke-interface {v2, v3}, Les1;->s(Lio/bidmachine/media3/common/b;)I

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    invoke-interface {v2, v3, v10, v11}, Les1;->f(IJ)Z

    .line 479
    .line 480
    .line 481
    move-result v3

    .line 482
    const/4 v2, 0x1

    .line 483
    goto :goto_c

    .line 484
    :cond_12
    const/4 v2, 0x1

    .line 485
    if-ne v4, v2, :cond_3

    .line 486
    .line 487
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 488
    .line 489
    .line 490
    move-result-wide v3

    .line 491
    add-long/2addr v3, v10

    .line 492
    iget-object v6, v5, Lkx;->b:Ljava/lang/String;

    .line 493
    .line 494
    iget-object v8, v7, Lmx;->b:Ljava/util/HashMap;

    .line 495
    .line 496
    invoke-virtual {v8, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v10

    .line 500
    if-eqz v10, :cond_13

    .line 501
    .line 502
    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v10

    .line 506
    check-cast v10, Ljava/lang/Long;

    .line 507
    .line 508
    sget v11, Lff6;->a:I

    .line 509
    .line 510
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 511
    .line 512
    .line 513
    move-result-wide v10

    .line 514
    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 515
    .line 516
    .line 517
    move-result-wide v10

    .line 518
    goto :goto_b

    .line 519
    :cond_13
    move-wide v10, v3

    .line 520
    :goto_b
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 521
    .line 522
    .line 523
    move-result-object v10

    .line 524
    invoke-virtual {v8, v6, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    iget v5, v5, Lkx;->c:I

    .line 528
    .line 529
    const/high16 v6, -0x80000000

    .line 530
    .line 531
    if-eq v5, v6, :cond_15

    .line 532
    .line 533
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    iget-object v6, v7, Lmx;->c:Ljava/util/HashMap;

    .line 538
    .line 539
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v7

    .line 543
    if-eqz v7, :cond_14

    .line 544
    .line 545
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v7

    .line 549
    check-cast v7, Ljava/lang/Long;

    .line 550
    .line 551
    sget v8, Lff6;->a:I

    .line 552
    .line 553
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 554
    .line 555
    .line 556
    move-result-wide v7

    .line 557
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 558
    .line 559
    .line 560
    move-result-wide v3

    .line 561
    :cond_14
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    invoke-virtual {v6, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    :cond_15
    move v3, v2

    .line 569
    :goto_c
    const/4 v14, 0x0

    .line 570
    if-eqz v3, :cond_18

    .line 571
    .line 572
    if-eqz p2, :cond_17

    .line 573
    .line 574
    sget-object v3, Lrb9;->h:Liq2;

    .line 575
    .line 576
    if-eqz p1, :cond_19

    .line 577
    .line 578
    invoke-virtual {v0, v9}, Lrb0;->q(I)Lbw;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    if-ne v4, v1, :cond_16

    .line 583
    .line 584
    move v10, v2

    .line 585
    goto :goto_d

    .line 586
    :cond_16
    const/4 v10, 0x0

    .line 587
    :goto_d
    invoke-static {v10}, Lzc3;->i(Z)V

    .line 588
    .line 589
    .line 590
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->isEmpty()Z

    .line 591
    .line 592
    .line 593
    move-result v2

    .line 594
    if-eqz v2, :cond_19

    .line 595
    .line 596
    iget-wide v4, v0, Lrb0;->t:J

    .line 597
    .line 598
    iput-wide v4, v0, Lrb0;->s:J

    .line 599
    .line 600
    goto :goto_e

    .line 601
    :cond_17
    const-string v2, "ChunkSampleStream"

    .line 602
    .line 603
    const-string v3, "Ignoring attempt to cancel non-cancelable load."

    .line 604
    .line 605
    invoke-static {v2, v3}, Lhf2;->lI(Ljava/lang/String;Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    :cond_18
    move-object v3, v14

    .line 609
    :cond_19
    :goto_e
    if-nez v3, :cond_1b

    .line 610
    .line 611
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    invoke-static {v13}, Ltn8;->o(Lf9;)J

    .line 615
    .line 616
    .line 617
    move-result-wide v2

    .line 618
    cmp-long v4, v2, v17

    .line 619
    .line 620
    if-eqz v4, :cond_1a

    .line 621
    .line 622
    new-instance v15, Liq2;

    .line 623
    .line 624
    const/16 v19, 0x3

    .line 625
    .line 626
    const/16 v20, 0x0

    .line 627
    .line 628
    move-wide/from16 v17, v2

    .line 629
    .line 630
    const/16 v16, 0x0

    .line 631
    .line 632
    invoke-direct/range {v15 .. v20}, Liq2;-><init>(IJIZ)V

    .line 633
    .line 634
    .line 635
    move-object v3, v15

    .line 636
    goto :goto_f

    .line 637
    :cond_1a
    sget-object v2, Lrb9;->i:Liq2;

    .line 638
    .line 639
    move-object v3, v2

    .line 640
    :cond_1b
    :goto_f
    move-object v15, v3

    .line 641
    invoke-virtual {v15}, Liq2;->b()Z

    .line 642
    .line 643
    .line 644
    move-result v16

    .line 645
    xor-int/lit8 v13, v16, 0x1

    .line 646
    .line 647
    iget v3, v1, Ljb0;->c:I

    .line 648
    .line 649
    iget-object v5, v1, Ljb0;->d:Lio/bidmachine/media3/common/b;

    .line 650
    .line 651
    iget v6, v1, Ljb0;->e:I

    .line 652
    .line 653
    iget-object v7, v1, Ljb0;->f:Ljava/lang/Object;

    .line 654
    .line 655
    iget-wide v8, v1, Ljb0;->g:J

    .line 656
    .line 657
    iget-wide v10, v1, Ljb0;->h:J

    .line 658
    .line 659
    iget-object v1, v0, Lrb0;->g:Lkg1;

    .line 660
    .line 661
    iget v4, v0, Lrb0;->a:I

    .line 662
    .line 663
    move-object/from16 v12, p6

    .line 664
    .line 665
    move-object/from16 v2, v21

    .line 666
    .line 667
    invoke-virtual/range {v1 .. v13}, Lkg1;->e(Ll73;IILio/bidmachine/media3/common/b;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 668
    .line 669
    .line 670
    if-nez v16, :cond_1c

    .line 671
    .line 672
    iput-object v14, v0, Lrb0;->p:Ljb0;

    .line 673
    .line 674
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    iget-object v1, v0, Lrb0;->f:Lry0;

    .line 678
    .line 679
    invoke-virtual {v1, v0}, Lry0;->a(Llg5;)V

    .line 680
    .line 681
    .line 682
    :cond_1c
    return-object v15
.end method

.method public final y()V
    .locals 9

    .line 1
    iget-object v0, p0, Lrb0;->m:Le95;

    .line 2
    .line 3
    invoke-virtual {v0}, Le95;->p()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lrb0;->u:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lrb0;->z(II)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :goto_0
    iget v1, p0, Lrb0;->u:I

    .line 16
    .line 17
    if-gt v1, v0, :cond_1

    .line 18
    .line 19
    add-int/lit8 v2, v1, 0x1

    .line 20
    .line 21
    iput v2, p0, Lrb0;->u:I

    .line 22
    .line 23
    iget-object v2, p0, Lrb0;->k:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lbw;

    .line 30
    .line 31
    iget-object v4, v1, Ljb0;->d:Lio/bidmachine/media3/common/b;

    .line 32
    .line 33
    iget-object v2, p0, Lrb0;->q:Lio/bidmachine/media3/common/b;

    .line 34
    .line 35
    invoke-virtual {v4, v2}, Lio/bidmachine/media3/common/b;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    iget v5, v1, Ljb0;->e:I

    .line 42
    .line 43
    iget-object v6, v1, Ljb0;->f:Ljava/lang/Object;

    .line 44
    .line 45
    iget-wide v7, v1, Ljb0;->g:J

    .line 46
    .line 47
    iget-object v2, p0, Lrb0;->g:Lkg1;

    .line 48
    .line 49
    iget v3, p0, Lrb0;->a:I

    .line 50
    .line 51
    invoke-virtual/range {v2 .. v8}, Lkg1;->b(ILio/bidmachine/media3/common/b;ILjava/lang/Object;J)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iput-object v4, p0, Lrb0;->q:Lio/bidmachine/media3/common/b;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-void
.end method

.method public final z(II)I
    .locals 2

    .line 1
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    iget-object v0, p0, Lrb0;->k:Ljava/util/ArrayList;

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
    check-cast v0, Lbw;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Lbw;->c(I)I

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
