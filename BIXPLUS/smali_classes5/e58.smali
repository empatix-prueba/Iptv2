.class public final synthetic Le58;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/d0;I)V
    .locals 0

    const/16 p2, 0x1b

    iput p2, p0, Le58;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le58;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfxe;)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iput v0, p0, Le58;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzfxe;->e:Landroid/webkit/WebView;

    .line 9
    .line 10
    iput-object p1, p0, Le58;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 13
    iput p2, p0, Le58;->a:I

    iput-object p1, p0, Le58;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljb8;Z)V
    .locals 0

    const/16 p2, 0x13

    iput p2, p0, Le58;->a:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le58;->b:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Le58;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyc8;

    .line 4
    .line 5
    iget-object v1, v0, Lyc8;->m:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-boolean v2, v0, Lyc8;->n:Z

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    iput-boolean v2, v0, Lyc8;->n:Z

    .line 14
    .line 15
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    :try_start_1
    invoke-virtual {v0}, Lyc8;->i()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    iget-object v1, p0, Le58;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lyc8;

    .line 24
    .line 25
    iget-object v1, v1, Lyc8;->f:Ltw0;

    .line 26
    .line 27
    const/16 v2, 0x7e7

    .line 28
    .line 29
    const-wide/16 v3, -0x1

    .line 30
    .line 31
    invoke-virtual {v1, v2, v3, v4, v0}, Ltw0;->pp(IJLjava/lang/Exception;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object p0, p0, Le58;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lyc8;

    .line 37
    .line 38
    iget-object v0, p0, Lyc8;->m:Ljava/lang/Object;

    .line 39
    .line 40
    monitor-enter v0

    .line 41
    const/4 v1, 0x0

    .line 42
    :try_start_2
    iput-boolean v1, p0, Lyc8;->n:Z

    .line 43
    .line 44
    monitor-exit v0

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    throw p0

    .line 49
    :catchall_1
    move-exception p0

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    :try_start_3
    monitor-exit v1

    .line 52
    return-void

    .line 53
    :goto_1
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 54
    throw p0
.end method

.method private final b()V
    .locals 8

    .line 1
    iget-object p0, p0, Le58;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lud8;

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    :try_start_0
    iget-object v2, p0, Lud8;->e:Lcom/google/ads/interactivemedia/v3/internal/yy;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/google/ads/interactivemedia/v3/internal/yy;->t()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v4, p0, Lud8;->b:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    if-nez v5, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v4, v5

    .line 25
    :goto_0
    invoke-virtual {v2}, Lcom/google/ads/interactivemedia/v3/internal/yy;->u()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget-boolean v5, p0, Lud8;->f:Z

    .line 30
    .line 31
    const-class v6, Lyc8;

    .line 32
    .line 33
    monitor-enter v6
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    :try_start_1
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-static {v3, v4, v7, v2, v5}, Lyc8;->d(Ljava/lang/String;Landroid/content/Context;Ljava/util/concurrent/Executor;ZZ)Lyc8;

    .line 39
    .line 40
    .line 41
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    :try_start_2
    monitor-exit v6

    .line 43
    invoke-virtual {v2}, Lyc8;->h()V
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catch_0
    move-exception v2

    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception v2

    .line 50
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 51
    :try_start_4
    throw v2
    :try_end_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_0

    .line 52
    :goto_1
    iget-object p0, p0, Lud8;->c:Ltw0;

    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    sub-long/2addr v3, v0

    .line 59
    const/16 v0, 0x7eb

    .line 60
    .line 61
    invoke-virtual {p0, v0, v3, v4, v2}, Ltw0;->pp(IJLjava/lang/Exception;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private final c()V
    .locals 4

    .line 1
    iget-object p0, p0, Le58;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/gms/internal/ads/zzna;

    .line 4
    .line 5
    :try_start_0
    monitor-enter p0

    .line 6
    monitor-exit p0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzjn; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    const/4 v0, 0x1

    .line 8
    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzna;->a:Lcom/google/android/gms/internal/ads/zzmz;

    .line 9
    .line 10
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzna;->c:I

    .line 11
    .line 12
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzna;->d:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzmz;->r(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    .line 16
    .line 17
    :try_start_2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzna;->a(Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzna;->a(Z)V

    .line 23
    .line 24
    .line 25
    throw v1
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzjn; {:try_start_2 .. :try_end_2} :catch_0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    const-string v0, "ExoPlayerImplInternal"

    .line 28
    .line 29
    const-string v1, "Unexpected error delivering message on external thread."

    .line 30
    .line 31
    invoke-static {v0, v1, p0}, Lcom/google/android/gms/internal/ads/zzeh;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Ldy1;->v(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Le58;->a:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x3

    .line 7
    const/4 v5, 0x6

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Le58;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lcom/google/android/gms/measurement/internal/zznf;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zznf;->c:Lcom/google/android/gms/measurement/internal/zznl;

    .line 18
    .line 19
    new-instance v0, Landroid/content/ComponentName;

    .line 20
    .line 21
    iget-object v1, p0, Lcv;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzic;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzic;->a:Landroid/content/Context;

    .line 26
    .line 27
    const-string v2, "com.google.android.gms.measurement.AppMeasurementService"

    .line 28
    .line 29
    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/internal/zznl;->ba(Landroid/content/ComponentName;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    invoke-direct {p0}, Le58;->c()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    iget-object p0, p0, Le58;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lcom/google/android/gms/internal/ads/d0;

    .line 43
    .line 44
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/d0;->s:Lcom/google/android/gms/internal/ads/zznq;

    .line 45
    .line 46
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zznq;->d()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_2
    iget-object p0, p0, Le58;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lcom/google/android/gms/internal/ads/c0;

    .line 53
    .line 54
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfm;->a:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c0;->e:Landroid/content/Context;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcj;->a(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Landroid/media/AudioManager;->generateAudioSessionId()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/4 v1, -0x1

    .line 67
    if-ne v0, v1, :cond_0

    .line 68
    .line 69
    move v0, v7

    .line 70
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/c0;->z:Lcom/google/android/gms/internal/ads/zzdn;

    .line 71
    .line 72
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzdn;->b:Lcom/google/android/gms/internal/ads/zzea;

    .line 73
    .line 74
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzea;->zza()Landroid/os/Looper;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const/4 v6, 0x1

    .line 83
    if-ne v5, v2, :cond_1

    .line 84
    .line 85
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzdn;->d:Ljava/lang/Object;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzdn;->a:Lcom/google/android/gms/internal/ads/zzea;

    .line 89
    .line 90
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzea;->zza()Landroid/os/Looper;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-ne v5, v2, :cond_2

    .line 95
    .line 96
    move v7, v6

    .line 97
    :cond_2
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzguk;->f(Z)V

    .line 98
    .line 99
    .line 100
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzdn;->e:Ljava/lang/Object;

    .line 101
    .line 102
    :goto_0
    check-cast v2, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eq v2, v0, :cond_4

    .line 109
    .line 110
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzdn;->e:Ljava/lang/Object;

    .line 115
    .line 116
    new-instance v2, Lvw7;

    .line 117
    .line 118
    invoke-direct {v2, v4, v1, v0}, Lvw7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzdn;->b:Lcom/google/android/gms/internal/ads/zzea;

    .line 122
    .line 123
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzea;->zza()Landroid/os/Looper;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v4}, Ljava/lang/Thread;->isAlive()Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-nez v4, :cond_3

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzea;->i(Ljava/lang/Runnable;)Z

    .line 139
    .line 140
    .line 141
    :goto_1
    const/16 v1, 0xa

    .line 142
    .line 143
    invoke-virtual {p0, v6, v1, v0}, Lcom/google/android/gms/internal/ads/c0;->p(IILjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v3, v1, v0}, Lcom/google/android/gms/internal/ads/c0;->p(IILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    return-void

    .line 150
    :pswitch_3
    const-string v0, "UTF-8"

    .line 151
    .line 152
    iget-object p0, p0, Le58;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p0, Lji8;

    .line 155
    .line 156
    :try_start_0
    iget-object v1, p0, Lji8;->a:Lpg8;

    .line 157
    .line 158
    iget-object v2, v1, Lpg8;->c:Ldalvik/system/DexClassLoader;

    .line 159
    .line 160
    iget-object v3, v1, Lpg8;->e:[B

    .line 161
    .line 162
    iget-object v4, p0, Lji8;->b:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v5, v1, Lpg8;->d:Luk1;

    .line 165
    .line 166
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-static {v4, v3}, Luk1;->h(Ljava/lang/String;[B)[B

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    new-instance v4, Ljava/lang/String;

    .line 174
    .line 175
    invoke-direct {v4, v3, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v4}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    if-eqz v2, :cond_5

    .line 183
    .line 184
    iget-object v1, v1, Lpg8;->e:[B

    .line 185
    .line 186
    iget-object v3, p0, Lji8;->c:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v4, p0, Lji8;->a:Lpg8;

    .line 189
    .line 190
    iget-object v4, v4, Lpg8;->d:Luk1;

    .line 191
    .line 192
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-static {v3, v1}, Luk1;->h(Ljava/lang/String;[B)[B

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    new-instance v3, Ljava/lang/String;

    .line 200
    .line 201
    invoke-direct {v3, v1, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, Lji8;->e:[Ljava/lang/Class;

    .line 205
    .line 206
    invoke-virtual {v2, v3, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iput-object v0, p0, Lji8;->d:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Lcom/google/ads/interactivemedia/v3/internal/zzif; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :catchall_0
    move-exception v0

    .line 214
    iget-object p0, p0, Lji8;->f:Ljava/util/concurrent/CountDownLatch;

    .line 215
    .line 216
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 217
    .line 218
    .line 219
    throw v0

    .line 220
    :catch_0
    :cond_5
    :goto_2
    iget-object p0, p0, Lji8;->f:Ljava/util/concurrent/CountDownLatch;

    .line 221
    .line 222
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :pswitch_4
    iget-object p0, p0, Le58;->b:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast p0, Lwg8;

    .line 229
    .line 230
    invoke-virtual {p0}, Lwg8;->e()V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :pswitch_5
    iget-object p0, p0, Le58;->b:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast p0, Lcom/google/android/gms/internal/appset/zzl;

    .line 237
    .line 238
    iget-object p0, p0, Lcom/google/android/gms/internal/appset/zzl;->a:Landroid/content/Context;

    .line 239
    .line 240
    invoke-static {p0}, Lcom/google/android/gms/internal/appset/zzl;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    const-string v1, "app_set_id_last_used_time"

    .line 245
    .line 246
    const-wide/16 v2, -0x1

    .line 247
    .line 248
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 249
    .line 250
    .line 251
    move-result-wide v4

    .line 252
    cmp-long v0, v4, v2

    .line 253
    .line 254
    if-eqz v0, :cond_6

    .line 255
    .line 256
    const-wide v8, 0x7d8702800L

    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    add-long/2addr v4, v8

    .line 262
    goto :goto_3

    .line 263
    :cond_6
    move-wide v4, v2

    .line 264
    :goto_3
    cmp-long v0, v4, v2

    .line 265
    .line 266
    if-eqz v0, :cond_a

    .line 267
    .line 268
    invoke-static {}, Lcom/google/android/gms/common/util/DefaultClock;->getInstance()Lcom/google/android/gms/common/util/Clock;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 273
    .line 274
    .line 275
    move-result-wide v2

    .line 276
    cmp-long v0, v2, v4

    .line 277
    .line 278
    if-lez v0, :cond_a

    .line 279
    .line 280
    const-string v0, "AppSet"

    .line 281
    .line 282
    invoke-static {p0}, Lcom/google/android/gms/internal/appset/zzl;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    const-string v3, "app_set_id"

    .line 291
    .line 292
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-nez v2, :cond_8

    .line 301
    .line 302
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    const-string v3, "Failed to clear app set ID generated for App "

    .line 311
    .line 312
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    if-eqz v4, :cond_7

    .line 317
    .line 318
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    goto :goto_4

    .line 323
    :cond_7
    new-instance v2, Ljava/lang/String;

    .line 324
    .line 325
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    :goto_4
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 329
    .line 330
    .line 331
    :cond_8
    const-string v2, "app_set_id_storage"

    .line 332
    .line 333
    invoke-virtual {p0, v2, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-interface {v2, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-nez v1, :cond_a

    .line 350
    .line 351
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    const-string v1, "Failed to clear app set ID last used time for App "

    .line 360
    .line 361
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    if-eqz v2, :cond_9

    .line 366
    .line 367
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    goto :goto_5

    .line 372
    :cond_9
    new-instance p0, Ljava/lang/String;

    .line 373
    .line 374
    invoke-direct {p0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    :goto_5
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 378
    .line 379
    .line 380
    :cond_a
    return-void

    .line 381
    :pswitch_6
    invoke-direct {p0}, Le58;->b()V

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :pswitch_7
    iget-object v0, p0, Le58;->b:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v0, Lkd8;

    .line 388
    .line 389
    iget-object v1, v0, Lkd8;->b:Ljava/lang/Boolean;

    .line 390
    .line 391
    if-eqz v1, :cond_b

    .line 392
    .line 393
    goto :goto_7

    .line 394
    :cond_b
    sget-object v1, Lkd8;->c:Landroid/os/ConditionVariable;

    .line 395
    .line 396
    monitor-enter v1

    .line 397
    :try_start_1
    iget-object v0, v0, Lkd8;->b:Ljava/lang/Boolean;

    .line 398
    .line 399
    if-eqz v0, :cond_c

    .line 400
    .line 401
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 402
    goto :goto_7

    .line 403
    :catchall_1
    move-exception p0

    .line 404
    goto :goto_8

    .line 405
    :cond_c
    :try_start_2
    sget-object v0, Lsk8;->i:Lm30;

    .line 406
    .line 407
    invoke-virtual {v0}, Lm30;->hh()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    check-cast v0, Ljava/lang/Boolean;

    .line 412
    .line 413
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 414
    .line 415
    .line 416
    move-result v0
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 417
    goto :goto_6

    .line 418
    :catch_1
    move v0, v7

    .line 419
    :goto_6
    if-eqz v0, :cond_d

    .line 420
    .line 421
    :try_start_3
    iget-object v2, p0, Le58;->b:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v2, Lkd8;

    .line 424
    .line 425
    iget-object v2, v2, Lkd8;->a:Lpg8;

    .line 426
    .line 427
    iget-object v2, v2, Lpg8;->a:Landroid/content/Context;

    .line 428
    .line 429
    const-string v3, "ADSHIELD"

    .line 430
    .line 431
    invoke-static {v2, v3}, Lpo8;->a(Landroid/content/Context;Ljava/lang/String;)Lpo8;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    sput-object v2, Lkd8;->d:Lpo8;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 436
    .line 437
    :cond_d
    move v7, v0

    .line 438
    :catchall_2
    :try_start_4
    iget-object p0, p0, Le58;->b:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast p0, Lkd8;

    .line 441
    .line 442
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    iput-object v0, p0, Lkd8;->b:Ljava/lang/Boolean;

    .line 447
    .line 448
    sget-object p0, Lkd8;->c:Landroid/os/ConditionVariable;

    .line 449
    .line 450
    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    .line 451
    .line 452
    .line 453
    monitor-exit v1

    .line 454
    :goto_7
    return-void

    .line 455
    :goto_8
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 456
    throw p0

    .line 457
    :pswitch_8
    invoke-direct {p0}, Le58;->a()V

    .line 458
    .line 459
    .line 460
    return-void

    .line 461
    :pswitch_9
    iget-object p0, p0, Le58;->b:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast p0, Ljb8;

    .line 464
    .line 465
    iget-object p0, p0, Ljb8;->a:Lcom/google/android/gms/measurement/internal/zzpg;

    .line 466
    .line 467
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzpg;->jj()V

    .line 468
    .line 469
    .line 470
    return-void

    .line 471
    :pswitch_a
    iget-object p0, p0, Le58;->b:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast p0, Lsq1;

    .line 474
    .line 475
    iget-object v0, p0, Lsq1;->i:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgrm;

    .line 478
    .line 479
    if-eqz v0, :cond_e

    .line 480
    .line 481
    iget-object v0, p0, Lsq1;->d:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgtj;

    .line 484
    .line 485
    const-string v1, "Unbind from service."

    .line 486
    .line 487
    new-array v2, v7, [Ljava/lang/Object;

    .line 488
    .line 489
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzgtj;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    iget-object v0, p0, Lsq1;->b:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v0, Landroid/content/Context;

    .line 495
    .line 496
    iget-object v1, p0, Lsq1;->h:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v1, Low3;

    .line 499
    .line 500
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 504
    .line 505
    .line 506
    iput-boolean v7, p0, Lsq1;->a:Z

    .line 507
    .line 508
    iput-object v6, p0, Lsq1;->i:Ljava/lang/Object;

    .line 509
    .line 510
    iput-object v6, p0, Lsq1;->h:Ljava/lang/Object;

    .line 511
    .line 512
    iget-object p0, p0, Lsq1;->e:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast p0, Ljava/util/ArrayList;

    .line 515
    .line 516
    monitor-enter p0

    .line 517
    :try_start_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 518
    .line 519
    .line 520
    monitor-exit p0

    .line 521
    goto :goto_9

    .line 522
    :catchall_3
    move-exception v0

    .line 523
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 524
    throw v0

    .line 525
    :cond_e
    :goto_9
    return-void

    .line 526
    :pswitch_b
    iget-object p0, p0, Le58;->b:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast p0, Low3;

    .line 529
    .line 530
    iget-object p0, p0, Low3;->b:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast p0, Lsq1;

    .line 533
    .line 534
    iget-object v0, p0, Lsq1;->d:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgtj;

    .line 537
    .line 538
    const-string v1, "unlinkToDeath"

    .line 539
    .line 540
    new-array v2, v7, [Ljava/lang/Object;

    .line 541
    .line 542
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzgtj;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    iget-object v0, p0, Lsq1;->i:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgrm;

    .line 548
    .line 549
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    iget-object v1, p0, Lsq1;->g:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v1, Ltr7;

    .line 559
    .line 560
    invoke-interface {v0, v1, v7}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 561
    .line 562
    .line 563
    iput-object v6, p0, Lsq1;->i:Ljava/lang/Object;

    .line 564
    .line 565
    iput-boolean v7, p0, Lsq1;->a:Z

    .line 566
    .line 567
    return-void

    .line 568
    :pswitch_c
    iget-object p0, p0, Le58;->b:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast p0, Lb98;

    .line 571
    .line 572
    invoke-virtual {p0}, Lb98;->e()V

    .line 573
    .line 574
    .line 575
    return-void

    .line 576
    :pswitch_d
    iget-object p0, p0, Le58;->b:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast p0, Ly88;

    .line 579
    .line 580
    new-instance v0, Lxo2;

    .line 581
    .line 582
    const/16 v1, 0x8

    .line 583
    .line 584
    invoke-direct {v0, p0, v1}, Lxo2;-><init>(Ljava/lang/Object;I)V

    .line 585
    .line 586
    .line 587
    :try_start_6
    iget-object p0, p0, Ly88;->a:Landroid/content/Context;

    .line 588
    .line 589
    const-string v1, "connectivity"

    .line 590
    .line 591
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object p0

    .line 595
    if-eqz p0, :cond_f

    .line 596
    .line 597
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 598
    .line 599
    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 600
    .line 601
    .line 602
    goto :goto_a

    .line 603
    :cond_f
    throw v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 604
    :catchall_4
    :goto_a
    return-void

    .line 605
    :pswitch_e
    iget-object p0, p0, Le58;->b:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast p0, Lcom/google/android/gms/internal/ads/zzgqn;

    .line 608
    .line 609
    new-instance v0, Lt48;

    .line 610
    .line 611
    const/16 v1, 0xb

    .line 612
    .line 613
    invoke-direct {v0, p0, v1}, Lt48;-><init>(Ljava/lang/Object;I)V

    .line 614
    .line 615
    .line 616
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgqn;->c:Lcom/google/android/gms/internal/ads/zzhdi;

    .line 617
    .line 618
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzhdi;->jj(Ljava/util/concurrent/Callable;)Lk43;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgqn;->b:Lcom/google/android/gms/internal/ads/zzgrh;

    .line 623
    .line 624
    const/16 v2, 0x35

    .line 625
    .line 626
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzgrh;->e(ILk43;)V

    .line 627
    .line 628
    .line 629
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgqn;->f:Lk43;

    .line 630
    .line 631
    return-void

    .line 632
    :pswitch_f
    iget-object p0, p0, Le58;->b:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast p0, Lcom/google/android/gms/internal/ads/oo;

    .line 635
    .line 636
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/oo;->a()Lcom/google/android/gms/internal/ads/zzhcq;

    .line 637
    .line 638
    .line 639
    return-void

    .line 640
    :pswitch_10
    iget-object p0, p0, Le58;->b:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast p0, Lcom/google/android/gms/internal/ads/kk;

    .line 643
    .line 644
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kk;->a:Lcom/google/android/gms/internal/ads/zzinq;

    .line 645
    .line 646
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzinq;->zzb()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    check-cast v0, Lcom/google/android/gms/internal/ads/oo;

    .line 651
    .line 652
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/kk;->e:J

    .line 653
    .line 654
    cmp-long p0, v3, v1

    .line 655
    .line 656
    if-lez p0, :cond_10

    .line 657
    .line 658
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/oo;->e:Lcom/google/android/gms/internal/ads/zzgfo;

    .line 659
    .line 660
    new-instance v1, Le58;

    .line 661
    .line 662
    const/16 v2, 0xd

    .line 663
    .line 664
    invoke-direct {v1, v0, v2}, Le58;-><init>(Ljava/lang/Object;I)V

    .line 665
    .line 666
    .line 667
    invoke-interface {p0, v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzgfo;->a(Ljava/lang/Runnable;J)V

    .line 668
    .line 669
    .line 670
    goto :goto_b

    .line 671
    :cond_10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/oo;->a()Lcom/google/android/gms/internal/ads/zzhcq;

    .line 672
    .line 673
    .line 674
    :goto_b
    return-void

    .line 675
    :pswitch_11
    iget-object p0, p0, Le58;->b:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 678
    .line 679
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 680
    .line 681
    .line 682
    return-void

    .line 683
    :pswitch_12
    iget-object p0, p0, Le58;->b:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfxu;

    .line 686
    .line 687
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfxu;->e:Lcom/google/android/gms/internal/ads/zzfxo;

    .line 688
    .line 689
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfxy;

    .line 690
    .line 691
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzfxw;-><init>(Lcom/google/android/gms/internal/ads/zzfxo;)V

    .line 692
    .line 693
    .line 694
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfxo;->b:Lcom/google/android/gms/internal/ads/zzfxx;

    .line 695
    .line 696
    iput-object p0, v0, Lcom/google/android/gms/internal/ads/zzfxw;->a:Lcom/google/android/gms/internal/ads/zzfxx;

    .line 697
    .line 698
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfxx;->b:Ljava/util/ArrayDeque;

    .line 699
    .line 700
    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfxx;->c:Lcom/google/android/gms/internal/ads/zzfxw;

    .line 704
    .line 705
    if-nez v0, :cond_11

    .line 706
    .line 707
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfxw;

    .line 712
    .line 713
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfxx;->c:Lcom/google/android/gms/internal/ads/zzfxw;

    .line 714
    .line 715
    if-eqz v0, :cond_11

    .line 716
    .line 717
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfxx;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 718
    .line 719
    new-array v1, v7, [Ljava/lang/Object;

    .line 720
    .line 721
    invoke-virtual {v0, p0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 722
    .line 723
    .line 724
    :cond_11
    return-void

    .line 725
    :pswitch_13
    iget-object p0, p0, Le58;->b:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast p0, Landroid/webkit/WebView;

    .line 728
    .line 729
    invoke-virtual {p0}, Landroid/webkit/WebView;->destroy()V

    .line 730
    .line 731
    .line 732
    return-void

    .line 733
    :pswitch_14
    iget-object v0, p0, Le58;->b:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfwg;

    .line 736
    .line 737
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzfwg;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 738
    .line 739
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzfwg;->c:Landroid/media/AudioManager;

    .line 740
    .line 741
    invoke-virtual {v2, v4}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 742
    .line 743
    .line 744
    move-result v5

    .line 745
    invoke-virtual {v2, v4}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 746
    .line 747
    .line 748
    move-result v2

    .line 749
    const/4 v4, 0x0

    .line 750
    if-lez v2, :cond_13

    .line 751
    .line 752
    if-gtz v5, :cond_12

    .line 753
    .line 754
    goto :goto_c

    .line 755
    :cond_12
    int-to-float v4, v5

    .line 756
    int-to-float v2, v2

    .line 757
    div-float/2addr v4, v2

    .line 758
    const/high16 v2, 0x3f800000    # 1.0f

    .line 759
    .line 760
    cmpl-float v5, v4, v2

    .line 761
    .line 762
    if-lez v5, :cond_13

    .line 763
    .line 764
    move v4, v2

    .line 765
    :cond_13
    :goto_c
    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 766
    .line 767
    .line 768
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzfwg;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 773
    .line 774
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    check-cast v1, Ljava/lang/Float;

    .line 779
    .line 780
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 781
    .line 782
    .line 783
    move-result v1

    .line 784
    cmpl-float v1, v1, v4

    .line 785
    .line 786
    if-eqz v1, :cond_14

    .line 787
    .line 788
    new-instance v1, Ly77;

    .line 789
    .line 790
    invoke-direct {v1, p0, v4, v3}, Ly77;-><init>(Ljava/lang/Object;FI)V

    .line 791
    .line 792
    .line 793
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzfwg;->a:Landroid/os/Handler;

    .line 794
    .line 795
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 796
    .line 797
    .line 798
    :cond_14
    return-void

    .line 799
    :pswitch_15
    iget-object p0, p0, Le58;->b:Ljava/lang/Object;

    .line 800
    .line 801
    move-object v0, p0

    .line 802
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfpm;

    .line 803
    .line 804
    monitor-enter v0

    .line 805
    :try_start_7
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzfpm;->c:Ljava/util/HashMap;

    .line 806
    .line 807
    new-instance v3, Ljava/util/ArrayList;

    .line 808
    .line 809
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 810
    .line 811
    .line 812
    move-result-object v4

    .line 813
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 817
    .line 818
    .line 819
    move-result v4

    .line 820
    move v5, v7

    .line 821
    :goto_d
    if-ge v5, v4, :cond_16

    .line 822
    .line 823
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v6

    .line 827
    check-cast v6, Ljava/util/concurrent/ScheduledFuture;

    .line 828
    .line 829
    invoke-virtual {p0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v8

    .line 833
    check-cast v8, Lw58;

    .line 834
    .line 835
    if-eqz v8, :cond_15

    .line 836
    .line 837
    if-eqz v6, :cond_15

    .line 838
    .line 839
    invoke-interface {v6}, Ljava/util/concurrent/Future;->isDone()Z

    .line 840
    .line 841
    .line 842
    move-result v9

    .line 843
    if-nez v9, :cond_15

    .line 844
    .line 845
    invoke-interface {v6, v7}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 846
    .line 847
    .line 848
    invoke-virtual {p0, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 852
    .line 853
    .line 854
    move-result-object v6

    .line 855
    invoke-interface {v6}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 856
    .line 857
    .line 858
    move-result-wide v9

    .line 859
    iget-wide v11, v8, Lw58;->b:J

    .line 860
    .line 861
    sub-long/2addr v11, v9

    .line 862
    iget-object v6, v8, Lw58;->a:Ljava/lang/Runnable;

    .line 863
    .line 864
    invoke-static {v1, v2, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 865
    .line 866
    .line 867
    move-result-wide v8

    .line 868
    invoke-virtual {v0, v6, v8, v9}, Lcom/google/android/gms/internal/ads/zzfpm;->a(Ljava/lang/Runnable;J)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 869
    .line 870
    .line 871
    goto :goto_e

    .line 872
    :catchall_5
    move-exception p0

    .line 873
    goto :goto_f

    .line 874
    :cond_15
    :goto_e
    add-int/lit8 v5, v5, 0x1

    .line 875
    .line 876
    goto :goto_d

    .line 877
    :cond_16
    monitor-exit v0

    .line 878
    return-void

    .line 879
    :goto_f
    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 880
    throw p0

    .line 881
    :pswitch_16
    iget-object p0, p0, Le58;->b:Ljava/lang/Object;

    .line 882
    .line 883
    check-cast p0, Lw58;

    .line 884
    .line 885
    iget-object v0, p0, Lw58;->d:Lcom/google/android/gms/internal/ads/zzfpm;

    .line 886
    .line 887
    monitor-enter v0

    .line 888
    :try_start_9
    iget-object v1, p0, Lw58;->c:Ljava/util/concurrent/ScheduledFuture;

    .line 889
    .line 890
    if-eqz v1, :cond_17

    .line 891
    .line 892
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzfpm;->c:Ljava/util/HashMap;

    .line 893
    .line 894
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    move-object v6, v1

    .line 899
    check-cast v6, Lw58;

    .line 900
    .line 901
    goto :goto_10

    .line 902
    :catchall_6
    move-exception p0

    .line 903
    goto :goto_11

    .line 904
    :cond_17
    :goto_10
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 905
    if-eqz v6, :cond_18

    .line 906
    .line 907
    iget-object v0, p0, Lw58;->d:Lcom/google/android/gms/internal/ads/zzfpm;

    .line 908
    .line 909
    iget-object p0, p0, Lw58;->a:Ljava/lang/Runnable;

    .line 910
    .line 911
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfpm;->b:Lbv7;

    .line 912
    .line 913
    invoke-virtual {v0, p0}, Lbv7;->execute(Ljava/lang/Runnable;)V

    .line 914
    .line 915
    .line 916
    :cond_18
    return-void

    .line 917
    :goto_11
    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 918
    throw p0

    .line 919
    :pswitch_17
    iget-object p0, p0, Le58;->b:Ljava/lang/Object;

    .line 920
    .line 921
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfkq;

    .line 922
    .line 923
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfkq;->d:Lcom/google/android/gms/internal/ads/zzfkh;

    .line 924
    .line 925
    invoke-static {v5, v6, v6}, Lcom/google/android/gms/internal/ads/zzfmy;->d(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzfkh;->ll(Lcom/google/android/gms/ads/internal/client/zze;)V

    .line 930
    .line 931
    .line 932
    return-void

    .line 933
    :pswitch_18
    iget-object p0, p0, Le58;->b:Ljava/lang/Object;

    .line 934
    .line 935
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfkh;

    .line 936
    .line 937
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfkh;->zzg()V

    .line 938
    .line 939
    .line 940
    return-void

    .line 941
    :pswitch_19
    iget-object p0, p0, Le58;->b:Ljava/lang/Object;

    .line 942
    .line 943
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfjg;

    .line 944
    .line 945
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfjg;->d:Lcom/google/android/gms/internal/ads/zzeua;

    .line 946
    .line 947
    invoke-static {v5, v6, v6}, Lcom/google/android/gms/internal/ads/zzfmy;->d(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzeua;->ll(Lcom/google/android/gms/ads/internal/client/zze;)V

    .line 952
    .line 953
    .line 954
    return-void

    .line 955
    :pswitch_1a
    iget-object p0, p0, Le58;->b:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast p0, Lcom/google/android/gms/internal/ads/zzeua;

    .line 958
    .line 959
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeua;->zzg()V

    .line 960
    .line 961
    .line 962
    return-void

    .line 963
    :pswitch_1b
    iget-object p0, p0, Le58;->b:Ljava/lang/Object;

    .line 964
    .line 965
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfhq;

    .line 966
    .line 967
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfhq;->d:Lcom/google/android/gms/internal/ads/zzeua;

    .line 968
    .line 969
    invoke-static {v5, v6, v6}, Lcom/google/android/gms/internal/ads/zzfmy;->d(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzeua;->ll(Lcom/google/android/gms/ads/internal/client/zze;)V

    .line 974
    .line 975
    .line 976
    return-void

    .line 977
    :pswitch_1c
    iget-object p0, p0, Le58;->b:Ljava/lang/Object;

    .line 978
    .line 979
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfgl;

    .line 980
    .line 981
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfgl;->d:Lcom/google/android/gms/internal/ads/zzfhc;

    .line 982
    .line 983
    invoke-static {v5, v6, v6}, Lcom/google/android/gms/internal/ads/zzfmy;->d(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzfhc;->ll(Lcom/google/android/gms/ads/internal/client/zze;)V

    .line 988
    .line 989
    .line 990
    return-void

    .line 991
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
