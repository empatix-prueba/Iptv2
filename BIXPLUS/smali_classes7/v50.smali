.class public final Lv50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llq2;


# static fields
.field public static final b:Lv50;

.field public static final c:Lv50;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lv50;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lv50;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lv50;->b:Lv50;

    .line 8
    .line 9
    new-instance v0, Lv50;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lv50;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lv50;->c:Lv50;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lv50;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final intercept(Lkq2;)Lo15;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lv50;->a:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v0, p1

    .line 12
    .line 13
    check-cast v0, Ljw4;

    .line 14
    .line 15
    iget-object v4, v0, Ljw4;->a:Lhw4;

    .line 16
    .line 17
    monitor-enter v4

    .line 18
    :try_start_0
    iget-boolean v5, v4, Lhw4;->o:Z

    .line 19
    .line 20
    if-eqz v5, :cond_3

    .line 21
    .line 22
    iget-boolean v5, v4, Lhw4;->l:Z

    .line 23
    .line 24
    if-nez v5, :cond_2

    .line 25
    .line 26
    iget-boolean v5, v4, Lhw4;->k:Z

    .line 27
    .line 28
    if-nez v5, :cond_2

    .line 29
    .line 30
    iget-boolean v5, v4, Lhw4;->n:Z

    .line 31
    .line 32
    if-nez v5, :cond_2

    .line 33
    .line 34
    iget-boolean v5, v4, Lhw4;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35
    .line 36
    if-nez v5, :cond_2

    .line 37
    .line 38
    monitor-exit v4

    .line 39
    iget-object v5, v4, Lhw4;->g:Lup1;

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-interface {v5}, Lup1;->f()Liw4;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    iget-object v7, v4, Lhw4;->a:Lp64;

    .line 49
    .line 50
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget v8, v0, Ljw4;->g:I

    .line 57
    .line 58
    iget-object v9, v6, Liw4;->h:Lrb9;

    .line 59
    .line 60
    iget-object v10, v6, Liw4;->i:Lni2;

    .line 61
    .line 62
    if-eqz v10, :cond_0

    .line 63
    .line 64
    new-instance v8, Loi2;

    .line 65
    .line 66
    invoke-direct {v8, v7, v6, v0, v10}, Loi2;-><init>(Lp64;Liw4;Ljw4;Lni2;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iget-object v10, v6, Liw4;->e:Ljava/net/Socket;

    .line 71
    .line 72
    invoke-virtual {v10, v8}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 73
    .line 74
    .line 75
    iget-object v10, v9, Lrb9;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v10, Ldw4;

    .line 78
    .line 79
    iget-object v10, v10, Ldw4;->a:Lfp5;

    .line 80
    .line 81
    invoke-interface {v10}, Lfp5;->timeout()Lq36;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    int-to-long v11, v8

    .line 86
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 87
    .line 88
    invoke-virtual {v10, v11, v12, v8}, Lq36;->g(JLjava/util/concurrent/TimeUnit;)Lq36;

    .line 89
    .line 90
    .line 91
    iget-object v10, v9, Lrb9;->d:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v10, Lcw4;

    .line 94
    .line 95
    iget-object v10, v10, Lcw4;->a:Lhn5;

    .line 96
    .line 97
    invoke-interface {v10}, Lhn5;->timeout()Lq36;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    iget v11, v0, Ljw4;->h:I

    .line 102
    .line 103
    int-to-long v11, v11

    .line 104
    invoke-virtual {v10, v11, v12, v8}, Lq36;->g(JLjava/util/concurrent/TimeUnit;)Lq36;

    .line 105
    .line 106
    .line 107
    new-instance v8, Ldi2;

    .line 108
    .line 109
    invoke-direct {v8, v7, v6, v9}, Ldi2;-><init>(Lp64;Lsp1;Lrb9;)V

    .line 110
    .line 111
    .line 112
    :goto_0
    new-instance v6, Lua0;

    .line 113
    .line 114
    invoke-direct {v6, v4, v5, v8}, Lua0;-><init>(Lhw4;Lup1;Ltp1;)V

    .line 115
    .line 116
    .line 117
    iput-object v6, v4, Lhw4;->j:Lua0;

    .line 118
    .line 119
    iput-object v6, v4, Lhw4;->q:Lua0;

    .line 120
    .line 121
    monitor-enter v4

    .line 122
    :try_start_1
    iput-boolean v2, v4, Lhw4;->k:Z

    .line 123
    .line 124
    iput-boolean v2, v4, Lhw4;->l:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    .line 126
    monitor-exit v4

    .line 127
    iget-boolean v2, v4, Lhw4;->p:Z

    .line 128
    .line 129
    if-nez v2, :cond_1

    .line 130
    .line 131
    const/16 v2, 0x3d

    .line 132
    .line 133
    invoke-static {v0, v1, v6, v3, v2}, Ljw4;->a(Ljw4;ILua0;Lg05;I)Ljw4;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iget-object v0, v0, Ljw4;->e:Lg05;

    .line 138
    .line 139
    invoke-virtual {v1, v0}, Ljw4;->b(Lg05;)Lo15;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    goto :goto_1

    .line 144
    :cond_1
    const-string v0, "Canceled"

    .line 145
    .line 146
    invoke-static {v0}, Ldy1;->p(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :goto_1
    return-object v3

    .line 150
    :catchall_0
    move-exception v0

    .line 151
    monitor-exit v4

    .line 152
    throw v0

    .line 153
    :catchall_1
    move-exception v0

    .line 154
    goto :goto_2

    .line 155
    :cond_2
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 156
    .line 157
    const-string v1, "Check failed."

    .line 158
    .line 159
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v0

    .line 163
    :cond_3
    const-string v0, "released"

    .line 164
    .line 165
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 166
    .line 167
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 171
    :goto_2
    monitor-exit v4

    .line 172
    throw v0

    .line 173
    :pswitch_0
    const-string v4, "close"

    .line 174
    .line 175
    const-string v5, "upgrade"

    .line 176
    .line 177
    const-string v6, "Connection"

    .line 178
    .line 179
    move-object/from16 v0, p1

    .line 180
    .line 181
    check-cast v0, Ljw4;

    .line 182
    .line 183
    iget-object v8, v0, Ljw4;->d:Lua0;

    .line 184
    .line 185
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    iget-object v7, v8, Lua0;->d:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v7, Lhw4;

    .line 191
    .line 192
    iget-object v9, v8, Lua0;->f:Ljava/lang/Object;

    .line 193
    .line 194
    move-object v14, v9

    .line 195
    check-cast v14, Ltp1;

    .line 196
    .line 197
    iget-object v15, v0, Ljw4;->e:Lg05;

    .line 198
    .line 199
    iget-object v0, v15, Lg05;->d:Ln05;

    .line 200
    .line 201
    iget-object v9, v15, Lg05;->c:Lfc2;

    .line 202
    .line 203
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 204
    .line 205
    .line 206
    move-result-wide v10

    .line 207
    iget-object v12, v15, Lg05;->b:Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {v12}, Lfs7;->pp(Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    if-eqz v12, :cond_4

    .line 214
    .line 215
    if-eqz v0, :cond_4

    .line 216
    .line 217
    move v12, v2

    .line 218
    goto :goto_3

    .line 219
    :cond_4
    move v12, v1

    .line 220
    :goto_3
    invoke-virtual {v9, v6}, Lfc2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    invoke-virtual {v5, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result v16

    .line 228
    :try_start_3
    invoke-interface {v14, v15}, Ltp1;->a(Lg05;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_8

    .line 229
    .line 230
    .line 231
    if-eqz v12, :cond_9

    .line 232
    .line 233
    :try_start_4
    const-string v12, "100-continue"

    .line 234
    .line 235
    const-string v13, "Expect"

    .line 236
    .line 237
    invoke-virtual {v9, v13}, Lfc2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    invoke-virtual {v12, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 242
    .line 243
    .line 244
    move-result v9
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5

    .line 245
    if-eqz v9, :cond_5

    .line 246
    .line 247
    :try_start_5
    invoke-interface {v14}, Ltp1;->h()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 248
    .line 249
    .line 250
    :try_start_6
    invoke-virtual {v8, v2}, Lua0;->j(Z)Ll15;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    move-object/from16 v17, v9

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :catch_0
    move-exception v0

    .line 258
    move-object/from16 v17, v3

    .line 259
    .line 260
    :goto_4
    move-wide v2, v10

    .line 261
    goto/16 :goto_a

    .line 262
    .line 263
    :catch_1
    move-exception v0

    .line 264
    invoke-virtual {v8, v0}, Lua0;->m(Ljava/io/IOException;)V

    .line 265
    .line 266
    .line 267
    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 268
    :cond_5
    move-object/from16 v17, v3

    .line 269
    .line 270
    :goto_5
    if-nez v17, :cond_7

    .line 271
    .line 272
    :try_start_7
    invoke-virtual {v0}, Ln05;->isDuplex()Z

    .line 273
    .line 274
    .line 275
    move-result v7
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    .line 276
    if-eqz v7, :cond_6

    .line 277
    .line 278
    :try_start_8
    invoke-interface {v14}, Ltp1;->h()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    .line 279
    .line 280
    .line 281
    :try_start_9
    invoke-virtual {v8, v15, v2}, Lua0;->c(Lg05;Z)Lqp1;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    new-instance v9, Lcw4;

    .line 286
    .line 287
    invoke-direct {v9, v7}, Lcw4;-><init>(Lhn5;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v9}, Ln05;->writeTo(Lv20;)V

    .line 291
    .line 292
    .line 293
    :goto_6
    move-wide v2, v10

    .line 294
    goto :goto_9

    .line 295
    :catch_2
    move-exception v0

    .line 296
    goto :goto_4

    .line 297
    :catch_3
    move-exception v0

    .line 298
    invoke-virtual {v8, v0}, Lua0;->m(Ljava/io/IOException;)V

    .line 299
    .line 300
    .line 301
    throw v0

    .line 302
    :cond_6
    invoke-virtual {v8, v15, v1}, Lua0;->c(Lg05;Z)Lqp1;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    new-instance v9, Lcw4;

    .line 307
    .line 308
    invoke-direct {v9, v7}, Lcw4;-><init>(Lhn5;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v9}, Ln05;->writeTo(Lv20;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v9}, Lcw4;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2

    .line 315
    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_7
    move-wide v9, v10

    .line 319
    const/4 v11, 0x0

    .line 320
    const/4 v12, 0x0

    .line 321
    const/4 v13, 0x0

    .line 322
    move-wide/from16 v18, v9

    .line 323
    .line 324
    const/4 v9, 0x1

    .line 325
    const/4 v10, 0x0

    .line 326
    move-wide/from16 v2, v18

    .line 327
    .line 328
    :try_start_a
    invoke-virtual/range {v7 .. v13}, Lhw4;->e(Lua0;ZZZZLjava/io/IOException;)Ljava/io/IOException;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v8}, Lua0;->e()Liw4;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    iget-object v7, v7, Liw4;->i:Lni2;

    .line 336
    .line 337
    if-eqz v7, :cond_8

    .line 338
    .line 339
    const/4 v7, 0x1

    .line 340
    goto :goto_7

    .line 341
    :cond_8
    move v7, v1

    .line 342
    :goto_7
    if-nez v7, :cond_a

    .line 343
    .line 344
    invoke-interface {v14}, Ltp1;->getCarrier()Lsp1;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    invoke-interface {v7}, Lsp1;->b()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4

    .line 349
    .line 350
    .line 351
    goto :goto_9

    .line 352
    :catch_4
    move-exception v0

    .line 353
    goto :goto_a

    .line 354
    :catch_5
    move-exception v0

    .line 355
    move-wide v2, v10

    .line 356
    :goto_8
    const/16 v17, 0x0

    .line 357
    .line 358
    goto :goto_a

    .line 359
    :cond_9
    move-wide v2, v10

    .line 360
    const/4 v11, 0x0

    .line 361
    const/4 v12, 0x0

    .line 362
    const/4 v13, 0x0

    .line 363
    const/4 v9, 0x1

    .line 364
    const/4 v10, 0x0

    .line 365
    :try_start_b
    invoke-virtual/range {v7 .. v13}, Lhw4;->e(Lua0;ZZZZLjava/io/IOException;)Ljava/io/IOException;
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_7

    .line 366
    .line 367
    .line 368
    const/16 v17, 0x0

    .line 369
    .line 370
    :cond_a
    :goto_9
    if-eqz v0, :cond_b

    .line 371
    .line 372
    :try_start_c
    invoke-virtual {v0}, Ln05;->isDuplex()Z

    .line 373
    .line 374
    .line 375
    move-result v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_4

    .line 376
    if-nez v0, :cond_c

    .line 377
    .line 378
    :cond_b
    :try_start_d
    invoke-interface {v14}, Ltp1;->c()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_6

    .line 379
    .line 380
    .line 381
    :cond_c
    const/4 v13, 0x0

    .line 382
    goto :goto_b

    .line 383
    :catch_6
    move-exception v0

    .line 384
    :try_start_e
    invoke-virtual {v8, v0}, Lua0;->m(Ljava/io/IOException;)V

    .line 385
    .line 386
    .line 387
    throw v0
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_4

    .line 388
    :catch_7
    move-exception v0

    .line 389
    goto :goto_8

    .line 390
    :catch_8
    move-exception v0

    .line 391
    move-wide v2, v10

    .line 392
    :try_start_f
    invoke-virtual {v8, v0}, Lua0;->m(Ljava/io/IOException;)V

    .line 393
    .line 394
    .line 395
    throw v0
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_7

    .line 396
    :goto_a
    instance-of v7, v0, Lokhttp3/internal/http2/ConnectionShutdownException;

    .line 397
    .line 398
    if-nez v7, :cond_20

    .line 399
    .line 400
    iget-boolean v7, v8, Lua0;->c:Z

    .line 401
    .line 402
    if-eqz v7, :cond_1f

    .line 403
    .line 404
    move-object v13, v0

    .line 405
    :goto_b
    if-nez v17, :cond_d

    .line 406
    .line 407
    :try_start_10
    invoke-virtual {v8, v1}, Lua0;->j(Z)Ll15;

    .line 408
    .line 409
    .line 410
    move-result-object v17

    .line 411
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    :cond_d
    move-object/from16 v0, v17

    .line 415
    .line 416
    goto :goto_c

    .line 417
    :catch_9
    move-exception v0

    .line 418
    goto/16 :goto_14

    .line 419
    .line 420
    :goto_c
    iput-object v15, v0, Ll15;->a:Lg05;

    .line 421
    .line 422
    invoke-virtual {v8}, Lua0;->e()Liw4;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    iget-object v7, v7, Liw4;->f:Lcb2;

    .line 427
    .line 428
    iput-object v7, v0, Ll15;->e:Lcb2;

    .line 429
    .line 430
    iput-wide v2, v0, Ll15;->l:J

    .line 431
    .line 432
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 433
    .line 434
    .line 435
    move-result-wide v9

    .line 436
    iput-wide v9, v0, Ll15;->m:J

    .line 437
    .line 438
    invoke-virtual {v0}, Ll15;->a()Lo15;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    iget v7, v0, Lo15;->d:I
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_9

    .line 443
    .line 444
    :goto_d
    iget-object v9, v0, Lo15;->f:Lfc2;

    .line 445
    .line 446
    iget-object v10, v0, Lo15;->g:Lt15;

    .line 447
    .line 448
    const/16 v11, 0x64

    .line 449
    .line 450
    if-ne v7, v11, :cond_e

    .line 451
    .line 452
    goto :goto_e

    .line 453
    :cond_e
    const/16 v11, 0x66

    .line 454
    .line 455
    if-gt v11, v7, :cond_f

    .line 456
    .line 457
    const/16 v11, 0xc8

    .line 458
    .line 459
    if-ge v7, v11, :cond_f

    .line 460
    .line 461
    :goto_e
    :try_start_11
    invoke-virtual {v8, v1}, Lua0;->j(Z)Ll15;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    iput-object v15, v0, Ll15;->a:Lg05;

    .line 469
    .line 470
    invoke-virtual {v8}, Lua0;->e()Liw4;

    .line 471
    .line 472
    .line 473
    move-result-object v7

    .line 474
    iget-object v7, v7, Liw4;->f:Lcb2;

    .line 475
    .line 476
    iput-object v7, v0, Ll15;->e:Lcb2;

    .line 477
    .line 478
    iput-wide v2, v0, Ll15;->l:J

    .line 479
    .line 480
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 481
    .line 482
    .line 483
    move-result-wide v9

    .line 484
    iput-wide v9, v0, Ll15;->m:J

    .line 485
    .line 486
    invoke-virtual {v0}, Ll15;->a()Lo15;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    iget v7, v0, Lo15;->d:I

    .line 491
    .line 492
    goto :goto_d

    .line 493
    :cond_f
    const/16 v2, 0x65

    .line 494
    .line 495
    if-ne v7, v2, :cond_10

    .line 496
    .line 497
    const/4 v2, 0x1

    .line 498
    goto :goto_f

    .line 499
    :cond_10
    move v2, v1

    .line 500
    :goto_f
    if-eqz v2, :cond_13

    .line 501
    .line 502
    invoke-virtual {v8}, Lua0;->e()Liw4;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    iget-object v3, v3, Liw4;->i:Lni2;

    .line 507
    .line 508
    if-eqz v3, :cond_11

    .line 509
    .line 510
    const/4 v3, 0x1

    .line 511
    goto :goto_10

    .line 512
    :cond_11
    move v3, v1

    .line 513
    :goto_10
    if-nez v3, :cond_12

    .line 514
    .line 515
    goto :goto_11

    .line 516
    :cond_12
    new-instance v0, Ljava/net/ProtocolException;

    .line 517
    .line 518
    const-string v1, "Unexpected 101 code on HTTP/2 connection"

    .line 519
    .line 520
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    throw v0

    .line 524
    :cond_13
    :goto_11
    if-eqz v2, :cond_15

    .line 525
    .line 526
    invoke-virtual {v9, v6}, Lfc2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    if-nez v2, :cond_14

    .line 531
    .line 532
    const/4 v2, 0x0

    .line 533
    :cond_14
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    if-eqz v2, :cond_15

    .line 538
    .line 539
    const/4 v1, 0x1

    .line 540
    :cond_15
    if-eqz v16, :cond_16

    .line 541
    .line 542
    if-eqz v1, :cond_16

    .line 543
    .line 544
    invoke-virtual {v0}, Lo15;->d()Ll15;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    new-instance v1, Lwd6;

    .line 549
    .line 550
    invoke-virtual {v10}, Lt15;->contentType()Lyp3;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    invoke-virtual {v10}, Lt15;->contentLength()J

    .line 555
    .line 556
    .line 557
    move-result-wide v9

    .line 558
    invoke-direct {v1, v2, v9, v10}, Lwd6;-><init>(Lyp3;J)V

    .line 559
    .line 560
    .line 561
    iput-object v1, v0, Ll15;->g:Lt15;

    .line 562
    .line 563
    invoke-virtual {v8}, Lua0;->o()Lkb5;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    iput-object v1, v0, Ll15;->h:Lqo5;

    .line 568
    .line 569
    invoke-virtual {v0}, Ll15;->a()Lo15;

    .line 570
    .line 571
    .line 572
    move-result-object v0
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_9

    .line 573
    move v2, v7

    .line 574
    goto :goto_12

    .line 575
    :cond_16
    :try_start_12
    const-string v1, "Content-Type"

    .line 576
    .line 577
    invoke-virtual {v9, v1}, Lfc2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    if-nez v1, :cond_17

    .line 582
    .line 583
    const/4 v1, 0x0

    .line 584
    :cond_17
    invoke-interface {v14, v0}, Ltp1;->e(Lo15;)J

    .line 585
    .line 586
    .line 587
    move-result-wide v10

    .line 588
    invoke-interface {v14, v0}, Ltp1;->b(Lo15;)Lfp5;

    .line 589
    .line 590
    .line 591
    move-result-object v9

    .line 592
    move v2, v7

    .line 593
    new-instance v7, Lrp1;

    .line 594
    .line 595
    const/4 v12, 0x0

    .line 596
    invoke-direct/range {v7 .. v12}, Lrp1;-><init>(Lua0;Lfp5;JZ)V

    .line 597
    .line 598
    .line 599
    new-instance v3, Lkw4;

    .line 600
    .line 601
    new-instance v5, Ldw4;

    .line 602
    .line 603
    invoke-direct {v5, v7}, Ldw4;-><init>(Lfp5;)V

    .line 604
    .line 605
    .line 606
    invoke-direct {v3, v1, v10, v11, v5}, Lkw4;-><init>(Ljava/lang/String;JLdw4;)V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_a

    .line 607
    .line 608
    .line 609
    :try_start_13
    invoke-virtual {v0}, Lo15;->d()Ll15;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    iput-object v3, v0, Ll15;->g:Lt15;

    .line 614
    .line 615
    new-instance v1, Lco8;

    .line 616
    .line 617
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 618
    .line 619
    .line 620
    iput-object v1, v0, Ll15;->o:Lc76;

    .line 621
    .line 622
    invoke-virtual {v0}, Ll15;->a()Lo15;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    :goto_12
    iget-object v1, v0, Lo15;->a:Lg05;

    .line 627
    .line 628
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    iget-object v1, v1, Lg05;->c:Lfc2;

    .line 632
    .line 633
    invoke-virtual {v1, v6}, Lfc2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 638
    .line 639
    .line 640
    move-result v1

    .line 641
    if-nez v1, :cond_19

    .line 642
    .line 643
    iget-object v1, v0, Lo15;->f:Lfc2;

    .line 644
    .line 645
    invoke-virtual {v1, v6}, Lfc2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    if-nez v1, :cond_18

    .line 650
    .line 651
    const/4 v3, 0x0

    .line 652
    goto :goto_13

    .line 653
    :cond_18
    move-object v3, v1

    .line 654
    :goto_13
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 655
    .line 656
    .line 657
    move-result v1

    .line 658
    if-eqz v1, :cond_1a

    .line 659
    .line 660
    :cond_19
    invoke-interface {v14}, Ltp1;->getCarrier()Lsp1;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    invoke-interface {v1}, Lsp1;->b()V

    .line 665
    .line 666
    .line 667
    :cond_1a
    const/16 v1, 0xcc

    .line 668
    .line 669
    if-eq v2, v1, :cond_1b

    .line 670
    .line 671
    const/16 v1, 0xcd

    .line 672
    .line 673
    if-ne v2, v1, :cond_1c

    .line 674
    .line 675
    :cond_1b
    iget-object v1, v0, Lo15;->g:Lt15;

    .line 676
    .line 677
    invoke-virtual {v1}, Lt15;->contentLength()J

    .line 678
    .line 679
    .line 680
    move-result-wide v3

    .line 681
    const-wide/16 v5, 0x0

    .line 682
    .line 683
    cmp-long v1, v3, v5

    .line 684
    .line 685
    if-gtz v1, :cond_1d

    .line 686
    .line 687
    :cond_1c
    return-object v0

    .line 688
    :cond_1d
    new-instance v1, Ljava/net/ProtocolException;

    .line 689
    .line 690
    new-instance v3, Ljava/lang/StringBuilder;

    .line 691
    .line 692
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 693
    .line 694
    .line 695
    const-string v4, "HTTP "

    .line 696
    .line 697
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    const-string v2, " had non-zero Content-Length: "

    .line 704
    .line 705
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 706
    .line 707
    .line 708
    iget-object v0, v0, Lo15;->g:Lt15;

    .line 709
    .line 710
    invoke-virtual {v0}, Lt15;->contentLength()J

    .line 711
    .line 712
    .line 713
    move-result-wide v4

    .line 714
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 715
    .line 716
    .line 717
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    throw v1

    .line 725
    :catch_a
    move-exception v0

    .line 726
    invoke-virtual {v8, v0}, Lua0;->m(Ljava/io/IOException;)V

    .line 727
    .line 728
    .line 729
    throw v0
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_9

    .line 730
    :goto_14
    if-eqz v13, :cond_1e

    .line 731
    .line 732
    invoke-static {v13, v0}, Lzt;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 733
    .line 734
    .line 735
    throw v13

    .line 736
    :cond_1e
    throw v0

    .line 737
    :cond_1f
    throw v0

    .line 738
    :cond_20
    throw v0

    .line 739
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
