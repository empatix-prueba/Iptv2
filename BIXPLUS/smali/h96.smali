.class public final synthetic Lh96;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bixmax/global/TvDetailsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/TvDetailsActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh96;->a:I

    iput-object p1, p0, Lh96;->b:Lcom/bixmax/global/TvDetailsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lh96;->a:I

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object p0, p0, Lh96;->b:Lcom/bixmax/global/TvDetailsActivity;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-boolean v0, Lcom/bixmax/global/TvDetailsActivity;->Z2:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/bixmax/global/TvDetailsActivity;->oO()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/bixmax/global/TvDetailsActivity;->A:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-static {}, Lel0;->nn()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/bixmax/global/TvDetailsActivity;->oO()V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v1, p0, Lcom/bixmax/global/TvDetailsActivity;->I2:Landroid/app/Dialog;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iput-boolean v2, p0, Lcom/bixmax/global/TvDetailsActivity;->O2:Z

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/bixmax/global/TvDetailsActivity;->oo()Landroid/app/Dialog;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p0, Lcom/bixmax/global/TvDetailsActivity;->I2:Landroid/app/Dialog;

    .line 69
    .line 70
    invoke-virtual {v1, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/bixmax/global/TvDetailsActivity;->I2:Landroid/app/Dialog;

    .line 74
    .line 75
    invoke-static {v1}, Ly10;->l(Landroid/app/Dialog;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/bixmax/global/TvDetailsActivity;->I2:Landroid/app/Dialog;

    .line 79
    .line 80
    invoke-static {v1}, Ldc4;->u(Landroid/app/Dialog;)Ldc4;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v2, v1, Ldc4;->d:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Landroid/widget/TextView;

    .line 87
    .line 88
    sget v4, Lkt4;->cinema_select_server_title:I

    .line 89
    .line 90
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(I)V

    .line 91
    .line 92
    .line 93
    iget-object v2, v1, Ldc4;->e:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v2, Landroid/widget/ProgressBar;

    .line 96
    .line 97
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    iget-object v1, v1, Ldc4;->c:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Landroid/widget/ImageView;

    .line 103
    .line 104
    new-instance v2, Lm96;

    .line 105
    .line 106
    const/4 v3, 0x6

    .line 107
    invoke-direct {v2, p0, v3}, Lm96;-><init>(Lcom/bixmax/global/TvDetailsActivity;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lcom/bixmax/global/TvDetailsActivity;->I2:Landroid/app/Dialog;

    .line 114
    .line 115
    sget v2, Lyr4;->serverRv:I

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 122
    .line 123
    new-instance v2, Leh5;

    .line 124
    .line 125
    const-string v3, "movie"

    .line 126
    .line 127
    invoke-direct {v2, p0, v3, v0}, Leh5;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    .line 128
    .line 129
    .line 130
    iput-object v2, p0, Lcom/bixmax/global/TvDetailsActivity;->I0:Leh5;

    .line 131
    .line 132
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 133
    .line 134
    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/bixmax/global/TvDetailsActivity;->I0:Leh5;

    .line 141
    .line 142
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/bixmax/global/TvDetailsActivity;->I0:Leh5;

    .line 146
    .line 147
    new-instance v1, Lpn3;

    .line 148
    .line 149
    invoke-direct {v1, p0}, Lpn3;-><init>(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iput-object v1, v0, Leh5;->e:Lch5;

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/bixmax/global/TvDetailsActivity;->oO()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_4

    .line 163
    .line 164
    sget v0, Lkt4;->no_video_found:I

    .line 165
    .line 166
    invoke-static {p0, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 171
    .line 172
    .line 173
    :cond_4
    :goto_1
    return-void

    .line 174
    :pswitch_0
    sget-boolean v0, Lcom/bixmax/global/TvDetailsActivity;->Z2:Z

    .line 175
    .line 176
    new-instance v0, Lh96;

    .line 177
    .line 178
    invoke-direct {v0, p0, v1}, Lh96;-><init>(Lcom/bixmax/global/TvDetailsActivity;I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_1
    sget-boolean v0, Lcom/bixmax/global/TvDetailsActivity;->Z2:Z

    .line 186
    .line 187
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_8

    .line 192
    .line 193
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_5

    .line 198
    .line 199
    goto/16 :goto_2

    .line 200
    .line 201
    :cond_5
    iget-object v0, p0, Lcom/bixmax/global/TvDetailsActivity;->J2:Landroid/app/Dialog;

    .line 202
    .line 203
    if-eqz v0, :cond_6

    .line 204
    .line 205
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_6

    .line 210
    .line 211
    goto/16 :goto_2

    .line 212
    .line 213
    :cond_6
    new-instance v0, Landroid/widget/LinearLayout;

    .line 214
    .line 215
    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 219
    .line 220
    .line 221
    const/16 v1, 0x11

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 235
    .line 236
    const/high16 v5, 0x41e00000    # 28.0f

    .line 237
    .line 238
    mul-float/2addr v3, v5

    .line 239
    float-to-int v3, v3

    .line 240
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 249
    .line 250
    const/high16 v6, 0x41c00000    # 24.0f

    .line 251
    .line 252
    mul-float/2addr v5, v6

    .line 253
    float-to-int v5, v5

    .line 254
    invoke-virtual {v0, v3, v5, v3, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 255
    .line 256
    .line 257
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    .line 258
    .line 259
    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 260
    .line 261
    .line 262
    const-string v5, "#1E1E1E"

    .line 263
    .line 264
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 280
    .line 281
    const/high16 v6, 0x41800000    # 16.0f

    .line 282
    .line 283
    mul-float/2addr v5, v6

    .line 284
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 288
    .line 289
    .line 290
    new-instance v3, Landroid/widget/ProgressBar;

    .line 291
    .line 292
    invoke-direct {v3, p0}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3, v2}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 296
    .line 297
    .line 298
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 299
    .line 300
    const/4 v7, -0x2

    .line 301
    invoke-direct {v5, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 305
    .line 306
    .line 307
    new-instance v3, Landroid/widget/TextView;

    .line 308
    .line 309
    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 310
    .line 311
    .line 312
    sget v5, Lkt4;->cinema_loading_ad_title:I

    .line 313
    .line 314
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(I)V

    .line 315
    .line 316
    .line 317
    const/4 v5, -0x1

    .line 318
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 325
    .line 326
    .line 327
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 328
    .line 329
    invoke-direct {v5, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    .line 341
    .line 342
    const/high16 v8, 0x41600000    # 14.0f

    .line 343
    .line 344
    mul-float/2addr v6, v8

    .line 345
    float-to-int v6, v6

    .line 346
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 347
    .line 348
    invoke-virtual {v0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 349
    .line 350
    .line 351
    new-instance v3, Landroid/widget/TextView;

    .line 352
    .line 353
    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 354
    .line 355
    .line 356
    sget v5, Lkt4;->cinema_loading_ad_hint:I

    .line 357
    .line 358
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(I)V

    .line 359
    .line 360
    .line 361
    const-string v5, "#BBBBBB"

    .line 362
    .line 363
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 368
    .line 369
    .line 370
    const/high16 v5, 0x41500000    # 13.0f

    .line 371
    .line 372
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 376
    .line 377
    .line 378
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 379
    .line 380
    invoke-direct {v1, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 392
    .line 393
    const/high16 v6, 0x40c00000    # 6.0f

    .line 394
    .line 395
    mul-float/2addr v5, v6

    .line 396
    float-to-int v5, v5

    .line 397
    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 398
    .line 399
    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 400
    .line 401
    .line 402
    new-instance v1, Landroid/app/Dialog;

    .line 403
    .line 404
    invoke-direct {v1, p0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 405
    .line 406
    .line 407
    iput-object v1, p0, Lcom/bixmax/global/TvDetailsActivity;->J2:Landroid/app/Dialog;

    .line 408
    .line 409
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 410
    .line 411
    .line 412
    iget-object v1, p0, Lcom/bixmax/global/TvDetailsActivity;->J2:Landroid/app/Dialog;

    .line 413
    .line 414
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 415
    .line 416
    .line 417
    iget-object v0, p0, Lcom/bixmax/global/TvDetailsActivity;->J2:Landroid/app/Dialog;

    .line 418
    .line 419
    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 420
    .line 421
    .line 422
    iget-object v0, p0, Lcom/bixmax/global/TvDetailsActivity;->J2:Landroid/app/Dialog;

    .line 423
    .line 424
    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 425
    .line 426
    .line 427
    iget-object v0, p0, Lcom/bixmax/global/TvDetailsActivity;->J2:Landroid/app/Dialog;

    .line 428
    .line 429
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    if-eqz v0, :cond_7

    .line 434
    .line 435
    iget-object v0, p0, Lcom/bixmax/global/TvDetailsActivity;->J2:Landroid/app/Dialog;

    .line 436
    .line 437
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 442
    .line 443
    invoke-direct {v1, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 447
    .line 448
    .line 449
    :cond_7
    :try_start_0
    iget-object p0, p0, Lcom/bixmax/global/TvDetailsActivity;->J2:Landroid/app/Dialog;

    .line 450
    .line 451
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 452
    .line 453
    .line 454
    goto :goto_2

    .line 455
    :catch_0
    move-exception p0

    .line 456
    const-string v0, "CinemaMode"

    .line 457
    .line 458
    const-string v1, "Error showing ad loading dialog"

    .line 459
    .line 460
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 461
    .line 462
    .line 463
    :cond_8
    :goto_2
    return-void

    .line 464
    :pswitch_2
    sget-boolean v0, Lcom/bixmax/global/TvDetailsActivity;->Z2:Z

    .line 465
    .line 466
    iget-object v0, p0, Lcom/bixmax/global/TvDetailsActivity;->I2:Landroid/app/Dialog;

    .line 467
    .line 468
    invoke-static {v0}, Lcom/bixmax/global/TvDetailsActivity;->rr(Landroid/app/Dialog;)V

    .line 469
    .line 470
    .line 471
    new-instance v0, Landroid/app/Dialog;

    .line 472
    .line 473
    sget v1, Ltt4;->BottomDialog:I

    .line 474
    .line 475
    invoke-direct {v0, p0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 476
    .line 477
    .line 478
    iput-object v0, p0, Lcom/bixmax/global/TvDetailsActivity;->H2:Landroid/app/Dialog;

    .line 479
    .line 480
    sget v1, Lws4;->layout_cinema_server_selection:I

    .line 481
    .line 482
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(I)V

    .line 483
    .line 484
    .line 485
    iget-object v0, p0, Lcom/bixmax/global/TvDetailsActivity;->H2:Landroid/app/Dialog;

    .line 486
    .line 487
    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 488
    .line 489
    .line 490
    iget-object v0, p0, Lcom/bixmax/global/TvDetailsActivity;->H2:Landroid/app/Dialog;

    .line 491
    .line 492
    new-instance v1, Lzh5;

    .line 493
    .line 494
    invoke-direct {v1, v0}, Lzh5;-><init>(Landroid/app/Dialog;)V

    .line 495
    .line 496
    .line 497
    iget-object v0, v1, Lzh5;->b:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v0, Landroid/widget/Button;

    .line 500
    .line 501
    new-instance v2, Lm96;

    .line 502
    .line 503
    const/4 v3, 0x5

    .line 504
    invoke-direct {v2, p0, v3}, Lm96;-><init>(Lcom/bixmax/global/TvDetailsActivity;I)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 508
    .line 509
    .line 510
    iget-object v0, v1, Lzh5;->c:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v0, Landroid/widget/Button;

    .line 513
    .line 514
    new-instance v2, Lgc3;

    .line 515
    .line 516
    const/16 v3, 0x13

    .line 517
    .line 518
    invoke-direct {v2, v3, p0, v1}, Lgc3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 522
    .line 523
    .line 524
    iget-object v0, v1, Lzh5;->d:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 527
    .line 528
    if-eqz v0, :cond_9

    .line 529
    .line 530
    new-instance v1, Lxb0;

    .line 531
    .line 532
    invoke-direct {v1}, Lxb0;-><init>()V

    .line 533
    .line 534
    .line 535
    iput-object v1, p0, Lcom/bixmax/global/TvDetailsActivity;->S2:Lxb0;

    .line 536
    .line 537
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 538
    .line 539
    .line 540
    :cond_9
    iget-object v0, p0, Lcom/bixmax/global/TvDetailsActivity;->H2:Landroid/app/Dialog;

    .line 541
    .line 542
    new-instance v1, Ll96;

    .line 543
    .line 544
    const/4 v2, 0x2

    .line 545
    invoke-direct {v1, p0, v2}, Ll96;-><init>(Lcom/bixmax/global/TvDetailsActivity;I)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 549
    .line 550
    .line 551
    iget-object v0, p0, Lcom/bixmax/global/TvDetailsActivity;->H2:Landroid/app/Dialog;

    .line 552
    .line 553
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 554
    .line 555
    .line 556
    iget-object v0, p0, Lcom/bixmax/global/TvDetailsActivity;->H2:Landroid/app/Dialog;

    .line 557
    .line 558
    invoke-static {v0}, Ly10;->l(Landroid/app/Dialog;)V

    .line 559
    .line 560
    .line 561
    iget-object v0, p0, Lcom/bixmax/global/TvDetailsActivity;->B2:Lyb0;

    .line 562
    .line 563
    invoke-virtual {p0, v0}, Lcom/bixmax/global/TvDetailsActivity;->a0(Lyb0;)V

    .line 564
    .line 565
    .line 566
    return-void

    .line 567
    :pswitch_3
    sget-boolean v0, Lcom/bixmax/global/TvDetailsActivity;->Z2:Z

    .line 568
    .line 569
    iget-object v0, p0, Lcom/bixmax/global/TvDetailsActivity;->J2:Landroid/app/Dialog;

    .line 570
    .line 571
    if-eqz v0, :cond_b

    .line 572
    .line 573
    :try_start_1
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 574
    .line 575
    .line 576
    move-result v0

    .line 577
    if-eqz v0, :cond_a

    .line 578
    .line 579
    iget-object v0, p0, Lcom/bixmax/global/TvDetailsActivity;->J2:Landroid/app/Dialog;

    .line 580
    .line 581
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 582
    .line 583
    .line 584
    :catch_1
    :cond_a
    const/4 v0, 0x0

    .line 585
    iput-object v0, p0, Lcom/bixmax/global/TvDetailsActivity;->J2:Landroid/app/Dialog;

    .line 586
    .line 587
    :cond_b
    return-void

    .line 588
    :pswitch_4
    sget-boolean v0, Lcom/bixmax/global/TvDetailsActivity;->Z2:Z

    .line 589
    .line 590
    iget-object v0, p0, Lcom/bixmax/global/TvDetailsActivity;->a0:Landroid/widget/LinearLayout;

    .line 591
    .line 592
    if-eqz v0, :cond_c

    .line 593
    .line 594
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 595
    .line 596
    .line 597
    :cond_c
    iget-object p0, p0, Lcom/bixmax/global/TvDetailsActivity;->b0:Landroid/widget/TextView;

    .line 598
    .line 599
    if-eqz p0, :cond_d

    .line 600
    .line 601
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 602
    .line 603
    .line 604
    :cond_d
    return-void

    .line 605
    :pswitch_5
    sget-boolean v0, Lcom/bixmax/global/TvDetailsActivity;->Z2:Z

    .line 606
    .line 607
    iget-object v0, p0, Lcom/bixmax/global/TvDetailsActivity;->a0:Landroid/widget/LinearLayout;

    .line 608
    .line 609
    if-eqz v0, :cond_e

    .line 610
    .line 611
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 612
    .line 613
    .line 614
    :cond_e
    iget-object v0, p0, Lcom/bixmax/global/TvDetailsActivity;->b0:Landroid/widget/TextView;

    .line 615
    .line 616
    if-eqz v0, :cond_f

    .line 617
    .line 618
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 619
    .line 620
    .line 621
    :cond_f
    invoke-virtual {p0}, Lcom/bixmax/global/TvDetailsActivity;->N()V

    .line 622
    .line 623
    .line 624
    iget-object v0, p0, Lcom/bixmax/global/TvDetailsActivity;->g0:Lqr1;

    .line 625
    .line 626
    if-eqz v0, :cond_10

    .line 627
    .line 628
    invoke-virtual {v0, v4}, Lqr1;->xx(Z)V

    .line 629
    .line 630
    .line 631
    iget-object v0, p0, Lcom/bixmax/global/TvDetailsActivity;->g0:Lqr1;

    .line 632
    .line 633
    invoke-virtual {v0}, Lqr1;->I0()V

    .line 634
    .line 635
    .line 636
    :cond_10
    invoke-virtual {p0}, Lcom/bixmax/global/TvDetailsActivity;->S()V

    .line 637
    .line 638
    .line 639
    invoke-virtual {p0}, Lcom/bixmax/global/TvDetailsActivity;->R()V

    .line 640
    .line 641
    .line 642
    iput-boolean v4, p0, Lcom/bixmax/global/TvDetailsActivity;->D0:Z

    .line 643
    .line 644
    invoke-virtual {p0, v2}, Lcom/bixmax/global/TvDetailsActivity;->L(Z)V

    .line 645
    .line 646
    .line 647
    sget v0, Lkt4;->cinema_cancelled_message:I

    .line 648
    .line 649
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-static {p0, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 654
    .line 655
    .line 656
    move-result-object p0

    .line 657
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 658
    .line 659
    .line 660
    return-void

    .line 661
    :pswitch_6
    sget-boolean v0, Lcom/bixmax/global/TvDetailsActivity;->Z2:Z

    .line 662
    .line 663
    invoke-virtual {p0}, Lcom/bixmax/global/TvDetailsActivity;->ss()V

    .line 664
    .line 665
    .line 666
    return-void

    .line 667
    :pswitch_7
    sget-boolean v0, Lcom/bixmax/global/TvDetailsActivity;->Z2:Z

    .line 668
    .line 669
    invoke-virtual {p0}, Lcom/bixmax/global/TvDetailsActivity;->tt()V

    .line 670
    .line 671
    .line 672
    return-void

    .line 673
    :pswitch_8
    sget-boolean v0, Lcom/bixmax/global/TvDetailsActivity;->Z2:Z

    .line 674
    .line 675
    iget-object v0, p0, Lcom/bixmax/global/TvDetailsActivity;->P:Ljava/lang/String;

    .line 676
    .line 677
    invoke-static {p0, v0}, Ljz0;->ba(Landroid/content/Context;Ljava/lang/String;)Z

    .line 678
    .line 679
    .line 680
    move-result v0

    .line 681
    iget-object v2, p0, Lcom/bixmax/global/TvDetailsActivity;->y2:Landroid/os/Handler;

    .line 682
    .line 683
    new-instance v3, Lwl;

    .line 684
    .line 685
    invoke-direct {v3, p0, v0, v1}, Lwl;-><init>(Ljava/lang/Object;ZI)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 689
    .line 690
    .line 691
    return-void

    .line 692
    :pswitch_9
    sget-boolean v0, Lcom/bixmax/global/TvDetailsActivity;->Z2:Z

    .line 693
    .line 694
    iget-object v0, p0, Lcom/bixmax/global/TvDetailsActivity;->n0:Landroid/view/View;

    .line 695
    .line 696
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 697
    .line 698
    .line 699
    iget-object p0, p0, Lcom/bixmax/global/TvDetailsActivity;->n0:Landroid/view/View;

    .line 700
    .line 701
    const/4 v0, 0x0

    .line 702
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 703
    .line 704
    .line 705
    return-void

    .line 706
    nop

    .line 707
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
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
