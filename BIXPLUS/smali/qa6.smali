.class public abstract Lqa6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljz0;

.field public static final b:Lsn5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lva6;

    .line 8
    .line 9
    invoke-direct {v0}, Ljz0;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lqa6;->a:Ljz0;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 v1, 0x1c

    .line 16
    .line 17
    if-lt v0, v1, :cond_1

    .line 18
    .line 19
    new-instance v0, Lua6;

    .line 20
    .line 21
    invoke-direct {v0}, Lta6;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lqa6;->a:Ljz0;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/16 v1, 0x1a

    .line 28
    .line 29
    if-lt v0, v1, :cond_2

    .line 30
    .line 31
    new-instance v0, Lta6;

    .line 32
    .line 33
    invoke-direct {v0}, Lta6;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lqa6;->a:Ljz0;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    sget-object v0, Lsa6;->z:Ljava/lang/reflect/Method;

    .line 40
    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    const-string v1, "TypefaceCompatApi24Impl"

    .line 44
    .line 45
    const-string v2, "Unable to collect necessary private methods.Fallback to legacy implementation."

    .line 46
    .line 47
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    :cond_3
    if-eqz v0, :cond_4

    .line 51
    .line 52
    new-instance v0, Lsa6;

    .line 53
    .line 54
    invoke-direct {v0}, Ljz0;-><init>()V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lqa6;->a:Ljz0;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_4
    new-instance v0, Lra6;

    .line 61
    .line 62
    invoke-direct {v0}, Ljz0;-><init>()V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lqa6;->a:Ljz0;

    .line 66
    .line 67
    :goto_0
    new-instance v0, Lsn5;

    .line 68
    .line 69
    const/16 v1, 0x10

    .line 70
    .line 71
    invoke-direct {v0, v1}, Lsn5;-><init>(I)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lqa6;->b:Lsn5;

    .line 75
    .line 76
    return-void
.end method

