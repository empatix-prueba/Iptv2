.class public Le95;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg66;


# instance fields
.field public I:Lio/bidmachine/media3/common/b;

.field public O:Lio/bidmachine/media3/common/b;

.field public final a:Lnj0;

.field public aa:J

.field public ab:Z

.field public final b:Lb80;

.field public ba:Z

.field public bb:J

.field public final c:Lm30;

.field public cc:Z

.field public final d:Lrg1;

.field public final e:Lkg1;

.field public f:Lc95;

.field public g:Lio/bidmachine/media3/common/b;

.field public h:Lpi9;

.field public i:I

.field public j:[J

.field public k:[J

.field public l:[I

.field public m:[I

.field public n:[J

.field public o:[Le66;

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:J

.field public u:J

.field public v:J

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lc11;Lrg1;Lkg1;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Le95;->d:Lrg1;

    .line 5
    .line 6
    iput-object p3, p0, Le95;->e:Lkg1;

    .line 7
    .line 8
    new-instance p2, Lnj0;

    .line 9
    .line 10
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p2, Lnj0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance p1, Lva4;

    .line 16
    .line 17
    const/16 p3, 0x20

    .line 18
    .line 19
    invoke-direct {p1, p3}, Lva4;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p2, Lnj0;->c:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance p1, Lx11;

    .line 25
    .line 26
    const/4 p3, 0x3

    .line 27
    const/4 v0, 0x0

    .line 28
    const-wide/16 v1, 0x0

    .line 29
    .line 30
    invoke-direct {p1, v1, v2, p3, v0}, Lx11;-><init>(JIB)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p2, Lnj0;->d:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object p1, p2, Lnj0;->e:Ljava/lang/Object;

    .line 36
    .line 37
    iput-object p1, p2, Lnj0;->f:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object p2, p0, Le95;->a:Lnj0;

    .line 40
    .line 41
    new-instance p1, Lb80;

    .line 42
    .line 43
    const/4 p2, 0x2

    .line 44
    invoke-direct {p1, p2}, Lb80;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Le95;->b:Lb80;

    .line 48
    .line 49
    const/16 p1, 0x3e8

    .line 50
    .line 51
    iput p1, p0, Le95;->i:I

    .line 52
    .line 53
    new-array p2, p1, [J

    .line 54
    .line 55
    iput-object p2, p0, Le95;->j:[J

    .line 56
    .line 57
    new-array p2, p1, [J

    .line 58
    .line 59
    iput-object p2, p0, Le95;->k:[J

    .line 60
    .line 61
    new-array p2, p1, [J

    .line 62
    .line 63
    iput-object p2, p0, Le95;->n:[J

    .line 64
    .line 65
    new-array p2, p1, [I

    .line 66
    .line 67
    iput-object p2, p0, Le95;->m:[I

    .line 68
    .line 69
    new-array p2, p1, [I

    .line 70
    .line 71
    iput-object p2, p0, Le95;->l:[I

    .line 72
    .line 73
    new-array p1, p1, [Le66;

    .line 74
    .line 75
    iput-object p1, p0, Le95;->o:[Le66;

    .line 76
    .line 77
    new-instance p1, Lm30;

    .line 78
    .line 79
    new-instance p2, Ljo4;

    .line 80
    .line 81
    const/16 p3, 0xe

    .line 82
    .line 83
    invoke-direct {p2, p3}, Ljo4;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p1, p2}, Lm30;-><init>(Ljo4;)V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Le95;->c:Lm30;

    .line 90
    .line 91
    const-wide/high16 p1, -0x8000000000000000L

    .line 92
    .line 93
    iput-wide p1, p0, Le95;->t:J

    .line 94
    .line 95
    iput-wide p1, p0, Le95;->u:J

    .line 96
    .line 97
    iput-wide p1, p0, Le95;->v:J

    .line 98
    .line 99
    const/4 p1, 0x1

    .line 100
    iput-boolean p1, p0, Le95;->y:Z

    .line 101
    .line 102
    iput-boolean p1, p0, Le95;->x:Z

    .line 103
    .line 104
    iput-boolean p1, p0, Le95;->ab:Z

    .line 105
    .line 106
    return-void
.end method


# virtual methods
.method public final declared-synchronized I(I)Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_1
    iput v0, p0, Le95;->s:I

    .line 5
    .line 6
    iget-object v1, p0, Le95;->a:Lnj0;

    .line 7
    .line 8
    iget-object v2, v1, Lnj0;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lx11;

    .line 11
    .line 12
    iput-object v2, v1, Lnj0;->e:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 13
    .line 14
    :try_start_2
    monitor-exit p0

    .line 15
    iget v1, p0, Le95;->q:I

    .line 16
    .line 17
    if-lt p1, v1, :cond_1

    .line 18
    .line 19
    iget v2, p0, Le95;->p:I

    .line 20
    .line 21
    add-int/2addr v2, v1

    .line 22
    if-le p1, v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-wide/high16 v2, -0x8000000000000000L

    .line 26
    .line 27
    iput-wide v2, p0, Le95;->t:J

    .line 28
    .line 29
    sub-int/2addr p1, v1

    .line 30
    iput p1, p0, Le95;->s:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    .line 32
    monitor-exit p0

    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    monitor-exit p0

    .line 38
    return v0

    .line 39
    :catchall_1
    move-exception p1

    .line 40
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 41
    :try_start_4
    throw p1

    .line 42
    :goto_1
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 43
    throw p1
.end method

.method public final declared-synchronized O(JZ)Z
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_1
    iput v0, p0, Le95;->s:I

    .line 5
    .line 6
    iget-object v1, p0, Le95;->a:Lnj0;

    .line 7
    .line 8
    iget-object v2, v1, Lnj0;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lx11;

    .line 11
    .line 12
    iput-object v2, v1, Lnj0;->e:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 13
    .line 14
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 15
    :try_start_3
    invoke-virtual {p0, v0}, Le95;->q(I)I

    .line 16
    .line 17
    .line 18
    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 19
    :try_start_4
    iget v1, p0, Le95;->s:I

    .line 20
    .line 21
    iget v2, p0, Le95;->p:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 22
    .line 23
    const/4 v9, 0x1

    .line 24
    if-eq v1, v2, :cond_0

    .line 25
    .line 26
    move v3, v9

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, v0

    .line 29
    :goto_0
    if-eqz v3, :cond_1

    .line 30
    .line 31
    :try_start_5
    iget-object v3, p0, Le95;->n:[J

    .line 32
    .line 33
    aget-wide v5, v3, v4

    .line 34
    .line 35
    cmp-long v3, p1, v5

    .line 36
    .line 37
    if-ltz v3, :cond_1

    .line 38
    .line 39
    iget-wide v5, p0, Le95;->v:J

    .line 40
    .line 41
    cmp-long v3, p1, v5

    .line 42
    .line 43
    if-lez v3, :cond_2

    .line 44
    .line 45
    if-nez p3, :cond_2

    .line 46
    .line 47
    :cond_1
    move-object v3, p0

    .line 48
    goto :goto_5

    .line 49
    :cond_2
    iget-boolean v3, p0, Le95;->ab:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 50
    .line 51
    const/4 v10, -0x1

    .line 52
    if-eqz v3, :cond_7

    .line 53
    .line 54
    sub-int/2addr v2, v1

    .line 55
    move v1, v0

    .line 56
    :goto_1
    if-ge v1, v2, :cond_5

    .line 57
    .line 58
    :try_start_6
    iget-object v3, p0, Le95;->n:[J

    .line 59
    .line 60
    aget-wide v5, v3, v4

    .line 61
    .line 62
    cmp-long v3, v5, p1

    .line 63
    .line 64
    if-ltz v3, :cond_3

    .line 65
    .line 66
    move v2, v1

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 69
    .line 70
    iget v3, p0, Le95;->i:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 71
    .line 72
    if-ne v4, v3, :cond_4

    .line 73
    .line 74
    move v4, v0

    .line 75
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    move-object p1, v0

    .line 80
    move-object v3, p0

    .line 81
    goto :goto_8

    .line 82
    :cond_5
    if-eqz p3, :cond_6

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_6
    move v2, v10

    .line 86
    :goto_2
    move-object v3, p0

    .line 87
    move-wide v5, p1

    .line 88
    goto :goto_3

    .line 89
    :cond_7
    sub-int v7, v2, v1

    .line 90
    .line 91
    const/4 v8, 0x1

    .line 92
    move-object v3, p0

    .line 93
    move-wide v5, p1

    .line 94
    :try_start_7
    invoke-virtual/range {v3 .. v8}, Le95;->l(IJIZ)I

    .line 95
    .line 96
    .line 97
    move-result v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 98
    :goto_3
    if-ne v2, v10, :cond_8

    .line 99
    .line 100
    monitor-exit v3

    .line 101
    return v0

    .line 102
    :cond_8
    :try_start_8
    iput-wide v5, v3, Le95;->t:J

    .line 103
    .line 104
    iget p0, v3, Le95;->s:I

    .line 105
    .line 106
    add-int/2addr p0, v2

    .line 107
    iput p0, v3, Le95;->s:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 108
    .line 109
    monitor-exit v3

    .line 110
    return v9

    .line 111
    :catchall_1
    move-exception v0

    .line 112
    :goto_4
    move-object p1, v0

    .line 113
    goto :goto_8

    .line 114
    :catchall_2
    move-exception v0

    .line 115
    move-object v3, p0

    .line 116
    goto :goto_4

    .line 117
    :goto_5
    monitor-exit v3

    .line 118
    return v0

    .line 119
    :catchall_3
    move-exception v0

    .line 120
    move-object v3, p0

    .line 121
    :goto_6
    move-object p0, v0

    .line 122
    move-object p1, p0

    .line 123
    goto :goto_8

    .line 124
    :catchall_4
    move-exception v0

    .line 125
    move-object v3, p0

    .line 126
    goto :goto_6

    .line 127
    :catchall_5
    move-exception v0

    .line 128
    move-object v3, p0

    .line 129
    :goto_7
    move-object p0, v0

    .line 130
    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 131
    :try_start_a
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 132
    :catchall_6
    move-exception v0

    .line 133
    goto :goto_6

    .line 134
    :catchall_7
    move-exception v0

    .line 135
    goto :goto_7

    .line 136
    :goto_8
    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 137
    throw p1
.end method

.method public final a(Lva4;II)V
    .locals 8

    .line 1
    :cond_0
    :goto_0
    if-lez p2, :cond_1

    .line 2
    .line 3
    iget-object p3, p0, Le95;->a:Lnj0;

    .line 4
    .line 5
    invoke-virtual {p3, p2}, Lnj0;->e(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p3, Lnj0;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lx11;

    .line 12
    .line 13
    iget-object v2, v1, Lx11;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lfa;

    .line 16
    .line 17
    iget-object v3, v2, Lfa;->a:[B

    .line 18
    .line 19
    iget-wide v4, p3, Lnj0;->a:J

    .line 20
    .line 21
    iget-wide v6, v1, Lx11;->b:J

    .line 22
    .line 23
    sub-long/2addr v4, v6

    .line 24
    long-to-int v1, v4

    .line 25
    iget v2, v2, Lfa;->b:I

    .line 26
    .line 27
    add-int/2addr v1, v2

    .line 28
    invoke-virtual {p1, v1, v0, v3}, Lva4;->e(II[B)V

    .line 29
    .line 30
    .line 31
    sub-int/2addr p2, v0

    .line 32
    iget-wide v1, p3, Lnj0;->a:J

    .line 33
    .line 34
    int-to-long v3, v0

    .line 35
    add-long/2addr v1, v3

    .line 36
    iput-wide v1, p3, Lnj0;->a:J

    .line 37
    .line 38
    iget-object v0, p3, Lnj0;->f:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lx11;

    .line 41
    .line 42
    iget-wide v3, v0, Lx11;->c:J

    .line 43
    .line 44
    cmp-long v1, v1, v3

    .line 45
    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lx11;

    .line 51
    .line 52
    iput-object v0, p3, Lnj0;->f:Ljava/lang/Object;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return-void
.end method

.method public final declared-synchronized aa(I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    if-ltz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget v0, p0, Le95;->s:I

    .line 5
    .line 6
    add-int/2addr v0, p1

    .line 7
    iget v1, p0, Le95;->p:I

    .line 8
    .line 9
    if-gt v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-static {v0}, Lzc3;->d(Z)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Le95;->s:I

    .line 20
    .line 21
    add-int/2addr v0, p1

    .line 22
    iput v0, p0, Le95;->s:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p1
.end method

.method public final b(Loz0;IZ)I
    .locals 7

    .line 1
    iget-object p0, p0, Le95;->a:Lnj0;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lnj0;->e(I)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget-object v0, p0, Lnj0;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lx11;

    .line 10
    .line 11
    iget-object v1, v0, Lx11;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lfa;

    .line 14
    .line 15
    iget-object v2, v1, Lfa;->a:[B

    .line 16
    .line 17
    iget-wide v3, p0, Lnj0;->a:J

    .line 18
    .line 19
    iget-wide v5, v0, Lx11;->b:J

    .line 20
    .line 21
    sub-long/2addr v3, v5

    .line 22
    long-to-int v0, v3

    .line 23
    iget v1, v1, Lfa;->b:I

    .line 24
    .line 25
    add-int/2addr v0, v1

    .line 26
    invoke-interface {p1, v2, v0, p2}, Loz0;->read([BII)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 p2, -0x1

    .line 31
    if-ne p1, p2, :cond_1

    .line 32
    .line 33
    if-eqz p3, :cond_0

    .line 34
    .line 35
    return p2

    .line 36
    :cond_0
    invoke-static {}, Lrk;->e()V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :cond_1
    iget-wide p2, p0, Lnj0;->a:J

    .line 42
    .line 43
    int-to-long v0, p1

    .line 44
    add-long/2addr p2, v0

    .line 45
    iput-wide p2, p0, Lnj0;->a:J

    .line 46
    .line 47
    iget-object v0, p0, Lnj0;->f:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lx11;

    .line 50
    .line 51
    iget-wide v1, v0, Lx11;->c:J

    .line 52
    .line 53
    cmp-long p2, p2, v1

    .line 54
    .line 55
    if-nez p2, :cond_2

    .line 56
    .line 57
    iget-object p2, v0, Lx11;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p2, Lx11;

    .line 60
    .line 61
    iput-object p2, p0, Lnj0;->f:Ljava/lang/Object;

    .line 62
    .line 63
    :cond_2
    return p1
.end method

.method public final c(Lio/bidmachine/media3/common/b;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Le95;->m(Lio/bidmachine/media3/common/b;)Lio/bidmachine/media3/common/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Le95;->z:Z

    .line 7
    .line 8
    iput-object p1, p0, Le95;->I:Lio/bidmachine/media3/common/b;

    .line 9
    .line 10
    monitor-enter p0

    .line 11
    :try_start_0
    iput-boolean v1, p0, Le95;->y:Z

    .line 12
    .line 13
    iget-object p1, p0, Le95;->O:Lio/bidmachine/media3/common/b;

    .line 14
    .line 15
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    monitor-exit p0

    .line 22
    goto :goto_2

    .line 23
    :cond_0
    :try_start_1
    iget-object p1, p0, Le95;->c:Lm30;

    .line 24
    .line 25
    iget-object p1, p1, Lm30;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Landroid/util/SparseArray;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 v2, 0x1

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    move p1, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move p1, v1

    .line 39
    :goto_0
    if-nez p1, :cond_2

    .line 40
    .line 41
    iget-object p1, p0, Le95;->c:Lm30;

    .line 42
    .line 43
    iget-object p1, p1, Lm30;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Landroid/util/SparseArray;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    sub-int/2addr v3, v2

    .line 52
    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, La95;

    .line 57
    .line 58
    iget-object p1, p1, La95;->a:Lio/bidmachine/media3/common/b;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lio/bidmachine/media3/common/b;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    iget-object p1, p0, Le95;->c:Lm30;

    .line 67
    .line 68
    iget-object p1, p1, Lm30;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Landroid/util/SparseArray;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    sub-int/2addr v0, v2

    .line 77
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, La95;

    .line 82
    .line 83
    iget-object v0, p1, La95;->a:Lio/bidmachine/media3/common/b;

    .line 84
    .line 85
    iput-object v0, p0, Le95;->O:Lio/bidmachine/media3/common/b;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    goto :goto_3

    .line 90
    :cond_2
    iput-object v0, p0, Le95;->O:Lio/bidmachine/media3/common/b;

    .line 91
    .line 92
    :goto_1
    iget-boolean p1, p0, Le95;->ab:Z

    .line 93
    .line 94
    iget-object v3, v0, Lio/bidmachine/media3/common/b;->n:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v0, v0, Lio/bidmachine/media3/common/b;->k:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v3, v0}, Let3;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    and-int/2addr p1, v0

    .line 103
    iput-boolean p1, p0, Le95;->ab:Z

    .line 104
    .line 105
    iput-boolean v1, p0, Le95;->ba:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    .line 107
    monitor-exit p0

    .line 108
    move v1, v2

    .line 109
    :goto_2
    iget-object p0, p0, Le95;->f:Lc95;

    .line 110
    .line 111
    if-eqz p0, :cond_3

    .line 112
    .line 113
    if-eqz v1, :cond_3

    .line 114
    .line 115
    invoke-interface {p0}, Lc95;->a()V

    .line 116
    .line 117
    .line 118
    :cond_3
    return-void

    .line 119
    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    throw p1
.end method

.method public d(JIIILe66;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Le95;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Le95;->I:Lio/bidmachine/media3/common/b;

    .line 6
    .line 7
    invoke-static {v0}, Lzc3;->j(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Le95;->c(Lio/bidmachine/media3/common/b;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    and-int/lit8 v0, p3, 0x1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    move v3, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v3, v1

    .line 22
    :goto_0
    iget-boolean v4, p0, Le95;->x:Z

    .line 23
    .line 24
    if-eqz v4, :cond_3

    .line 25
    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :cond_2
    iput-boolean v1, p0, Le95;->x:Z

    .line 31
    .line 32
    :cond_3
    iget-wide v4, p0, Le95;->bb:J

    .line 33
    .line 34
    add-long/2addr p1, v4

    .line 35
    iget-boolean v4, p0, Le95;->ab:Z

    .line 36
    .line 37
    if-eqz v4, :cond_6

    .line 38
    .line 39
    iget-wide v4, p0, Le95;->t:J

    .line 40
    .line 41
    cmp-long v4, p1, v4

    .line 42
    .line 43
    if-gez v4, :cond_4

    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_4
    if-nez v0, :cond_6

    .line 48
    .line 49
    iget-boolean v0, p0, Le95;->ba:Z

    .line 50
    .line 51
    if-nez v0, :cond_5

    .line 52
    .line 53
    const-string v0, "SampleQueue"

    .line 54
    .line 55
    new-instance v4, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v5, "Overriding unexpected non-sync sample for format: "

    .line 58
    .line 59
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v5, p0, Le95;->O:Lio/bidmachine/media3/common/b;

    .line 63
    .line 64
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v0, v4}, Lhf2;->lI(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iput-boolean v2, p0, Le95;->ba:Z

    .line 75
    .line 76
    :cond_5
    or-int/lit8 p3, p3, 0x1

    .line 77
    .line 78
    :cond_6
    iget-boolean v0, p0, Le95;->cc:Z

    .line 79
    .line 80
    if-eqz v0, :cond_c

    .line 81
    .line 82
    if-eqz v3, :cond_b

    .line 83
    .line 84
    monitor-enter p0

    .line 85
    :try_start_0
    iget v0, p0, Le95;->p:I

    .line 86
    .line 87
    if-nez v0, :cond_8

    .line 88
    .line 89
    iget-wide v3, p0, Le95;->u:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    cmp-long v0, p1, v3

    .line 92
    .line 93
    if-lez v0, :cond_7

    .line 94
    .line 95
    move v0, v2

    .line 96
    goto :goto_1

    .line 97
    :cond_7
    move v0, v1

    .line 98
    :goto_1
    monitor-exit p0

    .line 99
    goto :goto_2

    .line 100
    :catchall_0
    move-exception p1

    .line 101
    goto :goto_3

    .line 102
    :cond_8
    :try_start_1
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    :try_start_2
    iget-wide v3, p0, Le95;->u:J

    .line 104
    .line 105
    iget v0, p0, Le95;->s:I

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Le95;->o(I)J

    .line 108
    .line 109
    .line 110
    move-result-wide v5

    .line 111
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 112
    .line 113
    .line 114
    move-result-wide v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 115
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 116
    cmp-long v0, v3, p1

    .line 117
    .line 118
    if-ltz v0, :cond_9

    .line 119
    .line 120
    monitor-exit p0

    .line 121
    move v0, v1

    .line 122
    goto :goto_2

    .line 123
    :cond_9
    :try_start_4
    invoke-virtual {p0, p1, p2}, Le95;->e(J)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iget v3, p0, Le95;->q:I

    .line 128
    .line 129
    add-int/2addr v3, v0

    .line 130
    invoke-virtual {p0, v3}, Le95;->j(I)J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 131
    .line 132
    .line 133
    monitor-exit p0

    .line 134
    move v0, v2

    .line 135
    :goto_2
    if-nez v0, :cond_a

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_a
    iput-boolean v1, p0, Le95;->cc:Z

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :catchall_1
    move-exception p1

    .line 142
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 143
    :try_start_6
    throw p1

    .line 144
    :goto_3
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 145
    throw p1

    .line 146
    :cond_b
    :goto_4
    return-void

    .line 147
    :cond_c
    :goto_5
    iget-object v0, p0, Le95;->a:Lnj0;

    .line 148
    .line 149
    iget-wide v3, v0, Lnj0;->a:J

    .line 150
    .line 151
    int-to-long v5, p4

    .line 152
    sub-long/2addr v3, v5

    .line 153
    int-to-long v5, p5

    .line 154
    sub-long/2addr v3, v5

    .line 155
    monitor-enter p0

    .line 156
    :try_start_7
    iget p5, p0, Le95;->p:I

    .line 157
    .line 158
    if-lez p5, :cond_e

    .line 159
    .line 160
    sub-int/2addr p5, v2

    .line 161
    invoke-virtual {p0, p5}, Le95;->q(I)I

    .line 162
    .line 163
    .line 164
    move-result p5

    .line 165
    iget-object v0, p0, Le95;->k:[J

    .line 166
    .line 167
    aget-wide v5, v0, p5

    .line 168
    .line 169
    iget-object v0, p0, Le95;->l:[I

    .line 170
    .line 171
    aget p5, v0, p5

    .line 172
    .line 173
    int-to-long v7, p5

    .line 174
    add-long/2addr v5, v7

    .line 175
    cmp-long p5, v5, v3

    .line 176
    .line 177
    if-gtz p5, :cond_d

    .line 178
    .line 179
    move p5, v2

    .line 180
    goto :goto_6

    .line 181
    :cond_d
    move p5, v1

    .line 182
    :goto_6
    invoke-static {p5}, Lzc3;->d(Z)V

    .line 183
    .line 184
    .line 185
    goto :goto_7

    .line 186
    :catchall_2
    move-exception p1

    .line 187
    goto/16 :goto_d

    .line 188
    .line 189
    :cond_e
    :goto_7
    const/high16 p5, 0x20000000

    .line 190
    .line 191
    and-int/2addr p5, p3

    .line 192
    if-eqz p5, :cond_f

    .line 193
    .line 194
    move p5, v2

    .line 195
    goto :goto_8

    .line 196
    :cond_f
    move p5, v1

    .line 197
    :goto_8
    iput-boolean p5, p0, Le95;->w:Z

    .line 198
    .line 199
    iget-wide v5, p0, Le95;->v:J

    .line 200
    .line 201
    invoke-static {v5, v6, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 202
    .line 203
    .line 204
    move-result-wide v5

    .line 205
    iput-wide v5, p0, Le95;->v:J

    .line 206
    .line 207
    iget p5, p0, Le95;->p:I

    .line 208
    .line 209
    invoke-virtual {p0, p5}, Le95;->q(I)I

    .line 210
    .line 211
    .line 212
    move-result p5

    .line 213
    iget-object v0, p0, Le95;->n:[J

    .line 214
    .line 215
    aput-wide p1, v0, p5

    .line 216
    .line 217
    iget-object p1, p0, Le95;->k:[J

    .line 218
    .line 219
    aput-wide v3, p1, p5

    .line 220
    .line 221
    iget-object p1, p0, Le95;->l:[I

    .line 222
    .line 223
    aput p4, p1, p5

    .line 224
    .line 225
    iget-object p1, p0, Le95;->m:[I

    .line 226
    .line 227
    aput p3, p1, p5

    .line 228
    .line 229
    iget-object p1, p0, Le95;->o:[Le66;

    .line 230
    .line 231
    aput-object p6, p1, p5

    .line 232
    .line 233
    iget-object p1, p0, Le95;->j:[J

    .line 234
    .line 235
    iget-wide p2, p0, Le95;->aa:J

    .line 236
    .line 237
    aput-wide p2, p1, p5

    .line 238
    .line 239
    iget-object p1, p0, Le95;->c:Lm30;

    .line 240
    .line 241
    iget-object p1, p1, Lm30;->c:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast p1, Landroid/util/SparseArray;

    .line 244
    .line 245
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    if-nez p1, :cond_10

    .line 250
    .line 251
    move p1, v2

    .line 252
    goto :goto_9

    .line 253
    :cond_10
    move p1, v1

    .line 254
    :goto_9
    if-nez p1, :cond_11

    .line 255
    .line 256
    iget-object p1, p0, Le95;->c:Lm30;

    .line 257
    .line 258
    iget-object p1, p1, Lm30;->c:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast p1, Landroid/util/SparseArray;

    .line 261
    .line 262
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 263
    .line 264
    .line 265
    move-result p2

    .line 266
    sub-int/2addr p2, v2

    .line 267
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    check-cast p1, La95;

    .line 272
    .line 273
    iget-object p1, p1, La95;->a:Lio/bidmachine/media3/common/b;

    .line 274
    .line 275
    iget-object p2, p0, Le95;->O:Lio/bidmachine/media3/common/b;

    .line 276
    .line 277
    invoke-virtual {p1, p2}, Lio/bidmachine/media3/common/b;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    if-nez p1, :cond_17

    .line 282
    .line 283
    :cond_11
    iget-object p1, p0, Le95;->O:Lio/bidmachine/media3/common/b;

    .line 284
    .line 285
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    iget-object p2, p0, Le95;->d:Lrg1;

    .line 289
    .line 290
    if-eqz p2, :cond_12

    .line 291
    .line 292
    sget-object p2, Lk50;->c:Lk50;

    .line 293
    .line 294
    goto :goto_a

    .line 295
    :cond_12
    sget-object p2, Lk50;->c:Lk50;

    .line 296
    .line 297
    :goto_a
    iget-object p3, p0, Le95;->c:Lm30;

    .line 298
    .line 299
    iget p4, p0, Le95;->q:I

    .line 300
    .line 301
    iget p5, p0, Le95;->p:I

    .line 302
    .line 303
    add-int/2addr p4, p5

    .line 304
    new-instance p5, La95;

    .line 305
    .line 306
    invoke-direct {p5, p1, p2}, La95;-><init>(Lio/bidmachine/media3/common/b;Lk50;)V

    .line 307
    .line 308
    .line 309
    iget-object p1, p3, Lm30;->c:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast p1, Landroid/util/SparseArray;

    .line 312
    .line 313
    iget p2, p3, Lm30;->b:I

    .line 314
    .line 315
    const/4 p6, -0x1

    .line 316
    if-ne p2, p6, :cond_14

    .line 317
    .line 318
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 319
    .line 320
    .line 321
    move-result p2

    .line 322
    if-nez p2, :cond_13

    .line 323
    .line 324
    move p2, v2

    .line 325
    goto :goto_b

    .line 326
    :cond_13
    move p2, v1

    .line 327
    :goto_b
    invoke-static {p2}, Lzc3;->i(Z)V

    .line 328
    .line 329
    .line 330
    iput v1, p3, Lm30;->b:I

    .line 331
    .line 332
    :cond_14
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 333
    .line 334
    .line 335
    move-result p2

    .line 336
    if-lez p2, :cond_16

    .line 337
    .line 338
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 339
    .line 340
    .line 341
    move-result p2

    .line 342
    sub-int/2addr p2, v2

    .line 343
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 344
    .line 345
    .line 346
    move-result p2

    .line 347
    if-lt p4, p2, :cond_15

    .line 348
    .line 349
    move p6, v2

    .line 350
    goto :goto_c

    .line 351
    :cond_15
    move p6, v1

    .line 352
    :goto_c
    invoke-static {p6}, Lzc3;->d(Z)V

    .line 353
    .line 354
    .line 355
    if-ne p2, p4, :cond_16

    .line 356
    .line 357
    iget-object p2, p3, Lm30;->d:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast p2, Ljo4;

    .line 360
    .line 361
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 362
    .line 363
    .line 364
    move-result p3

    .line 365
    sub-int/2addr p3, v2

    .line 366
    invoke-virtual {p1, p3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object p3

    .line 370
    invoke-virtual {p2, p3}, Ljo4;->accept(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_16
    invoke-virtual {p1, p4, p5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    :cond_17
    iget p1, p0, Le95;->p:I

    .line 377
    .line 378
    add-int/2addr p1, v2

    .line 379
    iput p1, p0, Le95;->p:I

    .line 380
    .line 381
    iget p2, p0, Le95;->i:I

    .line 382
    .line 383
    if-ne p1, p2, :cond_18

    .line 384
    .line 385
    add-int/lit16 p1, p2, 0x3e8

    .line 386
    .line 387
    new-array p3, p1, [J

    .line 388
    .line 389
    new-array p4, p1, [J

    .line 390
    .line 391
    new-array p5, p1, [J

    .line 392
    .line 393
    new-array p6, p1, [I

    .line 394
    .line 395
    new-array v0, p1, [I

    .line 396
    .line 397
    new-array v2, p1, [Le66;

    .line 398
    .line 399
    iget v3, p0, Le95;->r:I

    .line 400
    .line 401
    sub-int/2addr p2, v3

    .line 402
    iget-object v4, p0, Le95;->k:[J

    .line 403
    .line 404
    invoke-static {v4, v3, p4, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 405
    .line 406
    .line 407
    iget-object v3, p0, Le95;->n:[J

    .line 408
    .line 409
    iget v4, p0, Le95;->r:I

    .line 410
    .line 411
    invoke-static {v3, v4, p5, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 412
    .line 413
    .line 414
    iget-object v3, p0, Le95;->m:[I

    .line 415
    .line 416
    iget v4, p0, Le95;->r:I

    .line 417
    .line 418
    invoke-static {v3, v4, p6, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 419
    .line 420
    .line 421
    iget-object v3, p0, Le95;->l:[I

    .line 422
    .line 423
    iget v4, p0, Le95;->r:I

    .line 424
    .line 425
    invoke-static {v3, v4, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 426
    .line 427
    .line 428
    iget-object v3, p0, Le95;->o:[Le66;

    .line 429
    .line 430
    iget v4, p0, Le95;->r:I

    .line 431
    .line 432
    invoke-static {v3, v4, v2, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 433
    .line 434
    .line 435
    iget-object v3, p0, Le95;->j:[J

    .line 436
    .line 437
    iget v4, p0, Le95;->r:I

    .line 438
    .line 439
    invoke-static {v3, v4, p3, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 440
    .line 441
    .line 442
    iget v3, p0, Le95;->r:I

    .line 443
    .line 444
    iget-object v4, p0, Le95;->k:[J

    .line 445
    .line 446
    invoke-static {v4, v1, p4, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 447
    .line 448
    .line 449
    iget-object v4, p0, Le95;->n:[J

    .line 450
    .line 451
    invoke-static {v4, v1, p5, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 452
    .line 453
    .line 454
    iget-object v4, p0, Le95;->m:[I

    .line 455
    .line 456
    invoke-static {v4, v1, p6, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 457
    .line 458
    .line 459
    iget-object v4, p0, Le95;->l:[I

    .line 460
    .line 461
    invoke-static {v4, v1, v0, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 462
    .line 463
    .line 464
    iget-object v4, p0, Le95;->o:[Le66;

    .line 465
    .line 466
    invoke-static {v4, v1, v2, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 467
    .line 468
    .line 469
    iget-object v4, p0, Le95;->j:[J

    .line 470
    .line 471
    invoke-static {v4, v1, p3, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 472
    .line 473
    .line 474
    iput-object p4, p0, Le95;->k:[J

    .line 475
    .line 476
    iput-object p5, p0, Le95;->n:[J

    .line 477
    .line 478
    iput-object p6, p0, Le95;->m:[I

    .line 479
    .line 480
    iput-object v0, p0, Le95;->l:[I

    .line 481
    .line 482
    iput-object v2, p0, Le95;->o:[Le66;

    .line 483
    .line 484
    iput-object p3, p0, Le95;->j:[J

    .line 485
    .line 486
    iput v1, p0, Le95;->r:I

    .line 487
    .line 488
    iput p1, p0, Le95;->i:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 489
    .line 490
    :cond_18
    monitor-exit p0

    .line 491
    return-void

    .line 492
    :goto_d
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 493
    throw p1
.end method

.method public final e(J)I
    .locals 5

    .line 1
    iget v0, p0, Le95;->p:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Le95;->q(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    :cond_0
    :goto_0
    iget v2, p0, Le95;->s:I

    .line 10
    .line 11
    if-le v0, v2, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Le95;->n:[J

    .line 14
    .line 15
    aget-wide v3, v2, v1

    .line 16
    .line 17
    cmp-long v2, v3, p1

    .line 18
    .line 19
    if-ltz v2, :cond_1

    .line 20
    .line 21
    add-int/lit8 v0, v0, -0x1

    .line 22
    .line 23
    add-int/lit8 v1, v1, -0x1

    .line 24
    .line 25
    const/4 v2, -0x1

    .line 26
    if-ne v1, v2, :cond_0

    .line 27
    .line 28
    iget v1, p0, Le95;->i:I

    .line 29
    .line 30
    add-int/lit8 v1, v1, -0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return v0
.end method

.method public final f(I)J
    .locals 6

    .line 1
    iget-wide v0, p0, Le95;->u:J

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Le95;->o(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Le95;->u:J

    .line 12
    .line 13
    iget v0, p0, Le95;->p:I

    .line 14
    .line 15
    sub-int/2addr v0, p1

    .line 16
    iput v0, p0, Le95;->p:I

    .line 17
    .line 18
    iget v0, p0, Le95;->q:I

    .line 19
    .line 20
    add-int/2addr v0, p1

    .line 21
    iput v0, p0, Le95;->q:I

    .line 22
    .line 23
    iget v1, p0, Le95;->r:I

    .line 24
    .line 25
    add-int/2addr v1, p1

    .line 26
    iput v1, p0, Le95;->r:I

    .line 27
    .line 28
    iget v2, p0, Le95;->i:I

    .line 29
    .line 30
    if-lt v1, v2, :cond_0

    .line 31
    .line 32
    sub-int/2addr v1, v2

    .line 33
    iput v1, p0, Le95;->r:I

    .line 34
    .line 35
    :cond_0
    iget v1, p0, Le95;->s:I

    .line 36
    .line 37
    sub-int/2addr v1, p1

    .line 38
    iput v1, p0, Le95;->s:I

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    if-gez v1, :cond_1

    .line 42
    .line 43
    iput p1, p0, Le95;->s:I

    .line 44
    .line 45
    :cond_1
    iget-object v1, p0, Le95;->c:Lm30;

    .line 46
    .line 47
    iget-object v2, v1, Lm30;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Landroid/util/SparseArray;

    .line 50
    .line 51
    :goto_0
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    add-int/lit8 v3, v3, -0x1

    .line 56
    .line 57
    if-ge p1, v3, :cond_3

    .line 58
    .line 59
    add-int/lit8 v3, p1, 0x1

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-lt v0, v4, :cond_3

    .line 66
    .line 67
    iget-object v4, v1, Lm30;->d:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v4, Ljo4;

    .line 70
    .line 71
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v4, v5}, Ljo4;->accept(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->removeAt(I)V

    .line 79
    .line 80
    .line 81
    iget p1, v1, Lm30;->b:I

    .line 82
    .line 83
    if-lez p1, :cond_2

    .line 84
    .line 85
    add-int/lit8 p1, p1, -0x1

    .line 86
    .line 87
    iput p1, v1, Lm30;->b:I

    .line 88
    .line 89
    :cond_2
    move p1, v3

    .line 90
    goto :goto_0

    .line 91
    :cond_3
    iget p1, p0, Le95;->p:I

    .line 92
    .line 93
    if-nez p1, :cond_5

    .line 94
    .line 95
    iget p1, p0, Le95;->r:I

    .line 96
    .line 97
    if-nez p1, :cond_4

    .line 98
    .line 99
    iget p1, p0, Le95;->i:I

    .line 100
    .line 101
    :cond_4
    add-int/lit8 p1, p1, -0x1

    .line 102
    .line 103
    iget-object v0, p0, Le95;->k:[J

    .line 104
    .line 105
    aget-wide v1, v0, p1

    .line 106
    .line 107
    iget-object p0, p0, Le95;->l:[I

    .line 108
    .line 109
    aget p0, p0, p1

    .line 110
    .line 111
    int-to-long p0, p0

    .line 112
    add-long/2addr v1, p0

    .line 113
    return-wide v1

    .line 114
    :cond_5
    iget-object p1, p0, Le95;->k:[J

    .line 115
    .line 116
    iget p0, p0, Le95;->r:I

    .line 117
    .line 118
    aget-wide p0, p1, p0

    .line 119
    .line 120
    return-wide p0
.end method

.method public final g(JZ)V
    .locals 11

    .line 1
    iget-object v0, p0, Le95;->a:Lnj0;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget v1, p0, Le95;->p:I

    .line 5
    .line 6
    const-wide/16 v2, -0x1

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v4, p0, Le95;->n:[J

    .line 11
    .line 12
    iget v6, p0, Le95;->r:I

    .line 13
    .line 14
    aget-wide v7, v4, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 15
    .line 16
    cmp-long v4, p1, v7

    .line 17
    .line 18
    if-gez v4, :cond_1

    .line 19
    .line 20
    :cond_0
    move-object v5, p0

    .line 21
    goto :goto_2

    .line 22
    :cond_1
    if-eqz p3, :cond_2

    .line 23
    .line 24
    :try_start_1
    iget p3, p0, Le95;->s:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    if-eq p3, v1, :cond_2

    .line 27
    .line 28
    add-int/lit8 v1, p3, 0x1

    .line 29
    .line 30
    :cond_2
    move v9, v1

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object p1, v0

    .line 34
    move-object v5, p0

    .line 35
    goto :goto_4

    .line 36
    :goto_0
    const/4 v10, 0x0

    .line 37
    move-object v5, p0

    .line 38
    move-wide v7, p1

    .line 39
    :try_start_2
    invoke-virtual/range {v5 .. v10}, Le95;->l(IJIZ)I

    .line 40
    .line 41
    .line 42
    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 43
    const/4 p1, -0x1

    .line 44
    if-ne p0, p1, :cond_3

    .line 45
    .line 46
    monitor-exit v5

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    :try_start_3
    invoke-virtual {v5, p0}, Le95;->f(I)J

    .line 49
    .line 50
    .line 51
    move-result-wide v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 52
    monitor-exit v5

    .line 53
    goto :goto_3

    .line 54
    :catchall_1
    move-exception v0

    .line 55
    :goto_1
    move-object p1, v0

    .line 56
    goto :goto_4

    .line 57
    :catchall_2
    move-exception v0

    .line 58
    move-object v5, p0

    .line 59
    goto :goto_1

    .line 60
    :goto_2
    monitor-exit v5

    .line 61
    :goto_3
    invoke-virtual {v0, v2, v3}, Lnj0;->c(J)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :goto_4
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 66
    throw p1
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Le95;->a:Lnj0;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget v1, p0, Le95;->p:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    const-wide/16 v1, -0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    :try_start_1
    invoke-virtual {p0, v1}, Le95;->f(I)J

    .line 13
    .line 14
    .line 15
    move-result-wide v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    monitor-exit p0

    .line 17
    :goto_0
    invoke-virtual {v0, v1, v2}, Lnj0;->c(J)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    throw v0
.end method

.method public final i(J)V
    .locals 4

    .line 1
    iget v0, p0, Le95;->p:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    monitor-enter p0

    .line 7
    :try_start_0
    iget-wide v0, p0, Le95;->u:J

    .line 8
    .line 9
    iget v2, p0, Le95;->s:I

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Le95;->o(I)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    monitor-exit p0

    .line 20
    cmp-long v0, p1, v0

    .line 21
    .line 22
    if-lez v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_0
    invoke-static {v0}, Lzc3;->d(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1, p2}, Le95;->e(J)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iget p2, p0, Le95;->q:I

    .line 35
    .line 36
    add-int/2addr p2, p1

    .line 37
    invoke-virtual {p0, p2}, Le95;->k(I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p1
.end method

.method public final j(I)J
    .locals 8

    .line 1
    iget v0, p0, Le95;->q:I

    .line 2
    .line 3
    iget v1, p0, Le95;->p:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    sub-int/2addr v0, p1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    iget v4, p0, Le95;->s:I

    .line 12
    .line 13
    sub-int/2addr v1, v4

    .line 14
    if-gt v0, v1, :cond_0

    .line 15
    .line 16
    move v1, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v2

    .line 19
    :goto_0
    invoke-static {v1}, Lzc3;->d(Z)V

    .line 20
    .line 21
    .line 22
    iget v1, p0, Le95;->p:I

    .line 23
    .line 24
    sub-int/2addr v1, v0

    .line 25
    iput v1, p0, Le95;->p:I

    .line 26
    .line 27
    iget-wide v4, p0, Le95;->u:J

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Le95;->o(I)J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    iput-wide v4, p0, Le95;->v:J

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iget-boolean v0, p0, Le95;->w:Z

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    move v2, v3

    .line 46
    :cond_1
    iput-boolean v2, p0, Le95;->w:Z

    .line 47
    .line 48
    iget-object v0, p0, Le95;->c:Lm30;

    .line 49
    .line 50
    iget-object v1, v0, Lm30;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Landroid/util/SparseArray;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    sub-int/2addr v2, v3

    .line 59
    :goto_1
    if-ltz v2, :cond_2

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-ge p1, v4, :cond_2

    .line 66
    .line 67
    iget-object v4, v0, Lm30;->d:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v4, Ljo4;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v4, v5}, Ljo4;->accept(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->removeAt(I)V

    .line 79
    .line 80
    .line 81
    add-int/lit8 v2, v2, -0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-lez p1, :cond_3

    .line 89
    .line 90
    iget p1, v0, Lm30;->b:I

    .line 91
    .line 92
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    sub-int/2addr v1, v3

    .line 97
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    const/4 p1, -0x1

    .line 103
    :goto_2
    iput p1, v0, Lm30;->b:I

    .line 104
    .line 105
    iget p1, p0, Le95;->p:I

    .line 106
    .line 107
    if-eqz p1, :cond_4

    .line 108
    .line 109
    sub-int/2addr p1, v3

    .line 110
    invoke-virtual {p0, p1}, Le95;->q(I)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    iget-object v0, p0, Le95;->k:[J

    .line 115
    .line 116
    aget-wide v1, v0, p1

    .line 117
    .line 118
    iget-object p0, p0, Le95;->l:[I

    .line 119
    .line 120
    aget p0, p0, p1

    .line 121
    .line 122
    int-to-long p0, p0

    .line 123
    add-long/2addr v1, p0

    .line 124
    return-wide v1

    .line 125
    :cond_4
    const-wide/16 p0, 0x0

    .line 126
    .line 127
    return-wide p0
.end method

.method public final k(I)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Le95;->j(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p0, p0, Le95;->a:Lnj0;

    .line 6
    .line 7
    iget-wide v2, p0, Lnj0;->a:J

    .line 8
    .line 9
    cmp-long p1, v0, v2

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-gtz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move p1, v2

    .line 17
    :goto_0
    invoke-static {p1}, Lzc3;->d(Z)V

    .line 18
    .line 19
    .line 20
    iput-wide v0, p0, Lnj0;->a:J

    .line 21
    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    cmp-long p1, v0, v3

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    if-eqz p1, :cond_5

    .line 28
    .line 29
    iget-object p1, p0, Lnj0;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lx11;

    .line 32
    .line 33
    iget-wide v4, p1, Lx11;->b:J

    .line 34
    .line 35
    cmp-long v0, v0, v4

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    :goto_1
    iget-wide v0, p0, Lnj0;->a:J

    .line 41
    .line 42
    iget-wide v4, p1, Lx11;->c:J

    .line 43
    .line 44
    cmp-long v0, v0, v4

    .line 45
    .line 46
    iget-object v1, p1, Lx11;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lx11;

    .line 49
    .line 50
    if-lez v0, :cond_2

    .line 51
    .line 52
    move-object p1, v1

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lnj0;->b(Lx11;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lx11;

    .line 61
    .line 62
    iget-wide v4, p1, Lx11;->c:J

    .line 63
    .line 64
    invoke-direct {v0, v4, v5, v3, v2}, Lx11;-><init>(JIB)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p1, Lx11;->e:Ljava/lang/Object;

    .line 68
    .line 69
    iget-wide v2, p0, Lnj0;->a:J

    .line 70
    .line 71
    iget-wide v4, p1, Lx11;->c:J

    .line 72
    .line 73
    cmp-long v2, v2, v4

    .line 74
    .line 75
    if-nez v2, :cond_3

    .line 76
    .line 77
    move-object p1, v0

    .line 78
    :cond_3
    iput-object p1, p0, Lnj0;->f:Ljava/lang/Object;

    .line 79
    .line 80
    iget-object p1, p0, Lnj0;->e:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Lx11;

    .line 83
    .line 84
    if-ne p1, v1, :cond_4

    .line 85
    .line 86
    iput-object v0, p0, Lnj0;->e:Ljava/lang/Object;

    .line 87
    .line 88
    :cond_4
    return-void

    .line 89
    :cond_5
    :goto_2
    iget-object p1, p0, Lnj0;->d:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p1, Lx11;

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lnj0;->b(Lx11;)V

    .line 94
    .line 95
    .line 96
    new-instance p1, Lx11;

    .line 97
    .line 98
    iget-wide v0, p0, Lnj0;->a:J

    .line 99
    .line 100
    invoke-direct {p1, v0, v1, v3, v2}, Lx11;-><init>(JIB)V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Lnj0;->d:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object p1, p0, Lnj0;->e:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object p1, p0, Lnj0;->f:Ljava/lang/Object;

    .line 108
    .line 109
    return-void
.end method

.method public final l(IJIZ)I
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, p4, :cond_4

    .line 5
    .line 6
    iget-object v3, p0, Le95;->n:[J

    .line 7
    .line 8
    aget-wide v4, v3, p1

    .line 9
    .line 10
    cmp-long v3, v4, p2

    .line 11
    .line 12
    if-gtz v3, :cond_4

    .line 13
    .line 14
    if-eqz p5, :cond_0

    .line 15
    .line 16
    iget-object v4, p0, Le95;->m:[I

    .line 17
    .line 18
    aget v4, v4, p1

    .line 19
    .line 20
    and-int/lit8 v4, v4, 0x1

    .line 21
    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    :cond_0
    if-nez v3, :cond_1

    .line 25
    .line 26
    return v2

    .line 27
    :cond_1
    move v0, v2

    .line 28
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 29
    .line 30
    iget v3, p0, Le95;->i:I

    .line 31
    .line 32
    if-ne p1, v3, :cond_3

    .line 33
    .line 34
    move p1, v1

    .line 35
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_4
    return v0
.end method

.method public m(Lio/bidmachine/media3/common/b;)Lio/bidmachine/media3/common/b;
    .locals 4

    .line 1
    iget-wide v0, p0, Le95;->bb:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p1, Lio/bidmachine/media3/common/b;->s:J

    .line 10
    .line 11
    const-wide v2, 0x7fffffffffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long v0, v0, v2

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lio/bidmachine/media3/common/b;->a()Ly02;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-wide v1, p1, Lio/bidmachine/media3/common/b;->s:J

    .line 25
    .line 26
    iget-wide p0, p0, Le95;->bb:J

    .line 27
    .line 28
    add-long/2addr v1, p0

    .line 29
    iput-wide v1, v0, Ly02;->r:J

    .line 30
    .line 31
    new-instance p0, Lio/bidmachine/media3/common/b;

    .line 32
    .line 33
    invoke-direct {p0, v0}, Lio/bidmachine/media3/common/b;-><init>(Ly02;)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_0
    return-object p1
.end method

.method public final declared-synchronized n()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Le95;->v:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-wide v0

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

.method public final o(I)J
    .locals 7

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_0
    add-int/lit8 v2, p1, -0x1

    .line 7
    .line 8
    invoke-virtual {p0, v2}, Le95;->q(I)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, p1, :cond_3

    .line 14
    .line 15
    iget-object v4, p0, Le95;->n:[J

    .line 16
    .line 17
    aget-wide v5, v4, v2

    .line 18
    .line 19
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iget-object v4, p0, Le95;->m:[I

    .line 24
    .line 25
    aget v4, v4, v2

    .line 26
    .line 27
    and-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    return-wide v0

    .line 32
    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 33
    .line 34
    const/4 v4, -0x1

    .line 35
    if-ne v2, v4, :cond_2

    .line 36
    .line 37
    iget v2, p0, Le95;->i:I

    .line 38
    .line 39
    add-int/lit8 v2, v2, -0x1

    .line 40
    .line 41
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    return-wide v0
.end method

.method public final p()I
    .locals 1

    .line 1
    iget v0, p0, Le95;->q:I

    .line 2
    .line 3
    iget p0, p0, Le95;->s:I

    .line 4
    .line 5
    add-int/2addr v0, p0

    .line 6
    return v0
.end method

.method public final q(I)I
    .locals 1

    .line 1
    iget v0, p0, Le95;->r:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iget p0, p0, Le95;->i:I

    .line 5
    .line 6
    if-ge v0, p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    sub-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public final declared-synchronized r(JZ)I
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Le95;->s:I

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Le95;->q(I)I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    iget v0, p0, Le95;->s:I

    .line 9
    .line 10
    iget v1, p0, Le95;->p:I

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v3, v7

    .line 18
    :goto_0
    if-eqz v3, :cond_1

    .line 19
    .line 20
    iget-object v3, p0, Le95;->n:[J

    .line 21
    .line 22
    aget-wide v4, v3, v2

    .line 23
    .line 24
    cmp-long v3, p1, v4

    .line 25
    .line 26
    if-gez v3, :cond_2

    .line 27
    .line 28
    :cond_1
    move-object v1, p0

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    iget-wide v3, p0, Le95;->v:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    .line 32
    cmp-long v3, p1, v3

    .line 33
    .line 34
    if-lez v3, :cond_3

    .line 35
    .line 36
    if-eqz p3, :cond_3

    .line 37
    .line 38
    sub-int/2addr v1, v0

    .line 39
    monitor-exit p0

    .line 40
    return v1

    .line 41
    :cond_3
    sub-int v5, v1, v0

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    move-object v1, p0

    .line 45
    move-wide v3, p1

    .line 46
    :try_start_1
    invoke-virtual/range {v1 .. v6}, Le95;->l(IJIZ)I

    .line 47
    .line 48
    .line 49
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    const/4 p1, -0x1

    .line 51
    if-ne p0, p1, :cond_4

    .line 52
    .line 53
    monitor-exit v1

    .line 54
    return v7

    .line 55
    :cond_4
    monitor-exit v1

    .line 56
    return p0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    :goto_1
    move-object p0, v0

    .line 59
    goto :goto_3

    .line 60
    :catchall_1
    move-exception v0

    .line 61
    move-object v1, p0

    .line 62
    goto :goto_1

    .line 63
    :goto_2
    monitor-exit v1

    .line 64
    return v7

    .line 65
    :goto_3
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    throw p0
.end method

.method public final declared-synchronized s()Lio/bidmachine/media3/common/b;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Le95;->y:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Le95;->O:Lio/bidmachine/media3/common/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    :goto_0
    monitor-exit p0

    .line 11
    return-object v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0
.end method

.method public final declared-synchronized t(Z)Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Le95;->s:I

    .line 3
    .line 4
    iget v1, p0, Le95;->p:I

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    move v0, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v2

    .line 13
    :goto_0
    if-nez v0, :cond_3

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    iget-boolean p1, p0, Le95;->w:Z

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Le95;->O:Lio/bidmachine/media3/common/b;

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Le95;->g:Lio/bidmachine/media3/common/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    if-eq p1, v0, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    :goto_1
    move v2, v3

    .line 33
    :cond_2
    monitor-exit p0

    .line 34
    return v2

    .line 35
    :cond_3
    :try_start_1
    iget-object p1, p0, Le95;->c:Lm30;

    .line 36
    .line 37
    invoke-virtual {p0}, Le95;->p()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p1, v0}, Lm30;->n(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, La95;

    .line 46
    .line 47
    iget-object p1, p1, La95;->a:Lio/bidmachine/media3/common/b;

    .line 48
    .line 49
    iget-object v0, p0, Le95;->g:Lio/bidmachine/media3/common/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    if-eq p1, v0, :cond_4

    .line 52
    .line 53
    monitor-exit p0

    .line 54
    return v3

    .line 55
    :cond_4
    :try_start_2
    iget p1, p0, Le95;->s:I

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Le95;->q(I)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {p0, p1}, Le95;->u(I)Z

    .line 62
    .line 63
    .line 64
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    monitor-exit p0

    .line 66
    return p1

    .line 67
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 68
    throw p1
.end method

.method public final u(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Le95;->h:Lpi9;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lpi9;->q()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x4

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Le95;->m:[I

    .line 13
    .line 14
    aget p1, v0, p1

    .line 15
    .line 16
    const/high16 v0, 0x40000000    # 2.0f

    .line 17
    .line 18
    and-int/2addr p1, v0

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Le95;->h:Lpi9;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public final v()V
    .locals 2

    .line 1
    iget-object v0, p0, Le95;->h:Lpi9;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lpi9;->q()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p0, p0, Le95;->h:Lpi9;

    .line 14
    .line 15
    invoke-virtual {p0}, Lpi9;->k()Lio/bidmachine/media3/exoplayer/drm/DrmSession$DrmSessionException;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    throw p0

    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public final w(Lio/bidmachine/media3/common/b;Lcg9;)V
    .locals 6

    .line 1
    iget-object v0, p0, Le95;->g:Lio/bidmachine/media3/common/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-nez v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    iget-object v0, v0, Lio/bidmachine/media3/common/b;->r:Lio/bidmachine/media3/common/DrmInitData;

    .line 13
    .line 14
    :goto_1
    iput-object p1, p0, Le95;->g:Lio/bidmachine/media3/common/b;

    .line 15
    .line 16
    iget-object v2, p1, Lio/bidmachine/media3/common/b;->r:Lio/bidmachine/media3/common/DrmInitData;

    .line 17
    .line 18
    iget-object v3, p0, Le95;->d:Lrg1;

    .line 19
    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    invoke-interface {v3, p1}, Lrg1;->d(Lio/bidmachine/media3/common/b;)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-virtual {p1}, Lio/bidmachine/media3/common/b;->a()Ly02;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iput v4, v5, Ly02;->hh:I

    .line 31
    .line 32
    new-instance v4, Lio/bidmachine/media3/common/b;

    .line 33
    .line 34
    invoke-direct {v4, v5}, Lio/bidmachine/media3/common/b;-><init>(Ly02;)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move-object v4, p1

    .line 39
    :goto_2
    iput-object v4, p2, Lcg9;->c:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v4, p0, Le95;->h:Lpi9;

    .line 42
    .line 43
    iput-object v4, p2, Lcg9;->b:Ljava/lang/Object;

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    if-nez v1, :cond_4

    .line 49
    .line 50
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_4
    iget-object v0, p0, Le95;->h:Lpi9;

    .line 58
    .line 59
    iget-object v1, p0, Le95;->e:Lkg1;

    .line 60
    .line 61
    invoke-interface {v3, v1, p1}, Lrg1;->b(Lkg1;Lio/bidmachine/media3/common/b;)Lpi9;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Le95;->h:Lpi9;

    .line 66
    .line 67
    iput-object p1, p2, Lcg9;->b:Ljava/lang/Object;

    .line 68
    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lpi9;->x(Lkg1;)V

    .line 72
    .line 73
    .line 74
    :cond_5
    :goto_3
    return-void
.end method

.method public final declared-synchronized x()J
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Le95;->s:I

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Le95;->q(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget v1, p0, Le95;->s:I

    .line 9
    .line 10
    iget v2, p0, Le95;->p:I

    .line 11
    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Le95;->j:[J

    .line 20
    .line 21
    aget-wide v0, v1, v0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_2

    .line 26
    :cond_1
    iget-wide v0, p0, Le95;->aa:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    :goto_1
    monitor-exit p0

    .line 29
    return-wide v0

    .line 30
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
.end method

.method public final y(Lcg9;Lt01;IZ)I
    .locals 10

    .line 1
    iget-object v0, p0, Le95;->b:Lb80;

    .line 2
    .line 3
    and-int/lit8 v1, p3, 0x2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move v1, v3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v2

    .line 12
    :goto_0
    monitor-enter p0

    .line 13
    :try_start_0
    iput-boolean v2, p2, Lt01;->f:Z

    .line 14
    .line 15
    iget v4, p0, Le95;->s:I

    .line 16
    .line 17
    iget v5, p0, Le95;->p:I

    .line 18
    .line 19
    const/4 v6, -0x4

    .line 20
    const/4 v7, 0x4

    .line 21
    const/4 v8, -0x3

    .line 22
    const/4 v9, -0x5

    .line 23
    if-eq v4, v5, :cond_6

    .line 24
    .line 25
    iget-object v4, p0, Le95;->c:Lm30;

    .line 26
    .line 27
    invoke-virtual {p0}, Le95;->p()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-virtual {v4, v5}, Lm30;->n(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, La95;

    .line 36
    .line 37
    iget-object v4, v4, La95;->a:Lio/bidmachine/media3/common/b;

    .line 38
    .line 39
    if-nez v1, :cond_5

    .line 40
    .line 41
    iget-object v1, p0, Le95;->g:Lio/bidmachine/media3/common/b;

    .line 42
    .line 43
    if-eq v4, v1, :cond_1

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    iget p1, p0, Le95;->s:I

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Le95;->q(I)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {p0, p1}, Le95;->u(I)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    iput-boolean v3, p2, Lt01;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    monitor-exit p0

    .line 61
    goto :goto_5

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    goto/16 :goto_7

    .line 64
    .line 65
    :cond_2
    :try_start_1
    iget-object v1, p0, Le95;->m:[I

    .line 66
    .line 67
    aget v1, v1, p1

    .line 68
    .line 69
    iput v1, p2, Lr20;->b:I

    .line 70
    .line 71
    iget v1, p0, Le95;->s:I

    .line 72
    .line 73
    iget v4, p0, Le95;->p:I

    .line 74
    .line 75
    sub-int/2addr v4, v3

    .line 76
    if-ne v1, v4, :cond_4

    .line 77
    .line 78
    if-nez p4, :cond_3

    .line 79
    .line 80
    iget-boolean p4, p0, Le95;->w:Z

    .line 81
    .line 82
    if-eqz p4, :cond_4

    .line 83
    .line 84
    :cond_3
    const/high16 p4, 0x20000000

    .line 85
    .line 86
    invoke-virtual {p2, p4}, Lr20;->a(I)V

    .line 87
    .line 88
    .line 89
    :cond_4
    iget-object p4, p0, Le95;->n:[J

    .line 90
    .line 91
    aget-wide v4, p4, p1

    .line 92
    .line 93
    iput-wide v4, p2, Lt01;->g:J

    .line 94
    .line 95
    iget-object p4, p0, Le95;->l:[I

    .line 96
    .line 97
    aget p4, p4, p1

    .line 98
    .line 99
    iput p4, v0, Lb80;->b:I

    .line 100
    .line 101
    iget-object p4, p0, Le95;->k:[J

    .line 102
    .line 103
    aget-wide v4, p4, p1

    .line 104
    .line 105
    iput-wide v4, v0, Lb80;->c:J

    .line 106
    .line 107
    iget-object p4, p0, Le95;->o:[Le66;

    .line 108
    .line 109
    aget-object p1, p4, p1

    .line 110
    .line 111
    iput-object p1, v0, Lb80;->d:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    .line 113
    monitor-exit p0

    .line 114
    :goto_1
    move v8, v6

    .line 115
    goto :goto_5

    .line 116
    :cond_5
    :goto_2
    :try_start_2
    invoke-virtual {p0, v4, p1}, Le95;->w(Lio/bidmachine/media3/common/b;Lcg9;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 117
    .line 118
    .line 119
    monitor-exit p0

    .line 120
    :goto_3
    move v8, v9

    .line 121
    goto :goto_5

    .line 122
    :cond_6
    if-nez p4, :cond_a

    .line 123
    .line 124
    :try_start_3
    iget-boolean p4, p0, Le95;->w:Z

    .line 125
    .line 126
    if-eqz p4, :cond_7

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_7
    iget-object p4, p0, Le95;->O:Lio/bidmachine/media3/common/b;

    .line 130
    .line 131
    if-eqz p4, :cond_9

    .line 132
    .line 133
    if-nez v1, :cond_8

    .line 134
    .line 135
    iget-object v1, p0, Le95;->g:Lio/bidmachine/media3/common/b;

    .line 136
    .line 137
    if-eq p4, v1, :cond_9

    .line 138
    .line 139
    :cond_8
    invoke-virtual {p0, p4, p1}, Le95;->w(Lio/bidmachine/media3/common/b;Lcg9;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 140
    .line 141
    .line 142
    monitor-exit p0

    .line 143
    goto :goto_3

    .line 144
    :cond_9
    monitor-exit p0

    .line 145
    goto :goto_5

    .line 146
    :cond_a
    :goto_4
    :try_start_4
    iput v7, p2, Lr20;->b:I

    .line 147
    .line 148
    const-wide/high16 v4, -0x8000000000000000L

    .line 149
    .line 150
    iput-wide v4, p2, Lt01;->g:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 151
    .line 152
    monitor-exit p0

    .line 153
    goto :goto_1

    .line 154
    :goto_5
    if-ne v8, v6, :cond_e

    .line 155
    .line 156
    invoke-virtual {p2, v7}, Lr20;->j(I)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-nez p1, :cond_e

    .line 161
    .line 162
    and-int/lit8 p1, p3, 0x1

    .line 163
    .line 164
    if-eqz p1, :cond_b

    .line 165
    .line 166
    move v2, v3

    .line 167
    :cond_b
    and-int/lit8 p1, p3, 0x4

    .line 168
    .line 169
    if-nez p1, :cond_d

    .line 170
    .line 171
    iget-object p1, p0, Le95;->a:Lnj0;

    .line 172
    .line 173
    iget-object p3, p1, Lnj0;->e:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p3, Lx11;

    .line 176
    .line 177
    if-eqz v2, :cond_c

    .line 178
    .line 179
    iget-object p1, p1, Lnj0;->c:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p1, Lva4;

    .line 182
    .line 183
    invoke-static {p3, p2, v0, p1}, Lnj0;->h(Lx11;Lt01;Lb80;Lva4;)Lx11;

    .line 184
    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_c
    iget-object p4, p1, Lnj0;->c:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p4, Lva4;

    .line 190
    .line 191
    invoke-static {p3, p2, v0, p4}, Lnj0;->h(Lx11;Lt01;Lb80;Lva4;)Lx11;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    iput-object p2, p1, Lnj0;->e:Ljava/lang/Object;

    .line 196
    .line 197
    :cond_d
    :goto_6
    if-nez v2, :cond_e

    .line 198
    .line 199
    iget p1, p0, Le95;->s:I

    .line 200
    .line 201
    add-int/2addr p1, v3

    .line 202
    iput p1, p0, Le95;->s:I

    .line 203
    .line 204
    :cond_e
    return v8

    .line 205
    :goto_7
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 206
    throw p1
.end method

.method public final z(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Le95;->a:Lnj0;

    .line 2
    .line 3
    iget-object v1, v0, Lnj0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lx11;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lnj0;->b(Lx11;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lnj0;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lx11;

    .line 13
    .line 14
    iget-object v2, v1, Lx11;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lfa;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x1

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    invoke-static {v2}, Lzc3;->i(Z)V

    .line 26
    .line 27
    .line 28
    const-wide/16 v5, 0x0

    .line 29
    .line 30
    iput-wide v5, v1, Lx11;->b:J

    .line 31
    .line 32
    const-wide/32 v7, 0x10000

    .line 33
    .line 34
    .line 35
    iput-wide v7, v1, Lx11;->c:J

    .line 36
    .line 37
    iget-object v1, v0, Lnj0;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lx11;

    .line 40
    .line 41
    iput-object v1, v0, Lnj0;->e:Ljava/lang/Object;

    .line 42
    .line 43
    iput-object v1, v0, Lnj0;->f:Ljava/lang/Object;

    .line 44
    .line 45
    iput-wide v5, v0, Lnj0;->a:J

    .line 46
    .line 47
    iget-object v0, v0, Lnj0;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lc11;

    .line 50
    .line 51
    invoke-virtual {v0}, Lc11;->e()V

    .line 52
    .line 53
    .line 54
    iput v3, p0, Le95;->p:I

    .line 55
    .line 56
    iput v3, p0, Le95;->q:I

    .line 57
    .line 58
    iput v3, p0, Le95;->r:I

    .line 59
    .line 60
    iput v3, p0, Le95;->s:I

    .line 61
    .line 62
    iput-boolean v4, p0, Le95;->x:Z

    .line 63
    .line 64
    const-wide/high16 v0, -0x8000000000000000L

    .line 65
    .line 66
    iput-wide v0, p0, Le95;->t:J

    .line 67
    .line 68
    iput-wide v0, p0, Le95;->u:J

    .line 69
    .line 70
    iput-wide v0, p0, Le95;->v:J

    .line 71
    .line 72
    iput-boolean v3, p0, Le95;->w:Z

    .line 73
    .line 74
    iget-object v0, p0, Le95;->c:Lm30;

    .line 75
    .line 76
    iget-object v1, v0, Lm30;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Landroid/util/SparseArray;

    .line 79
    .line 80
    :goto_1
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-ge v3, v2, :cond_1

    .line 85
    .line 86
    iget-object v2, v0, Lm30;->d:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Ljo4;

    .line 89
    .line 90
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v2, v5}, Ljo4;->accept(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    add-int/lit8 v3, v3, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    const/4 v2, -0x1

    .line 101
    iput v2, v0, Lm30;->b:I

    .line 102
    .line 103
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 104
    .line 105
    .line 106
    if-eqz p1, :cond_2

    .line 107
    .line 108
    const/4 p1, 0x0

    .line 109
    iput-object p1, p0, Le95;->I:Lio/bidmachine/media3/common/b;

    .line 110
    .line 111
    iput-object p1, p0, Le95;->O:Lio/bidmachine/media3/common/b;

    .line 112
    .line 113
    iput-boolean v4, p0, Le95;->y:Z

    .line 114
    .line 115
    iput-boolean v4, p0, Le95;->ab:Z

    .line 116
    .line 117
    :cond_2
    return-void
.end method
