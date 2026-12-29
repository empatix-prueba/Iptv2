.class final Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Ls42;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Ls42;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lef1;",
        "downloadData",
        "Lzc6;",
        "<anonymous>",
        "(Lef1;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation

.annotation runtime Ln01;
    c = "io.bidmachine.util.cache.MediaFileCacheManager$getMediaFileInternal$2$2"
    f = "MediaFileCacheManager.kt"
    l = {
        0xfc
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $remoteMediaFile:Lyj3;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lio/bidmachine/util/cache/a;


# direct methods
.method public constructor <init>(Lio/bidmachine/util/cache/a;Lyj3;Lzn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2$2;->this$0:Lio/bidmachine/util/cache/a;

    .line 2
    .line 3
    iput-object p2, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2$2;->$remoteMediaFile:Lyj3;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILzn0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lzn0;)Lzn0;
    .locals 2

    .line 1
    new-instance v0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2$2;

    .line 2
    .line 3
    iget-object v1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2$2;->this$0:Lio/bidmachine/util/cache/a;

    .line 4
    .line 5
    iget-object p0, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2$2;->$remoteMediaFile:Lyj3;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2$2;-><init>(Lio/bidmachine/util/cache/a;Lyj3;Lzn0;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2$2;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lef1;

    .line 2
    .line 3
    check-cast p2, Lzn0;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2$2;->create(Ljava/lang/Object;Lzn0;)Lzn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2$2;

    .line 10
    .line 11
    sget-object p1, Lzc6;->a:Lzc6;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, v1, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2$2;->label:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    if-ne v2, v4, :cond_0

    .line 12
    .line 13
    iget-object v0, v1, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2$2;->L$0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lef1;

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p1

    .line 21
    .line 22
    move-object v2, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {v0}, Lrk;->n(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, v1, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2$2;->L$0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Lef1;

    .line 36
    .line 37
    iget-object v5, v1, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2$2;->this$0:Lio/bidmachine/util/cache/a;

    .line 38
    .line 39
    sget-object v6, Lio/bidmachine/util/cache/a;->l:Luj3;

    .line 40
    .line 41
    invoke-virtual {v5}, Lio/bidmachine/util/cache/a;->f()Lio/bidmachine/util/cache/b;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    iget-object v6, v2, Lef1;->b:Ljava/io/File;

    .line 46
    .line 47
    iput-object v2, v1, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2$2;->L$0:Ljava/lang/Object;

    .line 48
    .line 49
    iput v4, v1, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2$2;->label:I

    .line 50
    .line 51
    invoke-virtual {v5, v6, v1}, Lio/bidmachine/util/cache/b;->b(Ljava/io/File;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    if-ne v4, v0, :cond_2

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    :goto_0
    move-object v5, v4

    .line 59
    check-cast v5, Lak3;

    .line 60
    .line 61
    sget-object v4, Lzc6;->a:Lzc6;

    .line 62
    .line 63
    if-nez v5, :cond_3

    .line 64
    .line 65
    return-object v4

    .line 66
    :cond_3
    iget-object v0, v5, Lak3;->b:Ljava/lang/String;

    .line 67
    .line 68
    const/16 v6, 0x2f

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v8, 0x6

    .line 72
    invoke-static {v0, v6, v7, v8}, Lgu5;->O0l0(Ljava/lang/CharSequence;CII)I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    const/4 v10, -0x1

    .line 77
    if-ne v9, v10, :cond_4

    .line 78
    .line 79
    move-object v9, v3

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    invoke-virtual {v0, v7, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    :goto_1
    const-string v11, "video"

    .line 86
    .line 87
    invoke-virtual {v11, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    if-nez v9, :cond_1b

    .line 92
    .line 93
    invoke-static {v0, v6, v7, v8}, Lgu5;->O0l0(Ljava/lang/CharSequence;CII)I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-ne v9, v10, :cond_5

    .line 98
    .line 99
    move-object v9, v3

    .line 100
    goto :goto_2

    .line 101
    :cond_5
    invoke-virtual {v0, v7, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    :goto_2
    const-string v12, "image"

    .line 106
    .line 107
    invoke-virtual {v12, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-eqz v9, :cond_6

    .line 112
    .line 113
    goto/16 :goto_9

    .line 114
    .line 115
    :cond_6
    iget-object v0, v1, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2$2;->$remoteMediaFile:Lyj3;

    .line 116
    .line 117
    iget-object v0, v0, Lyj3;->c:Ljava/lang/String;

    .line 118
    .line 119
    if-nez v0, :cond_7

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_7
    invoke-static {v0, v6, v7, v8}, Lgu5;->O0l0(Ljava/lang/CharSequence;CII)I

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-ne v9, v10, :cond_8

    .line 127
    .line 128
    :goto_3
    move-object v9, v3

    .line 129
    goto :goto_4

    .line 130
    :cond_8
    invoke-virtual {v0, v7, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    :goto_4
    invoke-virtual {v11, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    if-nez v9, :cond_1c

    .line 139
    .line 140
    if-nez v0, :cond_9

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_9
    invoke-static {v0, v6, v7, v8}, Lgu5;->O0l0(Ljava/lang/CharSequence;CII)I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-ne v6, v10, :cond_a

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_a
    invoke-virtual {v0, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    :goto_5
    invoke-virtual {v12, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_b

    .line 159
    .line 160
    goto/16 :goto_a

    .line 161
    .line 162
    :cond_b
    iget-object v0, v2, Lef1;->b:Ljava/io/File;

    .line 163
    .line 164
    const/16 v3, 0x10

    .line 165
    .line 166
    new-array v6, v3, [B

    .line 167
    .line 168
    :try_start_0
    new-instance v7, Ljava/io/FileInputStream;

    .line 169
    .line 170
    invoke-direct {v7, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    .line 172
    .line 173
    :try_start_1
    invoke-virtual {v7, v6}, Ljava/io/FileInputStream;->read([B)I

    .line 174
    .line 175
    .line 176
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 177
    :try_start_2
    invoke-virtual {v7}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 178
    .line 179
    .line 180
    move v10, v0

    .line 181
    goto :goto_6

    .line 182
    :catchall_0
    move-exception v0

    .line 183
    move-object v9, v0

    .line 184
    :try_start_3
    throw v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 185
    :catchall_1
    move-exception v0

    .line 186
    :try_start_4
    invoke-static {v7, v9}, Lkb7;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 190
    :catch_0
    :goto_6
    const-string v0, "application/octet-stream"

    .line 191
    .line 192
    const/4 v7, 0x4

    .line 193
    if-ge v10, v7, :cond_c

    .line 194
    .line 195
    goto/16 :goto_9

    .line 196
    .line 197
    :cond_c
    if-ge v10, v3, :cond_d

    .line 198
    .line 199
    invoke-static {v6, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    :cond_d
    const/16 v3, 0xd8

    .line 204
    .line 205
    const/16 v9, 0xff

    .line 206
    .line 207
    filled-new-array {v9, v3, v9}, [I

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-static {v6, v3}, Lez4;->s([B[I)Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-eqz v3, :cond_e

    .line 216
    .line 217
    const-string v0, "image/jpeg"

    .line 218
    .line 219
    goto/16 :goto_9

    .line 220
    .line 221
    :cond_e
    const/16 v3, 0x89

    .line 222
    .line 223
    const/16 v10, 0x4e

    .line 224
    .line 225
    const/16 v11, 0x50

    .line 226
    .line 227
    const/16 v12, 0x47

    .line 228
    .line 229
    filled-new-array {v3, v11, v10, v12}, [I

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-static {v6, v3}, Lez4;->s([B[I)Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-eqz v3, :cond_f

    .line 238
    .line 239
    const-string v0, "image/png"

    .line 240
    .line 241
    goto/16 :goto_9

    .line 242
    .line 243
    :cond_f
    const/16 v3, 0x49

    .line 244
    .line 245
    const/16 v10, 0x46

    .line 246
    .line 247
    filled-new-array {v12, v3, v10}, [I

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    invoke-static {v6, v12}, Lez4;->s([B[I)Z

    .line 252
    .line 253
    .line 254
    move-result v12

    .line 255
    if-eqz v12, :cond_10

    .line 256
    .line 257
    const-string v0, "image/gif"

    .line 258
    .line 259
    goto/16 :goto_9

    .line 260
    .line 261
    :cond_10
    const/16 v12, 0x52

    .line 262
    .line 263
    filled-new-array {v12, v3, v10, v10}, [I

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    invoke-static {v6, v13}, Lez4;->s([B[I)Z

    .line 268
    .line 269
    .line 270
    move-result v13

    .line 271
    const/16 v14, 0x45

    .line 272
    .line 273
    if-eqz v13, :cond_11

    .line 274
    .line 275
    const/16 v13, 0x57

    .line 276
    .line 277
    const/16 v15, 0x42

    .line 278
    .line 279
    filled-new-array {v13, v14, v15, v11}, [I

    .line 280
    .line 281
    .line 282
    move-result-object v13

    .line 283
    invoke-static {v6, v13}, Lez4;->r([B[I)Z

    .line 284
    .line 285
    .line 286
    move-result v13

    .line 287
    if-eqz v13, :cond_11

    .line 288
    .line 289
    const-string v0, "image/webp"

    .line 290
    .line 291
    goto/16 :goto_9

    .line 292
    .line 293
    :cond_11
    const/16 v13, 0xb

    .line 294
    .line 295
    new-array v15, v13, [I

    .line 296
    .line 297
    fill-array-data v15, :array_0

    .line 298
    .line 299
    .line 300
    invoke-static {v6, v15}, Lez4;->s([B[I)Z

    .line 301
    .line 302
    .line 303
    move-result v15

    .line 304
    if-nez v15, :cond_1a

    .line 305
    .line 306
    new-array v13, v13, [I

    .line 307
    .line 308
    fill-array-data v13, :array_1

    .line 309
    .line 310
    .line 311
    invoke-static {v6, v13}, Lez4;->s([B[I)Z

    .line 312
    .line 313
    .line 314
    move-result v13

    .line 315
    if-eqz v13, :cond_12

    .line 316
    .line 317
    goto/16 :goto_8

    .line 318
    .line 319
    :cond_12
    const/16 v13, 0xdf

    .line 320
    .line 321
    const/16 v15, 0xa3

    .line 322
    .line 323
    const/16 v8, 0x1a

    .line 324
    .line 325
    filled-new-array {v8, v14, v13, v15}, [I

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    invoke-static {v6, v8}, Lez4;->s([B[I)Z

    .line 330
    .line 331
    .line 332
    move-result v8

    .line 333
    if-eqz v8, :cond_13

    .line 334
    .line 335
    const-string v0, "video/webm"

    .line 336
    .line 337
    goto/16 :goto_9

    .line 338
    .line 339
    :cond_13
    filled-new-array {v12, v3, v10, v10}, [I

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    invoke-static {v6, v8}, Lez4;->s([B[I)Z

    .line 344
    .line 345
    .line 346
    move-result v8

    .line 347
    if-eqz v8, :cond_14

    .line 348
    .line 349
    const/16 v8, 0x41

    .line 350
    .line 351
    const/16 v12, 0x56

    .line 352
    .line 353
    const/16 v13, 0x20

    .line 354
    .line 355
    filled-new-array {v8, v12, v3, v13}, [I

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    invoke-static {v6, v8}, Lez4;->r([B[I)Z

    .line 360
    .line 361
    .line 362
    move-result v8

    .line 363
    if-eqz v8, :cond_14

    .line 364
    .line 365
    const-string v0, "video/avi"

    .line 366
    .line 367
    goto :goto_9

    .line 368
    :cond_14
    const/16 v8, 0x33

    .line 369
    .line 370
    const/16 v12, 0x44

    .line 371
    .line 372
    filled-new-array {v3, v12, v8}, [I

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    invoke-static {v6, v3}, Lez4;->s([B[I)Z

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    const-string v8, "audio/mpeg"

    .line 381
    .line 382
    if-eqz v3, :cond_16

    .line 383
    .line 384
    :cond_15
    :goto_7
    move-object v0, v8

    .line 385
    goto :goto_9

    .line 386
    :cond_16
    const/16 v3, 0xfb

    .line 387
    .line 388
    filled-new-array {v9, v3}, [I

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    invoke-static {v6, v3}, Lez4;->s([B[I)Z

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    if-nez v3, :cond_15

    .line 397
    .line 398
    const/16 v3, 0xf3

    .line 399
    .line 400
    filled-new-array {v9, v3}, [I

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    invoke-static {v6, v3}, Lez4;->s([B[I)Z

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    if-eqz v3, :cond_17

    .line 409
    .line 410
    goto :goto_7

    .line 411
    :cond_17
    const/16 v3, 0x25

    .line 412
    .line 413
    filled-new-array {v3, v11, v12, v10}, [I

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    invoke-static {v6, v3}, Lez4;->s([B[I)Z

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    if-eqz v3, :cond_18

    .line 422
    .line 423
    const-string v0, "application/pdf"

    .line 424
    .line 425
    goto :goto_9

    .line 426
    :cond_18
    const/4 v3, 0x3

    .line 427
    const/16 v8, 0x4b

    .line 428
    .line 429
    filled-new-array {v11, v8, v3, v7}, [I

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    invoke-static {v6, v3}, Lez4;->s([B[I)Z

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    if-nez v3, :cond_19

    .line 438
    .line 439
    const/4 v3, 0x5

    .line 440
    const/4 v7, 0x6

    .line 441
    filled-new-array {v11, v8, v3, v7}, [I

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    invoke-static {v6, v3}, Lez4;->s([B[I)Z

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    if-nez v3, :cond_19

    .line 450
    .line 451
    const/4 v3, 0x7

    .line 452
    const/16 v7, 0x8

    .line 453
    .line 454
    filled-new-array {v11, v8, v3, v7}, [I

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    invoke-static {v6, v3}, Lez4;->s([B[I)Z

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    if-eqz v3, :cond_1b

    .line 463
    .line 464
    :cond_19
    const-string v0, "application/zip"

    .line 465
    .line 466
    goto :goto_9

    .line 467
    :cond_1a
    :goto_8
    const-string v0, "video/mp4"

    .line 468
    .line 469
    :cond_1b
    :goto_9
    move-object v6, v0

    .line 470
    goto :goto_b

    .line 471
    :cond_1c
    :goto_a
    iget-object v0, v1, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2$2;->$remoteMediaFile:Lyj3;

    .line 472
    .line 473
    iget-object v0, v0, Lyj3;->c:Ljava/lang/String;

    .line 474
    .line 475
    goto :goto_9

    .line 476
    :goto_b
    iget-object v0, v1, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2$2;->this$0:Lio/bidmachine/util/cache/a;

    .line 477
    .line 478
    sget-object v3, Lio/bidmachine/util/cache/a;->l:Luj3;

    .line 479
    .line 480
    invoke-virtual {v0}, Lio/bidmachine/util/cache/a;->f()Lio/bidmachine/util/cache/b;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    iget-object v1, v1, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2$2;->$remoteMediaFile:Lyj3;

    .line 485
    .line 486
    iget-wide v9, v1, Lyj3;->b:J

    .line 487
    .line 488
    iget-wide v11, v2, Lef1;->a:J

    .line 489
    .line 490
    const/4 v13, 0x0

    .line 491
    const/16 v14, 0xcd

    .line 492
    .line 493
    const-wide/16 v7, 0x0

    .line 494
    .line 495
    invoke-static/range {v5 .. v14}, Lak3;->a(Lak3;Ljava/lang/String;JJJLjava/util/Date;I)Lak3;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-virtual {v0, v1}, Lio/bidmachine/util/cache/b;->d(Lak3;)V

    .line 500
    .line 501
    .line 502
    return-object v4

    .line 503
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x18
        0x66
        0x74
        0x79
        0x70
        0x6d
        0x70
        0x34
    .end array-data

    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    :array_1
    .array-data 4
        0x0
        0x0
        0x0
        0x20
        0x66
        0x74
        0x79
        0x70
        0x6d
        0x70
        0x34
    .end array-data
.end method