.method public static a(Landroid/content/Context;Ll02;Landroid/content/res/Resources;ILjava/lang/String;IILe25;Z)Landroid/graphics/Typeface;
    .locals 12

    .line 1
    move/from16 v4, p6

    .line 2
    .line 3
    move-object/from16 v0, p7

    .line 4
    .line 5
    instance-of v1, p1, Lo02;

    .line 6
    .line 7
    const/16 v2, 0xd

    .line 8
    .line 9
    const/4 v6, -0x3

    .line 10
    if-eqz v1, :cond_d

    .line 11
    .line 12
    check-cast p1, Lo02;

    .line 13
    .line 14
    iget-object v1, p1, Lo02;->d:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v1, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v5, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 32
    .line 33
    invoke-static {v5, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1, v5}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-nez v5, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    move-object v1, v7

    .line 47
    :goto_1
    if-eqz v1, :cond_3

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    new-instance p0, Landroid/os/Handler;

    .line 52
    .line 53
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Ljh4;

    .line 61
    .line 62
    invoke-direct {p1, v2, v0, v1}, Ljh4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 66
    .line 67
    .line 68
    :cond_2
    return-object v1

    .line 69
    :cond_3
    const/4 v8, 0x1

    .line 70
    if-eqz p8, :cond_5

    .line 71
    .line 72
    iget v1, p1, Lo02;->c:I

    .line 73
    .line 74
    if-nez v1, :cond_4

    .line 75
    .line 76
    :goto_2
    move v1, v8

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    move v1, v3

    .line 79
    goto :goto_3

    .line 80
    :cond_5
    if-nez v0, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :goto_3
    const/4 v2, -0x1

    .line 84
    if-eqz p8, :cond_6

    .line 85
    .line 86
    iget v5, p1, Lo02;->b:I

    .line 87
    .line 88
    move v9, v5

    .line 89
    goto :goto_4

    .line 90
    :cond_6
    move v9, v2

    .line 91
    :goto_4
    new-instance v5, Landroid/os/Handler;

    .line 92
    .line 93
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    invoke-direct {v5, v10}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 98
    .line 99
    .line 100
    new-instance v10, Lmn3;

    .line 101
    .line 102
    invoke-direct {v10}, Lmn3;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v0, v10, Lmn3;->b:Ljava/lang/Object;

    .line 106
    .line 107
    iget-object p1, p1, Lo02;->a:Lix5;

    .line 108
    .line 109
    new-instance v11, Lxb7;

    .line 110
    .line 111
    const/16 v0, 0xa

    .line 112
    .line 113
    invoke-direct {v11, v10, v5, v3, v0}, Lxb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 114
    .line 115
    .line 116
    const/4 v0, 0x4

    .line 117
    if-eqz v1, :cond_9

    .line 118
    .line 119
    sget-object v1, Lj02;->a:Lsn5;

    .line 120
    .line 121
    new-instance v1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    iget-object v3, p1, Lix5;->f:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v3, Ljava/lang/String;

    .line 126
    .line 127
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string v3, "-"

    .line 131
    .line 132
    invoke-static {v4, v3, v1}, Luu4;->k(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    sget-object v3, Lj02;->a:Lsn5;

    .line 137
    .line 138
    invoke-virtual {v3, v1}, Lsn5;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Landroid/graphics/Typeface;

    .line 143
    .line 144
    if-eqz v3, :cond_7

    .line 145
    .line 146
    new-instance p0, Lhc8;

    .line 147
    .line 148
    invoke-direct {p0, v0, v10, v3}, Lhc8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 152
    .line 153
    .line 154
    move-object v7, v3

    .line 155
    goto/16 :goto_9

    .line 156
    .line 157
    :cond_7
    if-ne v9, v2, :cond_8

    .line 158
    .line 159
    invoke-static {v1, p0, p1, v4}, Lj02;->a(Ljava/lang/String;Landroid/content/Context;Lix5;I)Li02;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {v11, p0}, Lxb7;->ee(Li02;)V

    .line 164
    .line 165
    .line 166
    iget-object v7, p0, Li02;->a:Landroid/graphics/Typeface;

    .line 167
    .line 168
    goto/16 :goto_9

    .line 169
    .line 170
    :cond_8
    new-instance v0, Lg02;

    .line 171
    .line 172
    const/4 v5, 0x0

    .line 173
    move-object v2, p0

    .line 174
    move-object v3, p1

    .line 175
    invoke-direct/range {v0 .. v5}, Lg02;-><init>(Ljava/lang/String;Landroid/content/Context;Lix5;II)V

    .line 176
    .line 177
    .line 178
    :try_start_0
    sget-object p0, Lj02;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 179
    .line 180
    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 181
    .line 182
    .line 183
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3

    .line 184
    int-to-long v0, v9

    .line 185
    :try_start_1
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 186
    .line 187
    invoke-interface {p0, v0, v1, p1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_2

    .line 191
    :try_start_2
    check-cast p0, Li02;

    .line 192
    .line 193
    invoke-virtual {v11, p0}, Lxb7;->ee(Li02;)V

    .line 194
    .line 195
    .line 196
    iget-object v7, p0, Li02;->a:Landroid/graphics/Typeface;

    .line 197
    .line 198
    goto/16 :goto_9

    .line 199
    .line 200
    :catch_0
    move-exception v0

    .line 201
    move-object p0, v0

    .line 202
    goto :goto_5

    .line 203
    :catch_1
    move-exception v0

    .line 204
    move-object p0, v0

    .line 205
    goto :goto_6

    .line 206
    :catch_2
    new-instance p0, Ljava/lang/InterruptedException;

    .line 207
    .line 208
    const-string p1, "timeout"

    .line 209
    .line 210
    invoke-direct {p0, p1}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw p0

    .line 214
    :goto_5
    throw p0

    .line 215
    :goto_6
    new-instance p1, Ljava/lang/RuntimeException;

    .line 216
    .line 217
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    throw p1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3

    .line 221
    :catch_3
    iget-object p0, v11, Lxb7;->c:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p0, Landroid/os/Handler;

    .line 224
    .line 225
    iget-object p1, v11, Lxb7;->b:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast p1, Lmn3;

    .line 228
    .line 229
    new-instance v0, Luw;

    .line 230
    .line 231
    invoke-direct {v0, p1, v6, v8}, Luw;-><init>(Ljava/lang/Object;II)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 235
    .line 236
    .line 237
    goto/16 :goto_9

    .line 238
    .line 239
    :cond_9
    sget-object v1, Lj02;->a:Lsn5;

    .line 240
    .line 241
    new-instance v1, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    iget-object v2, p1, Lix5;->f:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v2, Ljava/lang/String;

    .line 246
    .line 247
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    const-string v2, "-"

    .line 251
    .line 252
    invoke-static {v4, v2, v1}, Luu4;->k(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    sget-object v2, Lj02;->a:Lsn5;

    .line 257
    .line 258
    invoke-virtual {v2, v1}, Lsn5;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    check-cast v2, Landroid/graphics/Typeface;

    .line 263
    .line 264
    if-eqz v2, :cond_a

    .line 265
    .line 266
    new-instance p0, Lhc8;

    .line 267
    .line 268
    invoke-direct {p0, v0, v10, v2}, Lhc8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v5, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 272
    .line 273
    .line 274
    move-object v7, v2

    .line 275
    goto/16 :goto_9

    .line 276
    .line 277
    :cond_a
    new-instance v0, Lh02;

    .line 278
    .line 279
    invoke-direct {v0, v11, v3}, Lh02;-><init>(Ljava/lang/Object;I)V

    .line 280
    .line 281
    .line 282
    sget-object v3, Lj02;->c:Ljava/lang/Object;

    .line 283
    .line 284
    monitor-enter v3

    .line 285
    :try_start_3
    sget-object v2, Lj02;->d:Lkm5;

    .line 286
    .line 287
    invoke-virtual {v2, v1}, Lkm5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    check-cast v5, Ljava/util/ArrayList;

    .line 292
    .line 293
    if-eqz v5, :cond_b

    .line 294
    .line 295
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    monitor-exit v3

    .line 299
    goto :goto_9

    .line 300
    :catchall_0
    move-exception v0

    .line 301
    move-object p0, v0

    .line 302
    goto :goto_8

    .line 303
    :cond_b
    new-instance v5, Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2, v1, v5}, Lkm5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 315
    new-instance v0, Lg02;

    .line 316
    .line 317
    const/4 v5, 0x1

    .line 318
    move-object v2, p0

    .line 319
    move-object v3, p1

    .line 320
    invoke-direct/range {v0 .. v5}, Lg02;-><init>(Ljava/lang/String;Landroid/content/Context;Lix5;II)V

    .line 321
    .line 322
    .line 323
    sget-object p0, Lj02;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 324
    .line 325
    new-instance p1, Lh02;

    .line 326
    .line 327
    invoke-direct {p1, v1, v8}, Lh02;-><init>(Ljava/lang/Object;I)V

    .line 328
    .line 329
    .line 330
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    if-nez v1, :cond_c

    .line 335
    .line 336
    new-instance v1, Landroid/os/Handler;

    .line 337
    .line 338
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 343
    .line 344
    .line 345
    goto :goto_7

    .line 346
    :cond_c
    new-instance v1, Landroid/os/Handler;

    .line 347
    .line 348
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 349
    .line 350
    .line 351
    :goto_7
    new-instance v2, Lbq1;

    .line 352
    .line 353
    invoke-direct {v2}, Lbq1;-><init>()V

    .line 354
    .line 355
    .line 356
    iput-object v0, v2, Lbq1;->b:Ljava/lang/Object;

    .line 357
    .line 358
    iput-object p1, v2, Lbq1;->c:Ljava/lang/Object;

    .line 359
    .line 360
    iput-object v1, v2, Lbq1;->d:Ljava/lang/Object;

    .line 361
    .line 362
    invoke-virtual {p0, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 363
    .line 364
    .line 365
    goto :goto_9

    .line 366
    :goto_8
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 367
    throw p0

    .line 368
    :cond_d
    sget-object v3, Lqa6;->a:Ljz0;

    .line 369
    .line 370
    check-cast p1, Lm02;

    .line 371
    .line 372
    invoke-virtual {v3, p0, p1, p2, v4}, Ljz0;->l(Landroid/content/Context;Lm02;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    if-eqz v0, :cond_f

    .line 377
    .line 378
    if-eqz v7, :cond_e

    .line 379
    .line 380
    new-instance p0, Landroid/os/Handler;

    .line 381
    .line 382
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 387
    .line 388
    .line 389
    new-instance p1, Ljh4;

    .line 390
    .line 391
    invoke-direct {p1, v2, v0, v7}, Ljh4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 395
    .line 396
    .line 397
    goto :goto_9

    .line 398
    :cond_e
    invoke-virtual {v0, v6}, Le25;->h(I)V

    .line 399
    .line 400
    .line 401
    :cond_f
    :goto_9
    if-eqz v7, :cond_10

    .line 402
    .line 403
    sget-object p0, Lqa6;->b:Lsn5;

    .line 404
    .line 405
    invoke-static/range {p2 .. p6}, Lqa6;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    invoke-virtual {p0, p1, v7}, Lsn5;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    :cond_10
    return-object v7
.end method

.method public static b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x2d

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
