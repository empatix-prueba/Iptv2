.class public final Lcom/bixmax/global/utils/ads/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/os/Handler;

.field public b:Lcom/wortise/ads/rewarded/RewardedAd;

.field public c:Lj25;

.field public d:Lk25;

.field public e:Lcom/bixmax/global/utils/ads/e;

.field public f:Lcom/bixmax/global/utils/ads/e;

.field public g:Lcom/bixmax/global/utils/ads/RewardedAdController$State;

.field public h:Z


# direct methods
.method public constructor <init>()V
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
    iput-object v0, p0, Lcom/bixmax/global/utils/ads/g;->a:Landroid/os/Handler;

    .line 14
    .line 15
    sget-object v0, Lcom/bixmax/global/utils/ads/RewardedAdController$State;->a:Lcom/bixmax/global/utils/ads/RewardedAdController$State;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/bixmax/global/utils/ads/g;->g:Lcom/bixmax/global/utils/ads/RewardedAdController$State;

    .line 18
    .line 19
    return-void
.end method

.method public static f(Landroid/app/Activity;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/utils/ads/g;->f:Lcom/bixmax/global/utils/ads/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/bixmax/global/utils/ads/g;->a:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/bixmax/global/utils/ads/g;->f:Lcom/bixmax/global/utils/ads/e;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/utils/ads/g;->e:Lcom/bixmax/global/utils/ads/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/bixmax/global/utils/ads/g;->a:Landroid/os/Handler;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lcom/bixmax/global/utils/ads/g;->e:Lcom/bixmax/global/utils/ads/e;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/g;->a()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/bixmax/global/utils/ads/g;->c:Lj25;

    .line 17
    .line 18
    iput-object v1, p0, Lcom/bixmax/global/utils/ads/g;->d:Lk25;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/g;->c()V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/bixmax/global/utils/ads/RewardedAdController$State;->a:Lcom/bixmax/global/utils/ads/RewardedAdController$State;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/bixmax/global/utils/ads/g;->g:Lcom/bixmax/global/utils/ads/RewardedAdController$State;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lcom/bixmax/global/utils/ads/g;->h:Z

    .line 32
    .line 33
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/utils/ads/g;->b:Lcom/wortise/ads/rewarded/RewardedAd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/bixmax/global/utils/ads/g;->b:Lcom/wortise/ads/rewarded/RewardedAd;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0}, Lcom/wortise/ads/fullscreen/FullscreenAd;->destroy()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    :catch_0
    :cond_0
    return-void
.end method

