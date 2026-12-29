.class public final Ltt8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzqx;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzri;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zztw;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zztw;Lcom/google/android/gms/internal/ads/zzri;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltt8;->b:Lcom/google/android/gms/internal/ads/zztw;

    .line 5
    .line 6
    iput-object p2, p0, Ltt8;->a:Lcom/google/android/gms/internal/ads/zzri;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltt8;->b:Lcom/google/android/gms/internal/ads/zztw;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zztw;->h:Ltt8;

    .line 4
    .line 5
    if-eq p0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zztw;->l:Lo28;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lo28;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lcom/google/android/gms/internal/ads/zzuc;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzuc;->K0:Z

    .line 18
    .line 19
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzuc;->y0:Lcom/google/android/gms/internal/ads/zzry;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzry;->a:Landroid/os/Handler;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v1, Lor8;

    .line 26
    .line 27
    invoke-direct {v1, p0, p1, p2}, Lor8;-><init>(Lcom/google/android/gms/internal/ads/zzry;J)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method public final zzb()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltt8;->b:Lcom/google/android/gms/internal/ads/zztw;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zztw;->h:Ltt8;

    .line 4
    .line 5
    if-eq p0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zztw;->l:Lo28;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zztw;->jj:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lo28;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lcom/google/android/gms/internal/ads/zzuc;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzvz;->l0:Lcom/google/android/gms/internal/ads/zznd;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zznd;->zza()V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public final zzc()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltt8;->b:Lcom/google/android/gms/internal/ads/zztw;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zztw;->h:Ltt8;

    .line 4
    .line 5
    if-eq p0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-boolean p0, v0, Lcom/google/android/gms/internal/ads/zztw;->hh:Z

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    iput-boolean p0, v0, Lcom/google/android/gms/internal/ads/zztw;->ii:Z

    .line 14
    .line 15
    :cond_1
    :goto_0
    return-void
.end method

.method public final zzd()V
    .locals 14

    .line 1
    iget-object v0, p0, Ltt8;->b:Lcom/google/android/gms/internal/ads/zztw;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zztw;->h:Ltt8;

    .line 4
    .line 5
    if-eq p0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zztw;->l:Lo28;

    .line 9
    .line 10
    if-eqz p0, :cond_2

    .line 11
    .line 12
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zztw;->n:Lt11;

    .line 13
    .line 14
    iget v1, p0, Lt11;->b:I

    .line 15
    .line 16
    const/4 v2, -0x1

    .line 17
    if-eq v1, v2, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lt11;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lcom/google/android/gms/internal/ads/zzri;

    .line 22
    .line 23
    iget p0, p0, Lcom/google/android/gms/internal/ads/zzri;->d:I

    .line 24
    .line 25
    div-int/2addr p0, v1

    .line 26
    int-to-long v1, p0

    .line 27
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zztw;->r:Lcom/google/android/gms/internal/ads/zztd;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zztd;->a:Landroid/media/AudioTrack;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {p0, v1, v2}, Lcom/google/android/gms/internal/ads/zzfm;->v(IJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    :goto_0
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zztw;->qq:J

    .line 49
    .line 50
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    sub-long v12, v5, v3

    .line 55
    .line 56
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zztw;->l:Lo28;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zztw;->n:Lt11;

    .line 59
    .line 60
    iget-object v0, v0, Lt11;->e:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lcom/google/android/gms/internal/ads/zzri;

    .line 63
    .line 64
    iget v9, v0, Lcom/google/android/gms/internal/ads/zzri;->d:I

    .line 65
    .line 66
    iget-object p0, p0, Lo28;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lcom/google/android/gms/internal/ads/zzuc;

    .line 69
    .line 70
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzuc;->y0:Lcom/google/android/gms/internal/ads/zzry;

    .line 71
    .line 72
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzfm;->t(J)J

    .line 73
    .line 74
    .line 75
    move-result-wide v10

    .line 76
    iget-object p0, v8, Lcom/google/android/gms/internal/ads/zzry;->a:Landroid/os/Handler;

    .line 77
    .line 78
    if-eqz p0, :cond_2

    .line 79
    .line 80
    new-instance v7, Lor8;

    .line 81
    .line 82
    invoke-direct/range {v7 .. v13}, Lor8;-><init>(Lcom/google/android/gms/internal/ads/zzry;IJJ)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_1
    return-void
.end method

.method public final zze()V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zztw;->vv:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltt8;->b:Lcom/google/android/gms/internal/ads/zztw;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zztw;->l:Lo28;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/google/android/gms/internal/ads/zzsc;

    .line 13
    .line 14
    iget-object p0, p0, Ltt8;->a:Lcom/google/android/gms/internal/ads/zzri;

    .line 15
    .line 16
    iget p0, p0, Lcom/google/android/gms/internal/ads/zzri;->a:I

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object p0, v0, Lo28;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lcom/google/android/gms/internal/ads/zzuc;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzuc;->y0:Lcom/google/android/gms/internal/ads/zzry;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzry;->a:Landroid/os/Handler;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    new-instance v2, Lor8;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-direct {v2, p0, v1, v3}, Lor8;-><init>(Lcom/google/android/gms/internal/ads/zzry;Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method
