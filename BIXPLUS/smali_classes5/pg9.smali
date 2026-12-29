.class public final Lpg9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Lpi9;

.field public final b:Lgl9;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "ICn/BQFrEAU=\n"

    .line 2
    .line 3
    const-string v1, "ckySanUOVEc=\n"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    const-string v0, "EqwMv6eIMIAN8Aaq7I4zzRS7ALO2jzWB\n"

    .line 9
    .line 10
    const-string v1, "Zt5t3MLqUeM=\n"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    const-string v0, "Cj4kV1srckAcMjlfQ2drVxs=\n"

    .line 16
    .line 17
    const-string v1, "eVFLOjdKXzM=\n"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    const-string v0, "k8vRD1fwyjzbtPBbcPKUe/WeqVVett4h1InnEk/13SGaq+xSTfWJKoKF6gpepog8w4WrB1ixnybj\ngvcsT4yIGNiJ8gYQ6Q==\n"

    .line 23
    .line 24
    const-string v1, "t/ueYjvE7U8=\n"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lpg9;->e:Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lgl9;Ljava/lang/String;)V
    .locals 4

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
    iput-object v0, p0, Lpg9;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Lpi9;

    .line 12
    .line 13
    const-string v1, "8LZAasvtQk3v6kp/gOtBAPahTGba6kdM\n"

    .line 14
    .line 15
    const-string v2, "hMQhCa6PIy4=\n"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "RjWND/jXTiRQOZAH4JtXM1c=\n"

    .line 22
    .line 23
    const-string v3, "NVriYpS2Y1c=\n"

    .line 24
    .line 25
    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {v0, p1, v1, v2}, Lpi9;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lpg9;->a:Lpi9;

    .line 33
    .line 34
    iput-object p2, p0, Lpg9;->b:Lgl9;

    .line 35
    .line 36
    iput-object p3, p0, Lpg9;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {}, Lxl9;->w()Lyl9;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance p2, Le77;

    .line 43
    .line 44
    const/4 p3, 0x4

    .line 45
    invoke-direct {p2, p0, p3}, Le77;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p1, Lyl9;->O:Landroid/os/Handler;

    .line 49
    .line 50
    if-eqz p0, :cond_0

    .line 51
    .line 52
    new-instance p3, Lsn9;

    .line 53
    .line 54
    invoke-direct {p3, p1, p2}, Lsn9;-><init>(Lyl9;Lur9;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public static a(Lld9;)Lld9;
    .locals 4

    .line 1
    instance-of v0, p0, Lse9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lxl9;->w()Lyl9;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, v0, Lmf;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    const-string v2, "tT8G\n"

    .line 16
    .line 17
    const-string v3, "1lhwHBtv4XI=\n"

    .line 18
    .line 19
    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lyl9;->ba()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lld9;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    check-cast p0, Lse9;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lse9;->d(Ljava/lang/String;)Lse9;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    monitor-exit v0

    .line 50
    throw p0

    .line 51
    :cond_0
    :goto_0
    instance-of v0, p0, Lse9;

    .line 52
    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_1
    iget-boolean v0, p0, Lld9;->f:Z

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-static {}, Lxl9;->w()Lyl9;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    monitor-enter v0

    .line 65
    :try_start_1
    iget-object v1, v0, Lmf;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    .line 69
    monitor-exit v0

    .line 70
    const-string v0, "Rd7N\n"

    .line 71
    .line 72
    const-string v2, "IqSuhgWRzSw=\n"

    .line 73
    .line 74
    invoke-static {v0, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    const-string v0, "HTC+w0iy6PoSLbI=\n"

    .line 85
    .line 86
    const-string v1, "d0PRrWbVktQ=\n"

    .line 87
    .line 88
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    goto :goto_1

    .line 93
    :catchall_1
    move-exception p0

    .line 94
    monitor-exit v0

    .line 95
    throw p0

    .line 96
    :cond_2
    const-string v0, "PK3/bP3tFRc=\n"

    .line 97
    .line 98
    const-string v1, "Vt6QAtOIe3Q=\n"

    .line 99
    .line 100
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    :goto_1
    iput-object v0, p0, Lld9;->d:Ljava/lang/String;

    .line 105
    .line 106
    return-object p0
.end method


# virtual methods
.method public final b(Lld9;Lxp9;)V
    .locals 11

    .line 1
    invoke-static {p1}, Lpg9;->a(Lld9;)Lld9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lld9;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    monitor-enter p0

    .line 15
    :try_start_0
    iget-object v3, p0, Lpg9;->c:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v3, "Yg==\n"

    .line 22
    .line 23
    const-string v4, "TYDggO3UZSA=\n"

    .line 24
    .line 25
    invoke-static {v3, v4, v1, v2}, Lb81;->O0l0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-virtual {v0}, Lld9;->b()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "Vw==\n"

    .line 34
    .line 35
    const-string v2, "eAvz17XdJPs=\n"

    .line 36
    .line 37
    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "9Q==\n"

    .line 42
    .line 43
    const-string v3, "2xR8/nPm9uo=\n"

    .line 44
    .line 45
    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    invoke-static {}, Lxl9;->w()Lyl9;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    monitor-enter v1

    .line 58
    :try_start_1
    iget-object v0, v1, Lmf;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 61
    .line 62
    monitor-exit v1

    .line 63
    const-string v1, "hnP6\n"

    .line 64
    .line 65
    const-string v2, "9BefEAe3nPM=\n"

    .line 66
    .line 67
    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const/4 v2, 0x1

    .line 72
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    invoke-static {}, Lxl9;->w()Lyl9;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    monitor-enter v1

    .line 83
    :try_start_2
    iget-object v0, v1, Lmf;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 86
    .line 87
    monitor-exit v1

    .line 88
    const-string v1, "Br34CQ==\n"

    .line 89
    .line 90
    const-string v3, "dNubaGbkrTo=\n"

    .line 91
    .line 92
    invoke-static {v1, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_0

    .line 101
    .line 102
    iget-object v0, p0, Lpg9;->a:Lpi9;

    .line 103
    .line 104
    invoke-virtual {v0, v9}, Lpi9;->hh(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-nez v0, :cond_1

    .line 109
    .line 110
    :cond_0
    new-instance v5, Lyg9;

    .line 111
    .line 112
    move-object v6, p0

    .line 113
    move-object v8, p1

    .line 114
    move-object v10, p2

    .line 115
    invoke-direct/range {v5 .. v10}, Lyg9;-><init>(Lpg9;Ljava/lang/String;Lld9;Ljava/lang/String;Lxp9;)V

    .line 116
    .line 117
    .line 118
    sget-object p0, Ll19;->a:Ljava/lang/String;

    .line 119
    .line 120
    :try_start_3
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-interface {p0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    move-object p0, v0

    .line 130
    sget-object p1, Ll19;->a:Ljava/lang/String;

    .line 131
    .line 132
    const-string p2, "33dALPYTxOj/Zkc37V3GsPt2Sy3nE9Xx6W4=\n"

    .line 133
    .line 134
    const-string v0, "mgUyQ4QzoZA=\n"

    .line 135
    .line 136
    invoke-static {p2, v0}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    const/4 v0, 0x0

    .line 141
    invoke-static {p0, p1, v0, p2}, Lo01;->oO(Ljava/lang/Throwable;Ljava/lang/String;ZLjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :catchall_1
    move-exception v0

    .line 146
    move-object p0, v0

    .line 147
    monitor-exit v1

    .line 148
    throw p0

    .line 149
    :cond_1
    return-void

    .line 150
    :catchall_2
    move-exception v0

    .line 151
    move-object p0, v0

    .line 152
    monitor-exit v1

    .line 153
    throw p0

    .line 154
    :catchall_3
    move-exception v0

    .line 155
    move-object v6, p0

    .line 156
    move-object p0, v0

    .line 157
    monitor-exit v6

    .line 158
    throw p0
.end method

.method public final c(Lld9;Lxp9;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p1, Lld9;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p1, Lld9;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    invoke-static {p1}, Lpg9;->a(Lld9;)Lld9;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lld9;->b()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "Vw==\n"

    .line 27
    .line 28
    const-string v2, "eAvz17XdJPs=\n"

    .line 29
    .line 30
    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "9Q==\n"

    .line 35
    .line 36
    const-string v3, "2xR8/nPm9uo=\n"

    .line 37
    .line 38
    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    monitor-enter p0

    .line 47
    :try_start_0
    invoke-static {}, Lxl9;->w()Lyl9;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    :try_start_1
    iget-boolean v2, v1, Lyl9;->gg:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    .line 54
    :try_start_2
    monitor-exit v1

    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    iget-object v1, p0, Lpg9;->d:Ljava/util/ArrayList;

    .line 58
    .line 59
    new-instance v2, Lik9;

    .line 60
    .line 61
    invoke-direct {v2, p0, p1, p2}, Lik9;-><init>(Lpg9;Lld9;Lxp9;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const/4 v1, 0x1

    .line 72
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0, p1, p2}, Lpg9;->b(Lld9;Lxp9;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object p0, p0, Lpg9;->a:Lpi9;

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lpi9;->hh(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :catchall_1
    move-exception p1

    .line 86
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 87
    :try_start_4
    throw p1

    .line 88
    :goto_1
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 89
    throw p1

    .line 90
    :cond_3
    :goto_2
    const/4 p0, 0x0

    .line 91
    return-object p0
.end method
