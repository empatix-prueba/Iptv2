.class public final Lgw3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue0;
.implements Lcom/google/android/gms/ads/internal/zzn;
.implements Lcom/google/android/gms/internal/ads/zzcni;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgw3;->a:I

    iput-object p1, p0, Lgw3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c()V
    .locals 0

    .line 1
    return-void
.end method

.method private final n()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    iget p0, p0, Lgw3;->a:I

    return-void
.end method

.method public m()V
    .locals 6

    .line 1
    iget v0, p0, Lgw3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const-string v2, "Close button clicked"

    .line 5
    .line 6
    iget-object p0, p0, Lgw3;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lio/bidmachine/iab/vast/activity/VastView;

    .line 12
    .line 13
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->v:Lbh6;

    .line 14
    .line 15
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/VastView;->t:Lpg6;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    move-object v3, v0

    .line 22
    check-cast v3, Lmn3;

    .line 23
    .line 24
    iget-object v3, v3, Lmn3;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Lio/bidmachine/iab/vast/activity/VastActivity;

    .line 27
    .line 28
    sget-object v4, Lio/bidmachine/iab/vast/activity/VastActivity;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    iget-object v3, v3, Lio/bidmachine/iab/vast/activity/VastActivity;->e:Lig6;

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    iget-object v3, v3, Lig6;->a:Lvc6;

    .line 35
    .line 36
    sget-object v4, Lut;->o:Lut;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v5, Lut;

    .line 42
    .line 43
    invoke-direct {v5, v4, v1, v2}, Lut;-><init>(Lut;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast v3, Lcv;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v1, v3, Lcv;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lio/bidmachine/AdProcessCallback;

    .line 54
    .line 55
    invoke-interface {v1, v5}, Lio/bidmachine/AdProcessCallback;->processShowFail(Lut;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    if-eqz v0, :cond_1

    .line 59
    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    check-cast v0, Lmn3;

    .line 63
    .line 64
    iget-object v0, v0, Lmn3;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lio/bidmachine/iab/vast/activity/VastActivity;

    .line 67
    .line 68
    sget-object v1, Lio/bidmachine/iab/vast/activity/VastActivity;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Lio/bidmachine/iab/vast/activity/VastActivity;->c(Lpg6;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void

    .line 74
    :pswitch_0
    check-cast p0, Lio/bidmachine/iab/mraid/MraidView;

    .line 75
    .line 76
    new-instance v0, Lnk2;

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-direct {v0, v1, v2, v3}, Lnk2;-><init>(ILjava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    sget v1, Lio/bidmachine/iab/mraid/MraidView;->A:I

    .line 83
    .line 84
    iget-object v1, p0, Lio/bidmachine/iab/mraid/MraidView;->o:Lio/bidmachine/iab/measurer/MraidAdMeasurer;

    .line 85
    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    invoke-interface {v1, v0}, Lio/bidmachine/iab/measurer/AdMeasurer;->s(Lnk2;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    iget-object v1, p0, Lio/bidmachine/iab/mraid/MraidView;->n:Liw3;

    .line 92
    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    invoke-interface {v1, p0, v0}, Liw3;->r(Lio/bidmachine/iab/mraid/MraidView;Lnk2;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->n:Liw3;

    .line 99
    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    invoke-interface {v0, p0}, Liw3;->aa(Lio/bidmachine/iab/mraid/MraidView;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    return-void

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic zza(ZILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgw3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/gms/internal/ads/zzclm;

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzclm;->zzJ()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzclm;->zzP()Lcom/google/android/gms/internal/ads/zzclx;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzclx;->lOI()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public zzdk()V
    .locals 8

    .line 1
    iget-object p0, p0, Lgw3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/gms/internal/ads/zzdxg;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdxg;->g:Lcom/google/android/gms/internal/ads/zzdgq;

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzdgq;->i:Z

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdgq;->j:Ljava/util/concurrent/ScheduledFuture;

    .line 13
    .line 14
    const-wide/16 v1, -0x1

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdgq;->j:Ljava/util/concurrent/ScheduledFuture;

    .line 26
    .line 27
    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 28
    .line 29
    .line 30
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzdgq;->e:J

    .line 31
    .line 32
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdgq;->c:Lcom/google/android/gms/common/util/Clock;

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 35
    .line 36
    .line 37
    move-result-wide v6

    .line 38
    sub-long/2addr v4, v6

    .line 39
    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/zzdgq;->g:J

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto :goto_2

    .line 44
    :cond_0
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzdgq;->g:J

    .line 45
    .line 46
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdgq;->k:Ljava/util/concurrent/ScheduledFuture;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdgq;->k:Ljava/util/concurrent/ScheduledFuture;

    .line 57
    .line 58
    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 59
    .line 60
    .line 61
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzdgq;->f:J

    .line 62
    .line 63
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzdgq;->c:Lcom/google/android/gms/common/util/Clock;

    .line 64
    .line 65
    invoke-interface {v2}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    sub-long/2addr v0, v2

    .line 70
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzdgq;->h:J

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzdgq;->h:J

    .line 74
    .line 75
    :goto_1
    const/4 v0, 0x1

    .line 76
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzdgq;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    monitor-exit p0

    .line 79
    return-void

    .line 80
    :cond_2
    monitor-exit p0

    .line 81
    return-void

    .line 82
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    throw v0
.end method

.method public zzdl()V
    .locals 4

    .line 1
    iget-object p0, p0, Lgw3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/gms/internal/ads/zzdxg;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdxg;->g:Lcom/google/android/gms/internal/ads/zzdgq;

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzdgq;->i:Z

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzdgq;->g:J

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    cmp-long v0, v0, v2

    .line 17
    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdgq;->j:Ljava/util/concurrent/ScheduledFuture;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzdgq;->g:J

    .line 31
    .line 32
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzdgq;->OIl(J)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    :goto_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzdgq;->h:J

    .line 39
    .line 40
    cmp-long v0, v0, v2

    .line 41
    .line 42
    if-lez v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdgq;->k:Ljava/util/concurrent/ScheduledFuture;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzdgq;->h:J

    .line 55
    .line 56
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzdgq;->lOIl(J)V

    .line 57
    .line 58
    .line 59
    :cond_1
    const/4 v0, 0x0

    .line 60
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzdgq;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    monitor-exit p0

    .line 63
    return-void

    .line 64
    :cond_2
    monitor-exit p0

    .line 65
    return-void

    .line 66
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    throw v0
.end method
