.class public final Lcom/google/android/gms/internal/ads/zzejk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfpi;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzejk;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzejk;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzejk;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzeji;)Lcom/google/android/gms/internal/ads/zzejj;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzeji;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget v9, v0, Lcom/google/android/gms/internal/ads/zzeji;->b:I

    .line 8
    .line 9
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzeji;->c:Ljava/util/HashMap;

    .line 10
    .line 11
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzeji;->d:[B

    .line 12
    .line 13
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzeji;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v13

    .line 23
    const-string v15, ""

    .line 24
    .line 25
    const-string v0, "AdRequestServiceImpl: Sending request: "

    .line 26
    .line 27
    const-string v3, "SDK version: "

    .line 28
    .line 29
    const-string v4, "Received error HTTP response code: "

    .line 30
    .line 31
    :try_start_0
    new-instance v5, Lcom/google/android/gms/internal/ads/zzejj;

    .line 32
    .line 33
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    iput v6, v5, Lcom/google/android/gms/internal/ads/zzejj;->a:I

    .line 38
    .line 39
    new-instance v7, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v7, v5, Lcom/google/android/gms/internal/ads/zzejj;->b:Ljava/util/HashMap;

    .line 45
    .line 46
    iput-object v15, v5, Lcom/google/android/gms/internal/ads/zzejj;->c:Ljava/lang/String;

    .line 47
    .line 48
    const-wide/16 v7, -0x1

    .line 49
    .line 50
    iput-wide v7, v5, Lcom/google/android/gms/internal/ads/zzejj;->d:J

    .line 51
    .line 52
    sget-object v7, Lcom/google/android/gms/internal/ads/zzbjg;->k2:Lxr7;

    .line 53
    .line 54
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    check-cast v7, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_0

    .line 69
    .line 70
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zze()Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_0

    .line 75
    .line 76
    const/16 v0, 0x19a

    .line 77
    .line 78
    iput v0, v5, Lcom/google/android/gms/internal/ads/zzejj;->a:I

    .line 79
    .line 80
    return-object v5

    .line 81
    :cond_0
    move-object v7, v5

    .line 82
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzejk;->b:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    add-int/lit8 v8, v8, 0xd

    .line 93
    .line 94
    new-instance v6, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    sget v6, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 110
    .line 111
    invoke-static {v3}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzh(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    add-int/lit8 v3, v3, 0x27

    .line 123
    .line 124
    new-instance v6, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    new-instance v0, Ljava/net/URL;

    .line 143
    .line 144
    invoke-direct {v0, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-instance v2, Ljava/util/HashMap;

    .line 148
    .line 149
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 150
    .line 151
    .line 152
    const/16 v16, 0x0

    .line 153
    .line 154
    :goto_0
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    move-object v3, v0

    .line 159
    check-cast v3, Ljava/net/HttpURLConnection;

    .line 160
    .line 161
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzejk;->c:Ljava/lang/String;

    .line 162
    .line 163
    if-eqz v0, :cond_1

    .line 164
    .line 165
    invoke-virtual {v3, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    .line 166
    .line 167
    .line 168
    :cond_1
    move-object v6, v7

    .line 169
    move-object v7, v3

    .line 170
    :try_start_1
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    move-object v8, v4

    .line 175
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzejk;->a:Landroid/content/Context;
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzefb; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 176
    .line 177
    move-object/from16 v17, v6

    .line 178
    .line 179
    const/4 v6, 0x0

    .line 180
    move-object/from16 v18, v8

    .line 181
    .line 182
    const/4 v8, 0x0

    .line 183
    move-object/from16 v1, v17

    .line 184
    .line 185
    move-object/from16 v17, v10

    .line 186
    .line 187
    move-object v10, v1

    .line 188
    move-object/from16 v1, v18

    .line 189
    .line 190
    move-wide/from16 v18, v13

    .line 191
    .line 192
    const/4 v13, 0x0

    .line 193
    :try_start_2
    invoke-virtual/range {v3 .. v9}, Lcom/google/android/gms/ads/internal/util/zzs;->zzb(Landroid/content/Context;Ljava/lang/String;ZLjava/net/HttpURLConnection;ZI)V

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {v17 .. v17}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-eqz v3, :cond_2

    .line 209
    .line 210
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    check-cast v3, Ljava/util/Map$Entry;

    .line 215
    .line 216
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    check-cast v4, Ljava/lang/String;

    .line 221
    .line 222
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    check-cast v3, Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v7, v4, v3}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :catchall_0
    move-exception v0

    .line 233
    goto/16 :goto_f

    .line 234
    .line 235
    :catch_0
    move-exception v0

    .line 236
    goto/16 :goto_d

    .line 237
    .line 238
    :cond_2
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-nez v0, :cond_3

    .line 243
    .line 244
    const-string v0, "Content-Type"

    .line 245
    .line 246
    invoke-virtual {v7, v0, v12}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :cond_3
    new-instance v3, Lcom/google/android/gms/ads/internal/util/client/zzl;

    .line 250
    .line 251
    const/4 v4, 0x0

    .line 252
    invoke-direct {v3, v4}, Lcom/google/android/gms/ads/internal/util/client/zzl;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzefb; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 253
    .line 254
    .line 255
    :try_start_3
    invoke-virtual {v3, v7, v11}, Lcom/google/android/gms/ads/internal/util/client/zzl;->zza(Ljava/net/HttpURLConnection;[B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :catchall_1
    move-exception v0

    .line 260
    :try_start_4
    const-string v6, "Network request logging failed."

    .line 261
    .line 262
    invoke-static {v6, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 263
    .line 264
    .line 265
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcfv;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    const-string v8, "HttpRequestFunction.logAdRequest"

    .line 270
    .line 271
    invoke-virtual {v6, v8, v0}, Lcom/google/android/gms/internal/ads/zzcfv;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 272
    .line 273
    .line 274
    :goto_2
    array-length v0, v11

    .line 275
    const/4 v6, 0x1

    .line 276
    if-lez v0, :cond_4

    .line 277
    .line 278
    invoke-virtual {v7, v6}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v7, v0}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/zzefb; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 282
    .line 283
    .line 284
    :try_start_5
    new-instance v8, Ljava/io/BufferedOutputStream;

    .line 285
    .line 286
    invoke-virtual {v7}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-direct {v8, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 291
    .line 292
    .line 293
    :try_start_6
    invoke-virtual {v8, v11}, Ljava/io/OutputStream;->write([B)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 294
    .line 295
    .line 296
    :try_start_7
    invoke-static {v8}, Lcom/google/android/gms/common/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 297
    .line 298
    .line 299
    goto :goto_4

    .line 300
    :catchall_2
    move-exception v0

    .line 301
    move-object v4, v8

    .line 302
    goto :goto_3

    .line 303
    :catchall_3
    move-exception v0

    .line 304
    :goto_3
    invoke-static {v4}, Lcom/google/android/gms/common/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 305
    .line 306
    .line 307
    throw v0

    .line 308
    :cond_4
    :goto_4
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    invoke-virtual {v7}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 325
    .line 326
    .line 327
    move-result v14

    .line 328
    if-eqz v14, :cond_6

    .line 329
    .line 330
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v14

    .line 334
    check-cast v14, Ljava/util/Map$Entry;

    .line 335
    .line 336
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v20

    .line 340
    move-object/from16 v4, v20

    .line 341
    .line 342
    check-cast v4, Ljava/lang/String;

    .line 343
    .line 344
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v14

    .line 348
    check-cast v14, Ljava/util/List;

    .line 349
    .line 350
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v20

    .line 354
    if-eqz v20, :cond_5

    .line 355
    .line 356
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    check-cast v4, Ljava/util/List;

    .line 361
    .line 362
    invoke-interface {v4, v14}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 363
    .line 364
    .line 365
    :goto_6
    const/4 v4, 0x0

    .line 366
    goto :goto_5

    .line 367
    :cond_5
    move/from16 v20, v6

    .line 368
    .line 369
    new-instance v6, Ljava/util/ArrayList;

    .line 370
    .line 371
    invoke-direct {v6, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move/from16 v6, v20

    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_6
    move/from16 v20, v6

    .line 381
    .line 382
    invoke-virtual {v3, v7, v0}, Lcom/google/android/gms/ads/internal/util/client/zzl;->zzc(Ljava/net/HttpURLConnection;I)V

    .line 383
    .line 384
    .line 385
    iput v0, v10, Lcom/google/android/gms/internal/ads/zzejj;->a:I

    .line 386
    .line 387
    iput-object v2, v10, Lcom/google/android/gms/internal/ads/zzejj;->b:Ljava/util/HashMap;

    .line 388
    .line 389
    iput-object v15, v10, Lcom/google/android/gms/internal/ads/zzejj;->c:Ljava/lang/String;
    :try_end_7
    .catch Lcom/google/android/gms/internal/ads/zzefb; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 390
    .line 391
    const/16 v4, 0xc8

    .line 392
    .line 393
    const/16 v6, 0x12c

    .line 394
    .line 395
    if-lt v0, v4, :cond_a

    .line 396
    .line 397
    if-ge v0, v6, :cond_a

    .line 398
    .line 399
    :try_start_8
    new-instance v1, Ljava/io/InputStreamReader;

    .line 400
    .line 401
    invoke-virtual {v7}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-direct {v1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 406
    .line 407
    .line 408
    :try_start_9
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 409
    .line 410
    .line 411
    new-instance v0, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    const/16 v2, 0x2000

    .line 414
    .line 415
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 416
    .line 417
    .line 418
    const/16 v2, 0x800

    .line 419
    .line 420
    new-array v2, v2, [C

    .line 421
    .line 422
    :goto_7
    invoke-virtual {v1, v2}, Ljava/io/Reader;->read([C)I

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    const/4 v5, -0x1

    .line 427
    if-eq v4, v5, :cond_7

    .line 428
    .line 429
    invoke-virtual {v0, v2, v13, v4}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    goto :goto_7

    .line 433
    :catchall_4
    move-exception v0

    .line 434
    goto :goto_a

    .line 435
    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 439
    :try_start_a
    invoke-static {v1}, Lcom/google/android/gms/common/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v3, v0}, Lcom/google/android/gms/ads/internal/util/client/zzl;->zze(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    iput-object v0, v10, Lcom/google/android/gms/internal/ads/zzejj;->c:Ljava/lang/String;

    .line 446
    .line 447
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    if-eqz v0, :cond_9

    .line 452
    .line 453
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjg;->D5:Lxr7;

    .line 454
    .line 455
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    check-cast v0, Ljava/lang/Boolean;

    .line 464
    .line 465
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    if-eqz v0, :cond_8

    .line 470
    .line 471
    goto :goto_8

    .line 472
    :cond_8
    new-instance v0, Lcom/google/android/gms/internal/ads/zzefb;

    .line 473
    .line 474
    const/4 v1, 0x3

    .line 475
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzefb;-><init>(I)V

    .line 476
    .line 477
    .line 478
    throw v0

    .line 479
    :cond_9
    :goto_8
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 484
    .line 485
    .line 486
    move-result-wide v0

    .line 487
    sub-long v0, v0, v18

    .line 488
    .line 489
    iput-wide v0, v10, Lcom/google/android/gms/internal/ads/zzejj;->d:J
    :try_end_a
    .catch Lcom/google/android/gms/internal/ads/zzefb; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 490
    .line 491
    :goto_9
    :try_start_b
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3

    .line 492
    .line 493
    .line 494
    goto/16 :goto_e

    .line 495
    .line 496
    :goto_a
    move-object v4, v1

    .line 497
    goto :goto_b

    .line 498
    :catchall_5
    move-exception v0

    .line 499
    const/4 v4, 0x0

    .line 500
    :goto_b
    :try_start_c
    invoke-static {v4}, Lcom/google/android/gms/common/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 501
    .line 502
    .line 503
    throw v0

    .line 504
    :cond_a
    if-lt v0, v6, :cond_e

    .line 505
    .line 506
    const/16 v3, 0x190

    .line 507
    .line 508
    if-ge v0, v3, :cond_e

    .line 509
    .line 510
    const-string v0, "Location"

    .line 511
    .line 512
    invoke-virtual {v7, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    if-nez v3, :cond_d

    .line 521
    .line 522
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbjg;->Z7:Lxr7;

    .line 523
    .line 524
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    check-cast v3, Ljava/lang/Boolean;

    .line 533
    .line 534
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 535
    .line 536
    .line 537
    move-result v3
    :try_end_c
    .catch Lcom/google/android/gms/internal/ads/zzefb; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 538
    if-eqz v3, :cond_b

    .line 539
    .line 540
    :try_start_d
    new-instance v3, Ljava/net/URI;

    .line 541
    .line 542
    invoke-direct {v3, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v3}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 546
    .line 547
    .line 548
    move-result-object v0
    :try_end_d
    .catch Ljava/net/URISyntaxException; {:try_start_d .. :try_end_d} :catch_1
    .catch Lcom/google/android/gms/internal/ads/zzefb; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 549
    goto :goto_c

    .line 550
    :catch_1
    move-exception v0

    .line 551
    :try_start_e
    new-instance v1, Lcom/google/android/gms/internal/ads/zzefb;

    .line 552
    .line 553
    invoke-virtual {v0}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzefb;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 558
    .line 559
    .line 560
    throw v1

    .line 561
    :cond_b
    new-instance v3, Ljava/net/URL;

    .line 562
    .line 563
    invoke-direct {v3, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    move-object v0, v3

    .line 567
    :goto_c
    add-int/lit8 v3, v16, 0x1

    .line 568
    .line 569
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbjg;->m5:Lxr7;

    .line 570
    .line 571
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 572
    .line 573
    .line 574
    move-result-object v6

    .line 575
    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    check-cast v4, Ljava/lang/Integer;

    .line 580
    .line 581
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 582
    .line 583
    .line 584
    move-result v4
    :try_end_e
    .catch Lcom/google/android/gms/internal/ads/zzefb; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 585
    if-gt v3, v4, :cond_c

    .line 586
    .line 587
    :try_start_f
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_3

    .line 588
    .line 589
    .line 590
    move-object v4, v1

    .line 591
    move/from16 v16, v3

    .line 592
    .line 593
    move-object v7, v10

    .line 594
    move-object/from16 v10, v17

    .line 595
    .line 596
    move-wide/from16 v13, v18

    .line 597
    .line 598
    move-object/from16 v1, p0

    .line 599
    .line 600
    goto/16 :goto_0

    .line 601
    .line 602
    :cond_c
    :try_start_10
    const-string v0, "Too many redirects."

    .line 603
    .line 604
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    new-instance v0, Lcom/google/android/gms/internal/ads/zzefb;

    .line 608
    .line 609
    const-string v1, "Too many redirects"

    .line 610
    .line 611
    move/from16 v2, v20

    .line 612
    .line 613
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzefb;-><init>(ILjava/lang/String;)V

    .line 614
    .line 615
    .line 616
    throw v0

    .line 617
    :cond_d
    const-string v0, "No location header to follow redirect."

    .line 618
    .line 619
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    new-instance v0, Lcom/google/android/gms/internal/ads/zzefb;

    .line 623
    .line 624
    const-string v1, "No location header to follow redirect"

    .line 625
    .line 626
    const/4 v2, 0x1

    .line 627
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzefb;-><init>(ILjava/lang/String;)V

    .line 628
    .line 629
    .line 630
    throw v0

    .line 631
    :cond_e
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 636
    .line 637
    .line 638
    move-result v2

    .line 639
    add-int/lit8 v2, v2, 0x23

    .line 640
    .line 641
    new-instance v3, Ljava/lang/StringBuilder;

    .line 642
    .line 643
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    new-instance v2, Lcom/google/android/gms/internal/ads/zzefb;

    .line 660
    .line 661
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 666
    .line 667
    .line 668
    move-result v3

    .line 669
    add-int/lit8 v3, v3, 0x23

    .line 670
    .line 671
    new-instance v4, Ljava/lang/StringBuilder;

    .line 672
    .line 673
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    const/4 v1, 0x1

    .line 687
    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzefb;-><init>(ILjava/lang/String;)V

    .line 688
    .line 689
    .line 690
    throw v2
    :try_end_10
    .catch Lcom/google/android/gms/internal/ads/zzefb; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 691
    :catch_2
    move-exception v0

    .line 692
    move-object v10, v6

    .line 693
    move-wide/from16 v18, v13

    .line 694
    .line 695
    :goto_d
    :try_start_11
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjg;->F8:Lxr7;

    .line 696
    .line 697
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    check-cast v1, Ljava/lang/Boolean;

    .line 706
    .line 707
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 708
    .line 709
    .line 710
    move-result v1

    .line 711
    if-eqz v1, :cond_f

    .line 712
    .line 713
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 718
    .line 719
    .line 720
    move-result-wide v0

    .line 721
    sub-long v0, v0, v18

    .line 722
    .line 723
    iput-wide v0, v10, Lcom/google/android/gms/internal/ads/zzejj;->d:J

    .line 724
    .line 725
    goto/16 :goto_9

    .line 726
    .line 727
    :goto_e
    return-object v10

    .line 728
    :cond_f
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 729
    :goto_f
    :try_start_12
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 730
    .line 731
    .line 732
    throw v0
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_3

    .line 733
    :catch_3
    move-exception v0

    .line 734
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    sget v2, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 743
    .line 744
    const-string v2, "Error while connecting to ad server: "

    .line 745
    .line 746
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    new-instance v2, Lcom/google/android/gms/internal/ads/zzefb;

    .line 754
    .line 755
    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzefb;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 756
    .line 757
    .line 758
    throw v2
.end method

.method public final bridge synthetic zza(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzeji;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzejk;->a(Lcom/google/android/gms/internal/ads/zzeji;)Lcom/google/android/gms/internal/ads/zzejj;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
