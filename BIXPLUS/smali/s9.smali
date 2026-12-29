.class public final Ls9;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/ref/WeakReference;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput v0, p0, Ls9;->a:I

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public constructor <init>(Lpl/droidsonroids/gif/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ls9;->a:I

    .line 3
    .line 4
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ls9;->b:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lry4;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ls9;->a:I

    .line 20
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 21
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ls9;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Ls9;->a:I

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Ls9;->b:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lry4;

    .line 19
    .line 20
    if-eqz v0, :cond_19

    .line 21
    .line 22
    iget-object v2, v0, Lry4;->h:Landroid/util/SparseArray;

    .line 23
    .line 24
    iget-object v3, v0, Lry4;->i:Lxy4;

    .line 25
    .line 26
    iget-object v5, v3, Lxy4;->k:Ljava/util/ArrayList;

    .line 27
    .line 28
    iget v6, v1, Landroid/os/Message;->what:I

    .line 29
    .line 30
    iget v7, v1, Landroid/os/Message;->arg1:I

    .line 31
    .line 32
    iget v8, v1, Landroid/os/Message;->arg2:I

    .line 33
    .line 34
    iget-object v9, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/os/Message;->peekData()Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    const/4 v11, 0x0

    .line 41
    const/4 v12, 0x0

    .line 42
    packed-switch v6, :pswitch_data_1

    .line 43
    .line 44
    .line 45
    goto/16 :goto_6

    .line 46
    .line 47
    :pswitch_0
    iget-object v2, v3, Lxy4;->n:Lry4;

    .line 48
    .line 49
    if-ne v2, v0, :cond_16

    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    :cond_0
    if-ge v11, v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    add-int/lit8 v11, v11, 0x1

    .line 62
    .line 63
    check-cast v2, Lsy4;

    .line 64
    .line 65
    invoke-interface {v2}, Lsy4;->b()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-ne v4, v8, :cond_0

    .line 70
    .line 71
    move-object v12, v2

    .line 72
    :cond_1
    iget-object v0, v3, Lxy4;->p:Lhd2;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    instance-of v2, v12, Lhn3;

    .line 77
    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    move-object v2, v12

    .line 81
    check-cast v2, Lhn3;

    .line 82
    .line 83
    iget-object v0, v0, Lhd2;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lw41;

    .line 86
    .line 87
    iget-object v0, v0, Lw41;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lrn3;

    .line 90
    .line 91
    iget-object v4, v0, Lrn3;->u:Lhn3;

    .line 92
    .line 93
    if-ne v4, v2, :cond_2

    .line 94
    .line 95
    invoke-virtual {v0}, Lrn3;->c()Lvn3;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const/4 v4, 0x2

    .line 100
    invoke-virtual {v0, v2, v4}, Lrn3;->j(Lvn3;I)V

    .line 101
    .line 102
    .line 103
    :cond_2
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    invoke-interface {v12}, Lsy4;->c()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Lxy4;->p()V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_6

    .line 113
    .line 114
    :pswitch_1
    if-eqz v9, :cond_3

    .line 115
    .line 116
    instance-of v2, v9, Landroid/os/Bundle;

    .line 117
    .line 118
    if-eqz v2, :cond_16

    .line 119
    .line 120
    :cond_3
    check-cast v9, Landroid/os/Bundle;

    .line 121
    .line 122
    iget v2, v0, Lry4;->f:I

    .line 123
    .line 124
    if-eqz v2, :cond_16

    .line 125
    .line 126
    const-string v1, "groupRoute"

    .line 127
    .line 128
    invoke-virtual {v9, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Landroid/os/Bundle;

    .line 133
    .line 134
    if-eqz v1, :cond_4

    .line 135
    .line 136
    new-instance v2, Llm3;

    .line 137
    .line 138
    invoke-direct {v2, v1}, Llm3;-><init>(Landroid/os/Bundle;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_4
    move-object v2, v12

    .line 143
    :goto_0
    const-string v1, "dynamicRoutes"

    .line 144
    .line 145
    invoke-virtual {v9, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    new-instance v6, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    move v9, v11

    .line 159
    :goto_1
    if-ge v9, v7, :cond_7

    .line 160
    .line 161
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    add-int/lit8 v9, v9, 0x1

    .line 166
    .line 167
    check-cast v10, Landroid/os/Bundle;

    .line 168
    .line 169
    if-nez v10, :cond_5

    .line 170
    .line 171
    move-object v15, v12

    .line 172
    goto :goto_3

    .line 173
    :cond_5
    const-string v13, "mrDescriptor"

    .line 174
    .line 175
    invoke-virtual {v10, v13}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    if-eqz v13, :cond_6

    .line 180
    .line 181
    new-instance v14, Llm3;

    .line 182
    .line 183
    invoke-direct {v14, v13}, Llm3;-><init>(Landroid/os/Bundle;)V

    .line 184
    .line 185
    .line 186
    move-object/from16 v16, v14

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_6
    move-object/from16 v16, v12

    .line 190
    .line 191
    :goto_2
    const-string v13, "selectionState"

    .line 192
    .line 193
    invoke-virtual {v10, v13, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 194
    .line 195
    .line 196
    move-result v17

    .line 197
    const-string v13, "isUnselectable"

    .line 198
    .line 199
    invoke-virtual {v10, v13, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 200
    .line 201
    .line 202
    move-result v18

    .line 203
    const-string v13, "isGroupable"

    .line 204
    .line 205
    invoke-virtual {v10, v13, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 206
    .line 207
    .line 208
    move-result v19

    .line 209
    const-string v13, "isTransferable"

    .line 210
    .line 211
    invoke-virtual {v10, v13, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 212
    .line 213
    .line 214
    move-result v20

    .line 215
    new-instance v15, Lfn3;

    .line 216
    .line 217
    invoke-direct/range {v15 .. v20}, Lfn3;-><init>(Llm3;IZZZ)V

    .line 218
    .line 219
    .line 220
    :goto_3
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_7
    iget-object v1, v3, Lxy4;->n:Lry4;

    .line 225
    .line 226
    if-ne v1, v0, :cond_19

    .line 227
    .line 228
    sget-boolean v0, Lxy4;->q:Z

    .line 229
    .line 230
    if-eqz v0, :cond_8

    .line 231
    .line 232
    invoke-virtual {v3}, Lxy4;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    :cond_9
    if-ge v11, v0, :cond_a

    .line 243
    .line 244
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    add-int/lit8 v11, v11, 0x1

    .line 249
    .line 250
    check-cast v1, Lsy4;

    .line 251
    .line 252
    invoke-interface {v1}, Lsy4;->b()I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-ne v3, v8, :cond_9

    .line 257
    .line 258
    move-object v12, v1

    .line 259
    :cond_a
    instance-of v0, v12, Lvy4;

    .line 260
    .line 261
    if-eqz v0, :cond_19

    .line 262
    .line 263
    check-cast v12, Lvy4;

    .line 264
    .line 265
    invoke-virtual {v12, v2, v6}, Lgn3;->l(Llm3;Ljava/util/ArrayList;)V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_7

    .line 269
    .line 270
    :pswitch_2
    instance-of v0, v9, Landroid/os/Bundle;

    .line 271
    .line 272
    if-eqz v0, :cond_c

    .line 273
    .line 274
    check-cast v9, Landroid/os/Bundle;

    .line 275
    .line 276
    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Luy4;

    .line 281
    .line 282
    const-string v3, "routeId"

    .line 283
    .line 284
    invoke-virtual {v9, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-eqz v3, :cond_b

    .line 289
    .line 290
    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->remove(I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v9}, Luy4;->a(Landroid/os/Bundle;)V

    .line 294
    .line 295
    .line 296
    goto/16 :goto_6

    .line 297
    .line 298
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-static {v9}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    goto/16 :goto_6

    .line 305
    .line 306
    :cond_c
    const-string v0, "MediaRouteProviderProxy"

    .line 307
    .line 308
    const-string v2, "No further information on the dynamic group controller"

    .line 309
    .line 310
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 311
    .line 312
    .line 313
    goto/16 :goto_6

    .line 314
    .line 315
    :pswitch_3
    if-eqz v9, :cond_d

    .line 316
    .line 317
    instance-of v2, v9, Landroid/os/Bundle;

    .line 318
    .line 319
    if-eqz v2, :cond_16

    .line 320
    .line 321
    :cond_d
    check-cast v9, Landroid/os/Bundle;

    .line 322
    .line 323
    iget v2, v0, Lry4;->f:I

    .line 324
    .line 325
    if-eqz v2, :cond_16

    .line 326
    .line 327
    invoke-static {v9}, Les2;->a(Landroid/os/Bundle;)Les2;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    iget-object v2, v3, Lxy4;->n:Lry4;

    .line 332
    .line 333
    if-ne v2, v0, :cond_19

    .line 334
    .line 335
    sget-boolean v0, Lxy4;->q:Z

    .line 336
    .line 337
    if-eqz v0, :cond_e

    .line 338
    .line 339
    invoke-virtual {v3}, Lxy4;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    :cond_e
    invoke-virtual {v3, v1}, Lin3;->j(Les2;)V

    .line 346
    .line 347
    .line 348
    goto/16 :goto_7

    .line 349
    .line 350
    :pswitch_4
    if-eqz v9, :cond_f

    .line 351
    .line 352
    instance-of v0, v9, Landroid/os/Bundle;

    .line 353
    .line 354
    if-eqz v0, :cond_16

    .line 355
    .line 356
    :cond_f
    if-nez v10, :cond_10

    .line 357
    .line 358
    goto :goto_4

    .line 359
    :cond_10
    const-string v0, "error"

    .line 360
    .line 361
    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    :goto_4
    check-cast v9, Landroid/os/Bundle;

    .line 365
    .line 366
    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    check-cast v0, Luy4;

    .line 371
    .line 372
    if-eqz v0, :cond_16

    .line 373
    .line 374
    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->remove(I)V

    .line 375
    .line 376
    .line 377
    invoke-static {v9}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    goto/16 :goto_7

    .line 381
    .line 382
    :pswitch_5
    if-eqz v9, :cond_11

    .line 383
    .line 384
    instance-of v0, v9, Landroid/os/Bundle;

    .line 385
    .line 386
    if-eqz v0, :cond_16

    .line 387
    .line 388
    :cond_11
    check-cast v9, Landroid/os/Bundle;

    .line 389
    .line 390
    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    check-cast v0, Luy4;

    .line 395
    .line 396
    if-eqz v0, :cond_16

    .line 397
    .line 398
    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->remove(I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v9}, Luy4;->a(Landroid/os/Bundle;)V

    .line 402
    .line 403
    .line 404
    goto/16 :goto_7

    .line 405
    .line 406
    :pswitch_6
    if-eqz v9, :cond_12

    .line 407
    .line 408
    instance-of v2, v9, Landroid/os/Bundle;

    .line 409
    .line 410
    if-eqz v2, :cond_16

    .line 411
    .line 412
    :cond_12
    check-cast v9, Landroid/os/Bundle;

    .line 413
    .line 414
    iget v2, v0, Lry4;->f:I

    .line 415
    .line 416
    if-nez v2, :cond_16

    .line 417
    .line 418
    iget v2, v0, Lry4;->g:I

    .line 419
    .line 420
    if-ne v7, v2, :cond_16

    .line 421
    .line 422
    if-lt v8, v4, :cond_16

    .line 423
    .line 424
    iput v11, v0, Lry4;->g:I

    .line 425
    .line 426
    iput v8, v0, Lry4;->f:I

    .line 427
    .line 428
    invoke-static {v9}, Les2;->a(Landroid/os/Bundle;)Les2;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    iget-object v2, v3, Lxy4;->n:Lry4;

    .line 433
    .line 434
    if-ne v2, v0, :cond_14

    .line 435
    .line 436
    sget-boolean v2, Lxy4;->q:Z

    .line 437
    .line 438
    if-eqz v2, :cond_13

    .line 439
    .line 440
    invoke-virtual {v3}, Lxy4;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    :cond_13
    invoke-virtual {v3, v1}, Lin3;->j(Les2;)V

    .line 447
    .line 448
    .line 449
    :cond_14
    iget-object v1, v3, Lxy4;->n:Lry4;

    .line 450
    .line 451
    if-ne v1, v0, :cond_19

    .line 452
    .line 453
    iput-boolean v4, v3, Lxy4;->o:Z

    .line 454
    .line 455
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    :goto_5
    if-ge v11, v0, :cond_15

    .line 460
    .line 461
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    check-cast v1, Lsy4;

    .line 466
    .line 467
    iget-object v2, v3, Lxy4;->n:Lry4;

    .line 468
    .line 469
    invoke-interface {v1, v2}, Lsy4;->a(Lry4;)V

    .line 470
    .line 471
    .line 472
    add-int/lit8 v11, v11, 0x1

    .line 473
    .line 474
    goto :goto_5

    .line 475
    :cond_15
    iget-object v0, v3, Lin3;->e:Lom3;

    .line 476
    .line 477
    if-eqz v0, :cond_19

    .line 478
    .line 479
    iget-object v4, v3, Lxy4;->n:Lry4;

    .line 480
    .line 481
    iget v6, v4, Lry4;->d:I

    .line 482
    .line 483
    add-int/lit8 v1, v6, 0x1

    .line 484
    .line 485
    iput v1, v4, Lry4;->d:I

    .line 486
    .line 487
    iget-object v8, v0, Lom3;->a:Landroid/os/Bundle;

    .line 488
    .line 489
    const/4 v9, 0x0

    .line 490
    const/16 v5, 0xa

    .line 491
    .line 492
    const/4 v7, 0x0

    .line 493
    invoke-virtual/range {v4 .. v9}, Lry4;->b(IIILandroid/os/Bundle;Landroid/os/Bundle;)Z

    .line 494
    .line 495
    .line 496
    goto :goto_7

    .line 497
    :cond_16
    :goto_6
    sget-boolean v0, Lxy4;->q:Z

    .line 498
    .line 499
    if-eqz v0, :cond_19

    .line 500
    .line 501
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    goto :goto_7

    .line 505
    :pswitch_7
    iget v1, v0, Lry4;->g:I

    .line 506
    .line 507
    if-ne v7, v1, :cond_18

    .line 508
    .line 509
    iput v11, v0, Lry4;->g:I

    .line 510
    .line 511
    iget-object v1, v3, Lxy4;->n:Lry4;

    .line 512
    .line 513
    if-ne v1, v0, :cond_18

    .line 514
    .line 515
    sget-boolean v0, Lxy4;->q:Z

    .line 516
    .line 517
    if-eqz v0, :cond_17

    .line 518
    .line 519
    invoke-virtual {v3}, Lxy4;->toString()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    :cond_17
    invoke-virtual {v3}, Lxy4;->o()V

    .line 523
    .line 524
    .line 525
    :cond_18
    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    check-cast v0, Luy4;

    .line 530
    .line 531
    if-eqz v0, :cond_19

    .line 532
    .line 533
    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->remove(I)V

    .line 534
    .line 535
    .line 536
    :cond_19
    :goto_7
    :pswitch_8
    return-void

    .line 537
    :pswitch_9
    iget-object v0, v0, Ls9;->b:Ljava/lang/ref/WeakReference;

    .line 538
    .line 539
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    check-cast v0, Lpl/droidsonroids/gif/c;

    .line 544
    .line 545
    if-nez v0, :cond_1a

    .line 546
    .line 547
    goto :goto_8

    .line 548
    :cond_1a
    iget v1, v1, Landroid/os/Message;->what:I

    .line 549
    .line 550
    if-ne v1, v3, :cond_1b

    .line 551
    .line 552
    invoke-virtual {v0}, Lpl/droidsonroids/gif/c;->invalidateSelf()V

    .line 553
    .line 554
    .line 555
    goto :goto_8

    .line 556
    :cond_1b
    iget-object v0, v0, Lpl/droidsonroids/gif/c;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 557
    .line 558
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    if-nez v1, :cond_1c

    .line 567
    .line 568
    :goto_8
    return-void

    .line 569
    :cond_1c
    invoke-static {v0}, Lx02;->g(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    throw v0

    .line 574
    :pswitch_a
    iget v2, v1, Landroid/os/Message;->what:I

    .line 575
    .line 576
    const/4 v5, -0x3

    .line 577
    if-eq v2, v5, :cond_1e

    .line 578
    .line 579
    const/4 v5, -0x2

    .line 580
    if-eq v2, v5, :cond_1e

    .line 581
    .line 582
    if-eq v2, v3, :cond_1e

    .line 583
    .line 584
    if-eq v2, v4, :cond_1d

    .line 585
    .line 586
    goto :goto_9

    .line 587
    :cond_1d
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v0, Landroid/content/DialogInterface;

    .line 590
    .line 591
    invoke-interface {v0}, Landroid/content/DialogInterface;->dismiss()V

    .line 592
    .line 593
    .line 594
    goto :goto_9

    .line 595
    :cond_1e
    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v2, Landroid/content/DialogInterface$OnClickListener;

    .line 598
    .line 599
    iget-object v0, v0, Ls9;->b:Ljava/lang/ref/WeakReference;

    .line 600
    .line 601
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    check-cast v0, Landroid/content/DialogInterface;

    .line 606
    .line 607
    iget v1, v1, Landroid/os/Message;->what:I

    .line 608
    .line 609
    invoke-interface {v2, v0, v1}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 610
    .line 611
    .line 612
    :goto_9
    return-void

    .line 613
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
    .end packed-switch

    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
