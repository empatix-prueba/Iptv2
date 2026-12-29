.class public final Lio/bidmachine/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ll97;


# direct methods
.method public constructor <init>(Ll97;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/bidmachine/v;->a:Ll97;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lio/bidmachine/ApiRequest$Builder;

    .line 4
    .line 5
    invoke-direct {v1}, Lio/bidmachine/ApiRequest$Builder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v3, v0, Lio/bidmachine/v;->a:Ll97;

    .line 9
    .line 10
    iget-object v2, v3, Ll97;->f:Ljava/util/LinkedList;

    .line 11
    .line 12
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    iget-object v4, v3, Ll97;->e:Ljava/util/LinkedList;

    .line 19
    .line 20
    invoke-virtual {v2, v4}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {v2}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lio/bidmachine/ApiRequest$Builder;->url(Ljava/lang/String;)Lio/bidmachine/ApiRequest$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Lio/bidmachine/ApiRequest$ApiInitDataBinder;

    .line 34
    .line 35
    invoke-direct {v2}, Lio/bidmachine/ApiRequest$ApiInitDataBinder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lio/bidmachine/ApiRequest$Builder;->setDataBinder(Lio/bidmachine/ApiRequest$ApiDataBinder;)Lio/bidmachine/ApiRequest$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {}, Lio/bidmachine/t;->c()Lio/bidmachine/t;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    iget-object v11, v3, Ll97;->a:Landroid/content/Context;

    .line 47
    .line 48
    invoke-virtual {v5, v11}, Lio/bidmachine/t;->d(Landroid/content/Context;)Lw97;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    iget-object v6, v9, Lw97;->h:Lio/bidmachine/internal/j;

    .line 53
    .line 54
    iget-object v10, v5, Lio/bidmachine/t;->s:Lio/bidmachine/TargetingParams;

    .line 55
    .line 56
    invoke-static {}, Lio/bidmachine/protobuf/InitRequest;->newBuilder()Lio/bidmachine/protobuf/InitRequest$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->newBuilder()Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    iget-object v12, v9, Lw97;->f:Lio/bidmachine/internal/k;

    .line 65
    .line 66
    invoke-virtual {v5, v11}, Lio/bidmachine/t;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v4, v2}, Lio/bidmachine/protobuf/InitRequest$Builder;->setBmIfv(Ljava/lang/String;)Lio/bidmachine/protobuf/InitRequest$Builder;

    .line 71
    .line 72
    .line 73
    new-instance v13, Lo96;

    .line 74
    .line 75
    const/16 v2, 0x12

    .line 76
    .line 77
    invoke-direct {v13, v2, v3, v4, v5}, Lo96;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Laa1;

    .line 81
    .line 82
    move-object v7, v5

    .line 83
    move-object v5, v8

    .line 84
    const/16 v8, 0x8

    .line 85
    .line 86
    invoke-direct/range {v2 .. v8}, Laa1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    move-object v14, v3

    .line 90
    move-object v3, v2

    .line 91
    move-object v2, v4

    .line 92
    new-instance v4, Ldf6;

    .line 93
    .line 94
    const/16 v8, 0x17

    .line 95
    .line 96
    invoke-direct {v4, v2, v8}, Ldf6;-><init>(Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v12, v13, v3, v4}, Lio/bidmachine/internal/k;->d(Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    if-eqz v3, :cond_1

    .line 107
    .line 108
    invoke-virtual {v2, v3}, Lio/bidmachine/protobuf/InitRequest$Builder;->setBundle(Ljava/lang/String;)Lio/bidmachine/protobuf/InitRequest$Builder;

    .line 109
    .line 110
    .line 111
    :cond_1
    iget-object v3, v14, Ll97;->b:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v2, v3}, Lio/bidmachine/protobuf/InitRequest$Builder;->setSellerId(Ljava/lang/String;)Lio/bidmachine/protobuf/InitRequest$Builder;

    .line 114
    .line 115
    .line 116
    sget-object v3, Lcom/explorestack/protobuf/adcom/OS;->OS_ANDROID:Lcom/explorestack/protobuf/adcom/OS;

    .line 117
    .line 118
    invoke-virtual {v2, v3}, Lio/bidmachine/protobuf/InitRequest$Builder;->setOs(Lcom/explorestack/protobuf/adcom/OS;)Lio/bidmachine/protobuf/InitRequest$Builder;

    .line 119
    .line 120
    .line 121
    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v2, v3}, Lio/bidmachine/protobuf/InitRequest$Builder;->setOsv(Ljava/lang/String;)Lio/bidmachine/protobuf/InitRequest$Builder;

    .line 124
    .line 125
    .line 126
    invoke-static {v11}, Lof6;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    if-eqz v3, :cond_2

    .line 131
    .line 132
    invoke-virtual {v2, v3}, Lio/bidmachine/protobuf/InitRequest$Builder;->setAppVer(Ljava/lang/String;)Lio/bidmachine/protobuf/InitRequest$Builder;

    .line 133
    .line 134
    .line 135
    :cond_2
    const-string v3, "BidMachine"

    .line 136
    .line 137
    invoke-virtual {v2, v3}, Lio/bidmachine/protobuf/InitRequest$Builder;->setSdk(Ljava/lang/String;)Lio/bidmachine/protobuf/InitRequest$Builder;

    .line 138
    .line 139
    .line 140
    const-string v3, "3.7.1"

    .line 141
    .line 142
    invoke-virtual {v2, v3}, Lio/bidmachine/protobuf/InitRequest$Builder;->setSdkver(Ljava/lang/String;)Lio/bidmachine/protobuf/InitRequest$Builder;

    .line 143
    .line 144
    .line 145
    iget-object v4, v9, Lw97;->a:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v2, v4}, Lio/bidmachine/protobuf/InitRequest$Builder;->setSessionId(Ljava/lang/String;)Lio/bidmachine/protobuf/InitRequest$Builder;

    .line 148
    .line 149
    .line 150
    invoke-static {v11}, Lio/bidmachine/DeviceInfo;->obtain(Landroid/content/Context;)Lio/bidmachine/DeviceInfo;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    new-instance v8, Li27;

    .line 155
    .line 156
    const/16 v13, 0xb

    .line 157
    .line 158
    invoke-direct {v8, v13, v4, v2}, Li27;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    new-instance v13, Lo96;

    .line 162
    .line 163
    const/16 v15, 0x13

    .line 164
    .line 165
    invoke-direct {v13, v15, v4, v5, v6}, Lo96;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v12, v8, v13}, Lio/bidmachine/internal/k;->a(Li27;Lo96;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4}, Lio/bidmachine/DeviceInfo;->getManufacturer()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-virtual {v2, v6}, Lio/bidmachine/protobuf/InitRequest$Builder;->setMake(Ljava/lang/String;)Lio/bidmachine/protobuf/InitRequest$Builder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4}, Lio/bidmachine/DeviceInfo;->getDeviceType()Lio/bidmachine/util/DeviceType;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-static {v4}, Lio/bidmachine/DeviceInfoKt;->toProtobufDeviceType(Lio/bidmachine/util/DeviceType;)Lcom/explorestack/protobuf/adcom/DeviceType;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-virtual {v2, v4}, Lio/bidmachine/protobuf/InitRequest$Builder;->setDeviceType(Lcom/explorestack/protobuf/adcom/DeviceType;)Lio/bidmachine/protobuf/InitRequest$Builder;

    .line 187
    .line 188
    .line 189
    move-object v6, v9

    .line 190
    invoke-static {v11}, Lal;->j(Landroid/content/Context;)Lcom/explorestack/protobuf/adcom/ConnectionType;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    invoke-virtual {v2, v9}, Lio/bidmachine/protobuf/InitRequest$Builder;->setContype(Lcom/explorestack/protobuf/adcom/ConnectionType;)Lio/bidmachine/protobuf/InitRequest$Builder;

    .line 195
    .line 196
    .line 197
    iget-object v4, v14, Ll97;->a:Landroid/content/Context;

    .line 198
    .line 199
    move-object v8, v5

    .line 200
    move-object v5, v7

    .line 201
    move-object v7, v10

    .line 202
    const/4 v10, 0x0

    .line 203
    invoke-static/range {v4 .. v10}, Lio/bidmachine/RequestDataRetriever;->createContext(Landroid/content/Context;Lio/bidmachine/t;Lw97;Lio/bidmachine/TargetingParams;Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;Lcom/explorestack/protobuf/adcom/ConnectionType;Lio/bidmachine/AdsType;)Lcom/explorestack/protobuf/adcom/Context;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-virtual {v2, v4}, Lio/bidmachine/protobuf/InitRequest$Builder;->setContext(Lcom/explorestack/protobuf/adcom/Context;)Lio/bidmachine/protobuf/InitRequest$Builder;

    .line 208
    .line 209
    .line 210
    invoke-static {v11}, Lio/bidmachine/PlatformData;->get(Landroid/content/Context;)Lio/bidmachine/PlatformData;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-static {}, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->newBuilder()Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$Builder;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-virtual {v4}, Lio/bidmachine/PlatformData;->getMinSdkVersion()Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    if-eqz v6, :cond_3

    .line 226
    .line 227
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    invoke-virtual {v5, v6}, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$Builder;->setMinApiLevel(I)Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$Builder;

    .line 232
    .line 233
    .line 234
    :cond_3
    iget-object v4, v4, Lio/bidmachine/PlatformData;->kotlinVersion:Ljava/lang/String;

    .line 235
    .line 236
    if-eqz v4, :cond_4

    .line 237
    .line 238
    invoke-virtual {v5, v4}, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$Builder;->setKotlinVersion(Ljava/lang/String;)Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$Builder;

    .line 239
    .line 240
    .line 241
    :cond_4
    iget-object v4, v14, Ll97;->i:Lts2;

    .line 242
    .line 243
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 244
    .line 245
    .line 246
    move-result-wide v6

    .line 247
    const-wide/32 v8, 0x240c8400

    .line 248
    .line 249
    .line 250
    sub-long/2addr v6, v8

    .line 251
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    sget-object v8, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 255
    .line 256
    const/4 v9, 0x0

    .line 257
    :try_start_0
    new-instance v12, Ljava/io/File;

    .line 258
    .line 259
    iget-object v4, v4, Lts2;->a:Landroid/content/Context;

    .line 260
    .line 261
    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    const-string v13, "bm/quality/startup"

    .line 266
    .line 267
    invoke-direct {v12, v4, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v12}, Ljava/io/File;->mkdirs()Z

    .line 271
    .line 272
    .line 273
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    if-nez v4, :cond_5

    .line 278
    .line 279
    move-object v10, v8

    .line 280
    move v6, v9

    .line 281
    goto/16 :goto_9

    .line 282
    .line 283
    :cond_5
    invoke-virtual {v12}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    if-nez v4, :cond_6

    .line 288
    .line 289
    new-array v4, v9, [Ljava/io/File;

    .line 290
    .line 291
    goto :goto_0

    .line 292
    :catchall_0
    move v6, v9

    .line 293
    goto/16 :goto_8

    .line 294
    .line 295
    :cond_6
    :goto_0
    new-instance v12, Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 298
    .line 299
    .line 300
    array-length v13, v4

    .line 301
    move v14, v9

    .line 302
    :goto_1
    if-ge v14, v13, :cond_9

    .line 303
    .line 304
    aget-object v10, v4, v14

    .line 305
    .line 306
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v15

    .line 310
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 311
    .line 312
    .line 313
    :try_start_1
    const-string v9, "."
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 314
    .line 315
    move-object/from16 v17, v4

    .line 316
    .line 317
    const/4 v4, 0x6

    .line 318
    move-wide/from16 v18, v6

    .line 319
    .line 320
    const/4 v6, 0x0

    .line 321
    :try_start_2
    invoke-static {v15, v9, v6, v6, v4}, Lgu5;->l0l0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    const/4 v7, 0x1

    .line 326
    if-ge v4, v7, :cond_7

    .line 327
    .line 328
    goto :goto_2

    .line 329
    :cond_7
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    invoke-static {v4, v7}, Lgu5;->Q(ILjava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    invoke-static {v4}, Lnu5;->OIl0(Ljava/lang/String;)Ljava/lang/Long;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    if-eqz v4, :cond_8

    .line 345
    .line 346
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 347
    .line 348
    .line 349
    move-result-wide v20

    .line 350
    cmp-long v4, v20, v18

    .line 351
    .line 352
    if-lez v4, :cond_8

    .line 353
    .line 354
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    :cond_8
    :goto_2
    add-int/lit8 v14, v14, 0x1

    .line 358
    .line 359
    move v9, v6

    .line 360
    move-object/from16 v4, v17

    .line 361
    .line 362
    move-wide/from16 v6, v18

    .line 363
    .line 364
    const/16 v15, 0x13

    .line 365
    .line 366
    goto :goto_1

    .line 367
    :catchall_1
    const/4 v6, 0x0

    .line 368
    goto :goto_8

    .line 369
    :cond_9
    move v6, v9

    .line 370
    new-instance v4, Ljava/util/ArrayList;

    .line 371
    .line 372
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 376
    .line 377
    .line 378
    move-result v7

    .line 379
    move v9, v6

    .line 380
    :cond_a
    :goto_3
    if-ge v9, v7, :cond_b

    .line 381
    .line 382
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    add-int/lit8 v9, v9, 0x1

    .line 387
    .line 388
    check-cast v10, Ljava/io/File;

    .line 389
    .line 390
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 391
    .line 392
    .line 393
    :try_start_3
    invoke-static {v10}, Lhw1;->II(Ljava/io/File;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 397
    goto :goto_4

    .line 398
    :catchall_2
    const/4 v10, 0x0

    .line 399
    :goto_4
    if-eqz v10, :cond_a

    .line 400
    .line 401
    :try_start_4
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    goto :goto_3

    .line 405
    :cond_b
    new-instance v7, Ljava/util/ArrayList;

    .line 406
    .line 407
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 411
    .line 412
    .line 413
    move-result v9

    .line 414
    move v10, v6

    .line 415
    :cond_c
    :goto_5
    if-ge v10, v9, :cond_d

    .line 416
    .line 417
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v12

    .line 421
    add-int/lit8 v10, v10, 0x1

    .line 422
    .line 423
    check-cast v12, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 424
    .line 425
    :try_start_5
    new-instance v13, Lorg/json/JSONObject;

    .line 426
    .line 427
    invoke-direct {v13, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 428
    .line 429
    .line 430
    :try_start_6
    new-instance v16, Lmj2;

    .line 431
    .line 432
    const-string v12, "startInitTime"

    .line 433
    .line 434
    invoke-virtual {v13, v12}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 435
    .line 436
    .line 437
    move-result-wide v17

    .line 438
    const-string v12, "initDuration"

    .line 439
    .line 440
    invoke-virtual {v13, v12}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 441
    .line 442
    .line 443
    move-result-wide v19

    .line 444
    const-string v12, "finished"

    .line 445
    .line 446
    invoke-virtual {v13, v12}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 447
    .line 448
    .line 449
    move-result v21

    .line 450
    invoke-direct/range {v16 .. v21}, Lmj2;-><init>(JJZ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 451
    .line 452
    .line 453
    goto :goto_6

    .line 454
    :catchall_3
    const/16 v16, 0x0

    .line 455
    .line 456
    :goto_6
    move-object/from16 v12, v16

    .line 457
    .line 458
    goto :goto_7

    .line 459
    :catchall_4
    const/4 v12, 0x0

    .line 460
    :goto_7
    if-eqz v12, :cond_c

    .line 461
    .line 462
    :try_start_7
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 463
    .line 464
    .line 465
    goto :goto_5

    .line 466
    :cond_d
    move-object v10, v7

    .line 467
    goto :goto_9

    .line 468
    :catchall_5
    :goto_8
    const/4 v10, 0x0

    .line 469
    :goto_9
    if-nez v10, :cond_e

    .line 470
    .line 471
    goto :goto_a

    .line 472
    :cond_e
    move-object v8, v10

    .line 473
    :goto_a
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 478
    .line 479
    .line 480
    move-result v7

    .line 481
    if-eqz v7, :cond_f

    .line 482
    .line 483
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    check-cast v7, Lmj2;

    .line 488
    .line 489
    invoke-static {}, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$ContentProviderStartupMetrics;->newBuilder()Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$ContentProviderStartupMetrics$Builder;

    .line 490
    .line 491
    .line 492
    move-result-object v8

    .line 493
    iget-wide v9, v7, Lmj2;->a:J

    .line 494
    .line 495
    invoke-static {v9, v10}, Lzt;->mm(J)Lcom/explorestack/protobuf/Timestamp;

    .line 496
    .line 497
    .line 498
    move-result-object v9

    .line 499
    invoke-virtual {v8, v9}, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$ContentProviderStartupMetrics$Builder;->setStartInitTime(Lcom/explorestack/protobuf/Timestamp;)Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$ContentProviderStartupMetrics$Builder;

    .line 500
    .line 501
    .line 502
    move-result-object v8

    .line 503
    iget-wide v9, v7, Lmj2;->b:J

    .line 504
    .line 505
    invoke-virtual {v8, v9, v10}, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$ContentProviderStartupMetrics$Builder;->setInitDuration(J)Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$ContentProviderStartupMetrics$Builder;

    .line 506
    .line 507
    .line 508
    move-result-object v8

    .line 509
    iget-boolean v7, v7, Lmj2;->c:Z

    .line 510
    .line 511
    invoke-virtual {v8, v7}, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$ContentProviderStartupMetrics$Builder;->setInitCompleted(Z)Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$ContentProviderStartupMetrics$Builder;

    .line 512
    .line 513
    .line 514
    move-result-object v7

    .line 515
    invoke-virtual {v7}, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$ContentProviderStartupMetrics$Builder;->build()Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$ContentProviderStartupMetrics;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    invoke-virtual {v5, v7}, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$Builder;->addContentProviderStartupMetrics(Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$ContentProviderStartupMetrics;)Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$Builder;

    .line 520
    .line 521
    .line 522
    goto :goto_b

    .line 523
    :cond_f
    invoke-virtual {v5}, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$Builder;->build()Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    invoke-virtual {v2, v4}, Lio/bidmachine/protobuf/InitRequest$Builder;->setAndroid(Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;)Lio/bidmachine/protobuf/InitRequest$Builder;

    .line 528
    .line 529
    .line 530
    invoke-static {}, Lcom/explorestack/protobuf/Struct;->newBuilder()Lcom/explorestack/protobuf/Struct$Builder;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    invoke-static {}, Lcom/explorestack/protobuf/Value;->newBuilder()Lcom/explorestack/protobuf/Value$Builder;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    invoke-static {}, Lcom/explorestack/protobuf/ListValue;->newBuilder()Lcom/explorestack/protobuf/ListValue$Builder;

    .line 539
    .line 540
    .line 541
    move-result-object v7

    .line 542
    sget-object v8, Lna7;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 543
    .line 544
    invoke-virtual {v8}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 545
    .line 546
    .line 547
    move-result v9

    .line 548
    if-nez v9, :cond_10

    .line 549
    .line 550
    goto :goto_d

    .line 551
    :cond_10
    invoke-virtual {v8}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 552
    .line 553
    .line 554
    move-result v9

    .line 555
    if-nez v9, :cond_11

    .line 556
    .line 557
    goto :goto_d

    .line 558
    :cond_11
    :try_start_8
    invoke-virtual {v11}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 559
    .line 560
    .line 561
    move-result-object v9

    .line 562
    if-nez v9, :cond_12

    .line 563
    .line 564
    goto :goto_d

    .line 565
    :cond_12
    const-string v10, "bm_networks"

    .line 566
    .line 567
    invoke-virtual {v9, v10}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v10

    .line 571
    if-nez v10, :cond_13

    .line 572
    .line 573
    goto :goto_d

    .line 574
    :cond_13
    array-length v11, v10

    .line 575
    :goto_c
    if-ge v6, v11, :cond_14

    .line 576
    .line 577
    aget-object v12, v10, v6

    .line 578
    .line 579
    invoke-static {v9, v12}, Lna7;->a(Landroid/content/res/AssetManager;Ljava/lang/String;)Lua7;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 580
    .line 581
    .line 582
    add-int/lit8 v6, v6, 0x1

    .line 583
    .line 584
    goto :goto_c

    .line 585
    :catch_0
    :cond_14
    :goto_d
    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 586
    .line 587
    .line 588
    move-result-object v6

    .line 589
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 590
    .line 591
    .line 592
    move-result-object v6

    .line 593
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 594
    .line 595
    .line 596
    move-result v8

    .line 597
    if-eqz v8, :cond_15

    .line 598
    .line 599
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v8

    .line 603
    check-cast v8, Lua7;

    .line 604
    .line 605
    iget-object v9, v8, Lua7;->a:Ljava/lang/String;

    .line 606
    .line 607
    iget-object v10, v8, Lua7;->d:Ljava/lang/String;

    .line 608
    .line 609
    iget-object v8, v8, Lua7;->b:Ljava/lang/String;

    .line 610
    .line 611
    invoke-static {v9, v10, v8}, Ll97;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/explorestack/protobuf/Value;

    .line 612
    .line 613
    .line 614
    move-result-object v8

    .line 615
    invoke-virtual {v7, v8}, Lcom/explorestack/protobuf/ListValue$Builder;->addValues(Lcom/explorestack/protobuf/Value;)Lcom/explorestack/protobuf/ListValue$Builder;

    .line 616
    .line 617
    .line 618
    goto :goto_e

    .line 619
    :cond_15
    const-string v6, "mraid"

    .line 620
    .line 621
    const-string v8, "3.7.1.1"

    .line 622
    .line 623
    invoke-static {v6, v3, v8}, Ll97;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/explorestack/protobuf/Value;

    .line 624
    .line 625
    .line 626
    move-result-object v6

    .line 627
    invoke-virtual {v7, v6}, Lcom/explorestack/protobuf/ListValue$Builder;->addValues(Lcom/explorestack/protobuf/Value;)Lcom/explorestack/protobuf/ListValue$Builder;

    .line 628
    .line 629
    .line 630
    const-string v6, "vast"

    .line 631
    .line 632
    invoke-static {v6, v3, v8}, Ll97;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/explorestack/protobuf/Value;

    .line 633
    .line 634
    .line 635
    move-result-object v6

    .line 636
    invoke-virtual {v7, v6}, Lcom/explorestack/protobuf/ListValue$Builder;->addValues(Lcom/explorestack/protobuf/Value;)Lcom/explorestack/protobuf/ListValue$Builder;

    .line 637
    .line 638
    .line 639
    const-string v6, "nast"

    .line 640
    .line 641
    const-string v9, "1.0"

    .line 642
    .line 643
    invoke-static {v6, v9, v8}, Ll97;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/explorestack/protobuf/Value;

    .line 644
    .line 645
    .line 646
    move-result-object v6

    .line 647
    invoke-virtual {v7, v6}, Lcom/explorestack/protobuf/ListValue$Builder;->addValues(Lcom/explorestack/protobuf/Value;)Lcom/explorestack/protobuf/ListValue$Builder;

    .line 648
    .line 649
    .line 650
    const-string v6, "adaptive_rendering"

    .line 651
    .line 652
    invoke-static {v6, v3, v8}, Ll97;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/explorestack/protobuf/Value;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    invoke-virtual {v7, v3}, Lcom/explorestack/protobuf/ListValue$Builder;->addValues(Lcom/explorestack/protobuf/Value;)Lcom/explorestack/protobuf/ListValue$Builder;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v5, v7}, Lcom/explorestack/protobuf/Value$Builder;->setListValue(Lcom/explorestack/protobuf/ListValue$Builder;)Lcom/explorestack/protobuf/Value$Builder;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    invoke-virtual {v3}, Lcom/explorestack/protobuf/Value$Builder;->build()Lcom/explorestack/protobuf/Value;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    const-string v5, "networks_info"

    .line 668
    .line 669
    invoke-virtual {v4, v5, v3}, Lcom/explorestack/protobuf/Struct$Builder;->putFields(Ljava/lang/String;Lcom/explorestack/protobuf/Value;)Lcom/explorestack/protobuf/Struct$Builder;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v4}, Lcom/explorestack/protobuf/Struct$Builder;->build()Lcom/explorestack/protobuf/Struct;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    invoke-virtual {v2, v3}, Lio/bidmachine/protobuf/InitRequest$Builder;->setExt(Lcom/explorestack/protobuf/Struct;)Lio/bidmachine/protobuf/InitRequest$Builder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v2}, Lio/bidmachine/protobuf/InitRequest$Builder;->build()Lio/bidmachine/protobuf/InitRequest;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    invoke-virtual {v1, v2}, Lio/bidmachine/ApiRequest$Builder;->setRequestData(Ljava/lang/Object;)Lio/bidmachine/ApiRequest$Builder;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    new-instance v2, Lw44;

    .line 688
    .line 689
    const/16 v3, 0x13

    .line 690
    .line 691
    invoke-direct {v2, v0, v3}, Lw44;-><init>(Ljava/lang/Object;I)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v1, v2}, Lio/bidmachine/ApiRequest$Builder;->setCallback(Lz14;)Lio/bidmachine/ApiRequest$Builder;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    invoke-virtual {v0}, Lio/bidmachine/ApiRequest$Builder;->request()Lio/bidmachine/ApiRequest;

    .line 699
    .line 700
    .line 701
    return-void
.end method
