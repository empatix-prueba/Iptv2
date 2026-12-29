.class public final Lwu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/wortise/ads/banner/BannerAd$Listener;
.implements Lqu;


# instance fields
.field public final a:Lcom/wortise/ads/banner/BannerAd;

.field public final b:Landroid/widget/RelativeLayout;

.field public final c:Landroid/os/Handler;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:J

.field public j:J

.field public k:J

.field public l:J

.field public final m:Lvu;

.field public final n:Lvu;


# direct methods
.method public constructor <init>(Lcom/wortise/ads/banner/BannerAd;Landroid/widget/RelativeLayout;)V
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
    iput-object v0, p0, Lwu;->c:Landroid/os/Handler;

    .line 14
    .line 15
    const-wide/16 v0, -0x1

    .line 16
    .line 17
    iput-wide v0, p0, Lwu;->k:J

    .line 18
    .line 19
    iput-wide v0, p0, Lwu;->l:J

    .line 20
    .line 21
    new-instance v0, Lvu;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, p0, v1}, Lvu;-><init>(Lwu;I)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lwu;->m:Lvu;

    .line 28
    .line 29
    new-instance v0, Lvu;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-direct {v0, p0, v1}, Lvu;-><init>(Lwu;I)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lwu;->n:Lvu;

    .line 36
    .line 37
    iput-object p1, p0, Lwu;->a:Lcom/wortise/ads/banner/BannerAd;

    .line 38
    .line 39
    iput-object p2, p0, Lwu;->b:Landroid/widget/RelativeLayout;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lwu;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    iget-boolean v0, p0, Lwu;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lwu;->b:Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    iget-object v1, p0, Lwu;->a:Lcom/wortise/ads/banner/BannerAd;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/bixmax/global/utils/ads/a;->b(Landroid/widget/RelativeLayout;Landroid/view/View;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_1
    const/4 v2, 0x1

    .line 24
    :try_start_0
    invoke-virtual {v1}, Lcom/wortise/ads/banner/BannerAd;->isDestroyed()Z

    .line 25
    .line 26
    .line 27
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move v3, v2

    .line 30
    :goto_0
    if-eqz v3, :cond_2

    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/bixmax/global/utils/ads/a;->m(Landroid/widget/RelativeLayout;Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    iget-boolean v3, p0, Lwu;->g:Z

    .line 37
    .line 38
    if-nez v3, :cond_3

    .line 39
    .line 40
    invoke-static {v1}, Ld25;->lIlI(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    :cond_3
    iget-boolean v3, p0, Lwu;->h:Z

    .line 44
    .line 45
    const-string v4, "BannerRetryController"

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    if-nez v3, :cond_4

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_4
    :try_start_1
    invoke-virtual {v1}, Lcom/wortise/ads/banner/BannerAd;->resume()V

    .line 52
    .line 53
    .line 54
    iput-boolean v5, p0, Lwu;->h:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 55
    .line 56
    :goto_1
    iput-boolean v2, p0, Lwu;->f:Z

    .line 57
    .line 58
    const-wide/16 v2, 0x7530

    .line 59
    .line 60
    invoke-virtual {p0, v2, v3}, Lwu;->e(J)V

    .line 61
    .line 62
    .line 63
    :try_start_2
    invoke-virtual {v1}, Lcom/wortise/ads/banner/BannerAd;->loadAd()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catchall_1
    move-exception v2

    .line 68
    iget-boolean v3, p0, Lwu;->d:Z

    .line 69
    .line 70
    if-nez v3, :cond_5

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_5
    iput-boolean v5, p0, Lwu;->f:Z

    .line 74
    .line 75
    iget-object v3, p0, Lwu;->c:Landroid/os/Handler;

    .line 76
    .line 77
    iget-object v5, p0, Lwu;->n:Lvu;

    .line 78
    .line 79
    invoke-virtual {v3, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    const-wide/16 v5, 0x0

    .line 83
    .line 84
    iput-wide v5, p0, Lwu;->j:J

    .line 85
    .line 86
    const-wide/16 v5, -0x1

    .line 87
    .line 88
    iput-wide v5, p0, Lwu;->l:J

    .line 89
    .line 90
    iget-boolean v3, p0, Lwu;->g:Z

    .line 91
    .line 92
    if-nez v3, :cond_6

    .line 93
    .line 94
    invoke-static {v1}, Ld25;->yy(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    :cond_6
    invoke-virtual {p0}, Lwu;->b()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-nez v3, :cond_7

    .line 102
    .line 103
    invoke-static {v0, v1}, Lcom/bixmax/global/utils/ads/a;->o(Landroid/widget/RelativeLayout;Landroid/view/View;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_7
    sget-object v0, Lcom/bixmax/global/utils/ads/AdsBackoffGate$Format;->a:Lcom/bixmax/global/utils/ads/AdsBackoffGate$Format;

    .line 108
    .line 109
    invoke-static {v0}, Ll7;->c(Lcom/bixmax/global/utils/ads/AdsBackoffGate$Format;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    const-string v3, "Fallo inesperado durante "

    .line 114
    .line 115
    const-string v5, "; nuevo intento en "

    .line 116
    .line 117
    invoke-static {v3, p1, v5}, Lwo0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const-wide/16 v5, 0x3e8

    .line 122
    .line 123
    div-long v5, v0, v5

    .line 124
    .line 125
    const-string v3, "s"

    .line 126
    .line 127
    invoke-static {v5, v6, v3, p1}, Lx02;->i(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {v4, p1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v0, v1}, Lwu;->d(J)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :catchall_2
    move-exception p0

    .line 139
    const-string p1, "No se pudo reanudar el banner Wortise"

    .line 140
    .line 141
    invoke-static {v4, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 142
    .line 143
    .line 144
    invoke-static {v0, v1}, Lcom/bixmax/global/utils/ads/a;->m(Landroid/widget/RelativeLayout;Landroid/view/View;)V

    .line 145
    .line 146
    .line 147
    :cond_8
    :goto_2
    return-void
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lwu;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    :try_start_0
    iget-object v0, p0, Lwu;->a:Lcom/wortise/ads/banner/BannerAd;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/wortise/ads/banner/BannerAd;->pause()V

    .line 10
    .line 11
    .line 12
    iput-boolean v1, p0, Lwu;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    return v1

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    const-string v0, "BannerRetryController"

    .line 17
    .line 18
    const-string v1, "No se pudo pausar el reintento interno de Wortise"

    .line 19
    .line 20
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final c()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lwu;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-boolean v0, p0, Lwu;->e:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lwu;->e:Z

    .line 12
    .line 13
    iget-boolean v0, p0, Lwu;->h:Z

    .line 14
    .line 15
    iget-object v1, p0, Lwu;->a:Lcom/wortise/ads/banner/BannerAd;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {v1}, Lcom/wortise/ads/banner/BannerAd;->resume()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    :catchall_0
    :cond_1
    iget-wide v2, p0, Lwu;->l:J

    .line 23
    .line 24
    iget-wide v4, p0, Lwu;->k:J

    .line 25
    .line 26
    const-wide/16 v6, -0x1

    .line 27
    .line 28
    iput-wide v6, p0, Lwu;->l:J

    .line 29
    .line 30
    iput-wide v6, p0, Lwu;->k:J

    .line 31
    .line 32
    iget-boolean v0, p0, Lwu;->f:Z

    .line 33
    .line 34
    const-wide/16 v6, 0x0

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    cmp-long v0, v2, v6

    .line 39
    .line 40
    if-ltz v0, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-wide/16 v2, 0x7530

    .line 44
    .line 45
    :goto_0
    invoke-virtual {p0, v2, v3}, Lwu;->e(J)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    cmp-long v0, v4, v6

    .line 50
    .line 51
    if-ltz v0, :cond_4

    .line 52
    .line 53
    invoke-virtual {p0, v4, v5}, Lwu;->d(J)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_4
    iget-boolean v0, p0, Lwu;->g:Z

    .line 58
    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_5
    sget-object v0, Lcom/bixmax/global/utils/ads/AdsBackoffGate$Format;->a:Lcom/bixmax/global/utils/ads/AdsBackoffGate$Format;

    .line 63
    .line 64
    invoke-static {v0}, Ll7;->b(Lcom/bixmax/global/utils/ads/AdsBackoffGate$Format;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    cmp-long v0, v2, v6

    .line 69
    .line 70
    if-lez v0, :cond_6

    .line 71
    .line 72
    invoke-static {v1}, Ld25;->yy(Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v2, v3}, Lwu;->d(J)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_6
    const-string v0, "reanudacion"

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lwu;->a(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_7
    :goto_1
    return-void
.end method

.method public final d(J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lwu;->a:Lcom/wortise/ads/banner/BannerAd;

    .line 2
    .line 3
    iget-object v1, p0, Lwu;->c:Landroid/os/Handler;

    .line 4
    .line 5
    iget-object v2, p0, Lwu;->m:Lvu;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    iput-wide v3, p0, Lwu;->i:J

    .line 13
    .line 14
    iget-boolean v5, p0, Lwu;->d:Z

    .line 15
    .line 16
    if-nez v5, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lcom/wortise/ads/banner/BannerAd;->isDestroyed()Z

    .line 20
    .line 21
    .line 22
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    const/4 v5, 0x1

    .line 25
    :goto_0
    if-eqz v5, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lwu;->b:Landroid/widget/RelativeLayout;

    .line 28
    .line 29
    invoke-static {p0, v0}, Lcom/bixmax/global/utils/ads/a;->m(Landroid/widget/RelativeLayout;Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    iget-boolean v0, p0, Lwu;->e:Z

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iput-wide p1, p0, Lwu;->k:J

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    const-wide/16 v3, -0x1

    .line 45
    .line 46
    iput-wide v3, p0, Lwu;->k:J

    .line 47
    .line 48
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    add-long/2addr v3, p1

    .line 53
    iput-wide v3, p0, Lwu;->i:J

    .line 54
    .line 55
    invoke-virtual {v1, v2, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final e(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lwu;->c:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lwu;->n:Lvu;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    iput-wide v2, p0, Lwu;->j:J

    .line 11
    .line 12
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    iget-boolean v2, p0, Lwu;->e:Z

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iput-wide p1, p0, Lwu;->l:J

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-wide/16 v2, -0x1

    .line 24
    .line 25
    iput-wide v2, p0, Lwu;->l:J

    .line 26
    .line 27
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    add-long/2addr v2, p1

    .line 32
    iput-wide v2, p0, Lwu;->j:J

    .line 33
    .line 34
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onBannerClicked(Lcom/wortise/ads/banner/BannerAd;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onBannerFailedToLoad(Lcom/wortise/ads/banner/BannerAd;Lcom/wortise/ads/AdError;)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lwu;->c:Landroid/os/Handler;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    new-instance v0, Ln5;

    .line 14
    .line 15
    const/4 v1, 0x6

    .line 16
    invoke-direct {v0, v1, p0, p1, p2}, Ln5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-boolean v0, p0, Lwu;->d:Z

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lwu;->b:Landroid/widget/RelativeLayout;

    .line 29
    .line 30
    invoke-static {v0, p1}, Lcom/bixmax/global/utils/ads/a;->k(Landroid/widget/RelativeLayout;Landroid/view/View;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    :goto_0
    return-void

    .line 37
    :cond_2
    const/4 v1, 0x0

    .line 38
    iput-boolean v1, p0, Lwu;->f:Z

    .line 39
    .line 40
    iget-object v1, p0, Lwu;->n:Lvu;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    const-wide/16 v1, 0x0

    .line 46
    .line 47
    iput-wide v1, p0, Lwu;->j:J

    .line 48
    .line 49
    const-wide/16 v1, -0x1

    .line 50
    .line 51
    iput-wide v1, p0, Lwu;->l:J

    .line 52
    .line 53
    iget-boolean v1, p0, Lwu;->g:Z

    .line 54
    .line 55
    if-nez v1, :cond_3

    .line 56
    .line 57
    invoke-static {p1}, Ld25;->yy(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    iget-boolean v1, p0, Lwu;->e:Z

    .line 61
    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    invoke-static {v0, p1}, Lcom/bixmax/global/utils/ads/a;->o(Landroid/widget/RelativeLayout;Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_4
    invoke-virtual {p0}, Lwu;->b()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_5

    .line 73
    .line 74
    invoke-static {v0, p1}, Lcom/bixmax/global/utils/ads/a;->o(Landroid/widget/RelativeLayout;Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_5
    sget-object p1, Lcom/bixmax/global/utils/ads/AdsBackoffGate$Format;->a:Lcom/bixmax/global/utils/ads/AdsBackoffGate$Format;

    .line 79
    .line 80
    invoke-static {p1}, Ll7;->c(Lcom/bixmax/global/utils/ads/AdsBackoffGate$Format;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    new-instance p1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v2, "Banner fallo ("

    .line 87
    .line 88
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string p2, "); reintento programado en "

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-wide/16 v2, 0x3e8

    .line 100
    .line 101
    div-long v2, v0, v2

    .line 102
    .line 103
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string p2, "s"

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string p2, "BannerRetryController"

    .line 116
    .line 117
    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v0, v1}, Lwu;->d(J)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final onBannerImpression(Lcom/wortise/ads/banner/BannerAd;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onBannerLoaded(Lcom/wortise/ads/banner/BannerAd;)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lwu;->c:Landroid/os/Handler;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    new-instance v0, Lm5;

    .line 14
    .line 15
    const/16 v1, 0x16

    .line 16
    .line 17
    invoke-direct {v0, v1, p0, p1}, Lm5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-boolean v0, p0, Lwu;->d:Z

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, p0, Lwu;->b:Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    invoke-static {v0, p1}, Lcom/bixmax/global/utils/ads/a;->k(Landroid/widget/RelativeLayout;Landroid/view/View;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Lwu;->f:Z

    .line 40
    .line 41
    iget-object v0, p0, Lwu;->n:Lvu;

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    const-wide/16 v0, 0x0

    .line 47
    .line 48
    iput-wide v0, p0, Lwu;->j:J

    .line 49
    .line 50
    const-wide/16 v0, -0x1

    .line 51
    .line 52
    iput-wide v0, p0, Lwu;->l:J

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    iput-boolean v0, p0, Lwu;->g:Z

    .line 56
    .line 57
    invoke-static {p1}, Ld25;->Ol0l(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lcom/bixmax/global/utils/ads/AdsBackoffGate$Format;->a:Lcom/bixmax/global/utils/ads/AdsBackoffGate$Format;

    .line 61
    .line 62
    invoke-static {p1}, Ll7;->d(Lcom/bixmax/global/utils/ads/AdsBackoffGate$Format;)V

    .line 63
    .line 64
    .line 65
    iget-boolean p1, p0, Lwu;->e:Z

    .line 66
    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    :try_start_0
    iget-object p0, p0, Lwu;->a:Lcom/wortise/ads/banner/BannerAd;

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/wortise/ads/banner/BannerAd;->pause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    :catchall_0
    :cond_3
    :goto_0
    return-void
.end method

.method public final onBannerRevenuePaid(Lcom/wortise/ads/banner/BannerAd;Lcom/wortise/ads/RevenueData;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final pause()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lwu;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Lwu;->e:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lwu;->e:Z

    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-wide v2, p0, Lwu;->i:J

    .line 18
    .line 19
    const-wide/16 v4, 0x0

    .line 20
    .line 21
    cmp-long v6, v2, v4

    .line 22
    .line 23
    iget-object v7, p0, Lwu;->c:Landroid/os/Handler;

    .line 24
    .line 25
    if-lez v6, :cond_1

    .line 26
    .line 27
    sub-long/2addr v2, v0

    .line 28
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    iput-wide v2, p0, Lwu;->k:J

    .line 33
    .line 34
    iput-wide v4, p0, Lwu;->i:J

    .line 35
    .line 36
    iget-object v2, p0, Lwu;->m:Lvu;

    .line 37
    .line 38
    invoke-virtual {v7, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-wide v2, p0, Lwu;->j:J

    .line 42
    .line 43
    cmp-long v6, v2, v4

    .line 44
    .line 45
    if-lez v6, :cond_2

    .line 46
    .line 47
    sub-long/2addr v2, v0

    .line 48
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    iput-wide v0, p0, Lwu;->l:J

    .line 53
    .line 54
    iput-wide v4, p0, Lwu;->j:J

    .line 55
    .line 56
    iget-object v0, p0, Lwu;->n:Lvu;

    .line 57
    .line 58
    invoke-virtual {v7, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-boolean v0, p0, Lwu;->h:Z

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    :try_start_0
    iget-object p0, p0, Lwu;->a:Lcom/wortise/ads/banner/BannerAd;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/wortise/ads/banner/BannerAd;->pause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    :catchall_0
    :cond_3
    :goto_0
    return-void
.end method

.method public final stop()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lwu;->d:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lwu;->e:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lwu;->f:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lwu;->h:Z

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    iput-wide v0, p0, Lwu;->i:J

    .line 13
    .line 14
    iput-wide v0, p0, Lwu;->j:J

    .line 15
    .line 16
    const-wide/16 v0, -0x1

    .line 17
    .line 18
    iput-wide v0, p0, Lwu;->k:J

    .line 19
    .line 20
    iput-wide v0, p0, Lwu;->l:J

    .line 21
    .line 22
    iget-object v0, p0, Lwu;->c:Landroid/os/Handler;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :try_start_0
    iget-object p0, p0, Lwu;->a:Lcom/wortise/ads/banner/BannerAd;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lcom/wortise/ads/banner/BannerAd;->setListener(Lcom/wortise/ads/banner/BannerAd$Listener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    :catchall_0
    return-void
.end method
