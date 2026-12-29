.class public final synthetic Lx91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyb0;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Landroidx/appcompat/app/AppCompatActivity;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lyb0;Ljava/util/ArrayList;III)V
    .locals 0

    .line 1
    iput p6, p0, Lx91;->a:I

    iput-object p1, p0, Lx91;->f:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lx91;->b:Lyb0;

    iput-object p3, p0, Lx91;->c:Ljava/util/ArrayList;

    iput p4, p0, Lx91;->d:I

    iput p5, p0, Lx91;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lx91;->f:Landroidx/appcompat/app/AppCompatActivity;

    .line 4
    .line 5
    check-cast v1, Lcom/bixmax/global/DetailsMovieActivity;

    .line 6
    .line 7
    sget-boolean v2, Lcom/bixmax/global/DetailsMovieActivity;->E2:Z

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_1f

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_10

    .line 22
    .line 23
    :cond_0
    iget-object v2, v1, Lcom/bixmax/global/DetailsMovieActivity;->h2:Landroid/app/Dialog;

    .line 24
    .line 25
    iget-object v3, v0, Lx91;->b:Lyb0;

    .line 26
    .line 27
    iget-object v4, v0, Lx91;->c:Ljava/util/ArrayList;

    .line 28
    .line 29
    iget v5, v0, Lx91;->d:I

    .line 30
    .line 31
    iget v6, v0, Lx91;->e:I

    .line 32
    .line 33
    const-string v7, "CinemaUI"

    .line 34
    .line 35
    if-eqz v2, :cond_16

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_16

    .line 42
    .line 43
    iget-object v0, v1, Lcom/bixmax/global/DetailsMovieActivity;->h2:Landroid/app/Dialog;

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    move/from16 v17, v6

    .line 48
    .line 49
    move-object/from16 v16, v7

    .line 50
    .line 51
    goto/16 :goto_9

    .line 52
    .line 53
    :cond_1
    :try_start_0
    sget v2, Lyr4;->status_text:I

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Landroid/widget/TextView;

    .line 60
    .line 61
    sget v9, Lyr4;->status_subtitle:I

    .line 62
    .line 63
    invoke-virtual {v0, v9}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    check-cast v9, Landroid/widget/TextView;

    .line 68
    .line 69
    sget v10, Lyr4;->room_code_chip:I

    .line 70
    .line 71
    invoke-virtual {v0, v10}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    check-cast v10, Landroid/widget/TextView;

    .line 76
    .line 77
    sget v11, Lyr4;->phase_chip:I

    .line 78
    .line 79
    invoke-virtual {v0, v11}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    check-cast v11, Landroid/widget/TextView;

    .line 84
    .line 85
    sget v12, Lyr4;->progressBar:I

    .line 86
    .line 87
    invoke-virtual {v0, v12}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    check-cast v12, Landroid/widget/ProgressBar;

    .line 92
    .line 93
    sget v13, Lyr4;->ready_count:I

    .line 94
    .line 95
    invoke-virtual {v0, v13}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    check-cast v13, Landroid/widget/TextView;

    .line 100
    .line 101
    sget v14, Lyr4;->pending_count:I

    .line 102
    .line 103
    invoke-virtual {v0, v14}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v14

    .line 107
    check-cast v14, Landroid/widget/TextView;

    .line 108
    .line 109
    sget v15, Lyr4;->selection_hint:I

    .line 110
    .line 111
    invoke-virtual {v0, v15}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v15

    .line 115
    check-cast v15, Landroid/widget/TextView;

    .line 116
    .line 117
    sget v8, Lyr4;->salir_sala:I

    .line 118
    .line 119
    invoke-virtual {v0, v8}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    check-cast v8, Landroid/widget/Button;

    .line 124
    .line 125
    sget v8, Lyr4;->copiar_odigo:I

    .line 126
    .line 127
    invoke-virtual {v0, v8}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    check-cast v8, Landroid/widget/Button;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 132
    .line 133
    move-object/from16 v16, v7

    .line 134
    .line 135
    :try_start_1
    sget v7, Lyr4;->cinema_selection_participants_rv:I

    .line 136
    .line 137
    invoke-virtual {v0, v7}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    .line 142
    .line 143
    sget v7, Lyr4;->loading_overlay:I

    .line 144
    .line 145
    invoke-virtual {v0, v7}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    check-cast v7, Landroid/widget/FrameLayout;

    .line 150
    .line 151
    sget v7, Lyr4;->loading_text:I

    .line 152
    .line 153
    invoke-virtual {v0, v7}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    check-cast v7, Landroid/widget/TextView;

    .line 158
    .line 159
    sget v7, Lyr4;->loading_hint:I

    .line 160
    .line 161
    invoke-virtual {v0, v7}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Landroid/widget/TextView;

    .line 166
    .line 167
    const/4 v7, 0x1

    .line 168
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 169
    .line 170
    .line 171
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 172
    sub-int v7, v0, v5

    .line 173
    .line 174
    move/from16 v17, v6

    .line 175
    .line 176
    const/4 v6, 0x0

    .line 177
    :try_start_2
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 178
    .line 179
    .line 180
    move-result v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 181
    if-eqz v13, :cond_2

    .line 182
    .line 183
    :try_start_3
    sget v6, Lkt4;->cinema_ready_count_format:I

    .line 184
    .line 185
    move/from16 v18, v7

    .line 186
    .line 187
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 191
    move-object/from16 v19, v3

    .line 192
    .line 193
    :try_start_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    filled-new-array {v7, v3}, [Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v1, v6, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 206
    .line 207
    .line 208
    goto :goto_0

    .line 209
    :catch_0
    move-exception v0

    .line 210
    move-object/from16 v3, v19

    .line 211
    .line 212
    goto/16 :goto_a

    .line 213
    .line 214
    :catch_1
    move-exception v0

    .line 215
    move-object/from16 v19, v3

    .line 216
    .line 217
    goto/16 :goto_a

    .line 218
    .line 219
    :cond_2
    move-object/from16 v19, v3

    .line 220
    .line 221
    move/from16 v18, v7

    .line 222
    .line 223
    :goto_0
    if-eqz v12, :cond_3

    .line 224
    .line 225
    invoke-virtual {v12, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 226
    .line 227
    .line 228
    const/4 v3, 0x0

    .line 229
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    invoke-virtual {v12, v6}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 234
    .line 235
    .line 236
    :cond_3
    if-eqz v10, :cond_4

    .line 237
    .line 238
    if-eqz v19, :cond_4

    .line 239
    .line 240
    sget v3, Lkt4;->cinema_room_code_value:I

    .line 241
    .line 242
    invoke-virtual/range {v19 .. v19}, Lyb0;->h()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    invoke-virtual {v1, v3, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 255
    .line 256
    .line 257
    :cond_4
    if-eqz v11, :cond_6

    .line 258
    .line 259
    iget-boolean v3, v1, Lcom/bixmax/global/DetailsMovieActivity;->d2:Z

    .line 260
    .line 261
    if-eqz v3, :cond_5

    .line 262
    .line 263
    sget v3, Lkt4;->cinema_phase_host:I

    .line 264
    .line 265
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    goto :goto_1

    .line 270
    :cond_5
    sget v3, Lkt4;->cinema_phase_guest:I

    .line 271
    .line 272
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    :goto_1
    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 277
    .line 278
    .line 279
    :cond_6
    if-eqz v2, :cond_8

    .line 280
    .line 281
    if-nez v18, :cond_7

    .line 282
    .line 283
    sget v3, Lkt4;->cinema_selection_all_ready_title:I

    .line 284
    .line 285
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    goto :goto_2

    .line 290
    :cond_7
    sget v3, Lkt4;->cinema_selection_waiting_title:I

    .line 291
    .line 292
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    :goto_2
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 297
    .line 298
    .line 299
    :cond_8
    if-eqz v9, :cond_c

    .line 300
    .line 301
    iget-boolean v2, v1, Lcom/bixmax/global/DetailsMovieActivity;->d2:Z

    .line 302
    .line 303
    if-nez v18, :cond_a

    .line 304
    .line 305
    if-eqz v2, :cond_9

    .line 306
    .line 307
    sget v2, Lkt4;->cinema_selection_all_ready_host:I

    .line 308
    .line 309
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    goto :goto_3

    .line 314
    :cond_9
    sget v2, Lkt4;->cinema_selection_all_ready_guest:I

    .line 315
    .line 316
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    goto :goto_3

    .line 321
    :cond_a
    if-eqz v2, :cond_b

    .line 322
    .line 323
    sget v2, Lkt4;->cinema_selection_host_pending_subtitle:I

    .line 324
    .line 325
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    filled-new-array {v3, v6}, [Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    goto :goto_3

    .line 342
    :cond_b
    sget v2, Lkt4;->cinema_selection_guest_pending_subtitle:I

    .line 343
    .line 344
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    :goto_3
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 357
    .line 358
    .line 359
    :cond_c
    if-eqz v14, :cond_e

    .line 360
    .line 361
    if-nez v18, :cond_d

    .line 362
    .line 363
    sget v2, Lkt4;->cinema_selection_pending_done:I

    .line 364
    .line 365
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    goto :goto_4

    .line 370
    :cond_d
    sget v2, Lkt4;->cinema_selection_pending_format:I

    .line 371
    .line 372
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    :goto_4
    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 385
    .line 386
    .line 387
    :cond_e
    if-eqz v15, :cond_10

    .line 388
    .line 389
    if-nez v18, :cond_f

    .line 390
    .line 391
    sget v2, Lkt4;->cinema_selection_minimal_ready_hint:I

    .line 392
    .line 393
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    goto :goto_5

    .line 406
    :cond_f
    sget v2, Lkt4;->cinema_selection_minimal_pending_hint:I

    .line 407
    .line 408
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    filled-new-array {v3, v6}, [Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    :goto_5
    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 425
    .line 426
    .line 427
    :cond_10
    if-eqz v8, :cond_14

    .line 428
    .line 429
    iget-boolean v2, v1, Lcom/bixmax/global/DetailsMovieActivity;->d2:Z

    .line 430
    .line 431
    if-eqz v2, :cond_13

    .line 432
    .line 433
    if-lez v0, :cond_11

    .line 434
    .line 435
    if-ne v5, v0, :cond_11

    .line 436
    .line 437
    const/4 v7, 0x1

    .line 438
    :goto_6
    const/4 v3, 0x0

    .line 439
    goto :goto_7

    .line 440
    :cond_11
    const/4 v7, 0x0

    .line 441
    goto :goto_6

    .line 442
    :goto_7
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v8, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 446
    .line 447
    .line 448
    if-eqz v7, :cond_12

    .line 449
    .line 450
    sget v0, Lkt4;->cinema_start_playback_cta:I

    .line 451
    .line 452
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    sget v2, Lqq4;->colorAccent:I

    .line 464
    .line 465
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-virtual {v8, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 474
    .line 475
    .line 476
    goto :goto_8

    .line 477
    :cond_12
    sget v0, Lkt4;->cinema_waiting_for_group_cta:I

    .line 478
    .line 479
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    sget v2, Lqq4;->grey_20:I

    .line 499
    .line 500
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-virtual {v8, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 509
    .line 510
    .line 511
    goto :goto_8

    .line 512
    :cond_13
    const/4 v3, 0x0

    .line 513
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v8, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 517
    .line 518
    .line 519
    sget v0, Lkt4;->cinema_playback_waiting_cta:I

    .line 520
    .line 521
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    sget v2, Lqq4;->grey_20:I

    .line 533
    .line 534
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    invoke-virtual {v8, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 543
    .line 544
    .line 545
    :cond_14
    :goto_8
    iget-object v0, v1, Lcom/bixmax/global/DetailsMovieActivity;->t2:Lxb0;

    .line 546
    .line 547
    if-eqz v0, :cond_15

    .line 548
    .line 549
    iget-object v2, v1, Lcom/bixmax/global/DetailsMovieActivity;->c2:Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 550
    .line 551
    move-object/from16 v3, v19

    .line 552
    .line 553
    :try_start_5
    invoke-virtual {v0, v3, v4, v2}, Lxb0;->c(Lyb0;Ljava/util/List;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 554
    .line 555
    .line 556
    :goto_9
    move-object/from16 v6, v16

    .line 557
    .line 558
    goto :goto_b

    .line 559
    :catch_2
    move-exception v0

    .line 560
    goto :goto_a

    .line 561
    :cond_15
    move-object/from16 v3, v19

    .line 562
    .line 563
    goto :goto_9

    .line 564
    :catch_3
    move-exception v0

    .line 565
    move/from16 v17, v6

    .line 566
    .line 567
    goto :goto_a

    .line 568
    :catch_4
    move-exception v0

    .line 569
    move/from16 v17, v6

    .line 570
    .line 571
    move-object/from16 v16, v7

    .line 572
    .line 573
    :goto_a
    const-string v2, "Error updating cinema dialog UI"

    .line 574
    .line 575
    move-object/from16 v6, v16

    .line 576
    .line 577
    invoke-static {v6, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 578
    .line 579
    .line 580
    goto :goto_b

    .line 581
    :cond_16
    move/from16 v17, v6

    .line 582
    .line 583
    move-object v6, v7

    .line 584
    :goto_b
    iget-object v0, v1, Lcom/bixmax/global/DetailsMovieActivity;->w2:Ljava/lang/ref/WeakReference;

    .line 585
    .line 586
    if-eqz v0, :cond_1f

    .line 587
    .line 588
    iget-object v2, v1, Lcom/bixmax/global/DetailsMovieActivity;->u2:Ljava/lang/ref/WeakReference;

    .line 589
    .line 590
    if-eqz v2, :cond_1f

    .line 591
    .line 592
    iget-object v2, v1, Lcom/bixmax/global/DetailsMovieActivity;->v2:Ljava/lang/ref/WeakReference;

    .line 593
    .line 594
    if-nez v2, :cond_17

    .line 595
    .line 596
    goto/16 :goto_10

    .line 597
    .line 598
    :cond_17
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    check-cast v0, Landroid/widget/LinearLayout;

    .line 603
    .line 604
    iget-object v2, v1, Lcom/bixmax/global/DetailsMovieActivity;->u2:Ljava/lang/ref/WeakReference;

    .line 605
    .line 606
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    check-cast v2, Landroid/widget/TextView;

    .line 611
    .line 612
    iget-object v7, v1, Lcom/bixmax/global/DetailsMovieActivity;->v2:Ljava/lang/ref/WeakReference;

    .line 613
    .line 614
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v7

    .line 618
    check-cast v7, Landroid/widget/ProgressBar;

    .line 619
    .line 620
    iget-object v8, v1, Lcom/bixmax/global/DetailsMovieActivity;->x2:Ljava/lang/ref/WeakReference;

    .line 621
    .line 622
    const/4 v9, 0x0

    .line 623
    if-eqz v8, :cond_18

    .line 624
    .line 625
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v8

    .line 629
    check-cast v8, Landroid/widget/TextView;

    .line 630
    .line 631
    goto :goto_c

    .line 632
    :cond_18
    move-object v8, v9

    .line 633
    :goto_c
    iget-object v10, v1, Lcom/bixmax/global/DetailsMovieActivity;->y2:Ljava/lang/ref/WeakReference;

    .line 634
    .line 635
    if-eqz v10, :cond_19

    .line 636
    .line 637
    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v9

    .line 641
    check-cast v9, Landroid/widget/TextView;

    .line 642
    .line 643
    :cond_19
    if-eqz v0, :cond_1f

    .line 644
    .line 645
    if-eqz v2, :cond_1f

    .line 646
    .line 647
    if-nez v7, :cond_1a

    .line 648
    .line 649
    goto :goto_10

    .line 650
    :cond_1a
    if-eqz v3, :cond_1b

    .line 651
    .line 652
    invoke-virtual {v3}, Lyb0;->e()I

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    const/4 v10, 0x1

    .line 657
    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    move/from16 v11, v17

    .line 662
    .line 663
    goto :goto_d

    .line 664
    :cond_1b
    move/from16 v11, v17

    .line 665
    .line 666
    const/4 v10, 0x1

    .line 667
    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    :goto_d
    :try_start_6
    sget v10, Lkt4;->cinema_participants_count_format:I

    .line 672
    .line 673
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 674
    .line 675
    .line 676
    move-result-object v12

    .line 677
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 678
    .line 679
    .line 680
    move-result-object v13

    .line 681
    filled-new-array {v12, v13}, [Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v12

    .line 685
    invoke-virtual {v1, v10, v12}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v10

    .line 689
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v7, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 693
    .line 694
    .line 695
    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    .line 696
    .line 697
    .line 698
    move-result v2

    .line 699
    invoke-virtual {v7, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 700
    .line 701
    .line 702
    if-eqz v9, :cond_1c

    .line 703
    .line 704
    invoke-virtual {v1, v3, v11, v5}, Lcom/bixmax/global/DetailsMovieActivity;->Ill0(Lyb0;II)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 709
    .line 710
    .line 711
    goto :goto_e

    .line 712
    :catch_5
    move-exception v0

    .line 713
    goto :goto_f

    .line 714
    :cond_1c
    :goto_e
    if-eqz v8, :cond_1d

    .line 715
    .line 716
    invoke-virtual {v1, v3, v11, v0, v5}, Lcom/bixmax/global/DetailsMovieActivity;->O0O0(Lyb0;III)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 721
    .line 722
    .line 723
    :cond_1d
    iget-object v0, v1, Lcom/bixmax/global/DetailsMovieActivity;->s2:Lxb0;

    .line 724
    .line 725
    if-eqz v0, :cond_1e

    .line 726
    .line 727
    iget-object v2, v1, Lcom/bixmax/global/DetailsMovieActivity;->c2:Ljava/lang/String;

    .line 728
    .line 729
    invoke-virtual {v0, v3, v4, v2}, Lxb0;->c(Lyb0;Ljava/util/List;Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    :cond_1e
    invoke-virtual {v1}, Lcom/bixmax/global/DetailsMovieActivity;->IllI()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 733
    .line 734
    .line 735
    goto :goto_10

    .line 736
    :goto_f
    const-string v1, "Error updating code generated UI"

    .line 737
    .line 738
    invoke-static {v6, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 739
    .line 740
    .line 741
    :cond_1f
    :goto_10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lx91;->a:I

    .line 4
    .line 5
    const-string v2, "Error updating code generated UI"

    .line 6
    .line 7
    const-string v4, "Error updating cinema dialog UI"

    .line 8
    .line 9
    const-string v7, "CinemaUI"

    .line 10
    .line 11
    iget v8, v0, Lx91;->e:I

    .line 12
    .line 13
    iget v9, v0, Lx91;->d:I

    .line 14
    .line 15
    iget-object v10, v0, Lx91;->c:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v11, v0, Lx91;->b:Lyb0;

    .line 18
    .line 19
    iget-object v12, v0, Lx91;->f:Landroidx/appcompat/app/AppCompatActivity;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v12, Lcom/bixmax/global/TvDetailsActivity;

    .line 25
    .line 26
    sget-boolean v0, Lcom/bixmax/global/TvDetailsActivity;->Z2:Z

    .line 27
    .line 28
    invoke-virtual {v12}, Landroid/app/Activity;->isFinishing()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1e

    .line 33
    .line 34
    invoke-virtual {v12}, Landroid/app/Activity;->isDestroyed()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    goto/16 :goto_17

    .line 41
    .line 42
    :cond_0
    iget-object v0, v12, Lcom/bixmax/global/TvDetailsActivity;->H2:Landroid/app/Dialog;

    .line 43
    .line 44
    if-eqz v0, :cond_16

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_16

    .line 51
    .line 52
    iget-object v0, v12, Lcom/bixmax/global/TvDetailsActivity;->H2:Landroid/app/Dialog;

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    move-object/from16 v16, v2

    .line 57
    .line 58
    move-object/from16 v18, v7

    .line 59
    .line 60
    move/from16 v19, v8

    .line 61
    .line 62
    move-object v2, v10

    .line 63
    goto/16 :goto_a

    .line 64
    .line 65
    :cond_1
    :try_start_0
    sget v1, Lyr4;->status_text:I

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Landroid/widget/TextView;

    .line 72
    .line 73
    sget v13, Lyr4;->status_subtitle:I

    .line 74
    .line 75
    invoke-virtual {v0, v13}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    check-cast v13, Landroid/widget/TextView;

    .line 80
    .line 81
    sget v14, Lyr4;->room_code_chip:I

    .line 82
    .line 83
    invoke-virtual {v0, v14}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    check-cast v14, Landroid/widget/TextView;

    .line 88
    .line 89
    sget v15, Lyr4;->phase_chip:I

    .line 90
    .line 91
    invoke-virtual {v0, v15}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v15

    .line 95
    check-cast v15, Landroid/widget/TextView;

    .line 96
    .line 97
    sget v3, Lyr4;->progressBar:I

    .line 98
    .line 99
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Landroid/widget/ProgressBar;

    .line 104
    .line 105
    sget v5, Lyr4;->ready_count:I

    .line 106
    .line 107
    invoke-virtual {v0, v5}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Landroid/widget/TextView;

    .line 112
    .line 113
    sget v6, Lyr4;->pending_count:I

    .line 114
    .line 115
    invoke-virtual {v0, v6}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    check-cast v6, Landroid/widget/TextView;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_9

    .line 120
    .line 121
    move-object/from16 v16, v2

    .line 122
    .line 123
    :try_start_1
    sget v2, Lyr4;->selection_hint:I

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Landroid/widget/TextView;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_8

    .line 130
    .line 131
    move-object/from16 v17, v4

    .line 132
    .line 133
    :try_start_2
    sget v4, Lyr4;->salir_sala:I

    .line 134
    .line 135
    invoke-virtual {v0, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Landroid/widget/Button;

    .line 140
    .line 141
    sget v4, Lyr4;->copiar_odigo:I

    .line 142
    .line 143
    invoke-virtual {v0, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Landroid/widget/Button;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7

    .line 148
    .line 149
    move-object/from16 v18, v7

    .line 150
    .line 151
    :try_start_3
    sget v7, Lyr4;->cinema_selection_participants_rv:I

    .line 152
    .line 153
    invoke-virtual {v0, v7}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    .line 158
    .line 159
    sget v7, Lyr4;->loading_overlay:I

    .line 160
    .line 161
    invoke-virtual {v0, v7}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    check-cast v7, Landroid/widget/FrameLayout;

    .line 166
    .line 167
    sget v7, Lyr4;->loading_text:I

    .line 168
    .line 169
    invoke-virtual {v0, v7}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    check-cast v7, Landroid/widget/TextView;

    .line 174
    .line 175
    sget v7, Lyr4;->loading_hint:I

    .line 176
    .line 177
    invoke-virtual {v0, v7}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Landroid/widget/TextView;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    .line 182
    .line 183
    const/4 v7, 0x1

    .line 184
    :try_start_4
    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    .line 185
    .line 186
    .line 187
    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 188
    sub-int v7, v0, v9

    .line 189
    .line 190
    move/from16 v19, v8

    .line 191
    .line 192
    const/4 v8, 0x0

    .line 193
    :try_start_5
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 194
    .line 195
    .line 196
    move-result v7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 197
    if-eqz v5, :cond_2

    .line 198
    .line 199
    :try_start_6
    sget v8, Lkt4;->cinema_ready_count_format:I

    .line 200
    .line 201
    move/from16 p0, v7

    .line 202
    .line 203
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v7
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 207
    move-object/from16 v20, v10

    .line 208
    .line 209
    :try_start_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    filled-new-array {v7, v10}, [Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-virtual {v12, v8, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :catch_0
    move-exception v0

    .line 226
    :goto_0
    move-object/from16 v1, v17

    .line 227
    .line 228
    move-object/from16 v3, v18

    .line 229
    .line 230
    move-object/from16 v2, v20

    .line 231
    .line 232
    goto/16 :goto_10

    .line 233
    .line 234
    :catch_1
    move-exception v0

    .line 235
    move-object/from16 v20, v10

    .line 236
    .line 237
    goto :goto_0

    .line 238
    :cond_2
    move/from16 p0, v7

    .line 239
    .line 240
    move-object/from16 v20, v10

    .line 241
    .line 242
    :goto_1
    if-eqz v3, :cond_3

    .line 243
    .line 244
    invoke-virtual {v3, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 245
    .line 246
    .line 247
    const/4 v8, 0x0

    .line 248
    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    invoke-virtual {v3, v5}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 253
    .line 254
    .line 255
    :cond_3
    if-eqz v14, :cond_4

    .line 256
    .line 257
    if-eqz v11, :cond_4

    .line 258
    .line 259
    sget v3, Lkt4;->cinema_room_code_value:I

    .line 260
    .line 261
    invoke-virtual {v11}, Lyb0;->h()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-virtual {v12, v3, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-virtual {v14, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 274
    .line 275
    .line 276
    :cond_4
    if-eqz v15, :cond_6

    .line 277
    .line 278
    iget-boolean v3, v12, Lcom/bixmax/global/TvDetailsActivity;->D2:Z

    .line 279
    .line 280
    if-eqz v3, :cond_5

    .line 281
    .line 282
    sget v3, Lkt4;->cinema_phase_host:I

    .line 283
    .line 284
    invoke-virtual {v12, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    goto :goto_2

    .line 289
    :cond_5
    sget v3, Lkt4;->cinema_phase_guest:I

    .line 290
    .line 291
    invoke-virtual {v12, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    :goto_2
    invoke-virtual {v15, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 296
    .line 297
    .line 298
    :cond_6
    if-eqz v1, :cond_8

    .line 299
    .line 300
    if-nez p0, :cond_7

    .line 301
    .line 302
    sget v3, Lkt4;->cinema_selection_all_ready_title:I

    .line 303
    .line 304
    invoke-virtual {v12, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    goto :goto_3

    .line 309
    :cond_7
    sget v3, Lkt4;->cinema_selection_waiting_title:I

    .line 310
    .line 311
    invoke-virtual {v12, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    :goto_3
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 316
    .line 317
    .line 318
    :cond_8
    if-eqz v13, :cond_c

    .line 319
    .line 320
    iget-boolean v1, v12, Lcom/bixmax/global/TvDetailsActivity;->D2:Z

    .line 321
    .line 322
    if-nez p0, :cond_a

    .line 323
    .line 324
    if-eqz v1, :cond_9

    .line 325
    .line 326
    sget v1, Lkt4;->cinema_selection_all_ready_host:I

    .line 327
    .line 328
    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    goto :goto_4

    .line 333
    :cond_9
    sget v1, Lkt4;->cinema_selection_all_ready_guest:I

    .line 334
    .line 335
    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    goto :goto_4

    .line 340
    :cond_a
    if-eqz v1, :cond_b

    .line 341
    .line 342
    sget v1, Lkt4;->cinema_selection_host_pending_subtitle:I

    .line 343
    .line 344
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    filled-new-array {v3, v5}, [Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-virtual {v12, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    goto :goto_4

    .line 361
    :cond_b
    sget v1, Lkt4;->cinema_selection_guest_pending_subtitle:I

    .line 362
    .line 363
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-virtual {v12, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    :goto_4
    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 376
    .line 377
    .line 378
    :cond_c
    if-eqz v6, :cond_e

    .line 379
    .line 380
    if-nez p0, :cond_d

    .line 381
    .line 382
    sget v1, Lkt4;->cinema_selection_pending_done:I

    .line 383
    .line 384
    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    goto :goto_5

    .line 389
    :cond_d
    sget v1, Lkt4;->cinema_selection_pending_format:I

    .line 390
    .line 391
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-virtual {v12, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    :goto_5
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 404
    .line 405
    .line 406
    :cond_e
    if-eqz v2, :cond_10

    .line 407
    .line 408
    if-nez p0, :cond_f

    .line 409
    .line 410
    sget v1, Lkt4;->cinema_selection_minimal_ready_hint:I

    .line 411
    .line 412
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    invoke-virtual {v12, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    goto :goto_6

    .line 425
    :cond_f
    sget v1, Lkt4;->cinema_selection_minimal_pending_hint:I

    .line 426
    .line 427
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    filled-new-array {v3, v5}, [Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    invoke-virtual {v12, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    :goto_6
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 444
    .line 445
    .line 446
    :cond_10
    if-eqz v4, :cond_14

    .line 447
    .line 448
    iget-boolean v1, v12, Lcom/bixmax/global/TvDetailsActivity;->D2:Z

    .line 449
    .line 450
    if-eqz v1, :cond_13

    .line 451
    .line 452
    if-lez v0, :cond_11

    .line 453
    .line 454
    if-ne v9, v0, :cond_11

    .line 455
    .line 456
    const/4 v0, 0x1

    .line 457
    :goto_7
    const/4 v8, 0x0

    .line 458
    goto :goto_8

    .line 459
    :cond_11
    const/4 v0, 0x0

    .line 460
    goto :goto_7

    .line 461
    :goto_8
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v4, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 465
    .line 466
    .line 467
    if-eqz v0, :cond_12

    .line 468
    .line 469
    sget v0, Lkt4;->cinema_start_playback_cta:I

    .line 470
    .line 471
    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v12}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    sget v1, Lqq4;->colorAccent:I

    .line 483
    .line 484
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 493
    .line 494
    .line 495
    goto :goto_9

    .line 496
    :cond_12
    sget v0, Lkt4;->cinema_waiting_for_group_cta:I

    .line 497
    .line 498
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    invoke-virtual {v12, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v12}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    sget v1, Lqq4;->grey_20:I

    .line 518
    .line 519
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 528
    .line 529
    .line 530
    goto :goto_9

    .line 531
    :cond_13
    const/4 v8, 0x0

    .line 532
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v4, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 536
    .line 537
    .line 538
    sget v0, Lkt4;->cinema_playback_waiting_cta:I

    .line 539
    .line 540
    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v12}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    sget v1, Lqq4;->grey_20:I

    .line 552
    .line 553
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 562
    .line 563
    .line 564
    :cond_14
    :goto_9
    :try_start_8
    iget-object v0, v12, Lcom/bixmax/global/TvDetailsActivity;->S2:Lxb0;

    .line 565
    .line 566
    if-eqz v0, :cond_15

    .line 567
    .line 568
    iget-object v1, v12, Lcom/bixmax/global/TvDetailsActivity;->C2:Ljava/lang/String;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 569
    .line 570
    move-object/from16 v2, v20

    .line 571
    .line 572
    :try_start_9
    invoke-virtual {v0, v11, v2, v1}, Lxb0;->c(Lyb0;Ljava/util/List;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    .line 573
    .line 574
    .line 575
    :goto_a
    move-object/from16 v3, v18

    .line 576
    .line 577
    goto :goto_11

    .line 578
    :catch_2
    move-exception v0

    .line 579
    :goto_b
    move-object/from16 v1, v17

    .line 580
    .line 581
    move-object/from16 v3, v18

    .line 582
    .line 583
    goto :goto_10

    .line 584
    :catch_3
    move-exception v0

    .line 585
    move-object/from16 v2, v20

    .line 586
    .line 587
    goto :goto_b

    .line 588
    :cond_15
    move-object/from16 v2, v20

    .line 589
    .line 590
    goto :goto_a

    .line 591
    :catch_4
    move-exception v0

    .line 592
    :goto_c
    move-object v2, v10

    .line 593
    goto :goto_b

    .line 594
    :catch_5
    move-exception v0

    .line 595
    move/from16 v19, v8

    .line 596
    .line 597
    goto :goto_c

    .line 598
    :catch_6
    move-exception v0

    .line 599
    goto :goto_f

    .line 600
    :catch_7
    move-exception v0

    .line 601
    goto :goto_e

    .line 602
    :catch_8
    move-exception v0

    .line 603
    goto :goto_d

    .line 604
    :catch_9
    move-exception v0

    .line 605
    move-object/from16 v16, v2

    .line 606
    .line 607
    :goto_d
    move-object/from16 v17, v4

    .line 608
    .line 609
    :goto_e
    move-object/from16 v18, v7

    .line 610
    .line 611
    :goto_f
    move/from16 v19, v8

    .line 612
    .line 613
    goto :goto_c

    .line 614
    :goto_10
    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 615
    .line 616
    .line 617
    goto :goto_11

    .line 618
    :cond_16
    move-object/from16 v16, v2

    .line 619
    .line 620
    move-object v3, v7

    .line 621
    move/from16 v19, v8

    .line 622
    .line 623
    move-object v2, v10

    .line 624
    :goto_11
    iget-object v0, v12, Lcom/bixmax/global/TvDetailsActivity;->V2:Ljava/lang/ref/WeakReference;

    .line 625
    .line 626
    if-eqz v0, :cond_1e

    .line 627
    .line 628
    iget-object v1, v12, Lcom/bixmax/global/TvDetailsActivity;->T2:Ljava/lang/ref/WeakReference;

    .line 629
    .line 630
    if-eqz v1, :cond_1e

    .line 631
    .line 632
    iget-object v1, v12, Lcom/bixmax/global/TvDetailsActivity;->U2:Ljava/lang/ref/WeakReference;

    .line 633
    .line 634
    if-nez v1, :cond_17

    .line 635
    .line 636
    goto/16 :goto_17

    .line 637
    .line 638
    :cond_17
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    check-cast v0, Landroid/widget/LinearLayout;

    .line 643
    .line 644
    iget-object v1, v12, Lcom/bixmax/global/TvDetailsActivity;->T2:Ljava/lang/ref/WeakReference;

    .line 645
    .line 646
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    check-cast v1, Landroid/widget/TextView;

    .line 651
    .line 652
    iget-object v4, v12, Lcom/bixmax/global/TvDetailsActivity;->U2:Ljava/lang/ref/WeakReference;

    .line 653
    .line 654
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v4

    .line 658
    check-cast v4, Landroid/widget/ProgressBar;

    .line 659
    .line 660
    iget-object v5, v12, Lcom/bixmax/global/TvDetailsActivity;->W2:Ljava/lang/ref/WeakReference;

    .line 661
    .line 662
    if-eqz v5, :cond_18

    .line 663
    .line 664
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v5

    .line 668
    check-cast v5, Landroid/widget/TextView;

    .line 669
    .line 670
    goto :goto_12

    .line 671
    :cond_18
    const/4 v5, 0x0

    .line 672
    :goto_12
    iget-object v6, v12, Lcom/bixmax/global/TvDetailsActivity;->X2:Ljava/lang/ref/WeakReference;

    .line 673
    .line 674
    if-eqz v6, :cond_19

    .line 675
    .line 676
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v6

    .line 680
    check-cast v6, Landroid/widget/TextView;

    .line 681
    .line 682
    goto :goto_13

    .line 683
    :cond_19
    const/4 v6, 0x0

    .line 684
    :goto_13
    if-eqz v0, :cond_1e

    .line 685
    .line 686
    if-eqz v1, :cond_1e

    .line 687
    .line 688
    if-nez v4, :cond_1a

    .line 689
    .line 690
    goto :goto_17

    .line 691
    :cond_1a
    if-eqz v11, :cond_1b

    .line 692
    .line 693
    invoke-virtual {v11}, Lyb0;->e()I

    .line 694
    .line 695
    .line 696
    move-result v0

    .line 697
    const/4 v7, 0x1

    .line 698
    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    .line 699
    .line 700
    .line 701
    move-result v0

    .line 702
    move/from16 v8, v19

    .line 703
    .line 704
    goto :goto_14

    .line 705
    :cond_1b
    move/from16 v8, v19

    .line 706
    .line 707
    const/4 v7, 0x1

    .line 708
    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    .line 709
    .line 710
    .line 711
    move-result v0

    .line 712
    :goto_14
    :try_start_a
    sget v7, Lkt4;->cinema_participants_count_format:I

    .line 713
    .line 714
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 715
    .line 716
    .line 717
    move-result-object v10

    .line 718
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 719
    .line 720
    .line 721
    move-result-object v13

    .line 722
    filled-new-array {v10, v13}, [Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v10

    .line 726
    invoke-virtual {v12, v7, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v7

    .line 730
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v4, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 734
    .line 735
    .line 736
    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    .line 737
    .line 738
    .line 739
    move-result v1

    .line 740
    invoke-virtual {v4, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 741
    .line 742
    .line 743
    if-eqz v6, :cond_1c

    .line 744
    .line 745
    invoke-virtual {v12, v11, v8, v9}, Lcom/bixmax/global/TvDetailsActivity;->G(Lyb0;II)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 750
    .line 751
    .line 752
    goto :goto_15

    .line 753
    :catch_a
    move-exception v0

    .line 754
    move-object/from16 v4, v16

    .line 755
    .line 756
    goto :goto_16

    .line 757
    :cond_1c
    :goto_15
    if-eqz v5, :cond_1d

    .line 758
    .line 759
    invoke-virtual {v12, v11, v8, v0, v9}, Lcom/bixmax/global/TvDetailsActivity;->F(Lyb0;III)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 764
    .line 765
    .line 766
    :cond_1d
    iget-object v0, v12, Lcom/bixmax/global/TvDetailsActivity;->R2:Lxb0;

    .line 767
    .line 768
    if-eqz v0, :cond_1e

    .line 769
    .line 770
    iget-object v1, v12, Lcom/bixmax/global/TvDetailsActivity;->C2:Ljava/lang/String;

    .line 771
    .line 772
    invoke-virtual {v0, v11, v2, v1}, Lxb0;->c(Lyb0;Ljava/util/List;Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    .line 773
    .line 774
    .line 775
    goto :goto_17

    .line 776
    :goto_16
    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 777
    .line 778
    .line 779
    :cond_1e
    :goto_17
    return-void

    .line 780
    :pswitch_0
    invoke-direct {v0}, Lx91;->a()V

    .line 781
    .line 782
    .line 783
    return-void

    .line 784
    :pswitch_1
    move-object v1, v4

    .line 785
    move-object v3, v7

    .line 786
    move-object v4, v2

    .line 787
    move-object v2, v10

    .line 788
    check-cast v12, Lcom/bixmax/global/DetailsAdultActivity;

    .line 789
    .line 790
    sget-boolean v0, Lcom/bixmax/global/DetailsAdultActivity;->b3:Z

    .line 791
    .line 792
    invoke-virtual {v12}, Landroid/app/Activity;->isFinishing()Z

    .line 793
    .line 794
    .line 795
    move-result v0

    .line 796
    if-nez v0, :cond_3e

    .line 797
    .line 798
    invoke-virtual {v12}, Landroid/app/Activity;->isDestroyed()Z

    .line 799
    .line 800
    .line 801
    move-result v0

    .line 802
    if-eqz v0, :cond_1f

    .line 803
    .line 804
    goto/16 :goto_2c

    .line 805
    .line 806
    :cond_1f
    iget-object v0, v12, Lcom/bixmax/global/DetailsAdultActivity;->E2:Landroid/app/Dialog;

    .line 807
    .line 808
    if-eqz v0, :cond_35

    .line 809
    .line 810
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 811
    .line 812
    .line 813
    move-result v0

    .line 814
    if-eqz v0, :cond_35

    .line 815
    .line 816
    iget-object v0, v12, Lcom/bixmax/global/DetailsAdultActivity;->E2:Landroid/app/Dialog;

    .line 817
    .line 818
    if-nez v0, :cond_20

    .line 819
    .line 820
    move-object/from16 v18, v3

    .line 821
    .line 822
    move-object/from16 v16, v4

    .line 823
    .line 824
    move/from16 v19, v8

    .line 825
    .line 826
    goto/16 :goto_22

    .line 827
    .line 828
    :cond_20
    :try_start_b
    sget v5, Lyr4;->status_text:I

    .line 829
    .line 830
    invoke-virtual {v0, v5}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 831
    .line 832
    .line 833
    move-result-object v5

    .line 834
    check-cast v5, Landroid/widget/TextView;

    .line 835
    .line 836
    sget v6, Lyr4;->status_subtitle:I

    .line 837
    .line 838
    invoke-virtual {v0, v6}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 839
    .line 840
    .line 841
    move-result-object v6

    .line 842
    check-cast v6, Landroid/widget/TextView;

    .line 843
    .line 844
    sget v7, Lyr4;->room_code_chip:I

    .line 845
    .line 846
    invoke-virtual {v0, v7}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 847
    .line 848
    .line 849
    move-result-object v7

    .line 850
    check-cast v7, Landroid/widget/TextView;

    .line 851
    .line 852
    sget v10, Lyr4;->phase_chip:I

    .line 853
    .line 854
    invoke-virtual {v0, v10}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 855
    .line 856
    .line 857
    move-result-object v10

    .line 858
    check-cast v10, Landroid/widget/TextView;

    .line 859
    .line 860
    sget v13, Lyr4;->progressBar:I

    .line 861
    .line 862
    invoke-virtual {v0, v13}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 863
    .line 864
    .line 865
    move-result-object v13

    .line 866
    check-cast v13, Landroid/widget/ProgressBar;

    .line 867
    .line 868
    sget v14, Lyr4;->ready_count:I

    .line 869
    .line 870
    invoke-virtual {v0, v14}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 871
    .line 872
    .line 873
    move-result-object v14

    .line 874
    check-cast v14, Landroid/widget/TextView;

    .line 875
    .line 876
    sget v15, Lyr4;->pending_count:I

    .line 877
    .line 878
    invoke-virtual {v0, v15}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 879
    .line 880
    .line 881
    move-result-object v15

    .line 882
    check-cast v15, Landroid/widget/TextView;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_13

    .line 883
    .line 884
    move-object/from16 v16, v4

    .line 885
    .line 886
    :try_start_c
    sget v4, Lyr4;->selection_hint:I

    .line 887
    .line 888
    invoke-virtual {v0, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 889
    .line 890
    .line 891
    move-result-object v4

    .line 892
    check-cast v4, Landroid/widget/TextView;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_12

    .line 893
    .line 894
    move-object/from16 v17, v1

    .line 895
    .line 896
    :try_start_d
    sget v1, Lyr4;->salir_sala:I

    .line 897
    .line 898
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    check-cast v1, Landroid/widget/Button;

    .line 903
    .line 904
    sget v1, Lyr4;->copiar_odigo:I

    .line 905
    .line 906
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    check-cast v1, Landroid/widget/Button;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_11

    .line 911
    .line 912
    move-object/from16 v18, v3

    .line 913
    .line 914
    :try_start_e
    sget v3, Lyr4;->cinema_selection_participants_rv:I

    .line 915
    .line 916
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 917
    .line 918
    .line 919
    move-result-object v3

    .line 920
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 921
    .line 922
    sget v3, Lyr4;->loading_overlay:I

    .line 923
    .line 924
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 925
    .line 926
    .line 927
    move-result-object v3

    .line 928
    check-cast v3, Landroid/widget/FrameLayout;

    .line 929
    .line 930
    sget v3, Lyr4;->loading_text:I

    .line 931
    .line 932
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 933
    .line 934
    .line 935
    move-result-object v3

    .line 936
    check-cast v3, Landroid/widget/TextView;

    .line 937
    .line 938
    sget v3, Lyr4;->loading_hint:I

    .line 939
    .line 940
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    check-cast v0, Landroid/widget/TextView;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_10

    .line 945
    .line 946
    const/4 v3, 0x1

    .line 947
    :try_start_f
    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    .line 948
    .line 949
    .line 950
    move-result v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_f

    .line 951
    sub-int v3, v0, v9

    .line 952
    .line 953
    move/from16 v19, v8

    .line 954
    .line 955
    const/4 v8, 0x0

    .line 956
    :try_start_10
    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    .line 957
    .line 958
    .line 959
    move-result v3
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_d

    .line 960
    if-eqz v14, :cond_21

    .line 961
    .line 962
    :try_start_11
    sget v8, Lkt4;->cinema_ready_count_format:I

    .line 963
    .line 964
    move/from16 p0, v3

    .line 965
    .line 966
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 967
    .line 968
    .line 969
    move-result-object v3
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_c

    .line 970
    move-object/from16 v20, v2

    .line 971
    .line 972
    :try_start_12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    filled-new-array {v3, v2}, [Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v2

    .line 980
    invoke-virtual {v12, v8, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v2

    .line 984
    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 985
    .line 986
    .line 987
    goto :goto_19

    .line 988
    :catch_b
    move-exception v0

    .line 989
    move-object/from16 v1, v17

    .line 990
    .line 991
    move-object/from16 v3, v18

    .line 992
    .line 993
    move-object/from16 v2, v20

    .line 994
    .line 995
    goto/16 :goto_25

    .line 996
    .line 997
    :catch_c
    move-exception v0

    .line 998
    move-object/from16 v20, v2

    .line 999
    .line 1000
    :goto_18
    move-object/from16 v1, v17

    .line 1001
    .line 1002
    move-object/from16 v3, v18

    .line 1003
    .line 1004
    goto/16 :goto_25

    .line 1005
    .line 1006
    :cond_21
    move-object/from16 v20, v2

    .line 1007
    .line 1008
    move/from16 p0, v3

    .line 1009
    .line 1010
    :goto_19
    if-eqz v13, :cond_22

    .line 1011
    .line 1012
    invoke-virtual {v13, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 1013
    .line 1014
    .line 1015
    const/4 v8, 0x0

    .line 1016
    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    .line 1017
    .line 1018
    .line 1019
    move-result v2

    .line 1020
    invoke-virtual {v13, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 1021
    .line 1022
    .line 1023
    :cond_22
    if-eqz v7, :cond_23

    .line 1024
    .line 1025
    if-eqz v11, :cond_23

    .line 1026
    .line 1027
    sget v2, Lkt4;->cinema_room_code_value:I

    .line 1028
    .line 1029
    invoke-virtual {v11}, Lyb0;->h()Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v3

    .line 1033
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v3

    .line 1037
    invoke-virtual {v12, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v2

    .line 1041
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1042
    .line 1043
    .line 1044
    :cond_23
    if-eqz v10, :cond_25

    .line 1045
    .line 1046
    iget-boolean v2, v12, Lcom/bixmax/global/DetailsAdultActivity;->A2:Z

    .line 1047
    .line 1048
    if-eqz v2, :cond_24

    .line 1049
    .line 1050
    sget v2, Lkt4;->cinema_phase_host:I

    .line 1051
    .line 1052
    invoke-virtual {v12, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v2

    .line 1056
    goto :goto_1a

    .line 1057
    :cond_24
    sget v2, Lkt4;->cinema_phase_guest:I

    .line 1058
    .line 1059
    invoke-virtual {v12, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v2

    .line 1063
    :goto_1a
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1064
    .line 1065
    .line 1066
    :cond_25
    if-eqz v5, :cond_27

    .line 1067
    .line 1068
    if-nez p0, :cond_26

    .line 1069
    .line 1070
    sget v2, Lkt4;->cinema_selection_all_ready_title:I

    .line 1071
    .line 1072
    invoke-virtual {v12, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v2

    .line 1076
    goto :goto_1b

    .line 1077
    :cond_26
    sget v2, Lkt4;->cinema_selection_waiting_title:I

    .line 1078
    .line 1079
    invoke-virtual {v12, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v2

    .line 1083
    :goto_1b
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1084
    .line 1085
    .line 1086
    :cond_27
    if-eqz v6, :cond_2b

    .line 1087
    .line 1088
    iget-boolean v2, v12, Lcom/bixmax/global/DetailsAdultActivity;->A2:Z

    .line 1089
    .line 1090
    if-nez p0, :cond_29

    .line 1091
    .line 1092
    if-eqz v2, :cond_28

    .line 1093
    .line 1094
    sget v2, Lkt4;->cinema_selection_all_ready_host:I

    .line 1095
    .line 1096
    invoke-virtual {v12, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v2

    .line 1100
    goto :goto_1c

    .line 1101
    :cond_28
    sget v2, Lkt4;->cinema_selection_all_ready_guest:I

    .line 1102
    .line 1103
    invoke-virtual {v12, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v2

    .line 1107
    goto :goto_1c

    .line 1108
    :cond_29
    if-eqz v2, :cond_2a

    .line 1109
    .line 1110
    sget v2, Lkt4;->cinema_selection_host_pending_subtitle:I

    .line 1111
    .line 1112
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v3

    .line 1116
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v5

    .line 1120
    filled-new-array {v3, v5}, [Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v3

    .line 1124
    invoke-virtual {v12, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v2

    .line 1128
    goto :goto_1c

    .line 1129
    :cond_2a
    sget v2, Lkt4;->cinema_selection_guest_pending_subtitle:I

    .line 1130
    .line 1131
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v3

    .line 1135
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v3

    .line 1139
    invoke-virtual {v12, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v2

    .line 1143
    :goto_1c
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1144
    .line 1145
    .line 1146
    :cond_2b
    if-eqz v15, :cond_2d

    .line 1147
    .line 1148
    if-nez p0, :cond_2c

    .line 1149
    .line 1150
    sget v2, Lkt4;->cinema_selection_pending_done:I

    .line 1151
    .line 1152
    invoke-virtual {v12, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v2

    .line 1156
    goto :goto_1d

    .line 1157
    :cond_2c
    sget v2, Lkt4;->cinema_selection_pending_format:I

    .line 1158
    .line 1159
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v3

    .line 1163
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v3

    .line 1167
    invoke-virtual {v12, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v2

    .line 1171
    :goto_1d
    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1172
    .line 1173
    .line 1174
    :cond_2d
    if-eqz v4, :cond_2f

    .line 1175
    .line 1176
    if-nez p0, :cond_2e

    .line 1177
    .line 1178
    sget v2, Lkt4;->cinema_selection_minimal_ready_hint:I

    .line 1179
    .line 1180
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v3

    .line 1184
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v3

    .line 1188
    invoke-virtual {v12, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v2

    .line 1192
    goto :goto_1e

    .line 1193
    :cond_2e
    sget v2, Lkt4;->cinema_selection_minimal_pending_hint:I

    .line 1194
    .line 1195
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v3

    .line 1199
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v5

    .line 1203
    filled-new-array {v3, v5}, [Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v3

    .line 1207
    invoke-virtual {v12, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v2

    .line 1211
    :goto_1e
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1212
    .line 1213
    .line 1214
    :cond_2f
    if-eqz v1, :cond_33

    .line 1215
    .line 1216
    iget-boolean v2, v12, Lcom/bixmax/global/DetailsAdultActivity;->A2:Z

    .line 1217
    .line 1218
    if-eqz v2, :cond_32

    .line 1219
    .line 1220
    if-lez v0, :cond_30

    .line 1221
    .line 1222
    if-ne v9, v0, :cond_30

    .line 1223
    .line 1224
    const/4 v7, 0x1

    .line 1225
    :goto_1f
    const/4 v8, 0x0

    .line 1226
    goto :goto_20

    .line 1227
    :cond_30
    const/4 v7, 0x0

    .line 1228
    goto :goto_1f

    .line 1229
    :goto_20
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v1, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 1233
    .line 1234
    .line 1235
    if-eqz v7, :cond_31

    .line 1236
    .line 1237
    sget v0, Lkt4;->cinema_start_playback_cta:I

    .line 1238
    .line 1239
    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v0

    .line 1243
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v12}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    sget v2, Lqq4;->colorAccent:I

    .line 1251
    .line 1252
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 1253
    .line 1254
    .line 1255
    move-result v0

    .line 1256
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v0

    .line 1260
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 1261
    .line 1262
    .line 1263
    goto :goto_21

    .line 1264
    :cond_31
    sget v0, Lkt4;->cinema_waiting_for_group_cta:I

    .line 1265
    .line 1266
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v2

    .line 1270
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v2

    .line 1274
    invoke-virtual {v12, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v0

    .line 1278
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v12}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v0

    .line 1285
    sget v2, Lqq4;->grey_20:I

    .line 1286
    .line 1287
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 1288
    .line 1289
    .line 1290
    move-result v0

    .line 1291
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v0

    .line 1295
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 1296
    .line 1297
    .line 1298
    goto :goto_21

    .line 1299
    :cond_32
    const/4 v8, 0x0

    .line 1300
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v1, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 1304
    .line 1305
    .line 1306
    sget v0, Lkt4;->cinema_playback_waiting_cta:I

    .line 1307
    .line 1308
    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v0

    .line 1312
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v12}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v0

    .line 1319
    sget v2, Lqq4;->grey_20:I

    .line 1320
    .line 1321
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 1322
    .line 1323
    .line 1324
    move-result v0

    .line 1325
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v0

    .line 1329
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_b

    .line 1330
    .line 1331
    .line 1332
    :cond_33
    :goto_21
    :try_start_13
    iget-object v0, v12, Lcom/bixmax/global/DetailsAdultActivity;->H2:Lxb0;

    .line 1333
    .line 1334
    if-eqz v0, :cond_34

    .line 1335
    .line 1336
    iget-object v1, v12, Lcom/bixmax/global/DetailsAdultActivity;->z2:Ljava/lang/String;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_e

    .line 1337
    .line 1338
    move-object/from16 v2, v20

    .line 1339
    .line 1340
    :try_start_14
    invoke-virtual {v0, v11, v2, v1}, Lxb0;->c(Lyb0;Ljava/util/List;Ljava/lang/String;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_d

    .line 1341
    .line 1342
    .line 1343
    :goto_22
    move-object/from16 v3, v18

    .line 1344
    .line 1345
    goto :goto_26

    .line 1346
    :catch_d
    move-exception v0

    .line 1347
    goto/16 :goto_18

    .line 1348
    .line 1349
    :catch_e
    move-exception v0

    .line 1350
    move-object/from16 v2, v20

    .line 1351
    .line 1352
    goto/16 :goto_18

    .line 1353
    .line 1354
    :cond_34
    move-object/from16 v2, v20

    .line 1355
    .line 1356
    goto :goto_22

    .line 1357
    :catch_f
    move-exception v0

    .line 1358
    :goto_23
    move/from16 v19, v8

    .line 1359
    .line 1360
    goto/16 :goto_18

    .line 1361
    .line 1362
    :catch_10
    move-exception v0

    .line 1363
    goto :goto_23

    .line 1364
    :catch_11
    move-exception v0

    .line 1365
    :goto_24
    move-object/from16 v18, v3

    .line 1366
    .line 1367
    goto :goto_23

    .line 1368
    :catch_12
    move-exception v0

    .line 1369
    move-object/from16 v17, v1

    .line 1370
    .line 1371
    goto :goto_24

    .line 1372
    :catch_13
    move-exception v0

    .line 1373
    move-object/from16 v17, v1

    .line 1374
    .line 1375
    move-object/from16 v18, v3

    .line 1376
    .line 1377
    move-object/from16 v16, v4

    .line 1378
    .line 1379
    goto :goto_23

    .line 1380
    :goto_25
    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1381
    .line 1382
    .line 1383
    goto :goto_26

    .line 1384
    :cond_35
    move-object/from16 v16, v4

    .line 1385
    .line 1386
    move/from16 v19, v8

    .line 1387
    .line 1388
    :goto_26
    iget-object v0, v12, Lcom/bixmax/global/DetailsAdultActivity;->T2:Ljava/lang/ref/WeakReference;

    .line 1389
    .line 1390
    if-eqz v0, :cond_3e

    .line 1391
    .line 1392
    iget-object v1, v12, Lcom/bixmax/global/DetailsAdultActivity;->R2:Ljava/lang/ref/WeakReference;

    .line 1393
    .line 1394
    if-eqz v1, :cond_3e

    .line 1395
    .line 1396
    iget-object v1, v12, Lcom/bixmax/global/DetailsAdultActivity;->S2:Ljava/lang/ref/WeakReference;

    .line 1397
    .line 1398
    if-nez v1, :cond_36

    .line 1399
    .line 1400
    goto/16 :goto_2c

    .line 1401
    .line 1402
    :cond_36
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v0

    .line 1406
    check-cast v0, Landroid/widget/LinearLayout;

    .line 1407
    .line 1408
    iget-object v1, v12, Lcom/bixmax/global/DetailsAdultActivity;->R2:Ljava/lang/ref/WeakReference;

    .line 1409
    .line 1410
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v1

    .line 1414
    check-cast v1, Landroid/widget/TextView;

    .line 1415
    .line 1416
    iget-object v4, v12, Lcom/bixmax/global/DetailsAdultActivity;->S2:Ljava/lang/ref/WeakReference;

    .line 1417
    .line 1418
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v4

    .line 1422
    check-cast v4, Landroid/widget/ProgressBar;

    .line 1423
    .line 1424
    iget-object v5, v12, Lcom/bixmax/global/DetailsAdultActivity;->U2:Ljava/lang/ref/WeakReference;

    .line 1425
    .line 1426
    if-eqz v5, :cond_37

    .line 1427
    .line 1428
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v5

    .line 1432
    check-cast v5, Landroid/widget/TextView;

    .line 1433
    .line 1434
    goto :goto_27

    .line 1435
    :cond_37
    const/4 v5, 0x0

    .line 1436
    :goto_27
    iget-object v6, v12, Lcom/bixmax/global/DetailsAdultActivity;->V2:Ljava/lang/ref/WeakReference;

    .line 1437
    .line 1438
    if-eqz v6, :cond_38

    .line 1439
    .line 1440
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v6

    .line 1444
    check-cast v6, Landroid/widget/TextView;

    .line 1445
    .line 1446
    goto :goto_28

    .line 1447
    :cond_38
    const/4 v6, 0x0

    .line 1448
    :goto_28
    if-eqz v0, :cond_3e

    .line 1449
    .line 1450
    if-eqz v1, :cond_3e

    .line 1451
    .line 1452
    if-nez v4, :cond_39

    .line 1453
    .line 1454
    goto :goto_2c

    .line 1455
    :cond_39
    if-eqz v11, :cond_3a

    .line 1456
    .line 1457
    invoke-virtual {v11}, Lyb0;->e()I

    .line 1458
    .line 1459
    .line 1460
    move-result v0

    .line 1461
    const/4 v7, 0x1

    .line 1462
    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    .line 1463
    .line 1464
    .line 1465
    move-result v0

    .line 1466
    move/from16 v8, v19

    .line 1467
    .line 1468
    goto :goto_29

    .line 1469
    :cond_3a
    move/from16 v8, v19

    .line 1470
    .line 1471
    const/4 v7, 0x1

    .line 1472
    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    .line 1473
    .line 1474
    .line 1475
    move-result v0

    .line 1476
    :goto_29
    :try_start_15
    sget v7, Lkt4;->cinema_participants_count_format:I

    .line 1477
    .line 1478
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v10

    .line 1482
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v13

    .line 1486
    filled-new-array {v10, v13}, [Ljava/lang/Object;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v10

    .line 1490
    invoke-virtual {v12, v7, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v7

    .line 1494
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1495
    .line 1496
    .line 1497
    invoke-virtual {v4, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 1498
    .line 1499
    .line 1500
    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    .line 1501
    .line 1502
    .line 1503
    move-result v1

    .line 1504
    invoke-virtual {v4, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 1505
    .line 1506
    .line 1507
    if-eqz v6, :cond_3b

    .line 1508
    .line 1509
    invoke-virtual {v12, v11, v8, v9}, Lcom/bixmax/global/DetailsAdultActivity;->M(Lyb0;II)Ljava/lang/String;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v1

    .line 1513
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1514
    .line 1515
    .line 1516
    goto :goto_2a

    .line 1517
    :catch_14
    move-exception v0

    .line 1518
    move-object/from16 v4, v16

    .line 1519
    .line 1520
    goto :goto_2b

    .line 1521
    :cond_3b
    :goto_2a
    if-eqz v5, :cond_3c

    .line 1522
    .line 1523
    invoke-virtual {v12, v11, v8, v0, v9}, Lcom/bixmax/global/DetailsAdultActivity;->L(Lyb0;III)Ljava/lang/String;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v0

    .line 1527
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1528
    .line 1529
    .line 1530
    :cond_3c
    iget-object v0, v12, Lcom/bixmax/global/DetailsAdultActivity;->Q2:Lxb0;

    .line 1531
    .line 1532
    if-eqz v0, :cond_3d

    .line 1533
    .line 1534
    iget-object v1, v12, Lcom/bixmax/global/DetailsAdultActivity;->z2:Ljava/lang/String;

    .line 1535
    .line 1536
    invoke-virtual {v0, v11, v2, v1}, Lxb0;->c(Lyb0;Ljava/util/List;Ljava/lang/String;)V

    .line 1537
    .line 1538
    .line 1539
    :cond_3d
    invoke-virtual {v12}, Lcom/bixmax/global/DetailsAdultActivity;->C()V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_14

    .line 1540
    .line 1541
    .line 1542
    goto :goto_2c

    .line 1543
    :goto_2b
    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1544
    .line 1545
    .line 1546
    :cond_3e
    :goto_2c
    return-void

    .line 1547
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
