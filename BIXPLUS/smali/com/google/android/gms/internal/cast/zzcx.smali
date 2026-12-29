.class public final Lcom/google/android/gms/internal/cast/zzcx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/cast/zzdc;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/cast/zzdc;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    instance-of v2, v1, Lcom/google/android/gms/internal/cast/zzqp;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    check-cast v1, Lcom/google/android/gms/internal/cast/zzqp;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    instance-of v2, v1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    new-instance v2, Lxq8;

    .line 20
    .line 21
    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Lxq8;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    move-object v1, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    new-instance v2, Luq8;

    .line 29
    .line 30
    invoke-direct {v2, v1}, Luq8;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :goto_1
    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/cast/zzdc;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/cast/zzqp;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lcom/google/android/gms/cast/internal/Logger;

    .line 41
    .line 42
    const-string v1, "BaseNetUtils"

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-direct {p1, v1, v2}, Lcom/google/android/gms/cast/internal/Logger;-><init>(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzcx;->a:Lcom/google/android/gms/internal/cast/zzdc;

    .line 49
    .line 50
    sget-object p0, Lcom/google/android/gms/internal/cast/zzdc;->j:Lcom/google/android/gms/cast/internal/Logger;

    .line 51
    .line 52
    const-string p1, "Start monitoring connectivity changes"

    .line 53
    .line 54
    new-array v1, v2, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/cast/internal/Logger;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-boolean p0, v0, Lcom/google/android/gms/internal/cast/zzdc;->f:Z

    .line 60
    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    iget-object p0, v0, Lcom/google/android/gms/internal/cast/zzdc;->c:Landroid/net/ConnectivityManager;

    .line 65
    .line 66
    if-eqz p0, :cond_4

    .line 67
    .line 68
    iget-object p1, v0, Lcom/google/android/gms/internal/cast/zzdc;->g:Landroid/content/Context;

    .line 69
    .line 70
    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    .line 71
    .line 72
    invoke-static {p1, v1}, Lrn0;->r(Landroid/content/Context;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_4

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/cast/zzdc;->a(Landroid/net/Network;Landroid/net/LinkProperties;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    new-instance p1, Landroid/net/NetworkRequest$Builder;

    .line 94
    .line 95
    invoke-direct {p1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 96
    .line 97
    .line 98
    const/4 v1, 0x1

    .line 99
    invoke-virtual {p1, v1}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object v2, v0, Lcom/google/android/gms/internal/cast/zzdc;->b:Lxo2;

    .line 108
    .line 109
    invoke-virtual {p0, p1, v2}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 110
    .line 111
    .line 112
    iput-boolean v1, v0, Lcom/google/android/gms/internal/cast/zzdc;->f:Z

    .line 113
    .line 114
    :cond_4
    :goto_2
    return-void
.end method
