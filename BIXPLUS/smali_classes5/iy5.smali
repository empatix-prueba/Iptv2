.class public final Liy5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:J

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/google/ads/interactivemedia/v3/internal/l0l0;Lcl7;J)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Liy5;->a:I

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liy5;->c:Ljava/lang/Object;

    iput-object p2, p0, Liy5;->d:Ljava/lang/Object;

    iput-object p3, p0, Liy5;->e:Ljava/lang/Object;

    iput-wide p4, p0, Liy5;->b:J

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcjs;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Liy5;->a:I

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Liy5;->c:Ljava/lang/Object;

    iput-object p3, p0, Liy5;->d:Ljava/lang/Object;

    iput-wide p4, p0, Liy5;->b:J

    iput-object p1, p0, Liy5;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzfdl;JLcom/google/android/gms/internal/ads/zzfdi;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Liy5;->a:I

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liy5;->c:Ljava/lang/Object;

    iput-wide p2, p0, Liy5;->b:J

    iput-object p4, p0, Liy5;->d:Ljava/lang/Object;

    iput-object p5, p0, Liy5;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/messaging/FirebaseMessaging;J)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Liy5;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 8
    .line 9
    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 10
    .line 11
    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v8, Lcom/google/android/gms/common/util/concurrent/NamedThreadFactory;

    .line 15
    .line 16
    const-string v2, "firebase-iid-executor"

    .line 17
    .line 18
    invoke-direct {v8, v2}, Lcom/google/android/gms/common/util/concurrent/NamedThreadFactory;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    const-wide/16 v4, 0x1e

    .line 24
    .line 25
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 26
    .line 27
    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Liy5;->e:Ljava/lang/Object;

    .line 31
    .line 32
    iput-object p1, p0, Liy5;->d:Ljava/lang/Object;

    .line 33
    .line 34
    iput-wide p2, p0, Liy5;->b:J

    .line 35
    .line 36
    iget-object p1, p1, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    .line 37
    .line 38
    const-string p2, "power"

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroid/os/PowerManager;

    .line 45
    .line 46
    const/4 p2, 0x1

    .line 47
    const-string p3, "fiid-sync"

    .line 48
    .line 49
    invoke-virtual {p1, p2, p3}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Liy5;->c:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-object p0, p0, Liy5;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    .line 6
    .line 7
    const-string v0, "connectivity"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public b()Z
    .locals 4

    .line 1
    const-string v0, "FirebaseMessaging"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object p0, p0, Liy5;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->a()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const-string p0, "Token retrieval failed: null"

    .line 15
    .line 16
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    return v1

    .line 20
    :catch_0
    move-exception p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x3

    .line 23
    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :catch_1
    const-string p0, "Token retrieval failed with SecurityException. Will retry token retrieval"

    .line 29
    .line 30
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    return v1

    .line 34
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v3, "SERVICE_NOT_AVAILABLE"

    .line 39
    .line 40
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_3

    .line 45
    .line 46
    const-string v3, "INTERNAL_SERVER_ERROR"

    .line 47
    .line 48
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_3

    .line 53
    .line 54
    const-string v3, "InternalServerError"

    .line 55
    .line 56
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-nez v2, :cond_2

    .line 68
    .line 69
    const-string p0, "Token retrieval failed without exception message. Will retry token retrieval"

    .line 70
    .line 71
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    return v1

    .line 75
    :cond_2
    throw p0

    .line 76
    :cond_3
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v3, "Token retrieval failed: "

    .line 79
    .line 80
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string p0, ". Will retry token retrieval"

    .line 91
    .line 92
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    return v1
.end method

