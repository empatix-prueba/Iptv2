.class public abstract Lio/bidmachine/ads/networks/gam_dynamic/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/ExpirationHandler$Listener;


# instance fields
.field public final a:Lwz5;

.field public final b:Lg06;

.field public final c:Lio/bidmachine/AdsFormat;

.field public final d:Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;

.field public final e:Lw44;

.field public final f:Lio/bidmachine/ExpirationHandler;

.field public final g:Ljava/util/concurrent/ConcurrentHashMap;

.field public volatile h:Lio/bidmachine/ads/networks/gam_dynamic/InternalAd$Status;

.field public i:Ljava/lang/ref/WeakReference;

.field public j:Lbr2;


# direct methods
.method public constructor <init>(Lt52;Lg06;Lio/bidmachine/AdsFormat;Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;Lw44;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lio/bidmachine/ads/networks/gam_dynamic/InternalAd$Status;->a:Lio/bidmachine/ads/networks/gam_dynamic/InternalAd$Status;

    .line 5
    .line 6
    iput-object p1, p0, Lio/bidmachine/ads/networks/gam_dynamic/c;->h:Lio/bidmachine/ads/networks/gam_dynamic/InternalAd$Status;

    .line 7
    .line 8
    new-instance p1, Lwz5;

    .line 9
    .line 10
    const-string v0, "GAMDynamicAd"

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lwz5;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lio/bidmachine/ads/networks/gam_dynamic/c;->a:Lwz5;

    .line 16
    .line 17
    iput-object p2, p0, Lio/bidmachine/ads/networks/gam_dynamic/c;->b:Lg06;

    .line 18
    .line 19
    iput-object p3, p0, Lio/bidmachine/ads/networks/gam_dynamic/c;->c:Lio/bidmachine/AdsFormat;

    .line 20
    .line 21
    iput-object p4, p0, Lio/bidmachine/ads/networks/gam_dynamic/c;->d:Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;

    .line 22
    .line 23
    iput-object p5, p0, Lio/bidmachine/ads/networks/gam_dynamic/c;->e:Lw44;

    .line 24
    .line 25
    new-instance p1, Lio/bidmachine/ExpirationHandler;

    .line 26
    .line 27
    invoke-virtual {p4}, Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;->getExpirationTime()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    int-to-long p2, p2

    .line 32
    invoke-direct {p1, p2, p3, p0}, Lio/bidmachine/ExpirationHandler;-><init>(JLio/bidmachine/ExpirationHandler$Listener;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lio/bidmachine/ads/networks/gam_dynamic/c;->f:Lio/bidmachine/ExpirationHandler;

    .line 36
    .line 37
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lio/bidmachine/ads/networks/gam_dynamic/c;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/bidmachine/ads/networks/gam_dynamic/c;->a:Lwz5;

    .line 2
    .line 3
    new-instance v1, Lr52;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-direct {v1, p0, v2}, Lr52;-><init>(Lio/bidmachine/ads/networks/gam_dynamic/c;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lb93;->b(Ljava/lang/Object;Lp13;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lio/bidmachine/ads/networks/gam_dynamic/c;->i:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lio/bidmachine/ads/networks/gam_dynamic/c;->i:Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lio/bidmachine/ads/networks/gam_dynamic/c;->f:Lio/bidmachine/ExpirationHandler;

    .line 25
    .line 26
    invoke-virtual {v0}, Lio/bidmachine/ExpirationHandler;->stop()V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lt51;

    .line 30
    .line 31
    const/16 v1, 0x1d

    .line 32
    .line 33
    invoke-direct {v0, p0, v1}, Lt51;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lof6;->m(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lio/bidmachine/ads/networks/gam_dynamic/c;->e:Lw44;

    .line 40
    .line 41
    iget-object v0, v0, Lw44;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lhq6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    iget-object v1, v0, Lhq6;->f:Ls52;

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    :try_start_1
    invoke-virtual {v1, p0}, Ls52;->f(Lio/bidmachine/ads/networks/gam_dynamic/c;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    iget-object p1, v0, Lhq6;->h:Li62;

    .line 56
    .line 57
    iget-object p0, p0, Lio/bidmachine/ads/networks/gam_dynamic/c;->c:Lio/bidmachine/AdsFormat;

    .line 58
    .line 59
    check-cast p1, Lj62;

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    invoke-virtual {p1, p0, v0}, Lj62;->a(Lio/bidmachine/AdsFormat;Z)Z

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void

    .line 66
    :cond_3
    invoke-virtual {v1, p0}, Ls52;->j(Lio/bidmachine/ads/networks/gam_dynamic/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    invoke-static {p0}, Lb93;->i(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public abstract b()V
.end method

.method public final c()Lcr2;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/ads/networks/gam_dynamic/c;->i:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcr2;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public abstract d(Landroid/content/Context;Lgq6;)V
.end method

.method public final e(Lbr2;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lio/bidmachine/ads/networks/gam_dynamic/c;->j:Lbr2;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lbr2;->a:Lio/bidmachine/protobuf/Waterfall$Result$EstimatedPrice;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    iget-object v0, p0, Lio/bidmachine/ads/networks/gam_dynamic/c;->a:Lwz5;

    .line 10
    .line 11
    new-instance v1, Lar2;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, p0, p1, v2}, Lar2;-><init>(Lio/bidmachine/ads/networks/gam_dynamic/c;Lio/bidmachine/protobuf/Waterfall$Result$EstimatedPrice;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lb93;->b(Ljava/lang/Object;Lp13;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lzt;->w(Lio/bidmachine/protobuf/Waterfall$Result$EstimatedPrice;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const-string v0, "gam_estimated_price"

    .line 27
    .line 28
    iget-object v1, p0, Lio/bidmachine/ads/networks/gam_dynamic/c;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_1
    sget-object p1, Lio/bidmachine/ads/networks/gam_dynamic/InternalAd$Status;->c:Lio/bidmachine/ads/networks/gam_dynamic/InternalAd$Status;

    .line 34
    .line 35
    iput-object p1, p0, Lio/bidmachine/ads/networks/gam_dynamic/c;->h:Lio/bidmachine/ads/networks/gam_dynamic/InternalAd$Status;

    .line 36
    .line 37
    iget-object p0, p0, Lio/bidmachine/ads/networks/gam_dynamic/c;->f:Lio/bidmachine/ExpirationHandler;

    .line 38
    .line 39
    invoke-virtual {p0}, Lio/bidmachine/ExpirationHandler;->start()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/bidmachine/ads/networks/gam_dynamic/c;->a:Lwz5;

    .line 2
    .line 3
    new-instance v1, Lr52;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-direct {v1, p0, v2}, Lr52;-><init>(Lio/bidmachine/ads/networks/gam_dynamic/c;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lb93;->b(Ljava/lang/Object;Lp13;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lio/bidmachine/ads/networks/gam_dynamic/c;->e:Lw44;

    .line 13
    .line 14
    iget-object v0, v0, Lw44;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lhq6;

    .line 17
    .line 18
    iget-object v1, v0, Lhq6;->f:Ls52;

    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ls52;->f(Lio/bidmachine/ads/networks/gam_dynamic/c;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v1, v0, Lhq6;->h:Li62;

    .line 27
    .line 28
    iget-object v2, p0, Lio/bidmachine/ads/networks/gam_dynamic/c;->c:Lio/bidmachine/AdsFormat;

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    check-cast v1, Lj62;

    .line 32
    .line 33
    invoke-virtual {v1, v2, v3}, Lj62;->a(Lio/bidmachine/AdsFormat;Z)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    sget-object v1, Lio/bidmachine/TrackEventType;->AdUnitShown:Lio/bidmachine/TrackEventType;

    .line 37
    .line 38
    iget-object v2, p0, Lio/bidmachine/ads/networks/gam_dynamic/c;->d:Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {v0, v1, v2, p0, v3}, Lhq6;->e(Lio/bidmachine/TrackEventType;Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;Lio/bidmachine/ads/networks/gam_dynamic/c;Lut;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lio/bidmachine/ads/networks/gam_dynamic/InternalAd$Status;->e:Lio/bidmachine/ads/networks/gam_dynamic/InternalAd$Status;

    .line 45
    .line 46
    iput-object v0, p0, Lio/bidmachine/ads/networks/gam_dynamic/c;->h:Lio/bidmachine/ads/networks/gam_dynamic/InternalAd$Status;

    .line 47
    .line 48
    iget-object p0, p0, Lio/bidmachine/ads/networks/gam_dynamic/c;->f:Lio/bidmachine/ExpirationHandler;

    .line 49
    .line 50
    invoke-virtual {p0}, Lio/bidmachine/ExpirationHandler;->stop()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final g(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lio/bidmachine/ads/networks/gam_dynamic/c;->b:Lg06;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0, v1}, Lg06;->a(Ljava/lang/Runnable;J)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final h(Lio/bidmachine/protobuf/Waterfall$Result$EstimatedPrice;)V
    .locals 3

    .line 1
    new-instance v0, Lar2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lar2;-><init>(Lio/bidmachine/ads/networks/gam_dynamic/c;Lio/bidmachine/protobuf/Waterfall$Result$EstimatedPrice;I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lio/bidmachine/ads/networks/gam_dynamic/c;->a:Lwz5;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lb93;->b(Ljava/lang/Object;Lp13;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lzt;->w(Lio/bidmachine/protobuf/Waterfall$Result$EstimatedPrice;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const-string v0, "gam_estimated_price"

    .line 19
    .line 20
    iget-object v1, p0, Lio/bidmachine/ads/networks/gam_dynamic/c;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p1, p0, Lio/bidmachine/ads/networks/gam_dynamic/c;->e:Lw44;

    .line 26
    .line 27
    iget-object p1, p1, Lw44;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lhq6;

    .line 30
    .line 31
    sget-object v0, Lio/bidmachine/TrackEventType;->AdUnitPaidEvent:Lio/bidmachine/TrackEventType;

    .line 32
    .line 33
    iget-object v1, p0, Lio/bidmachine/ads/networks/gam_dynamic/c;->d:Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {p1, v0, v1, p0, v2}, Lhq6;->e(Lio/bidmachine/TrackEventType;Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;Lio/bidmachine/ads/networks/gam_dynamic/c;Lut;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final onExpired()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/bidmachine/ads/networks/gam_dynamic/c;->h:Lio/bidmachine/ads/networks/gam_dynamic/InternalAd$Status;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lio/bidmachine/ads/networks/gam_dynamic/c;->a:Lwz5;

    .line 12
    .line 13
    new-instance v1, Lr52;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-direct {v1, p0, v2}, Lr52;-><init>(Lio/bidmachine/ads/networks/gam_dynamic/c;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lb93;->b(Ljava/lang/Object;Lp13;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lio/bidmachine/ads/networks/gam_dynamic/c;->e:Lw44;

    .line 23
    .line 24
    iget-object v0, v0, Lw44;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lhq6;

    .line 27
    .line 28
    sget-object v1, Lio/bidmachine/TrackEventType;->AdUnitExpired:Lio/bidmachine/TrackEventType;

    .line 29
    .line 30
    iget-object v2, p0, Lio/bidmachine/ads/networks/gam_dynamic/c;->d:Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {v0, v1, v2, p0, v3}, Lhq6;->e(Lio/bidmachine/TrackEventType;Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;Lio/bidmachine/ads/networks/gam_dynamic/c;Lut;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lio/bidmachine/ads/networks/gam_dynamic/InternalAd$Status;->f:Lio/bidmachine/ads/networks/gam_dynamic/InternalAd$Status;

    .line 37
    .line 38
    iput-object v0, p0, Lio/bidmachine/ads/networks/gam_dynamic/c;->h:Lio/bidmachine/ads/networks/gam_dynamic/InternalAd$Status;

    .line 39
    .line 40
    invoke-virtual {p0}, Lio/bidmachine/ads/networks/gam_dynamic/c;->c()Lcr2;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    check-cast v0, Lx52;

    .line 47
    .line 48
    iget-object v0, v0, Lx52;->a:Lqc6;

    .line 49
    .line 50
    check-cast v0, Lcv;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcv;->q()V

    .line 53
    .line 54
    .line 55
    :cond_1
    const/4 v0, 0x1

    .line 56
    invoke-virtual {p0, v0}, Lio/bidmachine/ads/networks/gam_dynamic/c;->a(Z)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lio/bidmachine/ads/networks/gam_dynamic/c;->a:Lwz5;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ", "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lio/bidmachine/ads/networks/gam_dynamic/c;->d:Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;

    .line 17
    .line 18
    invoke-static {p0}, Lm62;->a(Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
