.class public final Lcom/google/android/gms/internal/ads/zzcjv;
.super Lcom/google/android/gms/internal/ads/zzcjs;
.source "SourceFile"


# static fields
.field public static final f:Ljava/util/Set;

.field public static final g:Ljava/text/DecimalFormat;


# instance fields
.field public d:Ljava/io/File;

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/google/android/gms/internal/ads/zzcjv;->f:Ljava/util/Set;

    .line 11
    .line 12
    new-instance v0, Ljava/text/DecimalFormat;

    .line 13
    .line 14
    const-string v1, "#,###"

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/google/android/gms/internal/ads/zzcjv;->g:Ljava/text/DecimalFormat;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/String;)Z
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v6, " sec"

    .line 6
    .line 7
    const-string v7, "Timeout exceeded. Limit: "

    .line 8
    .line 9
    const-string v0, " at "

    .line 10
    .line 11
    const-string v3, "HTTP status code "

    .line 12
    .line 13
    const-string v4, "HTTP request failed. Code: "

    .line 14
    .line 15
    const-string v8, "Preloaded "

    .line 16
    .line 17
    const-string v5, " exceeds limit at "

    .line 18
    .line 19
    const-string v9, "Content length "

    .line 20
    .line 21
    const-string v10, "Stream cache aborted, missing content-length header at "

    .line 22
    .line 23
    const-string v11, "Stream cache already in progress at "

    .line 24
    .line 25
    const-string v12, " bytes from "

    .line 26
    .line 27
    const-string v13, "Caching "

    .line 28
    .line 29
    iget-object v14, v1, Lcom/google/android/gms/internal/ads/zzcjv;->d:Ljava/io/File;

    .line 30
    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    if-eqz v14, :cond_1a

    .line 34
    .line 35
    :goto_0
    iget-object v14, v1, Lcom/google/android/gms/internal/ads/zzcjv;->d:Ljava/io/File;

    .line 36
    .line 37
    if-nez v14, :cond_0

    .line 38
    .line 39
    move/from16 v14, v16

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_0
    invoke-virtual {v14}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 43
    .line 44
    .line 45
    move-result-object v14

    .line 46
    array-length v15, v14

    .line 47
    move-object/from16 v17, v14

    .line 48
    .line 49
    move/from16 v14, v16

    .line 50
    .line 51
    move/from16 v18, v14

    .line 52
    .line 53
    :goto_1
    if-ge v14, v15, :cond_2

    .line 54
    .line 55
    aget-object v19, v17, v14

    .line 56
    .line 57
    move/from16 v20, v14

    .line 58
    .line 59
    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v14

    .line 63
    move/from16 v19, v15

    .line 64
    .line 65
    const-string v15, ".done"

    .line 66
    .line 67
    invoke-virtual {v14, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v14

    .line 71
    if-nez v14, :cond_1

    .line 72
    .line 73
    add-int/lit8 v18, v18, 0x1

    .line 74
    .line 75
    :cond_1
    add-int/lit8 v14, v20, 0x1

    .line 76
    .line 77
    move/from16 v15, v19

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move/from16 v14, v18

    .line 81
    .line 82
    :goto_2
    sget-object v15, Lcom/google/android/gms/internal/ads/zzbjg;->y:Lxr7;

    .line 83
    .line 84
    move-object/from16 v17, v0

    .line 85
    .line 86
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-le v14, v0, :cond_9

    .line 101
    .line 102
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzcjv;->d:Ljava/io/File;

    .line 103
    .line 104
    if-nez v0, :cond_4

    .line 105
    .line 106
    :cond_3
    move/from16 v14, v16

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_4
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    array-length v14, v0

    .line 114
    const-wide v18, 0x7fffffffffffffffL

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    move/from16 v15, v16

    .line 120
    .line 121
    move-wide/from16 v19, v18

    .line 122
    .line 123
    move-object/from16 v18, v0

    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    :goto_3
    if-ge v15, v14, :cond_6

    .line 127
    .line 128
    aget-object v21, v18, v15

    .line 129
    .line 130
    move/from16 v22, v14

    .line 131
    .line 132
    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    move/from16 v23, v15

    .line 137
    .line 138
    const-string v15, ".done"

    .line 139
    .line 140
    invoke-virtual {v14, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v14

    .line 144
    if-nez v14, :cond_5

    .line 145
    .line 146
    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->lastModified()J

    .line 147
    .line 148
    .line 149
    move-result-wide v14

    .line 150
    cmp-long v24, v14, v19

    .line 151
    .line 152
    if-gez v24, :cond_5

    .line 153
    .line 154
    move-wide/from16 v19, v14

    .line 155
    .line 156
    move-object/from16 v0, v21

    .line 157
    .line 158
    :cond_5
    add-int/lit8 v15, v23, 0x1

    .line 159
    .line 160
    move/from16 v14, v22

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_6
    if-eqz v0, :cond_3

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 166
    .line 167
    .line 168
    move-result v14

    .line 169
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzcjv;->r(Ljava/io/File;)Ljava/io/File;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 174
    .line 175
    .line 176
    move-result v15

    .line 177
    if-eqz v15, :cond_7

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    and-int/2addr v0, v14

    .line 184
    move v14, v0

    .line 185
    :cond_7
    :goto_4
    if-nez v14, :cond_8

    .line 186
    .line 187
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 188
    .line 189
    const-string v0, "Unable to expire stream cache"

    .line 190
    .line 191
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const-string v0, "expireFailed"

    .line 195
    .line 196
    const/4 v3, 0x0

    .line 197
    invoke-virtual {v1, v2, v3, v0, v3}, Lcom/google/android/gms/internal/ads/zzcjs;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return v16

    .line 201
    :cond_8
    move-object/from16 v0, v17

    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :cond_9
    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzg(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    new-instance v14, Ljava/io/File;

    .line 210
    .line 211
    iget-object v15, v1, Lcom/google/android/gms/internal/ads/zzcjv;->d:Ljava/io/File;

    .line 212
    .line 213
    new-instance v2, Ljava/io/File;

    .line 214
    .line 215
    invoke-direct {v2, v15, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-direct {v14, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v14}, Lcom/google/android/gms/internal/ads/zzcjv;->r(Ljava/io/File;)Ljava/io/File;

    .line 226
    .line 227
    .line 228
    move-result-object v15

    .line 229
    invoke-virtual {v14}, Ljava/io/File;->isFile()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    const/4 v2, 0x1

    .line 234
    if-eqz v0, :cond_a

    .line 235
    .line 236
    invoke-virtual {v15}, Ljava/io/File;->isFile()Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_a

    .line 241
    .line 242
    invoke-virtual {v14}, Ljava/io/File;->length()J

    .line 243
    .line 244
    .line 245
    move-result-wide v3

    .line 246
    long-to-int v4, v3

    .line 247
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    sget v3, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 252
    .line 253
    const-string v3, "Stream cache hit at "

    .line 254
    .line 255
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    sget-object v6, Lcom/google/android/gms/ads/internal/util/client/zzf;->zza:Landroid/os/Handler;

    .line 267
    .line 268
    new-instance v0, Lqe7;

    .line 269
    .line 270
    const/4 v5, 0x1

    .line 271
    move v7, v2

    .line 272
    move-object/from16 v2, p1

    .line 273
    .line 274
    invoke-direct/range {v0 .. v5}, Lqe7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 278
    .line 279
    .line 280
    return v7

    .line 281
    :cond_a
    move v0, v2

    .line 282
    move-object/from16 v2, p1

    .line 283
    .line 284
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzcjv;->d:Ljava/io/File;

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    move-object/from16 v19, v3

    .line 295
    .line 296
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    move-object/from16 v20, v4

    .line 301
    .line 302
    sget-object v4, Lcom/google/android/gms/internal/ads/zzcjv;->f:Ljava/util/Set;

    .line 303
    .line 304
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    monitor-enter v4

    .line 309
    :try_start_0
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-eqz v0, :cond_b

    .line 314
    .line 315
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    add-int/lit8 v0, v0, 0x24

    .line 324
    .line 325
    new-instance v3, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    sget v3, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 341
    .line 342
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    const-string v3, "inProgress"

    .line 350
    .line 351
    const/4 v5, 0x0

    .line 352
    invoke-virtual {v1, v2, v0, v3, v5}, Lcom/google/android/gms/internal/ads/zzcjs;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    monitor-exit v4

    .line 356
    return v16

    .line 357
    :catchall_0
    move-exception v0

    .line 358
    goto/16 :goto_1e

    .line 359
    .line 360
    :cond_b
    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 364
    const-string v11, "error"

    .line 365
    .line 366
    :try_start_1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgbk;

    .line 367
    .line 368
    sget-object v21, Lh68;->d:Lh68;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1c
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1b

    .line 369
    .line 370
    move-object/from16 v21, v11

    .line 371
    .line 372
    :try_start_2
    sget-object v11, Lp68;->b:Lp68;

    .line 373
    .line 374
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 375
    .line 376
    .line 377
    iput-object v11, v0, Lcom/google/android/gms/internal/ads/zzgbk;->b:Lcom/google/android/gms/internal/ads/zzgvc;

    .line 378
    .line 379
    const/4 v11, 0x0

    .line 380
    iput-object v11, v0, Lcom/google/android/gms/internal/ads/zzgbk;->c:Lgy5;

    .line 381
    .line 382
    new-instance v11, Lgy5;

    .line 383
    .line 384
    move-object/from16 v22, v15

    .line 385
    .line 386
    const/4 v15, 0x1

    .line 387
    invoke-direct {v11, v2, v15}, Lgy5;-><init>(Ljava/lang/String;I)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/zzgbk;->a(Lgy5;)Ljava/net/HttpURLConnection;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 395
    .line 396
    .line 397
    move-result v11
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 398
    const/16 v15, 0x190

    .line 399
    .line 400
    if-ge v11, v15, :cond_16

    .line 401
    .line 402
    :try_start_3
    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentLength()I

    .line 403
    .line 404
    .line 405
    move-result v11
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_14
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_13

    .line 406
    if-gez v11, :cond_c

    .line 407
    .line 408
    :try_start_4
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    add-int/lit8 v0, v0, 0x37

    .line 417
    .line 418
    new-instance v5, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    sget v5, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 434
    .line 435
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    const-string v5, "contentLengthMissing"

    .line 443
    .line 444
    const/4 v11, 0x0

    .line 445
    invoke-virtual {v1, v2, v0, v5, v11}, Lcom/google/android/gms/internal/ads/zzcjs;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    invoke-interface {v4, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 449
    .line 450
    .line 451
    return v16

    .line 452
    :catch_0
    move-exception v0

    .line 453
    :goto_5
    move-object v5, v3

    .line 454
    goto/16 :goto_1b

    .line 455
    .line 456
    :catch_1
    move-exception v0

    .line 457
    goto :goto_5

    .line 458
    :cond_c
    :try_start_5
    sget-object v10, Lcom/google/android/gms/internal/ads/zzcjv;->g:Ljava/text/DecimalFormat;

    .line 459
    .line 460
    move-object v15, v6

    .line 461
    move-object/from16 v23, v7

    .line 462
    .line 463
    int-to-long v6, v11

    .line 464
    invoke-virtual {v10, v6, v7}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    sget-object v7, Lcom/google/android/gms/internal/ads/zzbjg;->z:Lxr7;

    .line 469
    .line 470
    move-object/from16 v24, v0

    .line 471
    .line 472
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    check-cast v0, Ljava/lang/Integer;

    .line 481
    .line 482
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 483
    .line 484
    .line 485
    move-result v7
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_14
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_13

    .line 486
    const-string v0, "File too big for full file cache. Size: "

    .line 487
    .line 488
    if-le v11, v7, :cond_d

    .line 489
    .line 490
    :try_start_6
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 495
    .line 496
    .line 497
    move-result v7

    .line 498
    add-int/lit8 v7, v7, 0x21

    .line 499
    .line 500
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v8

    .line 504
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 505
    .line 506
    .line 507
    move-result v8

    .line 508
    add-int/2addr v7, v8

    .line 509
    new-instance v8, Ljava/lang/StringBuilder;

    .line 510
    .line 511
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v5

    .line 530
    sget v7, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 531
    .line 532
    invoke-static {v5}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 540
    .line 541
    .line 542
    move-result v5

    .line 543
    add-int/lit8 v5, v5, 0x28

    .line 544
    .line 545
    new-instance v7, Ljava/lang/StringBuilder;

    .line 546
    .line 547
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    const-string v6, "sizeExceeded"

    .line 565
    .line 566
    invoke-virtual {v1, v2, v5, v6, v0}, Lcom/google/android/gms/internal/ads/zzcjs;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    invoke-interface {v4, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0

    .line 570
    .line 571
    .line 572
    return v16

    .line 573
    :cond_d
    :try_start_7
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 578
    .line 579
    .line 580
    move-result v4

    .line 581
    add-int/lit8 v4, v4, 0x14

    .line 582
    .line 583
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 588
    .line 589
    .line 590
    move-result v5

    .line 591
    add-int/2addr v4, v5

    .line 592
    new-instance v5, Ljava/lang/StringBuilder;

    .line 593
    .line 594
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    sget v5, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 614
    .line 615
    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual/range {v24 .. v24}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    invoke-static {v4}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/InputStream;)Ljava/nio/channels/ReadableByteChannel;

    .line 623
    .line 624
    .line 625
    move-result-object v6

    .line 626
    new-instance v9, Ljava/io/FileOutputStream;

    .line 627
    .line 628
    invoke-direct {v9, v14}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_14
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_13

    .line 629
    .line 630
    .line 631
    :try_start_8
    invoke-virtual {v9}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 632
    .line 633
    .line 634
    move-result-object v13

    .line 635
    const/high16 v4, 0x100000

    .line 636
    .line 637
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 638
    .line 639
    .line 640
    move-result-object v4

    .line 641
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 642
    .line 643
    .line 644
    move-result-object v17

    .line 645
    invoke-interface/range {v17 .. v17}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 646
    .line 647
    .line 648
    move-result-wide v19

    .line 649
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbjg;->OIl:Lxr7;

    .line 650
    .line 651
    move-object/from16 v24, v0

    .line 652
    .line 653
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    check-cast v0, Ljava/lang/Long;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_12
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_11

    .line 662
    .line 663
    move-object v5, v3

    .line 664
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 665
    .line 666
    .line 667
    move-result-wide v2

    .line 668
    new-instance v0, Lcom/google/android/gms/ads/internal/util/zzbu;

    .line 669
    .line 670
    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/ads/internal/util/zzbu;-><init>(J)V

    .line 671
    .line 672
    .line 673
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjg;->IlO:Lxr7;

    .line 674
    .line 675
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    check-cast v2, Ljava/lang/Long;

    .line 684
    .line 685
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 686
    .line 687
    .line 688
    move-result-wide v25

    .line 689
    move/from16 v2, v16

    .line 690
    .line 691
    :goto_6
    invoke-interface {v6, v4}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 692
    .line 693
    .line 694
    move-result v3
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_10
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_f

    .line 695
    if-ltz v3, :cond_13

    .line 696
    .line 697
    add-int/2addr v2, v3

    .line 698
    if-gt v2, v7, :cond_12

    .line 699
    .line 700
    :try_start_a
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 701
    .line 702
    .line 703
    :goto_7
    invoke-virtual {v13, v4}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 704
    .line 705
    .line 706
    move-result v3

    .line 707
    if-gtz v3, :cond_11

    .line 708
    .line 709
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 710
    .line 711
    .line 712
    invoke-interface/range {v17 .. v17}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 713
    .line 714
    .line 715
    move-result-wide v27

    .line 716
    sub-long v27, v27, v19

    .line 717
    .line 718
    const-wide/16 v29, 0x3e8

    .line 719
    .line 720
    mul-long v29, v29, v25

    .line 721
    .line 722
    cmp-long v3, v27, v29

    .line 723
    .line 724
    if-gtz v3, :cond_10

    .line 725
    .line 726
    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzcjv;->e:Z

    .line 727
    .line 728
    if-nez v3, :cond_f

    .line 729
    .line 730
    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/zzbu;->zza()Z

    .line 731
    .line 732
    .line 733
    move-result v3

    .line 734
    if-eqz v3, :cond_e

    .line 735
    .line 736
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    move-object/from16 v27, v6

    .line 741
    .line 742
    sget-object v6, Lcom/google/android/gms/ads/internal/util/client/zzf;->zza:Landroid/os/Handler;

    .line 743
    .line 744
    move-object/from16 v28, v0

    .line 745
    .line 746
    new-instance v0, Luv7;
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_6

    .line 747
    .line 748
    move/from16 v18, v11

    .line 749
    .line 750
    move-object v11, v5

    .line 751
    move/from16 v5, v18

    .line 752
    .line 753
    move/from16 v18, v7

    .line 754
    .line 755
    move-object/from16 v29, v9

    .line 756
    .line 757
    move-object/from16 v7, v24

    .line 758
    .line 759
    const/4 v9, 0x1

    .line 760
    move-object/from16 v24, v4

    .line 761
    .line 762
    move v4, v2

    .line 763
    move-object/from16 v2, p1

    .line 764
    .line 765
    :try_start_b
    invoke-direct/range {v0 .. v5}, Luv7;-><init>(Lcom/google/android/gms/internal/ads/zzcjv;Ljava/lang/String;Ljava/lang/String;II)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_4

    .line 766
    .line 767
    .line 768
    move-object v1, v2

    .line 769
    :try_start_c
    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 770
    .line 771
    .line 772
    goto :goto_c

    .line 773
    :catch_2
    move-exception v0

    .line 774
    :goto_8
    move-object v2, v1

    .line 775
    :goto_9
    move-object/from16 v1, p0

    .line 776
    .line 777
    goto/16 :goto_14

    .line 778
    .line 779
    :catch_3
    move-exception v0

    .line 780
    goto :goto_8

    .line 781
    :catch_4
    move-exception v0

    .line 782
    :goto_a
    move-object v1, v2

    .line 783
    goto :goto_9

    .line 784
    :catch_5
    move-exception v0

    .line 785
    goto :goto_a

    .line 786
    :catch_6
    move-exception v0

    .line 787
    :goto_b
    move-object/from16 v1, p1

    .line 788
    .line 789
    move-object v11, v5

    .line 790
    move-object/from16 v29, v9

    .line 791
    .line 792
    goto :goto_8

    .line 793
    :catch_7
    move-exception v0

    .line 794
    goto :goto_b

    .line 795
    :cond_e
    move v1, v11

    .line 796
    move-object v11, v5

    .line 797
    move v5, v1

    .line 798
    move-object/from16 v1, p1

    .line 799
    .line 800
    move-object/from16 v28, v0

    .line 801
    .line 802
    move-object/from16 v27, v6

    .line 803
    .line 804
    move/from16 v18, v7

    .line 805
    .line 806
    move-object/from16 v29, v9

    .line 807
    .line 808
    move-object/from16 v7, v24

    .line 809
    .line 810
    const/4 v9, 0x1

    .line 811
    move-object/from16 v24, v4

    .line 812
    .line 813
    move v4, v2

    .line 814
    :goto_c
    move-object v0, v11

    .line 815
    move v11, v5

    .line 816
    move-object v5, v0

    .line 817
    move-object/from16 v1, p0

    .line 818
    .line 819
    move v2, v4

    .line 820
    move-object/from16 v4, v24

    .line 821
    .line 822
    move-object/from16 v6, v27

    .line 823
    .line 824
    move-object/from16 v0, v28

    .line 825
    .line 826
    move-object/from16 v9, v29

    .line 827
    .line 828
    move-object/from16 v24, v7

    .line 829
    .line 830
    move/from16 v7, v18

    .line 831
    .line 832
    goto/16 :goto_6

    .line 833
    .line 834
    :cond_f
    move-object/from16 v1, p1

    .line 835
    .line 836
    move-object v11, v5

    .line 837
    move-object/from16 v29, v9

    .line 838
    .line 839
    const-string v2, "externalAbort"
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_2

    .line 840
    .line 841
    :try_start_d
    new-instance v0, Ljava/io/IOException;

    .line 842
    .line 843
    const-string v3, "abort requested"

    .line 844
    .line 845
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    throw v0
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_8

    .line 849
    :catch_8
    move-exception v0

    .line 850
    goto :goto_d

    .line 851
    :catch_9
    move-exception v0

    .line 852
    :goto_d
    move-object v5, v11

    .line 853
    move-object/from16 v15, v29

    .line 854
    .line 855
    const/4 v4, 0x0

    .line 856
    :goto_e
    move-object v11, v2

    .line 857
    move-object v2, v1

    .line 858
    move-object/from16 v1, p0

    .line 859
    .line 860
    goto/16 :goto_1c

    .line 861
    .line 862
    :cond_10
    move-object/from16 v1, p1

    .line 863
    .line 864
    move-object v11, v5

    .line 865
    move-object/from16 v29, v9

    .line 866
    .line 867
    :try_start_e
    const-string v2, "downloadTimeout"
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_2

    .line 868
    .line 869
    :try_start_f
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v3

    .line 877
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 878
    .line 879
    .line 880
    move-result v3

    .line 881
    add-int/lit8 v3, v3, 0x1d

    .line 882
    .line 883
    new-instance v4, Ljava/lang/StringBuilder;

    .line 884
    .line 885
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 886
    .line 887
    .line 888
    move-object/from16 v3, v23

    .line 889
    .line 890
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 891
    .line 892
    .line 893
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 894
    .line 895
    .line 896
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 897
    .line 898
    .line 899
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v15
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_8

    .line 903
    :try_start_10
    new-instance v0, Ljava/io/IOException;

    .line 904
    .line 905
    const-string v3, "stream cache time limit exceeded"

    .line 906
    .line 907
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    throw v0
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_b
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_a

    .line 911
    :catch_a
    move-exception v0

    .line 912
    goto :goto_f

    .line 913
    :catch_b
    move-exception v0

    .line 914
    :goto_f
    move-object v5, v11

    .line 915
    move-object v4, v15

    .line 916
    move-object/from16 v15, v29

    .line 917
    .line 918
    goto :goto_e

    .line 919
    :cond_11
    move v1, v11

    .line 920
    move-object v11, v5

    .line 921
    move v5, v1

    .line 922
    move-object/from16 v1, p1

    .line 923
    .line 924
    move-object/from16 v29, v9

    .line 925
    .line 926
    const/4 v9, 0x1

    .line 927
    move-object v1, v11

    .line 928
    move v11, v5

    .line 929
    move-object v5, v1

    .line 930
    move-object/from16 v1, p0

    .line 931
    .line 932
    move-object/from16 v9, v29

    .line 933
    .line 934
    goto/16 :goto_7

    .line 935
    .line 936
    :cond_12
    move-object/from16 v1, p1

    .line 937
    .line 938
    move v4, v2

    .line 939
    move-object v11, v5

    .line 940
    move-object/from16 v29, v9

    .line 941
    .line 942
    move-object/from16 v7, v24

    .line 943
    .line 944
    :try_start_11
    const-string v2, "sizeExceeded"
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_2

    .line 945
    .line 946
    :try_start_12
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v3

    .line 954
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 955
    .line 956
    .line 957
    move-result v3

    .line 958
    add-int/lit8 v3, v3, 0x28

    .line 959
    .line 960
    new-instance v4, Ljava/lang/StringBuilder;

    .line 961
    .line 962
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 966
    .line 967
    .line 968
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 969
    .line 970
    .line 971
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v15
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_8

    .line 975
    :try_start_13
    new-instance v0, Ljava/io/IOException;

    .line 976
    .line 977
    const-string v3, "stream cache file size limit exceeded"

    .line 978
    .line 979
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 980
    .line 981
    .line 982
    throw v0
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_b
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_a

    .line 983
    :cond_13
    move-object/from16 v1, p1

    .line 984
    .line 985
    move-object v11, v5

    .line 986
    move-object/from16 v29, v9

    .line 987
    .line 988
    const/4 v9, 0x1

    .line 989
    :try_start_14
    invoke-virtual/range {v29 .. v29}, Ljava/io/FileOutputStream;->close()V

    .line 990
    .line 991
    .line 992
    const/4 v0, 0x3

    .line 993
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzm(I)Z

    .line 994
    .line 995
    .line 996
    move-result v0

    .line 997
    if-eqz v0, :cond_14

    .line 998
    .line 999
    int-to-long v3, v2

    .line 1000
    invoke-virtual {v10, v3, v4}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v3

    .line 1008
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1009
    .line 1010
    .line 1011
    move-result v3

    .line 1012
    add-int/lit8 v3, v3, 0x16

    .line 1013
    .line 1014
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v4

    .line 1018
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1019
    .line 1020
    .line 1021
    move-result v4

    .line 1022
    add-int/2addr v3, v4

    .line 1023
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1024
    .line 1025
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    .line 1045
    .line 1046
    .line 1047
    :cond_14
    move/from16 v3, v16

    .line 1048
    .line 1049
    invoke-virtual {v14, v9, v3}, Ljava/io/File;->setReadable(ZZ)Z

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->isFile()Z

    .line 1053
    .line 1054
    .line 1055
    move-result v0

    .line 1056
    if-eqz v0, :cond_15

    .line 1057
    .line 1058
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1059
    .line 1060
    .line 1061
    move-result-wide v3

    .line 1062
    move-object/from16 v0, v22

    .line 1063
    .line 1064
    invoke-virtual {v0, v3, v4}, Ljava/io/File;->setLastModified(J)Z
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_2

    .line 1065
    .line 1066
    .line 1067
    goto :goto_10

    .line 1068
    :cond_15
    move-object/from16 v0, v22

    .line 1069
    .line 1070
    :try_start_15
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_c
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_15} :catch_2

    .line 1071
    .line 1072
    .line 1073
    :catch_c
    :goto_10
    :try_start_16
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v3

    .line 1077
    sget-object v6, Lcom/google/android/gms/ads/internal/util/client/zzf;->zza:Landroid/os/Handler;

    .line 1078
    .line 1079
    new-instance v0, Lqe7;
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_16 .. :try_end_16} :catch_2

    .line 1080
    .line 1081
    const/4 v5, 0x1

    .line 1082
    move v4, v2

    .line 1083
    move-object v2, v1

    .line 1084
    move-object/from16 v1, p0

    .line 1085
    .line 1086
    :try_start_17
    invoke-direct/range {v0 .. v5}, Lqe7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1090
    .line 1091
    .line 1092
    sget-object v0, Lcom/google/android/gms/internal/ads/zzcjv;->f:Ljava/util/Set;

    .line 1093
    .line 1094
    invoke-interface {v0, v11}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_17 .. :try_end_17} :catch_d

    .line 1095
    .line 1096
    .line 1097
    return v9

    .line 1098
    :catch_d
    move-exception v0

    .line 1099
    goto :goto_14

    .line 1100
    :catch_e
    move-exception v0

    .line 1101
    goto :goto_14

    .line 1102
    :catch_f
    move-exception v0

    .line 1103
    :goto_11
    move-object/from16 v2, p1

    .line 1104
    .line 1105
    move-object v11, v5

    .line 1106
    :goto_12
    move-object/from16 v29, v9

    .line 1107
    .line 1108
    goto :goto_14

    .line 1109
    :catch_10
    move-exception v0

    .line 1110
    goto :goto_11

    .line 1111
    :catch_11
    move-exception v0

    .line 1112
    :goto_13
    move-object v11, v3

    .line 1113
    goto :goto_12

    .line 1114
    :catch_12
    move-exception v0

    .line 1115
    goto :goto_13

    .line 1116
    :goto_14
    move-object v5, v11

    .line 1117
    move-object/from16 v11, v21

    .line 1118
    .line 1119
    move-object/from16 v15, v29

    .line 1120
    .line 1121
    const/4 v4, 0x0

    .line 1122
    goto/16 :goto_1c

    .line 1123
    .line 1124
    :catch_13
    move-exception v0

    .line 1125
    :goto_15
    move-object v11, v3

    .line 1126
    move-object v5, v11

    .line 1127
    goto/16 :goto_1b

    .line 1128
    .line 1129
    :catch_14
    move-exception v0

    .line 1130
    goto :goto_15

    .line 1131
    :cond_16
    move-object v5, v3

    .line 1132
    :try_start_18
    const-string v3, "badUrl"
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_1a
    .catch Ljava/lang/RuntimeException; {:try_start_18 .. :try_end_18} :catch_19

    .line 1133
    .line 1134
    :try_start_19
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v4

    .line 1142
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1143
    .line 1144
    .line 1145
    move-result v4

    .line 1146
    add-int/lit8 v4, v4, 0x1b

    .line 1147
    .line 1148
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1149
    .line 1150
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1151
    .line 1152
    .line 1153
    move-object/from16 v4, v20

    .line 1154
    .line 1155
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v4
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_18
    .catch Ljava/lang/RuntimeException; {:try_start_19 .. :try_end_19} :catch_17

    .line 1165
    :try_start_1a
    new-instance v0, Ljava/io/IOException;

    .line 1166
    .line 1167
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v6

    .line 1171
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1172
    .line 1173
    .line 1174
    move-result v6

    .line 1175
    add-int/lit8 v6, v6, 0x15

    .line 1176
    .line 1177
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v7

    .line 1181
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1182
    .line 1183
    .line 1184
    move-result v7

    .line 1185
    add-int/2addr v6, v7

    .line 1186
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1187
    .line 1188
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1189
    .line 1190
    .line 1191
    move-object/from16 v6, v19

    .line 1192
    .line 1193
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1197
    .line 1198
    .line 1199
    move-object/from16 v6, v17

    .line 1200
    .line 1201
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v6

    .line 1211
    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1212
    .line 1213
    .line 1214
    throw v0
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_16
    .catch Ljava/lang/RuntimeException; {:try_start_1a .. :try_end_1a} :catch_15

    .line 1215
    :catch_15
    move-exception v0

    .line 1216
    goto :goto_16

    .line 1217
    :catch_16
    move-exception v0

    .line 1218
    :goto_16
    move-object v11, v3

    .line 1219
    :goto_17
    const/4 v15, 0x0

    .line 1220
    goto :goto_1c

    .line 1221
    :catch_17
    move-exception v0

    .line 1222
    goto :goto_18

    .line 1223
    :catch_18
    move-exception v0

    .line 1224
    :goto_18
    move-object v11, v3

    .line 1225
    :goto_19
    const/4 v4, 0x0

    .line 1226
    goto :goto_17

    .line 1227
    :catch_19
    move-exception v0

    .line 1228
    goto :goto_1b

    .line 1229
    :catch_1a
    move-exception v0

    .line 1230
    goto :goto_1b

    .line 1231
    :catch_1b
    move-exception v0

    .line 1232
    :goto_1a
    move-object v5, v3

    .line 1233
    move-object/from16 v21, v11

    .line 1234
    .line 1235
    goto :goto_1b

    .line 1236
    :catch_1c
    move-exception v0

    .line 1237
    goto :goto_1a

    .line 1238
    :goto_1b
    move-object/from16 v11, v21

    .line 1239
    .line 1240
    goto :goto_19

    .line 1241
    :goto_1c
    instance-of v3, v0, Ljava/lang/RuntimeException;

    .line 1242
    .line 1243
    if-eqz v3, :cond_17

    .line 1244
    .line 1245
    const-string v3, "VideoStreamFullFileCache.preload"

    .line 1246
    .line 1247
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcfv;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v6

    .line 1251
    invoke-virtual {v6, v3, v0}, Lcom/google/android/gms/internal/ads/zzcfv;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1252
    .line 1253
    .line 1254
    :cond_17
    :try_start_1b
    invoke-virtual {v15}, Ljava/io/FileOutputStream;->close()V
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_1d
    .catch Ljava/lang/NullPointerException; {:try_start_1b .. :try_end_1b} :catch_1d

    .line 1255
    .line 1256
    .line 1257
    :catch_1d
    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzcjv;->e:Z

    .line 1258
    .line 1259
    const-string v6, "\""

    .line 1260
    .line 1261
    if-eqz v3, :cond_18

    .line 1262
    .line 1263
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1268
    .line 1269
    .line 1270
    move-result v0

    .line 1271
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1272
    .line 1273
    add-int/lit8 v0, v0, 0x1a

    .line 1274
    .line 1275
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1276
    .line 1277
    .line 1278
    const-string v0, "Preload aborted for URL \""

    .line 1279
    .line 1280
    invoke-static {v0, v2, v6, v3}, Lwo0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v0

    .line 1284
    sget v3, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 1285
    .line 1286
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzh(Ljava/lang/String;)V

    .line 1287
    .line 1288
    .line 1289
    goto :goto_1d

    .line 1290
    :cond_18
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v3

    .line 1294
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1295
    .line 1296
    .line 1297
    move-result v3

    .line 1298
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1299
    .line 1300
    add-int/lit8 v3, v3, 0x19

    .line 1301
    .line 1302
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1303
    .line 1304
    .line 1305
    const-string v3, "Preload failed for URL \""

    .line 1306
    .line 1307
    invoke-static {v3, v2, v6, v7}, Lwo0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v3

    .line 1311
    sget v6, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 1312
    .line 1313
    invoke-static {v3, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1314
    .line 1315
    .line 1316
    :goto_1d
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    .line 1317
    .line 1318
    .line 1319
    move-result v0

    .line 1320
    if-eqz v0, :cond_19

    .line 1321
    .line 1322
    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    .line 1323
    .line 1324
    .line 1325
    move-result v0

    .line 1326
    if-nez v0, :cond_19

    .line 1327
    .line 1328
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v0

    .line 1332
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v0

    .line 1336
    const-string v3, "Could not delete partial cache file at "

    .line 1337
    .line 1338
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v0

    .line 1342
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 1343
    .line 1344
    .line 1345
    :cond_19
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v0

    .line 1349
    invoke-virtual {v1, v2, v0, v11, v4}, Lcom/google/android/gms/internal/ads/zzcjs;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1350
    .line 1351
    .line 1352
    sget-object v0, Lcom/google/android/gms/internal/ads/zzcjv;->f:Ljava/util/Set;

    .line 1353
    .line 1354
    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1355
    .line 1356
    .line 1357
    const/16 v16, 0x0

    .line 1358
    .line 1359
    return v16

    .line 1360
    :goto_1e
    :try_start_1c
    monitor-exit v4
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    .line 1361
    throw v0

    .line 1362
    :cond_1a
    const-string v0, "noCacheDir"

    .line 1363
    .line 1364
    const/4 v11, 0x0

    .line 1365
    invoke-virtual {v1, v2, v11, v0, v11}, Lcom/google/android/gms/internal/ads/zzcjs;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1366
    .line 1367
    .line 1368
    const/16 v16, 0x0

    .line 1369
    .line 1370
    return v16
.end method

.method public final o()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcjv;->e:Z

    .line 3
    .line 4
    return-void
.end method

.method public final r(Ljava/io/File;)Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcjv;->d:Ljava/io/File;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v1, ".done"

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v1, Ljava/io/File;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method
