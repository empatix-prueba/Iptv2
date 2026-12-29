.class public final Lio/bidmachine/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final g:Ljava/util/concurrent/ExecutorService;

.field public static final h:Ljava/lang/Object;

.field public static final i:Ljava/util/concurrent/CopyOnWriteArrayList;


# instance fields
.field public final a:Lio/bidmachine/ContextProvider;

.field public final b:Lio/bidmachine/InitializationParams;

.field public final c:Lio/bidmachine/NetworkConfig;

.field public final d:Ly14;

.field public final e:Ljava/lang/String;

.field public final f:Lio/bidmachine/BidMachineTrackingObject;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    mul-int/lit8 v0, v0, 0x4

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lio/bidmachine/l;->g:Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    new-instance v0, Ljava/lang/Object;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lio/bidmachine/l;->h:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lio/bidmachine/l;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Lio/bidmachine/ContextProvider;Lio/bidmachine/InitializationParams;Lio/bidmachine/NetworkConfig;Ly14;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/bidmachine/l;->a:Lio/bidmachine/ContextProvider;

    .line 5
    .line 6
    iput-object p2, p0, Lio/bidmachine/l;->b:Lio/bidmachine/InitializationParams;

    .line 7
    .line 8
    iput-object p3, p0, Lio/bidmachine/l;->c:Lio/bidmachine/NetworkConfig;

    .line 9
    .line 10
    iput-object p4, p0, Lio/bidmachine/l;->d:Ly14;

    .line 11
    .line 12
    invoke-virtual {p3}, Lio/bidmachine/NetworkConfig;->getNetworkKey()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lio/bidmachine/l;->e:Ljava/lang/String;

    .line 17
    .line 18
    new-instance p2, Lio/bidmachine/BidMachineTrackingObject;

    .line 19
    .line 20
    const-string p3, "_initialize"

    .line 21
    .line 22
    invoke-static {p1, p3}, Lx02;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p2, p1}, Lio/bidmachine/BidMachineTrackingObject;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lio/bidmachine/l;->f:Lio/bidmachine/BidMachineTrackingObject;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Lt6;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lt6;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lio/bidmachine/l;->e:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lb93;->f(Ljava/lang/Object;Lp13;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lio/bidmachine/TrackEventType;->HeaderBiddingNetworkInitialize:Lio/bidmachine/TrackEventType;

    .line 14
    .line 15
    new-instance v2, Lso1;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, v2, Lso1;->b:Ljava/lang/String;

    .line 21
    .line 22
    sget-object v1, Lut;->e:Lut;

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v3, "Adapter SDK initialization error: "

    .line 27
    .line 28
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Lut;->a(Ljava/lang/String;)Lut;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 v1, 0x0

    .line 43
    iget-object v3, p0, Lio/bidmachine/l;->f:Lio/bidmachine/BidMachineTrackingObject;

    .line 44
    .line 45
    invoke-interface {v3, v0, v1, v2, p1}, Lw66;->eventFinish(Lio/bidmachine/TrackEventType;Lio/bidmachine/AdsType;Lso1;Lut;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lio/bidmachine/l;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lio/bidmachine/l;->e:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "Initialization started"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lb93;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lio/bidmachine/l;->f:Lio/bidmachine/BidMachineTrackingObject;

    .line 9
    .line 10
    sget-object v1, Lio/bidmachine/TrackEventType;->HeaderBiddingNetworkInitialize:Lio/bidmachine/TrackEventType;

    .line 11
    .line 12
    new-instance v2, Lw56;

    .line 13
    .line 14
    invoke-direct {v2}, Lw56;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v3, "HB_NETWORK"

    .line 18
    .line 19
    iget-object v4, p0, Lio/bidmachine/l;->e:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v5, v2, Lw56;->c:Ljava/util/HashMap;

    .line 22
    .line 23
    if-nez v5, :cond_0

    .line 24
    .line 25
    new-instance v5, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v5, v2, Lw56;->c:Ljava/util/HashMap;

    .line 31
    .line 32
    :cond_0
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lw66;->eventStart(Lio/bidmachine/TrackEventType;Lw56;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lio/bidmachine/l;->c:Lio/bidmachine/NetworkConfig;

    .line 39
    .line 40
    invoke-static {v0}, Lio/bidmachine/NetworkRegistry;->obtainAdapter(Lio/bidmachine/NetworkConfig;)Lio/bidmachine/NetworkAdapter;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-boolean v1, Lb93;->a:Z

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lio/bidmachine/NetworkAdapter;->setLogging(Z)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lio/bidmachine/l;->a:Lio/bidmachine/ContextProvider;

    .line 50
    .line 51
    iget-object v2, p0, Lio/bidmachine/l;->b:Lio/bidmachine/InitializationParams;

    .line 52
    .line 53
    iget-object v3, p0, Lio/bidmachine/l;->c:Lio/bidmachine/NetworkConfig;

    .line 54
    .line 55
    invoke-virtual {v3}, Lio/bidmachine/NetworkConfig;->getNetworkConfigParams()Lio/bidmachine/NetworkConfigParams;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    new-instance v4, Lx14;

    .line 60
    .line 61
    invoke-direct {v4, p0}, Lx14;-><init>(Lio/bidmachine/l;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, v2, v3, v4}, Lio/bidmachine/NetworkAdapter;->initialize(Lio/bidmachine/ContextProvider;Lio/bidmachine/InitializationParams;Lio/bidmachine/NetworkConfigParams;Lio/bidmachine/InternalNetworkInitializationCallback;)V

    .line 65
    .line 66
    .line 67
    sget-object v1, Lio/bidmachine/NetworkRegistry;->INITIALIZED_NETWORK_CONFIG_MAP:Ljava/util/Map;

    .line 68
    .line 69
    iget-object v2, p0, Lio/bidmachine/l;->e:Ljava/lang/String;

    .line 70
    .line 71
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_1

    .line 76
    .line 77
    iget-object v2, p0, Lio/bidmachine/l;->e:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v3, p0, Lio/bidmachine/l;->c:Lio/bidmachine/NetworkConfig;

    .line 80
    .line 81
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    goto :goto_4

    .line 87
    :cond_1
    :goto_0
    iget-object v1, p0, Lio/bidmachine/l;->c:Lio/bidmachine/NetworkConfig;

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Lio/bidmachine/NetworkConfig;->getSupportedAdsTypes(Lio/bidmachine/NetworkAdapter;)[Lio/bidmachine/AdsType;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    array-length v1, v0

    .line 94
    const/4 v2, 0x0

    .line 95
    :goto_1
    if-ge v2, v1, :cond_5

    .line 96
    .line 97
    aget-object v3, v0, v2

    .line 98
    .line 99
    sget-object v4, Lio/bidmachine/l;->h:Ljava/lang/Object;

    .line 100
    .line 101
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    :try_start_1
    sget-object v5, Lio/bidmachine/NetworkRegistry;->CORE_NETWORK_CONFIG_MAP:Ljava/util/Map;

    .line 103
    .line 104
    iget-object v6, p0, Lio/bidmachine/l;->e:Ljava/lang/String;

    .line 105
    .line 106
    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_3

    .line 111
    .line 112
    sget-object v5, Lio/bidmachine/NetworkRegistry;->INITIALIZED_CORE_NETWORK_CONFIG_TYPED_MAP:Ljava/util/Map;

    .line 113
    .line 114
    iget-object v6, p0, Lio/bidmachine/l;->e:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v7, p0, Lio/bidmachine/l;->c:Lio/bidmachine/NetworkConfig;

    .line 117
    .line 118
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    check-cast v8, Ljava/util/Map;

    .line 123
    .line 124
    if-nez v8, :cond_2

    .line 125
    .line 126
    new-instance v8, Ljava/util/concurrent/ConcurrentHashMap;

    .line 127
    .line 128
    invoke-direct {v8}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-interface {v5, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    :cond_2
    invoke-interface {v8, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :catchall_1
    move-exception v0

    .line 139
    goto :goto_3

    .line 140
    :cond_3
    :goto_2
    sget-object v5, Lio/bidmachine/NetworkRegistry;->INITIALIZED_NETWORK_CONFIG_TYPED_MAP:Ljava/util/Map;

    .line 141
    .line 142
    iget-object v6, p0, Lio/bidmachine/l;->e:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v7, p0, Lio/bidmachine/l;->c:Lio/bidmachine/NetworkConfig;

    .line 145
    .line 146
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    check-cast v8, Ljava/util/Map;

    .line 151
    .line 152
    if-nez v8, :cond_4

    .line 153
    .line 154
    new-instance v8, Ljava/util/concurrent/ConcurrentHashMap;

    .line 155
    .line 156
    invoke-direct {v8}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-interface {v5, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    :cond_4
    invoke-interface {v8, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    monitor-exit v4

    .line 166
    add-int/lit8 v2, v2, 0x1

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :goto_3
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 170
    :try_start_2
    throw v0

    .line 171
    :cond_5
    sget-object v0, Lio/bidmachine/NetworkRegistry;->PENDING_NETWORK_CONFIG_MAP:Ljava/util/Map;

    .line 172
    .line 173
    iget-object v1, p0, Lio/bidmachine/l;->e:Ljava/lang/String;

    .line 174
    .line 175
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 176
    .line 177
    .line 178
    goto :goto_5

    .line 179
    :goto_4
    invoke-static {v0}, Lb93;->i(Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    const-string v0, "Network initialization exception"

    .line 183
    .line 184
    invoke-virtual {p0, v0}, Lio/bidmachine/l;->a(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :goto_5
    iget-object p0, p0, Lio/bidmachine/l;->d:Ly14;

    .line 188
    .line 189
    if-eqz p0, :cond_6

    .line 190
    .line 191
    check-cast p0, Lw14;

    .line 192
    .line 193
    iget-object p0, p0, Lw14;->a:Ljava/util/concurrent/CountDownLatch;

    .line 194
    .line 195
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 196
    .line 197
    .line 198
    :cond_6
    return-void
.end method
