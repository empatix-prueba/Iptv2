.class public final Lm11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltd4;
.implements Lfp3;
.implements Lng1;


# instance fields
.field public final a:Lmy5;

.field public final b:Lj36;

.field public final c:Ll36;

.field public final d:Lsf;

.field public final e:Landroid/util/SparseArray;

.field public f:Lz43;

.field public g:Lxd4;

.field public h:Lry5;

.field public i:Z


# direct methods
.method public constructor <init>(Lmy5;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lm11;->a:Lmy5;

    .line 8
    .line 9
    new-instance p1, Lz43;

    .line 10
    .line 11
    invoke-static {}, Lgf6;->z()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p1, v0}, Lz43;-><init>(Ljava/lang/Thread;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lm11;->f:Lz43;

    .line 23
    .line 24
    new-instance p1, Lj36;

    .line 25
    .line 26
    invoke-direct {p1}, Lj36;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lm11;->b:Lj36;

    .line 30
    .line 31
    new-instance v0, Ll36;

    .line 32
    .line 33
    invoke-direct {v0}, Ll36;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lm11;->c:Ll36;

    .line 37
    .line 38
    new-instance v0, Lsf;

    .line 39
    .line 40
    invoke-direct {v0, p1}, Lsf;-><init>(Lj36;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lm11;->d:Lsf;

    .line 44
    .line 45
    new-instance p1, Landroid/util/SparseArray;

    .line 46
    .line 47
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lm11;->e:Landroid/util/SparseArray;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a(ILto3;Lm73;Lxk3;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lm11;->o(ILto3;)Lwa;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Llm0;

    .line 6
    .line 7
    const/16 p3, 0x1d

    .line 8
    .line 9
    invoke-direct {p2, p3}, Llm0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 p3, 0x3e8

    .line 13
    .line 14
    invoke-virtual {p0, p1, p3, p2}, Lm11;->q(Lwa;ILu43;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final b(ILto3;Lm73;Lxk3;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lm11;->o(ILto3;)Lwa;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lh11;

    .line 6
    .line 7
    const/16 p3, 0x9

    .line 8
    .line 9
    invoke-direct {p2, p3}, Lh11;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 p3, 0x3ea

    .line 13
    .line 14
    invoke-virtual {p0, p1, p3, p2}, Lm11;->q(Lwa;ILu43;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final c(ILto3;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lm11;->o(ILto3;)Lwa;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lh11;

    .line 6
    .line 7
    const/16 p3, 0xc

    .line 8
    .line 9
    invoke-direct {p2, p3}, Lh11;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 p3, 0x400

    .line 13
    .line 14
    invoke-virtual {p0, p1, p3, p2}, Lm11;->q(Lwa;ILu43;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final d(ILto3;Lm73;Lxk3;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lm11;->o(ILto3;)Lwa;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lh11;

    .line 6
    .line 7
    const/16 p3, 0xd

    .line 8
    .line 9
    invoke-direct {p2, p3}, Lh11;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 p3, 0x3e9

    .line 13
    .line 14
    invoke-virtual {p0, p1, p3, p2}, Lm11;->q(Lwa;ILu43;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final e(ILto3;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lm11;->o(ILto3;)Lwa;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lh11;

    .line 6
    .line 7
    const/16 p3, 0xb

    .line 8
    .line 9
    invoke-direct {p2, p3}, Lh11;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 p3, 0x3fe

    .line 13
    .line 14
    invoke-virtual {p0, p1, p3, p2}, Lm11;->q(Lwa;ILu43;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final f(ILto3;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lm11;->o(ILto3;)Lwa;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lh11;

    .line 6
    .line 7
    const/16 v0, 0x19

    .line 8
    .line 9
    invoke-direct {p2, v0}, Lh11;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 v0, 0x401

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0, p2}, Lm11;->q(Lwa;ILu43;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final g(ILto3;Lm73;Lxk3;Ljava/io/IOException;Z)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1, p2}, Lm11;->o(ILto3;)Lwa;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    new-instance v0, Lg11;

    .line 6
    .line 7
    const/4 v6, 0x1

    .line 8
    move-object v2, p3

    .line 9
    move-object v3, p4

    .line 10
    move-object v4, p5

    .line 11
    move v5, p6

    .line 12
    invoke-direct/range {v0 .. v6}, Lg11;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/IOException;ZI)V

    .line 13
    .line 14
    .line 15
    const/16 p1, 0x3eb

    .line 16
    .line 17
    invoke-virtual {p0, v1, p1, v0}, Lm11;->q(Lwa;ILu43;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final h(ILto3;Lxk3;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lm11;->o(ILto3;)Lwa;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lh11;

    .line 6
    .line 7
    const/16 p3, 0x13

    .line 8
    .line 9
    invoke-direct {p2, p3}, Lh11;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 p3, 0x3ed

    .line 13
    .line 14
    invoke-virtual {p0, p1, p3, p2}, Lm11;->q(Lwa;ILu43;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final i(ILto3;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lm11;->o(ILto3;)Lwa;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lh11;

    .line 6
    .line 7
    const/16 v0, 0x15

    .line 8
    .line 9
    invoke-direct {p2, v0}, Lh11;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 v0, 0x403

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0, p2}, Lm11;->q(Lwa;ILu43;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final j(ILto3;Lty2;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lm11;->o(ILto3;)Lwa;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lh11;

    .line 6
    .line 7
    const/16 p3, 0x17

    .line 8
    .line 9
    invoke-direct {p2, p3}, Lh11;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 p3, 0x3ff

    .line 13
    .line 14
    invoke-virtual {p0, p1, p3, p2}, Lm11;->q(Lwa;ILu43;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final k(ILto3;Lxk3;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lm11;->o(ILto3;)Lwa;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Ld;

    .line 6
    .line 7
    const/16 v0, 0x10

    .line 8
    .line 9
    invoke-direct {p2, v0, p1, p3}, Ld;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/16 p3, 0x3ec

    .line 13
    .line 14
    invoke-virtual {p0, p1, p3, p2}, Lm11;->q(Lwa;ILu43;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final l()Lwa;
    .locals 1

    .line 1
    iget-object v0, p0, Lm11;->d:Lsf;

    .line 2
    .line 3
    iget-object v0, v0, Lsf;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lto3;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lm11;->m(Lto3;)Lwa;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final m(Lto3;)Lwa;
    .locals 3

    .line 1
    iget-object v0, p0, Lm11;->g:Lxd4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Lm11;->d:Lsf;

    .line 12
    .line 13
    iget-object v1, v1, Lsf;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lcom/google/common/collect/ImmutableMap;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ln36;

    .line 22
    .line 23
    :goto_0
    if-eqz p1, :cond_2

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v0, p1, Lto3;->a:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v2, p0, Lm11;->b:Lj36;

    .line 31
    .line 32
    invoke-virtual {v1, v0, v2}, Ln36;->g(Ljava/lang/Object;Lj36;)Lj36;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget v0, v0, Lj36;->c:I

    .line 37
    .line 38
    invoke-virtual {p0, v1, v0, p1}, Lm11;->n(Ln36;ILto3;)Lwa;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_2
    :goto_1
    iget-object p1, p0, Lm11;->g:Lxd4;

    .line 44
    .line 45
    check-cast p1, Lqr1;

    .line 46
    .line 47
    invoke-virtual {p1}, Lqr1;->m()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iget-object v1, p0, Lm11;->g:Lxd4;

    .line 52
    .line 53
    check-cast v1, Lqr1;

    .line 54
    .line 55
    invoke-virtual {v1}, Lqr1;->q()Ln36;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Ln36;->o()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-ge p1, v2, :cond_3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    sget-object v1, Ln36;->a:Lh36;

    .line 67
    .line 68
    :goto_2
    invoke-virtual {p0, v1, p1, v0}, Lm11;->n(Ln36;ILto3;)Lwa;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method public final n(Ln36;ILto3;)Lwa;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move/from16 v4, p2

    .line 6
    .line 7
    invoke-virtual {v3}, Ln36;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    move-object v5, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object/from16 v5, p3

    .line 17
    .line 18
    :goto_0
    iget-object v1, v0, Lm11;->a:Lmy5;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    iget-object v6, v0, Lm11;->g:Lxd4;

    .line 28
    .line 29
    check-cast v6, Lqr1;

    .line 30
    .line 31
    invoke-virtual {v6}, Lqr1;->q()Ln36;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v3, v6}, Ln36;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    iget-object v6, v0, Lm11;->g:Lxd4;

    .line 42
    .line 43
    check-cast v6, Lqr1;

    .line 44
    .line 45
    invoke-virtual {v6}, Lqr1;->m()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-ne v4, v6, :cond_1

    .line 50
    .line 51
    const/4 v6, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v6, 0x0

    .line 54
    :goto_1
    const-wide/16 v7, 0x0

    .line 55
    .line 56
    if-eqz v5, :cond_3

    .line 57
    .line 58
    invoke-virtual {v5}, Lto3;->c()Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    if-eqz v9, :cond_3

    .line 63
    .line 64
    if-eqz v6, :cond_2

    .line 65
    .line 66
    iget-object v6, v0, Lm11;->g:Lxd4;

    .line 67
    .line 68
    check-cast v6, Lqr1;

    .line 69
    .line 70
    invoke-virtual {v6}, Lqr1;->j()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    iget v9, v5, Lto3;->b:I

    .line 75
    .line 76
    if-ne v6, v9, :cond_2

    .line 77
    .line 78
    iget-object v6, v0, Lm11;->g:Lxd4;

    .line 79
    .line 80
    check-cast v6, Lqr1;

    .line 81
    .line 82
    invoke-virtual {v6}, Lqr1;->k()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    iget v9, v5, Lto3;->c:I

    .line 87
    .line 88
    if-ne v6, v9, :cond_2

    .line 89
    .line 90
    iget-object v6, v0, Lm11;->g:Lxd4;

    .line 91
    .line 92
    check-cast v6, Lqr1;

    .line 93
    .line 94
    invoke-virtual {v6}, Lqr1;->o()J

    .line 95
    .line 96
    .line 97
    move-result-wide v7

    .line 98
    :cond_2
    :goto_2
    move-wide v6, v7

    .line 99
    goto :goto_3

    .line 100
    :cond_3
    if-eqz v6, :cond_4

    .line 101
    .line 102
    iget-object v6, v0, Lm11;->g:Lxd4;

    .line 103
    .line 104
    check-cast v6, Lqr1;

    .line 105
    .line 106
    invoke-virtual {v6}, Lqr1;->IlO()V

    .line 107
    .line 108
    .line 109
    iget-object v7, v6, Lqr1;->l0I:Lwc4;

    .line 110
    .line 111
    invoke-virtual {v6, v7}, Lqr1;->i(Lwc4;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v7

    .line 115
    goto :goto_2

    .line 116
    :cond_4
    invoke-virtual {v3}, Ln36;->p()Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_5

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    iget-object v6, v0, Lm11;->c:Ll36;

    .line 124
    .line 125
    invoke-virtual {v3, v4, v6, v7, v8}, Ln36;->m(ILl36;J)Ll36;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    iget-wide v6, v6, Ll36;->k:J

    .line 130
    .line 131
    invoke-static {v6, v7}, Lgf6;->I0(J)J

    .line 132
    .line 133
    .line 134
    move-result-wide v7

    .line 135
    goto :goto_2

    .line 136
    :goto_3
    iget-object v8, v0, Lm11;->d:Lsf;

    .line 137
    .line 138
    iget-object v8, v8, Lsf;->e:Ljava/lang/Object;

    .line 139
    .line 140
    move-object v10, v8

    .line 141
    check-cast v10, Lto3;

    .line 142
    .line 143
    new-instance v8, Lwa;

    .line 144
    .line 145
    iget-object v9, v0, Lm11;->g:Lxd4;

    .line 146
    .line 147
    check-cast v9, Lqr1;

    .line 148
    .line 149
    invoke-virtual {v9}, Lqr1;->q()Ln36;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    iget-object v11, v0, Lm11;->g:Lxd4;

    .line 154
    .line 155
    check-cast v11, Lqr1;

    .line 156
    .line 157
    invoke-virtual {v11}, Lqr1;->m()I

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    iget-object v12, v0, Lm11;->g:Lxd4;

    .line 162
    .line 163
    check-cast v12, Lqr1;

    .line 164
    .line 165
    invoke-virtual {v12}, Lqr1;->o()J

    .line 166
    .line 167
    .line 168
    move-result-wide v12

    .line 169
    iget-object v0, v0, Lm11;->g:Lxd4;

    .line 170
    .line 171
    check-cast v0, Lqr1;

    .line 172
    .line 173
    invoke-virtual {v0}, Lqr1;->IlO()V

    .line 174
    .line 175
    .line 176
    iget-object v0, v0, Lqr1;->l0I:Lwc4;

    .line 177
    .line 178
    iget-wide v14, v0, Lwc4;->l:J

    .line 179
    .line 180
    invoke-static {v14, v15}, Lgf6;->I0(J)J

    .line 181
    .line 182
    .line 183
    move-result-wide v14

    .line 184
    move-object v0, v8

    .line 185
    move-object v8, v9

    .line 186
    move v9, v11

    .line 187
    move-wide v11, v12

    .line 188
    move-wide v13, v14

    .line 189
    invoke-direct/range {v0 .. v14}, Lwa;-><init>(JLn36;ILto3;JLn36;ILto3;JJ)V

    .line 190
    .line 191
    .line 192
    return-object v0
.end method

.method public final o(ILto3;)Lwa;
    .locals 1

    .line 1
    iget-object v0, p0, Lm11;->g:Lxd4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lm11;->d:Lsf;

    .line 9
    .line 10
    iget-object v0, v0, Lsf;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/google/common/collect/ImmutableMap;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ln36;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Lm11;->m(Lto3;)Lwa;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    sget-object v0, Ln36;->a:Lh36;

    .line 28
    .line 29
    invoke-virtual {p0, v0, p1, p2}, Lm11;->n(Ln36;ILto3;)Lwa;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    iget-object p2, p0, Lm11;->g:Lxd4;

    .line 35
    .line 36
    check-cast p2, Lqr1;

    .line 37
    .line 38
    invoke-virtual {p2}, Lqr1;->q()Ln36;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2}, Ln36;->o()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-ge p1, v0, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    sget-object p2, Ln36;->a:Lh36;

    .line 50
    .line 51
    :goto_0
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p0, p2, p1, v0}, Lm11;->n(Ln36;ILto3;)Lwa;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public final onAudioAttributesChanged(Lgk;)V
    .locals 2

    .line 1
    sget-object p1, Lgk;->c:Lgk;

    .line 2
    .line 3
    invoke-virtual {p0}, Lm11;->p()Lwa;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Llm0;

    .line 8
    .line 9
    const/16 v1, 0xc

    .line 10
    .line 11
    invoke-direct {v0, v1}, Llm0;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x14

    .line 15
    .line 16
    invoke-virtual {p0, p1, v1, v0}, Lm11;->q(Lwa;ILu43;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onAudioSessionIdChanged(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lm11;->p()Lwa;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lh11;

    .line 6
    .line 7
    const/16 v1, 0xf

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lh11;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x15

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lm11;->q(Lwa;ILu43;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onAvailableCommandsChanged(Lpd4;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lm11;->l()Lwa;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lj11;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1}, Lj11;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0xd

    .line 12
    .line 13
    invoke-virtual {p0, p1, v1, v0}, Lm11;->q(Lwa;ILu43;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onCues(Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lm11;->l()Lwa;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Le11;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v0, p1, v2}, Le11;-><init>(Ljava/lang/Object;Ljava/util/List;I)V

    .line 9
    .line 10
    .line 11
    const/16 p1, 0x1b

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1, v1}, Lm11;->q(Lwa;ILu43;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onCues(Lwt0;)V
    .locals 2

    .line 17
    invoke-virtual {p0}, Lm11;->l()Lwa;

    move-result-object p1

    .line 18
    new-instance v0, Llm0;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Llm0;-><init>(I)V

    invoke-virtual {p0, p1, v1, v0}, Lm11;->q(Lwa;ILu43;)V

    return-void
.end method

.method public final onEvents(Lxd4;Lrd4;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onIsLoadingChanged(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lm11;->l()Lwa;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lh11;

    .line 6
    .line 7
    const/16 v1, 0x11

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lh11;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-virtual {p0, p1, v1, v0}, Lm11;->q(Lwa;ILu43;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onIsPlayingChanged(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lm11;->l()Lwa;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Llm0;

    .line 6
    .line 7
    const/16 v1, 0xe

    .line 8
    .line 9
    invoke-direct {v0, v1}, Llm0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    invoke-virtual {p0, p1, v1, v0}, Lm11;->q(Lwa;ILu43;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onLoadingChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onMediaItemTransition(Luk3;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lm11;->l()Lwa;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lj11;

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-direct {p2, v0}, Lj11;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, p1, v0, p2}, Lm11;->q(Lwa;ILu43;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onMediaMetadataChanged(Lbl3;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lm11;->l()Lwa;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lh11;

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    invoke-direct {v0, v1}, Lh11;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0xe

    .line 12
    .line 13
    invoke-virtual {p0, p1, v1, v0}, Lm11;->q(Lwa;ILu43;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onMetadata(Lqs3;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lm11;->l()Lwa;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Llm0;

    .line 6
    .line 7
    const/16 v1, 0xd

    .line 8
    .line 9
    invoke-direct {v0, v1}, Llm0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x1c

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lm11;->q(Lwa;ILu43;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onPlayWhenReadyChanged(ZI)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lm11;->l()Lwa;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Llm0;

    .line 6
    .line 7
    const/16 v0, 0x12

    .line 8
    .line 9
    invoke-direct {p2, v0}, Llm0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lm11;->q(Lwa;ILu43;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onPlaybackParametersChanged(Lbd4;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lm11;->l()Lwa;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Llm0;

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    invoke-direct {v0, v1}, Llm0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0xc

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lm11;->q(Lwa;ILu43;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onPlaybackStateChanged(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lm11;->l()Lwa;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Llm0;

    .line 6
    .line 7
    const/16 v1, 0x16

    .line 8
    .line 9
    invoke-direct {v0, v1}, Llm0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-virtual {p0, p1, v1, v0}, Lm11;->q(Lwa;ILu43;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onPlaybackSuppressionReasonChanged(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lm11;->l()Lwa;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Llm0;

    .line 6
    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    invoke-direct {v0, v1}, Llm0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-virtual {p0, p1, v1, v0}, Lm11;->q(Lwa;ILu43;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onPlayerError(Landroidx/media3/common/PlaybackException;)V
    .locals 3

    .line 1
    instance-of v0, p1, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 7
    .line 8
    iget-object v0, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->mediaPeriodId:Lto3;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lm11;->m(Lto3;)Lwa;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lm11;->l()Lwa;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    new-instance v1, Lx6;

    .line 22
    .line 23
    const/16 v2, 0x1d

    .line 24
    .line 25
    invoke-direct {v1, v0, p1, v2}, Lx6;-><init>(Ljava/lang/Object;Ljava/lang/Exception;I)V

    .line 26
    .line 27
    .line 28
    const/16 p1, 0xa

    .line 29
    .line 30
    invoke-virtual {p0, v0, p1, v1}, Lm11;->q(Lwa;ILu43;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final onPlayerErrorChanged(Landroidx/media3/common/PlaybackException;)V
    .locals 2

    .line 1
    instance-of v0, p1, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 6
    .line 7
    iget-object p1, p1, Landroidx/media3/exoplayer/ExoPlaybackException;->mediaPeriodId:Lto3;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lm11;->m(Lto3;)Lwa;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lm11;->l()Lwa;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    new-instance v0, Llm0;

    .line 21
    .line 22
    const/16 v1, 0x11

    .line 23
    .line 24
    invoke-direct {v0, v1}, Llm0;-><init>(I)V

    .line 25
    .line 26
    .line 27
    const/16 v1, 0xa

    .line 28
    .line 29
    invoke-virtual {p0, p1, v1, v0}, Lm11;->q(Lwa;ILu43;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onPlayerStateChanged(ZI)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lm11;->l()Lwa;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Llm0;

    .line 6
    .line 7
    const/16 v0, 0xb

    .line 8
    .line 9
    invoke-direct {p2, v0}, Llm0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lm11;->q(Lwa;ILu43;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onPositionDiscontinuity(I)V
    .locals 0

    .line 51
    return-void
.end method

.method public final onPositionDiscontinuity(Lvd4;Lvd4;I)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p3, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lm11;->i:Z

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lm11;->g:Lxd4;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lm11;->d:Lsf;

    .line 13
    .line 14
    iget-object v2, v1, Lsf;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    .line 17
    .line 18
    iget-object v3, v1, Lsf;->f:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lto3;

    .line 21
    .line 22
    iget-object v4, v1, Lsf;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Lj36;

    .line 25
    .line 26
    invoke-static {v0, v2, v3, v4}, Lsf;->x(Lxd4;Lcom/google/common/collect/ImmutableList;Lto3;Lj36;)Lto3;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, v1, Lsf;->e:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {p0}, Lm11;->l()Lwa;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    new-instance v2, Lf11;

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    move-object v4, p1

    .line 40
    move-object v6, p2

    .line 41
    move v5, p3

    .line 42
    invoke-direct/range {v2 .. v7}, Lf11;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    const/16 p1, 0xb

    .line 46
    .line 47
    invoke-virtual {p0, v3, p1, v2}, Lm11;->q(Lwa;ILu43;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final onRenderedFirstFrame()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onRepeatModeChanged(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lm11;->l()Lwa;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Llm0;

    .line 6
    .line 7
    const/16 v1, 0x18

    .line 8
    .line 9
    invoke-direct {v0, v1}, Llm0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lm11;->q(Lwa;ILu43;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onShuffleModeEnabledChanged(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lm11;->l()Lwa;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Llm0;

    .line 6
    .line 7
    const/16 v1, 0x1a

    .line 8
    .line 9
    invoke-direct {v0, v1}, Llm0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lm11;->q(Lwa;ILu43;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onSkipSilenceEnabledChanged(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lm11;->p()Lwa;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lh11;

    .line 6
    .line 7
    const/16 v1, 0x1b

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lh11;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x17

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lm11;->q(Lwa;ILu43;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onSurfaceSizeChanged(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lm11;->p()Lwa;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Llm0;

    .line 6
    .line 7
    const/16 v0, 0x1c

    .line 8
    .line 9
    invoke-direct {p2, v0}, Llm0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 v0, 0x18

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0, p2}, Lm11;->q(Lwa;ILu43;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onTimelineChanged(Ln36;I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lm11;->g:Lxd4;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lm11;->d:Lsf;

    .line 7
    .line 8
    iget-object v0, p2, Lsf;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    .line 11
    .line 12
    iget-object v1, p2, Lsf;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lto3;

    .line 15
    .line 16
    iget-object v2, p2, Lsf;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lj36;

    .line 19
    .line 20
    invoke-static {p1, v0, v1, v2}, Lsf;->x(Lxd4;Lcom/google/common/collect/ImmutableList;Lto3;Lj36;)Lto3;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p2, Lsf;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lqr1;

    .line 27
    .line 28
    invoke-virtual {p1}, Lqr1;->q()Ln36;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p2, p1}, Lsf;->uu(Ln36;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lm11;->l()Lwa;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance p2, Lj11;

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    invoke-direct {p2, v0}, Lj11;-><init>(I)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p0, p1, v0, p2}, Lm11;->q(Lwa;ILu43;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final onTrackSelectionParametersChanged(Lr66;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lm11;->l()Lwa;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lh11;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1}, Lh11;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x13

    .line 12
    .line 13
    invoke-virtual {p0, p1, v1, v0}, Lm11;->q(Lwa;ILu43;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onTracksChanged(Lb76;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lm11;->l()Lwa;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Llm0;

    .line 6
    .line 7
    const/16 v1, 0x14

    .line 8
    .line 9
    invoke-direct {v0, v1}, Llm0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-virtual {p0, p1, v1, v0}, Lm11;->q(Lwa;ILu43;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onVideoSizeChanged(Lyj6;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lm11;->p()Lwa;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Li11;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Li11;-><init>(Lwa;Lyj6;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x19

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Lm11;->q(Lwa;ILu43;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onVolumeChanged(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lm11;->p()Lwa;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lj11;

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-direct {v0, v1}, Lj11;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x16

    .line 12
    .line 13
    invoke-virtual {p0, p1, v1, v0}, Lm11;->q(Lwa;ILu43;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final p()Lwa;
    .locals 1

    .line 1
    iget-object v0, p0, Lm11;->d:Lsf;

    .line 2
    .line 3
    iget-object v0, v0, Lsf;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lto3;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lm11;->m(Lto3;)Lwa;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final q(Lwa;ILu43;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm11;->e:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lm11;->f:Lz43;

    .line 7
    .line 8
    invoke-virtual {p0, p2, p3}, Lz43;->g(ILu43;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final r(Lqr1;Landroid/os/Looper;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lm11;->g:Lxd4;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lm11;->d:Lsf;

    .line 8
    .line 9
    iget-object v0, v0, Lsf;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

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
    move v0, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    move v0, v1

    .line 23
    :goto_1
    invoke-static {v0}, Ld25;->ab(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lm11;->g:Lxd4;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iget-object v3, p0, Lm11;->a:Lmy5;

    .line 33
    .line 34
    invoke-virtual {v3, p2, v0}, Lmy5;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lry5;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lm11;->h:Lry5;

    .line 39
    .line 40
    iget-object v0, p0, Lm11;->f:Lz43;

    .line 41
    .line 42
    new-instance v8, Ld;

    .line 43
    .line 44
    const/16 v3, 0xe

    .line 45
    .line 46
    invoke-direct {v8, v3, p0, p1}, Ld;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v7, p0, Lm11;->a:Lmy5;

    .line 50
    .line 51
    if-nez v7, :cond_2

    .line 52
    .line 53
    move v1, v2

    .line 54
    :cond_2
    invoke-static {v1}, Ld25;->ab(Z)V

    .line 55
    .line 56
    .line 57
    new-instance v3, Lz43;

    .line 58
    .line 59
    iget-object p1, v0, Lz43;->b:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v4, p1

    .line 62
    check-cast v4, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 63
    .line 64
    invoke-virtual {p2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    iget-boolean v9, v0, Lz43;->g:Z

    .line 69
    .line 70
    move-object v5, p2

    .line 71
    invoke-direct/range {v3 .. v9}, Lz43;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Ljava/lang/Thread;Lmy5;Lw43;Z)V

    .line 72
    .line 73
    .line 74
    iput-object v3, p0, Lm11;->f:Lz43;

    .line 75
    .line 76
    return-void
.end method
