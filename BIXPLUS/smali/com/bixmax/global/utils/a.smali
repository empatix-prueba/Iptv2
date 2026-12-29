.class public abstract Lcom/bixmax/global/utils/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Z

.field public static b:Z

.field public static c:Z


# direct methods
.method public static a(Landroid/view/View;Landroid/content/Context;Lkq3;ZLandroid/view/View$OnClickListener;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Lkq3;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget-object v3, Lcom/bixmax/global/utils/MensajeInHomeController$Estado;->d:Lcom/bixmax/global/utils/MensajeInHomeController$Estado;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 19
    .line 20
    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    sparse-switch v4, :sswitch_data_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :sswitch_0
    const-string v4, "importante"

    .line 33
    .line 34
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    sget-object v3, Lcom/bixmax/global/utils/MensajeInHomeController$Estado;->b:Lcom/bixmax/global/utils/MensajeInHomeController$Estado;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :sswitch_1
    const-string v4, "urgente"

    .line 44
    .line 45
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    sget-object v3, Lcom/bixmax/global/utils/MensajeInHomeController$Estado;->a:Lcom/bixmax/global/utils/MensajeInHomeController$Estado;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :sswitch_2
    const-string v4, "sin_riesgo"

    .line 55
    .line 56
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :sswitch_3
    const-string v4, "advertencia"

    .line 61
    .line 62
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    sget-object v3, Lcom/bixmax/global/utils/MensajeInHomeController$Estado;->c:Lcom/bixmax/global/utils/MensajeInHomeController$Estado;

    .line 69
    .line 70
    :cond_1
    :goto_0
    const/high16 v2, 0x41900000    # 18.0f

    .line 71
    .line 72
    const/16 v4, 0x55

    .line 73
    .line 74
    const/high16 v5, 0x3f800000    # 1.0f

    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    if-nez p3, :cond_2

    .line 78
    .line 79
    iget v7, v3, Lcom/bixmax/global/utils/MensajeInHomeController$Estado;->accentColorRes:I

    .line 80
    .line 81
    invoke-static {v1, v7}, Lmn0;->a(Landroid/content/Context;I)I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    .line 86
    .line 87
    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8, v6}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 91
    .line 92
    .line 93
    const-string v9, "#14191F"

    .line 94
    .line 95
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    invoke-virtual {v8, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v5}, Lcom/bixmax/global/utils/a;->d(Landroid/content/Context;F)I

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    invoke-static {v7, v4}, Lcom/bixmax/global/utils/a;->i(II)I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    invoke-virtual {v8, v9, v7}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v2}, Lcom/bixmax/global/utils/a;->d(Landroid/content/Context;F)I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    int-to-float v7, v7

    .line 118
    invoke-virtual {v8, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 119
    .line 120
    .line 121
    sget-object v7, Lwk6;->a:Ljava/util/WeakHashMap;

    .line 122
    .line 123
    invoke-virtual {v0, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    sget v7, Lyr4;->in_app_message_title:I

    .line 127
    .line 128
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    check-cast v7, Landroid/widget/TextView;

    .line 133
    .line 134
    sget v8, Lyr4;->in_app_message_body:I

    .line 135
    .line 136
    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    check-cast v8, Landroid/widget/TextView;

    .line 141
    .line 142
    sget v9, Lyr4;->in_app_message_badge:I

    .line 143
    .line 144
    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    check-cast v9, Landroid/widget/TextView;

    .line 149
    .line 150
    sget v10, Lyr4;->in_app_message_subtitle:I

    .line 151
    .line 152
    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    check-cast v10, Landroid/widget/TextView;

    .line 157
    .line 158
    sget v11, Lyr4;->in_app_message_icon:I

    .line 159
    .line 160
    invoke-virtual {v0, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    check-cast v11, Landroid/widget/ImageView;

    .line 165
    .line 166
    sget v12, Lyr4;->in_app_message_icon_glow:I

    .line 167
    .line 168
    invoke-virtual {v0, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    sget v13, Lyr4;->in_app_message_icon_ring:I

    .line 173
    .line 174
    invoke-virtual {v0, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    sget v14, Lyr4;->in_app_message_close:I

    .line 179
    .line 180
    invoke-virtual {v0, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    check-cast v14, Landroid/widget/ImageButton;

    .line 185
    .line 186
    sget v15, Lyr4;->in_app_message_link_btn:I

    .line 187
    .line 188
    invoke-virtual {v0, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Landroid/widget/TextView;

    .line 193
    .line 194
    if-eqz v9, :cond_3

    .line 195
    .line 196
    iget v15, v3, Lcom/bixmax/global/utils/MensajeInHomeController$Estado;->accentColorRes:I

    .line 197
    .line 198
    invoke-static {v1, v15}, Lmn0;->a(Landroid/content/Context;I)I

    .line 199
    .line 200
    .line 201
    move-result v15

    .line 202
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 203
    .line 204
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v6}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 208
    .line 209
    .line 210
    const/16 v6, 0x26

    .line 211
    .line 212
    invoke-static {v15, v6}, Lcom/bixmax/global/utils/a;->i(II)I

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    invoke-virtual {v2, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 217
    .line 218
    .line 219
    invoke-static {v1, v5}, Lcom/bixmax/global/utils/a;->d(Landroid/content/Context;F)I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    invoke-static {v15, v4}, Lcom/bixmax/global/utils/a;->i(II)I

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    invoke-virtual {v2, v5, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 228
    .line 229
    .line 230
    const v4, 0x4479c000    # 999.0f

    .line 231
    .line 232
    .line 233
    invoke-static {v1, v4}, Lcom/bixmax/global/utils/a;->d(Landroid/content/Context;F)I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    int-to-float v4, v4

    .line 238
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 239
    .line 240
    .line 241
    sget-object v4, Lwk6;->a:Ljava/util/WeakHashMap;

    .line 242
    .line 243
    invoke-virtual {v9, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 244
    .line 245
    .line 246
    iget v2, v3, Lcom/bixmax/global/utils/MensajeInHomeController$Estado;->badgeRes:I

    .line 247
    .line 248
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(I)V

    .line 249
    .line 250
    .line 251
    const v2, 0x3e19999a    # 0.15f

    .line 252
    .line 253
    .line 254
    invoke-static {v15, v2}, Lcom/bixmax/global/utils/a;->e(IF)I

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 259
    .line 260
    .line 261
    :cond_3
    if-eqz v10, :cond_4

    .line 262
    .line 263
    iget v2, v3, Lcom/bixmax/global/utils/MensajeInHomeController$Estado;->subtitleRes:I

    .line 264
    .line 265
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 270
    .line 271
    .line 272
    :cond_4
    const/4 v2, 0x1

    .line 273
    if-eqz v12, :cond_5

    .line 274
    .line 275
    iget v4, v3, Lcom/bixmax/global/utils/MensajeInHomeController$Estado;->accentColorRes:I

    .line 276
    .line 277
    invoke-static {v1, v4}, Lmn0;->a(Landroid/content/Context;I)I

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    .line 282
    .line 283
    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v5, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 287
    .line 288
    .line 289
    const/16 v6, 0x2e

    .line 290
    .line 291
    invoke-static {v4, v6}, Lcom/bixmax/global/utils/a;->i(II)I

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    invoke-virtual {v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 296
    .line 297
    .line 298
    sget-object v6, Lwk6;->a:Ljava/util/WeakHashMap;

    .line 299
    .line 300
    invoke-virtual {v12, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 301
    .line 302
    .line 303
    if-eqz v13, :cond_5

    .line 304
    .line 305
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    .line 306
    .line 307
    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v5, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 311
    .line 312
    .line 313
    const/4 v6, 0x0

    .line 314
    invoke-virtual {v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 315
    .line 316
    .line 317
    const/high16 v9, 0x40000000    # 2.0f

    .line 318
    .line 319
    invoke-static {v1, v9}, Lcom/bixmax/global/utils/a;->d(Landroid/content/Context;F)I

    .line 320
    .line 321
    .line 322
    move-result v9

    .line 323
    const/16 v10, 0xcc

    .line 324
    .line 325
    invoke-static {v4, v10}, Lcom/bixmax/global/utils/a;->i(II)I

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    invoke-virtual {v5, v9, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v13, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 333
    .line 334
    .line 335
    goto :goto_1

    .line 336
    :cond_5
    const/4 v6, 0x0

    .line 337
    :goto_1
    const-string v4, ""

    .line 338
    .line 339
    const/4 v5, 0x0

    .line 340
    if-eqz v11, :cond_8

    .line 341
    .line 342
    new-instance v9, Llq3;

    .line 343
    .line 344
    invoke-direct {v9}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v11, v9}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v11, v2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 351
    .line 352
    .line 353
    iget v9, v3, Lcom/bixmax/global/utils/MensajeInHomeController$Estado;->accentColorRes:I

    .line 354
    .line 355
    invoke-static {v1, v9}, Lmn0;->a(Landroid/content/Context;I)I

    .line 356
    .line 357
    .line 358
    move-result v9

    .line 359
    invoke-virtual/range {p2 .. p2}, Lkq3;->c()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v10

    .line 363
    if-nez v10, :cond_6

    .line 364
    .line 365
    move-object v10, v4

    .line 366
    goto :goto_2

    .line 367
    :cond_6
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v10

    .line 371
    :goto_2
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 372
    .line 373
    .line 374
    move-result v12

    .line 375
    if-nez v12, :cond_7

    .line 376
    .line 377
    invoke-static {v11, v5}, Lom2;->c(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    .line 378
    .line 379
    .line 380
    sget-object v12, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 381
    .line 382
    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 383
    .line 384
    .line 385
    :try_start_0
    invoke-static {}, Lcom/squareup/picasso/Picasso;->get()Lcom/squareup/picasso/Picasso;

    .line 386
    .line 387
    .line 388
    move-result-object v12

    .line 389
    invoke-virtual {v12, v10}, Lcom/squareup/picasso/Picasso;->load(Ljava/lang/String;)Lcom/squareup/picasso/RequestCreator;

    .line 390
    .line 391
    .line 392
    move-result-object v10

    .line 393
    invoke-virtual {v10}, Lcom/squareup/picasso/RequestCreator;->fit()Lcom/squareup/picasso/RequestCreator;

    .line 394
    .line 395
    .line 396
    move-result-object v10

    .line 397
    invoke-virtual {v10}, Lcom/squareup/picasso/RequestCreator;->centerCrop()Lcom/squareup/picasso/RequestCreator;

    .line 398
    .line 399
    .line 400
    move-result-object v10

    .line 401
    invoke-virtual {v10, v11}, Lcom/squareup/picasso/RequestCreator;->into(Landroid/widget/ImageView;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 402
    .line 403
    .line 404
    goto :goto_3

    .line 405
    :catchall_0
    :cond_7
    sget-object v10, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 406
    .line 407
    invoke-virtual {v11, v10}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 408
    .line 409
    .line 410
    iget v10, v3, Lcom/bixmax/global/utils/MensajeInHomeController$Estado;->defaultIconRes:I

    .line 411
    .line 412
    invoke-virtual {v11, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 413
    .line 414
    .line 415
    invoke-static {v9}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 416
    .line 417
    .line 418
    move-result-object v9

    .line 419
    invoke-static {v11, v9}, Lom2;->c(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    .line 420
    .line 421
    .line 422
    :cond_8
    :goto_3
    const/16 v9, 0x8

    .line 423
    .line 424
    if-eqz v7, :cond_b

    .line 425
    .line 426
    invoke-virtual/range {p2 .. p2}, Lkq3;->h()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v10

    .line 430
    if-nez v10, :cond_9

    .line 431
    .line 432
    move-object v10, v4

    .line 433
    goto :goto_4

    .line 434
    :cond_9
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v10

    .line 438
    :goto_4
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 439
    .line 440
    .line 441
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 442
    .line 443
    .line 444
    move-result v10

    .line 445
    if-eqz v10, :cond_a

    .line 446
    .line 447
    move v10, v9

    .line 448
    goto :goto_5

    .line 449
    :cond_a
    move v10, v6

    .line 450
    :goto_5
    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    .line 451
    .line 452
    .line 453
    :cond_b
    if-eqz v8, :cond_e

    .line 454
    .line 455
    invoke-virtual/range {p2 .. p2}, Lkq3;->e()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    if-nez v7, :cond_c

    .line 460
    .line 461
    move-object v7, v4

    .line 462
    goto :goto_6

    .line 463
    :cond_c
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    :goto_6
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 468
    .line 469
    .line 470
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 471
    .line 472
    .line 473
    move-result v7

    .line 474
    if-eqz v7, :cond_d

    .line 475
    .line 476
    move v7, v9

    .line 477
    goto :goto_7

    .line 478
    :cond_d
    move v7, v6

    .line 479
    :goto_7
    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    .line 480
    .line 481
    .line 482
    :cond_e
    if-eqz v14, :cond_11

    .line 483
    .line 484
    invoke-static/range {p2 .. p3}, Lcom/bixmax/global/utils/a;->c(Lkq3;Z)Z

    .line 485
    .line 486
    .line 487
    move-result v7

    .line 488
    if-eqz v7, :cond_f

    .line 489
    .line 490
    move v8, v6

    .line 491
    goto :goto_8

    .line 492
    :cond_f
    move v8, v9

    .line 493
    :goto_8
    invoke-virtual {v14, v8}, Landroid/view/View;->setVisibility(I)V

    .line 494
    .line 495
    .line 496
    if-eqz v7, :cond_10

    .line 497
    .line 498
    move-object/from16 v7, p4

    .line 499
    .line 500
    invoke-virtual {v14, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 501
    .line 502
    .line 503
    goto :goto_9

    .line 504
    :cond_10
    invoke-virtual {v14, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 505
    .line 506
    .line 507
    :cond_11
    :goto_9
    if-eqz v0, :cond_19

    .line 508
    .line 509
    invoke-virtual/range {p2 .. p2}, Lkq3;->l()Z

    .line 510
    .line 511
    .line 512
    move-result v7

    .line 513
    if-eqz v7, :cond_13

    .line 514
    .line 515
    invoke-virtual/range {p2 .. p2}, Lkq3;->d()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    if-nez v7, :cond_12

    .line 520
    .line 521
    move-object v7, v4

    .line 522
    goto :goto_a

    .line 523
    :cond_12
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v7

    .line 527
    :goto_a
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 528
    .line 529
    .line 530
    move-result v7

    .line 531
    if-nez v7, :cond_13

    .line 532
    .line 533
    goto :goto_b

    .line 534
    :cond_13
    move v2, v6

    .line 535
    :goto_b
    if-eqz v2, :cond_14

    .line 536
    .line 537
    goto :goto_c

    .line 538
    :cond_14
    move v6, v9

    .line 539
    :goto_c
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 540
    .line 541
    .line 542
    if-eqz v2, :cond_18

    .line 543
    .line 544
    invoke-virtual/range {p2 .. p2}, Lkq3;->g()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    if-nez v2, :cond_15

    .line 549
    .line 550
    goto :goto_d

    .line 551
    :cond_15
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    :goto_d
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    if-nez v2, :cond_16

    .line 560
    .line 561
    invoke-virtual/range {p2 .. p2}, Lkq3;->g()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    goto :goto_e

    .line 570
    :cond_16
    sget v2, Lkt4;->in_app_message_open_link:I

    .line 571
    .line 572
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    :goto_e
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    iget v3, v3, Lcom/bixmax/global/utils/MensajeInHomeController$Estado;->accentColorRes:I

    .line 584
    .line 585
    invoke-static {v2, v3}, Lmn0;->a(Landroid/content/Context;I)I

    .line 586
    .line 587
    .line 588
    move-result v3

    .line 589
    const v4, 0x3df5c28f    # 0.12f

    .line 590
    .line 591
    .line 592
    invoke-static {v3, v4}, Lcom/bixmax/global/utils/a;->e(IF)I

    .line 593
    .line 594
    .line 595
    move-result v4

    .line 596
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    .line 597
    .line 598
    sget-object v6, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 599
    .line 600
    filled-new-array {v3, v4}, [I

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    invoke-direct {v5, v6, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 605
    .line 606
    .line 607
    if-eqz p3, :cond_17

    .line 608
    .line 609
    const/high16 v3, 0x41900000    # 18.0f

    .line 610
    .line 611
    goto :goto_f

    .line 612
    :cond_17
    const/high16 v3, 0x41600000    # 14.0f

    .line 613
    .line 614
    :goto_f
    invoke-static {v2, v3}, Lcom/bixmax/global/utils/a;->d(Landroid/content/Context;F)I

    .line 615
    .line 616
    .line 617
    move-result v2

    .line 618
    int-to-float v2, v2

    .line 619
    invoke-virtual {v5, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 620
    .line 621
    .line 622
    sget-object v2, Lwk6;->a:Ljava/util/WeakHashMap;

    .line 623
    .line 624
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 625
    .line 626
    .line 627
    const/4 v2, -0x1

    .line 628
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 629
    .line 630
    .line 631
    new-instance v2, Lgc3;

    .line 632
    .line 633
    const/4 v3, 0x2

    .line 634
    move-object/from16 v4, p2

    .line 635
    .line 636
    invoke-direct {v2, v3, v1, v4}, Lgc3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 640
    .line 641
    .line 642
    goto :goto_10

    .line 643
    :cond_18
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 644
    .line 645
    .line 646
    :cond_19
    :goto_10
    return-void

    .line 647
    :sswitch_data_0
    .sparse-switch
        -0x7b0ae3e2 -> :sswitch_3
        -0x663fa1ec -> :sswitch_2
        -0xa636abc -> :sswitch_1
        0x7eb2dc83 -> :sswitch_0
    .end sparse-switch
.end method

.method public static b(Landroid/view/View;Landroid/content/Context;Lkq3;Lt51;)V
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Lcom/bixmax/global/utils/MensajeInHomeController$Place;->a:Lcom/bixmax/global/utils/MensajeInHomeController$Place;

    .line 4
    .line 5
    invoke-static {p2, p1, v1}, Lcom/bixmax/global/utils/a;->g(Lkq3;Landroid/content/Context;Lcom/bixmax/global/utils/MensajeInHomeController$Place;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Llh;

    .line 22
    .line 23
    const/4 v3, 0x5

    .line 24
    invoke-direct {v2, v3, p1, p2, p3}, Llh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, p1, p2, v1, v2}, Lcom/bixmax/global/utils/a;->a(Landroid/view/View;Landroid/content/Context;Lkq3;ZLandroid/view/View$OnClickListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string p3, "bindInFeedItem: "

    .line 34
    .line 35
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string p2, "MensajeInHome"

    .line 50
    .line 51
    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static c(Lkq3;Z)Z
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lkq3;->m()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Lkq3;->n()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_3

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p0}, Lkq3;->m()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0}, Lkq3;->n()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_3

    .line 30
    .line 31
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_3
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public static d(Landroid/content/Context;F)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    mul-float/2addr p0, p1

    .line 12
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public static e(IF)I
    .locals 4

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    int-to-float v3, v0

    .line 25
    rsub-int v0, v0, 0xff

    .line 26
    .line 27
    int-to-float v0, v0

    .line 28
    mul-float/2addr v0, p1

    .line 29
    add-float/2addr v0, v3

    .line 30
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    int-to-float v3, v1

    .line 35
    rsub-int v1, v1, 0xff

    .line 36
    .line 37
    int-to-float v1, v1

    .line 38
    mul-float/2addr v1, p1

    .line 39
    add-float/2addr v1, v3

    .line 40
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    int-to-float v3, v2

    .line 45
    rsub-int v2, v2, 0xff

    .line 46
    .line 47
    int-to-float v2, v2

    .line 48
    mul-float/2addr v2, p1

    .line 49
    add-float/2addr v2, v3

    .line 50
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-static {p0, v0, v1, p1}, Landroid/graphics/Color;->argb(IIII)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    return p0
.end method

.method public static f(Lkq3;Landroid/content/Context;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/bixmax/global/utils/MensajeInHomeController$Place;->a:Lcom/bixmax/global/utils/MensajeInHomeController$Place;

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Lcom/bixmax/global/utils/a;->g(Lkq3;Landroid/content/Context;Lcom/bixmax/global/utils/MensajeInHomeController$Place;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static g(Lkq3;Landroid/content/Context;Lcom/bixmax/global/utils/MensajeInHomeController$Place;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_a

    .line 3
    .line 4
    invoke-virtual {p0}, Lkq3;->j()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_a

    .line 9
    .line 10
    invoke-virtual {p0}, Lkq3;->k()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_5

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lkq3;->f()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "home"

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    move-object v1, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :goto_0
    const-string v3, "ambos"

    .line 39
    .line 40
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    sget-object v4, Lcom/bixmax/global/utils/MensajeInHomeController$Place;->a:Lcom/bixmax/global/utils/MensajeInHomeController$Place;

    .line 45
    .line 46
    const/4 v5, 0x1

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    move v1, v5

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    if-ne p2, v4, :cond_3

    .line 52
    .line 53
    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    const-string v2, "dialog"

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :goto_2
    if-nez v1, :cond_4

    .line 62
    .line 63
    goto :goto_5

    .line 64
    :cond_4
    sget-object v1, Lcom/bixmax/global/utils/MensajeInHomeController$Place;->b:Lcom/bixmax/global/utils/MensajeInHomeController$Place;

    .line 65
    .line 66
    if-ne p2, v1, :cond_5

    .line 67
    .line 68
    sget-boolean v1, Lcom/bixmax/global/utils/a;->c:Z

    .line 69
    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_5
    invoke-virtual {p0}, Lkq3;->n()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_7

    .line 78
    .line 79
    if-ne p2, v4, :cond_6

    .line 80
    .line 81
    sget-boolean p0, Lcom/bixmax/global/utils/a;->b:Z

    .line 82
    .line 83
    if-nez p0, :cond_a

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    sget-boolean p0, Lcom/bixmax/global/utils/a;->a:Z

    .line 87
    .line 88
    if-nez p0, :cond_a

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_7
    if-ne p2, v4, :cond_8

    .line 92
    .line 93
    const-string p2, "dismiss_for_sig_home"

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_8
    const-string p2, "dismiss_for_sig_dialog"

    .line 97
    .line 98
    :goto_3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string v1, "in_home_message"

    .line 103
    .line 104
    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const/4 v1, 0x0

    .line 109
    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eqz p1, :cond_9

    .line 114
    .line 115
    invoke-virtual {p0}, Lkq3;->a()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-nez p0, :cond_a

    .line 124
    .line 125
    :cond_9
    :goto_4
    return v5

    .line 126
    :cond_a
    :goto_5
    return v0
.end method

.method public static h(Lcom/bixmax/global/MainActivity;)V
    .locals 6

    .line 1
    sget-boolean v0, Lcom/bixmax/global/utils/a;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :try_start_0
    new-instance v1, Lh01;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lh01;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lh01;->f()Lbk0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lbk0;->c()Lcom/bixmax/global/network/model/config/AppConfig;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {v1}, Lbk0;->c()Lcom/bixmax/global/network/model/config/AppConfig;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/bixmax/global/network/model/config/AppConfig;->u()Lkq3;

    .line 32
    .line 33
    .line 34
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35
    :goto_0
    sget-object v2, Lcom/bixmax/global/utils/MensajeInHomeController$Place;->b:Lcom/bixmax/global/utils/MensajeInHomeController$Place;

    .line 36
    .line 37
    invoke-static {v1, v0, v2}, Lcom/bixmax/global/utils/a;->g(Lkq3;Landroid/content/Context;Lcom/bixmax/global/utils/MensajeInHomeController$Place;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    :goto_1
    return-void

    .line 44
    :cond_2
    const/4 v2, 0x1

    .line 45
    sput-boolean v2, Lcom/bixmax/global/utils/a;->c:Z

    .line 46
    .line 47
    new-instance v3, Landroid/app/Dialog;

    .line 48
    .line 49
    sget v4, Ltt4;->BixmaxInAppMessageDialog:I

    .line 50
    .line 51
    invoke-direct {v3, p0, v4}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v2}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 55
    .line 56
    .line 57
    sget p0, Lws4;->dialog_in_app_message:I

    .line 58
    .line 59
    invoke-virtual {v3, p0}, Landroid/app/Dialog;->setContentView(I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v2}, Lcom/bixmax/global/utils/a;->c(Lkq3;Z)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-virtual {v3, p0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, p0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 70
    .line 71
    .line 72
    sget p0, Lyr4;->in_app_message_card:I

    .line 73
    .line 74
    invoke-virtual {v3, p0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-nez p0, :cond_3

    .line 79
    .line 80
    invoke-virtual {v3}, Landroid/app/Dialog;->dismiss()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    new-instance v4, Lq8;

    .line 85
    .line 86
    const/16 v5, 0x16

    .line 87
    .line 88
    invoke-direct {v4, v3, v5}, Lq8;-><init>(Landroid/app/Dialog;I)V

    .line 89
    .line 90
    .line 91
    invoke-static {p0, v0, v1, v2, v4}, Lcom/bixmax/global/utils/a;->a(Landroid/view/View;Landroid/content/Context;Lkq3;ZLandroid/view/View$OnClickListener;)V

    .line 92
    .line 93
    .line 94
    new-instance p0, Lxg2;

    .line 95
    .line 96
    invoke-direct {p0, v2, v0, v1}, Lxg2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-eqz p0, :cond_4

    .line 107
    .line 108
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const/4 v1, -0x1

    .line 122
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 123
    .line 124
    const/4 v1, -0x2

    .line 125
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 126
    .line 127
    const/16 v1, 0x50

    .line 128
    .line 129
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 130
    .line 131
    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 132
    .line 133
    .line 134
    sget v0, Ltt4;->WindowAnimationTransitionDialog:I

    .line 135
    .line 136
    invoke-virtual {p0, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 137
    .line 138
    .line 139
    :cond_4
    :try_start_1
    invoke-virtual {v3}, Landroid/app/Dialog;->show()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    .line 141
    .line 142
    :catchall_0
    return-void

    .line 143
    :catchall_1
    move-exception p0

    .line 144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string v1, "config read: "

    .line 147
    .line 148
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string v1, "MensajeInHome"

    .line 152
    .line 153
    invoke-static {p0, v0, v1}, Lwo0;->O(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public static i(II)I
    .locals 1

    .line 1
    const/16 v0, 0xff

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const v0, 0xffffff

    .line 13
    .line 14
    .line 15
    and-int/2addr p0, v0

    .line 16
    shl-int/lit8 p1, p1, 0x18

    .line 17
    .line 18
    or-int/2addr p0, p1

    .line 19
    return p0
.end method
