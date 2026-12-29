.class public final Leh5;
.super Landroidx/recyclerview/widget/l;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;

.field public final c:Landroid/content/Context;

.field public final d:Z

.field public e:Lch5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/bixmax/global/DetailsAdultActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p3, p0, Leh5;->b:Ljava/util/List;

    .line 12
    .line 13
    iput-object p1, p0, Leh5;->c:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Leh5;->a:Ljava/lang/String;

    .line 16
    .line 17
    iput-boolean v0, p0, Leh5;->d:Z

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Leh5;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/u;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ldh5;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/recyclerview/widget/u;->getBindingAdapterPosition()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, v1, Ldh5;->g:Landroid/widget/ImageView;

    .line 12
    .line 13
    iget-object v4, v1, Ldh5;->e:Landroidx/cardview/widget/CardView;

    .line 14
    .line 15
    iget-object v5, v1, Ldh5;->c:Landroid/widget/TextView;

    .line 16
    .line 17
    iget-object v6, v1, Ldh5;->b:Landroid/widget/TextView;

    .line 18
    .line 19
    iget-object v7, v1, Ldh5;->f:Landroid/widget/ImageView;

    .line 20
    .line 21
    iget-object v8, v1, Ldh5;->d:Landroid/widget/TextView;

    .line 22
    .line 23
    const/4 v9, -0x1

    .line 24
    if-ne v2, v9, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v10, v0, Leh5;->b:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v11

    .line 33
    check-cast v11, Ltg0;

    .line 34
    .line 35
    const/4 v14, 0x0

    .line 36
    const/4 v15, 0x1

    .line 37
    :goto_0
    if-ge v14, v2, :cond_2

    .line 38
    .line 39
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v16

    .line 43
    check-cast v16, Ltg0;

    .line 44
    .line 45
    invoke-virtual/range {v16 .. v16}, Ltg0;->w()Lph4;

    .line 46
    .line 47
    .line 48
    move-result-object v16

    .line 49
    if-nez v16, :cond_1

    .line 50
    .line 51
    add-int/lit8 v15, v15, 0x1

    .line 52
    .line 53
    :cond_1
    add-int/lit8 v14, v14, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-virtual {v11}, Ltg0;->dd()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    const-string v14, "topstartserver"

    .line 61
    .line 62
    const-string v9, ""

    .line 63
    .line 64
    invoke-virtual {v10, v14, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    invoke-virtual {v11}, Ltg0;->t()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    iget-object v13, v0, Leh5;->c:Landroid/content/Context;

    .line 73
    .line 74
    move/from16 v17, v2

    .line 75
    .line 76
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    move-object/from16 v18, v9

    .line 81
    .line 82
    sget v9, Lqq4;->grey_20:I

    .line 83
    .line 84
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getColor(I)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 89
    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    sget v9, Lqq4;->white:I

    .line 100
    .line 101
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getColor(I)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 106
    .line 107
    .line 108
    sget v2, Llr4;->bg_server_selector_tag:I

    .line 109
    .line 110
    invoke-virtual {v8, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    sget v9, Lqq4;->white:I

    .line 118
    .line 119
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getColor(I)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 124
    .line 125
    .line 126
    sget-object v2, Lwk6;->a:Ljava/util/WeakHashMap;

    .line 127
    .line 128
    const/4 v2, 0x0

    .line 129
    invoke-static {v8, v2}, Lkk6;->q(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    .line 130
    .line 131
    .line 132
    const/16 v9, 0x8

    .line 133
    .line 134
    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    sget v2, Llr4;->bg_reflective_accent_icon:I

    .line 138
    .line 139
    invoke-virtual {v7, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 140
    .line 141
    .line 142
    sget v2, Lqq4;->paypalColor:I

    .line 143
    .line 144
    invoke-static {v13, v2}, Lmn0;->a(Landroid/content/Context;I)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v7, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v11}, Ltg0;->w()Lph4;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    if-nez v2, :cond_3

    .line 160
    .line 161
    iget-object v2, v1, Ldh5;->i:Landroid/graphics/drawable/Drawable;

    .line 162
    .line 163
    :goto_1
    move-object/from16 v19, v11

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_3
    iget-object v2, v1, Ldh5;->j:Landroid/graphics/drawable/RippleDrawable;

    .line 167
    .line 168
    if-eqz v2, :cond_4

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_4
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 172
    .line 173
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 174
    .line 175
    .line 176
    const/4 v9, 0x0

    .line 177
    invoke-virtual {v2, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4}, Landroidx/cardview/widget/CardView;->getRadius()F

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    invoke-virtual {v2, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 185
    .line 186
    .line 187
    iget-object v9, v1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 188
    .line 189
    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    .line 198
    .line 199
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    move-object/from16 v19, v11

    .line 204
    .line 205
    const/4 v11, 0x1

    .line 206
    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    iget-object v11, v1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 211
    .line 212
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    sget v0, Lqq4;->paypalColor:I

    .line 217
    .line 218
    invoke-static {v11, v0}, Lmn0;->a(Landroid/content/Context;I)I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    invoke-virtual {v2, v9, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 223
    .line 224
    .line 225
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 226
    .line 227
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 228
    .line 229
    .line 230
    const/4 v9, -0x1

    .line 231
    invoke-virtual {v0, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4}, Landroidx/cardview/widget/CardView;->getRadius()F

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    invoke-virtual {v0, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 239
    .line 240
    .line 241
    new-instance v9, Landroid/graphics/drawable/RippleDrawable;

    .line 242
    .line 243
    const v11, 0x22ffffff

    .line 244
    .line 245
    .line 246
    invoke-static {v11}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    invoke-direct {v9, v11, v2, v0}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 251
    .line 252
    .line 253
    iput-object v9, v1, Ldh5;->j:Landroid/graphics/drawable/RippleDrawable;

    .line 254
    .line 255
    move-object v2, v9

    .line 256
    :goto_2
    invoke-virtual {v4, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 257
    .line 258
    .line 259
    if-eqz v3, :cond_6

    .line 260
    .line 261
    invoke-virtual/range {v19 .. v19}, Ltg0;->w()Lph4;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-eqz v0, :cond_5

    .line 266
    .line 267
    sget v0, Llr4;->ic_play_arrow_white:I

    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_5
    sget v0, Llr4;->ic_server_outline:I

    .line 271
    .line 272
    :goto_3
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 273
    .line 274
    .line 275
    :cond_6
    if-eqz v3, :cond_8

    .line 276
    .line 277
    invoke-virtual/range {v19 .. v19}, Ltg0;->w()Lph4;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    if-eqz v0, :cond_7

    .line 282
    .line 283
    sget v0, Lqq4;->black:I

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_7
    sget v0, Lqq4;->white:I

    .line 287
    .line 288
    :goto_4
    invoke-static {v13, v0}, Lmn0;->a(Landroid/content/Context;I)I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 297
    .line 298
    .line 299
    :cond_8
    iget-object v0, v1, Ldh5;->h:Landroid/view/View;

    .line 300
    .line 301
    if-eqz v0, :cond_9

    .line 302
    .line 303
    move-object v3, v0

    .line 304
    :cond_9
    if-eqz v3, :cond_b

    .line 305
    .line 306
    invoke-virtual/range {v19 .. v19}, Ltg0;->w()Lph4;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    if-eqz v0, :cond_a

    .line 311
    .line 312
    sget v0, Llr4;->bg_slider_rating_chip:I

    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_a
    sget v0, Llr4;->bg_reflective_accent_icon:I

    .line 316
    .line 317
    :goto_5
    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 318
    .line 319
    .line 320
    :cond_b
    invoke-virtual/range {v19 .. v19}, Ltg0;->dd()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    const-string v2, "*SERVIDOR EN INGLES*"

    .line 325
    .line 326
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_c

    .line 331
    .line 332
    sget v0, Lqq4;->blue_400:I

    .line 333
    .line 334
    invoke-static {v13, v0}, Lmn0;->a(Landroid/content/Context;I)I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-static {v8, v0}, Lkk6;->q(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    .line 343
    .line 344
    .line 345
    :cond_c
    invoke-virtual/range {v19 .. v19}, Ltg0;->dd()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    const-string v2, "("

    .line 350
    .line 351
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    const-string v2, "Servidor "

    .line 356
    .line 357
    if-eqz v0, :cond_d

    .line 358
    .line 359
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 360
    .line 361
    .line 362
    goto :goto_6

    .line 363
    :cond_d
    invoke-virtual/range {v19 .. v19}, Ltg0;->dd()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    const-string v3, "plustream"

    .line 368
    .line 369
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-eqz v0, :cond_e

    .line 374
    .line 375
    new-instance v0, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    const-string v3, " (PEGAZUS)"

    .line 384
    .line 385
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 393
    .line 394
    .line 395
    goto :goto_6

    .line 396
    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    const-string v3, " ("

    .line 405
    .line 406
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    const-string v3, " Rapido)"

    .line 413
    .line 414
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 422
    .line 423
    .line 424
    :goto_6
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    if-eqz v0, :cond_f

    .line 429
    .line 430
    const/16 v0, 0x8

    .line 431
    .line 432
    invoke-virtual {v8, v0}, Landroid/view/View;->setVisibility(I)V

    .line 433
    .line 434
    .line 435
    const/4 v9, 0x0

    .line 436
    goto :goto_7

    .line 437
    :cond_f
    const/16 v0, 0x8

    .line 438
    .line 439
    const/4 v9, 0x0

    .line 440
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 444
    .line 445
    .line 446
    :goto_7
    invoke-virtual/range {v19 .. v19}, Ltg0;->dd()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    invoke-virtual {v3, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    if-eqz v3, :cond_10

    .line 455
    .line 456
    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 457
    .line 458
    .line 459
    new-instance v3, Ljava/lang/StringBuilder;

    .line 460
    .line 461
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    const-string v2, " (Rapido)"

    .line 468
    .line 469
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 477
    .line 478
    .line 479
    goto :goto_8

    .line 480
    :cond_10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 481
    .line 482
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 493
    .line 494
    .line 495
    :goto_8
    invoke-virtual/range {v19 .. v19}, Ltg0;->w()Lph4;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    if-eqz v2, :cond_16

    .line 500
    .line 501
    sget v2, Lkt4;->plugins_server_title:I

    .line 502
    .line 503
    invoke-virtual/range {v19 .. v19}, Ltg0;->w()Lph4;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    iget-object v3, v3, Lph4;->b:Ljava/lang/String;

    .line 508
    .line 509
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    invoke-virtual {v13, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual/range {v19 .. v19}, Ltg0;->w()Lph4;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    iget-object v3, v2, Lph4;->c:Ljava/lang/String;

    .line 525
    .line 526
    iget-object v5, v2, Lph4;->h:Ljava/lang/String;

    .line 527
    .line 528
    iget v9, v2, Lph4;->g:I

    .line 529
    .line 530
    if-nez v3, :cond_11

    .line 531
    .line 532
    move-object/from16 v3, v18

    .line 533
    .line 534
    goto :goto_9

    .line 535
    :cond_11
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    :goto_9
    iget v2, v2, Lph4;->f:I

    .line 540
    .line 541
    if-ltz v2, :cond_14

    .line 542
    .line 543
    if-lez v9, :cond_14

    .line 544
    .line 545
    sget v10, Lkt4;->plugins_server_episode:I

    .line 546
    .line 547
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 552
    .line 553
    .line 554
    move-result-object v9

    .line 555
    filled-new-array {v2, v9}, [Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    invoke-virtual {v13, v10, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 564
    .line 565
    .line 566
    move-result v9

    .line 567
    if-nez v9, :cond_12

    .line 568
    .line 569
    sget v9, Lkt4;->plugins_server_info_join:I

    .line 570
    .line 571
    filled-new-array {v2, v5}, [Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    invoke-virtual {v13, v9, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    :cond_12
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 580
    .line 581
    .line 582
    move-result v5

    .line 583
    if-eqz v5, :cond_13

    .line 584
    .line 585
    move-object v3, v2

    .line 586
    goto :goto_a

    .line 587
    :cond_13
    sget v5, Lkt4;->plugins_server_info_join:I

    .line 588
    .line 589
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    invoke-virtual {v13, v5, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    :cond_14
    :goto_a
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 598
    .line 599
    .line 600
    move-result v2

    .line 601
    if-eqz v2, :cond_15

    .line 602
    .line 603
    goto :goto_b

    .line 604
    :cond_15
    const/4 v0, 0x0

    .line 605
    :goto_b
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 609
    .line 610
    .line 611
    const/4 v9, 0x0

    .line 612
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    .line 613
    .line 614
    .line 615
    sget v0, Lkt4;->plugins_source_label:I

    .line 616
    .line 617
    invoke-virtual/range {v19 .. v19}, Ltg0;->w()Lph4;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    iget-object v2, v2, Lph4;->b:Ljava/lang/String;

    .line 622
    .line 623
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    invoke-virtual {v13, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 632
    .line 633
    .line 634
    sget v0, Llr4;->bg_slider_rating_chip:I

    .line 635
    .line 636
    invoke-virtual {v8, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 637
    .line 638
    .line 639
    sget v0, Lqq4;->black:I

    .line 640
    .line 641
    invoke-static {v13, v0}, Lmn0;->a(Landroid/content/Context;I)I

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 646
    .line 647
    .line 648
    const/4 v9, 0x0

    .line 649
    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 650
    .line 651
    .line 652
    sget v0, Llr4;->bg_slider_rating_chip:I

    .line 653
    .line 654
    invoke-virtual {v7, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 655
    .line 656
    .line 657
    sget v0, Lqq4;->black:I

    .line 658
    .line 659
    invoke-static {v13, v0}, Lmn0;->a(Landroid/content/Context;I)I

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 668
    .line 669
    .line 670
    sget v0, Lkt4;->plugins_server_recommended:I

    .line 671
    .line 672
    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    invoke-virtual {v7, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 677
    .line 678
    .line 679
    goto :goto_c

    .line 680
    :cond_16
    const/4 v0, 0x0

    .line 681
    invoke-virtual {v7, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 682
    .line 683
    .line 684
    :goto_c
    move-object/from16 v0, p0

    .line 685
    .line 686
    if-nez v17, :cond_17

    .line 687
    .line 688
    iget-object v2, v0, Leh5;->a:Ljava/lang/String;

    .line 689
    .line 690
    const-string v3, "tv"

    .line 691
    .line 692
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    if-eqz v2, :cond_17

    .line 697
    .line 698
    instance-of v2, v13, Lba6;

    .line 699
    .line 700
    if-eqz v2, :cond_17

    .line 701
    .line 702
    move-object v2, v13

    .line 703
    check-cast v2, Lba6;

    .line 704
    .line 705
    invoke-virtual/range {v19 .. v19}, Ltg0;->bb()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    invoke-virtual/range {v19 .. v19}, Ltg0;->ba()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v5

    .line 713
    check-cast v2, Lcom/bixmax/global/TvDetailsActivity;

    .line 714
    .line 715
    invoke-virtual {v2, v13, v3, v5}, Lcom/bixmax/global/TvDetailsActivity;->l0I(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    sget v3, Lqq4;->colorPrimary:I

    .line 723
    .line 724
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 725
    .line 726
    .line 727
    move-result v2

    .line 728
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 729
    .line 730
    .line 731
    invoke-virtual/range {v19 .. v19}, Ltg0;->ba()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    iget-object v2, v0, Leh5;->e:Lch5;

    .line 735
    .line 736
    if-eqz v2, :cond_17

    .line 737
    .line 738
    invoke-virtual/range {v19 .. v19}, Ltg0;->bb()Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    invoke-interface {v2, v3}, Lch5;->p(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    :cond_17
    new-instance v2, Lh90;

    .line 746
    .line 747
    const/16 v3, 0x12

    .line 748
    .line 749
    invoke-direct {v2, v3, v0, v1}, Lh90;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 753
    .line 754
    .line 755
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/u;
    .locals 1

    .line 1
    iget-object p0, p0, Leh5;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string p2, "tv"

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 p2, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget v0, Lws4;->card_server:I

    .line 21
    .line 22
    invoke-virtual {p0, v0, p1, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget v0, Lws4;->card_server_two:I

    .line 36
    .line 37
    invoke-virtual {p0, v0, p1, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :goto_0
    new-instance p1, Ldh5;

    .line 42
    .line 43
    invoke-direct {p1, p0}, Ldh5;-><init>(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    return-object p1
.end method
