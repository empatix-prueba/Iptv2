.class public final Lp48;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lp48;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lp48;->a:Ljava/util/ArrayList;

    .line 17
    .line 18
    return-void
.end method

.method public static final a(Landroid/content/Context;Lcom/google/ads/interactivemedia/v3/impl/data/BridgeConfiguration;Ljava/util/concurrent/ExecutorService;)Lj28;
    .locals 9

    .line 1
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/w;->t()Lcl7;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance p0, Lxt7;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/impl/data/BridgeConfiguration;->testingConfiguration()Lcom/google/ads/interactivemedia/v3/internal/zzpq;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzpq;->f()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/google/ads/interactivemedia/v3/impl/data/TestingConfiguration;

    .line 20
    .line 21
    new-instance v6, Lz43;

    .line 22
    .line 23
    invoke-direct {v6, v3, v0}, Lz43;-><init>(Lcl7;Lcom/google/ads/interactivemedia/v3/impl/data/TestingConfiguration;)V

    .line 24
    .line 25
    .line 26
    new-instance v7, Lub;

    .line 27
    .line 28
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {v7, v0}, Lub;-><init>(Landroid/os/Looper;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcom/google/ads/interactivemedia/v3/internal/qq;->a:Lcom/google/ads/interactivemedia/v3/internal/zzpq;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzpq;->a()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    sget-object v0, Lcom/google/ads/interactivemedia/v3/internal/qq;->a:Lcom/google/ads/interactivemedia/v3/internal/zzpq;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzpq;->b()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lk43;

    .line 50
    .line 51
    :goto_0
    move-object v8, v0

    .line 52
    goto :goto_2

    .line 53
    :cond_0
    const-class v2, Lcom/google/ads/interactivemedia/v3/internal/qq;

    .line 54
    .line 55
    monitor-enter v2

    .line 56
    :try_start_0
    sget-object v0, Lcom/google/ads/interactivemedia/v3/internal/qq;->a:Lcom/google/ads/interactivemedia/v3/internal/zzpq;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzpq;->a()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    invoke-static {p2}, Lcom/google/ads/interactivemedia/v3/internal/l;->h(Ljava/util/concurrent/ExecutorService;)Lkt8;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v4, Lsq7;

    .line 69
    .line 70
    const/4 v5, 0x2

    .line 71
    invoke-direct {v4, v1, v5}, Lsq7;-><init>(Landroid/content/Context;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v4}, Lkt8;->jj(Ljava/util/concurrent/Callable;)Lk43;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzpq;->i(Ljava/lang/Object;)Lcom/google/ads/interactivemedia/v3/internal/zzpq;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sput-object v0, Lcom/google/ads/interactivemedia/v3/internal/qq;->a:Lcom/google/ads/interactivemedia/v3/internal/zzpq;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    move-object p0, v0

    .line 87
    goto :goto_3

    .line 88
    :cond_1
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    sget-object v0, Lcom/google/ads/interactivemedia/v3/internal/qq;->a:Lcom/google/ads/interactivemedia/v3/internal/zzpq;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzpq;->b()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lk43;

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 99
    .line 100
    .line 101
    move-result-wide v4

    .line 102
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/l0l0;->r()Lcom/google/ads/interactivemedia/v3/internal/l0l0;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    new-instance v0, Liy5;

    .line 107
    .line 108
    invoke-direct/range {v0 .. v5}, Liy5;-><init>(Landroid/content/Context;Lcom/google/ads/interactivemedia/v3/internal/l0l0;Lcl7;J)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v8, v0, v7}, Lk43;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 112
    .line 113
    .line 114
    new-instance v0, Lzf5;

    .line 115
    .line 116
    const/16 v4, 0x13

    .line 117
    .line 118
    invoke-direct {v0, v4, v6, v1, p1}, Lzf5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v2, v0, v7}, Lj77;->ff(Lk43;Lou8;Ljava/util/concurrent/Executor;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/impl/data/BridgeConfiguration;->testingConfiguration()Lcom/google/ads/interactivemedia/v3/internal/zzpq;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzpq;->f()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lcom/google/ads/interactivemedia/v3/impl/data/TestingConfiguration;

    .line 133
    .line 134
    new-instance v1, Lb58;

    .line 135
    .line 136
    invoke-direct {v1}, Lb58;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-direct {p0, v6, v0, v1}, Lxt7;-><init>(Lz43;Lcom/google/ads/interactivemedia/v3/impl/data/TestingConfiguration;Lb58;)V

    .line 140
    .line 141
    .line 142
    sget-object v0, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;->webViewLoaded:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;

    .line 143
    .line 144
    new-instance v1, Llr7;

    .line 145
    .line 146
    const/4 v2, 0x1

    .line 147
    invoke-direct {v1, p0, v2}, Llr7;-><init>(Ljava/lang/Object;I)V

    .line 148
    .line 149
    .line 150
    const-string v2, "*"

    .line 151
    .line 152
    invoke-virtual {p0, v2, v0, v1}, Lxt7;->c(Ljava/lang/String;Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;Llu7;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lxt7;->c:Lb58;

    .line 156
    .line 157
    const-string v1, "*"

    .line 158
    .line 159
    sget-object v2, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;->log:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;

    .line 160
    .line 161
    invoke-virtual {p0, v1, v2, v0}, Lxt7;->c(Ljava/lang/String;Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;Llu7;)V

    .line 162
    .line 163
    .line 164
    new-instance v0, Lj28;

    .line 165
    .line 166
    invoke-direct {v0, p1, p0, v3, p2}, Lj28;-><init>(Lcom/google/ads/interactivemedia/v3/impl/data/BridgeConfiguration;Lxt7;Lcl7;Ljava/util/concurrent/ExecutorService;)V

    .line 167
    .line 168
    .line 169
    return-object v0

    .line 170
    :goto_3
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 171
    throw p0
.end method
