.class public Lcom/google/android/gms/internal/ads/zzauh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzatl;


# instance fields
.field protected final zza:Lcom/google/android/gms/internal/ads/zzauj;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzaug;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzaug;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzauj;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzauj;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzauh;->zzb:Lcom/google/android/gms/internal/ads/zzaug;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzauh;->zza:Lcom/google/android/gms/internal/ads/zzauj;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public zza(Lcom/google/android/gms/internal/ads/zzats;)Lcom/google/android/gms/internal/ads/zzato;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v3, "]"

    .line 6
    .line 7
    const-string v4, "Error occurred when closing InputStream"

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v5

    .line 13
    :goto_0
    const/4 v7, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    :try_start_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzats;->zzk()Lcom/google/android/gms/internal/ads/zzatb;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :catch_0
    move-exception v0

    .line 25
    move-object/from16 v16, v9

    .line 26
    .line 27
    goto/16 :goto_f

    .line 28
    .line 29
    :cond_0
    new-instance v10, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzatb;->b:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v11, :cond_1

    .line 37
    .line 38
    const-string v12, "If-None-Match"

    .line 39
    .line 40
    invoke-virtual {v10, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/zzatb;->d:J

    .line 44
    .line 45
    const-wide/16 v13, 0x0

    .line 46
    .line 47
    cmp-long v0, v11, v13

    .line 48
    .line 49
    if-lez v0, :cond_2

    .line 50
    .line 51
    const-string v0, "If-Modified-Since"

    .line 52
    .line 53
    const-string v13, "EEE, dd MMM yyyy HH:mm:ss \'GMT\'"

    .line 54
    .line 55
    new-instance v14, Ljava/text/SimpleDateFormat;

    .line 56
    .line 57
    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 58
    .line 59
    invoke-direct {v14, v13, v15}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 60
    .line 61
    .line 62
    const-string v13, "GMT"

    .line 63
    .line 64
    invoke-static {v13}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    invoke-virtual {v14, v13}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 69
    .line 70
    .line 71
    new-instance v13, Ljava/util/Date;

    .line 72
    .line 73
    invoke-direct {v13, v11, v12}, Ljava/util/Date;-><init>(J)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v14, v13}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    invoke-virtual {v10, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_2
    move-object v0, v10

    .line 84
    :goto_1
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzauh;->zzb:Lcom/google/android/gms/internal/ads/zzaug;

    .line 85
    .line 86
    invoke-virtual {v10, v2, v0}, Lcom/google/android/gms/internal/ads/zzaug;->a(Lcom/google/android/gms/internal/ads/zzats;Ljava/util/Map;)Lcom/google/android/gms/internal/ads/zzauq;

    .line 87
    .line 88
    .line 89
    move-result-object v10
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    :try_start_1
    iget v0, v10, Lcom/google/android/gms/internal/ads/zzauq;->a:I

    .line 91
    .line 92
    iget-object v11, v10, Lcom/google/android/gms/internal/ads/zzauq;->b:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-static {v11}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    const/16 v12, 0x130

    .line 99
    .line 100
    if-ne v0, v12, :cond_a

    .line 101
    .line 102
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzats;->zzk()Lcom/google/android/gms/internal/ads/zzatb;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-nez v0, :cond_3

    .line 110
    .line 111
    new-instance v0, Lcom/google/android/gms/internal/ads/zzato;

    .line 112
    .line 113
    invoke-direct {v0, v12, v9, v7, v11}, Lcom/google/android/gms/internal/ads/zzato;-><init>(I[BZLjava/util/List;)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_6

    .line 117
    .line 118
    :catch_1
    move-exception v0

    .line 119
    move-object/from16 v16, v9

    .line 120
    .line 121
    goto/16 :goto_e

    .line 122
    .line 123
    :cond_3
    new-instance v13, Ljava/util/TreeSet;

    .line 124
    .line 125
    sget-object v14, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 126
    .line 127
    invoke-direct {v13, v14}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    if-nez v14, :cond_4

    .line 135
    .line 136
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v15

    .line 144
    if-eqz v15, :cond_4

    .line 145
    .line 146
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    check-cast v15, Lcom/google/android/gms/internal/ads/zzatk;

    .line 151
    .line 152
    iget-object v15, v15, Lcom/google/android/gms/internal/ads/zzatk;->a:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v13, v15}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_4
    new-instance v14, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-direct {v14, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 161
    .line 162
    .line 163
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzatb;->h:Ljava/util/List;

    .line 164
    .line 165
    if-eqz v11, :cond_7

    .line 166
    .line 167
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    if-nez v11, :cond_6

    .line 172
    .line 173
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzatb;->h:Ljava/util/List;

    .line 174
    .line 175
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v15

    .line 183
    if-eqz v15, :cond_6

    .line 184
    .line 185
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v15

    .line 189
    check-cast v15, Lcom/google/android/gms/internal/ads/zzatk;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 190
    .line 191
    move-object/from16 v16, v9

    .line 192
    .line 193
    :try_start_2
    iget-object v9, v15, Lcom/google/android/gms/internal/ads/zzatk;->a:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v13, v9}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    if-nez v9, :cond_5

    .line 200
    .line 201
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    :cond_5
    move-object/from16 v9, v16

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :catch_2
    move-exception v0

    .line 208
    goto/16 :goto_e

    .line 209
    .line 210
    :cond_6
    move-object/from16 v16, v9

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_7
    move-object/from16 v16, v9

    .line 214
    .line 215
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzatb;->g:Ljava/util/Map;

    .line 216
    .line 217
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    if-nez v9, :cond_9

    .line 222
    .line 223
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzatb;->g:Ljava/util/Map;

    .line 224
    .line 225
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    :cond_8
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v11

    .line 237
    if-eqz v11, :cond_9

    .line 238
    .line 239
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    check-cast v11, Ljava/util/Map$Entry;

    .line 244
    .line 245
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v15

    .line 249
    invoke-virtual {v13, v15}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v15

    .line 253
    if-nez v15, :cond_8

    .line 254
    .line 255
    new-instance v15, Lcom/google/android/gms/internal/ads/zzatk;

    .line 256
    .line 257
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v17

    .line 261
    move-object/from16 v8, v17

    .line 262
    .line 263
    check-cast v8, Ljava/lang/String;

    .line 264
    .line 265
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    check-cast v11, Ljava/lang/String;

    .line 270
    .line 271
    invoke-direct {v15, v8, v11}, Lcom/google/android/gms/internal/ads/zzatk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_9
    :goto_5
    new-instance v8, Lcom/google/android/gms/internal/ads/zzato;

    .line 279
    .line 280
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzatb;->a:[B

    .line 281
    .line 282
    invoke-direct {v8, v12, v0, v7, v14}, Lcom/google/android/gms/internal/ads/zzato;-><init>(I[BZLjava/util/List;)V

    .line 283
    .line 284
    .line 285
    move-object v0, v8

    .line 286
    :goto_6
    return-object v0

    .line 287
    :cond_a
    move-object/from16 v16, v9

    .line 288
    .line 289
    iget-object v8, v10, Lcom/google/android/gms/internal/ads/zzauq;->d:Ljava/io/InputStream;

    .line 290
    .line 291
    if-eqz v8, :cond_b

    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_b
    move-object/from16 v8, v16

    .line 295
    .line 296
    :goto_7
    if-eqz v8, :cond_d

    .line 297
    .line 298
    iget v9, v10, Lcom/google/android/gms/internal/ads/zzauq;->c:I

    .line 299
    .line 300
    iget-object v12, v1, Lcom/google/android/gms/internal/ads/zzauh;->zza:Lcom/google/android/gms/internal/ads/zzauj;

    .line 301
    .line 302
    new-instance v13, Lcom/google/android/gms/internal/ads/zzauu;

    .line 303
    .line 304
    invoke-direct {v13, v12, v9}, Lcom/google/android/gms/internal/ads/zzauu;-><init>(Lcom/google/android/gms/internal/ads/zzauj;I)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 305
    .line 306
    .line 307
    const/16 v9, 0x400

    .line 308
    .line 309
    :try_start_3
    invoke-virtual {v12, v9}, Lcom/google/android/gms/internal/ads/zzauj;->a(I)[B

    .line 310
    .line 311
    .line 312
    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 313
    :goto_8
    :try_start_4
    invoke-virtual {v8, v9}, Ljava/io/InputStream;->read([B)I

    .line 314
    .line 315
    .line 316
    move-result v14

    .line 317
    const/4 v15, -0x1

    .line 318
    if-eq v14, v15, :cond_c

    .line 319
    .line 320
    const/4 v15, 0x0

    .line 321
    invoke-virtual {v13, v9, v15, v14}, Lcom/google/android/gms/internal/ads/zzauu;->write([BII)V

    .line 322
    .line 323
    .line 324
    goto :goto_8

    .line 325
    :catchall_0
    move-exception v0

    .line 326
    goto :goto_a

    .line 327
    :cond_c
    const/4 v15, 0x0

    .line 328
    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 329
    .line 330
    .line 331
    move-result-object v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 332
    :try_start_5
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 333
    .line 334
    .line 335
    goto :goto_9

    .line 336
    :catch_3
    :try_start_6
    new-array v8, v15, [Ljava/lang/Object;

    .line 337
    .line 338
    invoke-static {v4, v8}, Lcom/google/android/gms/internal/ads/zzaue;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    :goto_9
    invoke-virtual {v12, v9}, Lcom/google/android/gms/internal/ads/zzauj;->b([B)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzauu;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 345
    .line 346
    .line 347
    goto :goto_c

    .line 348
    :catchall_1
    move-exception v0

    .line 349
    move-object/from16 v9, v16

    .line 350
    .line 351
    :goto_a
    :try_start_7
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    .line 352
    .line 353
    .line 354
    goto :goto_b

    .line 355
    :catch_4
    const/4 v15, 0x0

    .line 356
    :try_start_8
    new-array v8, v15, [Ljava/lang/Object;

    .line 357
    .line 358
    invoke-static {v4, v8}, Lcom/google/android/gms/internal/ads/zzaue;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :goto_b
    invoke-virtual {v12, v9}, Lcom/google/android/gms/internal/ads/zzauj;->b([B)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzauu;->close()V

    .line 365
    .line 366
    .line 367
    throw v0

    .line 368
    :cond_d
    const/4 v15, 0x0

    .line 369
    new-array v14, v15, [B
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    .line 370
    .line 371
    :goto_c
    :try_start_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 372
    .line 373
    .line 374
    move-result-wide v8

    .line 375
    sub-long/2addr v8, v5

    .line 376
    sget-boolean v12, Lcom/google/android/gms/internal/ads/zzaue;->a:Z

    .line 377
    .line 378
    if-nez v12, :cond_e

    .line 379
    .line 380
    const-wide/16 v12, 0xbb8

    .line 381
    .line 382
    cmp-long v12, v8, v12

    .line 383
    .line 384
    if-lez v12, :cond_10

    .line 385
    .line 386
    :cond_e
    const-string v12, "HTTP response for request=<%s> [lifetime=%d], [size=%s], [rc=%d], [retryCount=%s]"

    .line 387
    .line 388
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    if-eqz v14, :cond_f

    .line 393
    .line 394
    array-length v9, v14

    .line 395
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object v9

    .line 399
    goto :goto_d

    .line 400
    :catch_5
    move-exception v0

    .line 401
    goto :goto_10

    .line 402
    :cond_f
    const-string v9, "null"

    .line 403
    .line 404
    :goto_d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 405
    .line 406
    .line 407
    move-result-object v13

    .line 408
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzats;->zzy()Lcom/google/android/gms/internal/ads/zzatg;

    .line 409
    .line 410
    .line 411
    move-result-object v15

    .line 412
    iget v15, v15, Lcom/google/android/gms/internal/ads/zzatg;->b:I

    .line 413
    .line 414
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v15

    .line 418
    filled-new-array {v2, v8, v9, v13, v15}, [Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    invoke-static {v12, v8}, Lcom/google/android/gms/internal/ads/zzaue;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    :cond_10
    const/16 v8, 0xc8

    .line 426
    .line 427
    if-lt v0, v8, :cond_11

    .line 428
    .line 429
    const/16 v8, 0x12b

    .line 430
    .line 431
    if-gt v0, v8, :cond_11

    .line 432
    .line 433
    new-instance v8, Lcom/google/android/gms/internal/ads/zzato;

    .line 434
    .line 435
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 436
    .line 437
    .line 438
    const/4 v15, 0x0

    .line 439
    invoke-direct {v8, v0, v14, v15, v11}, Lcom/google/android/gms/internal/ads/zzato;-><init>(I[BZLjava/util/List;)V

    .line 440
    .line 441
    .line 442
    return-object v8

    .line 443
    :cond_11
    new-instance v0, Ljava/io/IOException;

    .line 444
    .line 445
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 446
    .line 447
    .line 448
    throw v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    .line 449
    :goto_e
    move-object/from16 v14, v16

    .line 450
    .line 451
    goto :goto_10

    .line 452
    :goto_f
    move-object/from16 v10, v16

    .line 453
    .line 454
    move-object v14, v10

    .line 455
    :goto_10
    instance-of v8, v0, Ljava/net/SocketTimeoutException;

    .line 456
    .line 457
    if-eqz v8, :cond_12

    .line 458
    .line 459
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaua;

    .line 460
    .line 461
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 462
    .line 463
    .line 464
    const-string v8, "socket"

    .line 465
    .line 466
    goto :goto_12

    .line 467
    :cond_12
    instance-of v8, v0, Ljava/net/MalformedURLException;

    .line 468
    .line 469
    if-nez v8, :cond_19

    .line 470
    .line 471
    if-eqz v10, :cond_18

    .line 472
    .line 473
    iget v0, v10, Lcom/google/android/gms/internal/ads/zzauq;->a:I

    .line 474
    .line 475
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 476
    .line 477
    .line 478
    move-result-object v8

    .line 479
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzats;->zzh()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v9

    .line 483
    filled-new-array {v8, v9}, [Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v8

    .line 487
    const-string v9, "Unexpected response code %d for %s"

    .line 488
    .line 489
    invoke-static {v9, v8}, Lcom/google/android/gms/internal/ads/zzaue;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    if-eqz v14, :cond_16

    .line 493
    .line 494
    iget-object v8, v10, Lcom/google/android/gms/internal/ads/zzauq;->b:Ljava/util/ArrayList;

    .line 495
    .line 496
    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 497
    .line 498
    .line 499
    move-result-object v8

    .line 500
    new-instance v9, Lcom/google/android/gms/internal/ads/zzato;

    .line 501
    .line 502
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 503
    .line 504
    .line 505
    const/4 v15, 0x0

    .line 506
    invoke-direct {v9, v0, v14, v15, v8}, Lcom/google/android/gms/internal/ads/zzato;-><init>(I[BZLjava/util/List;)V

    .line 507
    .line 508
    .line 509
    const/16 v8, 0x191

    .line 510
    .line 511
    if-eq v0, v8, :cond_15

    .line 512
    .line 513
    const/16 v8, 0x193

    .line 514
    .line 515
    if-ne v0, v8, :cond_13

    .line 516
    .line 517
    goto :goto_11

    .line 518
    :cond_13
    const/16 v1, 0x190

    .line 519
    .line 520
    if-lt v0, v1, :cond_14

    .line 521
    .line 522
    const/16 v1, 0x1f3

    .line 523
    .line 524
    if-gt v0, v1, :cond_14

    .line 525
    .line 526
    new-instance v0, Lcom/google/android/gms/internal/ads/zzatf;

    .line 527
    .line 528
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 529
    .line 530
    .line 531
    throw v0

    .line 532
    :cond_14
    new-instance v0, Lcom/google/android/gms/internal/ads/zzatz;

    .line 533
    .line 534
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 535
    .line 536
    .line 537
    throw v0

    .line 538
    :cond_15
    :goto_11
    new-instance v0, Lcom/google/android/gms/internal/ads/zzata;

    .line 539
    .line 540
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 541
    .line 542
    .line 543
    const-string v8, "auth"

    .line 544
    .line 545
    goto :goto_12

    .line 546
    :cond_16
    new-instance v0, Lcom/google/android/gms/internal/ads/zzatn;

    .line 547
    .line 548
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 549
    .line 550
    .line 551
    const-string v8, "network"

    .line 552
    .line 553
    :goto_12
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzats;->zzy()Lcom/google/android/gms/internal/ads/zzatg;

    .line 554
    .line 555
    .line 556
    move-result-object v9

    .line 557
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzats;->zzo()I

    .line 558
    .line 559
    .line 560
    move-result v10

    .line 561
    :try_start_a
    iget v11, v9, Lcom/google/android/gms/internal/ads/zzatg;->b:I

    .line 562
    .line 563
    add-int/2addr v11, v7

    .line 564
    iput v11, v9, Lcom/google/android/gms/internal/ads/zzatg;->b:I

    .line 565
    .line 566
    iget v12, v9, Lcom/google/android/gms/internal/ads/zzatg;->a:I

    .line 567
    .line 568
    int-to-float v13, v12

    .line 569
    float-to-int v13, v13

    .line 570
    add-int/2addr v12, v13

    .line 571
    iput v12, v9, Lcom/google/android/gms/internal/ads/zzatg;->a:I
    :try_end_a
    .catch Lcom/google/android/gms/internal/ads/zzaub; {:try_start_a .. :try_end_a} :catch_6

    .line 572
    .line 573
    if-gt v11, v7, :cond_17

    .line 574
    .line 575
    new-instance v0, Ljava/lang/StringBuilder;

    .line 576
    .line 577
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    const-string v7, "-retry [timeout="

    .line 581
    .line 582
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzats;->zzc(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    goto/16 :goto_0

    .line 599
    .line 600
    :cond_17
    :try_start_b
    throw v0
    :try_end_b
    .catch Lcom/google/android/gms/internal/ads/zzaub; {:try_start_b .. :try_end_b} :catch_6

    .line 601
    :catch_6
    move-exception v0

    .line 602
    new-instance v1, Ljava/lang/StringBuilder;

    .line 603
    .line 604
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    const-string v4, "-timeout-giveup [timeout="

    .line 608
    .line 609
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzats;->zzc(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    throw v0

    .line 626
    :cond_18
    new-instance v1, Lcom/google/android/gms/internal/ads/zzatp;

    .line 627
    .line 628
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 629
    .line 630
    .line 631
    throw v1

    .line 632
    :cond_19
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzats;->zzh()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    const-string v2, "Bad URL "

    .line 641
    .line 642
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    invoke-static {v1, v0}, Ljo4;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 647
    .line 648
    .line 649
    return-object v16
.end method
