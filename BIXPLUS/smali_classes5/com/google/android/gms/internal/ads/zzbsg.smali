.class public final Lcom/google/android/gms/internal/ads/zzbsg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzatl;


# instance fields
.field public volatile a:Lcom/google/android/gms/internal/ads/zzbrt;

.field public final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbsg;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzats;)Lcom/google/android/gms/internal/ads/zzato;
    .locals 14

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzats;->zzm()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-array v2, v1, [Ljava/lang/String;

    .line 10
    .line 11
    new-array v1, v1, [Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v3, "ms"

    .line 22
    .line 23
    const-string v4, "Http assets remote cache took "

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    move v6, v5

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    check-cast v7, Ljava/util/Map$Entry;

    .line 38
    .line 39
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    check-cast v8, Ljava/lang/String;

    .line 44
    .line 45
    aput-object v8, v2, v6

    .line 46
    .line 47
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    check-cast v7, Ljava/lang/String;

    .line 52
    .line 53
    aput-object v7, v1, v6

    .line 54
    .line 55
    add-int/lit8 v6, v6, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbru;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzats;->zzh()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {v0, p1, v2, v1}, Lcom/google/android/gms/internal/ads/zzbru;-><init>(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {p1}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    const/4 p1, 0x0

    .line 76
    :try_start_0
    new-instance v6, Lcom/google/android/gms/internal/ads/zzcgo;

    .line 77
    .line 78
    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzcgo;-><init>()V

    .line 79
    .line 80
    .line 81
    new-instance v11, Lat7;

    .line 82
    .line 83
    invoke-direct {v11, p0, v6}, Lat7;-><init>(Lcom/google/android/gms/internal/ads/zzbsg;Lcom/google/android/gms/internal/ads/zzcgo;)V

    .line 84
    .line 85
    .line 86
    new-instance v12, Lbt7;

    .line 87
    .line 88
    invoke-direct {v12, p0, v6}, Lbt7;-><init>(Lcom/google/android/gms/internal/ads/zzbsg;Lcom/google/android/gms/internal/ads/zzcgo;)V

    .line 89
    .line 90
    .line 91
    new-instance v7, Lcom/google/android/gms/internal/ads/zzbrt;

    .line 92
    .line 93
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzbsg;->b:Landroid/content/Context;

    .line 94
    .line 95
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzs()Lcom/google/android/gms/ads/internal/util/zzbq;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    invoke-virtual {v9}, Lcom/google/android/gms/ads/internal/util/zzbq;->zza()Landroid/os/Looper;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzccf;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    const/16 v10, 0xa6

    .line 108
    .line 109
    const/4 v13, 0x0

    .line 110
    invoke-direct/range {v7 .. v13}, Lcom/google/android/gms/ads/internal/zzc;-><init>(Landroid/content/Context;Landroid/os/Looper;ILcom/google/android/gms/common/internal/BaseGmsClient$BaseConnectionCallbacks;Lcom/google/android/gms/common/internal/BaseGmsClient$BaseOnConnectionFailedListener;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iput-object v7, p0, Lcom/google/android/gms/internal/ads/zzbsg;->a:Lcom/google/android/gms/internal/ads/zzbrt;

    .line 114
    .line 115
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzbsg;->a:Lcom/google/android/gms/internal/ads/zzbrt;

    .line 116
    .line 117
    invoke-virtual {v7}, Lcom/google/android/gms/common/internal/BaseGmsClient;->checkAvailabilityAndConnect()V

    .line 118
    .line 119
    .line 120
    new-instance v7, Lzs7;

    .line 121
    .line 122
    invoke-direct {v7, p0, v0}, Lzs7;-><init>(Lcom/google/android/gms/internal/ads/zzbsg;Lcom/google/android/gms/internal/ads/zzbru;)V

    .line 123
    .line 124
    .line 125
    sget-object v0, Lcom/google/android/gms/internal/ads/zzcgj;->a:Lbv7;

    .line 126
    .line 127
    invoke-static {v6, v7, v0}, Lcom/google/android/gms/internal/ads/zzhcy;->h(Lk43;Lcom/google/android/gms/internal/ads/zzhcg;Ljava/util/concurrent/Executor;)Lyb8;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    sget-object v7, Lcom/google/android/gms/internal/ads/zzbjg;->x4:Lxr7;

    .line 132
    .line 133
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    check-cast v7, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    int-to-long v7, v7

    .line 148
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 149
    .line 150
    sget-object v10, Lcom/google/android/gms/internal/ads/zzcgj;->d:Lg82;

    .line 151
    .line 152
    invoke-static {v6, v7, v8, v9, v10}, Lcom/google/android/gms/internal/ads/zzhcy;->g(Lk43;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lk43;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    new-instance v7, Lah7;

    .line 157
    .line 158
    const/16 v8, 0x12

    .line 159
    .line 160
    invoke-direct {v7, p0, v8}, Lah7;-><init>(Ljava/lang/Object;I)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v6, v7, v0}, Lk43;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v6}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    check-cast p0, Landroid/os/ParcelFileDescriptor;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 171
    .line 172
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 177
    .line 178
    .line 179
    move-result-wide v6

    .line 180
    sub-long/2addr v6, v1

    .line 181
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    add-int/lit8 v0, v0, 0x20

    .line 190
    .line 191
    new-instance v1, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    new-instance v0, Lcom/google/android/gms/internal/ads/zzcbt;

    .line 213
    .line 214
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzcbt;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 215
    .line 216
    .line 217
    sget-object p0, Lcom/google/android/gms/internal/ads/zzbrw;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 218
    .line 219
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzcbt;->c:Z

    .line 220
    .line 221
    if-eqz v1, :cond_2

    .line 222
    .line 223
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzcbt;->a:Landroid/os/ParcelFileDescriptor;

    .line 224
    .line 225
    if-nez v1, :cond_1

    .line 226
    .line 227
    const-string p0, "File descriptor is empty, returning null."

    .line 228
    .line 229
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :goto_1
    move-object p0, p1

    .line 233
    goto :goto_4

    .line 234
    :cond_1
    new-instance v1, Ljava/io/DataInputStream;

    .line 235
    .line 236
    new-instance v2, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 237
    .line 238
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzcbt;->a:Landroid/os/ParcelFileDescriptor;

    .line 239
    .line 240
    invoke-direct {v2, v3}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 241
    .line 242
    .line 243
    invoke-direct {v1, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 244
    .line 245
    .line 246
    :try_start_1
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    new-array v3, v2, [B

    .line 251
    .line 252
    invoke-virtual {v1, v3, v5, v2}, Ljava/io/DataInputStream;->readFully([BII)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 253
    .line 254
    .line 255
    invoke-static {v1}, Lcom/google/android/gms/common/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 256
    .line 257
    .line 258
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    :try_start_2
    invoke-virtual {v1, v3, v5, v2}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 266
    .line 267
    .line 268
    invoke-interface {p0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    check-cast p0, Landroid/os/Parcelable;

    .line 273
    .line 274
    iput-object p0, v0, Lcom/google/android/gms/internal/ads/zzcbt;->b:Landroid/os/Parcelable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 275
    .line 276
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 277
    .line 278
    .line 279
    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzcbt;->c:Z

    .line 280
    .line 281
    goto :goto_3

    .line 282
    :catchall_0
    move-exception v0

    .line 283
    move-object p0, v0

    .line 284
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 285
    .line 286
    .line 287
    throw p0

    .line 288
    :catchall_1
    move-exception v0

    .line 289
    move-object p0, v0

    .line 290
    goto :goto_2

    .line 291
    :catch_0
    move-exception v0

    .line 292
    move-object p0, v0

    .line 293
    :try_start_3
    const-string v0, "Could not read from parcel file descriptor"

    .line 294
    .line 295
    sget v2, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 296
    .line 297
    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 298
    .line 299
    .line 300
    invoke-static {v1}, Lcom/google/android/gms/common/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 301
    .line 302
    .line 303
    goto :goto_1

    .line 304
    :goto_2
    invoke-static {v1}, Lcom/google/android/gms/common/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 305
    .line 306
    .line 307
    throw p0

    .line 308
    :cond_2
    :goto_3
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzcbt;->b:Landroid/os/Parcelable;

    .line 309
    .line 310
    check-cast p0, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    .line 311
    .line 312
    :goto_4
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbrw;

    .line 313
    .line 314
    if-nez p0, :cond_3

    .line 315
    .line 316
    return-object p1

    .line 317
    :cond_3
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzbrw;->a:Z

    .line 318
    .line 319
    if-nez v0, :cond_6

    .line 320
    .line 321
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbrw;->e:[Ljava/lang/String;

    .line 322
    .line 323
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbrw;->f:[Ljava/lang/String;

    .line 324
    .line 325
    array-length v2, v0

    .line 326
    array-length v3, v1

    .line 327
    if-eq v2, v3, :cond_4

    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_4
    new-instance v9, Ljava/util/HashMap;

    .line 331
    .line 332
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 333
    .line 334
    .line 335
    :goto_5
    array-length p1, v0

    .line 336
    if-ge v5, p1, :cond_5

    .line 337
    .line 338
    aget-object p1, v0, v5

    .line 339
    .line 340
    aget-object v2, v1, v5

    .line 341
    .line 342
    invoke-virtual {v9, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    add-int/lit8 v5, v5, 0x1

    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_5
    iget v7, p0, Lcom/google/android/gms/internal/ads/zzbrw;->c:I

    .line 349
    .line 350
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzbrw;->d:[B

    .line 351
    .line 352
    iget-boolean v11, p0, Lcom/google/android/gms/internal/ads/zzbrw;->g:Z

    .line 353
    .line 354
    new-instance v6, Lcom/google/android/gms/internal/ads/zzato;

    .line 355
    .line 356
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzato;->a(Ljava/util/Map;)Ljava/util/List;

    .line 357
    .line 358
    .line 359
    move-result-object v10

    .line 360
    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/zzato;-><init>(I[BLjava/util/Map;Ljava/util/List;Z)V

    .line 361
    .line 362
    .line 363
    move-object p1, v6

    .line 364
    :goto_6
    return-object p1

    .line 365
    :cond_6
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbrw;->b:Ljava/lang/String;

    .line 366
    .line 367
    new-instance p1, Lcom/google/android/gms/internal/ads/zzaub;

    .line 368
    .line 369
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    throw p1

    .line 373
    :catchall_2
    move-exception v0

    .line 374
    move-object p0, v0

    .line 375
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    invoke-interface {p1}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 380
    .line 381
    .line 382
    move-result-wide v5

    .line 383
    sub-long/2addr v5, v1

    .line 384
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 389
    .line 390
    .line 391
    move-result p1

    .line 392
    add-int/lit8 p1, p1, 0x20

    .line 393
    .line 394
    new-instance v0, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    throw p0

    .line 416
    :catch_1
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    invoke-interface {p0}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 421
    .line 422
    .line 423
    move-result-wide v5

    .line 424
    sub-long/2addr v5, v1

    .line 425
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 430
    .line 431
    .line 432
    move-result p0

    .line 433
    add-int/lit8 p0, p0, 0x20

    .line 434
    .line 435
    new-instance v0, Ljava/lang/StringBuilder;

    .line 436
    .line 437
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object p0

    .line 453
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    return-object p1
.end method
