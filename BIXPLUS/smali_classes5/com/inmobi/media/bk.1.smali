.class public final Lcom/inmobi/media/bk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llq2;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final intercept(Lkq2;)Lo15;
    .locals 19

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p1

    .line 5
    .line 6
    check-cast v0, Ljw4;

    .line 7
    .line 8
    iget-object v1, v0, Ljw4;->e:Lg05;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-class v0, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {v0}, Lgy4;->a(Ljava/lang/Class;)Lhd0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lkb7;->o(Lpw2;)Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, v1, Lg05;->e:Ls63;

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Ls63;->i(Lhd0;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    instance-of v2, v0, Lcom/inmobi/media/ck;

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    check-cast v0, Lcom/inmobi/media/ck;

    .line 38
    .line 39
    move-object v2, v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v2, 0x0

    .line 42
    :goto_0
    const-string v4, "Proxy configuration error"

    .line 43
    .line 44
    const-string v5, "port out of range"

    .line 45
    .line 46
    const-string v6, ""

    .line 47
    .line 48
    const/4 v7, 0x1

    .line 49
    if-nez v2, :cond_3

    .line 50
    .line 51
    :try_start_0
    move-object/from16 v0, p1

    .line 52
    .line 53
    check-cast v0, Ljw4;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljw4;->b(Lg05;)Lo15;

    .line 56
    .line 57
    .line 58
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_1

    .line 59
    return-object v0

    .line 60
    :catch_0
    move-exception v0

    .line 61
    goto :goto_1

    .line 62
    :catch_1
    move-exception v0

    .line 63
    sget-object v1, Lcom/inmobi/media/Ba;->a:Lx03;

    .line 64
    .line 65
    new-instance v1, Lcom/inmobi/media/j3;

    .line 66
    .line 67
    invoke-direct {v1, v0}, Lcom/inmobi/media/j3;-><init>(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Lcom/inmobi/media/Ba;->a(Lcom/inmobi/media/j3;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Ljava/io/IOException;

    .line 74
    .line 75
    const-string v2, "Connection pool error"

    .line 76
    .line 77
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    throw v1

    .line 81
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-nez v1, :cond_1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_1
    move-object v6, v1

    .line 89
    :goto_2
    invoke-static {v6, v5, v7}, Lgu5;->l0Il(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    sget-object v1, Lcom/inmobi/media/Ba;->a:Lx03;

    .line 96
    .line 97
    new-instance v1, Lcom/inmobi/media/j3;

    .line 98
    .line 99
    invoke-direct {v1, v0}, Lcom/inmobi/media/j3;-><init>(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v1}, Lcom/inmobi/media/Ba;->a(Lcom/inmobi/media/j3;)V

    .line 103
    .line 104
    .line 105
    new-instance v1, Ljava/io/IOException;

    .line 106
    .line 107
    invoke-direct {v1, v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    throw v1

    .line 111
    :cond_2
    throw v0

    .line 112
    :cond_3
    iget v8, v2, Lcom/inmobi/media/ck;->a:I

    .line 113
    .line 114
    add-int/lit8 v9, v8, 0x1

    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    move v10, v0

    .line 118
    const/4 v0, 0x0

    .line 119
    const/4 v11, 0x0

    .line 120
    :goto_3
    if-ge v10, v9, :cond_e

    .line 121
    .line 122
    const-string v12, "Retry delay interrupted"

    .line 123
    .line 124
    const-wide/16 v15, 0x0

    .line 125
    .line 126
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 127
    .line 128
    if-eqz v11, :cond_4

    .line 129
    .line 130
    const/16 p0, 0x0

    .line 131
    .line 132
    :try_start_1
    iget-object v3, v11, Lo15;->g:Lt15;

    .line 133
    .line 134
    if-eqz v3, :cond_5

    .line 135
    .line 136
    invoke-virtual {v3}, Lt15;->close()V

    .line 137
    .line 138
    .line 139
    goto :goto_7

    .line 140
    :catch_2
    move-exception v0

    .line 141
    move-wide/from16 v17, v15

    .line 142
    .line 143
    :goto_4
    move-object/from16 v16, v4

    .line 144
    .line 145
    move v15, v8

    .line 146
    goto/16 :goto_b

    .line 147
    .line 148
    :catch_3
    move-exception v0

    .line 149
    move-object/from16 v16, v4

    .line 150
    .line 151
    goto/16 :goto_c

    .line 152
    .line 153
    :catch_4
    move-exception v0

    .line 154
    move v3, v7

    .line 155
    move-wide/from16 v17, v15

    .line 156
    .line 157
    :goto_5
    move v15, v8

    .line 158
    goto/16 :goto_f

    .line 159
    .line 160
    :catch_5
    move-exception v0

    .line 161
    move-wide/from16 v17, v15

    .line 162
    .line 163
    :goto_6
    move-object/from16 v16, v4

    .line 164
    .line 165
    move v15, v8

    .line 166
    goto/16 :goto_10

    .line 167
    .line 168
    :cond_4
    const/16 p0, 0x0

    .line 169
    .line 170
    :cond_5
    :goto_7
    move-object/from16 v3, p1

    .line 171
    .line 172
    check-cast v3, Ljw4;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_12
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/NoSuchElementException; {:try_start_1 .. :try_end_1} :catch_2

    .line 173
    .line 174
    :try_start_2
    invoke-virtual {v3, v1}, Ljw4;->b(Lg05;)Lo15;

    .line 175
    .line 176
    .line 177
    move-result-object v11
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_12
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_13
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/util/NoSuchElementException; {:try_start_2 .. :try_end_2} :catch_2

    .line 178
    :try_start_3
    iget v3, v11, Lo15;->d:I
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_12
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_11
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/util/NoSuchElementException; {:try_start_3 .. :try_end_3} :catch_2

    .line 179
    .line 180
    move-wide/from16 v17, v15

    .line 181
    .line 182
    const/16 v15, 0x190

    .line 183
    .line 184
    if-gt v15, v3, :cond_7

    .line 185
    .line 186
    const/16 v15, 0x258

    .line 187
    .line 188
    if-ge v3, v15, :cond_7

    .line 189
    .line 190
    :try_start_4
    invoke-static {v11}, Lcom/inmobi/media/uh;->a(Lo15;)Z

    .line 191
    .line 192
    .line 193
    move-result v3
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_12
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_10
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/util/NoSuchElementException; {:try_start_4 .. :try_end_4} :catch_e

    .line 194
    if-nez v3, :cond_6

    .line 195
    .line 196
    goto :goto_a

    .line 197
    :cond_6
    if-ge v10, v8, :cond_7

    .line 198
    .line 199
    move v15, v8

    .line 200
    :try_start_5
    iget-wide v7, v2, Lcom/inmobi/media/ck;->b:J
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_12
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/util/NoSuchElementException; {:try_start_5 .. :try_end_5} :catch_b

    .line 201
    .line 202
    long-to-double v7, v7

    .line 203
    move-object/from16 v16, v4

    .line 204
    .line 205
    int-to-double v3, v10

    .line 206
    :try_start_6
    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 207
    .line 208
    .line 209
    move-result-wide v3
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_12
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/util/NoSuchElementException; {:try_start_6 .. :try_end_6} :catch_6

    .line 210
    mul-double/2addr v3, v7

    .line 211
    double-to-long v3, v3

    .line 212
    cmp-long v7, v3, v17

    .line 213
    .line 214
    if-lez v7, :cond_d

    .line 215
    .line 216
    :try_start_7
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_12
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/util/NoSuchElementException; {:try_start_7 .. :try_end_7} :catch_6

    .line 217
    .line 218
    .line 219
    goto/16 :goto_11

    .line 220
    .line 221
    :catch_6
    move-exception v0

    .line 222
    goto :goto_b

    .line 223
    :catch_7
    move-exception v0

    .line 224
    goto/16 :goto_c

    .line 225
    .line 226
    :catch_8
    move-exception v0

    .line 227
    move-object/from16 v4, v16

    .line 228
    .line 229
    :goto_8
    const/4 v3, 0x1

    .line 230
    goto/16 :goto_f

    .line 231
    .line 232
    :catch_9
    move-exception v0

    .line 233
    goto/16 :goto_10

    .line 234
    .line 235
    :catch_a
    move-exception v0

    .line 236
    :try_start_8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    .line 241
    .line 242
    .line 243
    new-instance v3, Ljava/io/IOException;

    .line 244
    .line 245
    invoke-direct {v3, v12, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 246
    .line 247
    .line 248
    throw v3
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_12
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/util/NoSuchElementException; {:try_start_8 .. :try_end_8} :catch_6

    .line 249
    :catch_b
    move-exception v0

    .line 250
    move-object/from16 v16, v4

    .line 251
    .line 252
    goto :goto_b

    .line 253
    :catch_c
    move-exception v0

    .line 254
    move-object/from16 v16, v4

    .line 255
    .line 256
    goto :goto_8

    .line 257
    :catch_d
    move-exception v0

    .line 258
    move-object/from16 v16, v4

    .line 259
    .line 260
    goto/16 :goto_10

    .line 261
    .line 262
    :catch_e
    move-exception v0

    .line 263
    goto :goto_4

    .line 264
    :catch_f
    move-exception v0

    .line 265
    :goto_9
    move-object/from16 v16, v4

    .line 266
    .line 267
    move v15, v8

    .line 268
    goto :goto_8

    .line 269
    :catch_10
    move-exception v0

    .line 270
    goto :goto_6

    .line 271
    :cond_7
    :goto_a
    return-object v11

    .line 272
    :catch_11
    move-exception v0

    .line 273
    move-wide/from16 v17, v15

    .line 274
    .line 275
    goto :goto_9

    .line 276
    :catch_12
    move-exception v0

    .line 277
    goto/16 :goto_12

    .line 278
    .line 279
    :catch_13
    move-exception v0

    .line 280
    move-wide/from16 v17, v15

    .line 281
    .line 282
    move-object/from16 v16, v4

    .line 283
    .line 284
    const/4 v3, 0x1

    .line 285
    goto/16 :goto_5

    .line 286
    .line 287
    :goto_b
    if-ne v10, v15, :cond_8

    .line 288
    .line 289
    sget-object v1, Lcom/inmobi/media/Ba;->a:Lx03;

    .line 290
    .line 291
    new-instance v1, Lcom/inmobi/media/j3;

    .line 292
    .line 293
    invoke-direct {v1, v0}, Lcom/inmobi/media/j3;-><init>(Ljava/lang/Throwable;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v1}, Lcom/inmobi/media/Ba;->a(Lcom/inmobi/media/j3;)V

    .line 297
    .line 298
    .line 299
    goto/16 :goto_13

    .line 300
    .line 301
    :cond_8
    iget-wide v3, v2, Lcom/inmobi/media/ck;->b:J

    .line 302
    .line 303
    long-to-double v3, v3

    .line 304
    int-to-double v7, v10

    .line 305
    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 306
    .line 307
    .line 308
    move-result-wide v7

    .line 309
    mul-double/2addr v7, v3

    .line 310
    double-to-long v3, v7

    .line 311
    cmp-long v7, v3, v17

    .line 312
    .line 313
    if-lez v7, :cond_d

    .line 314
    .line 315
    :try_start_9
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_14

    .line 316
    .line 317
    .line 318
    goto/16 :goto_11

    .line 319
    .line 320
    :catch_14
    move-exception v0

    .line 321
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 326
    .line 327
    .line 328
    new-instance v1, Ljava/io/IOException;

    .line 329
    .line 330
    invoke-direct {v1, v12, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 331
    .line 332
    .line 333
    throw v1

    .line 334
    :goto_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    if-nez v1, :cond_9

    .line 339
    .line 340
    :goto_d
    const/4 v3, 0x1

    .line 341
    goto :goto_e

    .line 342
    :cond_9
    move-object v6, v1

    .line 343
    goto :goto_d

    .line 344
    :goto_e
    invoke-static {v6, v5, v3}, Lgu5;->l0Il(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-eqz v1, :cond_a

    .line 349
    .line 350
    sget-object v1, Lcom/inmobi/media/Ba;->a:Lx03;

    .line 351
    .line 352
    new-instance v1, Lcom/inmobi/media/j3;

    .line 353
    .line 354
    invoke-direct {v1, v0}, Lcom/inmobi/media/j3;-><init>(Ljava/lang/Throwable;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v1}, Lcom/inmobi/media/Ba;->a(Lcom/inmobi/media/j3;)V

    .line 358
    .line 359
    .line 360
    new-instance v1, Ljava/io/IOException;

    .line 361
    .line 362
    move-object/from16 v4, v16

    .line 363
    .line 364
    invoke-direct {v1, v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 365
    .line 366
    .line 367
    throw v1

    .line 368
    :cond_a
    throw v0

    .line 369
    :goto_f
    if-ne v10, v15, :cond_b

    .line 370
    .line 371
    goto :goto_13

    .line 372
    :cond_b
    iget-wide v7, v2, Lcom/inmobi/media/ck;->b:J

    .line 373
    .line 374
    long-to-double v7, v7

    .line 375
    move-object/from16 v16, v4

    .line 376
    .line 377
    int-to-double v3, v10

    .line 378
    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 379
    .line 380
    .line 381
    move-result-wide v3

    .line 382
    mul-double/2addr v3, v7

    .line 383
    double-to-long v3, v3

    .line 384
    cmp-long v7, v3, v17

    .line 385
    .line 386
    if-lez v7, :cond_d

    .line 387
    .line 388
    :try_start_a
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_15

    .line 389
    .line 390
    .line 391
    goto :goto_11

    .line 392
    :catch_15
    move-exception v0

    .line 393
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 398
    .line 399
    .line 400
    new-instance v1, Ljava/io/IOException;

    .line 401
    .line 402
    invoke-direct {v1, v12, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 403
    .line 404
    .line 405
    throw v1

    .line 406
    :goto_10
    if-ne v10, v15, :cond_c

    .line 407
    .line 408
    goto :goto_13

    .line 409
    :cond_c
    iget-wide v3, v2, Lcom/inmobi/media/ck;->b:J

    .line 410
    .line 411
    long-to-double v3, v3

    .line 412
    int-to-double v7, v10

    .line 413
    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 414
    .line 415
    .line 416
    move-result-wide v7

    .line 417
    mul-double/2addr v7, v3

    .line 418
    double-to-long v3, v7

    .line 419
    cmp-long v7, v3, v17

    .line 420
    .line 421
    if-lez v7, :cond_d

    .line 422
    .line 423
    :try_start_b
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_16

    .line 424
    .line 425
    .line 426
    goto :goto_11

    .line 427
    :catch_16
    move-exception v0

    .line 428
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 433
    .line 434
    .line 435
    new-instance v1, Ljava/io/IOException;

    .line 436
    .line 437
    invoke-direct {v1, v12, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 438
    .line 439
    .line 440
    throw v1

    .line 441
    :cond_d
    :goto_11
    add-int/lit8 v10, v10, 0x1

    .line 442
    .line 443
    move v8, v15

    .line 444
    move-object/from16 v4, v16

    .line 445
    .line 446
    const/4 v7, 0x1

    .line 447
    goto/16 :goto_3

    .line 448
    .line 449
    :goto_12
    throw v0

    .line 450
    :cond_e
    const/16 p0, 0x0

    .line 451
    .line 452
    :goto_13
    const-string v1, "Retry policy exhausted"

    .line 453
    .line 454
    if-nez v0, :cond_10

    .line 455
    .line 456
    if-eqz v11, :cond_f

    .line 457
    .line 458
    return-object v11

    .line 459
    :cond_f
    invoke-static {v1}, Ldy1;->p(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    return-object p0

    .line 463
    :cond_10
    new-instance v2, Ljava/io/IOException;

    .line 464
    .line 465
    invoke-direct {v2, v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 466
    .line 467
    .line 468
    throw v2
.end method
