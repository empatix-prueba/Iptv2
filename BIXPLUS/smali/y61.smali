.class public final Ly61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwj6;


# instance fields
.field public final a:Laj6;

.field public final b:Lbj6;

.field public final c:Lkj6;

.field public final d:Ljava/util/ArrayDeque;

.field public final e:Ltx1;

.field public f:Landroid/view/Surface;

.field public g:Landroidx/media3/common/b;

.field public h:J

.field public i:Lvj6;

.field public j:Ljava/util/concurrent/Executor;

.field public k:Lxi6;


# direct methods
.method public constructor <init>(Laj6;Lbj6;Lmy5;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly61;->a:Laj6;

    .line 5
    .line 6
    iput-object p2, p0, Ly61;->b:Lbj6;

    .line 7
    .line 8
    iput-object p3, p1, Laj6;->k:Lmy5;

    .line 9
    .line 10
    new-instance p3, Ltx1;

    .line 11
    .line 12
    new-instance v0, Lg11;

    .line 13
    .line 14
    const/4 v1, 0x7

    .line 15
    invoke-direct {v0, p1, v1}, Lg11;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p3, v0}, Ltx1;-><init>(Lqx1;)V

    .line 19
    .line 20
    .line 21
    iput-object p3, p0, Ly61;->e:Ltx1;

    .line 22
    .line 23
    new-instance v0, Lkj6;

    .line 24
    .line 25
    new-instance v1, Lxb7;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lxb7;-><init>(Ly61;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1, p1, p2, p3}, Lkj6;-><init>(Lxb7;Laj6;Lbj6;Ltx1;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Ly61;->c:Lkj6;

    .line 34
    .line 35
    new-instance p1, Ljava/util/ArrayDeque;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Ly61;->d:Ljava/util/ArrayDeque;

    .line 41
    .line 42
    new-instance p1, Lz02;

    .line 43
    .line 44
    invoke-direct {p1}, Lz02;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance p2, Landroidx/media3/common/b;

    .line 48
    .line 49
    invoke-direct {p2, p1}, Landroidx/media3/common/b;-><init>(Lz02;)V

    .line 50
    .line 51
    .line 52
    iput-object p2, p0, Ly61;->g:Landroidx/media3/common/b;

    .line 53
    .line 54
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    iput-wide p1, p0, Ly61;->h:J

    .line 60
    .line 61
    sget-object p1, Lvj6;->a:Luj6;

    .line 62
    .line 63
    iput-object p1, p0, Ly61;->i:Lvj6;

    .line 64
    .line 65
    new-instance p1, Lqh;

    .line 66
    .line 67
    const/4 p2, 0x1

    .line 68
    invoke-direct {p1, p2}, Lqh;-><init>(I)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Ly61;->j:Ljava/util/concurrent/Executor;

    .line 72
    .line 73
    new-instance p1, Lu61;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Ly61;->k:Lxi6;

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 1
    iget-object p0, p0, Ly61;->c:Lkj6;

    .line 2
    .line 3
    iget-wide v0, p0, Lkj6;->c:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v2, v0, v2

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-wide v2, p0, Lkj6;->b:J

    .line 15
    .line 16
    cmp-long p0, v2, v0

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final b(Landroid/view/Surface;Ljn5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly61;->f:Landroid/view/Surface;

    .line 2
    .line 3
    iget-object p0, p0, Ly61;->a:Laj6;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Laj6;->f(Landroid/view/Surface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(J)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object p0, p0, Ly61;->c:Lkj6;

    .line 2
    .line 3
    iget-wide v0, p0, Lkj6;->a:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v2, v0, v2

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const-wide/high16 v0, -0x8000000000000000L

    .line 15
    .line 16
    iput-wide v0, p0, Lkj6;->a:J

    .line 17
    .line 18
    iput-wide v0, p0, Lkj6;->b:J

    .line 19
    .line 20
    :cond_0
    iput-wide v0, p0, Lkj6;->c:J

    .line 21
    .line 22
    return-void
.end method

.method public final e(Landroidx/media3/common/b;JILjava/util/List;)V
    .locals 10

    .line 1
    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p5

    .line 5
    invoke-static {p5}, Ld25;->ab(Z)V

    .line 6
    .line 7
    .line 8
    iget p5, p1, Landroidx/media3/common/b;->w:I

    .line 9
    .line 10
    iget v0, p1, Landroidx/media3/common/b;->x:I

    .line 11
    .line 12
    iget-object v1, p0, Ly61;->g:Landroidx/media3/common/b;

    .line 13
    .line 14
    iget v2, v1, Landroidx/media3/common/b;->w:I

    .line 15
    .line 16
    const-wide/16 v3, 0x1

    .line 17
    .line 18
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    iget-object v7, p0, Ly61;->c:Lkj6;

    .line 24
    .line 25
    if-ne p5, v2, :cond_0

    .line 26
    .line 27
    iget v1, v1, Landroidx/media3/common/b;->x:I

    .line 28
    .line 29
    if-eq v0, v1, :cond_2

    .line 30
    .line 31
    :cond_0
    iget-object v1, v7, Lkj6;->h:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lf36;

    .line 34
    .line 35
    iget-wide v8, v7, Lkj6;->a:J

    .line 36
    .line 37
    cmp-long v2, v8, v5

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    const-wide/16 v8, 0x0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    add-long/2addr v8, v3

    .line 45
    :goto_0
    new-instance v2, Lyj6;

    .line 46
    .line 47
    invoke-direct {v2, p5, v0}, Lyj6;-><init>(II)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v8, v9, v2}, Lf36;->a(JLjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget p5, p1, Landroidx/media3/common/b;->O:F

    .line 54
    .line 55
    iget-object v0, p0, Ly61;->g:Landroidx/media3/common/b;

    .line 56
    .line 57
    iget v0, v0, Landroidx/media3/common/b;->O:F

    .line 58
    .line 59
    cmpl-float v0, p5, v0

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    iget-object v0, p0, Ly61;->e:Ltx1;

    .line 64
    .line 65
    iput p5, v0, Ltx1;->f:F

    .line 66
    .line 67
    iget-object p5, v0, Ltx1;->a:Lrx1;

    .line 68
    .line 69
    invoke-virtual {p5}, Lrx1;->c()V

    .line 70
    .line 71
    .line 72
    iget-object p5, v0, Ltx1;->b:Lrx1;

    .line 73
    .line 74
    invoke-virtual {p5}, Lrx1;->c()V

    .line 75
    .line 76
    .line 77
    const/4 p5, 0x0

    .line 78
    iput-boolean p5, v0, Ltx1;->c:Z

    .line 79
    .line 80
    iput-wide v5, v0, Ltx1;->d:J

    .line 81
    .line 82
    iput p5, v0, Ltx1;->e:I

    .line 83
    .line 84
    invoke-virtual {v0}, Ltx1;->c()V

    .line 85
    .line 86
    .line 87
    :cond_3
    iput-object p1, p0, Ly61;->g:Landroidx/media3/common/b;

    .line 88
    .line 89
    iget-wide v0, p0, Ly61;->h:J

    .line 90
    .line 91
    cmp-long p1, p2, v0

    .line 92
    .line 93
    if-eqz p1, :cond_6

    .line 94
    .line 95
    iget-object p1, v7, Lkj6;->j:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, Lza3;

    .line 98
    .line 99
    iget p1, p1, Lza3;->d:I

    .line 100
    .line 101
    if-nez p1, :cond_4

    .line 102
    .line 103
    iget-object p1, v7, Lkj6;->f:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, Laj6;

    .line 106
    .line 107
    invoke-virtual {p1, p4}, Laj6;->e(I)V

    .line 108
    .line 109
    .line 110
    iput-wide p2, v7, Lkj6;->d:J

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    iget-object p1, v7, Lkj6;->i:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p1, Lf36;

    .line 116
    .line 117
    iget-wide p4, v7, Lkj6;->a:J

    .line 118
    .line 119
    cmp-long v0, p4, v5

    .line 120
    .line 121
    if-nez v0, :cond_5

    .line 122
    .line 123
    const-wide/high16 p4, -0x4000000000000000L    # -2.0

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    add-long/2addr p4, v3

    .line 127
    :goto_1
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {p1, p4, p5, v0}, Lf36;->a(JLjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :goto_2
    iput-wide p2, p0, Ly61;->h:J

    .line 135
    .line 136
    :cond_6
    return-void
.end method

.method public final f(Ljava/util/List;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final g(Z)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ly61;->a:Laj6;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laj6;->b(Z)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final h()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final i(Landroidx/media3/common/b;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final isInitialized()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object p0, p0, Ly61;->a:Laj6;

    .line 2
    .line 3
    iget v0, p0, Laj6;->e:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Laj6;->e:I

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final k()Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Ly61;->f:Landroid/view/Surface;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final l()V
    .locals 3

    .line 1
    iget-object v0, p0, Ly61;->b:Lbj6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbj6;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ly61;->a:Laj6;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Laj6;->d:Z

    .line 10
    .line 11
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide v1, p0, Laj6;->h:J

    .line 17
    .line 18
    iget-object p0, p0, Laj6;->b:Lij6;

    .line 19
    .line 20
    iput-boolean v0, p0, Lij6;->d:Z

    .line 21
    .line 22
    iget-object v0, p0, Lij6;->c:Lej6;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lej6;->f()V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Lij6;->a()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final m(Lej3;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly61;->i:Lvj6;

    .line 2
    .line 3
    iput-object p2, p0, Ly61;->j:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    return-void
.end method

.method public final n()V
    .locals 1

    .line 1
    iget-object v0, p0, Ly61;->b:Lbj6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbj6;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ly61;->a:Laj6;

    .line 7
    .line 8
    invoke-virtual {p0}, Laj6;->d()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final o(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Ly61;->a:Laj6;

    .line 2
    .line 3
    iget-object p0, p0, Laj6;->b:Lij6;

    .line 4
    .line 5
    iget v0, p0, Lij6;->i:I

    .line 6
    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput p1, p0, Lij6;->i:I

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-virtual {p0, p1}, Lij6;->c(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final p(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Ly61;->a:Laj6;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laj6;->g(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ly61;->f:Landroid/view/Surface;

    .line 3
    .line 4
    iget-object p0, p0, Ly61;->a:Laj6;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Laj6;->f(Landroid/view/Surface;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final r(JLfj3;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Ly61;->d:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0, p3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object p3, p0, Ly61;->c:Lkj6;

    .line 7
    .line 8
    iget-object v0, p3, Lkj6;->j:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lza3;

    .line 11
    .line 12
    iget v1, v0, Lza3;->d:I

    .line 13
    .line 14
    iget-object v2, v0, Lza3;->f:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, [J

    .line 17
    .line 18
    array-length v3, v2

    .line 19
    const/4 v4, 0x1

    .line 20
    if-ne v1, v3, :cond_1

    .line 21
    .line 22
    array-length v1, v2

    .line 23
    shl-int/2addr v1, v4

    .line 24
    const/4 v3, 0x0

    .line 25
    if-ltz v1, :cond_0

    .line 26
    .line 27
    new-array v5, v1, [J

    .line 28
    .line 29
    array-length v6, v2

    .line 30
    iget v7, v0, Lza3;->b:I

    .line 31
    .line 32
    sub-int/2addr v6, v7

    .line 33
    invoke-static {v2, v7, v5, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    .line 35
    .line 36
    iget-object v2, v0, Lza3;->f:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, [J

    .line 39
    .line 40
    invoke-static {v2, v3, v5, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 41
    .line 42
    .line 43
    iput v3, v0, Lza3;->b:I

    .line 44
    .line 45
    iget v2, v0, Lza3;->d:I

    .line 46
    .line 47
    add-int/lit8 v3, v2, -0x1

    .line 48
    .line 49
    iput v3, v0, Lza3;->c:I

    .line 50
    .line 51
    iput-object v5, v0, Lza3;->f:Ljava/lang/Object;

    .line 52
    .line 53
    sub-int/2addr v1, v4

    .line 54
    iput v1, v0, Lza3;->e:I

    .line 55
    .line 56
    move v1, v2

    .line 57
    move-object v2, v5

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-static {}, Ll57;->n()V

    .line 60
    .line 61
    .line 62
    return v3

    .line 63
    :cond_1
    :goto_0
    iget v3, v0, Lza3;->c:I

    .line 64
    .line 65
    add-int/2addr v3, v4

    .line 66
    iget v5, v0, Lza3;->e:I

    .line 67
    .line 68
    and-int/2addr v3, v5

    .line 69
    iput v3, v0, Lza3;->c:I

    .line 70
    .line 71
    aput-wide p1, v2, v3

    .line 72
    .line 73
    add-int/2addr v1, v4

    .line 74
    iput v1, v0, Lza3;->d:I

    .line 75
    .line 76
    iput-wide p1, p3, Lkj6;->a:J

    .line 77
    .line 78
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    iput-wide p1, p3, Lkj6;->c:J

    .line 84
    .line 85
    iget-object p1, p0, Ly61;->j:Ljava/util/concurrent/Executor;

    .line 86
    .line 87
    new-instance p2, Lt51;

    .line 88
    .line 89
    const/4 p3, 0x3

    .line 90
    invoke-direct {p2, p0, p3}, Lt51;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 94
    .line 95
    .line 96
    return v4
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method

.method public final s(Z)V
    .locals 7

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Ly61;->a:Laj6;

    .line 11
    .line 12
    iget-object v4, p1, Laj6;->b:Lij6;

    .line 13
    .line 14
    invoke-virtual {v4}, Lij6;->b()V

    .line 15
    .line 16
    .line 17
    iput-wide v0, p1, Laj6;->f:J

    .line 18
    .line 19
    iget v4, p1, Laj6;->e:I

    .line 20
    .line 21
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    iput v4, p1, Laj6;->e:I

    .line 26
    .line 27
    iput-wide v0, p1, Laj6;->h:J

    .line 28
    .line 29
    iput-boolean v3, p1, Laj6;->m:Z

    .line 30
    .line 31
    :cond_0
    iget-object p1, p0, Ly61;->b:Lbj6;

    .line 32
    .line 33
    invoke-virtual {p1}, Lbj6;->b()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Ly61;->c:Lkj6;

    .line 37
    .line 38
    iget-object v4, p1, Lkj6;->h:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v4, Lf36;

    .line 41
    .line 42
    iget-object v5, p1, Lkj6;->j:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v5, Lza3;

    .line 45
    .line 46
    iput v3, v5, Lza3;->b:I

    .line 47
    .line 48
    const/4 v6, -0x1

    .line 49
    iput v6, v5, Lza3;->c:I

    .line 50
    .line 51
    iput v3, v5, Lza3;->d:I

    .line 52
    .line 53
    iput-wide v0, p1, Lkj6;->a:J

    .line 54
    .line 55
    iput-wide v0, p1, Lkj6;->b:J

    .line 56
    .line 57
    iput-wide v0, p1, Lkj6;->c:J

    .line 58
    .line 59
    iget-object v0, p1, Lkj6;->i:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lf36;

    .line 62
    .line 63
    invoke-virtual {v0}, Lf36;->h()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-lez v1, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0}, Lf36;->h()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-lez v1, :cond_1

    .line 74
    .line 75
    move v1, v2

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    move v1, v3

    .line 78
    :goto_0
    invoke-static {v1}, Ld25;->t(Z)V

    .line 79
    .line 80
    .line 81
    :goto_1
    invoke-virtual {v0}, Lf36;->h()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-le v1, v2, :cond_2

    .line 86
    .line 87
    invoke-virtual {v0}, Lf36;->e()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    invoke-virtual {v0}, Lf36;->e()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    check-cast v0, Ljava/lang/Long;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    iput-wide v0, p1, Lkj6;->d:J

    .line 105
    .line 106
    :cond_3
    invoke-virtual {v4}, Lf36;->h()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-lez p1, :cond_6

    .line 111
    .line 112
    invoke-virtual {v4}, Lf36;->h()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-lez p1, :cond_4

    .line 117
    .line 118
    move v3, v2

    .line 119
    :cond_4
    invoke-static {v3}, Ld25;->t(Z)V

    .line 120
    .line 121
    .line 122
    :goto_2
    invoke-virtual {v4}, Lf36;->h()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-le p1, v2, :cond_5

    .line 127
    .line 128
    invoke-virtual {v4}, Lf36;->e()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    invoke-virtual {v4}, Lf36;->e()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    check-cast p1, Lyj6;

    .line 140
    .line 141
    const-wide/16 v0, 0x0

    .line 142
    .line 143
    invoke-virtual {v4, v0, v1, p1}, Lf36;->a(JLjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_6
    iget-object p0, p0, Ly61;->d:Ljava/util/ArrayDeque;

    .line 147
    .line 148
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public final t(JJ)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Ly61;->c:Lkj6;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lkj6;->a(JJ)V
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    new-instance p2, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;

    .line 9
    .line 10
    iget-object p0, p0, Ly61;->g:Landroidx/media3/common/b;

    .line 11
    .line 12
    invoke-direct {p2, p1, p0}, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;-><init>(Ljava/lang/Exception;Landroidx/media3/common/b;)V

    .line 13
    .line 14
    .line 15
    throw p2
.end method

.method public final u(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ly61;->a:Laj6;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laj6;->c(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final v(Lxi6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly61;->k:Lxi6;

    .line 2
    .line 3
    return-void
.end method
