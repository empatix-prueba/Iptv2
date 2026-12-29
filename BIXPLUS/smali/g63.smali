.class public final Lg63;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/media3/ui/PlayerView;

.field public final c:Lhe2;

.field public final d:Landroid/os/Handler;

.field public final e:Lhr2;

.field public final f:Lz10;

.field public g:Lqr1;

.field public h:Lf63;

.field public i:Lrb9;

.field public j:Lcom/bixmax/global/plugins/a;

.field public k:Las2;

.field public l:Z

.field public m:Z

.field public n:Ljava/util/Map;

.field public o:Ljava/lang/String;

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:I

.field public w:I

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/media3/ui/PlayerView;Lhe2;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lg63;->d:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Lhr2;

    .line 16
    .line 17
    const/4 v1, 0x6

    .line 18
    invoke-direct {v0, p0, v1}, Lhr2;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lg63;->e:Lhr2;

    .line 22
    .line 23
    new-instance v0, Lz10;

    .line 24
    .line 25
    invoke-direct {v0}, Lz10;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lg63;->f:Lz10;

    .line 29
    .line 30
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 31
    .line 32
    iput-object v0, p0, Lg63;->n:Ljava/util/Map;

    .line 33
    .line 34
    const/4 v0, -0x1

    .line 35
    iput v0, p0, Lg63;->y:I

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lg63;->a:Landroid/content/Context;

    .line 42
    .line 43
    iput-object p2, p0, Lg63;->b:Landroidx/media3/ui/PlayerView;

    .line 44
    .line 45
    iput-object p3, p0, Lg63;->c:Lhe2;

    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    invoke-virtual {p2, p0}, Landroidx/media3/ui/PlayerView;->setUseController(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p0}, Landroidx/media3/ui/PlayerView;->setKeepContentOnPlayerReset(Z)V

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg63;->d:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lg63;->e:Lhr2;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lg63;->y:I

    .line 10
    .line 11
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget v0, p0, Lg63;->v:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lg63;->v:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lg63;->a()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lg63;->q:Z

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lg63;->i:Lrb9;

    .line 15
    .line 16
    iput-object v1, p0, Lg63;->j:Lcom/bixmax/global/plugins/a;

    .line 17
    .line 18
    iput-object v1, p0, Lg63;->k:Las2;

    .line 19
    .line 20
    invoke-virtual {p0}, Lg63;->j()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lg63;->c()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lg63;->g:Lqr1;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Lqr1;->I0()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lqr1;->c()V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0, v0}, Lg63;->k(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lg63;->m(Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg63;->g:Lqr1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lg63;->h:Lf63;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lqr1;->ii(Ltd4;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lg63;->h:Lf63;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Lg63;->l(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg63;->g:Lqr1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lg63;->n:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v0, p2}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lg63;->o:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lg63;->g:Lqr1;

    .line 23
    .line 24
    iget-object v1, p0, Lg63;->b:Landroidx/media3/ui/PlayerView;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lg63;->c()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lg63;->g:Lqr1;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    iput-object v2, p0, Lg63;->g:Lqr1;

    .line 35
    .line 36
    invoke-virtual {v0}, Lqr1;->hh()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroidx/media3/ui/PlayerView;->setPlayer(Lxd4;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    sget-object p2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    invoke-direct {v0, p2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    move-object p2, v0

    .line 57
    :goto_0
    iput-object p2, p0, Lg63;->n:Ljava/util/Map;

    .line 58
    .line 59
    iput-object p1, p0, Lg63;->o:Ljava/lang/String;

    .line 60
    .line 61
    new-instance p1, Lg51;

    .line 62
    .line 63
    iget-object p2, p0, Lg63;->a:Landroid/content/Context;

    .line 64
    .line 65
    invoke-direct {p1, p2}, Lg51;-><init>(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    iput-boolean v0, p1, Lg51;->c:Z

    .line 70
    .line 71
    invoke-static {p2, p1}, Lje4;->b(Landroid/content/Context;Lg51;)Ltq1;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p2, p1}, Ljz0;->f(Landroid/content/Context;Ltq1;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p2}, Ljz0;->gg(Landroid/content/Context;)Lm41;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p1, p2}, Ltq1;->c(Lm41;)V

    .line 83
    .line 84
    .line 85
    sget-object p2, Lje4;->a:Lgk;

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Ltq1;->b(Lgk;)V

    .line 88
    .line 89
    .line 90
    iget-boolean p2, p1, Ltq1;->aa:Z

    .line 91
    .line 92
    xor-int/2addr p2, v0

    .line 93
    invoke-static {p2}, Ld25;->ab(Z)V

    .line 94
    .line 95
    .line 96
    iput-boolean v0, p1, Ltq1;->m:Z

    .line 97
    .line 98
    invoke-virtual {p1}, Ltq1;->a()Lqr1;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Lqr1;->oO()V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Lg63;->g:Lqr1;

    .line 106
    .line 107
    invoke-virtual {v1, p1}, Landroidx/media3/ui/PlayerView;->setPlayer(Lxd4;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final e(ILjava/lang/String;)Z
    .locals 1

    .line 1
    iget v0, p0, Lg63;->v:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_3

    .line 4
    .line 5
    iget-object p1, p0, Lg63;->i:Lrb9;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p1, Lrb9;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lg63;->k:Las2;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p0, p1, Las2;->a:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object p0, p0, Lg63;->j:Lcom/bixmax/global/plugins/a;

    .line 22
    .line 23
    if-nez p0, :cond_2

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v0, "plugin:"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/bixmax/global/plugins/a;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, ":"

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lcom/bixmax/global/plugins/a;->n:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :goto_0
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    const/4 p0, 0x1

    .line 60
    return p0

    .line 61
    :cond_3
    const/4 p0, 0x0

    .line 62
    return p0
.end method

.method public final f(Lrb9;)Lge2;
    .locals 4

    .line 1
    new-instance v0, Lu31;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lu31;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Lu31;->e:Z

    .line 9
    .line 10
    iget-object v2, p0, Lg63;->o:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v2, v0, Lu31;->c:Ljava/lang/Object;

    .line 13
    .line 14
    const/16 v2, 0x1f40

    .line 15
    .line 16
    iput v2, v0, Lu31;->b:I

    .line 17
    .line 18
    const/16 v2, 0x2710

    .line 19
    .line 20
    iput v2, v0, Lu31;->d:I

    .line 21
    .line 22
    iget-object v2, p0, Lg63;->n:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    iget-object v2, p0, Lg63;->n:Ljava/util/Map;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lu31;->g(Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    new-instance v2, Lck3;

    .line 36
    .line 37
    invoke-direct {v2}, Lck3;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v3, p1, Lrb9;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Ljava/lang/String;

    .line 43
    .line 44
    iput-object v3, v2, Lck3;->a:Ljava/lang/String;

    .line 45
    .line 46
    iget-object p1, p1, Lrb9;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v2, p1}, Lck3;->b(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string p1, "application/x-mpegURL"

    .line 54
    .line 55
    iput-object p1, v2, Lck3;->c:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v2}, Lck3;->a()Luk3;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v2, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;

    .line 62
    .line 63
    new-instance v3, Lcg9;

    .line 64
    .line 65
    iget-object p0, p0, Lg63;->a:Landroid/content/Context;

    .line 66
    .line 67
    invoke-direct {v3, p0, v0}, Lcg9;-><init>(Landroid/content/Context;Luz0;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v2, v3}, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;-><init>(Luz0;)V

    .line 71
    .line 72
    .line 73
    iput-boolean v1, v2, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->k:Z

    .line 74
    .line 75
    new-instance p0, Lf53;

    .line 76
    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p0, v2, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->j:Lco8;

    .line 81
    .line 82
    invoke-virtual {v2, p1}, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->h(Luk3;)Lge2;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method public final g(Landroidx/media3/exoplayer/ExoPlayer;ILcom/bixmax/global/utils/player/LiveRecoveryPolicy$Failure;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lg63;->g:Lqr1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_5

    .line 5
    .line 6
    iget-boolean v0, p0, Lg63;->p:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Lg63;->f:Lz10;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-virtual {v0, v2, v3}, Lz10;->c(J)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iput v1, p0, Lg63;->w:I

    .line 24
    .line 25
    iput v1, p0, Lg63;->x:I

    .line 26
    .line 27
    :cond_1
    const/4 v0, 0x1

    .line 28
    sget-object v2, Lcom/bixmax/global/utils/player/LiveRecoveryPolicy$Failure;->a:Lcom/bixmax/global/utils/player/LiveRecoveryPolicy$Failure;

    .line 29
    .line 30
    if-ne p3, v2, :cond_2

    .line 31
    .line 32
    iget v3, p0, Lg63;->x:I

    .line 33
    .line 34
    if-ltz v3, :cond_2

    .line 35
    .line 36
    const/4 v4, 0x5

    .line 37
    if-ge v3, v4, :cond_2

    .line 38
    .line 39
    add-int/2addr v3, v0

    .line 40
    iput v3, p0, Lg63;->x:I

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lg63;->k(Z)V

    .line 43
    .line 44
    .line 45
    check-cast p1, Lqr1;

    .line 46
    .line 47
    invoke-virtual {p1}, Lqr1;->nn()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lqr1;->gg()V

    .line 51
    .line 52
    .line 53
    return v0

    .line 54
    :cond_2
    sget-object p1, Lcom/bixmax/global/utils/player/LiveRecoveryPolicy$Failure;->c:Lcom/bixmax/global/utils/player/LiveRecoveryPolicy$Failure;

    .line 55
    .line 56
    if-ne p3, v2, :cond_3

    .line 57
    .line 58
    move-object p3, p1

    .line 59
    :cond_3
    iget v2, p0, Lg63;->w:I

    .line 60
    .line 61
    if-ne p3, p1, :cond_5

    .line 62
    .line 63
    if-ltz v2, :cond_5

    .line 64
    .line 65
    const/4 p1, 0x3

    .line 66
    if-ge v2, p1, :cond_5

    .line 67
    .line 68
    if-gtz v2, :cond_4

    .line 69
    .line 70
    const-wide/16 v1, 0x0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    const/4 p1, 0x2

    .line 74
    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    int-to-long v1, p1

    .line 79
    const-wide/16 v3, 0x3e8

    .line 80
    .line 81
    mul-long/2addr v1, v3

    .line 82
    :goto_0
    iget p1, p0, Lg63;->w:I

    .line 83
    .line 84
    add-int/2addr p1, v0

    .line 85
    iput p1, p0, Lg63;->w:I

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lg63;->k(Z)V

    .line 88
    .line 89
    .line 90
    iput p2, p0, Lg63;->y:I

    .line 91
    .line 92
    iget-object p1, p0, Lg63;->d:Landroid/os/Handler;

    .line 93
    .line 94
    iget-object p0, p0, Lg63;->e:Lhr2;

    .line 95
    .line 96
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 100
    .line 101
    .line 102
    return v0

    .line 103
    :cond_5
    :goto_1
    return v1
.end method

.method public final h()V
    .locals 2

    .line 1
    iget v0, p0, Lg63;->v:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lg63;->v:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lg63;->a()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lg63;->j:Lcom/bixmax/global/plugins/a;

    .line 12
    .line 13
    iput-object v0, p0, Lg63;->k:Las2;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Lg63;->k(Z)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lg63;->c:Lhe2;

    .line 20
    .line 21
    iget-object v1, p0, Lhe2;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lc63;

    .line 24
    .line 25
    iput-boolean v0, v1, Lc63;->v:Z

    .line 26
    .line 27
    iput-boolean v0, v1, Lc63;->t:Z

    .line 28
    .line 29
    invoke-virtual {v1}, Lc63;->f()V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lhe2;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lw44;

    .line 35
    .line 36
    iget-object p0, p0, Lw44;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lcom/bixmax/global/nav_fragments/ServersFragment;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->m1:Lc63;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->P1:Li63;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->y()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->gg()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    sget v0, Lkt4;->live_tv_stage_error:I

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p0, v0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->M(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lg63;->c()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lg63;->k(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lg63;->m(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lg63;->g:Lqr1;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    iput-object v2, p0, Lg63;->g:Lqr1;

    .line 18
    .line 19
    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 20
    .line 21
    iput-object v3, p0, Lg63;->n:Ljava/util/Map;

    .line 22
    .line 23
    iput-object v2, p0, Lg63;->o:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lqr1;->xx(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lqr1;->hh()V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lg63;->b:Landroidx/media3/ui/PlayerView;

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Landroidx/media3/ui/PlayerView;->setPlayer(Lxd4;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lg63;->w:I

    .line 3
    .line 4
    iput v0, p0, Lg63;->x:I

    .line 5
    .line 6
    iput-boolean v0, p0, Lg63;->u:Z

    .line 7
    .line 8
    iget-object p0, p0, Lg63;->f:Lz10;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-virtual {p0, v0, v1}, Lz10;->a(J)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final k(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg63;->r:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lg63;->r:Z

    .line 7
    .line 8
    iget-object p0, p0, Lg63;->c:Lhe2;

    .line 9
    .line 10
    iget-object p0, p0, Lhe2;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lc63;

    .line 13
    .line 14
    iput-boolean p1, p0, Lc63;->u:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Lc63;->f()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final l(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lg63;->t:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lg63;->t:Z

    .line 7
    .line 8
    iget-object v0, p0, Lg63;->f:Lz10;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-virtual {v0, v1, v2, p1}, Lz10;->b(JZ)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lg63;->c:Lhe2;

    .line 18
    .line 19
    iget-object p0, p0, Lhe2;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lw44;

    .line 22
    .line 23
    iget-object p0, p0, Lw44;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lcom/bixmax/global/nav_fragments/ServersFragment;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->Z1:Lz10;

    .line 28
    .line 29
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-virtual {p0, v0, v1, p1}, Lz10;->b(JZ)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final m(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg63;->s:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lg63;->s:Z

    .line 7
    .line 8
    iget-object p0, p0, Lg63;->c:Lhe2;

    .line 9
    .line 10
    iget-object p0, p0, Lhe2;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lc63;

    .line 13
    .line 14
    iput-boolean p1, p0, Lc63;->z:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Lc63;->f()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final n(Las2;)V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lg63;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-boolean v1, p0, Lg63;->l:Z

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lzc3;->m(Landroid/content/Context;Las2;Z)Lxo3;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    iget v1, p0, Lg63;->v:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    add-int/2addr v1, v2

    .line 13
    iput v1, p0, Lg63;->v:I

    .line 14
    .line 15
    invoke-virtual {p0}, Lg63;->a()V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {p0, v3}, Lg63;->m(Z)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lg63;->k:Las2;

    .line 23
    .line 24
    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-virtual {p0, v4, v3}, Lg63;->d(Ljava/lang/String;Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lg63;->g:Lqr1;

    .line 31
    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    iget-object p0, p0, Lg63;->c:Lhe2;

    .line 35
    .line 36
    invoke-virtual {p0}, Lhe2;->o()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object p1, p1, Las2;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p0}, Lg63;->c()V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lf63;

    .line 46
    .line 47
    invoke-direct {v4, p0, v1, p1, v3}, Lf63;-><init>(Lg63;ILjava/lang/String;Landroidx/media3/exoplayer/ExoPlayer;)V

    .line 48
    .line 49
    .line 50
    iput-object v4, p0, Lg63;->h:Lf63;

    .line 51
    .line 52
    iget-object p1, v3, Lqr1;->m:Lz43;

    .line 53
    .line 54
    invoke-virtual {p1, v4}, Lz43;->a(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v2}, Lg63;->k(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v0}, Lqr1;->tt(Lxo3;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Lqr1;->gg()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v2}, Lqr1;->xx(Z)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :catch_0
    invoke-virtual {p0}, Lg63;->h()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final o(Lrb9;)V
    .locals 5

    .line 1
    iget v0, p0, Lg63;->v:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lg63;->v:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lg63;->a()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {p0, v2}, Lg63;->m(Z)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lg63;->i:Lrb9;

    .line 15
    .line 16
    iget-object v2, p1, Lrb9;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Ljava/util/Map;

    .line 19
    .line 20
    invoke-static {v2}, Lrn0;->Il(Ljava/util/Map;)Ljava/util/HashMap;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v3, "User-Agent"

    .line 25
    .line 26
    invoke-static {v3, v2}, Lrn0;->Ol0l(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    const-string v3, "Bixmax-Player/2.0 (Android)"

    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0, v3, v2}, Lg63;->d(Ljava/lang/String;Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lg63;->g:Lqr1;

    .line 42
    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    iget-object p0, p0, Lg63;->c:Lhe2;

    .line 46
    .line 47
    invoke-virtual {p0}, Lhe2;->o()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    iget-object v3, p1, Lrb9;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p0}, Lg63;->c()V

    .line 56
    .line 57
    .line 58
    new-instance v4, Lf63;

    .line 59
    .line 60
    invoke-direct {v4, p0, v0, v3, v2}, Lf63;-><init>(Lg63;ILjava/lang/String;Landroidx/media3/exoplayer/ExoPlayer;)V

    .line 61
    .line 62
    .line 63
    iput-object v4, p0, Lg63;->h:Lf63;

    .line 64
    .line 65
    iget-object v0, v2, Lqr1;->m:Lz43;

    .line 66
    .line 67
    invoke-virtual {v0, v4}, Lz43;->a(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lg63;->k(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lg63;->f(Lrb9;)Lge2;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {v2, p0}, Lqr1;->tt(Lxo3;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Lqr1;->gg()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v1}, Lqr1;->xx(Z)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final p(Lcom/bixmax/global/plugins/a;)V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lg63;->a:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, p1, v1}, Lah4;->b(Landroid/content/Context;Lcom/bixmax/global/plugins/a;Z)Lxo3;

    .line 5
    .line 6
    .line 7
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    iget v2, p0, Lg63;->v:I

    .line 9
    .line 10
    add-int/2addr v2, v1

    .line 11
    iput v2, p0, Lg63;->v:I

    .line 12
    .line 13
    invoke-virtual {p0}, Lg63;->a()V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {p0, v3}, Lg63;->m(Z)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lg63;->j:Lcom/bixmax/global/plugins/a;

    .line 21
    .line 22
    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-virtual {p0, v4, v3}, Lg63;->d(Ljava/lang/String;Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lg63;->g:Lqr1;

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    iget-object p0, p0, Lg63;->c:Lhe2;

    .line 33
    .line 34
    invoke-virtual {p0}, Lhe2;->o()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v5, "plugin:"

    .line 41
    .line 42
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v5, p1, Lcom/bixmax/global/plugins/a;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v5, ":"

    .line 51
    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object p1, p1, Lcom/bixmax/global/plugins/a;->n:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0}, Lg63;->c()V

    .line 65
    .line 66
    .line 67
    new-instance v4, Lf63;

    .line 68
    .line 69
    invoke-direct {v4, p0, v2, p1, v3}, Lf63;-><init>(Lg63;ILjava/lang/String;Landroidx/media3/exoplayer/ExoPlayer;)V

    .line 70
    .line 71
    .line 72
    iput-object v4, p0, Lg63;->h:Lf63;

    .line 73
    .line 74
    iget-object p1, v3, Lqr1;->m:Lz43;

    .line 75
    .line 76
    invoke-virtual {p1, v4}, Lz43;->a(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v1}, Lg63;->k(Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v0}, Lqr1;->tt(Lxo3;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Lqr1;->gg()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v1}, Lqr1;->xx(Z)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :catch_0
    invoke-virtual {p0}, Lg63;->h()V

    .line 93
    .line 94
    .line 95
    return-void
.end method
