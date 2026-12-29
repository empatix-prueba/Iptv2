.class public final Lhg8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 19
    iput p1, p0, Lhg8;->a:I

    iput-object p2, p0, Lhg8;->d:Ljava/lang/Object;

    iput-object p3, p0, Lhg8;->c:Ljava/lang/Object;

    iput-object p4, p0, Lhg8;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzjd;Lcom/google/android/gms/measurement/internal/zzpl;Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lhg8;->a:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhg8;->d:Ljava/lang/Object;

    iput-object p3, p0, Lhg8;->c:Ljava/lang/Object;

    iput-object p1, p0, Lhg8;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zznl;Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lhg8;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lhg8;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lhg8;->c:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lhg8;->b:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/google/android/gms/measurement/internal/zzr;Ljava/lang/Object;I)V
    .locals 0

    .line 17
    iput p4, p0, Lhg8;->a:I

    iput-object p1, p0, Lhg8;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhg8;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhg8;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lhg8;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, v1, Lhg8;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lul7;

    .line 14
    .line 15
    iget-object v4, v1, Lhg8;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v4, Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v1, v1, Lhg8;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lth2;

    .line 22
    .line 23
    const-string v5, "HsdpClientImpl"

    .line 24
    .line 25
    :try_start_0
    iget-object v6, v0, Lul7;->b:Lcs0;

    .line 26
    .line 27
    iget-object v6, v6, Lcs0;->k:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v6, Landroid/os/IInterface;

    .line 30
    .line 31
    check-cast v6, Lya8;

    .line 32
    .line 33
    if-nez v6, :cond_0

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_0
    iget-object v7, v0, Lul7;->a:Landroid/content/Context;

    .line 37
    .line 38
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    new-instance v8, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    :goto_0
    if-ge v2, v9, :cond_1

    .line 52
    .line 53
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    check-cast v10, Lxy7;

    .line 60
    .line 61
    new-instance v11, Lcom/google/android/play/core/hsdp/protocol/PrewarmRequest;

    .line 62
    .line 63
    iget-object v12, v10, Lxy7;->a:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v13, v10, Lxy7;->b:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v14, v10, Lxy7;->c:Ljava/util/Map;

    .line 68
    .line 69
    invoke-static {v12, v13, v14}, Lzc3;->uu(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/net/Uri;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    invoke-virtual {v13}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    iget-object v10, v10, Lxy7;->d:Landroid/os/IBinder;

    .line 78
    .line 79
    invoke-direct {v11, v12, v13, v10}, Lcom/google/android/play/core/hsdp/protocol/PrewarmRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catch_0
    move-exception v0

    .line 87
    goto :goto_1

    .line 88
    :catch_1
    move-exception v0

    .line 89
    goto :goto_2

    .line 90
    :cond_1
    new-instance v2, Ldd7;

    .line 91
    .line 92
    invoke-direct {v2, v0, v1}, Ldd7;-><init>(Lul7;Lth2;)V

    .line 93
    .line 94
    .line 95
    check-cast v6, Lk48;

    .line 96
    .line 97
    invoke-virtual {v6}, Lcom/google/android/gms/internal/playcore_hsdp/zza;->hh()Landroid/os/Parcel;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0, v7}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v8}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    sget v1, Lcom/google/android/gms/internal/playcore_hsdp/zzc;->a:I

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v3, v0}, Lcom/google/android/gms/internal/playcore_hsdp/zza;->Q(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :goto_1
    const-string v1, "Failed to call hsdpService.prewarm"

    .line 117
    .line 118
    invoke-static {v5, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :goto_2
    const-string v1, "hsdpService is dead"

    .line 123
    .line 124
    invoke-static {v5, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 125
    .line 126
    .line 127
    :goto_3
    return-void

    .line 128
    :pswitch_0
    iget-object v0, v1, Lhg8;->d:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Landroid/media/AudioTrack;

    .line 131
    .line 132
    iget-object v5, v1, Lhg8;->c:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v5, Landroid/os/Handler;

    .line 135
    .line 136
    iget-object v1, v1, Lhg8;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v1, Lcom/google/android/gms/internal/ads/zzeg;

    .line 139
    .line 140
    :try_start_1
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_2

    .line 159
    .line 160
    new-instance v0, Lms8;

    .line 161
    .line 162
    invoke-direct {v0, v1, v2}, Lms8;-><init>(Lcom/google/android/gms/internal/ads/zzeg;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 166
    .line 167
    .line 168
    :cond_2
    sget-object v2, Lcom/google/android/gms/internal/ads/zztd;->o:Ljava/lang/Object;

    .line 169
    .line 170
    monitor-enter v2

    .line 171
    :try_start_2
    sget v0, Lcom/google/android/gms/internal/ads/zztd;->q:I

    .line 172
    .line 173
    add-int/lit8 v0, v0, -0x1

    .line 174
    .line 175
    sput v0, Lcom/google/android/gms/internal/ads/zztd;->q:I

    .line 176
    .line 177
    if-nez v0, :cond_4

    .line 178
    .line 179
    sget-object v0, Lcom/google/android/gms/internal/ads/zztd;->p:Ljava/util/concurrent/ScheduledExecutorService;

    .line 180
    .line 181
    if-eqz v0, :cond_3

    .line 182
    .line 183
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 184
    .line 185
    .line 186
    sput-object v4, Lcom/google/android/gms/internal/ads/zztd;->p:Ljava/util/concurrent/ScheduledExecutorService;

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :catchall_0
    move-exception v0

    .line 190
    goto :goto_5

    .line 191
    :cond_3
    throw v4

    .line 192
    :cond_4
    :goto_4
    monitor-exit v2

    .line 193
    return-void

    .line 194
    :goto_5
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 195
    throw v0

    .line 196
    :catchall_1
    move-exception v0

    .line 197
    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-eqz v2, :cond_5

    .line 210
    .line 211
    new-instance v2, Lms8;

    .line 212
    .line 213
    invoke-direct {v2, v1, v3}, Lms8;-><init>(Lcom/google/android/gms/internal/ads/zzeg;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 217
    .line 218
    .line 219
    :cond_5
    sget-object v2, Lcom/google/android/gms/internal/ads/zztd;->o:Ljava/lang/Object;

    .line 220
    .line 221
    monitor-enter v2

    .line 222
    :try_start_3
    sget v1, Lcom/google/android/gms/internal/ads/zztd;->q:I

    .line 223
    .line 224
    add-int/lit8 v1, v1, -0x1

    .line 225
    .line 226
    sput v1, Lcom/google/android/gms/internal/ads/zztd;->q:I

    .line 227
    .line 228
    if-nez v1, :cond_7

    .line 229
    .line 230
    sget-object v1, Lcom/google/android/gms/internal/ads/zztd;->p:Ljava/util/concurrent/ScheduledExecutorService;

    .line 231
    .line 232
    if-eqz v1, :cond_6

    .line 233
    .line 234
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 235
    .line 236
    .line 237
    sput-object v4, Lcom/google/android/gms/internal/ads/zztd;->p:Ljava/util/concurrent/ScheduledExecutorService;

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :catchall_2
    move-exception v0

    .line 241
    goto :goto_7

    .line 242
    :cond_6
    throw v4

    .line 243
    :cond_7
    :goto_6
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 244
    throw v0

    .line 245
    :goto_7
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 246
    throw v0

    .line 247
    :pswitch_1
    iget-object v0, v1, Lhg8;->d:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Lcom/google/android/gms/internal/ads/zzry;

    .line 250
    .line 251
    iget-object v2, v1, Lhg8;->c:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v2, Lcom/google/android/gms/internal/ads/zzv;

    .line 254
    .line 255
    iget-object v1, v1, Lhg8;->b:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v1, Lcom/google/android/gms/internal/ads/zzjf;

    .line 258
    .line 259
    sget-object v3, Lcom/google/android/gms/internal/ads/zzfm;->a:Ljava/lang/String;

    .line 260
    .line 261
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzry;->b:Lbi8;

    .line 262
    .line 263
    iget-object v0, v0, Lbi8;->a:Lcom/google/android/gms/internal/ads/c0;

    .line 264
    .line 265
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/c0;->q:Lcom/google/android/gms/internal/ads/zzpv;

    .line 266
    .line 267
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzpv;->r()Lcom/google/android/gms/internal/ads/zznr;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    new-instance v4, Lo28;

    .line 272
    .line 273
    invoke-direct {v4, v3, v2, v1}, Lo28;-><init>(Lcom/google/android/gms/internal/ads/zznr;Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzjf;)V

    .line 274
    .line 275
    .line 276
    const/16 v1, 0x3f1

    .line 277
    .line 278
    invoke-virtual {v0, v3, v1, v4}, Lcom/google/android/gms/internal/ads/zzpv;->n(Lcom/google/android/gms/internal/ads/zznr;ILcom/google/android/gms/internal/ads/zzeb;)V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :pswitch_2
    iget-object v0, v1, Lhg8;->d:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v0, Lcom/google/android/gms/measurement/internal/zznt;

    .line 285
    .line 286
    iget-object v2, v1, Lhg8;->c:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzgu;

    .line 289
    .line 290
    iget-object v1, v1, Lhg8;->b:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v1, Landroid/app/job/JobParameters;

    .line 293
    .line 294
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzgu;->o:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 295
    .line 296
    const-string v3, "AppMeasurementJobService processed last upload request."

    .line 297
    .line 298
    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/zzgs;->a(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zznt;->a:Landroid/app/Service;

    .line 302
    .line 303
    check-cast v0, Lcom/google/android/gms/measurement/internal/zznp;

    .line 304
    .line 305
    invoke-interface {v0, v1}, Lcom/google/android/gms/measurement/internal/zznp;->c(Landroid/app/job/JobParameters;)V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :pswitch_3
    iget-object v0, v1, Lhg8;->d:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v0, Lcom/google/android/gms/measurement/internal/zznl;

    .line 312
    .line 313
    iget-object v2, v1, Lhg8;->c:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzr;

    .line 316
    .line 317
    iget-object v1, v1, Lhg8;->b:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzaf;

    .line 320
    .line 321
    iget-object v3, v0, Lcv;->b:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzic;

    .line 324
    .line 325
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zznl;->e:Lcom/google/android/gms/measurement/internal/zzgb;

    .line 326
    .line 327
    if-nez v4, :cond_8

    .line 328
    .line 329
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 330
    .line 331
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 332
    .line 333
    .line 334
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgu;->g:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 335
    .line 336
    const-string v1, "[sgtm] Discarding data. Failed to update batch upload status."

    .line 337
    .line 338
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzgs;->a(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    goto :goto_8

    .line 342
    :cond_8
    :try_start_5
    invoke-interface {v4, v2, v1}, Lcom/google/android/gms/measurement/internal/zzgb;->P0(Lcom/google/android/gms/measurement/internal/zzr;Lcom/google/android/gms/measurement/internal/zzaf;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznl;->cc()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_2

    .line 346
    .line 347
    .line 348
    goto :goto_8

    .line 349
    :catch_2
    move-exception v0

    .line 350
    iget-object v2, v3, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 351
    .line 352
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 353
    .line 354
    .line 355
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzgu;->g:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 356
    .line 357
    iget-wide v3, v1, Lcom/google/android/gms/measurement/internal/zzaf;->a:J

    .line 358
    .line 359
    const-string v1, "[sgtm] Failed to update batch upload status, rowId, exception"

    .line 360
    .line 361
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-virtual {v2, v3, v0, v1}, Lcom/google/android/gms/measurement/internal/zzgs;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    :goto_8
    return-void

    .line 369
    :pswitch_4
    iget-object v0, v1, Lhg8;->c:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v0, Landroid/util/Pair;

    .line 372
    .line 373
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v2, Ljava/lang/Integer;

    .line 376
    .line 377
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v0, Lcom/google/android/gms/internal/ads/zzxo;

    .line 384
    .line 385
    iget-object v3, v1, Lhg8;->d:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v3, Lll8;

    .line 388
    .line 389
    iget-object v3, v3, Lll8;->b:Lxp3;

    .line 390
    .line 391
    iget-object v3, v3, Lxp3;->k:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v3, Lcom/google/android/gms/internal/ads/zznq;

    .line 394
    .line 395
    iget-object v1, v1, Lhg8;->b:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v1, Lcom/google/android/gms/internal/ads/zzxk;

    .line 398
    .line 399
    invoke-interface {v3, v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzxz;->b(ILcom/google/android/gms/internal/ads/zzxo;Lcom/google/android/gms/internal/ads/zzxk;)V

    .line 400
    .line 401
    .line 402
    return-void

    .line 403
    :pswitch_5
    const-string v2, "Failed to get app instance id"

    .line 404
    .line 405
    iget-object v0, v1, Lhg8;->d:Ljava/lang/Object;

    .line 406
    .line 407
    move-object v3, v0

    .line 408
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzcs;

    .line 409
    .line 410
    iget-object v0, v1, Lhg8;->b:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v0, Lcom/google/android/gms/measurement/internal/zznl;

    .line 413
    .line 414
    iget-object v5, v0, Lcv;->b:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v5, Lcom/google/android/gms/measurement/internal/zzic;

    .line 417
    .line 418
    :try_start_6
    iget-object v6, v5, Lcom/google/android/gms/measurement/internal/zzic;->e:Lsc8;

    .line 419
    .line 420
    iget-object v7, v5, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 421
    .line 422
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzic;->k(Lcv;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v6}, Lsc8;->I()Lcom/google/android/gms/measurement/internal/zzjl;

    .line 426
    .line 427
    .line 428
    move-result-object v8

    .line 429
    sget-object v9, Lcom/google/android/gms/measurement/internal/zzjk;->b:Lcom/google/android/gms/measurement/internal/zzjk;

    .line 430
    .line 431
    invoke-virtual {v8, v9}, Lcom/google/android/gms/measurement/internal/zzjl;->i(Lcom/google/android/gms/measurement/internal/zzjk;)Z

    .line 432
    .line 433
    .line 434
    move-result v8

    .line 435
    if-nez v8, :cond_9

    .line 436
    .line 437
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 438
    .line 439
    .line 440
    iget-object v0, v7, Lcom/google/android/gms/measurement/internal/zzgu;->l:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 441
    .line 442
    const-string v1, "Analytics storage consent denied; will not get app instance id"

    .line 443
    .line 444
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzgs;->a(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    iget-object v0, v5, Lcom/google/android/gms/measurement/internal/zzic;->m:Lcom/google/android/gms/measurement/internal/zzlj;

    .line 448
    .line 449
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->l(Lz68;)V

    .line 450
    .line 451
    .line 452
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzlj;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 453
    .line 454
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzic;->k(Lcv;)V

    .line 458
    .line 459
    .line 460
    iget-object v0, v6, Lsc8;->h:Lcom/google/android/gms/measurement/internal/zzhg;

    .line 461
    .line 462
    invoke-virtual {v0, v4}, Lcom/google/android/gms/measurement/internal/zzhg;->b(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    goto :goto_9

    .line 466
    :catchall_3
    move-exception v0

    .line 467
    goto :goto_e

    .line 468
    :catch_3
    move-exception v0

    .line 469
    goto :goto_b

    .line 470
    :cond_9
    iget-object v8, v0, Lcom/google/android/gms/measurement/internal/zznl;->e:Lcom/google/android/gms/measurement/internal/zzgb;

    .line 471
    .line 472
    if-nez v8, :cond_a

    .line 473
    .line 474
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 475
    .line 476
    .line 477
    iget-object v0, v7, Lcom/google/android/gms/measurement/internal/zzgu;->g:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 478
    .line 479
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzgs;->a(Ljava/lang/String;)V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 480
    .line 481
    .line 482
    :goto_9
    iget-object v0, v5, Lcom/google/android/gms/measurement/internal/zzic;->i:Lcom/google/android/gms/measurement/internal/zzpp;

    .line 483
    .line 484
    :goto_a
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->k(Lcv;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0, v4, v3}, Lcom/google/android/gms/measurement/internal/zzpp;->Il(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzcs;)V

    .line 488
    .line 489
    .line 490
    goto :goto_d

    .line 491
    :cond_a
    :try_start_7
    iget-object v1, v1, Lhg8;->c:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzr;

    .line 494
    .line 495
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    invoke-interface {v8, v1}, Lcom/google/android/gms/measurement/internal/zzgb;->L(Lcom/google/android/gms/measurement/internal/zzr;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    if-eqz v4, :cond_b

    .line 503
    .line 504
    iget-object v1, v5, Lcom/google/android/gms/measurement/internal/zzic;->m:Lcom/google/android/gms/measurement/internal/zzlj;

    .line 505
    .line 506
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzic;->l(Lz68;)V

    .line 507
    .line 508
    .line 509
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzlj;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 510
    .line 511
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzic;->k(Lcv;)V

    .line 515
    .line 516
    .line 517
    iget-object v1, v6, Lsc8;->h:Lcom/google/android/gms/measurement/internal/zzhg;

    .line 518
    .line 519
    invoke-virtual {v1, v4}, Lcom/google/android/gms/measurement/internal/zzhg;->b(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    :cond_b
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznl;->cc()V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 523
    .line 524
    .line 525
    goto :goto_c

    .line 526
    :goto_b
    :try_start_8
    iget-object v1, v5, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 527
    .line 528
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 529
    .line 530
    .line 531
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzgu;->g:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 532
    .line 533
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 534
    .line 535
    .line 536
    :goto_c
    iget-object v0, v5, Lcom/google/android/gms/measurement/internal/zzic;->i:Lcom/google/android/gms/measurement/internal/zzpp;

    .line 537
    .line 538
    goto :goto_a

    .line 539
    :goto_d
    return-void

    .line 540
    :goto_e
    iget-object v1, v5, Lcom/google/android/gms/measurement/internal/zzic;->i:Lcom/google/android/gms/measurement/internal/zzpp;

    .line 541
    .line 542
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzic;->k(Lcv;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v1, v4, v3}, Lcom/google/android/gms/measurement/internal/zzpp;->Il(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzcs;)V

    .line 546
    .line 547
    .line 548
    throw v0

    .line 549
    :pswitch_6
    iget-object v0, v1, Lhg8;->d:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v0, Lnl3;

    .line 552
    .line 553
    iget-object v2, v1, Lhg8;->c:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v2, Lcom/google/android/gms/internal/ads/zzgxj;

    .line 556
    .line 557
    iget-object v1, v1, Lhg8;->b:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v1, Lcom/google/android/gms/internal/ads/zzxo;

    .line 560
    .line 561
    iget-object v0, v0, Lnl3;->k:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v0, Lcom/google/android/gms/internal/ads/zznq;

    .line 564
    .line 565
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgxj;->f()Lcom/google/android/gms/internal/ads/zzgxm;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zznq;->m(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzxo;)V

    .line 570
    .line 571
    .line 572
    return-void

    .line 573
    :pswitch_7
    iget-object v0, v1, Lhg8;->d:Ljava/lang/Object;

    .line 574
    .line 575
    move-object v2, v0

    .line 576
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 577
    .line 578
    monitor-enter v2

    .line 579
    :try_start_9
    iget-object v0, v1, Lhg8;->b:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v0, Lcom/google/android/gms/measurement/internal/zznl;

    .line 582
    .line 583
    iget-object v3, v0, Lcv;->b:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzic;

    .line 586
    .line 587
    iget-object v5, v3, Lcom/google/android/gms/measurement/internal/zzic;->e:Lsc8;

    .line 588
    .line 589
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzic;->k(Lcv;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v5}, Lsc8;->I()Lcom/google/android/gms/measurement/internal/zzjl;

    .line 593
    .line 594
    .line 595
    move-result-object v5

    .line 596
    sget-object v6, Lcom/google/android/gms/measurement/internal/zzjk;->b:Lcom/google/android/gms/measurement/internal/zzjk;

    .line 597
    .line 598
    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/zzjl;->i(Lcom/google/android/gms/measurement/internal/zzjk;)Z

    .line 599
    .line 600
    .line 601
    move-result v5

    .line 602
    if-nez v5, :cond_c

    .line 603
    .line 604
    iget-object v5, v3, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 605
    .line 606
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 607
    .line 608
    .line 609
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzgu;->l:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 610
    .line 611
    const-string v6, "Analytics storage consent denied; will not get app instance id"

    .line 612
    .line 613
    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/zzgs;->a(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    iget-object v0, v0, Lcv;->b:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzic;

    .line 619
    .line 620
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzic;->m:Lcom/google/android/gms/measurement/internal/zzlj;

    .line 621
    .line 622
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->l(Lz68;)V

    .line 623
    .line 624
    .line 625
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzlj;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 626
    .line 627
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzic;->e:Lsc8;

    .line 631
    .line 632
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->k(Lcv;)V

    .line 633
    .line 634
    .line 635
    iget-object v0, v0, Lsc8;->h:Lcom/google/android/gms/measurement/internal/zzhg;

    .line 636
    .line 637
    invoke-virtual {v0, v4}, Lcom/google/android/gms/measurement/internal/zzhg;->b(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 641
    .line 642
    .line 643
    :goto_f
    :try_start_a
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 644
    .line 645
    .line 646
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 647
    goto :goto_12

    .line 648
    :catchall_4
    move-exception v0

    .line 649
    goto :goto_14

    .line 650
    :catchall_5
    move-exception v0

    .line 651
    goto :goto_13

    .line 652
    :catch_4
    move-exception v0

    .line 653
    goto :goto_10

    .line 654
    :cond_c
    :try_start_b
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zznl;->e:Lcom/google/android/gms/measurement/internal/zzgb;

    .line 655
    .line 656
    if-nez v4, :cond_d

    .line 657
    .line 658
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 659
    .line 660
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 661
    .line 662
    .line 663
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgu;->g:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 664
    .line 665
    const-string v3, "Failed to get app instance id"

    .line 666
    .line 667
    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/zzgs;->a(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    goto :goto_f

    .line 671
    :cond_d
    iget-object v5, v1, Lhg8;->c:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v5, Lcom/google/android/gms/measurement/internal/zzr;

    .line 674
    .line 675
    invoke-static {v5}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    invoke-interface {v4, v5}, Lcom/google/android/gms/measurement/internal/zzgb;->L(Lcom/google/android/gms/measurement/internal/zzr;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v4

    .line 682
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    check-cast v4, Ljava/lang/String;

    .line 690
    .line 691
    if-eqz v4, :cond_e

    .line 692
    .line 693
    iget-object v5, v0, Lcv;->b:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v5, Lcom/google/android/gms/measurement/internal/zzic;

    .line 696
    .line 697
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzic;->m:Lcom/google/android/gms/measurement/internal/zzlj;

    .line 698
    .line 699
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzic;->l(Lz68;)V

    .line 700
    .line 701
    .line 702
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzlj;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 703
    .line 704
    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzic;->e:Lsc8;

    .line 708
    .line 709
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzic;->k(Lcv;)V

    .line 710
    .line 711
    .line 712
    iget-object v3, v3, Lsc8;->h:Lcom/google/android/gms/measurement/internal/zzhg;

    .line 713
    .line 714
    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/internal/zzhg;->b(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    :cond_e
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznl;->cc()V
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 718
    .line 719
    .line 720
    :try_start_c
    iget-object v0, v1, Lhg8;->d:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 723
    .line 724
    goto :goto_11

    .line 725
    :goto_10
    :try_start_d
    iget-object v3, v1, Lhg8;->b:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v3, Lcom/google/android/gms/measurement/internal/zznl;

    .line 728
    .line 729
    iget-object v3, v3, Lcv;->b:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzic;

    .line 732
    .line 733
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 734
    .line 735
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 736
    .line 737
    .line 738
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzgu;->g:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 739
    .line 740
    const-string v4, "Failed to get app instance id"

    .line 741
    .line 742
    invoke-virtual {v3, v0, v4}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 743
    .line 744
    .line 745
    :try_start_e
    iget-object v0, v1, Lhg8;->d:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 748
    .line 749
    :goto_11
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 750
    .line 751
    .line 752
    monitor-exit v2

    .line 753
    :goto_12
    return-void

    .line 754
    :goto_13
    iget-object v1, v1, Lhg8;->d:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 757
    .line 758
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 759
    .line 760
    .line 761
    throw v0

    .line 762
    :goto_14
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 763
    throw v0

    .line 764
    :pswitch_8
    iget-object v0, v1, Lhg8;->d:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v0, Landroid/content/Context;

    .line 767
    .line 768
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzqf;->p(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzqf;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    if-nez v0, :cond_f

    .line 773
    .line 774
    const-string v0, "ExoPlayerImpl"

    .line 775
    .line 776
    const-string v1, "MediaMetricsService unavailable."

    .line 777
    .line 778
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    goto :goto_15

    .line 782
    :cond_f
    iget-object v2, v1, Lhg8;->c:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast v2, Lcom/google/android/gms/internal/ads/c0;

    .line 785
    .line 786
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/c0;->c(Lcom/google/android/gms/internal/ads/zznt;)V

    .line 787
    .line 788
    .line 789
    iget-object v1, v1, Lhg8;->b:Ljava/lang/Object;

    .line 790
    .line 791
    check-cast v1, Lcom/google/android/gms/internal/ads/zzqj;

    .line 792
    .line 793
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzqf;->q()Landroid/media/metrics/LogSessionId;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzqj;->a(Landroid/media/metrics/LogSessionId;)V

    .line 798
    .line 799
    .line 800
    :goto_15
    return-void

    .line 801
    :pswitch_9
    iget-object v0, v1, Lhg8;->b:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzjd;

    .line 804
    .line 805
    iget-object v2, v1, Lhg8;->c:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzr;

    .line 808
    .line 809
    iget-object v1, v1, Lhg8;->d:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzaf;

    .line 812
    .line 813
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzpg;

    .line 814
    .line 815
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzpg;->tt()V

    .line 816
    .line 817
    .line 818
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzr;->a:Ljava/lang/String;

    .line 819
    .line 820
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    move-object v2, v0

    .line 825
    check-cast v2, Ljava/lang/String;

    .line 826
    .line 827
    iget-object v6, v5, Lcom/google/android/gms/measurement/internal/zzpg;->uu:Ljava/util/HashMap;

    .line 828
    .line 829
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzpg;->c()Lcom/google/android/gms/measurement/internal/zzhz;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhz;->t()V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzpg;->Il0()V

    .line 837
    .line 838
    .line 839
    iget-object v7, v5, Lcom/google/android/gms/measurement/internal/zzpg;->c:Lrp7;

    .line 840
    .line 841
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzpg;->rr(Lko8;)V

    .line 842
    .line 843
    .line 844
    iget-wide v9, v1, Lcom/google/android/gms/measurement/internal/zzaf;->a:J

    .line 845
    .line 846
    iget-wide v11, v1, Lcom/google/android/gms/measurement/internal/zzaf;->c:J

    .line 847
    .line 848
    iget v8, v1, Lcom/google/android/gms/measurement/internal/zzaf;->b:I

    .line 849
    .line 850
    invoke-virtual {v7}, Lcv;->t()V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v7}, Lko8;->u()V

    .line 854
    .line 855
    .line 856
    :try_start_f
    invoke-virtual {v7}, Lrp7;->I0()Landroid/database/sqlite/SQLiteDatabase;

    .line 857
    .line 858
    .line 859
    move-result-object v13

    .line 860
    const-string v14, "upload_queue"

    .line 861
    .line 862
    const-string v15, "rowId"

    .line 863
    .line 864
    const-string v16, "app_id"

    .line 865
    .line 866
    const-string v17, "measurement_batch"

    .line 867
    .line 868
    const-string v18, "upload_uri"

    .line 869
    .line 870
    const-string v19, "upload_headers"

    .line 871
    .line 872
    const-string v20, "upload_type"

    .line 873
    .line 874
    const-string v21, "retry_count"

    .line 875
    .line 876
    const-string v22, "creation_timestamp"

    .line 877
    .line 878
    const-string v23, "associated_row_id"

    .line 879
    .line 880
    const-string v24, "last_upload_timestamp"

    .line 881
    .line 882
    filled-new-array/range {v15 .. v24}, [Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v15

    .line 886
    const-string v16, "rowId=?"

    .line 887
    .line 888
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    filled-new-array {v0}, [Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v17

    .line 896
    const-string v21, "1"

    .line 897
    .line 898
    const/16 v18, 0x0

    .line 899
    .line 900
    const/16 v19, 0x0

    .line 901
    .line 902
    const/16 v20, 0x0

    .line 903
    .line 904
    invoke-virtual/range {v13 .. v21}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 905
    .line 906
    .line 907
    move-result-object v13
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_8
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 908
    :try_start_10
    invoke-interface {v13}, Landroid/database/Cursor;->moveToFirst()Z

    .line 909
    .line 910
    .line 911
    move-result v0

    .line 912
    if-nez v0, :cond_10

    .line 913
    .line 914
    move/from16 v22, v3

    .line 915
    .line 916
    move v4, v8

    .line 917
    move-wide/from16 v24, v11

    .line 918
    .line 919
    goto/16 :goto_1c

    .line 920
    .line 921
    :cond_10
    invoke-interface {v13, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    check-cast v0, Ljava/lang/String;

    .line 930
    .line 931
    const/4 v14, 0x2

    .line 932
    invoke-interface {v13, v14}, Landroid/database/Cursor;->getBlob(I)[B

    .line 933
    .line 934
    .line 935
    move-result-object v14

    .line 936
    const/4 v15, 0x3

    .line 937
    invoke-interface {v13, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v15
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_7
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 941
    move/from16 v22, v3

    .line 942
    .line 943
    const/4 v3, 0x4

    .line 944
    :try_start_11
    invoke-interface {v13, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v3

    .line 948
    const/4 v4, 0x5

    .line 949
    invoke-interface {v13, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 950
    .line 951
    .line 952
    move-result v4

    .line 953
    move-object/from16 p0, v0

    .line 954
    .line 955
    const/4 v0, 0x6

    .line 956
    invoke-interface {v13, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 957
    .line 958
    .line 959
    move-result v0

    .line 960
    move/from16 v16, v0

    .line 961
    .line 962
    const/4 v0, 0x7

    .line 963
    invoke-interface {v13, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 964
    .line 965
    .line 966
    move-result-wide v17

    .line 967
    const/16 v0, 0x8

    .line 968
    .line 969
    invoke-interface {v13, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 970
    .line 971
    .line 972
    move-result-wide v19

    .line 973
    const/16 v0, 0x9

    .line 974
    .line 975
    invoke-interface {v13, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 976
    .line 977
    .line 978
    move-result-wide v24
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_6
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 979
    move-wide/from16 v26, v11

    .line 980
    .line 981
    move-object v12, v15

    .line 982
    move/from16 v15, v16

    .line 983
    .line 984
    move-wide/from16 v16, v17

    .line 985
    .line 986
    move-wide/from16 v18, v19

    .line 987
    .line 988
    move-wide/from16 v20, v24

    .line 989
    .line 990
    move-wide/from16 v24, v26

    .line 991
    .line 992
    move-object/from16 v26, v13

    .line 993
    .line 994
    move-object v13, v3

    .line 995
    move-object/from16 v3, v26

    .line 996
    .line 997
    move-object v11, v14

    .line 998
    move v14, v4

    .line 999
    move v4, v8

    .line 1000
    move-object/from16 v8, p0

    .line 1001
    .line 1002
    :try_start_12
    invoke-virtual/range {v7 .. v21}, Lrp7;->tt(Ljava/lang/String;J[BLjava/lang/String;Ljava/lang/String;IIJJJ)Lcom/google/android/gms/measurement/internal/zzpj;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0
    :try_end_12
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_5
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 1006
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 1007
    .line 1008
    .line 1009
    goto :goto_1d

    .line 1010
    :catchall_6
    move-exception v0

    .line 1011
    goto :goto_17

    .line 1012
    :catch_5
    move-exception v0

    .line 1013
    goto :goto_18

    .line 1014
    :catchall_7
    move-exception v0

    .line 1015
    move-object v3, v13

    .line 1016
    goto :goto_17

    .line 1017
    :catch_6
    move-exception v0

    .line 1018
    :goto_16
    move v4, v8

    .line 1019
    move-wide/from16 v24, v11

    .line 1020
    .line 1021
    move-object v3, v13

    .line 1022
    goto :goto_18

    .line 1023
    :catch_7
    move-exception v0

    .line 1024
    move/from16 v22, v3

    .line 1025
    .line 1026
    goto :goto_16

    .line 1027
    :goto_17
    move-object v4, v3

    .line 1028
    goto/16 :goto_22

    .line 1029
    .line 1030
    :goto_18
    move-object v13, v3

    .line 1031
    goto :goto_1b

    .line 1032
    :catchall_8
    move-exception v0

    .line 1033
    goto :goto_19

    .line 1034
    :catch_8
    move-exception v0

    .line 1035
    move/from16 v22, v3

    .line 1036
    .line 1037
    move v4, v8

    .line 1038
    move-wide/from16 v24, v11

    .line 1039
    .line 1040
    goto :goto_1a

    .line 1041
    :goto_19
    const/4 v4, 0x0

    .line 1042
    goto/16 :goto_22

    .line 1043
    .line 1044
    :goto_1a
    const/4 v13, 0x0

    .line 1045
    :goto_1b
    :try_start_13
    iget-object v3, v7, Lcv;->b:Ljava/lang/Object;

    .line 1046
    .line 1047
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzic;

    .line 1048
    .line 1049
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 1050
    .line 1051
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 1052
    .line 1053
    .line 1054
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzgu;->g:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 1055
    .line 1056
    const-string v7, "Error to querying MeasurementBatch from upload_queue. rowId"

    .line 1057
    .line 1058
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v8

    .line 1062
    invoke-virtual {v3, v8, v0, v7}, Lcom/google/android/gms/measurement/internal/zzgs;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 1063
    .line 1064
    .line 1065
    :goto_1c
    if-eqz v13, :cond_11

    .line 1066
    .line 1067
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    .line 1068
    .line 1069
    .line 1070
    :cond_11
    const/4 v0, 0x0

    .line 1071
    :goto_1d
    if-nez v0, :cond_12

    .line 1072
    .line 1073
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzpg;->b()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgu;->j:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 1078
    .line 1079
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v1

    .line 1083
    const-string v3, "[sgtm] Queued batch doesn\'t exist. appId, rowId"

    .line 1084
    .line 1085
    invoke-virtual {v0, v2, v1, v3}, Lcom/google/android/gms/measurement/internal/zzgs;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1086
    .line 1087
    .line 1088
    goto/16 :goto_21

    .line 1089
    .line 1090
    :cond_12
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzpj;->c:Ljava/lang/String;

    .line 1091
    .line 1092
    sget-object v3, Lcom/google/android/gms/measurement/internal/zzlr;->b:Lcom/google/android/gms/measurement/internal/zzlr;

    .line 1093
    .line 1094
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzlr;->zza()I

    .line 1095
    .line 1096
    .line 1097
    move-result v3

    .line 1098
    if-ne v4, v3, :cond_15

    .line 1099
    .line 1100
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v1

    .line 1104
    if-eqz v1, :cond_13

    .line 1105
    .line 1106
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    :cond_13
    iget-object v0, v5, Lcom/google/android/gms/measurement/internal/zzpg;->c:Lrp7;

    .line 1110
    .line 1111
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzpg;->rr(Lko8;)V

    .line 1112
    .line 1113
    .line 1114
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v1

    .line 1118
    invoke-virtual {v0, v1}, Lrp7;->I(Ljava/lang/Long;)V

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzpg;->b()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgu;->o:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 1126
    .line 1127
    const-string v3, "[sgtm] queued batch deleted after successful client upload. appId, rowId"

    .line 1128
    .line 1129
    invoke-virtual {v0, v2, v1, v3}, Lcom/google/android/gms/measurement/internal/zzgs;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1130
    .line 1131
    .line 1132
    const-wide/16 v0, 0x0

    .line 1133
    .line 1134
    cmp-long v0, v24, v0

    .line 1135
    .line 1136
    if-lez v0, :cond_18

    .line 1137
    .line 1138
    iget-object v0, v5, Lcom/google/android/gms/measurement/internal/zzpg;->c:Lrp7;

    .line 1139
    .line 1140
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzpg;->rr(Lko8;)V

    .line 1141
    .line 1142
    .line 1143
    iget-object v1, v0, Lcv;->b:Ljava/lang/Object;

    .line 1144
    .line 1145
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzic;

    .line 1146
    .line 1147
    invoke-virtual {v0}, Lcv;->t()V

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v0}, Lko8;->u()V

    .line 1151
    .line 1152
    .line 1153
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v3

    .line 1157
    invoke-static {v3}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    new-instance v4, Landroid/content/ContentValues;

    .line 1161
    .line 1162
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 1163
    .line 1164
    .line 1165
    sget-object v6, Lcom/google/android/gms/measurement/internal/zzls;->b:Lcom/google/android/gms/measurement/internal/zzls;

    .line 1166
    .line 1167
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzls;->zza()I

    .line 1168
    .line 1169
    .line 1170
    move-result v6

    .line 1171
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v6

    .line 1175
    const-string v7, "upload_type"

    .line 1176
    .line 1177
    invoke-virtual {v4, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1178
    .line 1179
    .line 1180
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/zzic;->k:Lcom/google/android/gms/common/util/Clock;

    .line 1181
    .line 1182
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 1183
    .line 1184
    invoke-interface {v6}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 1185
    .line 1186
    .line 1187
    move-result-wide v6

    .line 1188
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v6

    .line 1192
    const-string v7, "creation_timestamp"

    .line 1193
    .line 1194
    invoke-virtual {v4, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1195
    .line 1196
    .line 1197
    :try_start_14
    invoke-virtual {v0}, Lrp7;->I0()Landroid/database/sqlite/SQLiteDatabase;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v0

    .line 1201
    const-string v6, "upload_queue"

    .line 1202
    .line 1203
    const-string v7, "rowid=? AND app_id=? AND upload_type=?"

    .line 1204
    .line 1205
    invoke-static/range {v24 .. v25}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v8

    .line 1209
    sget-object v9, Lcom/google/android/gms/measurement/internal/zzls;->e:Lcom/google/android/gms/measurement/internal/zzls;

    .line 1210
    .line 1211
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzls;->zza()I

    .line 1212
    .line 1213
    .line 1214
    move-result v9

    .line 1215
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v9

    .line 1219
    filled-new-array {v8, v2, v9}, [Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v8

    .line 1223
    invoke-virtual {v0, v6, v4, v7, v8}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1224
    .line 1225
    .line 1226
    move-result v0

    .line 1227
    int-to-long v6, v0

    .line 1228
    const-wide/16 v8, 0x1

    .line 1229
    .line 1230
    cmp-long v0, v6, v8

    .line 1231
    .line 1232
    if-eqz v0, :cond_14

    .line 1233
    .line 1234
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 1235
    .line 1236
    .line 1237
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzgu;->j:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 1238
    .line 1239
    const-string v4, "Google Signal pending batch not updated. appId, rowId"

    .line 1240
    .line 1241
    invoke-virtual {v0, v2, v3, v4}, Lcom/google/android/gms/measurement/internal/zzgs;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_14
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_14 .. :try_end_14} :catch_9

    .line 1242
    .line 1243
    .line 1244
    goto :goto_1e

    .line 1245
    :catch_9
    move-exception v0

    .line 1246
    goto :goto_1f

    .line 1247
    :cond_14
    :goto_1e
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzpg;->b()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v0

    .line 1251
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgu;->o:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 1252
    .line 1253
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v1

    .line 1257
    const-string v3, "[sgtm] queued Google Signal batch updated. appId, signalRowId"

    .line 1258
    .line 1259
    invoke-virtual {v0, v2, v1, v3}, Lcom/google/android/gms/measurement/internal/zzgs;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v5, v2}, Lcom/google/android/gms/measurement/internal/zzpg;->t(Ljava/lang/String;)V

    .line 1263
    .line 1264
    .line 1265
    goto :goto_21

    .line 1266
    :goto_1f
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 1267
    .line 1268
    .line 1269
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzgu;->g:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 1270
    .line 1271
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v3

    .line 1275
    const-string v4, "Failed to update google Signal pending batch. appid, rowId"

    .line 1276
    .line 1277
    invoke-virtual {v1, v4, v2, v3, v0}, Lcom/google/android/gms/measurement/internal/zzgs;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1278
    .line 1279
    .line 1280
    throw v0

    .line 1281
    :cond_15
    sget-object v3, Lcom/google/android/gms/measurement/internal/zzlr;->d:Lcom/google/android/gms/measurement/internal/zzlr;

    .line 1282
    .line 1283
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzlr;->zza()I

    .line 1284
    .line 1285
    .line 1286
    move-result v3

    .line 1287
    if-ne v4, v3, :cond_17

    .line 1288
    .line 1289
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v3

    .line 1293
    check-cast v3, Lfp8;

    .line 1294
    .line 1295
    if-nez v3, :cond_16

    .line 1296
    .line 1297
    new-instance v3, Lfp8;

    .line 1298
    .line 1299
    invoke-direct {v3, v5}, Lfp8;-><init>(Lcom/google/android/gms/measurement/internal/zzpg;)V

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v6, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1303
    .line 1304
    .line 1305
    goto :goto_20

    .line 1306
    :cond_16
    iget v4, v3, Lfp8;->b:I

    .line 1307
    .line 1308
    add-int/lit8 v4, v4, 0x1

    .line 1309
    .line 1310
    iput v4, v3, Lfp8;->b:I

    .line 1311
    .line 1312
    invoke-virtual {v3}, Lfp8;->a()J

    .line 1313
    .line 1314
    .line 1315
    move-result-wide v6

    .line 1316
    iput-wide v6, v3, Lfp8;->c:J

    .line 1317
    .line 1318
    :goto_20
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzpg;->e()Lcom/google/android/gms/common/util/Clock;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v4

    .line 1322
    invoke-interface {v4}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 1323
    .line 1324
    .line 1325
    move-result-wide v6

    .line 1326
    iget-wide v3, v3, Lfp8;->c:J

    .line 1327
    .line 1328
    sub-long/2addr v3, v6

    .line 1329
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzpg;->b()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v6

    .line 1333
    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzgu;->o:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 1334
    .line 1335
    const-wide/16 v7, 0x3e8

    .line 1336
    .line 1337
    div-long/2addr v3, v7

    .line 1338
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v3

    .line 1342
    const-string v4, "[sgtm] Putting sGTM server in backoff mode. appId, destination, nextRetryInSeconds"

    .line 1343
    .line 1344
    invoke-virtual {v6, v4, v2, v0, v3}, Lcom/google/android/gms/measurement/internal/zzgs;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1345
    .line 1346
    .line 1347
    :cond_17
    iget-object v0, v5, Lcom/google/android/gms/measurement/internal/zzpg;->c:Lrp7;

    .line 1348
    .line 1349
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzpg;->rr(Lko8;)V

    .line 1350
    .line 1351
    .line 1352
    iget-wide v3, v1, Lcom/google/android/gms/measurement/internal/zzaf;->a:J

    .line 1353
    .line 1354
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v1

    .line 1358
    invoke-virtual {v0, v1}, Lrp7;->bb(Ljava/lang/Long;)V

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzpg;->b()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v0

    .line 1365
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgu;->o:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 1366
    .line 1367
    const-string v3, "[sgtm] increased batch retry count after failed client upload. appId, rowId"

    .line 1368
    .line 1369
    invoke-virtual {v0, v2, v1, v3}, Lcom/google/android/gms/measurement/internal/zzgs;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1370
    .line 1371
    .line 1372
    :cond_18
    :goto_21
    return-void

    .line 1373
    :catchall_9
    move-exception v0

    .line 1374
    move-object v4, v13

    .line 1375
    :goto_22
    if-eqz v4, :cond_19

    .line 1376
    .line 1377
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 1378
    .line 1379
    .line 1380
    :cond_19
    throw v0

    .line 1381
    :pswitch_a
    iget-object v0, v1, Lhg8;->b:Ljava/lang/Object;

    .line 1382
    .line 1383
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzjd;

    .line 1384
    .line 1385
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzpg;

    .line 1386
    .line 1387
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpg;->tt()V

    .line 1388
    .line 1389
    .line 1390
    iget-object v2, v1, Lhg8;->d:Ljava/lang/Object;

    .line 1391
    .line 1392
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzpl;

    .line 1393
    .line 1394
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzpl;->zza()Ljava/lang/Object;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v3

    .line 1398
    iget-object v1, v1, Lhg8;->c:Ljava/lang/Object;

    .line 1399
    .line 1400
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzr;

    .line 1401
    .line 1402
    if-nez v3, :cond_1a

    .line 1403
    .line 1404
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzpl;->b:Ljava/lang/String;

    .line 1405
    .line 1406
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/measurement/internal/zzpg;->vv(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 1407
    .line 1408
    .line 1409
    goto :goto_23

    .line 1410
    :cond_1a
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/measurement/internal/zzpg;->uu(Lcom/google/android/gms/measurement/internal/zzpl;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 1411
    .line 1412
    .line 1413
    :goto_23
    return-void

    .line 1414
    nop

    .line 1415
    :pswitch_data_0
    .packed-switch 0x0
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
