.class public final Lcom/bixmax/global/utils/ads/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final n:Lcom/bixmax/global/utils/ads/d;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lcom/bixmax/global/utils/ads/c;

.field public c:Landroid/content/Context;

.field public d:Lm7;

.field public e:Lcom/wortise/ads/interstitial/InterstitialAd;

.field public f:Lcom/bixmax/global/utils/ads/PopUpAds$AdState;

.field public g:Z

.field public final h:Lqr2;

.field public i:Lcom/bixmax/global/utils/ads/PopUpAds$DemandRequest;

.field public j:Z

.field public k:Z

.field public l:J

.field public m:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bixmax/global/utils/ads/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bixmax/global/utils/ads/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bixmax/global/utils/ads/d;->n:Lcom/bixmax/global/utils/ads/d;

    .line 7
    .line 8
    return-void
.end method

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
    iput-object v0, p0, Lcom/bixmax/global/utils/ads/d;->a:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Lcom/bixmax/global/utils/ads/c;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-direct {v0, p0, v1}, Lcom/bixmax/global/utils/ads/c;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/bixmax/global/utils/ads/d;->b:Lcom/bixmax/global/utils/ads/c;

    .line 22
    .line 23
    sget-object v0, Lcom/bixmax/global/utils/ads/PopUpAds$AdState;->a:Lcom/bixmax/global/utils/ads/PopUpAds$AdState;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/bixmax/global/utils/ads/d;->f:Lcom/bixmax/global/utils/ads/PopUpAds$AdState;

    .line 26
    .line 27
    new-instance v0, Lqr2;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/bixmax/global/utils/ads/d;->h:Lqr2;

    .line 33
    .line 34
    return-void
.end method

