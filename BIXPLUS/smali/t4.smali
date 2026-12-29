.class public final Lt4;
.super Lcom/google/android/gms/ads/AdListener;
.source "SourceFile"

# interfaces
.implements Lqu;


# instance fields
.field public final c:Landroid/app/Activity;

.field public final d:Landroid/widget/RelativeLayout;

.field public final e:Lcom/google/android/gms/ads/AdView;

.field public final f:Landroid/os/Handler;

.field public final g:Lp3;

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:J

.field public l:J


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/widget/RelativeLayout;Lcom/google/android/gms/ads/AdView;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/ads/AdListener;-><init>()V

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
    iput-object v0, p0, Lt4;->f:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Lp3;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-direct {v0, p0, v1}, Lp3;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lt4;->g:Lp3;

    .line 22
    .line 23
    const-wide/16 v0, -0x1

    .line 24
    .line 25
    iput-wide v0, p0, Lt4;->l:J

    .line 26
    .line 27
    iput-object p1, p0, Lt4;->c:Landroid/app/Activity;

    .line 28
    .line 29
    iput-object p2, p0, Lt4;->d:Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    iput-object p3, p0, Lt4;->e:Lcom/google/android/gms/ads/AdView;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lt4;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lt4;->i:Z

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
    iput-boolean v0, p0, Lt4;->i:Z

    .line 12
    .line 13
    :try_start_0
    iget-object v0, p0, Lt4;->e:Lcom/google/android/gms/ads/AdView;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/ads/BaseAdView;->resume()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    :catchall_0
    iget-boolean v0, p0, Lt4;->j:Z

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    iget-wide v0, p0, Lt4;->l:J

    .line 23
    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    cmp-long v2, v0, v2

    .line 27
    .line 28
    if-ltz v2, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-wide/16 v0, 0x7530

    .line 32
    .line 33
    :goto_0
    const-wide/16 v2, -0x1

    .line 34
    .line 35
    iput-wide v2, p0, Lt4;->l:J

    .line 36
    .line 37
    invoke-virtual {p0, v0, v1}, Lt4;->n(J)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_1
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lt4;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lt4;->f:Landroid/os/Handler;

    .line 7
    .line 8
    iget-object v1, p0, Lt4;->g:Lp3;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lt4;->d:Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    iget-object p0, p0, Lt4;->e:Lcom/google/android/gms/ads/AdView;

    .line 16
    .line 17
    invoke-static {v0, p0}, Lcom/bixmax/global/utils/ads/a;->o(Landroid/widget/RelativeLayout;Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final n(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lt4;->f:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lt4;->g:Lp3;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    iput-wide v2, p0, Lt4;->k:J

    .line 11
    .line 12
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    iget-boolean v2, p0, Lt4;->i:Z

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iput-wide p1, p0, Lt4;->l:J

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-wide/16 v2, -0x1

    .line 24
    .line 25
    iput-wide v2, p0, Lt4;->l:J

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
    iput-wide v2, p0, Lt4;->k:J

    .line 33
    .line 34
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lt4;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lt4;->f:Landroid/os/Handler;

    .line 7
    .line 8
    iget-object v1, p0, Lt4;->g:Lp3;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    iput-wide v0, p0, Lt4;->k:J

    .line 16
    .line 17
    const-wide/16 v0, -0x1

    .line 18
    .line 19
    iput-wide v0, p0, Lt4;->l:J

    .line 20
    .line 21
    iget-object v0, p0, Lt4;->d:Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    iget-object v1, p0, Lt4;->e:Lcom/google/android/gms/ads/AdView;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/bixmax/global/utils/ads/a;->k(Landroid/widget/RelativeLayout;Landroid/view/View;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v1, "Banner AdMob no cargado: "

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v0, "AdMobBannerController"

    .line 47
    .line 48
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    iget-boolean p1, p0, Lt4;->j:Z

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    :goto_0
    return-void

    .line 56
    :cond_2
    invoke-virtual {p0}, Lt4;->m()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final onAdLoaded()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lt4;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lt4;->f:Landroid/os/Handler;

    .line 7
    .line 8
    iget-object v1, p0, Lt4;->g:Lp3;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    iput-wide v0, p0, Lt4;->k:J

    .line 16
    .line 17
    const-wide/16 v0, -0x1

    .line 18
    .line 19
    iput-wide v0, p0, Lt4;->l:J

    .line 20
    .line 21
    iget-object v0, p0, Lt4;->c:Landroid/app/Activity;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v2, p0, Lt4;->d:Landroid/widget/RelativeLayout;

    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lt4;->e:Lcom/google/android/gms/ads/AdView;

    .line 38
    .line 39
    invoke-static {v2, v0}, Lcom/bixmax/global/utils/ads/a;->k(Landroid/widget/RelativeLayout;Landroid/view/View;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v1, 0x1

    .line 47
    iput-boolean v1, p0, Lt4;->j:Z

    .line 48
    .line 49
    invoke-static {v0}, Ld25;->Ol0l(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v0}, Lcom/bixmax/global/utils/ads/a;->n(Landroid/widget/RelativeLayout;Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    :goto_0
    invoke-static {v2}, Ld25;->hh(Landroid/widget/RelativeLayout;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final pause()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lt4;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lt4;->i:Z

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
    iput-boolean v0, p0, Lt4;->i:Z

    .line 12
    .line 13
    iget-wide v0, p0, Lt4;->k:J

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long v4, v0, v2

    .line 18
    .line 19
    if-lez v4, :cond_1

    .line 20
    .line 21
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    sub-long/2addr v0, v4

    .line 26
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iput-wide v0, p0, Lt4;->l:J

    .line 31
    .line 32
    iput-wide v2, p0, Lt4;->k:J

    .line 33
    .line 34
    iget-object v0, p0, Lt4;->f:Landroid/os/Handler;

    .line 35
    .line 36
    iget-object v1, p0, Lt4;->g:Lp3;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :try_start_0
    iget-object p0, p0, Lt4;->e:Lcom/google/android/gms/ads/AdView;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/google/android/gms/ads/BaseAdView;->pause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    :catchall_0
    :cond_2
    :goto_0
    return-void
.end method

.method public final stop()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lt4;->h:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lt4;->i:Z

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Lt4;->k:J

    .line 9
    .line 10
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    iput-wide v0, p0, Lt4;->l:J

    .line 13
    .line 14
    iget-object v0, p0, Lt4;->f:Landroid/os/Handler;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    iget-object p0, p0, Lt4;->e:Lcom/google/android/gms/ads/AdView;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lcom/google/android/gms/ads/BaseAdView;->setAdListener(Lcom/google/android/gms/ads/AdListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    :catchall_0
    return-void
.end method