.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Liy5;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-wide v2, p0, Liy5;->b:J

    .line 15
    .line 16
    sub-long/2addr v0, v2

    .line 17
    sget-object v2, Lcom/google/android/gms/internal/ads/zzblj;->a:Lcom/google/android/gms/internal/ads/zzbkq;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbkq;->c()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const-string v3, "sig"

    .line 30
    .line 31
    iget-object v4, p0, Liy5;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v4, Landroid/os/Bundle;

    .line 34
    .line 35
    iget-object v5, p0, Liy5;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, Lcom/google/android/gms/internal/ads/zzfdi;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-nez v2, :cond_0

    .line 50
    .line 51
    const-string v2, ""

    .line 52
    .line 53
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    add-int/lit8 v7, v7, 0x19

    .line 62
    .line 63
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    new-instance v8, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    add-int/2addr v7, v6

    .line 70
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 71
    .line 72
    .line 73
    const-string v6, "Signal runtime (ms) : "

    .line 74
    .line 75
    const-string v7, " = "

    .line 76
    .line 77
    invoke-static {v6, v2, v7, v8}, Lwo0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjg;->P1:Lxr7;

    .line 91
    .line 92
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_2

    .line 107
    .line 108
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjg;->V1:Lxr7;

    .line 109
    .line 110
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_2

    .line 125
    .line 126
    iget-object p0, p0, Liy5;->c:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfdl;

    .line 129
    .line 130
    monitor-enter p0

    .line 131
    :try_start_0
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzfdi;->zzb()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    add-int/lit8 v5, v5, 0x3

    .line 144
    .line 145
    new-instance v6, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v4, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 161
    .line 162
    .line 163
    monitor-exit p0

    .line 164
    goto :goto_0

    .line 165
    :catchall_0
    move-exception v0

    .line 166
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    throw v0

    .line 168
    :cond_2
    :goto_0
    return-void

    .line 169
    :pswitch_0
    new-instance v0, Ljava/util/HashMap;

    .line 170
    .line 171
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string v1, "event"

    .line 175
    .line 176
    const-string v2, "precacheComplete"

    .line 177
    .line 178
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    const-string v1, "src"

    .line 182
    .line 183
    iget-object v2, p0, Liy5;->c:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v2, Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    const-string v1, "cachedSrc"

    .line 191
    .line 192
    iget-object v2, p0, Liy5;->d:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v2, Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    iget-wide v1, p0, Liy5;->b:J

    .line 200
    .line 201
    const-string v3, "totalDuration"

    .line 202
    .line 203
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    iget-object p0, p0, Liy5;->e:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast p0, Lcom/google/android/gms/internal/ads/zzcjs;

    .line 213
    .line 214
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzcjs;->q(Ljava/util/HashMap;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :pswitch_1
    iget-object v0, p0, Liy5;->d:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Lcom/google/ads/interactivemedia/v3/internal/l0l0;

    .line 221
    .line 222
    iget-object v1, p0, Liy5;->c:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v1, Landroid/content/Context;

    .line 225
    .line 226
    :try_start_1
    new-instance v2, Landroid/webkit/WebView;

    .line 227
    .line 228
    invoke-direct {v2, v1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 229
    .line 230
    .line 231
    iget-wide v3, p0, Liy5;->b:J

    .line 232
    .line 233
    iget-object p0, p0, Liy5;->e:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast p0, Lcl7;

    .line 236
    .line 237
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/v;->s()Lbl7;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v1, v3, v4}, Lbl7;->f(J)V

    .line 242
    .line 243
    .line 244
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 245
    .line 246
    .line 247
    move-result-wide v3

    .line 248
    invoke-virtual {v1, v3, v4}, Lbl7;->g(J)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1}, Lhh7;->c()Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    check-cast v1, Lcom/google/ads/interactivemedia/v3/internal/v;

    .line 256
    .line 257
    invoke-virtual {p0}, Lhh7;->b()V

    .line 258
    .line 259
    .line 260
    iget-object p0, p0, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 261
    .line 262
    check-cast p0, Lcom/google/ads/interactivemedia/v3/internal/w;

    .line 263
    .line 264
    invoke-virtual {p0, v1}, Lcom/google/ads/interactivemedia/v3/internal/w;->x(Lcom/google/ads/interactivemedia/v3/internal/v;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v2}, Lcom/google/ads/interactivemedia/v3/internal/lOI;->c(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    goto :goto_1

    .line 271
    :catchall_1
    move-exception p0

    .line 272
    const-string v1, "WebView creation failed"

    .line 273
    .line 274
    invoke-static {v1, p0}, Le25;->lOI(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, p0}, Lcom/google/ads/interactivemedia/v3/internal/lOI;->e(Ljava/lang/Throwable;)Z

    .line 278
    .line 279
    .line 280
    :goto_1
    return-void

    .line 281
    :pswitch_2
    iget-object v0, p0, Liy5;->c:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v0, Landroid/os/PowerManager$WakeLock;

    .line 284
    .line 285
    const-string v1, "Topic sync or token retrieval failed on hard failure exceptions: "

    .line 286
    .line 287
    invoke-static {}, Lzh5;->O()Lzh5;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    iget-object v3, p0, Liy5;->d:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v3, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 294
    .line 295
    iget-object v4, v3, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    .line 296
    .line 297
    invoke-virtual {v2, v4}, Lzh5;->ab(Landroid/content/Context;)Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-eqz v2, :cond_3

    .line 302
    .line 303
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 304
    .line 305
    .line 306
    :cond_3
    const/4 v2, 0x0

    .line 307
    :try_start_2
    monitor-enter v3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 308
    const/4 v4, 0x1

    .line 309
    :try_start_3
    iput-boolean v4, v3, Lcom/google/firebase/messaging/FirebaseMessaging;->j:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 310
    .line 311
    :try_start_4
    monitor-exit v3

    .line 312
    iget-object v4, v3, Lcom/google/firebase/messaging/FirebaseMessaging;->i:Lol0;

    .line 313
    .line 314
    invoke-virtual {v4}, Lol0;->e()Z

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    if-nez v4, :cond_4

    .line 319
    .line 320
    monitor-enter v3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 321
    :try_start_5
    iput-boolean v2, v3, Lcom/google/firebase/messaging/FirebaseMessaging;->j:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 322
    .line 323
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 324
    invoke-static {}, Lzh5;->O()Lzh5;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    iget-object v1, v3, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    .line 329
    .line 330
    invoke-virtual {p0, v1}, Lzh5;->ab(Landroid/content/Context;)Z

    .line 331
    .line 332
    .line 333
    move-result p0

    .line 334
    if-eqz p0, :cond_7

    .line 335
    .line 336
    :goto_2
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 337
    .line 338
    .line 339
    goto/16 :goto_5

    .line 340
    .line 341
    :catchall_2
    move-exception p0

    .line 342
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 343
    :try_start_8
    throw p0

    .line 344
    :cond_4
    invoke-static {}, Lzh5;->O()Lzh5;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    iget-object v5, v3, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    .line 349
    .line 350
    invoke-virtual {v4, v5}, Lzh5;->aa(Landroid/content/Context;)Z

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    if-eqz v4, :cond_5

    .line 355
    .line 356
    invoke-virtual {p0}, Liy5;->a()Z

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    if-nez v4, :cond_5

    .line 361
    .line 362
    new-instance v4, Lhy5;

    .line 363
    .line 364
    invoke-direct {v4}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 365
    .line 366
    .line 367
    iput-object p0, v4, Lhy5;->a:Liy5;

    .line 368
    .line 369
    invoke-virtual {v4}, Lhy5;->a()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 370
    .line 371
    .line 372
    invoke-static {}, Lzh5;->O()Lzh5;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    iget-object v1, v3, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    .line 377
    .line 378
    invoke-virtual {p0, v1}, Lzh5;->ab(Landroid/content/Context;)Z

    .line 379
    .line 380
    .line 381
    move-result p0

    .line 382
    if-eqz p0, :cond_7

    .line 383
    .line 384
    goto :goto_2

    .line 385
    :catchall_3
    move-exception p0

    .line 386
    goto :goto_6

    .line 387
    :catch_0
    move-exception p0

    .line 388
    goto :goto_4

    .line 389
    :cond_5
    :try_start_9
    invoke-virtual {p0}, Liy5;->b()Z

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    if-eqz v4, :cond_6

    .line 394
    .line 395
    monitor-enter v3
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 396
    :try_start_a
    iput-boolean v2, v3, Lcom/google/firebase/messaging/FirebaseMessaging;->j:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 397
    .line 398
    :try_start_b
    monitor-exit v3
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 399
    goto :goto_3

    .line 400
    :catchall_4
    move-exception p0

    .line 401
    :try_start_c
    monitor-exit v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 402
    :try_start_d
    throw p0

    .line 403
    :cond_6
    iget-wide v4, p0, Liy5;->b:J

    .line 404
    .line 405
    invoke-virtual {v3, v4, v5}, Lcom/google/firebase/messaging/FirebaseMessaging;->g(J)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 406
    .line 407
    .line 408
    :goto_3
    invoke-static {}, Lzh5;->O()Lzh5;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    iget-object v1, v3, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    .line 413
    .line 414
    invoke-virtual {p0, v1}, Lzh5;->ab(Landroid/content/Context;)Z

    .line 415
    .line 416
    .line 417
    move-result p0

    .line 418
    if-eqz p0, :cond_7

    .line 419
    .line 420
    goto :goto_2

    .line 421
    :catchall_5
    move-exception p0

    .line 422
    :try_start_e
    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 423
    :try_start_f
    throw p0
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 424
    :goto_4
    :try_start_10
    const-string v4, "FirebaseMessaging"

    .line 425
    .line 426
    new-instance v5, Ljava/lang/StringBuilder;

    .line 427
    .line 428
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    const-string p0, ". Won\'t retry the operation."

    .line 439
    .line 440
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    invoke-static {v4, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 448
    .line 449
    .line 450
    monitor-enter v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 451
    :try_start_11
    iput-boolean v2, v3, Lcom/google/firebase/messaging/FirebaseMessaging;->j:Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 452
    .line 453
    :try_start_12
    monitor-exit v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 454
    invoke-static {}, Lzh5;->O()Lzh5;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    iget-object v1, v3, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    .line 459
    .line 460
    invoke-virtual {p0, v1}, Lzh5;->ab(Landroid/content/Context;)Z

    .line 461
    .line 462
    .line 463
    move-result p0

    .line 464
    if-eqz p0, :cond_7

    .line 465
    .line 466
    goto/16 :goto_2

    .line 467
    .line 468
    :cond_7
    :goto_5
    return-void

    .line 469
    :catchall_6
    move-exception p0

    .line 470
    :try_start_13
    monitor-exit v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 471
    :try_start_14
    throw p0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 472
    :goto_6
    invoke-static {}, Lzh5;->O()Lzh5;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    iget-object v2, v3, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    .line 477
    .line 478
    invoke-virtual {v1, v2}, Lzh5;->ab(Landroid/content/Context;)Z

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    if-eqz v1, :cond_8

    .line 483
    .line 484
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 485
    .line 486
    .line 487
    :cond_8
    throw p0

    .line 488
    nop

    .line 489
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
