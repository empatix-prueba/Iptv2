.class public final Lap2;
.super Lkb0;
.source "SourceFile"


# instance fields
.field public final j:Li30;

.field public k:Lxb7;

.field public l:J

.field public volatile m:Z


# direct methods
.method public constructor <init>(Lwz0;La01;Landroidx/media3/common/b;ILjava/lang/Object;Li30;)V
    .locals 12

    .line 1
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const/4 v11, 0x0

    .line 7
    const/4 v3, 0x2

    .line 8
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    move-object v2, p2

    .line 16
    move-object v4, p3

    .line 17
    move/from16 v5, p4

    .line 18
    .line 19
    move-object/from16 v6, p5

    .line 20
    .line 21
    invoke-direct/range {v0 .. v11}, Lkb0;-><init>(Lwz0;La01;ILandroidx/media3/common/b;ILjava/lang/Object;JJLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object/from16 p1, p6

    .line 25
    .line 26
    iput-object p1, p0, Lap2;->j:Li30;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lap2;->m:Z

    .line 3
    .line 4
    return-void
.end method

.method public final load()V
    .locals 7

    .line 1
    iget-wide v0, p0, Lap2;->l:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lap2;->j:Li30;

    .line 10
    .line 11
    iget-object v2, p0, Lap2;->k:Lxb7;

    .line 12
    .line 13
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    invoke-virtual/range {v1 .. v6}, Li30;->c(Lxb7;JJ)V

    .line 24
    .line 25
    .line 26
    :cond_0
    :try_start_0
    iget-object v0, p0, Lkb0;->b:La01;

    .line 27
    .line 28
    iget-wide v1, p0, Lap2;->l:J

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, La01;->c(J)La01;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lf31;

    .line 35
    .line 36
    iget-object v2, p0, Lkb0;->i:Lts5;

    .line 37
    .line 38
    iget-wide v3, v0, La01;->f:J

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Lts5;->x(La01;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    invoke-direct/range {v1 .. v6}, Lf31;-><init>(Lpz0;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 45
    .line 46
    .line 47
    :goto_0
    :try_start_1
    iget-boolean v0, p0, Lap2;->m:Z

    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    iget-object v0, p0, Lap2;->j:Li30;

    .line 52
    .line 53
    iget-object v0, v0, Li30;->f:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lit1;

    .line 56
    .line 57
    sget-object v2, Li30;->l:Ljx1;

    .line 58
    .line 59
    invoke-interface {v0, v1, v2}, Lit1;->c(Lkt1;Ljx1;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v2, 0x0

    .line 64
    const/4 v3, 0x1

    .line 65
    if-eq v0, v3, :cond_1

    .line 66
    .line 67
    move v4, v3

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move v4, v2

    .line 70
    :goto_1
    invoke-static {v4}, Ld25;->ab(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    move v2, v3

    .line 76
    :cond_2
    if-eqz v2, :cond_3

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    :try_start_2
    iget-wide v0, v1, Lf31;->d:J

    .line 82
    .line 83
    iget-object v2, p0, Lkb0;->b:La01;

    .line 84
    .line 85
    iget-wide v2, v2, La01;->f:J

    .line 86
    .line 87
    sub-long/2addr v0, v2

    .line 88
    iput-wide v0, p0, Lap2;->l:J

    .line 89
    .line 90
    iget-object v0, p0, Lap2;->j:Li30;

    .line 91
    .line 92
    invoke-virtual {v0}, Li30;->a()Lmb0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Lkb0;->i:Lts5;

    .line 96
    .line 97
    invoke-static {p0}, Lpd7;->i(Lwz0;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :catchall_1
    move-exception v0

    .line 102
    goto :goto_3

    .line 103
    :goto_2
    :try_start_3
    iget-wide v1, v1, Lf31;->d:J

    .line 104
    .line 105
    iget-object v3, p0, Lkb0;->b:La01;

    .line 106
    .line 107
    iget-wide v3, v3, La01;->f:J

    .line 108
    .line 109
    sub-long/2addr v1, v3

    .line 110
    iput-wide v1, p0, Lap2;->l:J

    .line 111
    .line 112
    iget-object v1, p0, Lap2;->j:Li30;

    .line 113
    .line 114
    invoke-virtual {v1}, Li30;->a()Lmb0;

    .line 115
    .line 116
    .line 117
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 118
    :goto_3
    iget-object p0, p0, Lkb0;->i:Lts5;

    .line 119
    .line 120
    invoke-static {p0}, Lpd7;->i(Lwz0;)V

    .line 121
    .line 122
    .line 123
    throw v0
.end method
