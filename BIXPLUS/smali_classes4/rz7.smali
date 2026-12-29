.class public final Lrz7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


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
.method public final run()V
    .locals 25

    .line 1
    sget-object v1, Ld08;->f:Ld08;

    .line 2
    .line 3
    iget-object v2, v1, Ld08;->d:Loz7;

    .line 4
    .line 5
    iget-object v4, v1, Ld08;->e:Ldw7;

    .line 6
    .line 7
    iget-object v0, v1, Ld08;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Llv7;->c:Llv7;

    .line 13
    .line 14
    iget-object v0, v0, Llv7;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lj18;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 38
    .line 39
    .line 40
    iget-object v10, v2, Loz7;->g:Ljava/util/HashMap;

    .line 41
    .line 42
    iget-object v11, v2, Loz7;->e:Ljava/util/HashSet;

    .line 43
    .line 44
    iget-object v12, v2, Loz7;->b:Ljava/util/HashMap;

    .line 45
    .line 46
    iget-object v13, v2, Loz7;->a:Ljava/util/HashMap;

    .line 47
    .line 48
    iget-object v14, v2, Loz7;->d:Ljava/util/HashSet;

    .line 49
    .line 50
    iget-object v15, v2, Loz7;->h:Ljava/util/HashSet;

    .line 51
    .line 52
    iget-object v3, v2, Loz7;->f:Ljava/util/HashSet;

    .line 53
    .line 54
    iget-object v5, v2, Loz7;->c:Ljava/util/HashMap;

    .line 55
    .line 56
    sget-object v0, Llv7;->c:Llv7;

    .line 57
    .line 58
    if-eqz v0, :cond_12

    .line 59
    .line 60
    iget-object v0, v0, Llv7;->b:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_12

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    check-cast v8, Lj18;

    .line 81
    .line 82
    iget-object v9, v8, Lj18;->c:Lf18;

    .line 83
    .line 84
    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    check-cast v9, Landroid/view/View;

    .line 89
    .line 90
    iget-object v7, v8, Lj18;->g:Ljava/lang/String;

    .line 91
    .line 92
    iget-boolean v6, v8, Lj18;->e:Z

    .line 93
    .line 94
    if-eqz v6, :cond_11

    .line 95
    .line 96
    iget-boolean v6, v8, Lj18;->f:Z

    .line 97
    .line 98
    if-nez v6, :cond_11

    .line 99
    .line 100
    if-eqz v9, :cond_10

    .line 101
    .line 102
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    move-object/from16 v17, v0

    .line 107
    .line 108
    :goto_2
    instance-of v0, v6, Landroid/content/ContextWrapper;

    .line 109
    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    instance-of v0, v6, Landroid/app/Activity;

    .line 113
    .line 114
    if-eqz v0, :cond_1

    .line 115
    .line 116
    check-cast v6, Landroid/app/Activity;

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_1
    check-cast v6, Landroid/content/ContextWrapper;

    .line 120
    .line 121
    invoke-virtual {v6}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    goto :goto_2

    .line 126
    :cond_2
    const/4 v6, 0x0

    .line 127
    :goto_3
    if-eqz v6, :cond_3

    .line 128
    .line 129
    invoke-virtual {v6}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    goto :goto_4

    .line 134
    :cond_3
    const/4 v0, 0x0

    .line 135
    :goto_4
    if-eqz v0, :cond_4

    .line 136
    .line 137
    invoke-virtual {v15, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    :cond_4
    invoke-virtual {v9}, Landroid/view/View;->isAttachedToWindow()Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    move/from16 v18, v0

    .line 145
    .line 146
    const-string v0, "noWindowFocus"

    .line 147
    .line 148
    if-nez v6, :cond_5

    .line 149
    .line 150
    const-string v6, "notAttached"

    .line 151
    .line 152
    move-object/from16 v19, v4

    .line 153
    .line 154
    :goto_5
    move-object/from16 v18, v15

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_5
    invoke-virtual {v9}, Landroid/view/View;->hasWindowFocus()Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    move-object/from16 v19, v4

    .line 162
    .line 163
    iget-object v4, v2, Loz7;->i:Ljava/util/WeakHashMap;

    .line 164
    .line 165
    if-eqz v6, :cond_6

    .line 166
    .line 167
    invoke-virtual {v4, v9}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_6
    invoke-virtual {v4, v9}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    if-eqz v6, :cond_7

    .line 178
    .line 179
    invoke-virtual {v4, v9}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    check-cast v4, Ljava/lang/Boolean;

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_7
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 187
    .line 188
    invoke-virtual {v4, v9, v6}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-object v4, v6

    .line 192
    :goto_6
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-eqz v4, :cond_8

    .line 197
    .line 198
    if-nez v18, :cond_8

    .line 199
    .line 200
    move-object v6, v0

    .line 201
    goto :goto_5

    .line 202
    :cond_8
    new-instance v4, Ljava/util/HashSet;

    .line 203
    .line 204
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 205
    .line 206
    .line 207
    move-object v6, v9

    .line 208
    :goto_7
    if-eqz v6, :cond_b

    .line 209
    .line 210
    invoke-static {v6}, Lc25;->D(Landroid/view/View;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v18

    .line 214
    if-eqz v18, :cond_9

    .line 215
    .line 216
    move-object/from16 v6, v18

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_9
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    move-object/from16 v18, v15

    .line 227
    .line 228
    instance-of v15, v6, Landroid/view/View;

    .line 229
    .line 230
    if-eqz v15, :cond_a

    .line 231
    .line 232
    check-cast v6, Landroid/view/View;

    .line 233
    .line 234
    move-object/from16 v15, v18

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_a
    move-object/from16 v15, v18

    .line 238
    .line 239
    const/4 v6, 0x0

    .line 240
    goto :goto_7

    .line 241
    :cond_b
    move-object/from16 v18, v15

    .line 242
    .line 243
    invoke-virtual {v14, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 244
    .line 245
    .line 246
    const/4 v6, 0x0

    .line 247
    :goto_8
    if-nez v6, :cond_f

    .line 248
    .line 249
    invoke-virtual {v11, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    invoke-virtual {v13, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    iget-object v0, v8, Lj18;->b:Low7;

    .line 256
    .line 257
    iget-object v0, v0, Low7;->a:Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    const/4 v6, 0x0

    .line 264
    :cond_c
    :goto_9
    if-ge v6, v4, :cond_e

    .line 265
    .line 266
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    add-int/lit8 v6, v6, 0x1

    .line 271
    .line 272
    check-cast v8, Lfw7;

    .line 273
    .line 274
    iget-object v9, v8, Lfw7;->a:Lf18;

    .line 275
    .line 276
    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    check-cast v9, Landroid/view/View;

    .line 281
    .line 282
    if-eqz v9, :cond_c

    .line 283
    .line 284
    invoke-virtual {v12, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v15

    .line 288
    check-cast v15, Lnz7;

    .line 289
    .line 290
    if-eqz v15, :cond_d

    .line 291
    .line 292
    iget-object v8, v15, Lnz7;->b:Ljava/util/ArrayList;

    .line 293
    .line 294
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    goto :goto_9

    .line 298
    :cond_d
    new-instance v15, Lnz7;

    .line 299
    .line 300
    invoke-direct {v15, v8, v7}, Lnz7;-><init>(Lfw7;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v12, v9, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    goto :goto_9

    .line 307
    :cond_e
    :goto_a
    move-object/from16 v0, v17

    .line 308
    .line 309
    move-object/from16 v15, v18

    .line 310
    .line 311
    move-object/from16 v4, v19

    .line 312
    .line 313
    goto/16 :goto_1

    .line 314
    .line 315
    :cond_f
    if-eq v6, v0, :cond_e

    .line 316
    .line 317
    invoke-virtual {v3, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    invoke-virtual {v5, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v10, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    goto :goto_a

    .line 327
    :cond_10
    move-object/from16 v17, v0

    .line 328
    .line 329
    move-object/from16 v19, v4

    .line 330
    .line 331
    move-object/from16 v18, v15

    .line 332
    .line 333
    invoke-virtual {v3, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    const-string v0, "noAdView"

    .line 337
    .line 338
    invoke-virtual {v10, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-object/from16 v0, v17

    .line 342
    .line 343
    goto/16 :goto_1

    .line 344
    .line 345
    :cond_11
    move-object/from16 v17, v0

    .line 346
    .line 347
    move-object/from16 v19, v4

    .line 348
    .line 349
    move-object/from16 v18, v15

    .line 350
    .line 351
    goto :goto_a

    .line 352
    :cond_12
    move-object/from16 v19, v4

    .line 353
    .line 354
    move-object/from16 v18, v15

    .line 355
    .line 356
    iget-object v15, v1, Ld08;->c:Liy7;

    .line 357
    .line 358
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 359
    .line 360
    .line 361
    move-result-wide v7

    .line 362
    iget-object v4, v15, Liy7;->b:Ldq3;

    .line 363
    .line 364
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-lez v0, :cond_15

    .line 369
    .line 370
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 371
    .line 372
    .line 373
    move-result-object v17

    .line 374
    :goto_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-eqz v0, :cond_15

    .line 379
    .line 380
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    move-object v6, v0

    .line 385
    check-cast v6, Ljava/lang/String;

    .line 386
    .line 387
    move-object/from16 v16, v3

    .line 388
    .line 389
    const/4 v9, 0x0

    .line 390
    invoke-virtual {v4, v9}, Ldq3;->I(Landroid/view/View;)Lorg/json/JSONObject;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    check-cast v0, Landroid/view/View;

    .line 399
    .line 400
    iget-object v9, v15, Liy7;->a:Loy7;

    .line 401
    .line 402
    invoke-virtual {v10, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v21

    .line 406
    move-object/from16 v22, v4

    .line 407
    .line 408
    move-object/from16 v4, v21

    .line 409
    .line 410
    check-cast v4, Ljava/lang/String;

    .line 411
    .line 412
    if-eqz v4, :cond_13

    .line 413
    .line 414
    invoke-virtual {v9, v0}, Loy7;->a(Landroid/view/View;)Lorg/json/JSONObject;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    :try_start_0
    const-string v0, "adSessionId"

    .line 419
    .line 420
    invoke-virtual {v9, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 421
    .line 422
    .line 423
    move-object/from16 v21, v5

    .line 424
    .line 425
    goto :goto_c

    .line 426
    :catch_0
    move-exception v0

    .line 427
    move-object/from16 v21, v5

    .line 428
    .line 429
    const-string v5, "Error with setting ad session id"

    .line 430
    .line 431
    invoke-static {v5, v0}, Lsa4;->kk(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 432
    .line 433
    .line 434
    :goto_c
    :try_start_1
    const-string v0, "notVisibleReason"

    .line 435
    .line 436
    invoke-virtual {v9, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 437
    .line 438
    .line 439
    goto :goto_d

    .line 440
    :catch_1
    move-exception v0

    .line 441
    const-string v4, "Error with setting not visible reason"

    .line 442
    .line 443
    invoke-static {v4, v0}, Lsa4;->kk(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 444
    .line 445
    .line 446
    :goto_d
    invoke-static {v3, v9}, Lfz7;->c(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 447
    .line 448
    .line 449
    goto :goto_e

    .line 450
    :cond_13
    move-object/from16 v21, v5

    .line 451
    .line 452
    :goto_e
    invoke-static {v3}, Lfz7;->d(Lorg/json/JSONObject;)V

    .line 453
    .line 454
    .line 455
    new-instance v5, Ljava/util/HashSet;

    .line 456
    .line 457
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    move-object v6, v3

    .line 467
    new-instance v3, La18;

    .line 468
    .line 469
    const/4 v9, 0x0

    .line 470
    move-object/from16 v23, v10

    .line 471
    .line 472
    move-object/from16 v4, v19

    .line 473
    .line 474
    move-object/from16 v24, v22

    .line 475
    .line 476
    const/4 v10, 0x0

    .line 477
    move-object/from16 v19, v16

    .line 478
    .line 479
    invoke-direct/range {v3 .. v9}, La18;-><init>(Ldw7;Ljava/util/HashSet;Lorg/json/JSONObject;JI)V

    .line 480
    .line 481
    .line 482
    iget-object v0, v4, Ldw7;->c:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v0, Lv08;

    .line 485
    .line 486
    iput-object v0, v3, Lp08;->a:Lv08;

    .line 487
    .line 488
    iget-object v5, v0, Lv08;->b:Ljava/util/ArrayDeque;

    .line 489
    .line 490
    invoke-virtual {v5, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    iget-object v3, v0, Lv08;->c:Lp08;

    .line 494
    .line 495
    if-nez v3, :cond_14

    .line 496
    .line 497
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    check-cast v3, Lp08;

    .line 502
    .line 503
    iput-object v3, v0, Lv08;->c:Lp08;

    .line 504
    .line 505
    if-eqz v3, :cond_14

    .line 506
    .line 507
    iget-object v0, v0, Lv08;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 508
    .line 509
    new-array v5, v10, [Ljava/lang/Object;

    .line 510
    .line 511
    invoke-virtual {v3, v0, v5}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 512
    .line 513
    .line 514
    :cond_14
    move-object/from16 v3, v19

    .line 515
    .line 516
    move-object/from16 v5, v21

    .line 517
    .line 518
    move-object/from16 v10, v23

    .line 519
    .line 520
    move-object/from16 v19, v4

    .line 521
    .line 522
    move-object/from16 v4, v24

    .line 523
    .line 524
    goto/16 :goto_b

    .line 525
    .line 526
    :cond_15
    move-object/from16 v24, v4

    .line 527
    .line 528
    move-object/from16 v21, v5

    .line 529
    .line 530
    move-object/from16 v23, v10

    .line 531
    .line 532
    move-object/from16 v4, v19

    .line 533
    .line 534
    const/4 v10, 0x0

    .line 535
    move-object/from16 v19, v3

    .line 536
    .line 537
    invoke-virtual {v11}, Ljava/util/HashSet;->size()I

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    if-lez v0, :cond_21

    .line 542
    .line 543
    move-object/from16 v3, v24

    .line 544
    .line 545
    const/4 v9, 0x0

    .line 546
    invoke-virtual {v3, v9}, Ldq3;->I(Landroid/view/View;)Lorg/json/JSONObject;

    .line 547
    .line 548
    .line 549
    move-result-object v6

    .line 550
    new-instance v0, Ljava/util/ArrayList;

    .line 551
    .line 552
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 553
    .line 554
    .line 555
    sget-object v5, Llv7;->c:Llv7;

    .line 556
    .line 557
    if-eqz v5, :cond_1f

    .line 558
    .line 559
    iget-object v5, v5, Llv7;->b:Ljava/util/ArrayList;

    .line 560
    .line 561
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 562
    .line 563
    .line 564
    move-result-object v5

    .line 565
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 566
    .line 567
    .line 568
    move-result v15

    .line 569
    add-int/2addr v15, v15

    .line 570
    new-instance v9, Ljava/util/IdentityHashMap;

    .line 571
    .line 572
    add-int/lit8 v15, v15, 0x3

    .line 573
    .line 574
    invoke-direct {v9, v15}, Ljava/util/IdentityHashMap;-><init>(I)V

    .line 575
    .line 576
    .line 577
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    :cond_16
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 582
    .line 583
    .line 584
    move-result v15

    .line 585
    if-eqz v15, :cond_1f

    .line 586
    .line 587
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v15

    .line 591
    check-cast v15, Lj18;

    .line 592
    .line 593
    iget-object v15, v15, Lj18;->c:Lf18;

    .line 594
    .line 595
    invoke-virtual {v15}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v15

    .line 599
    check-cast v15, Landroid/view/View;

    .line 600
    .line 601
    if-eqz v15, :cond_16

    .line 602
    .line 603
    invoke-virtual {v15}, Landroid/view/View;->isAttachedToWindow()Z

    .line 604
    .line 605
    .line 606
    move-result v17

    .line 607
    if-nez v17, :cond_17

    .line 608
    .line 609
    goto :goto_f

    .line 610
    :cond_17
    invoke-virtual {v15}, Landroid/view/View;->isShown()Z

    .line 611
    .line 612
    .line 613
    move-result v17

    .line 614
    if-nez v17, :cond_18

    .line 615
    .line 616
    goto :goto_f

    .line 617
    :cond_18
    move-object/from16 v17, v15

    .line 618
    .line 619
    :goto_10
    if-eqz v17, :cond_1b

    .line 620
    .line 621
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getAlpha()F

    .line 622
    .line 623
    .line 624
    move-result v20

    .line 625
    const/16 v22, 0x0

    .line 626
    .line 627
    cmpl-float v20, v20, v22

    .line 628
    .line 629
    if-nez v20, :cond_19

    .line 630
    .line 631
    goto :goto_f

    .line 632
    :cond_19
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 633
    .line 634
    .line 635
    move-result-object v10

    .line 636
    move-object/from16 v17, v4

    .line 637
    .line 638
    instance-of v4, v10, Landroid/view/View;

    .line 639
    .line 640
    if-eqz v4, :cond_1a

    .line 641
    .line 642
    move-object v4, v10

    .line 643
    check-cast v4, Landroid/view/View;

    .line 644
    .line 645
    move-object/from16 v10, v17

    .line 646
    .line 647
    move-object/from16 v17, v4

    .line 648
    .line 649
    move-object v4, v10

    .line 650
    const/4 v10, 0x0

    .line 651
    goto :goto_10

    .line 652
    :cond_1a
    move-object/from16 v4, v17

    .line 653
    .line 654
    const/4 v10, 0x0

    .line 655
    const/16 v17, 0x0

    .line 656
    .line 657
    goto :goto_10

    .line 658
    :cond_1b
    move-object/from16 v17, v4

    .line 659
    .line 660
    invoke-virtual {v15}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    if-eqz v4, :cond_1e

    .line 665
    .line 666
    invoke-virtual {v9, v4}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v10

    .line 670
    if-nez v10, :cond_1e

    .line 671
    .line 672
    invoke-virtual {v9, v4, v4}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v4}, Landroid/view/View;->getZ()F

    .line 676
    .line 677
    .line 678
    move-result v10

    .line 679
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 680
    .line 681
    .line 682
    move-result v15

    .line 683
    :goto_11
    if-lez v15, :cond_1c

    .line 684
    .line 685
    move-object/from16 v20, v5

    .line 686
    .line 687
    add-int/lit8 v5, v15, -0x1

    .line 688
    .line 689
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v22

    .line 693
    check-cast v22, Landroid/view/View;

    .line 694
    .line 695
    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getZ()F

    .line 696
    .line 697
    .line 698
    move-result v22

    .line 699
    cmpl-float v22, v22, v10

    .line 700
    .line 701
    if-lez v22, :cond_1d

    .line 702
    .line 703
    move v15, v5

    .line 704
    move-object/from16 v5, v20

    .line 705
    .line 706
    goto :goto_11

    .line 707
    :cond_1c
    move-object/from16 v20, v5

    .line 708
    .line 709
    :cond_1d
    invoke-virtual {v0, v15, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    move-object/from16 v4, v17

    .line 713
    .line 714
    move-object/from16 v5, v20

    .line 715
    .line 716
    :goto_12
    const/4 v10, 0x0

    .line 717
    goto/16 :goto_f

    .line 718
    .line 719
    :cond_1e
    move-object/from16 v4, v17

    .line 720
    .line 721
    goto :goto_12

    .line 722
    :cond_1f
    move-object/from16 v17, v4

    .line 723
    .line 724
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 725
    .line 726
    .line 727
    move-result v4

    .line 728
    const/4 v5, 0x0

    .line 729
    :goto_13
    if-ge v5, v4, :cond_20

    .line 730
    .line 731
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v9

    .line 735
    check-cast v9, Landroid/view/View;

    .line 736
    .line 737
    iget-object v10, v3, Ldq3;->b:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v10, Loy7;

    .line 740
    .line 741
    const/4 v15, 0x0

    .line 742
    invoke-virtual {v1, v9, v10, v6, v15}, Ld08;->a(Landroid/view/View;Loy7;Lorg/json/JSONObject;Z)V

    .line 743
    .line 744
    .line 745
    add-int/lit8 v5, v5, 0x1

    .line 746
    .line 747
    goto :goto_13

    .line 748
    :cond_20
    invoke-static {v6}, Lfz7;->d(Lorg/json/JSONObject;)V

    .line 749
    .line 750
    .line 751
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    .line 753
    .line 754
    new-instance v3, La18;

    .line 755
    .line 756
    const/4 v9, 0x1

    .line 757
    move-object v5, v11

    .line 758
    move-object/from16 v4, v17

    .line 759
    .line 760
    invoke-direct/range {v3 .. v9}, La18;-><init>(Ldw7;Ljava/util/HashSet;Lorg/json/JSONObject;JI)V

    .line 761
    .line 762
    .line 763
    iget-object v0, v4, Ldw7;->c:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v0, Lv08;

    .line 766
    .line 767
    iput-object v0, v3, Lp08;->a:Lv08;

    .line 768
    .line 769
    iget-object v4, v0, Lv08;->b:Ljava/util/ArrayDeque;

    .line 770
    .line 771
    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    iget-object v3, v0, Lv08;->c:Lp08;

    .line 775
    .line 776
    if-nez v3, :cond_22

    .line 777
    .line 778
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    check-cast v3, Lp08;

    .line 783
    .line 784
    iput-object v3, v0, Lv08;->c:Lp08;

    .line 785
    .line 786
    if-eqz v3, :cond_22

    .line 787
    .line 788
    iget-object v0, v0, Lv08;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 789
    .line 790
    const/4 v15, 0x0

    .line 791
    new-array v4, v15, [Ljava/lang/Object;

    .line 792
    .line 793
    invoke-virtual {v3, v0, v4}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 794
    .line 795
    .line 796
    goto :goto_14

    .line 797
    :cond_21
    move-object v5, v11

    .line 798
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 799
    .line 800
    .line 801
    new-instance v0, Lx08;

    .line 802
    .line 803
    invoke-direct {v0, v4}, Lp08;-><init>(Ldw7;)V

    .line 804
    .line 805
    .line 806
    iget-object v3, v4, Ldw7;->c:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast v3, Lv08;

    .line 809
    .line 810
    iput-object v3, v0, Lp08;->a:Lv08;

    .line 811
    .line 812
    iget-object v4, v3, Lv08;->b:Ljava/util/ArrayDeque;

    .line 813
    .line 814
    invoke-virtual {v4, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    iget-object v0, v3, Lv08;->c:Lp08;

    .line 818
    .line 819
    if-nez v0, :cond_22

    .line 820
    .line 821
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    check-cast v0, Lp08;

    .line 826
    .line 827
    iput-object v0, v3, Lv08;->c:Lp08;

    .line 828
    .line 829
    if-eqz v0, :cond_22

    .line 830
    .line 831
    iget-object v3, v3, Lv08;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 832
    .line 833
    const/4 v15, 0x0

    .line 834
    new-array v4, v15, [Ljava/lang/Object;

    .line 835
    .line 836
    invoke-virtual {v0, v3, v4}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 837
    .line 838
    .line 839
    :cond_22
    :goto_14
    invoke-virtual {v13}, Ljava/util/HashMap;->clear()V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v12}, Ljava/util/HashMap;->clear()V

    .line 843
    .line 844
    .line 845
    invoke-virtual/range {v21 .. v21}, Ljava/util/HashMap;->clear()V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v14}, Ljava/util/HashSet;->clear()V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v5}, Ljava/util/HashSet;->clear()V

    .line 852
    .line 853
    .line 854
    invoke-virtual/range {v19 .. v19}, Ljava/util/HashSet;->clear()V

    .line 855
    .line 856
    .line 857
    invoke-virtual/range {v23 .. v23}, Ljava/util/HashMap;->clear()V

    .line 858
    .line 859
    .line 860
    const/4 v15, 0x0

    .line 861
    iput-boolean v15, v2, Loz7;->j:Z

    .line 862
    .line 863
    invoke-virtual/range {v18 .. v18}, Ljava/util/HashSet;->clear()V

    .line 864
    .line 865
    .line 866
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 867
    .line 868
    .line 869
    iget-object v0, v1, Ld08;->a:Ljava/util/ArrayList;

    .line 870
    .line 871
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 872
    .line 873
    .line 874
    move-result v1

    .line 875
    if-lez v1, :cond_24

    .line 876
    .line 877
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 882
    .line 883
    .line 884
    move-result v1

    .line 885
    if-nez v1, :cond_23

    .line 886
    .line 887
    goto :goto_15

    .line 888
    :cond_23
    invoke-static {v0}, Lx02;->g(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    throw v0

    .line 893
    :cond_24
    :goto_15
    sget-object v0, Lwx7;->d:Lwx7;

    .line 894
    .line 895
    iget-object v1, v0, Lwx7;->a:Ljava/lang/ref/WeakReference;

    .line 896
    .line 897
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    check-cast v1, Landroid/content/Context;

    .line 902
    .line 903
    if-nez v1, :cond_25

    .line 904
    .line 905
    goto :goto_16

    .line 906
    :cond_25
    const-string v2, "keyguard"

    .line 907
    .line 908
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    check-cast v1, Landroid/app/KeyguardManager;

    .line 913
    .line 914
    if-eqz v1, :cond_26

    .line 915
    .line 916
    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isDeviceLocked()Z

    .line 917
    .line 918
    .line 919
    move-result v1

    .line 920
    iget-boolean v2, v0, Lwx7;->b:Z

    .line 921
    .line 922
    invoke-virtual {v0, v2, v1}, Lwx7;->a(ZZ)V

    .line 923
    .line 924
    .line 925
    iput-boolean v1, v0, Lwx7;->c:Z

    .line 926
    .line 927
    :cond_26
    :goto_16
    return-void
.end method