.method public static c(Lcom/wortise/ads/interstitial/InterstitialAd;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/wortise/ads/fullscreen/FullscreenAd;->destroy()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :catch_0
    move-exception p0

    .line 9
    const-string v0, "PopUpAds"

    .line 10
    .line 11
    const-string v1, "Wortise no pudo destruir el interstitial limpiamente"

    .line 12
    .line 13
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static e(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    .line 1
    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    instance-of v0, p0, Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Landroid/app/Activity;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    move-object v0, p0

    .line 13
    check-cast v0, Landroid/content/ContextWrapper;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-ne v0, p0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object p0, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    :goto_1
    instance-of v0, p0, Landroid/app/Activity;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    check-cast p0, Landroid/app/Activity;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_3
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public static f(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "contexto nulo"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-static {}, Lhj0;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string p0, "anuncios deshabilitados"

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    invoke-static {}, Lel0;->nn()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const-string p0, "modo restringido activo"

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_2
    invoke-static {p0}, Lzf6;->ff(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_3

    .line 29
    .line 30
    const-string p0, "suscripcion sin anuncios activa"

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_3
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method public static i()Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    sget-object v1, Lsl4;->i:Lsl4;

    .line 3
    .line 4
    iget-object v1, v1, Lsl4;->f:Landroidx/lifecycle/b;

    .line 5
    .line 6
    iget-object v1, v1, Landroidx/lifecycle/b;->c:Landroidx/lifecycle/Lifecycle$State;

    .line 7
    .line 8
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->d:Landroidx/lifecycle/Lifecycle$State;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 11
    .line 12
    .line 13
    move-result v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    if-ltz v1, :cond_0

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :catch_0
    return v0
.end method

.method public static y(J)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x3e7

    .line 2
    .line 3
    add-long/2addr p0, v0

    .line 4
    const-wide/16 v0, 0x3e8

    .line 5
    .line 6
    div-long/2addr p0, v0

    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method


# virtual methods
.method public final I(Lcom/bixmax/global/utils/ads/PopUpAds$AdState;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/utils/ads/d;->f:Lcom/bixmax/global/utils/ads/PopUpAds$AdState;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/bixmax/global/utils/ads/d;->f:Lcom/bixmax/global/utils/ads/PopUpAds$AdState;

    .line 4
    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/d;->b()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final O(Landroid/app/Activity;Z)V
    .locals 6

    .line 1
    const-string v0, "PopUpAds"

    .line 2
    .line 3
    if-eqz p1, :cond_6

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_6

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_6

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/d;->j()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/d;->z()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v1, p0, Lcom/bixmax/global/utils/ads/d;->e:Lcom/wortise/ads/interstitial/InterstitialAd;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/bixmax/global/utils/ads/d;->f:Lcom/bixmax/global/utils/ads/PopUpAds$AdState;

    .line 30
    .line 31
    sget-object v3, Lcom/bixmax/global/utils/ads/PopUpAds$AdState;->d:Lcom/bixmax/global/utils/ads/PopUpAds$AdState;

    .line 32
    .line 33
    if-ne v2, v3, :cond_5

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    goto :goto_5

    .line 38
    :cond_1
    iget-wide v2, p0, Lcom/bixmax/global/utils/ads/d;->l:J

    .line 39
    .line 40
    const-wide/16 v4, 0x0

    .line 41
    .line 42
    cmp-long v2, v2, v4

    .line 43
    .line 44
    if-lez v2, :cond_2

    .line 45
    .line 46
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    iget-wide v4, p0, Lcom/bixmax/global/utils/ads/d;->l:J

    .line 51
    .line 52
    sub-long/2addr v2, v4

    .line 53
    const-wide/32 v4, 0x36ee80

    .line 54
    .line 55
    .line 56
    cmp-long v2, v2, v4

    .line 57
    .line 58
    if-ltz v2, :cond_2

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/4 v2, 0x0

    .line 62
    :try_start_0
    invoke-virtual {v1}, Lcom/wortise/ads/fullscreen/FullscreenAd;->isAvailable()Z

    .line 63
    .line 64
    .line 65
    move-result v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    goto :goto_1

    .line 67
    :catch_0
    move-exception v3

    .line 68
    goto :goto_0

    .line 69
    :catch_1
    move-exception v3

    .line 70
    :goto_0
    const-string v4, "No se pudo consultar la disponibilidad del interstitial"

    .line 71
    .line 72
    invoke-static {v0, v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 73
    .line 74
    .line 75
    move v3, v2

    .line 76
    :goto_1
    if-nez v3, :cond_3

    .line 77
    .line 78
    :goto_2
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/d;->z()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/d;->u()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/d;->d()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    iput-boolean p2, p0, Lcom/bixmax/global/utils/ads/d;->j:Z

    .line 89
    .line 90
    iput-boolean v2, p0, Lcom/bixmax/global/utils/ads/d;->k:Z

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/d;->a()V

    .line 93
    .line 94
    .line 95
    sget-object p2, Lcom/bixmax/global/utils/ads/PopUpAds$AdState;->e:Lcom/bixmax/global/utils/ads/PopUpAds$AdState;

    .line 96
    .line 97
    invoke-virtual {p0, p2}, Lcom/bixmax/global/utils/ads/d;->I(Lcom/bixmax/global/utils/ads/PopUpAds$AdState;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/d;->z()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    :try_start_1
    invoke-virtual {v1, p1}, Lcom/wortise/ads/fullscreen/FullscreenAd;->showAd(Landroid/app/Activity;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_2

    .line 104
    .line 105
    .line 106
    goto :goto_4

    .line 107
    :catch_2
    move-exception p1

    .line 108
    goto :goto_3

    .line 109
    :catch_3
    move-exception p1

    .line 110
    :goto_3
    const-string p2, "Wortise no pudo mostrar el interstitial"

    .line 111
    .line 112
    invoke-static {v0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/bixmax/global/utils/ads/d;->e:Lcom/wortise/ads/interstitial/InterstitialAd;

    .line 116
    .line 117
    if-eq v1, p1, :cond_4

    .line 118
    .line 119
    invoke-static {v1}, Lcom/bixmax/global/utils/ads/d;->c(Lcom/wortise/ads/interstitial/InterstitialAd;)V

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_4
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/d;->u()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/d;->a()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/d;->z()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/d;->d()V

    .line 133
    .line 134
    .line 135
    :goto_4
    return-void

    .line 136
    :cond_5
    :goto_5
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/d;->z()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/d;->d()V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_6
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/d;->z()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/utils/ads/d;->i:Lcom/bixmax/global/utils/ads/PopUpAds$DemandRequest;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/bixmax/global/utils/ads/d;->i:Lcom/bixmax/global/utils/ads/PopUpAds$DemandRequest;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v1, v0, Lcom/bixmax/global/utils/ads/PopUpAds$DemandRequest;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    iget-object v2, v0, Lcom/bixmax/global/utils/ads/PopUpAds$DemandRequest;->f:Lcom/bixmax/global/utils/ads/c;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/bixmax/global/utils/ads/d;->a:Landroid/os/Handler;

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Lcom/bixmax/global/utils/ads/PopUpAds$DemandRequest;->e:Lcom/bixmax/global/utils/ads/c;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Landroid/app/Activity;

    .line 28
    .line 29
    instance-of v2, p0, Lo23;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    check-cast p0, Lo23;

    .line 34
    .line 35
    invoke-interface {p0}, Lo23;->getLifecycle()Li23;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0, v0}, Li23;->b(Ln23;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "normal="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/bixmax/global/utils/ads/d;->h:Lqr2;

    .line 9
    .line 10
    iget v2, v1, Lqr2;->a:I

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, "(pending="

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {p0, v3}, Lcom/bixmax/global/utils/ads/d;->n(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v3, "), adult="

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget v1, v1, Lqr2;->b:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-virtual {p0, v1}, Lcom/bixmax/global/utils/ads/d;->n(Z)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p0, ")"

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public final d()V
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
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcj4;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, p0, v1}, Lcj4;-><init>(Lcom/bixmax/global/utils/ads/d;I)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/bixmax/global/utils/ads/d;->a:Landroid/os/Handler;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/utils/ads/d;->c:Landroid/content/Context;

    .line 24
    .line 25
    if-eqz v0, :cond_7

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/d;->h()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/bixmax/global/utils/ads/d;->c:Landroid/content/Context;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/bixmax/global/utils/ads/d;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_6

    .line 41
    .line 42
    iget-object v0, p0, Lcom/bixmax/global/utils/ads/d;->f:Lcom/bixmax/global/utils/ads/PopUpAds$AdState;

    .line 43
    .line 44
    sget-object v1, Lcom/bixmax/global/utils/ads/PopUpAds$AdState;->b:Lcom/bixmax/global/utils/ads/PopUpAds$AdState;

    .line 45
    .line 46
    if-eq v0, v1, :cond_7

    .line 47
    .line 48
    sget-object v1, Lcom/bixmax/global/utils/ads/PopUpAds$AdState;->c:Lcom/bixmax/global/utils/ads/PopUpAds$AdState;

    .line 49
    .line 50
    if-eq v0, v1, :cond_7

    .line 51
    .line 52
    sget-object v1, Lcom/bixmax/global/utils/ads/PopUpAds$AdState;->d:Lcom/bixmax/global/utils/ads/PopUpAds$AdState;

    .line 53
    .line 54
    if-eq v0, v1, :cond_7

    .line 55
    .line 56
    sget-object v1, Lcom/bixmax/global/utils/ads/PopUpAds$AdState;->e:Lcom/bixmax/global/utils/ads/PopUpAds$AdState;

    .line 57
    .line 58
    if-ne v0, v1, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-static {}, Lcom/bixmax/global/utils/ads/d;->i()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/d;->z()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    sget-object v0, Lcom/bixmax/global/utils/ads/AdsBackoffGate$Format;->b:Lcom/bixmax/global/utils/ads/AdsBackoffGate$Format;

    .line 72
    .line 73
    invoke-static {v0}, Ll7;->b(Lcom/bixmax/global/utils/ads/AdsBackoffGate$Format;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    const-wide/16 v2, 0x0

    .line 78
    .line 79
    cmp-long v2, v0, v2

    .line 80
    .line 81
    if-lez v2, :cond_5

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/d;->m()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/d;->a()V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_4
    invoke-virtual {p0, v0, v1}, Lcom/bixmax/global/utils/ads/d;->x(J)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_5
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/d;->p()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_6
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/d;->v()V

    .line 102
    .line 103
    .line 104
    :cond_7
    :goto_0
    return-void
.end method

.method public final g(Lcom/wortise/ads/interstitial/InterstitialAd;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bixmax/global/utils/ads/d;->e:Lcom/wortise/ads/interstitial/InterstitialAd;

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/bixmax/global/utils/ads/d;->c(Lcom/wortise/ads/interstitial/InterstitialAd;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/d;->u()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/d;->m()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    sget-object v0, Lcom/bixmax/global/utils/ads/AdsBackoffGate$Format;->b:Lcom/bixmax/global/utils/ads/AdsBackoffGate$Format;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/d;->a()V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Ll7;->c(Lcom/bixmax/global/utils/ads/AdsBackoffGate$Format;)J

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/d;->h()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget-object p1, p0, Lcom/bixmax/global/utils/ads/d;->c:Landroid/content/Context;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-static {p1}, Lcom/bixmax/global/utils/ads/d;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    invoke-static {v0}, Ll7;->c(Lcom/bixmax/global/utils/ads/AdsBackoffGate$Format;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v2, "BACKOFF_REQUIRED: reintento en "

    .line 52
    .line 53
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Lcom/bixmax/global/utils/ads/d;->y(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v2, "s; los clics se conservan | "

    .line 64
    .line 65
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/d;->z()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string v2, "PopUpAds"

    .line 80
    .line 81
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0, v1}, Lcom/bixmax/global/utils/ads/d;->x(J)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/d;->z()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final h()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/utils/ads/d;->c:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/d;->m()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/bixmax/global/utils/ads/d;->i:Lcom/bixmax/global/utils/ads/PopUpAds$DemandRequest;

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/bixmax/global/utils/ads/d;->l(Lcom/bixmax/global/utils/ads/PopUpAds$DemandRequest;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_3

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/bixmax/global/utils/ads/d;->c:Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v3, "status_app"

    .line 32
    .line 33
    invoke-virtual {v0, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 38
    .line 39
    .line 40
    const-string v3, "ADS_PRELOAD_CLICKS"

    .line 41
    .line 42
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-lez v0, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move v0, v2

    .line 50
    :goto_0
    iget-object p0, p0, Lcom/bixmax/global/utils/ads/d;->h:Lqr2;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget v3, p0, Lqr2;->a:I

    .line 60
    .line 61
    if-ge v3, v0, :cond_4

    .line 62
    .line 63
    iget p0, p0, Lqr2;->b:I

    .line 64
    .line 65
    if-lt p0, v0, :cond_3

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    :goto_1
    return v1

    .line 69
    :cond_4
    :goto_2
    return v2
.end method

.method public final j()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/utils/ads/d;->c:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/bixmax/global/utils/MyAppClass;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    check-cast p0, Lcom/bixmax/global/utils/MyAppClass;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/bixmax/global/utils/MyAppClass;->a:Lcom/bixmax/global/utils/ads/AppOpenAdManager;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->c()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    return v1
.end method

.method public final k(Lcom/wortise/ads/interstitial/InterstitialAd;Lcom/wortise/ads/interstitial/InterstitialAd;)Z
    .locals 0

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bixmax/global/utils/ads/d;->e:Lcom/wortise/ads/interstitial/InterstitialAd;

    .line 4
    .line 5
    if-ne p2, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final l(Lcom/bixmax/global/utils/ads/PopUpAds$DemandRequest;)Z
    .locals 8

    .line 1
    iget-object v0, p1, Lcom/bixmax/global/utils/ads/PopUpAds$DemandRequest;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    iget-boolean v1, p1, Lcom/bixmax/global/utils/ads/PopUpAds$DemandRequest;->b:Z

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/app/Activity;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/bixmax/global/utils/ads/d;->i:Lcom/bixmax/global/utils/ads/PopUpAds$DemandRequest;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-ne v2, p1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/d;->m()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    instance-of v2, v0, Lo23;

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    check-cast v0, Lo23;

    .line 41
    .line 42
    invoke-interface {v0}, Lo23;->getLifecycle()Li23;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroidx/lifecycle/b;

    .line 47
    .line 48
    iget-object v0, v0, Landroidx/lifecycle/b;->c:Landroidx/lifecycle/Lifecycle$State;

    .line 49
    .line 50
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->a:Landroidx/lifecycle/Lifecycle$State;

    .line 51
    .line 52
    if-eq v0, v2, :cond_2

    .line 53
    .line 54
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    iget-wide v6, p1, Lcom/bixmax/global/utils/ads/PopUpAds$DemandRequest;->d:J

    .line 59
    .line 60
    cmp-long v0, v4, v6

    .line 61
    .line 62
    if-gez v0, :cond_2

    .line 63
    .line 64
    iget-boolean p1, p1, Lcom/bixmax/global/utils/ads/PopUpAds$DemandRequest;->c:Z

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    if-eqz p1, :cond_0

    .line 68
    .line 69
    iget-object p1, p0, Lcom/bixmax/global/utils/ads/d;->c:Landroid/content/Context;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string v2, "status_app"

    .line 76
    .line 77
    invoke-virtual {p1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 82
    .line 83
    .line 84
    const-string v2, "ADS_COUNT_HOME_CLICKS"

    .line 85
    .line 86
    invoke-interface {p1, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    :cond_0
    iget-object p1, p0, Lcom/bixmax/global/utils/ads/d;->h:Lqr2;

    .line 93
    .line 94
    if-eqz v1, :cond_1

    .line 95
    .line 96
    iget p1, p1, Lqr2;->b:I

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    iget p1, p1, Lqr2;->a:I

    .line 100
    .line 101
    :goto_0
    iget-object v2, p0, Lcom/bixmax/global/utils/ads/d;->c:Landroid/content/Context;

    .line 102
    .line 103
    invoke-static {v2, v1}, Lds8;->y(Landroid/content/Context;Z)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-lt p1, v1, :cond_2

    .line 108
    .line 109
    iget-object p1, p0, Lcom/bixmax/global/utils/ads/d;->c:Landroid/content/Context;

    .line 110
    .line 111
    invoke-static {p1}, Lcom/bixmax/global/utils/ads/d;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-nez p1, :cond_2

    .line 116
    .line 117
    iget-object p1, p0, Lcom/bixmax/global/utils/ads/d;->c:Landroid/content/Context;

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Lcom/bixmax/global/utils/ads/d;->r(Landroid/content/Context;)J

    .line 120
    .line 121
    .line 122
    move-result-wide p0

    .line 123
    const-wide/16 v1, 0x0

    .line 124
    .line 125
    cmp-long p0, p0, v1

    .line 126
    .line 127
    if-nez p0, :cond_2

    .line 128
    .line 129
    return v0

    .line 130
    :cond_2
    return v3
.end method

.method public final m()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/utils/ads/d;->c:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v1, "status_app"

    .line 11
    .line 12
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    const-string v1, "ADS_PRELOAD_MODE"

    .line 20
    .line 21
    invoke-interface {p0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string p0, ""

    .line 34
    .line 35
    :goto_0
    const-string v1, "on_demand"

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 44
    .line 45
    invoke-virtual {p0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    move-object p0, v1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const-string p0, "on_click"

    .line 58
    .line 59
    :goto_1
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    const/4 p0, 0x1

    .line 66
    return p0

    .line 67
    :cond_2
    return v0
.end method

.method public final n(Z)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/utils/ads/d;->h:Lqr2;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lqr2;->d:Z

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    iget-boolean p0, p0, Lqr2;->c:Z

    .line 9
    .line 10
    return p0
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/utils/ads/d;->f:Lcom/bixmax/global/utils/ads/PopUpAds$AdState;

    .line 2
    .line 3
    sget-object v0, Lcom/bixmax/global/utils/ads/PopUpAds$AdState;->e:Lcom/bixmax/global/utils/ads/PopUpAds$AdState;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final p()V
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
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bixmax/global/utils/ads/d;->a:Landroid/os/Handler;

    .line 12
    .line 13
    new-instance v1, Lcj4;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, p0, v2}, Lcj4;-><init>(Lcom/bixmax/global/utils/ads/d;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/utils/ads/d;->c:Landroid/content/Context;

    .line 24
    .line 25
    if-eqz v0, :cond_a

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/d;->h()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/bixmax/global/utils/ads/d;->c:Landroid/content/Context;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/bixmax/global/utils/ads/d;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_9

    .line 42
    .line 43
    iget-object v0, p0, Lcom/bixmax/global/utils/ads/d;->f:Lcom/bixmax/global/utils/ads/PopUpAds$AdState;

    .line 44
    .line 45
    sget-object v1, Lcom/bixmax/global/utils/ads/PopUpAds$AdState;->a:Lcom/bixmax/global/utils/ads/PopUpAds$AdState;

    .line 46
    .line 47
    if-eq v0, v1, :cond_2

    .line 48
    .line 49
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/d;->z()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    invoke-static {}, Lcom/bixmax/global/utils/ads/d;->i()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/d;->z()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    sget-object v0, Lcom/bixmax/global/utils/ads/AdsBackoffGate$Format;->b:Lcom/bixmax/global/utils/ads/AdsBackoffGate$Format;

    .line 67
    .line 68
    invoke-static {v0}, Ll7;->b(Lcom/bixmax/global/utils/ads/AdsBackoffGate$Format;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    const-wide/16 v2, 0x0

    .line 73
    .line 74
    cmp-long v2, v0, v2

    .line 75
    .line 76
    if-lez v2, :cond_5

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/d;->m()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_4

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/d;->a()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    invoke-virtual {p0, v0, v1}, Lcom/bixmax/global/utils/ads/d;->x(J)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_5
    sget-object v0, Lhj0;->a:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v0, p0, Lcom/bixmax/global/utils/ads/d;->d:Lm7;

    .line 95
    .line 96
    const-string v1, "PopUpAds"

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    if-nez v0, :cond_6

    .line 100
    .line 101
    :try_start_0
    new-instance v0, Lh01;

    .line 102
    .line 103
    iget-object v3, p0, Lcom/bixmax/global/utils/ads/d;->c:Landroid/content/Context;

    .line 104
    .line 105
    invoke-direct {v0, v3}, Lh01;-><init>(Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lh01;->f()Lbk0;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Lbk0;->a()Lm7;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p0, Lcom/bixmax/global/utils/ads/d;->d:Lm7;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :catch_0
    move-exception v0

    .line 120
    const-string v3, "No se pudo leer la configuracion del interstitial"

    .line 121
    .line 122
    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_6
    :goto_0
    if-eqz v0, :cond_7

    .line 127
    .line 128
    invoke-virtual {v0}, Lm7;->n()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    :cond_7
    :goto_1
    if-eqz v2, :cond_8

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_8

    .line 143
    .line 144
    const-string v0, "false"

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_8

    .line 155
    .line 156
    :try_start_1
    new-instance v0, Lcom/wortise/ads/interstitial/InterstitialAd;

    .line 157
    .line 158
    iget-object v3, p0, Lcom/bixmax/global/utils/ads/d;->c:Landroid/content/Context;

    .line 159
    .line 160
    invoke-direct {v0, v3, v2}, Lcom/wortise/ads/interstitial/InterstitialAd;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iput-object v0, p0, Lcom/bixmax/global/utils/ads/d;->e:Lcom/wortise/ads/interstitial/InterstitialAd;

    .line 164
    .line 165
    sget-object v2, Lcom/bixmax/global/utils/ads/PopUpAds$AdState;->b:Lcom/bixmax/global/utils/ads/PopUpAds$AdState;

    .line 166
    .line 167
    invoke-virtual {p0, v2}, Lcom/bixmax/global/utils/ads/d;->I(Lcom/bixmax/global/utils/ads/PopUpAds$AdState;)V

    .line 168
    .line 169
    .line 170
    new-instance v2, Lfj4;

    .line 171
    .line 172
    invoke-direct {v2, p0, v0}, Lfj4;-><init>(Lcom/bixmax/global/utils/ads/d;Lcom/wortise/ads/interstitial/InterstitialAd;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v2}, Lcom/wortise/ads/interstitial/InterstitialAd;->setListener(Lcom/wortise/ads/interstitial/InterstitialAd$Listener;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/d;->z()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/wortise/ads/fullscreen/FullscreenAd;->loadAd()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_1

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :catch_1
    move-exception v0

    .line 186
    goto :goto_2

    .line 187
    :catch_2
    move-exception v0

    .line 188
    :goto_2
    const-string v2, "Wortise no pudo iniciar la carga del interstitial"

    .line 189
    .line 190
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lcom/bixmax/global/utils/ads/d;->e:Lcom/wortise/ads/interstitial/InterstitialAd;

    .line 194
    .line 195
    invoke-virtual {p0, v0}, Lcom/bixmax/global/utils/ads/d;->g(Lcom/wortise/ads/interstitial/InterstitialAd;)V

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_8
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/d;->a()V

    .line 200
    .line 201
    .line 202
    const-string p0, "Interstitial omitido: placement ausente o deshabilitado."

    .line 203
    .line 204
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_9
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/d;->v()V

    .line 209
    .line 210
    .line 211
    :cond_a
    :goto_3
    return-void
.end method

.method public final q()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/utils/ads/d;->i:Lcom/bixmax/global/utils/ads/PopUpAds$DemandRequest;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0, v0}, Lcom/bixmax/global/utils/ads/d;->l(Lcom/bixmax/global/utils/ads/PopUpAds$DemandRequest;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/d;->j()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    iget-object v1, v0, Lcom/bixmax/global/utils/ads/PopUpAds$DemandRequest;->a:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Landroid/app/Activity;

    .line 26
    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    move-object v2, v1

    .line 30
    check-cast v2, Lo23;

    .line 31
    .line 32
    invoke-interface {v2}, Lo23;->getLifecycle()Li23;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Landroidx/lifecycle/b;

    .line 37
    .line 38
    iget-object v2, v2, Landroidx/lifecycle/b;->c:Landroidx/lifecycle/Lifecycle$State;

    .line 39
    .line 40
    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->e:Landroidx/lifecycle/Lifecycle$State;

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-ltz v2, :cond_3

    .line 47
    .line 48
    invoke-static {}, Lcom/bixmax/global/utils/ads/d;->i()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    iget-object v2, p0, Lcom/bixmax/global/utils/ads/d;->f:Lcom/bixmax/global/utils/ads/PopUpAds$AdState;

    .line 55
    .line 56
    sget-object v3, Lcom/bixmax/global/utils/ads/PopUpAds$AdState;->d:Lcom/bixmax/global/utils/ads/PopUpAds$AdState;

    .line 57
    .line 58
    if-eq v2, v3, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-boolean v0, v0, Lcom/bixmax/global/utils/ads/PopUpAds$DemandRequest;->b:Z

    .line 62
    .line 63
    invoke-virtual {p0, v1, v0}, Lcom/bixmax/global/utils/ads/d;->O(Landroid/app/Activity;Z)V

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_0
    return-void

    .line 67
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/d;->a()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final r(Landroid/content/Context;)J
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "status_app"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    const-string v3, "ADS_INTERVAL_SHOW_ENABLE"

    .line 16
    .line 17
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    return-wide v3

    .line 26
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    const-string v0, "ADS_INTERVAL_SHOW"

    .line 38
    .line 39
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-lez p1, :cond_2

    .line 48
    .line 49
    iget-wide v0, p0, Lcom/bixmax/global/utils/ads/d;->m:J

    .line 50
    .line 51
    cmp-long v0, v0, v3

    .line 52
    .line 53
    if-gtz v0, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    iget-wide v5, p0, Lcom/bixmax/global/utils/ads/d;->m:J

    .line 61
    .line 62
    sub-long/2addr v0, v5

    .line 63
    int-to-long p0, p1

    .line 64
    const-wide/16 v5, 0x3e8

    .line 65
    .line 66
    mul-long/2addr p0, v5

    .line 67
    sub-long/2addr p0, v0

    .line 68
    invoke-static {v3, v4, p0, p1}, Ljava/lang/Math;->max(JJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    return-wide p0

    .line 73
    :cond_2
    :goto_0
    return-wide v3
.end method

.method public final s(Landroid/content/Context;Z)V
    .locals 2

    .line 1
    new-instance v0, Lbj4;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lbj4;-><init>(Lcom/bixmax/global/utils/ads/d;Landroid/content/Context;ZI)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/bixmax/global/utils/ads/d;->w(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final t(Landroid/content/Context;ZZ)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "PopUpAds"

    .line 4
    .line 5
    const-string p1, "CLICK_IGNORED: contexto nulo"

    .line 6
    .line 7
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/bixmax/global/utils/ads/d;->c:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/bixmax/global/utils/ads/d;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/d;->v()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    const/4 v1, 0x1

    .line 29
    if-eqz p3, :cond_3

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v3, "status_app"

    .line 36
    .line 37
    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 42
    .line 43
    .line 44
    const-string v3, "ADS_COUNT_HOME_CLICKS"

    .line 45
    .line 46
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/d;->a()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/d;->m()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    iget-object v3, p0, Lcom/bixmax/global/utils/ads/d;->a:Landroid/os/Handler;

    .line 62
    .line 63
    if-eqz v2, :cond_6

    .line 64
    .line 65
    iput-boolean v0, p0, Lcom/bixmax/global/utils/ads/d;->g:Z

    .line 66
    .line 67
    iget-object v4, p0, Lcom/bixmax/global/utils/ads/d;->b:Lcom/bixmax/global/utils/ads/c;

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    iget-object v4, p0, Lcom/bixmax/global/utils/ads/d;->f:Lcom/bixmax/global/utils/ads/PopUpAds$AdState;

    .line 73
    .line 74
    sget-object v5, Lcom/bixmax/global/utils/ads/PopUpAds$AdState;->c:Lcom/bixmax/global/utils/ads/PopUpAds$AdState;

    .line 75
    .line 76
    if-ne v4, v5, :cond_4

    .line 77
    .line 78
    sget-object v4, Lcom/bixmax/global/utils/ads/PopUpAds$AdState;->a:Lcom/bixmax/global/utils/ads/PopUpAds$AdState;

    .line 79
    .line 80
    invoke-virtual {p0, v4}, Lcom/bixmax/global/utils/ads/d;->I(Lcom/bixmax/global/utils/ads/PopUpAds$AdState;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    iget-object v4, p0, Lcom/bixmax/global/utils/ads/d;->i:Lcom/bixmax/global/utils/ads/PopUpAds$DemandRequest;

    .line 84
    .line 85
    if-eqz v4, :cond_7

    .line 86
    .line 87
    iget-object v4, v4, Lcom/bixmax/global/utils/ads/PopUpAds$DemandRequest;->a:Ljava/lang/ref/WeakReference;

    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {p1}, Lcom/bixmax/global/utils/ads/d;->e(Landroid/content/Context;)Landroid/app/Activity;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    if-ne v4, v5, :cond_5

    .line 98
    .line 99
    iget-object v4, p0, Lcom/bixmax/global/utils/ads/d;->i:Lcom/bixmax/global/utils/ads/PopUpAds$DemandRequest;

    .line 100
    .line 101
    iget-boolean v5, v4, Lcom/bixmax/global/utils/ads/PopUpAds$DemandRequest;->b:Z

    .line 102
    .line 103
    if-ne v5, p2, :cond_5

    .line 104
    .line 105
    iget-boolean v4, v4, Lcom/bixmax/global/utils/ads/PopUpAds$DemandRequest;->c:Z

    .line 106
    .line 107
    if-eq v4, p3, :cond_7

    .line 108
    .line 109
    :cond_5
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/d;->a()V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_6
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/d;->a()V

    .line 114
    .line 115
    .line 116
    :cond_7
    :goto_1
    invoke-static {p1, p2}, Lds8;->y(Landroid/content/Context;Z)I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    iget-object v5, p0, Lcom/bixmax/global/utils/ads/d;->h:Lqr2;

    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    const v6, 0x7fffffff

    .line 130
    .line 131
    .line 132
    if-eqz p2, :cond_b

    .line 133
    .line 134
    iget v7, v5, Lqr2;->b:I

    .line 135
    .line 136
    if-ge v7, v6, :cond_8

    .line 137
    .line 138
    add-int/lit8 v6, v7, 0x1

    .line 139
    .line 140
    :cond_8
    iput v6, v5, Lqr2;->b:I

    .line 141
    .line 142
    iget-boolean v7, v5, Lqr2;->d:Z

    .line 143
    .line 144
    if-nez v7, :cond_9

    .line 145
    .line 146
    if-lt v6, v4, :cond_a

    .line 147
    .line 148
    :cond_9
    move v0, v1

    .line 149
    :cond_a
    iput-boolean v0, v5, Lqr2;->d:Z

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_b
    iget v7, v5, Lqr2;->a:I

    .line 153
    .line 154
    if-ge v7, v6, :cond_c

    .line 155
    .line 156
    add-int/lit8 v6, v7, 0x1

    .line 157
    .line 158
    :cond_c
    iput v6, v5, Lqr2;->a:I

    .line 159
    .line 160
    iget-boolean v7, v5, Lqr2;->c:Z

    .line 161
    .line 162
    if-nez v7, :cond_d

    .line 163
    .line 164
    if-lt v6, v4, :cond_e

    .line 165
    .line 166
    :cond_d
    move v0, v1

    .line 167
    :cond_e
    iput-boolean v0, v5, Lqr2;->c:Z

    .line 168
    .line 169
    :goto_2
    invoke-virtual {p0, p2}, Lcom/bixmax/global/utils/ads/d;->n(Z)Z

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/bixmax/global/utils/ads/d;->f:Lcom/bixmax/global/utils/ads/PopUpAds$AdState;

    .line 173
    .line 174
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    if-nez v2, :cond_f

    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/d;->d()V

    .line 180
    .line 181
    .line 182
    :cond_f
    invoke-virtual {p0, p2}, Lcom/bixmax/global/utils/ads/d;->n(Z)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-nez v0, :cond_10

    .line 187
    .line 188
    iget-object p0, p0, Lcom/bixmax/global/utils/ads/d;->f:Lcom/bixmax/global/utils/ads/PopUpAds$AdState;

    .line 189
    .line 190
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_10
    invoke-virtual {p0, p1}, Lcom/bixmax/global/utils/ads/d;->r(Landroid/content/Context;)J

    .line 195
    .line 196
    .line 197
    move-result-wide v0

    .line 198
    const-wide/16 v4, 0x0

    .line 199
    .line 200
    cmp-long v6, v0, v4

    .line 201
    .line 202
    if-lez v6, :cond_11

    .line 203
    .line 204
    invoke-static {v0, v1}, Lcom/bixmax/global/utils/ads/d;->y(J)J

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/d;->z()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_11
    invoke-static {p1}, Lcom/bixmax/global/utils/ads/d;->e(Landroid/content/Context;)Landroid/app/Activity;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    if-eqz v2, :cond_17

    .line 216
    .line 217
    if-eqz p1, :cond_16

    .line 218
    .line 219
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-nez v0, :cond_16

    .line 224
    .line 225
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-nez v0, :cond_16

    .line 230
    .line 231
    instance-of v0, p1, Lo23;

    .line 232
    .line 233
    if-eqz v0, :cond_16

    .line 234
    .line 235
    iget-object v0, p0, Lcom/bixmax/global/utils/ads/d;->f:Lcom/bixmax/global/utils/ads/PopUpAds$AdState;

    .line 236
    .line 237
    sget-object v1, Lcom/bixmax/global/utils/ads/PopUpAds$AdState;->e:Lcom/bixmax/global/utils/ads/PopUpAds$AdState;

    .line 238
    .line 239
    if-eq v0, v1, :cond_16

    .line 240
    .line 241
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/d;->j()Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_12

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_12
    iget-object v0, p0, Lcom/bixmax/global/utils/ads/d;->f:Lcom/bixmax/global/utils/ads/PopUpAds$AdState;

    .line 249
    .line 250
    sget-object v1, Lcom/bixmax/global/utils/ads/PopUpAds$AdState;->d:Lcom/bixmax/global/utils/ads/PopUpAds$AdState;

    .line 251
    .line 252
    if-eq v0, v1, :cond_13

    .line 253
    .line 254
    sget-object v1, Lcom/bixmax/global/utils/ads/PopUpAds$AdState;->b:Lcom/bixmax/global/utils/ads/PopUpAds$AdState;

    .line 255
    .line 256
    if-eq v0, v1, :cond_13

    .line 257
    .line 258
    sget-object v0, Lcom/bixmax/global/utils/ads/AdsBackoffGate$Format;->b:Lcom/bixmax/global/utils/ads/AdsBackoffGate$Format;

    .line 259
    .line 260
    invoke-static {v0}, Ll7;->b(Lcom/bixmax/global/utils/ads/AdsBackoffGate$Format;)J

    .line 261
    .line 262
    .line 263
    move-result-wide v0

    .line 264
    cmp-long v0, v0, v4

    .line 265
    .line 266
    if-lez v0, :cond_13

    .line 267
    .line 268
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/d;->a()V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :cond_13
    iget-object v0, p0, Lcom/bixmax/global/utils/ads/d;->i:Lcom/bixmax/global/utils/ads/PopUpAds$DemandRequest;

    .line 273
    .line 274
    if-eqz v0, :cond_14

    .line 275
    .line 276
    iget-object v0, v0, Lcom/bixmax/global/utils/ads/PopUpAds$DemandRequest;->a:Ljava/lang/ref/WeakReference;

    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    if-ne v0, p1, :cond_14

    .line 283
    .line 284
    iget-object v0, p0, Lcom/bixmax/global/utils/ads/d;->i:Lcom/bixmax/global/utils/ads/PopUpAds$DemandRequest;

    .line 285
    .line 286
    iget-boolean v1, v0, Lcom/bixmax/global/utils/ads/PopUpAds$DemandRequest;->b:Z

    .line 287
    .line 288
    if-ne v1, p2, :cond_14

    .line 289
    .line 290
    invoke-virtual {p0, v0}, Lcom/bixmax/global/utils/ads/d;->l(Lcom/bixmax/global/utils/ads/PopUpAds$DemandRequest;)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_14

    .line 295
    .line 296
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/d;->d()V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/d;->q()V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :cond_14
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/d;->a()V

    .line 304
    .line 305
    .line 306
    new-instance v0, Lcom/bixmax/global/utils/ads/PopUpAds$DemandRequest;

    .line 307
    .line 308
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/bixmax/global/utils/ads/PopUpAds$DemandRequest;-><init>(Lcom/bixmax/global/utils/ads/d;Landroid/app/Activity;ZZ)V

    .line 309
    .line 310
    .line 311
    iput-object v0, p0, Lcom/bixmax/global/utils/ads/d;->i:Lcom/bixmax/global/utils/ads/PopUpAds$DemandRequest;

    .line 312
    .line 313
    iget-object p2, v0, Lcom/bixmax/global/utils/ads/PopUpAds$DemandRequest;->f:Lcom/bixmax/global/utils/ads/c;

    .line 314
    .line 315
    const-wide/16 v1, 0x7530

    .line 316
    .line 317
    invoke-virtual {v3, p2, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 318
    .line 319
    .line 320
    check-cast p1, Lo23;

    .line 321
    .line 322
    invoke-interface {p1}, Lo23;->getLifecycle()Li23;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    invoke-virtual {p1, v0}, Li23;->a(Ln23;)V

    .line 327
    .line 328
    .line 329
    iget-object p1, p0, Lcom/bixmax/global/utils/ads/d;->i:Lcom/bixmax/global/utils/ads/PopUpAds$DemandRequest;

    .line 330
    .line 331
    if-ne p1, v0, :cond_15

    .line 332
    .line 333
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/d;->d()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/d;->q()V

    .line 337
    .line 338
    .line 339
    :cond_15
    return-void

    .line 340
    :cond_16
    :goto_3
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/d;->a()V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :cond_17
    invoke-virtual {p0, p1, p2}, Lcom/bixmax/global/utils/ads/d;->O(Landroid/app/Activity;Z)V

    .line 345
    .line 346
    .line 347
    return-void
.end method

.method public final u()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/utils/ads/d;->e:Lcom/wortise/ads/interstitial/InterstitialAd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/bixmax/global/utils/ads/d;->e:Lcom/wortise/ads/interstitial/InterstitialAd;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    iput-wide v1, p0, Lcom/bixmax/global/utils/ads/d;->l:J

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lcom/bixmax/global/utils/ads/d;->k:Z

    .line 12
    .line 13
    sget-object v1, Lcom/bixmax/global/utils/ads/PopUpAds$AdState;->a:Lcom/bixmax/global/utils/ads/PopUpAds$AdState;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lcom/bixmax/global/utils/ads/d;->I(Lcom/bixmax/global/utils/ads/PopUpAds$AdState;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/bixmax/global/utils/ads/d;->c(Lcom/wortise/ads/interstitial/InterstitialAd;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final v()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/utils/ads/d;->h:Lqr2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, Lqr2;->a:I

    .line 5
    .line 6
    iput-boolean v1, v0, Lqr2;->c:Z

    .line 7
    .line 8
    iput v1, v0, Lqr2;->b:I

    .line 9
    .line 10
    iput-boolean v1, v0, Lqr2;->d:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/d;->a()V

    .line 13
    .line 14
    .line 15
    iput-boolean v1, p0, Lcom/bixmax/global/utils/ads/d;->g:Z

    .line 16
    .line 17
    iget-object v0, p0, Lcom/bixmax/global/utils/ads/d;->a:Landroid/os/Handler;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/bixmax/global/utils/ads/d;->b:Lcom/bixmax/global/utils/ads/c;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/d;->u()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final w(Ljava/lang/Runnable;)V
    .locals 2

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
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/bixmax/global/utils/ads/d;->a:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final x(J)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/bixmax/global/utils/ads/d;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/bixmax/global/utils/ads/AdsBackoffGate$Format;->b:Lcom/bixmax/global/utils/ads/AdsBackoffGate$Format;

    .line 6
    .line 7
    invoke-static {p1}, Ll7;->b(Lcom/bixmax/global/utils/ads/AdsBackoffGate$Format;)J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    invoke-static {p1, p2}, Lcom/bixmax/global/utils/ads/d;->y(J)J

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/d;->z()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/bixmax/global/utils/ads/d;->g:Z

    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    invoke-static {p1, p2}, Lcom/bixmax/global/utils/ads/d;->y(J)J

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/bixmax/global/utils/ads/PopUpAds$AdState;->c:Lcom/bixmax/global/utils/ads/PopUpAds$AdState;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/bixmax/global/utils/ads/d;->I(Lcom/bixmax/global/utils/ads/PopUpAds$AdState;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/bixmax/global/utils/ads/d;->a:Landroid/os/Handler;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/bixmax/global/utils/ads/d;->b:Lcom/bixmax/global/utils/ads/c;

    .line 38
    .line 39
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    iput-boolean p1, p0, Lcom/bixmax/global/utils/ads/d;->g:Z

    .line 47
    .line 48
    sget-object p1, Lcom/bixmax/global/utils/ads/PopUpAds$AdState;->a:Lcom/bixmax/global/utils/ads/PopUpAds$AdState;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/bixmax/global/utils/ads/d;->I(Lcom/bixmax/global/utils/ads/PopUpAds$AdState;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/d;->z()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string p1, "BACKOFF_SCHEDULE_FAILED | "

    .line 58
    .line 59
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string p1, "PopUpAds"

    .line 64
    .line 65
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public final z()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "state="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/bixmax/global/utils/ads/d;->f:Lcom/bixmax/global/utils/ads/PopUpAds$AdState;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", retryScheduled="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/bixmax/global/utils/ads/d;->g:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/d;->b()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
