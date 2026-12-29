.class public final Lbb7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ld18;

.field public final b:Lat9;

.field public final c:Lf91;

.field public d:Landroid/content/Context;

.field public e:Lmc9;

.field public volatile f:Lr61;


# direct methods
.method public constructor <init>(Lwf9;)V
    .locals 3

    .line 1
    new-instance v0, Ljm9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljm9;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lve;

    .line 10
    .line 11
    const/4 v2, 0x5

    .line 12
    invoke-direct {v1, v2}, Lve;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lr61;

    .line 16
    .line 17
    invoke-direct {v2, v1}, Lr61;-><init>(Lve;)V

    .line 18
    .line 19
    .line 20
    iput-object v2, p0, Lbb7;->f:Lr61;

    .line 21
    .line 22
    new-instance v1, Ld18;

    .line 23
    .line 24
    const/16 v2, 0x13

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ld18;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lbb7;->a:Ld18;

    .line 30
    .line 31
    new-instance v2, Lat9;

    .line 32
    .line 33
    invoke-direct {v2, v0, v1, p1}, Lat9;-><init>(Ljm9;Ld18;Lwf9;)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lbb7;->b:Lat9;

    .line 37
    .line 38
    new-instance p1, Lf91;

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-direct {p1, v0}, Lf91;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lbb7;->c:Lf91;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a()Lr61;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lbb7;->e:Lmc9;

    .line 4
    .line 5
    if-eqz v2, :cond_11

    .line 6
    .line 7
    new-instance v4, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v5, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    :try_start_0
    iget-object v0, v2, Lmc9;->a:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {v0}, Luh9;->a(Landroid/content/Context;)Lqj9;

    .line 21
    .line 22
    .line 23
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    move-object v7, v0

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    new-instance v7, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v8, "J+MEyD4xP2Mc/x/VFSdwMQ==\n"

    .line 33
    .line 34
    const-string v9, "dYxrvHZUShE=\n"

    .line 35
    .line 36
    invoke-static {v8, v9}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    new-instance v0, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    const/4 v7, 0x7

    .line 63
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    new-instance v7, Lqj9;

    .line 71
    .line 72
    invoke-direct {v7, v6, v6, v0}, Lqj9;-><init>(ZZLjava/util/ArrayList;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    iget-object v0, v7, Lqj9;->c:Ljava/util/List;

    .line 76
    .line 77
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 78
    .line 79
    .line 80
    :try_start_1
    iget-object v0, v2, Lmc9;->a:Landroid/content/Context;

    .line 81
    .line 82
    invoke-static {v0}, Lzd9;->a(Landroid/content/Context;)Lbe9;

    .line 83
    .line 84
    .line 85
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 86
    move-object v8, v0

    .line 87
    goto :goto_1

    .line 88
    :catch_1
    move-exception v0

    .line 89
    new-instance v8, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v9, "Uq/kxltafIx1tfbGQEB/oX605dtaW3iKaPu3\n"

    .line 95
    .line 96
    const-string v10, "G8GXsikvEek=\n"

    .line 97
    .line 98
    invoke-static {v9, v10}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    new-instance v13, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    const/16 v0, 0x15

    .line 125
    .line 126
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    new-instance v8, Lbe9;

    .line 134
    .line 135
    const/4 v11, 0x1

    .line 136
    const/4 v12, 0x1

    .line 137
    const/4 v9, 0x1

    .line 138
    const/4 v10, 0x1

    .line 139
    invoke-direct/range {v8 .. v13}, Lbe9;-><init>(ZZZZLjava/util/ArrayList;)V

    .line 140
    .line 141
    .line 142
    :goto_1
    iget-object v0, v8, Lbe9;->e:Ljava/util/List;

    .line 143
    .line 144
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 145
    .line 146
    .line 147
    new-instance v9, Ljava/util/HashMap;

    .line 148
    .line 149
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 150
    .line 151
    .line 152
    new-instance v10, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 155
    .line 156
    .line 157
    new-instance v11, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 160
    .line 161
    .line 162
    new-instance v12, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 165
    .line 166
    .line 167
    iget-object v0, v2, Lmc9;->b:Ljava/util/List;

    .line 168
    .line 169
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    const/4 v13, 0x0

    .line 178
    if-eqz v0, :cond_b

    .line 179
    .line 180
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    move-object v14, v0

    .line 185
    check-cast v14, Lbc9;

    .line 186
    .line 187
    :try_start_2
    invoke-interface {v14}, Lbc9;->a()Lql9;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    new-instance v15, Loc9;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 192
    .line 193
    move/from16 v16, v6

    .line 194
    .line 195
    :try_start_3
    invoke-interface {v14}, Lbc9;->getName()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-direct {v15, v6, v0}, Loc9;-><init>(Ljava/lang/String;Lql9;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    iget-object v6, v0, Lql9;->b:Ljava/util/List;

    .line 206
    .line 207
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 208
    .line 209
    .line 210
    iget-boolean v6, v0, Lql9;->a:Z

    .line 211
    .line 212
    if-nez v6, :cond_0

    .line 213
    .line 214
    iget-object v6, v0, Lql9;->d:Ljava/lang/String;

    .line 215
    .line 216
    if-eqz v6, :cond_0

    .line 217
    .line 218
    new-instance v6, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-interface {v14}, Lbc9;->getName()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v15

    .line 227
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string v15, "Bc8=\n"

    .line 231
    .line 232
    const-string v3, "P++q3jxt1eQ=\n"

    .line 233
    .line 234
    invoke-static {v15, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    iget-object v3, v0, Lql9;->d:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    goto :goto_3

    .line 254
    :catch_2
    move-exception v0

    .line 255
    goto/16 :goto_7

    .line 256
    .line 257
    :cond_0
    :goto_3
    iget-object v3, v0, Lql9;->c:Ljava/lang/String;

    .line 258
    .line 259
    if-eqz v3, :cond_1

    .line 260
    .line 261
    invoke-interface {v14}, Lbc9;->getName()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    iget-object v6, v0, Lql9;->c:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v9, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    :cond_1
    invoke-interface {v14}, Lbc9;->getName()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    iget-object v0, v0, Lql9;->b:Ljava/util/List;

    .line 274
    .line 275
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    :cond_2
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    if-eqz v3, :cond_a

    .line 284
    .line 285
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    check-cast v3, Ljava/lang/Integer;

    .line 290
    .line 291
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    const/16 v15, 0x1e

    .line 296
    .line 297
    if-eq v6, v15, :cond_2

    .line 298
    .line 299
    const/16 v15, 0x1f

    .line 300
    .line 301
    if-eq v6, v15, :cond_2

    .line 302
    .line 303
    const/16 v15, 0x21

    .line 304
    .line 305
    if-ne v6, v15, :cond_3

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_3
    const/16 v15, 0x20

    .line 309
    .line 310
    if-ne v6, v15, :cond_4

    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_4
    const/16 v15, 0x28

    .line 314
    .line 315
    if-ne v6, v15, :cond_5

    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_5
    const/16 v15, 0x2a

    .line 319
    .line 320
    if-eq v6, v15, :cond_2

    .line 321
    .line 322
    const/16 v15, 0x2c

    .line 323
    .line 324
    if-ne v6, v15, :cond_6

    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_6
    const/16 v15, 0x29

    .line 328
    .line 329
    if-ne v6, v15, :cond_7

    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_7
    const/16 v15, 0x3f

    .line 333
    .line 334
    if-eq v6, v15, :cond_9

    .line 335
    .line 336
    const/16 v15, 0x40

    .line 337
    .line 338
    if-eq v6, v15, :cond_9

    .line 339
    .line 340
    const/16 v15, 0x3d

    .line 341
    .line 342
    if-eq v6, v15, :cond_9

    .line 343
    .line 344
    const/16 v15, 0x3e

    .line 345
    .line 346
    if-eq v6, v15, :cond_9

    .line 347
    .line 348
    const/16 v15, 0x3c

    .line 349
    .line 350
    if-ne v6, v15, :cond_8

    .line 351
    .line 352
    goto :goto_5

    .line 353
    :cond_8
    const/16 v15, 0x32

    .line 354
    .line 355
    if-lt v6, v15, :cond_2

    .line 356
    .line 357
    const/16 v15, 0x38

    .line 358
    .line 359
    if-gt v6, v15, :cond_2

    .line 360
    .line 361
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    goto :goto_4

    .line 365
    :cond_9
    :goto_5
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 366
    .line 367
    .line 368
    goto :goto_4

    .line 369
    :cond_a
    :goto_6
    move/from16 v6, v16

    .line 370
    .line 371
    goto/16 :goto_2

    .line 372
    .line 373
    :catch_3
    move-exception v0

    .line 374
    move/from16 v16, v6

    .line 375
    .line 376
    :goto_7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 379
    .line 380
    .line 381
    invoke-interface {v14}, Lbc9;->getName()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    const-string v6, "u/M=\n"

    .line 389
    .line 390
    const-string v15, "gdNqhTAzkOo=\n"

    .line 391
    .line 392
    invoke-static {v6, v15}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    new-instance v0, Loc9;

    .line 414
    .line 415
    invoke-interface {v14}, Lbc9;->getName()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    new-instance v6, Lql9;

    .line 420
    .line 421
    sget-object v14, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 422
    .line 423
    const/4 v15, 0x0

    .line 424
    invoke-direct {v6, v15, v15, v14, v13}, Lql9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    .line 425
    .line 426
    .line 427
    invoke-direct {v0, v3, v6}, Loc9;-><init>(Ljava/lang/String;Lql9;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    goto :goto_6

    .line 434
    :cond_b
    move/from16 v16, v6

    .line 435
    .line 436
    iget-boolean v0, v7, Lqj9;->a:Z

    .line 437
    .line 438
    iget-boolean v2, v7, Lqj9;->b:Z

    .line 439
    .line 440
    iget-boolean v3, v8, Lbe9;->a:Z

    .line 441
    .line 442
    iget-boolean v6, v8, Lbe9;->b:Z

    .line 443
    .line 444
    iget-boolean v7, v8, Lbe9;->c:Z

    .line 445
    .line 446
    iget-boolean v8, v8, Lbe9;->d:Z

    .line 447
    .line 448
    xor-int/lit8 v0, v0, 0x1

    .line 449
    .line 450
    if-nez v2, :cond_c

    .line 451
    .line 452
    add-int/lit8 v0, v0, 0x1

    .line 453
    .line 454
    :cond_c
    if-nez v3, :cond_d

    .line 455
    .line 456
    if-nez v6, :cond_d

    .line 457
    .line 458
    if-nez v7, :cond_d

    .line 459
    .line 460
    if-nez v8, :cond_d

    .line 461
    .line 462
    add-int/lit8 v0, v0, 0x2

    .line 463
    .line 464
    :cond_d
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    :cond_e
    :goto_8
    if-ge v13, v2, :cond_10

    .line 469
    .line 470
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    add-int/lit8 v13, v13, 0x1

    .line 475
    .line 476
    check-cast v3, Loc9;

    .line 477
    .line 478
    iget-object v6, v3, Loc9;->b:Lql9;

    .line 479
    .line 480
    iget-boolean v6, v6, Lql9;->a:Z

    .line 481
    .line 482
    if-eqz v6, :cond_e

    .line 483
    .line 484
    sget-object v6, Lmc9;->d:Ljava/util/Map;

    .line 485
    .line 486
    iget-object v3, v3, Loc9;->a:Ljava/lang/String;

    .line 487
    .line 488
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    check-cast v3, Ljava/lang/Integer;

    .line 493
    .line 494
    if-eqz v3, :cond_f

    .line 495
    .line 496
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 497
    .line 498
    .line 499
    move-result v3

    .line 500
    goto :goto_9

    .line 501
    :cond_f
    move/from16 v3, v16

    .line 502
    .line 503
    :goto_9
    add-int/2addr v0, v3

    .line 504
    goto :goto_8

    .line 505
    :cond_10
    new-instance v2, Lve;

    .line 506
    .line 507
    const/4 v3, 0x5

    .line 508
    invoke-direct {v2, v3}, Lve;-><init>(I)V

    .line 509
    .line 510
    .line 511
    iput v0, v2, Lve;->b:I

    .line 512
    .line 513
    iput-object v10, v2, Lve;->c:Ljava/lang/Object;

    .line 514
    .line 515
    iput-object v11, v2, Lve;->d:Ljava/lang/Object;

    .line 516
    .line 517
    iput-object v9, v2, Lve;->e:Ljava/lang/Object;

    .line 518
    .line 519
    iput-object v5, v2, Lve;->f:Ljava/lang/Object;

    .line 520
    .line 521
    iput-object v4, v2, Lve;->g:Ljava/lang/Object;

    .line 522
    .line 523
    new-instance v0, Lr61;

    .line 524
    .line 525
    invoke-direct {v0, v2}, Lr61;-><init>(Lve;)V

    .line 526
    .line 527
    .line 528
    iput-object v0, v1, Lbb7;->f:Lr61;

    .line 529
    .line 530
    return-object v0

    .line 531
    :cond_11
    const-string v0, "SWUGk2erwKo8Si22BK3cpmhNI65NvterMgQBo0iokqZyTTarRajbtXkMIa1KsNe3aA1ipE22wbsy\n"

    .line 532
    .line 533
    const-string v1, "HCRCwiTEss8=\n"

    .line 534
    .line 535
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-static {v0}, Lrk;->n(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    const/16 v17, 0x0

    .line 543
    .line 544
    return-object v17
.end method

.method public final b(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lbb7;->d:Landroid/content/Context;

    .line 6
    .line 7
    new-instance p1, Lmc9;

    .line 8
    .line 9
    iget-object v0, p0, Lbb7;->d:Landroid/content/Context;

    .line 10
    .line 11
    new-instance v1, Lgm9;

    .line 12
    .line 13
    iget-object v2, p0, Lbb7;->d:Landroid/content/Context;

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lgm9;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lqf9;

    .line 19
    .line 20
    iget-object v3, p0, Lbb7;->d:Landroid/content/Context;

    .line 21
    .line 22
    invoke-direct {v2, v3}, Lqf9;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lzs9;

    .line 26
    .line 27
    iget-object v4, p0, Lbb7;->d:Landroid/content/Context;

    .line 28
    .line 29
    invoke-direct {v3, v4}, Lzs9;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    new-instance v5, Lx99;

    .line 33
    .line 34
    invoke-direct {v5, v4}, Lx99;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    new-array v4, v4, [Lbc9;

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    aput-object v1, v4, v6

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    aput-object v2, v4, v1

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    aput-object v3, v4, v1

    .line 48
    .line 49
    const/4 v1, 0x3

    .line 50
    aput-object v5, v4, v1

    .line 51
    .line 52
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-direct {p1, v0, v1}, Lmc9;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lbb7;->e:Lmc9;

    .line 60
    .line 61
    invoke-virtual {p0}, Lbb7;->a()Lr61;

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final c(Ljava/lang/String;[B)[B
    .locals 7

    .line 1
    iget-object p0, p0, Lbb7;->c:Lf91;

    .line 2
    .line 3
    iget-object p0, p0, Lf91;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Llp9;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p0, :cond_1

    .line 13
    .line 14
    :cond_0
    move-object p0, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    iget-wide v3, p0, Llp9;->c:J

    .line 21
    .line 22
    sub-long/2addr v1, v3

    .line 23
    const-wide/32 v3, 0xea60

    .line 24
    .line 25
    .line 26
    cmp-long v1, v1, v3

    .line 27
    .line 28
    if-gtz v1, :cond_0

    .line 29
    .line 30
    :goto_0
    if-eqz p0, :cond_8

    .line 31
    .line 32
    sget-object p1, Lcp9;->a:Ljava/nio/charset/Charset;

    .line 33
    .line 34
    array-length p1, p2

    .line 35
    const/16 v1, 0x1d

    .line 36
    .line 37
    if-lt p1, v1, :cond_7

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    aget-byte v1, p2, p1

    .line 41
    .line 42
    and-int/lit16 v1, v1, 0xff

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    add-int/2addr v1, v2

    .line 46
    array-length v3, p2

    .line 47
    if-gt v1, v3, :cond_6

    .line 48
    .line 49
    invoke-static {p2, v2, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    array-length v4, p2

    .line 54
    invoke-static {p2, v1, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    array-length v1, p2

    .line 59
    const/16 v4, 0x10

    .line 60
    .line 61
    if-lt v1, v4, :cond_5

    .line 62
    .line 63
    sget-object v1, Ljm9;->h:[B

    .line 64
    .line 65
    array-length v5, v1

    .line 66
    add-int/lit8 v5, v5, 0x3

    .line 67
    .line 68
    new-array v5, v5, [B

    .line 69
    .line 70
    array-length v6, v1

    .line 71
    invoke-static {v1, p1, v5, p1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 72
    .line 73
    .line 74
    array-length v6, v1

    .line 75
    aput-byte p1, v5, v6

    .line 76
    .line 77
    array-length p1, v1

    .line 78
    add-int/2addr p1, v2

    .line 79
    aput-byte v2, v5, p1

    .line 80
    .line 81
    array-length p1, v1

    .line 82
    const/4 v1, 0x2

    .line 83
    add-int/2addr p1, v1

    .line 84
    aput-byte v1, v5, p1

    .line 85
    .line 86
    iget-object p1, p0, Llp9;->b:[B

    .line 87
    .line 88
    invoke-static {p1, v3, v5}, Ljm9;->f([B[B[B)[B

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-object p0, p0, Llp9;->a:Ljava/lang/String;

    .line 93
    .line 94
    sget-object v2, Lcp9;->a:Ljava/nio/charset/Charset;

    .line 95
    .line 96
    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    array-length v2, p1

    .line 101
    const/16 v5, 0x20

    .line 102
    .line 103
    if-ne v2, v5, :cond_4

    .line 104
    .line 105
    array-length v2, v3

    .line 106
    const/16 v5, 0xc

    .line 107
    .line 108
    if-ne v2, v5, :cond_3

    .line 109
    .line 110
    array-length v2, p2

    .line 111
    if-lt v2, v4, :cond_2

    .line 112
    .line 113
    :try_start_0
    sget-object v2, Ljm9;->e:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    new-instance v4, Ljavax/crypto/spec/SecretKeySpec;

    .line 120
    .line 121
    const-string v5, "NkqJ\n"

    .line 122
    .line 123
    const-string v6, "dw/ajMD1Cpc=\n"

    .line 124
    .line 125
    invoke-static {v5, v6}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-direct {v4, p1, v5}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance p1, Ljavax/crypto/spec/GCMParameterSpec;

    .line 133
    .line 134
    const/16 v5, 0x80

    .line 135
    .line 136
    invoke-direct {p1, v5, v3}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v1, v4, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, p0}, Ljavax/crypto/Cipher;->updateAAD([B)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, p2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 146
    .line 147
    .line 148
    move-result-object p0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    return-object p0

    .line 150
    :catch_0
    move-exception p0

    .line 151
    const-string p1, "zQDlyz8bvCroINWUASiFY+MrloAZMZ1v6A==\n"

    .line 152
    .line 153
    const-string p2, "jEW25nhY8Qo=\n"

    .line 154
    .line 155
    invoke-static {p1, p2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {p1, p0}, Ljo4;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    return-object v0

    .line 163
    :cond_2
    const-string p0, "62XBDeUOobDQeJES6Qi99dxt1kXtCaahiG7UReEI9bnNbcIRoE3j9cp1xQDz\n"

    .line 164
    .line 165
    const-string p1, "qAyxZYB81dU=\n"

    .line 166
    .line 167
    invoke-static {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-object v0

    .line 175
    :cond_3
    const-string p0, "P5deUbyjXKEd9H4EobgSoB30IkPyrku2Hac/UbWjRuI=\n"

    .line 176
    .line 177
    const-string p1, "eNQTcdLMMsI=\n"

    .line 178
    .line 179
    invoke-static {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    array-length p1, v3

    .line 184
    invoke-static {p1, p0}, Ll57;->o(ILjava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    return-object v0

    .line 188
    :cond_4
    const-string p0, "ctKDUQXfutxe4qMFTtim3ACl8BMXzqaPH7e3Hhqa\n"

    .line 189
    .line 190
    const-string p2, "M5fQcW66w/w=\n"

    .line 191
    .line 192
    invoke-static {p0, p2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    array-length p1, p1

    .line 197
    invoke-static {p1, p0}, Ll57;->o(ILjava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    return-object v0

    .line 201
    :cond_5
    const-string p0, "EBwOUDnehqFiDQ9VONOUsCcdXUEikJatMhEYUiLVjbA=\n"

    .line 202
    .line 203
    const-string p1, "Qnl9IFaw9cQ=\n"

    .line 204
    .line 205
    invoke-static {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-object v0

    .line 213
    :cond_6
    const-string p0, "3UJ//BUnZYKvU375FCp3k+pDLO0OaXiI4URp\n"

    .line 214
    .line 215
    const-string p1, "jycMjHpJFuc=\n"

    .line 216
    .line 217
    invoke-static {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    return-object v0

    .line 225
    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string p1, "ocV9RDeyzNzT1GFbeK/X1oHUNBQ=\n"

    .line 231
    .line 232
    const-string v1, "86AONFjcv7k=\n"

    .line 233
    .line 234
    invoke-static {p1, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    array-length p1, p2

    .line 242
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string p1, "wof0kscq\n"

    .line 246
    .line 247
    const-string p2, "4uWN5qJZrSg=\n"

    .line 248
    .line 249
    invoke-static {p0, p1, p2}, Lrn0;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    return-object v0

    .line 257
    :cond_8
    const-string p0, "atodCpk+BPxL2x0fkzgZ8QTTUgvcPxLkUdBODbUpTbU=\n"

    .line 258
    .line 259
    const-string p2, "JLU9efxNd5U=\n"

    .line 260
    .line 261
    invoke-static {p0, p2, p1}, Luu4;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    return-object v0
.end method
