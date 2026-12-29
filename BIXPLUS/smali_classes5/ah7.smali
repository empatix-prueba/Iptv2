.class public final synthetic Lah7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lah7;->a:I

    iput-object p1, p0, Lah7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 3

    .line 1
    iget-object p0, p0, Lah7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbij;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbij;->c:Lcom/google/android/gms/internal/ads/zzbik;

    .line 7
    .line 8
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzbik;->b:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzbik;->a:Lcom/google/android/gms/internal/ads/zzbfc;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzbij;->a:[B

    .line 15
    .line 16
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzbfc;->O0O0([B)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzbik;->a:Lcom/google/android/gms/internal/ads/zzbfc;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzbfc;->h(I)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzbik;->a:Lcom/google/android/gms/internal/ads/zzbfc;

    .line 26
    .line 27
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzbij;->b:I

    .line 28
    .line 29
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzbfc;->k(I)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzbik;->a:Lcom/google/android/gms/internal/ads/zzbfc;

    .line 33
    .line 34
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzbfc;->x()V

    .line 35
    .line 36
    .line 37
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzbik;->a:Lcom/google/android/gms/internal/ads/zzbfc;

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzbfc;->zzf()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto :goto_1

    .line 46
    :catch_0
    move-exception v0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :goto_0
    :try_start_1
    const-string v1, "Clearcut log failed"

    .line 51
    .line 52
    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zze(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    .line 55
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    throw v0
.end method

.method private final b()V
    .locals 5

    .line 1
    iget-object p0, p0, Lah7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbjl;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :cond_0
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbjl;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->take()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbjv;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbjv;->b()Lcom/google/android/gms/internal/ads/zzbju;

    .line 17
    .line 18
    .line 19
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzbju;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzbjl;->b:Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzbjv;->c:Ljava/lang/Object;

    .line 31
    .line 32
    monitor-enter v3

    .line 33
    :try_start_1
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcfv;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzcfv;->a()Lcom/google/android/gms/internal/ads/zzbjl;

    .line 38
    .line 39
    .line 40
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzbjv;->b:Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    invoke-virtual {p0, v2, v0}, Lcom/google/android/gms/internal/ads/zzbjl;->a(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzbjl;->b(Ljava/util/LinkedHashMap;Lcom/google/android/gms/internal/ads/zzbju;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    throw p0

    .line 54
    :catch_0
    move-exception p0

    .line 55
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 56
    .line 57
    const-string v0, "CsiReporter:reporter interrupted"

    .line 58
    .line 59
    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private final c()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lah7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lcom/google/android/gms/internal/ads/zzckb;

    .line 7
    .line 8
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzckb;->e:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzg(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "cache:"

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const-string v18, "error"

    .line 25
    .line 26
    const-string v0, " ms"

    .line 27
    .line 28
    const-string v1, "Timeout reached. Limit: "

    .line 29
    .line 30
    :try_start_0
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbjg;->IlO:Lxr7;

    .line 31
    .line 32
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/lang/Long;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    const-wide/16 v7, 0x3e8

    .line 47
    .line 48
    mul-long/2addr v5, v7

    .line 49
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbjg;->I:Lxr7;

    .line 50
    .line 51
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    int-to-long v7, v3

    .line 66
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbjg;->D1:Lxr7;

    .line 67
    .line 68
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    invoke-virtual {v9, v3}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    :try_start_1
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    invoke-interface {v9}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v9

    .line 91
    iget-wide v11, v2, Lcom/google/android/gms/internal/ads/zzckb;->i:J

    .line 92
    .line 93
    sub-long/2addr v9, v11

    .line 94
    cmp-long v9, v9, v5

    .line 95
    .line 96
    if-gtz v9, :cond_a

    .line 97
    .line 98
    iget-boolean v0, v2, Lcom/google/android/gms/internal/ads/zzckb;->f:Z

    .line 99
    .line 100
    if-nez v0, :cond_9

    .line 101
    .line 102
    iget-boolean v0, v2, Lcom/google/android/gms/internal/ads/zzckb;->g:Z

    .line 103
    .line 104
    if-eqz v0, :cond_0

    .line 105
    .line 106
    monitor-exit v2

    .line 107
    goto/16 :goto_7

    .line 108
    .line 109
    :cond_0
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzckb;->d:Lcom/google/android/gms/internal/ads/zzcku;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcku;->p()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_8

    .line 116
    .line 117
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzckb;->d:Lcom/google/android/gms/internal/ads/zzcku;

    .line 118
    .line 119
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcku;->i:Lcom/google/android/gms/internal/ads/zzno;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzno;->c()J

    .line 122
    .line 123
    .line 124
    move-result-wide v5

    .line 125
    const-wide/16 v19, 0x0

    .line 126
    .line 127
    cmp-long v0, v5, v19

    .line 128
    .line 129
    if-lez v0, :cond_7

    .line 130
    .line 131
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzckb;->d:Lcom/google/android/gms/internal/ads/zzcku;

    .line 132
    .line 133
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcku;->i:Lcom/google/android/gms/internal/ads/zzno;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzno;->e()J

    .line 136
    .line 137
    .line 138
    move-result-wide v0

    .line 139
    iget-wide v11, v2, Lcom/google/android/gms/internal/ads/zzckb;->j:J

    .line 140
    .line 141
    cmp-long v9, v0, v11

    .line 142
    .line 143
    if-eqz v9, :cond_5

    .line 144
    .line 145
    cmp-long v9, v0, v19

    .line 146
    .line 147
    if-lez v9, :cond_1

    .line 148
    .line 149
    const/4 v9, 0x1

    .line 150
    :goto_0
    move v15, v9

    .line 151
    move v9, v3

    .line 152
    goto :goto_1

    .line 153
    :cond_1
    const/4 v9, 0x0

    .line 154
    goto :goto_0

    .line 155
    :goto_1
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzckb;->e:Ljava/lang/String;

    .line 156
    .line 157
    const-wide/16 v11, -0x1

    .line 158
    .line 159
    if-eqz v9, :cond_2

    .line 160
    .line 161
    iget-object v13, v2, Lcom/google/android/gms/internal/ads/zzckb;->d:Lcom/google/android/gms/internal/ads/zzcku;

    .line 162
    .line 163
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzcku;->t()J

    .line 164
    .line 165
    .line 166
    move-result-wide v13

    .line 167
    goto :goto_2

    .line 168
    :cond_2
    move-wide v13, v11

    .line 169
    :goto_2
    if-eqz v9, :cond_3

    .line 170
    .line 171
    iget-object v10, v2, Lcom/google/android/gms/internal/ads/zzckb;->d:Lcom/google/android/gms/internal/ads/zzcku;

    .line 172
    .line 173
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzcku;->u()J

    .line 174
    .line 175
    .line 176
    move-result-wide v16

    .line 177
    goto :goto_3

    .line 178
    :cond_3
    move-wide/from16 v16, v11

    .line 179
    .line 180
    :goto_3
    if-eqz v9, :cond_4

    .line 181
    .line 182
    iget-object v9, v2, Lcom/google/android/gms/internal/ads/zzckb;->d:Lcom/google/android/gms/internal/ads/zzcku;

    .line 183
    .line 184
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzcku;->v()J

    .line 185
    .line 186
    .line 187
    move-result-wide v11

    .line 188
    :cond_4
    sget-object v9, Lcom/google/android/gms/internal/ads/zzchw;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 189
    .line 190
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    sget-object v10, Lcom/google/android/gms/internal/ads/zzchw;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 195
    .line 196
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    move-wide/from16 v21, v0

    .line 201
    .line 202
    sget-object v0, Lcom/google/android/gms/ads/internal/util/client/zzf;->zza:Landroid/os/Handler;

    .line 203
    .line 204
    new-instance v1, Lvv7;

    .line 205
    .line 206
    move-wide/from16 v23, v7

    .line 207
    .line 208
    move-wide v7, v5

    .line 209
    move-wide/from16 v5, v21

    .line 210
    .line 211
    move-wide/from16 v21, v23

    .line 212
    .line 213
    move-wide/from16 v23, v16

    .line 214
    .line 215
    move/from16 v16, v9

    .line 216
    .line 217
    move/from16 v17, v10

    .line 218
    .line 219
    move-wide v9, v13

    .line 220
    move-wide v13, v11

    .line 221
    move-wide/from16 v11, v23

    .line 222
    .line 223
    invoke-direct/range {v1 .. v17}, Lvv7;-><init>(Lcom/google/android/gms/internal/ads/zzcjs;Ljava/lang/String;Ljava/lang/String;JJJJJZII)V

    .line 224
    .line 225
    .line 226
    move-wide/from16 v23, v7

    .line 227
    .line 228
    move-wide v7, v5

    .line 229
    move-wide/from16 v5, v23

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 232
    .line 233
    .line 234
    iput-wide v7, v2, Lcom/google/android/gms/internal/ads/zzckb;->j:J

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_5
    move-wide/from16 v21, v7

    .line 238
    .line 239
    move-wide v7, v0

    .line 240
    :goto_4
    cmp-long v0, v7, v5

    .line 241
    .line 242
    if-ltz v0, :cond_6

    .line 243
    .line 244
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzckb;->e:Ljava/lang/String;

    .line 245
    .line 246
    sget-object v0, Lcom/google/android/gms/ads/internal/util/client/zzf;->zza:Landroid/os/Handler;

    .line 247
    .line 248
    new-instance v1, Liy5;

    .line 249
    .line 250
    invoke-direct/range {v1 .. v6}, Liy5;-><init>(Lcom/google/android/gms/internal/ads/zzcjs;Ljava/lang/String;Ljava/lang/String;J)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 254
    .line 255
    .line 256
    monitor-exit v2

    .line 257
    goto/16 :goto_7

    .line 258
    .line 259
    :cond_6
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzckb;->d:Lcom/google/android/gms/internal/ads/zzcku;

    .line 260
    .line 261
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzcku;->m:I

    .line 262
    .line 263
    int-to-long v0, v0

    .line 264
    cmp-long v0, v0, v21

    .line 265
    .line 266
    if-ltz v0, :cond_7

    .line 267
    .line 268
    cmp-long v0, v7, v19

    .line 269
    .line 270
    if-lez v0, :cond_7

    .line 271
    .line 272
    monitor-exit v2

    .line 273
    goto/16 :goto_7

    .line 274
    .line 275
    :cond_7
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 276
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjg;->OIl:Lxr7;

    .line 277
    .line 278
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Ljava/lang/Long;

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 289
    .line 290
    .line 291
    move-result-wide v0

    .line 292
    sget-object v3, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lcom/google/android/gms/internal/ads/zzgbp;

    .line 293
    .line 294
    new-instance v4, Lah7;

    .line 295
    .line 296
    const/16 v7, 0x1b

    .line 297
    .line 298
    invoke-direct {v4, v2, v7}, Lah7;-><init>(Ljava/lang/Object;I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :cond_8
    :try_start_2
    const-string v18, "exoPlayerReleased"

    .line 306
    .line 307
    new-instance v0, Ljava/io/IOException;

    .line 308
    .line 309
    const-string v1, "ExoPlayer was released during preloading."

    .line 310
    .line 311
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw v0

    .line 315
    :cond_9
    const-string v18, "externalAbort"

    .line 316
    .line 317
    new-instance v0, Ljava/io/IOException;

    .line 318
    .line 319
    const-string v1, "Abort requested before buffering finished. "

    .line 320
    .line 321
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    throw v0

    .line 325
    :cond_a
    const/16 v7, 0x1b

    .line 326
    .line 327
    const-string v18, "downloadTimeout"

    .line 328
    .line 329
    new-instance v3, Ljava/io/IOException;

    .line 330
    .line 331
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    add-int/2addr v8, v7

    .line 340
    new-instance v7, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    throw v3

    .line 362
    :goto_5
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 363
    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 364
    :catch_0
    move-exception v0

    .line 365
    move-object/from16 v1, v18

    .line 366
    .line 367
    goto :goto_6

    .line 368
    :catchall_0
    move-exception v0

    .line 369
    goto :goto_5

    .line 370
    :goto_6
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzckb;->e:Ljava/lang/String;

    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 381
    .line 382
    .line 383
    move-result v6

    .line 384
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    add-int/lit8 v6, v6, 0x22

    .line 389
    .line 390
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 391
    .line 392
    .line 393
    move-result v7

    .line 394
    new-instance v8, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    add-int/2addr v6, v7

    .line 397
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 398
    .line 399
    .line 400
    const-string v6, "Failed to preload url "

    .line 401
    .line 402
    const-string v7, " Exception: "

    .line 403
    .line 404
    invoke-static {v8, v6, v3, v7, v5}, Luu4;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    sget v5, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 409
    .line 410
    invoke-static {v3}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    const-string v3, "VideoStreamExoPlayerCache.preload"

    .line 414
    .line 415
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcfv;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    invoke-virtual {v5, v3, v0}, Lcom/google/android/gms/internal/ads/zzcfv;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzckb;->release()V

    .line 423
    .line 424
    .line 425
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzckb;->r(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzckb;->e:Ljava/lang/String;

    .line 430
    .line 431
    invoke-virtual {v2, v3, v4, v1, v0}, Lcom/google/android/gms/internal/ads/zzcjs;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    :goto_7
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzB()Lcom/google/android/gms/internal/ads/zzcjl;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzckb;->h:Lcom/google/android/gms/internal/ads/zzcjk;

    .line 439
    .line 440
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcjl;->a:Ljava/util/ArrayList;

    .line 441
    .line 442
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lah7;->a:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget v0, Lcom/google/android/gms/internal/ads/zzclx;->A:I

    .line 14
    .line 15
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcfv;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcfv;->a()Lcom/google/android/gms/internal/ads/zzbjl;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, v1, Lah7;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzbjl;->g:Ljava/util/HashSet;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzbjl;->f:Ljava/lang/String;

    .line 42
    .line 43
    const-string v5, "sdkVersion"

    .line 44
    .line 45
    invoke-virtual {v2, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const-string v3, "ue"

    .line 49
    .line 50
    invoke-virtual {v2, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzbjl;->b:Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzbjl;->a(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1, v4}, Lcom/google/android/gms/internal/ads/zzbjl;->b(Ljava/util/LinkedHashMap;Lcom/google/android/gms/internal/ads/zzbju;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void

    .line 63
    :pswitch_0
    iget-object v0, v1, Lah7;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lcom/google/android/gms/internal/ads/zzclx;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzclx;->a:Lcom/google/android/gms/internal/ads/zzclm;

    .line 68
    .line 69
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzclm;->j()V

    .line 70
    .line 71
    .line 72
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzclm;->zzL()Lcom/google/android/gms/ads/internal/overlay/zzm;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/overlay/zzm;->zzu()V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void

    .line 82
    :pswitch_1
    invoke-direct {v1}, Lah7;->c()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_2
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzB()Lcom/google/android/gms/internal/ads/zzcjl;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object v1, v1, Lah7;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Lcom/google/android/gms/internal/ads/zzcjk;

    .line 93
    .line 94
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcjl;->a:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_3
    iget-object v0, v1, Lah7;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lcom/google/android/gms/internal/ads/zzchk;

    .line 103
    .line 104
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzchk;->zzi()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_4
    iget-object v0, v1, Lah7;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lcom/google/android/gms/internal/ads/zzchl;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzchl;->k()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_5
    iget-object v0, v1, Lah7;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 119
    .line 120
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_6
    iget-object v0, v1, Lah7;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Lz43;

    .line 127
    .line 128
    iget-boolean v1, v0, Lz43;->g:Z

    .line 129
    .line 130
    if-eqz v1, :cond_2

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_2
    iput-boolean v5, v0, Lz43;->g:Z

    .line 134
    .line 135
    iget-object v1, v0, Lz43;->h:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v1, Lcom/google/ads/interactivemedia/v3/internal/zzpq;

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzpq;->a()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_3

    .line 144
    .line 145
    iget-object v1, v0, Lz43;->h:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v1, Lcom/google/ads/interactivemedia/v3/internal/zzpq;

    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzpq;->b()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Ljq7;

    .line 154
    .line 155
    iget-object v1, v1, Ljq7;->a:Landroid/webkit/WebView;

    .line 156
    .line 157
    invoke-virtual {v1}, Landroid/webkit/WebView;->destroy()V

    .line 158
    .line 159
    .line 160
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzpq;->h()Lcom/google/ads/interactivemedia/v3/internal/zzpq;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iput-object v1, v0, Lz43;->h:Ljava/lang/Object;

    .line 165
    .line 166
    :cond_3
    iput-object v4, v0, Lz43;->j:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object v4, v0, Lz43;->b:Ljava/lang/Object;

    .line 169
    .line 170
    iget-object v0, v0, Lz43;->e:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Ljava/util/Set;

    .line 173
    .line 174
    invoke-static {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzqz;->ee(Ljava/util/Collection;)Lcom/google/ads/interactivemedia/v3/internal/zzqz;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    :goto_1
    if-ge v6, v2, :cond_4

    .line 183
    .line 184
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    check-cast v3, Lpw7;

    .line 189
    .line 190
    invoke-interface {v3}, Lpw7;->zzc()V

    .line 191
    .line 192
    .line 193
    add-int/lit8 v6, v6, 0x1

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_4
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 197
    .line 198
    .line 199
    :goto_2
    return-void

    .line 200
    :pswitch_7
    iget-object v0, v1, Lah7;->b:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Lou7;

    .line 203
    .line 204
    iget-object v2, v0, Lou7;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 205
    .line 206
    iget-object v4, v0, Lou7;->c:Landroid/media/AudioManager;

    .line 207
    .line 208
    invoke-virtual {v4, v3}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    invoke-virtual {v4, v3}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    const/4 v4, 0x0

    .line 217
    if-lez v3, :cond_6

    .line 218
    .line 219
    if-gtz v7, :cond_5

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_5
    int-to-float v4, v7

    .line 223
    int-to-float v3, v3

    .line 224
    div-float/2addr v4, v3

    .line 225
    const/high16 v3, 0x3f800000    # 1.0f

    .line 226
    .line 227
    cmpl-float v7, v4, v3

    .line 228
    .line 229
    if-lez v7, :cond_6

    .line 230
    .line 231
    move v4, v3

    .line 232
    :cond_6
    :goto_3
    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 233
    .line 234
    .line 235
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    iget-object v3, v0, Lou7;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 240
    .line 241
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    check-cast v2, Ljava/lang/Float;

    .line 246
    .line 247
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    cmpl-float v2, v2, v4

    .line 252
    .line 253
    if-eqz v2, :cond_7

    .line 254
    .line 255
    new-instance v2, Ly77;

    .line 256
    .line 257
    invoke-direct {v2, v1, v4, v5}, Ly77;-><init>(Ljava/lang/Object;FI)V

    .line 258
    .line 259
    .line 260
    iget-object v0, v0, Lou7;->a:Landroid/os/Handler;

    .line 261
    .line 262
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 263
    .line 264
    .line 265
    :cond_7
    return-void

    .line 266
    :pswitch_8
    iget-object v0, v1, Lah7;->b:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcbr;

    .line 269
    .line 270
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcbr;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 271
    .line 272
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :pswitch_9
    const-string v0, "maybeDestroy > Destroying engine."

    .line 277
    .line 278
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    iget-object v0, v1, Lah7;->b:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbth;

    .line 284
    .line 285
    const-string v1, "/result"

    .line 286
    .line 287
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbqg;->j:Lcom/google/android/gms/internal/ads/zzbqz;

    .line 288
    .line 289
    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzbun;->ww(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbqh;)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzbth;->zzj()V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :pswitch_a
    iget-object v0, v1, Lah7;->b:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbsg;

    .line 299
    .line 300
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzbsg;->a:Lcom/google/android/gms/internal/ads/zzbrt;

    .line 301
    .line 302
    if-nez v1, :cond_8

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_8
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzbsg;->a:Lcom/google/android/gms/internal/ads/zzbrt;

    .line 306
    .line 307
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->disconnect()V

    .line 308
    .line 309
    .line 310
    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V

    .line 311
    .line 312
    .line 313
    :goto_4
    return-void

    .line 314
    :pswitch_b
    iget-object v0, v1, Lah7;->b:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbkl;

    .line 317
    .line 318
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbkl;->d()V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :pswitch_c
    iget-object v0, v1, Lah7;->b:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbkf;

    .line 325
    .line 326
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzbkf;->c:Landroid/content/Context;

    .line 327
    .line 328
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzbkf;->f:Ljv0;

    .line 329
    .line 330
    if-nez v2, :cond_a

    .line 331
    .line 332
    if-nez v1, :cond_9

    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_9
    invoke-static {v1}, Lcv0;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    if-eqz v2, :cond_a

    .line 340
    .line 341
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    if-nez v3, :cond_a

    .line 350
    .line 351
    invoke-static {v1, v2, v0}, Lcv0;->a(Landroid/content/Context;Ljava/lang/String;Lkv0;)V

    .line 352
    .line 353
    .line 354
    :cond_a
    :goto_5
    return-void

    .line 355
    :pswitch_d
    iget-object v0, v1, Lah7;->b:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v0, Low3;

    .line 358
    .line 359
    iget-object v0, v0, Low3;->b:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v0, Lcs0;

    .line 362
    .line 363
    iget-object v1, v0, Lcs0;->k:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v1, Landroid/os/IInterface;

    .line 366
    .line 367
    if-eqz v1, :cond_b

    .line 368
    .line 369
    const-string v1, "ServiceConnMgrImpl"

    .line 370
    .line 371
    const/4 v2, 0x4

    .line 372
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 373
    .line 374
    .line 375
    iget-object v1, v0, Lcs0;->k:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v1, Landroid/os/IInterface;

    .line 378
    .line 379
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    iget-object v2, v0, Lcs0;->h:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v2, Ltr7;

    .line 389
    .line 390
    invoke-interface {v1, v2, v6}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 391
    .line 392
    .line 393
    iput-object v4, v0, Lcs0;->k:Ljava/lang/Object;

    .line 394
    .line 395
    invoke-virtual {v0}, Lcs0;->O()V

    .line 396
    .line 397
    .line 398
    :cond_b
    iput-boolean v6, v0, Lcs0;->a:Z

    .line 399
    .line 400
    return-void

    .line 401
    :pswitch_e
    invoke-direct {v1}, Lah7;->b()V

    .line 402
    .line 403
    .line 404
    return-void

    .line 405
    :pswitch_f
    invoke-direct {v1}, Lah7;->a()V

    .line 406
    .line 407
    .line 408
    return-void

    .line 409
    :pswitch_10
    iget-object v0, v1, Lah7;->b:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbhn;

    .line 412
    .line 413
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbhn;->c()V

    .line 414
    .line 415
    .line 416
    return-void

    .line 417
    :pswitch_11
    iget-object v0, v1, Lah7;->b:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v0, Lcom/google/android/gms/internal/ads/h;

    .line 420
    .line 421
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/h;->c:Ljava/lang/Object;

    .line 422
    .line 423
    monitor-enter v2

    .line 424
    :try_start_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/h;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 425
    .line 426
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    if-eqz v1, :cond_c

    .line 431
    .line 432
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/h;->e:Z

    .line 433
    .line 434
    if-eqz v1, :cond_c

    .line 435
    .line 436
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/h;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 437
    .line 438
    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 439
    .line 440
    .line 441
    const-string v1, "App went background"

    .line 442
    .line 443
    sget v3, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 444
    .line 445
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/h;->f:Ljava/util/ArrayList;

    .line 449
    .line 450
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    move v0, v6

    .line 455
    :goto_6
    if-ge v0, v3, :cond_d

    .line 456
    .line 457
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    add-int/lit8 v5, v0, 0x1

    .line 462
    .line 463
    check-cast v4, Lcom/google/android/gms/internal/ads/zzbga;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 464
    .line 465
    :try_start_1
    invoke-interface {v4, v6}, Lcom/google/android/gms/internal/ads/zzbga;->zza(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 466
    .line 467
    .line 468
    :goto_7
    move v0, v5

    .line 469
    goto :goto_6

    .line 470
    :catchall_0
    move-exception v0

    .line 471
    goto :goto_8

    .line 472
    :catch_0
    move-exception v0

    .line 473
    :try_start_2
    const-string v4, ""

    .line 474
    .line 475
    invoke-static {v4, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 476
    .line 477
    .line 478
    goto :goto_7

    .line 479
    :cond_c
    const-string v0, "App is still foreground"

    .line 480
    .line 481
    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 482
    .line 483
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    :cond_d
    monitor-exit v2

    .line 487
    return-void

    .line 488
    :goto_8
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 489
    throw v0

    .line 490
    :pswitch_12
    iget-object v0, v1, Lah7;->b:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbfi;

    .line 493
    .line 494
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzbfi;->f(I)V

    .line 495
    .line 496
    .line 497
    return-void

    .line 498
    :pswitch_13
    const-string v0, "UTF-8"

    .line 499
    .line 500
    iget-object v1, v1, Lah7;->b:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v1, Lcom/google/android/gms/internal/ads/zzbds;

    .line 503
    .line 504
    :try_start_3
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzbds;->a:Lcom/google/android/gms/internal/ads/zzbcg;

    .line 505
    .line 506
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzbcg;->c:Ldalvik/system/DexClassLoader;

    .line 507
    .line 508
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzbcg;->e:[B

    .line 509
    .line 510
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzbds;->b:Ljava/lang/String;

    .line 511
    .line 512
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzbcg;->d:Lcom/google/android/gms/internal/ads/zzbbl;

    .line 513
    .line 514
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    invoke-static {v5, v4}, Lcom/google/android/gms/internal/ads/zzbbl;->b(Ljava/lang/String;[B)[B

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    new-instance v5, Ljava/lang/String;

    .line 522
    .line 523
    invoke-direct {v5, v4, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v3, v5}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    if-eqz v3, :cond_e

    .line 531
    .line 532
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzbcg;->e:[B

    .line 533
    .line 534
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzbds;->c:Ljava/lang/String;

    .line 535
    .line 536
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzbds;->a:Lcom/google/android/gms/internal/ads/zzbcg;

    .line 537
    .line 538
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzbcg;->d:Lcom/google/android/gms/internal/ads/zzbbl;

    .line 539
    .line 540
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/ads/zzbbl;->b(Ljava/lang/String;[B)[B

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    new-instance v4, Ljava/lang/String;

    .line 548
    .line 549
    invoke-direct {v4, v2, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 550
    .line 551
    .line 552
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzbds;->e:[Ljava/lang/Class;

    .line 553
    .line 554
    invoke-virtual {v3, v4, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzbds;->d:Ljava/lang/reflect/Method;
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/zzbbk; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 559
    .line 560
    goto :goto_9

    .line 561
    :catchall_1
    move-exception v0

    .line 562
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzbds;->f:Ljava/util/concurrent/CountDownLatch;

    .line 563
    .line 564
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 565
    .line 566
    .line 567
    throw v0

    .line 568
    :catch_1
    :cond_e
    :goto_9
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzbds;->f:Ljava/util/concurrent/CountDownLatch;

    .line 569
    .line 570
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 571
    .line 572
    .line 573
    return-void

    .line 574
    :pswitch_14
    iget-object v0, v1, Lah7;->b:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbcn;

    .line 577
    .line 578
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbcn;->e()V

    .line 579
    .line 580
    .line 581
    return-void

    .line 582
    :pswitch_15
    iget-object v0, v1, Lah7;->b:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbax;

    .line 585
    .line 586
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzbax;->b:Ljava/lang/Boolean;

    .line 587
    .line 588
    if-eqz v2, :cond_f

    .line 589
    .line 590
    goto :goto_b

    .line 591
    :cond_f
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbax;->c:Landroid/os/ConditionVariable;

    .line 592
    .line 593
    monitor-enter v2

    .line 594
    :try_start_4
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzbax;->b:Ljava/lang/Boolean;

    .line 595
    .line 596
    if-eqz v0, :cond_10

    .line 597
    .line 598
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 599
    goto :goto_b

    .line 600
    :catchall_2
    move-exception v0

    .line 601
    goto :goto_c

    .line 602
    :cond_10
    :try_start_5
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjg;->w2:Lcom/google/android/gms/internal/ads/zzbkq;

    .line 603
    .line 604
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbkq;->c()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    check-cast v0, Ljava/lang/Boolean;

    .line 609
    .line 610
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 611
    .line 612
    .line 613
    move-result v0
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 614
    goto :goto_a

    .line 615
    :catch_2
    move v0, v6

    .line 616
    :goto_a
    if-eqz v0, :cond_11

    .line 617
    .line 618
    :try_start_6
    iget-object v3, v1, Lah7;->b:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v3, Lcom/google/android/gms/internal/ads/zzbax;

    .line 621
    .line 622
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzbax;->a:Lcom/google/android/gms/internal/ads/zzbcg;

    .line 623
    .line 624
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzbcg;->a:Landroid/content/Context;

    .line 625
    .line 626
    const-string v4, "ADSHIELD"

    .line 627
    .line 628
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/zzgae;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzgae;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    sput-object v3, Lcom/google/android/gms/internal/ads/zzbax;->d:Lcom/google/android/gms/internal/ads/zzgae;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 633
    .line 634
    :cond_11
    move v6, v0

    .line 635
    :catchall_3
    :try_start_7
    iget-object v0, v1, Lah7;->b:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbax;

    .line 638
    .line 639
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzbax;->b:Ljava/lang/Boolean;

    .line 644
    .line 645
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbax;->c:Landroid/os/ConditionVariable;

    .line 646
    .line 647
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    .line 648
    .line 649
    .line 650
    monitor-exit v2

    .line 651
    :goto_b
    return-void

    .line 652
    :goto_c
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 653
    throw v0

    .line 654
    :pswitch_16
    iget-object v0, v1, Lah7;->b:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbav;

    .line 657
    .line 658
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzbav;->o:Ljava/lang/Object;

    .line 659
    .line 660
    monitor-enter v3

    .line 661
    :try_start_8
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzbav;->p:Z

    .line 662
    .line 663
    if-nez v2, :cond_12

    .line 664
    .line 665
    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzbav;->p:Z

    .line 666
    .line 667
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 668
    :try_start_9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbav;->c()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    .line 669
    .line 670
    .line 671
    goto :goto_d

    .line 672
    :catch_3
    move-exception v0

    .line 673
    iget-object v2, v1, Lah7;->b:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v2, Lcom/google/android/gms/internal/ads/zzbav;

    .line 676
    .line 677
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzbav;->f:Lcom/google/android/gms/internal/ads/zzfyi;

    .line 678
    .line 679
    const/16 v3, 0x7e7

    .line 680
    .line 681
    const-wide/16 v4, -0x1

    .line 682
    .line 683
    invoke-virtual {v2, v3, v4, v5, v0}, Lcom/google/android/gms/internal/ads/zzfyi;->c(IJLjava/lang/Exception;)V

    .line 684
    .line 685
    .line 686
    :goto_d
    iget-object v0, v1, Lah7;->b:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbav;

    .line 689
    .line 690
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzbav;->o:Ljava/lang/Object;

    .line 691
    .line 692
    monitor-enter v1

    .line 693
    :try_start_a
    iput-boolean v6, v0, Lcom/google/android/gms/internal/ads/zzbav;->p:Z

    .line 694
    .line 695
    monitor-exit v1

    .line 696
    goto :goto_e

    .line 697
    :catchall_4
    move-exception v0

    .line 698
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 699
    throw v0

    .line 700
    :catchall_5
    move-exception v0

    .line 701
    goto :goto_f

    .line 702
    :cond_12
    :try_start_b
    monitor-exit v3

    .line 703
    :goto_e
    return-void

    .line 704
    :goto_f
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 705
    throw v0

    .line 706
    :pswitch_17
    iget-object v0, v1, Lah7;->b:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v0, Lke4;

    .line 709
    .line 710
    iget-object v1, v0, Lke4;->c:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v1, Landroid/app/Activity;

    .line 713
    .line 714
    iget-object v3, v0, Lke4;->b:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v3, Landroid/view/View;

    .line 717
    .line 718
    if-nez v3, :cond_13

    .line 719
    .line 720
    goto :goto_11

    .line 721
    :cond_13
    invoke-virtual {v1}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    .line 722
    .line 723
    .line 724
    move-result v4

    .line 725
    if-eqz v4, :cond_15

    .line 726
    .line 727
    iget-object v1, v0, Lke4;->b:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast v1, Landroid/view/View;

    .line 730
    .line 731
    if-nez v1, :cond_14

    .line 732
    .line 733
    goto :goto_11

    .line 734
    :cond_14
    iget-object v2, v0, Lke4;->c:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v2, Landroid/app/Activity;

    .line 737
    .line 738
    new-instance v3, Lhc8;

    .line 739
    .line 740
    const/16 v4, 0x16

    .line 741
    .line 742
    invoke-direct {v3, v4, v0, v1}, Lhc8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v2, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 746
    .line 747
    .line 748
    goto :goto_11

    .line 749
    :cond_15
    :try_start_c
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 750
    .line 751
    .line 752
    move-result-object v4

    .line 753
    check-cast v4, Landroid/view/WindowManager$LayoutParams;

    .line 754
    .line 755
    if-eqz v4, :cond_17

    .line 756
    .line 757
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 758
    .line 759
    .line 760
    move-result-object v5

    .line 761
    sget v6, Lfr4;->sdk_hsdp_loading_ui_height:I

    .line 762
    .line 763
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 764
    .line 765
    .line 766
    move-result v5

    .line 767
    invoke-static {v1}, Lez4;->xx(Landroid/app/Activity;)I

    .line 768
    .line 769
    .line 770
    move-result v6

    .line 771
    int-to-float v6, v6

    .line 772
    const v7, 0x3f19999a    # 0.6f

    .line 773
    .line 774
    .line 775
    mul-float/2addr v6, v7

    .line 776
    float-to-int v6, v6

    .line 777
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 778
    .line 779
    .line 780
    move-result v5

    .line 781
    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 782
    .line 783
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 784
    .line 785
    .line 786
    move-result-object v5

    .line 787
    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 788
    .line 789
    .line 790
    move-result-object v5

    .line 791
    iget v5, v5, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 792
    .line 793
    const/16 v6, 0x280

    .line 794
    .line 795
    if-le v5, v6, :cond_16

    .line 796
    .line 797
    invoke-static {v1, v6}, Lez4;->vv(Landroid/app/Activity;I)I

    .line 798
    .line 799
    .line 800
    move-result v1

    .line 801
    iput v1, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 802
    .line 803
    goto :goto_10

    .line 804
    :cond_16
    iput v2, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 805
    .line 806
    :goto_10
    iget-object v0, v0, Lke4;->d:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast v0, Landroid/view/WindowManager;

    .line 809
    .line 810
    invoke-interface {v0, v3, v4}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_4

    .line 811
    .line 812
    .line 813
    goto :goto_11

    .line 814
    :catch_4
    move-exception v0

    .line 815
    const-string v1, "HsdpLoadingPanel"

    .line 816
    .line 817
    const-string v2, "updateLoadingView: error updating window size."

    .line 818
    .line 819
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 820
    .line 821
    .line 822
    :cond_17
    :goto_11
    return-void

    .line 823
    :pswitch_18
    iget-object v0, v1, Lah7;->b:Ljava/lang/Object;

    .line 824
    .line 825
    move-object v1, v0

    .line 826
    check-cast v1, Lrp7;

    .line 827
    .line 828
    :try_start_d
    invoke-virtual {v1}, Lrp7;->I0()Landroid/database/sqlite/SQLiteDatabase;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    new-instance v2, Landroid/content/ContentValues;

    .line 833
    .line 834
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 835
    .line 836
    .line 837
    const-string v3, "elapsed_time"

    .line 838
    .line 839
    const-wide/16 v5, 0x0

    .line 840
    .line 841
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 842
    .line 843
    .line 844
    move-result-object v5

    .line 845
    invoke-virtual {v2, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 846
    .line 847
    .line 848
    const-string v3, "raw_events"

    .line 849
    .line 850
    invoke-virtual {v0, v3, v2, v4, v4}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_5

    .line 851
    .line 852
    .line 853
    goto :goto_12

    .line 854
    :catch_5
    move-exception v0

    .line 855
    iget-object v1, v1, Lcv;->b:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzic;

    .line 858
    .line 859
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 860
    .line 861
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 862
    .line 863
    .line 864
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzgu;->g:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 865
    .line 866
    const-string v2, "Failed to remove elapsed times from raw events table"

    .line 867
    .line 868
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    :goto_12
    return-void

    .line 872
    :pswitch_19
    iget-object v0, v1, Lah7;->b:Ljava/lang/Object;

    .line 873
    .line 874
    move-object v1, v0

    .line 875
    check-cast v1, Lmo7;

    .line 876
    .line 877
    iget-object v2, v1, Lmo7;->b:Lcom/google/ads/interactivemedia/v3/internal/l0l0;

    .line 878
    .line 879
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 880
    .line 881
    .line 882
    move-result-wide v7

    .line 883
    :try_start_e
    iget-object v0, v1, Lmo7;->c:Lxt7;

    .line 884
    .line 885
    iget-object v0, v0, Lxt7;->f:Lcom/google/ads/interactivemedia/v3/internal/l0l0;

    .line 886
    .line 887
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/lOI;->get()Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    move-object v9, v0

    .line 892
    check-cast v9, Lcom/google/ads/interactivemedia/v3/impl/data/WebViewInitData;
    :try_end_e
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_e .. :try_end_e} :catch_8
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_e} :catch_7

    .line 893
    .line 894
    iget-object v10, v9, Lcom/google/ads/interactivemedia/v3/impl/data/WebViewInitData;->initData:Lcom/google/ads/interactivemedia/v3/impl/data/WebViewInitData$JavaScriptNativeBridgeInitData;

    .line 895
    .line 896
    invoke-virtual {v10}, Lcom/google/ads/interactivemedia/v3/impl/data/WebViewInitData$JavaScriptNativeBridgeInitData;->enableInstrumentation()Ljava/lang/Boolean;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    const/4 v11, 0x2

    .line 901
    if-eqz v0, :cond_19

    .line 902
    .line 903
    iget-object v12, v1, Lmo7;->d:Lcom/google/ads/interactivemedia/v3/internal/ss;

    .line 904
    .line 905
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 906
    .line 907
    .line 908
    move-result v0

    .line 909
    iget-object v13, v12, Lcom/google/ads/interactivemedia/v3/internal/ss;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 910
    .line 911
    if-eqz v0, :cond_18

    .line 912
    .line 913
    iput v11, v12, Lcom/google/ads/interactivemedia/v3/internal/ss;->d:I

    .line 914
    .line 915
    invoke-virtual {v13}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    check-cast v0, Lat2;

    .line 920
    .line 921
    :goto_13
    if-eqz v0, :cond_19

    .line 922
    .line 923
    iget-object v14, v12, Lcom/google/ads/interactivemedia/v3/internal/ss;->b:Lnu7;

    .line 924
    .line 925
    check-cast v14, Lxt7;

    .line 926
    .line 927
    invoke-virtual {v14, v0}, Lxt7;->d(Lat2;)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v13}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    check-cast v0, Lat2;

    .line 935
    .line 936
    goto :goto_13

    .line 937
    :cond_18
    iput v3, v12, Lcom/google/ads/interactivemedia/v3/internal/ss;->d:I

    .line 938
    .line 939
    invoke-virtual {v13}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 940
    .line 941
    .line 942
    :cond_19
    invoke-virtual {v10}, Lcom/google/ads/interactivemedia/v3/impl/data/WebViewInitData$JavaScriptNativeBridgeInitData;->espAdapterTimeoutMs()Ljava/lang/Integer;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    if-eqz v0, :cond_21

    .line 947
    .line 948
    invoke-virtual {v10}, Lcom/google/ads/interactivemedia/v3/impl/data/WebViewInitData$JavaScriptNativeBridgeInitData;->espAdapters()Ljava/util/List;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    if-eqz v0, :cond_21

    .line 953
    .line 954
    iget-object v12, v1, Lmo7;->k:Lg78;

    .line 955
    .line 956
    invoke-virtual {v10}, Lcom/google/ads/interactivemedia/v3/impl/data/WebViewInitData$JavaScriptNativeBridgeInitData;->espAdapters()Ljava/util/List;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    invoke-virtual {v10}, Lcom/google/ads/interactivemedia/v3/impl/data/WebViewInitData$JavaScriptNativeBridgeInitData;->espAdapterTimeoutMs()Ljava/lang/Integer;

    .line 961
    .line 962
    .line 963
    move-result-object v13

    .line 964
    iget-object v14, v12, Lg78;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 965
    .line 966
    iget-object v15, v12, Lg78;->a:Ljava/util/ArrayList;

    .line 967
    .line 968
    if-eqz v0, :cond_20

    .line 969
    .line 970
    if-eqz v13, :cond_20

    .line 971
    .line 972
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 973
    .line 974
    .line 975
    move-result v16

    .line 976
    if-nez v16, :cond_1a

    .line 977
    .line 978
    goto/16 :goto_18

    .line 979
    .line 980
    :cond_1a
    iput-object v13, v12, Lg78;->g:Ljava/lang/Integer;

    .line 981
    .line 982
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 983
    .line 984
    .line 985
    move-result-object v13

    .line 986
    :goto_14
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 987
    .line 988
    .line 989
    move-result v0

    .line 990
    if-eqz v0, :cond_1f

    .line 991
    .line 992
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    move-object v5, v0

    .line 997
    check-cast v5, Ljava/lang/String;

    .line 998
    .line 999
    :try_start_f
    const-class v0, Lg78;

    .line 1000
    .line 1001
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    invoke-static {v5, v6, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    const-class v17, Lue5;

    .line 1010
    .line 1011
    invoke-virtual {v0}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v6

    .line 1015
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v3

    .line 1019
    array-length v11, v6
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 1020
    const/4 v4, 0x0

    .line 1021
    :goto_15
    if-ge v4, v11, :cond_1d

    .line 1022
    .line 1023
    :try_start_10
    aget-object v19, v6, v4

    .line 1024
    .line 1025
    move/from16 v20, v4

    .line 1026
    .line 1027
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v4

    .line 1031
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 1035
    if-eqz v4, :cond_1c

    .line 1036
    .line 1037
    const/4 v4, 0x0

    .line 1038
    :try_start_11
    invoke-virtual {v0, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    invoke-virtual {v0, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    if-nez v0, :cond_1b

    .line 1047
    .line 1048
    new-instance v0, Lx58;

    .line 1049
    .line 1050
    iget-object v3, v12, Lg78;->d:Landroid/content/Context;

    .line 1051
    .line 1052
    invoke-direct {v0, v5, v3}, Lx58;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    .line 1053
    .line 1054
    .line 1055
    goto :goto_16

    .line 1056
    :cond_1b
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1057
    .line 1058
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1059
    .line 1060
    .line 1061
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 1062
    :cond_1c
    const/4 v4, 0x0

    .line 1063
    add-int/lit8 v17, v20, 0x1

    .line 1064
    .line 1065
    move/from16 v4, v17

    .line 1066
    .line 1067
    goto :goto_15

    .line 1068
    :catchall_6
    :cond_1d
    const/4 v4, 0x0

    .line 1069
    :catchall_7
    move-object v0, v4

    .line 1070
    :goto_16
    if-eqz v0, :cond_1e

    .line 1071
    .line 1072
    :try_start_12
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_6

    .line 1073
    .line 1074
    .line 1075
    :cond_1e
    :goto_17
    const/4 v3, 0x3

    .line 1076
    const/4 v5, 0x1

    .line 1077
    const/4 v6, 0x0

    .line 1078
    const/4 v11, 0x2

    .line 1079
    goto :goto_14

    .line 1080
    :catch_6
    move-exception v0

    .line 1081
    sget-object v3, Lcom/google/ads/interactivemedia/v3/impl/data/InstrumentationData$Method;->LOAD_ADAPTER:Lcom/google/ads/interactivemedia/v3/impl/data/InstrumentationData$Method;

    .line 1082
    .line 1083
    new-instance v6, Ljava/lang/Exception;

    .line 1084
    .line 1085
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v5

    .line 1089
    const-string v11, "Exception with SecureSignalsAdapter "

    .line 1090
    .line 1091
    invoke-virtual {v11, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v5

    .line 1095
    invoke-direct {v6, v5, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1096
    .line 1097
    .line 1098
    iget-object v0, v12, Lg78;->f:Lcom/google/ads/interactivemedia/v3/internal/ss;

    .line 1099
    .line 1100
    sget-object v5, Lcom/google/ads/interactivemedia/v3/impl/data/InstrumentationData$Component;->NATIVE_ESP:Lcom/google/ads/interactivemedia/v3/impl/data/InstrumentationData$Component;

    .line 1101
    .line 1102
    invoke-virtual {v0, v5, v3, v6}, Lcom/google/ads/interactivemedia/v3/internal/ss;->e(Lcom/google/ads/interactivemedia/v3/impl/data/InstrumentationData$Component;Lcom/google/ads/interactivemedia/v3/impl/data/InstrumentationData$Method;Ljava/lang/Throwable;)V

    .line 1103
    .line 1104
    .line 1105
    goto :goto_17

    .line 1106
    :cond_1f
    invoke-virtual {v14, v15}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v14}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 1110
    .line 1111
    .line 1112
    goto :goto_19

    .line 1113
    :cond_20
    :goto_18
    new-instance v0, Ljava/lang/Exception;

    .line 1114
    .line 1115
    const-string v3, "No adapters to load"

    .line 1116
    .line 1117
    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v14, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v14}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 1124
    .line 1125
    .line 1126
    :goto_19
    iget-object v0, v12, Lg78;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 1127
    .line 1128
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    new-instance v3, Lo68;

    .line 1133
    .line 1134
    const/4 v4, 0x2

    .line 1135
    invoke-direct {v3, v4}, Lo68;-><init>(I)V

    .line 1136
    .line 1137
    .line 1138
    iget-object v4, v12, Lg78;->e:Lkt8;

    .line 1139
    .line 1140
    invoke-virtual {v0, v4, v3}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v0

    .line 1144
    new-instance v3, Lo28;

    .line 1145
    .line 1146
    const/4 v5, 0x3

    .line 1147
    invoke-direct {v3, v12, v5}, Lo28;-><init>(Ljava/lang/Object;I)V

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v0, v4, v3}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    new-instance v3, La68;

    .line 1155
    .line 1156
    const/4 v5, 0x0

    .line 1157
    invoke-direct {v3, v5}, La68;-><init>(I)V

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v0, v4, v3}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    new-instance v3, Lso7;

    .line 1165
    .line 1166
    const/16 v5, 0xd

    .line 1167
    .line 1168
    invoke-direct {v3, v12, v5}, Lso7;-><init>(Ljava/lang/Object;I)V

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v0, v4, v3}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 1172
    .line 1173
    .line 1174
    iget-object v0, v12, Lg78;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 1175
    .line 1176
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 1177
    .line 1178
    .line 1179
    :cond_21
    iget-object v0, v1, Lmo7;->j:Lcom/google/ads/interactivemedia/v3/internal/uu;

    .line 1180
    .line 1181
    invoke-virtual {v10}, Lcom/google/ads/interactivemedia/v3/impl/data/WebViewInitData$JavaScriptNativeBridgeInitData;->platformSignalCollectorTimeoutMs()Ljava/lang/Integer;

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/uu;->a()V

    .line 1185
    .line 1186
    .line 1187
    iget-object v0, v1, Lmo7;->c:Lxt7;

    .line 1188
    .line 1189
    iget-object v3, v1, Lmo7;->a:Landroid/content/Context;

    .line 1190
    .line 1191
    iget-object v4, v1, Lmo7;->n:Lkt8;

    .line 1192
    .line 1193
    new-instance v18, Lw28;

    .line 1194
    .line 1195
    sget-object v5, Lcom/google/ads/interactivemedia/v3/internal/pp;->c:Lcom/google/ads/interactivemedia/v3/internal/zzrc;

    .line 1196
    .line 1197
    invoke-virtual {v10}, Lcom/google/ads/interactivemedia/v3/impl/data/WebViewInitData$JavaScriptNativeBridgeInitData;->consentSettingsConfig()Lcom/google/ads/interactivemedia/v3/impl/data/WebViewInitData$JavaScriptNativeBridgeInitData$ConsentSettingsConfig;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v6

    .line 1201
    if-eqz v6, :cond_22

    .line 1202
    .line 1203
    invoke-virtual {v6}, Lcom/google/ads/interactivemedia/v3/impl/data/WebViewInitData$JavaScriptNativeBridgeInitData$ConsentSettingsConfig;->consentKeyTypes()Ljava/util/Map;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v11

    .line 1207
    if-eqz v11, :cond_22

    .line 1208
    .line 1209
    invoke-virtual {v6}, Lcom/google/ads/interactivemedia/v3/impl/data/WebViewInitData$JavaScriptNativeBridgeInitData$ConsentSettingsConfig;->consentKeyTypes()Ljava/util/Map;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v5

    .line 1213
    invoke-static {v5}, Lcom/google/ads/interactivemedia/v3/internal/zzrc;->b(Ljava/util/Map;)Lcom/google/ads/interactivemedia/v3/internal/zzrc;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v5

    .line 1217
    :cond_22
    invoke-virtual {v10}, Lcom/google/ads/interactivemedia/v3/impl/data/WebViewInitData$JavaScriptNativeBridgeInitData;->disableJsIdLessEvaluation()Ljava/lang/Boolean;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v6

    .line 1221
    if-eqz v6, :cond_23

    .line 1222
    .line 1223
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1224
    .line 1225
    .line 1226
    move-result v6

    .line 1227
    if-nez v6, :cond_24

    .line 1228
    .line 1229
    :cond_23
    const/4 v6, 0x1

    .line 1230
    goto :goto_1a

    .line 1231
    :cond_24
    const/4 v6, 0x0

    .line 1232
    :goto_1a
    new-instance v10, Lcom/google/ads/interactivemedia/v3/internal/pp;

    .line 1233
    .line 1234
    invoke-direct {v10, v5, v6}, Lcom/google/ads/interactivemedia/v3/internal/pp;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzrc;Z)V

    .line 1235
    .line 1236
    .line 1237
    iget-object v5, v1, Lmo7;->d:Lcom/google/ads/interactivemedia/v3/internal/ss;

    .line 1238
    .line 1239
    move-object/from16 v19, v0

    .line 1240
    .line 1241
    move-object/from16 v20, v3

    .line 1242
    .line 1243
    move-object/from16 v21, v4

    .line 1244
    .line 1245
    move-object/from16 v23, v5

    .line 1246
    .line 1247
    move-object/from16 v22, v10

    .line 1248
    .line 1249
    invoke-direct/range {v18 .. v23}, Lw28;-><init>(Lxt7;Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lcom/google/ads/interactivemedia/v3/internal/pp;Lcom/google/ads/interactivemedia/v3/internal/ss;)V

    .line 1250
    .line 1251
    .line 1252
    move-object/from16 v0, v18

    .line 1253
    .line 1254
    move-object/from16 v3, v23

    .line 1255
    .line 1256
    iput-object v0, v1, Lmo7;->p:Lw28;

    .line 1257
    .line 1258
    invoke-virtual {v0}, Lw28;->c()Lk43;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v1

    .line 1262
    iput-object v1, v0, Lw28;->d:Lk43;

    .line 1263
    .line 1264
    invoke-virtual/range {v20 .. v20}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v1

    .line 1268
    invoke-static {v1}, Lwj4;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v4

    .line 1272
    const/4 v5, 0x0

    .line 1273
    invoke-virtual {v1, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v1

    .line 1277
    new-instance v4, Lh87;

    .line 1278
    .line 1279
    const/4 v5, 0x1

    .line 1280
    invoke-direct {v4, v0, v5}, Lh87;-><init>(Ljava/lang/Object;I)V

    .line 1281
    .line 1282
    .line 1283
    invoke-interface {v1, v4}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 1284
    .line 1285
    .line 1286
    iget-object v0, v3, Lcom/google/ads/interactivemedia/v3/internal/ss;->c:Lol0;

    .line 1287
    .line 1288
    iget-object v0, v0, Lol0;->e:Ljava/lang/Object;

    .line 1289
    .line 1290
    check-cast v0, Lcl7;

    .line 1291
    .line 1292
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1293
    .line 1294
    .line 1295
    move-result-wide v3

    .line 1296
    invoke-static {v7, v8, v3, v4}, Lcom/google/ads/interactivemedia/v3/internal/ss;->c(JJ)Lcom/google/ads/interactivemedia/v3/internal/v;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v1

    .line 1300
    invoke-virtual {v0}, Lhh7;->b()V

    .line 1301
    .line 1302
    .line 1303
    iget-object v0, v0, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 1304
    .line 1305
    check-cast v0, Lcom/google/ads/interactivemedia/v3/internal/w;

    .line 1306
    .line 1307
    invoke-virtual {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/w;->v(Lcom/google/ads/interactivemedia/v3/internal/v;)V

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v2, v9}, Lcom/google/ads/interactivemedia/v3/internal/lOI;->c(Ljava/lang/Object;)Z

    .line 1311
    .line 1312
    .line 1313
    goto :goto_1c

    .line 1314
    :catch_7
    move-exception v0

    .line 1315
    goto :goto_1b

    .line 1316
    :catch_8
    move-exception v0

    .line 1317
    :goto_1b
    invoke-virtual {v2, v0}, Lcom/google/ads/interactivemedia/v3/internal/lOI;->e(Ljava/lang/Throwable;)Z

    .line 1318
    .line 1319
    .line 1320
    iget-object v0, v1, Lmo7;->f:Lhe2;

    .line 1321
    .line 1322
    new-instance v1, Lza8;

    .line 1323
    .line 1324
    new-instance v2, Lcom/google/ads/interactivemedia/v3/api/AdError;

    .line 1325
    .line 1326
    sget-object v3, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorType;->a:Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorType;

    .line 1327
    .line 1328
    sget-object v4, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;->a:Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;

    .line 1329
    .line 1330
    const-string v5, "core component initialization failed"

    .line 1331
    .line 1332
    invoke-direct {v2, v3, v4, v5}, Lcom/google/ads/interactivemedia/v3/api/AdError;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorType;Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;Ljava/lang/String;)V

    .line 1333
    .line 1334
    .line 1335
    invoke-direct {v1, v2}, Lza8;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdError;)V

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v0, v1}, Lhe2;->z(Lo4;)V

    .line 1339
    .line 1340
    .line 1341
    :goto_1c
    return-void

    .line 1342
    :pswitch_1a
    iget-object v0, v1, Lah7;->b:Ljava/lang/Object;

    .line 1343
    .line 1344
    check-cast v0, Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;

    .line 1345
    .line 1346
    const-string v1, "onCreate after delay. The local service been started: true"

    .line 1347
    .line 1348
    sget-object v2, Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;->a:Lcom/google/android/gms/cast/internal/Logger;

    .line 1349
    .line 1350
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v0

    .line 1354
    const-string v1, "[Instance: %s] %s"

    .line 1355
    .line 1356
    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/cast/internal/Logger;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1357
    .line 1358
    .line 1359
    return-void

    .line 1360
    :pswitch_1b
    iget-object v0, v1, Lah7;->b:Ljava/lang/Object;

    .line 1361
    .line 1362
    check-cast v0, Lcom/google/android/gms/internal/ads/zzadz;

    .line 1363
    .line 1364
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzadz;->m:I

    .line 1365
    .line 1366
    add-int/2addr v1, v2

    .line 1367
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzadz;->m:I

    .line 1368
    .line 1369
    return-void

    .line 1370
    :pswitch_1c
    iget-object v0, v1, Lah7;->b:Ljava/lang/Object;

    .line 1371
    .line 1372
    check-cast v0, Lcom/google/android/gms/internal/ads/d;

    .line 1373
    .line 1374
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/d;->i:Lcom/google/android/gms/internal/ads/zzafa;

    .line 1375
    .line 1376
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzafa;->zza()V

    .line 1377
    .line 1378
    .line 1379
    return-void

    .line 1380
    nop

    .line 1381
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