.method public final d(Lcom/bixmax/global/utils/ads/RewardedAdController$LoadResult;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/utils/ads/g;->e:Lcom/bixmax/global/utils/ads/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lcom/bixmax/global/utils/ads/g;->a:Landroid/os/Handler;

    .line 7
    .line 8
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lcom/bixmax/global/utils/ads/g;->e:Lcom/bixmax/global/utils/ads/e;

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lcom/bixmax/global/utils/ads/RewardedAdController$LoadResult;->a:Lcom/bixmax/global/utils/ads/RewardedAdController$LoadResult;

    .line 14
    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lcom/bixmax/global/utils/ads/RewardedAdController$State;->a:Lcom/bixmax/global/utils/ads/RewardedAdController$State;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/bixmax/global/utils/ads/g;->g:Lcom/bixmax/global/utils/ads/RewardedAdController$State;

    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/bixmax/global/utils/ads/g;->c:Lj25;

    .line 22
    .line 23
    iput-object v1, p0, Lcom/bixmax/global/utils/ads/g;->c:Lj25;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-interface {v0, p1}, Lj25;->a(Lcom/bixmax/global/utils/ads/RewardedAdController$LoadResult;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method public final e(Lcom/bixmax/global/utils/ads/RewardedAdController$ShowResult;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/g;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/bixmax/global/utils/ads/RewardedAdController$State;->a:Lcom/bixmax/global/utils/ads/RewardedAdController$State;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/bixmax/global/utils/ads/g;->g:Lcom/bixmax/global/utils/ads/RewardedAdController$State;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/bixmax/global/utils/ads/g;->h:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bixmax/global/utils/ads/g;->d:Lk25;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lcom/bixmax/global/utils/ads/g;->d:Lk25;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lk25;->c(Lcom/bixmax/global/utils/ads/RewardedAdController$ShowResult;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final g()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/utils/ads/g;->g:Lcom/bixmax/global/utils/ads/RewardedAdController$State;

    .line 2
    .line 3
    sget-object v1, Lcom/bixmax/global/utils/ads/RewardedAdController$State;->c:Lcom/bixmax/global/utils/ads/RewardedAdController$State;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/bixmax/global/utils/ads/g;->b:Lcom/wortise/ads/rewarded/RewardedAd;

    .line 8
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

.method public final h(Lcom/wortise/ads/rewarded/RewardedAd;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/utils/ads/g;->b:Lcom/wortise/ads/rewarded/RewardedAd;

    .line 2
    .line 3
    if-ne v0, p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/bixmax/global/utils/ads/g;->g:Lcom/bixmax/global/utils/ads/RewardedAdController$State;

    .line 6
    .line 7
    sget-object v0, Lcom/bixmax/global/utils/ads/RewardedAdController$State;->d:Lcom/bixmax/global/utils/ads/RewardedAdController$State;

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/g;->a()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/bixmax/global/utils/ads/g;->d:Lk25;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-interface {p0}, Lk25;->onShown()V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public final i(Landroidx/appcompat/app/AppCompatActivity;Lj25;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lcom/bixmax/global/utils/ads/g;->f(Landroid/app/Activity;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lcom/bixmax/global/utils/ads/RewardedAdController$LoadResult;->e:Lcom/bixmax/global/utils/ads/RewardedAdController$LoadResult;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p2, v1}, Lj25;->a(Lcom/bixmax/global/utils/ads/RewardedAdController$LoadResult;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Lhj0;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget-object p0, Lcom/bixmax/global/utils/ads/RewardedAdController$LoadResult;->b:Lcom/bixmax/global/utils/ads/RewardedAdController$LoadResult;

    .line 20
    .line 21
    invoke-interface {p2, p0}, Lj25;->a(Lcom/bixmax/global/utils/ads/RewardedAdController$LoadResult;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/bixmax/global/utils/ads/g;->g:Lcom/bixmax/global/utils/ads/RewardedAdController$State;

    .line 26
    .line 27
    sget-object v2, Lcom/bixmax/global/utils/ads/RewardedAdController$State;->c:Lcom/bixmax/global/utils/ads/RewardedAdController$State;

    .line 28
    .line 29
    if-ne v0, v2, :cond_2

    .line 30
    .line 31
    iget-object v2, p0, Lcom/bixmax/global/utils/ads/g;->b:Lcom/wortise/ads/rewarded/RewardedAd;

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    sget-object p0, Lcom/bixmax/global/utils/ads/RewardedAdController$LoadResult;->a:Lcom/bixmax/global/utils/ads/RewardedAdController$LoadResult;

    .line 36
    .line 37
    invoke-interface {p2, p0}, Lj25;->a(Lcom/bixmax/global/utils/ads/RewardedAdController$LoadResult;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    sget-object v2, Lcom/bixmax/global/utils/ads/RewardedAdController$State;->b:Lcom/bixmax/global/utils/ads/RewardedAdController$State;

    .line 42
    .line 43
    if-eq v0, v2, :cond_5

    .line 44
    .line 45
    sget-object v3, Lcom/bixmax/global/utils/ads/RewardedAdController$State;->d:Lcom/bixmax/global/utils/ads/RewardedAdController$State;

    .line 46
    .line 47
    if-ne v0, v3, :cond_3

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    sget-object v0, Lcom/bixmax/global/utils/ads/AdsBackoffGate$Format;->d:Lcom/bixmax/global/utils/ads/AdsBackoffGate$Format;

    .line 51
    .line 52
    invoke-static {v0}, Ll7;->b(Lcom/bixmax/global/utils/ads/AdsBackoffGate$Format;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    const-wide/16 v5, 0x0

    .line 57
    .line 58
    cmp-long v0, v3, v5

    .line 59
    .line 60
    if-lez v0, :cond_4

    .line 61
    .line 62
    sget-object p0, Lcom/bixmax/global/utils/ads/RewardedAdController$LoadResult;->c:Lcom/bixmax/global/utils/ads/RewardedAdController$LoadResult;

    .line 63
    .line 64
    invoke-interface {p2, p0}, Lj25;->a(Lcom/bixmax/global/utils/ads/RewardedAdController$LoadResult;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_4
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/g;->c()V

    .line 69
    .line 70
    .line 71
    iput-object v2, p0, Lcom/bixmax/global/utils/ads/g;->g:Lcom/bixmax/global/utils/ads/RewardedAdController$State;

    .line 72
    .line 73
    iput-object p2, p0, Lcom/bixmax/global/utils/ads/g;->c:Lj25;

    .line 74
    .line 75
    :try_start_0
    const-string p2, "d2ccddb1-5bff-4e97-90af-df12043f2cf0"

    .line 76
    .line 77
    new-instance v0, Lcom/wortise/ads/rewarded/RewardedAd;

    .line 78
    .line 79
    invoke-direct {v0, p1, p2}, Lcom/wortise/ads/rewarded/RewardedAd;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/bixmax/global/utils/ads/g;->b:Lcom/wortise/ads/rewarded/RewardedAd;

    .line 83
    .line 84
    new-instance p2, Lcom/bixmax/global/utils/ads/f;

    .line 85
    .line 86
    invoke-direct {p2, p0, p1}, Lcom/bixmax/global/utils/ads/f;-><init>(Lcom/bixmax/global/utils/ads/g;Landroidx/appcompat/app/AppCompatActivity;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p2}, Lcom/wortise/ads/rewarded/RewardedAd;->setListener(Lcom/wortise/ads/rewarded/RewardedAd$Listener;)V

    .line 90
    .line 91
    .line 92
    new-instance p1, Lcom/bixmax/global/utils/ads/e;

    .line 93
    .line 94
    const/4 p2, 0x1

    .line 95
    invoke-direct {p1, p0, v0, p2}, Lcom/bixmax/global/utils/ads/e;-><init>(Lcom/bixmax/global/utils/ads/g;Lcom/wortise/ads/rewarded/RewardedAd;I)V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lcom/bixmax/global/utils/ads/g;->e:Lcom/bixmax/global/utils/ads/e;

    .line 99
    .line 100
    iget-object p2, p0, Lcom/bixmax/global/utils/ads/g;->a:Landroid/os/Handler;

    .line 101
    .line 102
    const-wide/16 v2, 0x1f40

    .line 103
    .line 104
    invoke-virtual {p2, p1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/wortise/ads/fullscreen/FullscreenAd;->loadAd()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :catch_0
    move-exception p1

    .line 112
    const-string p2, "RewardedAdController"

    .line 113
    .line 114
    const-string v0, "Unable to preload rewarded ad"

    .line 115
    .line 116
    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/g;->c()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v1}, Lcom/bixmax/global/utils/ads/g;->d(Lcom/bixmax/global/utils/ads/RewardedAdController$LoadResult;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_5
    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    invoke-interface {p2, v1}, Lj25;->a(Lcom/bixmax/global/utils/ads/RewardedAdController$LoadResult;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public final j(Landroid/app/Activity;Lk25;J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/utils/ads/g;->b:Lcom/wortise/ads/rewarded/RewardedAd;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bixmax/global/utils/ads/g;->f(Landroid/app/Activity;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    iget-object p1, p0, Lcom/bixmax/global/utils/ads/g;->g:Lcom/bixmax/global/utils/ads/RewardedAdController$State;

    .line 10
    .line 11
    sget-object v1, Lcom/bixmax/global/utils/ads/RewardedAdController$State;->c:Lcom/bixmax/global/utils/ads/RewardedAdController$State;

    .line 12
    .line 13
    if-ne p1, v1, :cond_2

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object p1, Lcom/bixmax/global/utils/ads/RewardedAdController$State;->d:Lcom/bixmax/global/utils/ads/RewardedAdController$State;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/bixmax/global/utils/ads/g;->g:Lcom/bixmax/global/utils/ads/RewardedAdController$State;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-boolean p1, p0, Lcom/bixmax/global/utils/ads/g;->h:Z

    .line 24
    .line 25
    iput-object p2, p0, Lcom/bixmax/global/utils/ads/g;->d:Lk25;

    .line 26
    .line 27
    const-wide/16 v1, 0x0

    .line 28
    .line 29
    cmp-long p2, p3, v1

    .line 30
    .line 31
    if-lez p2, :cond_1

    .line 32
    .line 33
    new-instance p2, Lcom/bixmax/global/utils/ads/e;

    .line 34
    .line 35
    invoke-direct {p2, p0, v0, p1}, Lcom/bixmax/global/utils/ads/e;-><init>(Lcom/bixmax/global/utils/ads/g;Lcom/wortise/ads/rewarded/RewardedAd;I)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lcom/bixmax/global/utils/ads/g;->f:Lcom/bixmax/global/utils/ads/e;

    .line 39
    .line 40
    iget-object p1, p0, Lcom/bixmax/global/utils/ads/g;->a:Landroid/os/Handler;

    .line 41
    .line 42
    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 43
    .line 44
    .line 45
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Lcom/wortise/ads/fullscreen/FullscreenAd;->showAd()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catch_0
    move-exception p1

    .line 50
    const-string p2, "RewardedAdController"

    .line 51
    .line 52
    const-string p3, "Unable to show rewarded ad"

    .line 53
    .line 54
    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/g;->c()V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lcom/bixmax/global/utils/ads/RewardedAdController$ShowResult;->c:Lcom/bixmax/global/utils/ads/RewardedAdController$ShowResult;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lcom/bixmax/global/utils/ads/g;->e(Lcom/bixmax/global/utils/ads/RewardedAdController$ShowResult;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    :goto_0
    sget-object p0, Lcom/bixmax/global/utils/ads/RewardedAdController$ShowResult;->d:Lcom/bixmax/global/utils/ads/RewardedAdController$ShowResult;

    .line 67
    .line 68
    invoke-interface {p2, p0}, Lk25;->c(Lcom/bixmax/global/utils/ads/RewardedAdController$ShowResult;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
