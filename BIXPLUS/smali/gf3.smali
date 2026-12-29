.class public final Lgf3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lil3;
.implements Lgl3;


# instance fields
.field public final a:Lto3;

.field public final b:J

.field public final c:Lko3;

.field public d:Lxo3;

.field public e:Lil3;

.field public f:Lgl3;

.field public g:Lxb7;

.field public h:Z

.field public i:J

.field public j:Z


# direct methods
.method public constructor <init>(Lto3;Lko3;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgf3;->a:Lto3;

    .line 5
    .line 6
    iput-object p2, p0, Lgf3;->c:Lko3;

    .line 7
    .line 8
    iput-wide p3, p0, Lgf3;->b:J

    .line 9
    .line 10
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide p1, p0, Lgf3;->i:J

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lto3;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lgf3;->i:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-wide v0, p0, Lgf3;->b:J

    .line 14
    .line 15
    :goto_0
    iget-object v2, p0, Lgf3;->d:Lxo3;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lgf3;->c:Lko3;

    .line 21
    .line 22
    invoke-interface {v2, p1, v3, v0, v1}, Lxo3;->b(Lto3;Lko3;J)Lil3;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lgf3;->e:Lil3;

    .line 27
    .line 28
    iget-boolean v2, p0, Lgf3;->j:Z

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-interface {p1}, Lil3;->s()V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object p1, p0, Lgf3;->f:Lgl3;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lgf3;->e:Lil3;

    .line 40
    .line 41
    invoke-interface {p1, p0, v0, v1}, Lil3;->u(Lgl3;J)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object p0, p0, Lgf3;->e:Lil3;

    .line 2
    .line 3
    sget-object v0, Lgf6;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0}, Lmg5;->b()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final c(J)J
    .locals 1

    .line 1
    iget-object p0, p0, Lgf3;->e:Lil3;

    .line 2
    .line 3
    sget-object v0, Lgf6;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lil3;->c(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-object p0, p0, Lgf3;->e:Lil3;

    .line 2
    .line 3
    sget-object v0, Lgf6;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0}, Lil3;->d()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgf3;->e:Lil3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lgf3;->d:Lxo3;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lgf3;->e:Lil3;

    .line 11
    .line 12
    invoke-interface {v0, p0}, Lxo3;->g(Lil3;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 11

    .line 1
    :try_start_0
    iget-object v0, p0, Lgf3;->e:Lil3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lil3;->f()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lgf3;->d:Lxo3;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Lxo3;->d()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :goto_0
    iget-object v1, p0, Lgf3;->g:Lxb7;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-boolean v2, p0, Lgf3;->h:Z

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    iput-boolean v2, p0, Lgf3;->h:Z

    .line 29
    .line 30
    iget-object v3, v1, Lxb7;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Ls7;

    .line 33
    .line 34
    iget-object p0, p0, Lgf3;->a:Lto3;

    .line 35
    .line 36
    invoke-virtual {v3, p0}, Lfw;->h(Lto3;)Lm30;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    new-instance v5, Lk73;

    .line 41
    .line 42
    sget-object v6, Lm73;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    new-instance v8, La01;

    .line 49
    .line 50
    iget-object v9, v1, Lxb7;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v9, Luk3;

    .line 53
    .line 54
    iget-object v9, v9, Luk3;->b:Lnk3;

    .line 55
    .line 56
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object v9, v9, Lnk3;->a:Landroid/net/Uri;

    .line 60
    .line 61
    invoke-direct {v8, v9}, La01;-><init>(Landroid/net/Uri;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65
    .line 66
    .line 67
    move-result-wide v9

    .line 68
    invoke-direct/range {v5 .. v10}, Lk73;-><init>(JLa01;J)V

    .line 69
    .line 70
    .line 71
    new-instance v6, Lm73;

    .line 72
    .line 73
    invoke-direct {v6, v5}, Lm73;-><init>(Lk73;)V

    .line 74
    .line 75
    .line 76
    new-instance v5, Landroidx/media3/exoplayer/source/ads/AdsMediaSource$AdLoadException;

    .line 77
    .line 78
    const/4 v7, 0x0

    .line 79
    invoke-direct {v5, v0, v7}, Landroidx/media3/exoplayer/source/ads/AdsMediaSource$AdLoadException;-><init>(Ljava/lang/Exception;I)V

    .line 80
    .line 81
    .line 82
    const/4 v7, 0x6

    .line 83
    invoke-virtual {v4, v6, v7, v5, v2}, Lm30;->x(Lm73;ILjava/io/IOException;Z)V

    .line 84
    .line 85
    .line 86
    iget-object v2, v3, Ls7;->r:Landroid/os/Handler;

    .line 87
    .line 88
    new-instance v3, Ln5;

    .line 89
    .line 90
    const/4 v4, 0x2

    .line 91
    invoke-direct {v3, v4, v1, p0, v0}, Ln5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 95
    .line 96
    .line 97
    :cond_1
    return-void

    .line 98
    :cond_2
    throw v0
.end method

.method public final g(J)V
    .locals 1

    .line 1
    iget-object p0, p0, Lgf3;->e:Lil3;

    .line 2
    .line 3
    sget-object v0, Lgf6;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lil3;->g(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final h(Lxo3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgf3;->d:Lxo3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Ld25;->ab(Z)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lgf3;->d:Lxo3;

    .line 12
    .line 13
    return-void
.end method

.method public final i()Lb66;
    .locals 1

    .line 1
    iget-object p0, p0, Lgf3;->e:Lil3;

    .line 2
    .line 3
    sget-object v0, Lgf6;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0}, Lil3;->i()Lb66;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final isLoading()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lgf3;->e:Lil3;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lmg5;->isLoading()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final j(Lmg5;)V
    .locals 1

    .line 1
    check-cast p1, Lil3;

    .line 2
    .line 3
    iget-object p1, p0, Lgf3;->f:Lgl3;

    .line 4
    .line 5
    sget-object v0, Lgf6;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {p1, p0}, Lkg5;->j(Lmg5;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final k()J
    .locals 2

    .line 1
    iget-object p0, p0, Lgf3;->e:Lil3;

    .line 2
    .line 3
    sget-object v0, Lgf6;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0}, Lmg5;->k()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final l(J)V
    .locals 1

    .line 1
    iget-object p0, p0, Lgf3;->e:Lil3;

    .line 2
    .line 3
    sget-object v0, Lgf6;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lmg5;->l(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final m([Lfs1;[Z[Lh95;[ZJ)J
    .locals 6

    .line 1
    iget-wide v0, p0, Lgf3;->i:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    iget-wide v4, p0, Lgf3;->b:J

    .line 13
    .line 14
    cmp-long v4, p5, v4

    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    move-wide p5, v0

    .line 19
    :cond_0
    iput-wide v2, p0, Lgf3;->i:J

    .line 20
    .line 21
    iget-object p0, p0, Lgf3;->e:Lil3;

    .line 22
    .line 23
    sget-object v0, Lgf6;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface/range {p0 .. p6}, Lil3;->m([Lfs1;[Z[Lh95;[ZJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    return-wide p0
.end method

.method public final o(JLaf5;)J
    .locals 1

    .line 1
    iget-object p0, p0, Lgf3;->e:Lil3;

    .line 2
    .line 3
    sget-object v0, Lgf6;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lil3;->o(JLaf5;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final p(Lil3;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lgf3;->f:Lgl3;

    .line 2
    .line 3
    sget-object v0, Lgf6;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lgl3;->p(Lil3;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lgf3;->g:Lxb7;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object v0, p1, Lxb7;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ls7;

    .line 15
    .line 16
    iget-object v0, v0, Ls7;->r:Landroid/os/Handler;

    .line 17
    .line 18
    new-instance v1, Lm5;

    .line 19
    .line 20
    const/4 v2, 0x5

    .line 21
    iget-object p0, p0, Lgf3;->a:Lto3;

    .line 22
    .line 23
    invoke-direct {v1, v2, p1, p0}, Lm5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final s()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lgf3;->j:Z

    .line 3
    .line 4
    iget-object p0, p0, Lgf3;->e:Lil3;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Lil3;->s()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final u(Lgl3;J)V
    .locals 2

    .line 1
    iput-object p1, p0, Lgf3;->f:Lgl3;

    .line 2
    .line 3
    iget-object p1, p0, Lgf3;->e:Lil3;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-wide p2, p0, Lgf3;->i:J

    .line 8
    .line 9
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v0, p2, v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-wide p2, p0, Lgf3;->b:J

    .line 20
    .line 21
    :goto_0
    invoke-interface {p1, p0, p2, p3}, Lil3;->u(Lgl3;J)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final v(Ld83;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lgf3;->e:Lil3;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lmg5;->v(Ld83;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method
