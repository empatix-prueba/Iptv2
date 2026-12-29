.class public final Lxo2;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# static fields
.field public static final synthetic c:I


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcfv;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lxo2;->a:I

    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxo2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzftu;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lxo2;->a:I

    .line 14
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lxo2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfuj;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lxo2;->a:I

    .line 15
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lxo2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 13
    iput p2, p0, Lxo2;->a:I

    iput-object p1, p0, Lxo2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method

.method public constructor <init>(Lyb;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lxo2;->a:I

    .line 16
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 17
    iput-object p1, p0, Lxo2;->b:Ljava/lang/Object;

    return-void
.end method

.method private final a(Landroid/net/Network;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 3

    .line 1
    iget v0, p0, Lxo2;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lxo2;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    :pswitch_0
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_1
    check-cast v2, Lcom/google/android/gms/internal/ads/zzfuj;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzfuj;->b(Z)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_2
    check-cast v2, Lcom/google/android/gms/internal/ads/zzftu;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object p0, Lcom/google/android/gms/internal/ads/zzbjg;->aa:Lxr7;

    .line 25
    .line 26
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzftu;->a(Z)V

    .line 43
    .line 44
    .line 45
    :cond_0
    :pswitch_3
    return-void

    .line 46
    :pswitch_4
    check-cast v2, Lcom/google/android/gms/internal/ads/zzcfv;

    .line 47
    .line 48
    iget-object p0, v2, Lcom/google/android/gms/internal/ads/zzcfv;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_5
    check-cast v2, Lix5;

    .line 55
    .line 56
    iget-object p0, v2, Lix5;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Landroid/os/Handler;

    .line 59
    .line 60
    new-instance p1, Ldf6;

    .line 61
    .line 62
    const/4 v0, 0x4

    .line 63
    invoke-direct {p1, v2, v0}, Ldf6;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onBlockedStatusChanged(Landroid/net/Network;Z)V
    .locals 7

    .line 1
    iget v0, p0, Lxo2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onBlockedStatusChanged(Landroid/net/Network;Z)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lxo2;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lp24;

    .line 16
    .line 17
    iget-object v0, v0, Lp24;->f:Landroid/net/ConnectivityManager;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-static {}, Lz83;->g()Lz83;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object v0, Lo24;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lxo2;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lp24;

    .line 41
    .line 42
    iget-object v0, p1, Lwl0;->e:Ljava/lang/Object;

    .line 43
    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {p1}, Lp24;->a()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :cond_0
    check-cast v0, Ln24;

    .line 51
    .line 52
    iget-object p1, p0, Lxo2;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lp24;

    .line 55
    .line 56
    iget-object v1, p1, Lp24;->g:Ljava/lang/Object;

    .line 57
    .line 58
    monitor-enter v1

    .line 59
    :try_start_0
    iget-boolean v2, p1, Lp24;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    if-ne v2, p2, :cond_1

    .line 62
    .line 63
    monitor-exit v1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    :try_start_1
    iput-boolean p2, p1, Lp24;->h:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    monitor-exit v1

    .line 68
    iget-object p0, p0, Lxo2;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lp24;

    .line 71
    .line 72
    iget-boolean v2, v0, Ln24;->a:Z

    .line 73
    .line 74
    iget-boolean v3, v0, Ln24;->b:Z

    .line 75
    .line 76
    iget-boolean v4, v0, Ln24;->c:Z

    .line 77
    .line 78
    iget-boolean v5, v0, Ln24;->d:Z

    .line 79
    .line 80
    new-instance v1, Ln24;

    .line 81
    .line 82
    move v6, p2

    .line 83
    invoke-direct/range {v1 .. v6}, Ln24;-><init>(ZZZZZ)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v1}, Lwl0;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    move-object p0, v0

    .line 92
    monitor-exit v1

    .line 93
    throw p0

    .line 94
    :cond_2
    :goto_0
    return-void

    .line 95
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 1

    .line 1
    iget v0, p0, Lxo2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_1
    const-class p1, Lve8;

    .line 11
    .line 12
    monitor-enter p1

    .line 13
    :try_start_0
    iget-object p0, p0, Lxo2;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lve8;

    .line 16
    .line 17
    iput-object p2, p0, Lve8;->b:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-exit p1

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0

    .line 24
    :pswitch_2
    iget-object p0, p0, Lxo2;->b:Ljava/lang/Object;

    .line 25
    .line 26
    move-object p1, p0

    .line 27
    check-cast p1, Ly88;

    .line 28
    .line 29
    monitor-enter p1

    .line 30
    :try_start_1
    iput-object p2, p1, Ly88;->c:Landroid/net/NetworkCapabilities;

    .line 31
    .line 32
    monitor-exit p1

    .line 33
    return-void

    .line 34
    :catchall_1
    move-exception p0

    .line 35
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    throw p0

    .line 37
    :pswitch_3
    const-class p1, Lcom/google/android/gms/internal/ads/zzbbj;

    .line 38
    .line 39
    monitor-enter p1

    .line 40
    :try_start_2
    iget-object p0, p0, Lxo2;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbbj;

    .line 43
    .line 44
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzbbj;->a:Landroid/net/NetworkCapabilities;

    .line 45
    .line 46
    monitor-exit p1

    .line 47
    return-void

    .line 48
    :catchall_2
    move-exception p0

    .line 49
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 50
    throw p0

    .line 51
    :pswitch_4
    iget-object p0, p0, Lxo2;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lix5;

    .line 54
    .line 55
    iget-object p1, p0, Lix5;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Landroid/os/Handler;

    .line 58
    .line 59
    new-instance p2, Ldf6;

    .line 60
    .line 61
    const/4 v0, 0x4

    .line 62
    invoke-direct {p2, p0, v0}, Ldf6;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lz83;->g()Lz83;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    sget-object v0, Lo24;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Lxo2;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lp24;

    .line 90
    .line 91
    iget-object p1, p0, Lp24;->f:Landroid/net/ConnectivityManager;

    .line 92
    .line 93
    iget-boolean p2, p0, Lp24;->h:Z

    .line 94
    .line 95
    invoke-static {p1, p2}, Lo24;->a(Landroid/net/ConnectivityManager;Z)Ln24;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p0, p1}, Lwl0;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lz83;->g()Lz83;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    sget p2, Landroidx/work/impl/constraints/b;->a:I

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget-object p0, p0, Lxo2;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Lyb;

    .line 121
    .line 122
    sget-object p1, Lfm0;->a:Lfm0;

    .line 123
    .line 124
    invoke-virtual {p0, p1}, Lyb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onLinkPropertiesChanged(Landroid/net/Network;Landroid/net/LinkProperties;)V
    .locals 1

    .line 1
    iget v0, p0, Lxo2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onLinkPropertiesChanged(Landroid/net/Network;Landroid/net/LinkProperties;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Lxo2;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcom/google/android/gms/internal/cast/zzdc;

    .line 13
    .line 14
    sget-object v0, Lcom/google/android/gms/internal/cast/zzdc;->j:Lcom/google/android/gms/cast/internal/Logger;

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/cast/zzdc;->a(Landroid/net/Network;Landroid/net/LinkProperties;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 6

    .line 1
    iget v0, p0, Lxo2;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-class p1, Lve8;

    .line 9
    .line 10
    monitor-enter p1

    .line 11
    :try_start_0
    iget-object p0, p0, Lxo2;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lve8;

    .line 14
    .line 15
    iput-object v1, p0, Lve8;->b:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-exit p1

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    move-object p0, v0

    .line 21
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0

    .line 23
    :pswitch_0
    iget-object p0, p0, Lxo2;->b:Ljava/lang/Object;

    .line 24
    .line 25
    move-object p1, p0

    .line 26
    check-cast p1, Ly88;

    .line 27
    .line 28
    monitor-enter p1

    .line 29
    :try_start_1
    iput-object v1, p1, Ly88;->c:Landroid/net/NetworkCapabilities;

    .line 30
    .line 31
    monitor-exit p1

    .line 32
    return-void

    .line 33
    :catchall_1
    move-exception v0

    .line 34
    move-object p0, v0

    .line 35
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    throw p0

    .line 37
    :pswitch_1
    iget-object p0, p0, Lxo2;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfuj;

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzfuj;->b(Z)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_2
    iget-object p0, p0, Lxo2;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lcom/google/android/gms/internal/ads/zzftu;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbjg;->aa:Lxr7;

    .line 53
    .line 54
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_0

    .line 69
    .line 70
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzftu;->a(Z)V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void

    .line 74
    :pswitch_3
    iget-object p0, p0, Lxo2;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Lcom/google/android/gms/internal/cast/zzdc;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzdc;->h:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    monitor-enter v1

    .line 85
    :try_start_2
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzdc;->d:Ljava/util/Map;

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzdc;->e:Ljava/util/List;

    .line 90
    .line 91
    if-nez v0, :cond_1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/cast/zzdc;->j:Lcom/google/android/gms/cast/internal/Logger;

    .line 95
    .line 96
    const-string v3, "the network is lost"

    .line 97
    .line 98
    new-array v2, v2, [Ljava/lang/Object;

    .line 99
    .line 100
    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/cast/internal/Logger;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzdc;->e:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzdc;->d:Ljava/util/Map;

    .line 112
    .line 113
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :catchall_2
    move-exception v0

    .line 118
    move-object p0, v0

    .line 119
    goto :goto_3

    .line 120
    :cond_2
    :goto_0
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 121
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/zzdc;->b()V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    :goto_1
    :try_start_3
    monitor-exit v1

    .line 126
    :goto_2
    return-void

    .line 127
    :goto_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 128
    throw p0

    .line 129
    :pswitch_4
    iget-object p0, p0, Lxo2;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Lcom/google/android/gms/internal/ads/zzcfv;

    .line 132
    .line 133
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcfv;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 134
    .line 135
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_5
    const-class p1, Lcom/google/android/gms/internal/ads/zzbbj;

    .line 140
    .line 141
    monitor-enter p1

    .line 142
    :try_start_4
    iget-object p0, p0, Lxo2;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbbj;

    .line 145
    .line 146
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzbbj;->a:Landroid/net/NetworkCapabilities;

    .line 147
    .line 148
    monitor-exit p1

    .line 149
    return-void

    .line 150
    :catchall_3
    move-exception v0

    .line 151
    move-object p0, v0

    .line 152
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 153
    throw p0

    .line 154
    :pswitch_6
    iget-object p0, p0, Lxo2;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p0, Lix5;

    .line 157
    .line 158
    iget-object p1, p0, Lix5;->c:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p1, Landroid/os/Handler;

    .line 161
    .line 162
    new-instance v0, Ldf6;

    .line 163
    .line 164
    const/4 v1, 0x4

    .line 165
    invoke-direct {v0, p0, v1}, Ldf6;-><init>(Ljava/lang/Object;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {}, Lz83;->g()Lz83;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    sget-object v0, Lo24;->a:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    iget-object p0, p0, Lxo2;->b:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p0, Lp24;

    .line 187
    .line 188
    new-instance v0, Ln24;

    .line 189
    .line 190
    const/4 v4, 0x0

    .line 191
    const/4 v5, 0x0

    .line 192
    const/4 v1, 0x0

    .line 193
    const/4 v2, 0x0

    .line 194
    const/4 v3, 0x0

    .line 195
    invoke-direct/range {v0 .. v5}, Ln24;-><init>(ZZZZZ)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v0}, Lwl0;->b(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-static {}, Lz83;->g()Lz83;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    sget v0, Landroidx/work/impl/constraints/b;->a:I

    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    iget-object p0, p0, Lxo2;->b:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p0, Lyb;

    .line 217
    .line 218
    new-instance p1, Lgm0;

    .line 219
    .line 220
    const/4 v0, 0x7

    .line 221
    invoke-direct {p1, v0}, Lgm0;-><init>(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, p1}, Lyb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onUnavailable()V
    .locals 4

    .line 1
    iget v0, p0, Lxo2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/net/ConnectivityManager$NetworkCallback;->onUnavailable()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Lxo2;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcom/google/android/gms/internal/cast/zzdc;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzdc;->h:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzdc;->d:Ljava/util/Map;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzdc;->e:Ljava/util/List;

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/cast/zzdc;->j:Lcom/google/android/gms/cast/internal/Logger;

    .line 31
    .line 32
    const-string v2, "all networks are unavailable."

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    new-array v3, v3, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/cast/internal/Logger;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzdc;->d:Ljava/util/Map;

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzdc;->e:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 48
    .line 49
    .line 50
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/zzdc;->b()V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    :goto_0
    :try_start_1
    monitor-exit v0

    .line 58
    :goto_1
    return-void

    .line 59
    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    throw p0

    .line 61
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method
