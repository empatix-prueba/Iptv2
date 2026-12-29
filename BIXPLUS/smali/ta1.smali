.class public final synthetic Lta1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bixmax/global/DetailsMovieActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/DetailsMovieActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lta1;->a:I

    iput-object p1, p0, Lta1;->b:Lcom/bixmax/global/DetailsMovieActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Lta1;->a:I

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/16 v4, 0x8

    .line 8
    .line 9
    iget-object p0, p0, Lta1;->b:Lcom/bixmax/global/DetailsMovieActivity;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-boolean v0, Lcom/bixmax/global/DetailsMovieActivity;->E2:Z

    .line 15
    .line 16
    new-instance v0, Lta1;

    .line 17
    .line 18
    const/4 v5, 0x4

    .line 19
    invoke-direct {v0, p0, v5}, Lta1;-><init>(Lcom/bixmax/global/DetailsMovieActivity;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lel0;->nn()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    new-instance v0, Lta1;

    .line 32
    .line 33
    invoke-direct {v0, p0, v5}, Lta1;-><init>(Lcom/bixmax/global/DetailsMovieActivity;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v6, p0, Lcom/bixmax/global/DetailsMovieActivity;->ab:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    move v8, v2

    .line 53
    :cond_1
    :goto_0
    if-ge v8, v7, :cond_2

    .line 54
    .line 55
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    add-int/lit8 v8, v8, 0x1

    .line 60
    .line 61
    check-cast v9, Ltg0;

    .line 62
    .line 63
    if-eqz v9, :cond_1

    .line 64
    .line 65
    invoke-virtual {v9}, Ltg0;->w()Lph4;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    if-nez v10, :cond_1

    .line 70
    .line 71
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-nez v6, :cond_5

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-nez v6, :cond_5

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_3

    .line 92
    .line 93
    goto/16 :goto_1

    .line 94
    .line 95
    :cond_3
    iget-object v5, p0, Lcom/bixmax/global/DetailsMovieActivity;->i2:Landroid/app/Dialog;

    .line 96
    .line 97
    if-eqz v5, :cond_4

    .line 98
    .line 99
    invoke-virtual {v5}, Landroid/app/Dialog;->isShowing()Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_4

    .line 104
    .line 105
    goto/16 :goto_2

    .line 106
    .line 107
    :cond_4
    iput-boolean v3, p0, Lcom/bixmax/global/DetailsMovieActivity;->p2:Z

    .line 108
    .line 109
    new-instance v5, Landroid/app/Dialog;

    .line 110
    .line 111
    sget v6, Ltt4;->BottomDialog:I

    .line 112
    .line 113
    invoke-direct {v5, p0, v6}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v3}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 117
    .line 118
    .line 119
    sget v3, Lws4;->layout_server_dialog:I

    .line 120
    .line 121
    invoke-virtual {v5, v3}, Landroid/app/Dialog;->setContentView(I)V

    .line 122
    .line 123
    .line 124
    iput-object v5, p0, Lcom/bixmax/global/DetailsMovieActivity;->i2:Landroid/app/Dialog;

    .line 125
    .line 126
    invoke-virtual {v5, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 127
    .line 128
    .line 129
    iget-object v2, p0, Lcom/bixmax/global/DetailsMovieActivity;->i2:Landroid/app/Dialog;

    .line 130
    .line 131
    invoke-static {v2}, Ly10;->l(Landroid/app/Dialog;)V

    .line 132
    .line 133
    .line 134
    iget-object v2, p0, Lcom/bixmax/global/DetailsMovieActivity;->i2:Landroid/app/Dialog;

    .line 135
    .line 136
    invoke-virtual {p0, v2}, Lcom/bixmax/global/DetailsMovieActivity;->J(Landroid/app/Dialog;)V

    .line 137
    .line 138
    .line 139
    iget-object v2, p0, Lcom/bixmax/global/DetailsMovieActivity;->i2:Landroid/app/Dialog;

    .line 140
    .line 141
    invoke-static {v2}, Ldc4;->u(Landroid/app/Dialog;)Ldc4;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    iget-object v3, v2, Ldc4;->d:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v3, Landroid/widget/TextView;

    .line 148
    .line 149
    sget v5, Lkt4;->cinema_select_server_title:I

    .line 150
    .line 151
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(I)V

    .line 152
    .line 153
    .line 154
    iget-object v3, v2, Ldc4;->e:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v3, Landroid/widget/ProgressBar;

    .line 157
    .line 158
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    iget-object v2, v2, Ldc4;->c:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v2, Landroid/widget/ImageView;

    .line 164
    .line 165
    new-instance v3, Lqa1;

    .line 166
    .line 167
    invoke-direct {v3, p0, v1}, Lqa1;-><init>(Lcom/bixmax/global/DetailsMovieActivity;I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 171
    .line 172
    .line 173
    iget-object v1, p0, Lcom/bixmax/global/DetailsMovieActivity;->i2:Landroid/app/Dialog;

    .line 174
    .line 175
    sget v2, Lyr4;->serverRv:I

    .line 176
    .line 177
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 182
    .line 183
    new-instance v2, Leh5;

    .line 184
    .line 185
    const-string v3, "movie"

    .line 186
    .line 187
    invoke-direct {v2, p0, v3, v0}, Leh5;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    .line 188
    .line 189
    .line 190
    iput-object v2, p0, Lcom/bixmax/global/DetailsMovieActivity;->I:Leh5;

    .line 191
    .line 192
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 193
    .line 194
    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lcom/bixmax/global/DetailsMovieActivity;->I:Leh5;

    .line 201
    .line 202
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lcom/bixmax/global/DetailsMovieActivity;->I:Leh5;

    .line 206
    .line 207
    new-instance v1, Lza1;

    .line 208
    .line 209
    invoke-direct {v1, p0}, Lza1;-><init>(Lcom/bixmax/global/DetailsMovieActivity;)V

    .line 210
    .line 211
    .line 212
    iput-object v1, v0, Leh5;->e:Lch5;

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_5
    :goto_1
    new-instance v1, Lta1;

    .line 216
    .line 217
    invoke-direct {v1, p0, v5}, Lta1;-><init>(Lcom/bixmax/global/DetailsMovieActivity;I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_6

    .line 228
    .line 229
    sget v0, Lkt4;->no_video_found:I

    .line 230
    .line 231
    invoke-static {p0, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 236
    .line 237
    .line 238
    :cond_6
    :goto_2
    return-void

    .line 239
    :pswitch_0
    sget-boolean v0, Lcom/bixmax/global/DetailsMovieActivity;->E2:Z

    .line 240
    .line 241
    new-instance v0, Lta1;

    .line 242
    .line 243
    invoke-direct {v0, p0, v4}, Lta1;-><init>(Lcom/bixmax/global/DetailsMovieActivity;I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :pswitch_1
    sget-boolean v0, Lcom/bixmax/global/DetailsMovieActivity;->E2:Z

    .line 251
    .line 252
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-nez v0, :cond_a

    .line 257
    .line 258
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_7

    .line 263
    .line 264
    goto/16 :goto_3

    .line 265
    .line 266
    :cond_7
    iget-object v0, p0, Lcom/bixmax/global/DetailsMovieActivity;->j2:Landroid/app/Dialog;

    .line 267
    .line 268
    if-eqz v0, :cond_8

    .line 269
    .line 270
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_8

    .line 275
    .line 276
    goto/16 :goto_3

    .line 277
    .line 278
    :cond_8
    new-instance v0, Landroid/widget/LinearLayout;

    .line 279
    .line 280
    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 284
    .line 285
    .line 286
    const/16 v1, 0x11

    .line 287
    .line 288
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 300
    .line 301
    const/high16 v5, 0x41e00000    # 28.0f

    .line 302
    .line 303
    mul-float/2addr v4, v5

    .line 304
    float-to-int v4, v4

    .line 305
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 314
    .line 315
    const/high16 v6, 0x41c00000    # 24.0f

    .line 316
    .line 317
    mul-float/2addr v5, v6

    .line 318
    float-to-int v5, v5

    .line 319
    invoke-virtual {v0, v4, v5, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 320
    .line 321
    .line 322
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    .line 323
    .line 324
    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 325
    .line 326
    .line 327
    const-string v5, "#1E1E1E"

    .line 328
    .line 329
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 345
    .line 346
    const/high16 v6, 0x41800000    # 16.0f

    .line 347
    .line 348
    mul-float/2addr v5, v6

    .line 349
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 353
    .line 354
    .line 355
    new-instance v4, Landroid/widget/ProgressBar;

    .line 356
    .line 357
    invoke-direct {v4, p0}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v4, v3}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 361
    .line 362
    .line 363
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 364
    .line 365
    const/4 v7, -0x2

    .line 366
    invoke-direct {v5, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 370
    .line 371
    .line 372
    new-instance v4, Landroid/widget/TextView;

    .line 373
    .line 374
    invoke-direct {v4, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 375
    .line 376
    .line 377
    sget v5, Lkt4;->cinema_loading_ad_title:I

    .line 378
    .line 379
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    .line 380
    .line 381
    .line 382
    const/4 v5, -0x1

    .line 383
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 390
    .line 391
    .line 392
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 393
    .line 394
    invoke-direct {v5, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    .line 406
    .line 407
    const/high16 v8, 0x41600000    # 14.0f

    .line 408
    .line 409
    mul-float/2addr v6, v8

    .line 410
    float-to-int v6, v6

    .line 411
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 412
    .line 413
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 414
    .line 415
    .line 416
    new-instance v4, Landroid/widget/TextView;

    .line 417
    .line 418
    invoke-direct {v4, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 419
    .line 420
    .line 421
    sget v5, Lkt4;->cinema_loading_ad_hint:I

    .line 422
    .line 423
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    .line 424
    .line 425
    .line 426
    const-string v5, "#BBBBBB"

    .line 427
    .line 428
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 429
    .line 430
    .line 431
    move-result v5

    .line 432
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 433
    .line 434
    .line 435
    const/high16 v5, 0x41500000    # 13.0f

    .line 436
    .line 437
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 441
    .line 442
    .line 443
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 444
    .line 445
    invoke-direct {v1, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 457
    .line 458
    const/high16 v6, 0x40c00000    # 6.0f

    .line 459
    .line 460
    mul-float/2addr v5, v6

    .line 461
    float-to-int v5, v5

    .line 462
    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 463
    .line 464
    invoke-virtual {v0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 465
    .line 466
    .line 467
    new-instance v1, Landroid/app/Dialog;

    .line 468
    .line 469
    invoke-direct {v1, p0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 470
    .line 471
    .line 472
    iput-object v1, p0, Lcom/bixmax/global/DetailsMovieActivity;->j2:Landroid/app/Dialog;

    .line 473
    .line 474
    invoke-virtual {v1, v3}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 475
    .line 476
    .line 477
    iget-object v1, p0, Lcom/bixmax/global/DetailsMovieActivity;->j2:Landroid/app/Dialog;

    .line 478
    .line 479
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 480
    .line 481
    .line 482
    iget-object v0, p0, Lcom/bixmax/global/DetailsMovieActivity;->j2:Landroid/app/Dialog;

    .line 483
    .line 484
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 485
    .line 486
    .line 487
    iget-object v0, p0, Lcom/bixmax/global/DetailsMovieActivity;->j2:Landroid/app/Dialog;

    .line 488
    .line 489
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 490
    .line 491
    .line 492
    iget-object v0, p0, Lcom/bixmax/global/DetailsMovieActivity;->j2:Landroid/app/Dialog;

    .line 493
    .line 494
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    if-eqz v0, :cond_9

    .line 499
    .line 500
    iget-object v0, p0, Lcom/bixmax/global/DetailsMovieActivity;->j2:Landroid/app/Dialog;

    .line 501
    .line 502
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 507
    .line 508
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 512
    .line 513
    .line 514
    :cond_9
    :try_start_0
    iget-object v0, p0, Lcom/bixmax/global/DetailsMovieActivity;->j2:Landroid/app/Dialog;

    .line 515
    .line 516
    invoke-virtual {p0, v0}, Lcom/bixmax/global/DetailsMovieActivity;->J(Landroid/app/Dialog;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 517
    .line 518
    .line 519
    goto :goto_3

    .line 520
    :catch_0
    move-exception p0

    .line 521
    const-string v0, "CinemaMode"

    .line 522
    .line 523
    const-string v1, "Error showing ad loading dialog"

    .line 524
    .line 525
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 526
    .line 527
    .line 528
    :cond_a
    :goto_3
    return-void

    .line 529
    :pswitch_2
    sget-boolean v0, Lcom/bixmax/global/DetailsMovieActivity;->E2:Z

    .line 530
    .line 531
    iget-object v0, p0, Lcom/bixmax/global/DetailsMovieActivity;->i2:Landroid/app/Dialog;

    .line 532
    .line 533
    invoke-static {v0}, Lcom/bixmax/global/DetailsMovieActivity;->qq(Landroid/app/Dialog;)V

    .line 534
    .line 535
    .line 536
    new-instance v0, Landroid/app/Dialog;

    .line 537
    .line 538
    sget v5, Ltt4;->BottomDialog:I

    .line 539
    .line 540
    invoke-direct {v0, p0, v5}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 541
    .line 542
    .line 543
    iput-object v0, p0, Lcom/bixmax/global/DetailsMovieActivity;->h2:Landroid/app/Dialog;

    .line 544
    .line 545
    sget v5, Lws4;->layout_cinema_server_selection:I

    .line 546
    .line 547
    invoke-virtual {v0, v5}, Landroid/app/Dialog;->setContentView(I)V

    .line 548
    .line 549
    .line 550
    iget-object v0, p0, Lcom/bixmax/global/DetailsMovieActivity;->h2:Landroid/app/Dialog;

    .line 551
    .line 552
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 553
    .line 554
    .line 555
    iget-object v0, p0, Lcom/bixmax/global/DetailsMovieActivity;->h2:Landroid/app/Dialog;

    .line 556
    .line 557
    new-instance v2, Lzh5;

    .line 558
    .line 559
    invoke-direct {v2, v0}, Lzh5;-><init>(Landroid/app/Dialog;)V

    .line 560
    .line 561
    .line 562
    iget-object v0, v2, Lzh5;->b:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v0, Landroid/widget/Button;

    .line 565
    .line 566
    new-instance v5, Lqa1;

    .line 567
    .line 568
    invoke-direct {v5, p0, v4}, Lqa1;-><init>(Lcom/bixmax/global/DetailsMovieActivity;I)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 572
    .line 573
    .line 574
    iget-object v0, v2, Lzh5;->c:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v0, Landroid/widget/Button;

    .line 577
    .line 578
    new-instance v4, Lb8;

    .line 579
    .line 580
    invoke-direct {v4, v1, p0, v2}, Lb8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 584
    .line 585
    .line 586
    iget-object v0, v2, Lzh5;->d:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 589
    .line 590
    if-eqz v0, :cond_b

    .line 591
    .line 592
    new-instance v1, Lxb0;

    .line 593
    .line 594
    invoke-direct {v1}, Lxb0;-><init>()V

    .line 595
    .line 596
    .line 597
    iput-object v1, p0, Lcom/bixmax/global/DetailsMovieActivity;->t2:Lxb0;

    .line 598
    .line 599
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 600
    .line 601
    .line 602
    :cond_b
    iget-object v0, p0, Lcom/bixmax/global/DetailsMovieActivity;->h2:Landroid/app/Dialog;

    .line 603
    .line 604
    new-instance v1, Lva1;

    .line 605
    .line 606
    invoke-direct {v1, p0, v3}, Lva1;-><init>(Lcom/bixmax/global/DetailsMovieActivity;I)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 610
    .line 611
    .line 612
    iget-object v0, p0, Lcom/bixmax/global/DetailsMovieActivity;->h2:Landroid/app/Dialog;

    .line 613
    .line 614
    invoke-static {v0}, Ly10;->l(Landroid/app/Dialog;)V

    .line 615
    .line 616
    .line 617
    iget-object v0, p0, Lcom/bixmax/global/DetailsMovieActivity;->h2:Landroid/app/Dialog;

    .line 618
    .line 619
    invoke-virtual {p0, v0}, Lcom/bixmax/global/DetailsMovieActivity;->J(Landroid/app/Dialog;)V

    .line 620
    .line 621
    .line 622
    iget-object v0, p0, Lcom/bixmax/global/DetailsMovieActivity;->b2:Lyb0;

    .line 623
    .line 624
    invoke-virtual {p0, v0}, Lcom/bixmax/global/DetailsMovieActivity;->T(Lyb0;)V

    .line 625
    .line 626
    .line 627
    return-void

    .line 628
    :pswitch_3
    sget-boolean v0, Lcom/bixmax/global/DetailsMovieActivity;->E2:Z

    .line 629
    .line 630
    iget-object v0, p0, Lcom/bixmax/global/DetailsMovieActivity;->W:Landroid/widget/LinearLayout;

    .line 631
    .line 632
    if-eqz v0, :cond_c

    .line 633
    .line 634
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 635
    .line 636
    .line 637
    :cond_c
    iget-object p0, p0, Lcom/bixmax/global/DetailsMovieActivity;->X:Landroid/widget/TextView;

    .line 638
    .line 639
    if-eqz p0, :cond_d

    .line 640
    .line 641
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 642
    .line 643
    .line 644
    :cond_d
    return-void

    .line 645
    :pswitch_4
    sget-boolean v0, Lcom/bixmax/global/DetailsMovieActivity;->E2:Z

    .line 646
    .line 647
    iget-object v0, p0, Lcom/bixmax/global/DetailsMovieActivity;->j2:Landroid/app/Dialog;

    .line 648
    .line 649
    if-eqz v0, :cond_f

    .line 650
    .line 651
    :try_start_1
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    if-eqz v0, :cond_e

    .line 656
    .line 657
    iget-object v0, p0, Lcom/bixmax/global/DetailsMovieActivity;->j2:Landroid/app/Dialog;

    .line 658
    .line 659
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 660
    .line 661
    .line 662
    :catch_1
    :cond_e
    const/4 v0, 0x0

    .line 663
    iput-object v0, p0, Lcom/bixmax/global/DetailsMovieActivity;->j2:Landroid/app/Dialog;

    .line 664
    .line 665
    :cond_f
    return-void

    .line 666
    :pswitch_5
    sget-boolean v0, Lcom/bixmax/global/DetailsMovieActivity;->E2:Z

    .line 667
    .line 668
    iget-object v0, p0, Lcom/bixmax/global/DetailsMovieActivity;->W:Landroid/widget/LinearLayout;

    .line 669
    .line 670
    if-eqz v0, :cond_10

    .line 671
    .line 672
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 673
    .line 674
    .line 675
    :cond_10
    iget-object v0, p0, Lcom/bixmax/global/DetailsMovieActivity;->X:Landroid/widget/TextView;

    .line 676
    .line 677
    if-eqz v0, :cond_11

    .line 678
    .line 679
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 680
    .line 681
    .line 682
    :cond_11
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsMovieActivity;->E()V

    .line 683
    .line 684
    .line 685
    iget-object v0, p0, Lcom/bixmax/global/DetailsMovieActivity;->c0:Lqr1;

    .line 686
    .line 687
    if-eqz v0, :cond_12

    .line 688
    .line 689
    invoke-virtual {v0, v2}, Lqr1;->xx(Z)V

    .line 690
    .line 691
    .line 692
    iget-object v0, p0, Lcom/bixmax/global/DetailsMovieActivity;->c0:Lqr1;

    .line 693
    .line 694
    invoke-virtual {v0}, Lqr1;->I0()V

    .line 695
    .line 696
    .line 697
    :cond_12
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsMovieActivity;->M()V

    .line 698
    .line 699
    .line 700
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsMovieActivity;->H()V

    .line 701
    .line 702
    .line 703
    iput-boolean v2, p0, Lcom/bixmax/global/DetailsMovieActivity;->n0:Z

    .line 704
    .line 705
    invoke-virtual {p0, v3}, Lcom/bixmax/global/DetailsMovieActivity;->B(Z)V

    .line 706
    .line 707
    .line 708
    sget v0, Lkt4;->cinema_cancelled_message:I

    .line 709
    .line 710
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    invoke-static {p0, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 715
    .line 716
    .line 717
    move-result-object p0

    .line 718
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 719
    .line 720
    .line 721
    return-void

    .line 722
    :pswitch_6
    sget-boolean v0, Lcom/bixmax/global/DetailsMovieActivity;->E2:Z

    .line 723
    .line 724
    iget-object v0, p0, Lcom/bixmax/global/DetailsMovieActivity;->L:Ljava/lang/String;

    .line 725
    .line 726
    invoke-static {p0, v0}, Ljz0;->ba(Landroid/content/Context;Ljava/lang/String;)Z

    .line 727
    .line 728
    .line 729
    move-result v0

    .line 730
    iget-object v1, p0, Lcom/bixmax/global/DetailsMovieActivity;->a2:Landroid/os/Handler;

    .line 731
    .line 732
    new-instance v2, Lwl;

    .line 733
    .line 734
    const/4 v3, 0x3

    .line 735
    invoke-direct {v2, p0, v0, v3}, Lwl;-><init>(Ljava/lang/Object;ZI)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 739
    .line 740
    .line 741
    return-void

    .line 742
    :pswitch_7
    sget-boolean v0, Lcom/bixmax/global/DetailsMovieActivity;->E2:Z

    .line 743
    .line 744
    iget-object v0, p0, Lcom/bixmax/global/DetailsMovieActivity;->G0:Landroid/view/View;

    .line 745
    .line 746
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 747
    .line 748
    .line 749
    iget-object p0, p0, Lcom/bixmax/global/DetailsMovieActivity;->G0:Landroid/view/View;

    .line 750
    .line 751
    const/4 v0, 0x0

    .line 752
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 753
    .line 754
    .line 755
    return-void

    .line 756
    nop

    .line 757
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
