.class public Lcom/google/android/gms/ads/internal/util/WorkManagerUtil;
.super Lcom/google/android/gms/ads/internal/util/zzbn;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/util/zzbn;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static zza(Landroid/content/Context;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lqn8;

    .line 6
    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lqn8;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lck0;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lck0;-><init>(Lqn8;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v0, Landroidx/work/impl/b;->m:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    :try_start_1
    sget-object v2, Landroidx/work/impl/b;->k:Landroidx/work/impl/b;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    sget-object v3, Landroidx/work/impl/b;->l:Landroidx/work/impl/b;

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v1, "WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information."

    .line 35
    .line 36
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    if-nez v2, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    sget-object v2, Landroidx/work/impl/b;->l:Landroidx/work/impl/b;

    .line 49
    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    invoke-static {p0, v1}, Landroidx/work/impl/c;->a(Landroid/content/Context;Lck0;)Landroidx/work/impl/b;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    sput-object v2, Landroidx/work/impl/b;->l:Landroidx/work/impl/b;

    .line 57
    .line 58
    :cond_2
    sput-object v2, Landroidx/work/impl/b;->k:Landroidx/work/impl/b;

    .line 59
    .line 60
    :cond_3
    monitor-exit v0

    .line 61
    return-void

    .line 62
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    .line 64
    :catch_0
    return-void
.end method


# virtual methods
.method public final zze(Lcom/google/android/gms/dynamic/IObjectWrapper;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/ads/internal/offline/buffering/zza;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-direct {v0, p2, p3, v1}, Lcom/google/android/gms/ads/internal/offline/buffering/zza;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/ads/internal/util/WorkManagerUtil;->zzg(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/ads/internal/offline/buffering/zza;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final zzf(Lcom/google/android/gms/dynamic/IObjectWrapper;)V
    .locals 14

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Q(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/WorkManagerUtil;->zza(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Landroidx/work/impl/b;->b(Landroid/content/Context;)Landroidx/work/impl/b;

    .line 14
    .line 15
    .line 16
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    iget-object p1, p0, Landroidx/work/impl/b;->b:Lck0;

    .line 18
    .line 19
    iget-object p1, p1, Lck0;->f:Ltn8;

    .line 20
    .line 21
    const-string v0, "CancelWorkByTag_"

    .line 22
    .line 23
    const-string v1, "offline_ping_sender_work"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v2, p0, Landroidx/work/impl/b;->d:Lf06;

    .line 30
    .line 31
    check-cast v2, Lyu6;

    .line 32
    .line 33
    iget-object v2, v2, Lyu6;->a:Laf;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v3, Ll60;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-direct {v3, p0, v4}, Ll60;-><init>(Landroidx/work/impl/b;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0, v2, v3}, Lfy6;->I(Ltn8;Ljava/lang/String;Ljava/util/concurrent/Executor;Lc42;)Lw74;

    .line 45
    .line 46
    .line 47
    new-instance p1, Ll24;

    .line 48
    .line 49
    sget-object p1, Landroidx/work/NetworkType;->a:Landroidx/work/NetworkType;

    .line 50
    .line 51
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 54
    .line 55
    .line 56
    sget-object v4, Landroidx/work/NetworkType;->b:Landroidx/work/NetworkType;

    .line 57
    .line 58
    new-instance v3, Ll24;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-direct {v3, v0}, Ll24;-><init>(Landroid/net/NetworkRequest;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lkotlin/collections/a;->C(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    new-instance v2, Ldm0;

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v8, 0x0

    .line 74
    const-wide/16 v9, -0x1

    .line 75
    .line 76
    move-wide v11, v9

    .line 77
    invoke-direct/range {v2 .. v13}, Ldm0;-><init>(Ll24;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Ln74;

    .line 81
    .line 82
    const-class v0, Lcom/google/android/gms/ads/internal/offline/buffering/OfflinePingSender;

    .line 83
    .line 84
    invoke-direct {p1, v0}, Ln74;-><init>(Ljava/lang/Class;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v2}, Ldv6;->setConstraints(Ldm0;)Ldv6;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Ln74;

    .line 92
    .line 93
    invoke-virtual {p1, v1}, Ldv6;->addTag(Ljava/lang/String;)Ldv6;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Ln74;

    .line 98
    .line 99
    invoke-virtual {p1}, Ldv6;->build()Lev6;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lo74;

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Lxu6;->a(Lo74;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :catch_0
    move-exception v0

    .line 110
    move-object p0, v0

    .line 111
    const-string p1, "Failed to instantiate WorkManager."

    .line 112
    .line 113
    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final zzg(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/ads/internal/offline/buffering/zza;)Z
    .locals 12

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Q(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/WorkManagerUtil;->zza(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Ll24;

    .line 11
    .line 12
    sget-object p1, Landroidx/work/NetworkType;->a:Landroidx/work/NetworkType;

    .line 13
    .line 14
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v2, Landroidx/work/NetworkType;->b:Landroidx/work/NetworkType;

    .line 20
    .line 21
    new-instance v1, Ll24;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {v1, v0}, Ll24;-><init>(Landroid/net/NetworkRequest;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/collections/a;->C(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v11

    .line 31
    new-instance v0, Ldm0;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const-wide/16 v7, -0x1

    .line 38
    .line 39
    move-wide v9, v7

    .line 40
    invoke-direct/range {v0 .. v11}, Ldm0;-><init>(Ll24;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v1, "uri"

    .line 49
    .line 50
    iget-object v2, p2, Lcom/google/android/gms/ads/internal/offline/buffering/zza;->zza:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    const-string v1, "gws_query_id"

    .line 56
    .line 57
    iget-object v2, p2, Lcom/google/android/gms/ads/internal/offline/buffering/zza;->zzb:Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const-string v1, "image_url"

    .line 63
    .line 64
    iget-object p2, p2, Lcom/google/android/gms/ads/internal/offline/buffering/zza;->zzc:Ljava/lang/String;

    .line 65
    .line 66
    invoke-interface {p1, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    new-instance p2, Lgz0;

    .line 70
    .line 71
    invoke-direct {p2, p1}, Lgz0;-><init>(Ljava/util/LinkedHashMap;)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lgz0;->b:Lfz0;

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Lfz0;->toByteArrayInternalV1(Lgz0;)[B

    .line 77
    .line 78
    .line 79
    new-instance p1, Ln74;

    .line 80
    .line 81
    const-class v1, Lcom/google/android/gms/ads/internal/offline/buffering/OfflineNotificationPoster;

    .line 82
    .line 83
    invoke-direct {p1, v1}, Ln74;-><init>(Ljava/lang/Class;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Ldv6;->setConstraints(Ldm0;)Ldv6;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Ln74;

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Ldv6;->setInputData(Lgz0;)Ldv6;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Ln74;

    .line 97
    .line 98
    const-string p2, "offline_notification_work"

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Ldv6;->addTag(Ljava/lang/String;)Ldv6;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Ln74;

    .line 105
    .line 106
    invoke-virtual {p1}, Ldv6;->build()Lev6;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lo74;

    .line 111
    .line 112
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {p0}, Landroidx/work/impl/b;->b(Landroid/content/Context;)Landroidx/work/impl/b;

    .line 116
    .line 117
    .line 118
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    invoke-virtual {p0, p1}, Lxu6;->a(Lo74;)V

    .line 120
    .line 121
    .line 122
    const/4 p0, 0x1

    .line 123
    return p0

    .line 124
    :catch_0
    move-exception v0

    .line 125
    move-object p0, v0

    .line 126
    const-string p1, "Failed to instantiate WorkManager."

    .line 127
    .line 128
    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    const/4 p0, 0x0

    .line 132
    return p0
.end method
