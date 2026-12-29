.class public final synthetic Lm91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bixmax/global/DetailsAdultActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/DetailsAdultActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lm91;->a:I

    iput-object p1, p0, Lm91;->b:Lcom/bixmax/global/DetailsAdultActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lm91;->a:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object p0, p0, Lm91;->b:Lcom/bixmax/global/DetailsAdultActivity;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-boolean v0, Lcom/bixmax/global/DetailsAdultActivity;->b3:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsAdultActivity;->Il0()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->u:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-static {}, Lel0;->nn()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsAdultActivity;->Il0()V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-nez v4, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_1
    iget-object v4, p0, Lcom/bixmax/global/DetailsAdultActivity;->F2:Landroid/app/Dialog;

    .line 51
    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    invoke-virtual {v4}, Landroid/app/Dialog;->isShowing()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :cond_2
    iput-boolean v3, p0, Lcom/bixmax/global/DetailsAdultActivity;->N2:Z

    .line 63
    .line 64
    new-instance v4, Landroid/app/Dialog;

    .line 65
    .line 66
    sget v5, Ltt4;->BottomDialog:I

    .line 67
    .line 68
    invoke-direct {v4, p0, v5}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v3}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 72
    .line 73
    .line 74
    sget v3, Lws4;->layout_server_dialog:I

    .line 75
    .line 76
    invoke-virtual {v4, v3}, Landroid/app/Dialog;->setContentView(I)V

    .line 77
    .line 78
    .line 79
    iput-object v4, p0, Lcom/bixmax/global/DetailsAdultActivity;->F2:Landroid/app/Dialog;

    .line 80
    .line 81
    invoke-virtual {v4, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lcom/bixmax/global/DetailsAdultActivity;->F2:Landroid/app/Dialog;

    .line 85
    .line 86
    invoke-static {v2}, Ly10;->l(Landroid/app/Dialog;)V

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lcom/bixmax/global/DetailsAdultActivity;->F2:Landroid/app/Dialog;

    .line 90
    .line 91
    invoke-virtual {p0, v2}, Lcom/bixmax/global/DetailsAdultActivity;->b0(Landroid/app/Dialog;)V

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lcom/bixmax/global/DetailsAdultActivity;->F2:Landroid/app/Dialog;

    .line 95
    .line 96
    invoke-static {v2}, Ldc4;->u(Landroid/app/Dialog;)Ldc4;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iget-object v3, v2, Ldc4;->d:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v3, Landroid/widget/TextView;

    .line 103
    .line 104
    sget v4, Lkt4;->cinema_select_server_title:I

    .line 105
    .line 106
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    .line 107
    .line 108
    .line 109
    iget-object v3, v2, Ldc4;->e:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v3, Landroid/widget/ProgressBar;

    .line 112
    .line 113
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    iget-object v1, v2, Ldc4;->c:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Landroid/widget/ImageView;

    .line 119
    .line 120
    new-instance v2, Li91;

    .line 121
    .line 122
    const/16 v3, 0xb

    .line 123
    .line 124
    invoke-direct {v2, p0, v3}, Li91;-><init>(Lcom/bixmax/global/DetailsAdultActivity;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lcom/bixmax/global/DetailsAdultActivity;->F2:Landroid/app/Dialog;

    .line 131
    .line 132
    sget v2, Lyr4;->serverRv:I

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 139
    .line 140
    new-instance v2, Leh5;

    .line 141
    .line 142
    const-string v3, "movie"

    .line 143
    .line 144
    invoke-direct {v2, p0, v3, v0}, Leh5;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    .line 145
    .line 146
    .line 147
    iput-object v2, p0, Lcom/bixmax/global/DetailsAdultActivity;->s:Leh5;

    .line 148
    .line 149
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 150
    .line 151
    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->s:Leh5;

    .line 158
    .line 159
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->s:Leh5;

    .line 163
    .line 164
    new-instance v1, Lca1;

    .line 165
    .line 166
    invoke-direct {v1, p0}, Lca1;-><init>(Lcom/bixmax/global/DetailsAdultActivity;)V

    .line 167
    .line 168
    .line 169
    iput-object v1, v0, Leh5;->e:Lch5;

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsAdultActivity;->Il0()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_4

    .line 180
    .line 181
    sget v0, Lkt4;->no_video_found:I

    .line 182
    .line 183
    invoke-static {p0, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 188
    .line 189
    .line 190
    :cond_4
    :goto_1
    return-void

    .line 191
    :pswitch_0
    sget-boolean v0, Lcom/bixmax/global/DetailsAdultActivity;->b3:Z

    .line 192
    .line 193
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_8

    .line 198
    .line 199
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_5

    .line 204
    .line 205
    goto/16 :goto_2

    .line 206
    .line 207
    :cond_5
    iget-object v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->G2:Landroid/app/Dialog;

    .line 208
    .line 209
    if-eqz v0, :cond_6

    .line 210
    .line 211
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_6

    .line 216
    .line 217
    goto/16 :goto_2

    .line 218
    .line 219
    :cond_6
    new-instance v0, Landroid/widget/LinearLayout;

    .line 220
    .line 221
    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 225
    .line 226
    .line 227
    const/16 v1, 0x11

    .line 228
    .line 229
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 241
    .line 242
    const/high16 v5, 0x41e00000    # 28.0f

    .line 243
    .line 244
    mul-float/2addr v4, v5

    .line 245
    float-to-int v4, v4

    .line 246
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 255
    .line 256
    const/high16 v6, 0x41c00000    # 24.0f

    .line 257
    .line 258
    mul-float/2addr v5, v6

    .line 259
    float-to-int v5, v5

    .line 260
    invoke-virtual {v0, v4, v5, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 261
    .line 262
    .line 263
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    .line 264
    .line 265
    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 266
    .line 267
    .line 268
    const-string v5, "#1E1E1E"

    .line 269
    .line 270
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 286
    .line 287
    const/high16 v6, 0x41800000    # 16.0f

    .line 288
    .line 289
    mul-float/2addr v5, v6

    .line 290
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 294
    .line 295
    .line 296
    new-instance v4, Landroid/widget/ProgressBar;

    .line 297
    .line 298
    invoke-direct {v4, p0}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4, v3}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 302
    .line 303
    .line 304
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 305
    .line 306
    const/4 v7, -0x2

    .line 307
    invoke-direct {v5, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 311
    .line 312
    .line 313
    new-instance v4, Landroid/widget/TextView;

    .line 314
    .line 315
    invoke-direct {v4, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 316
    .line 317
    .line 318
    sget v5, Lkt4;->cinema_loading_ad_title:I

    .line 319
    .line 320
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    .line 321
    .line 322
    .line 323
    const/4 v5, -0x1

    .line 324
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 331
    .line 332
    .line 333
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 334
    .line 335
    invoke-direct {v5, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    .line 347
    .line 348
    const/high16 v8, 0x41600000    # 14.0f

    .line 349
    .line 350
    mul-float/2addr v6, v8

    .line 351
    float-to-int v6, v6

    .line 352
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 353
    .line 354
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 355
    .line 356
    .line 357
    new-instance v4, Landroid/widget/TextView;

    .line 358
    .line 359
    invoke-direct {v4, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 360
    .line 361
    .line 362
    sget v5, Lkt4;->cinema_loading_ad_hint:I

    .line 363
    .line 364
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    .line 365
    .line 366
    .line 367
    const-string v5, "#BBBBBB"

    .line 368
    .line 369
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 374
    .line 375
    .line 376
    const/high16 v5, 0x41500000    # 13.0f

    .line 377
    .line 378
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 382
    .line 383
    .line 384
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 385
    .line 386
    invoke-direct {v1, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 398
    .line 399
    const/high16 v6, 0x40c00000    # 6.0f

    .line 400
    .line 401
    mul-float/2addr v5, v6

    .line 402
    float-to-int v5, v5

    .line 403
    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 404
    .line 405
    invoke-virtual {v0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 406
    .line 407
    .line 408
    new-instance v1, Landroid/app/Dialog;

    .line 409
    .line 410
    invoke-direct {v1, p0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 411
    .line 412
    .line 413
    iput-object v1, p0, Lcom/bixmax/global/DetailsAdultActivity;->G2:Landroid/app/Dialog;

    .line 414
    .line 415
    invoke-virtual {v1, v3}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 416
    .line 417
    .line 418
    iget-object v1, p0, Lcom/bixmax/global/DetailsAdultActivity;->G2:Landroid/app/Dialog;

    .line 419
    .line 420
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 421
    .line 422
    .line 423
    iget-object v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->G2:Landroid/app/Dialog;

    .line 424
    .line 425
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 426
    .line 427
    .line 428
    iget-object v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->G2:Landroid/app/Dialog;

    .line 429
    .line 430
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 431
    .line 432
    .line 433
    iget-object v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->G2:Landroid/app/Dialog;

    .line 434
    .line 435
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    if-eqz v0, :cond_7

    .line 440
    .line 441
    iget-object v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->G2:Landroid/app/Dialog;

    .line 442
    .line 443
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 448
    .line 449
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 453
    .line 454
    .line 455
    :cond_7
    :try_start_0
    iget-object v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->G2:Landroid/app/Dialog;

    .line 456
    .line 457
    invoke-virtual {p0, v0}, Lcom/bixmax/global/DetailsAdultActivity;->b0(Landroid/app/Dialog;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 458
    .line 459
    .line 460
    goto :goto_2

    .line 461
    :catch_0
    move-exception p0

    .line 462
    const-string v0, "CinemaMode"

    .line 463
    .line 464
    const-string v1, "Error showing ad loading dialog"

    .line 465
    .line 466
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 467
    .line 468
    .line 469
    :cond_8
    :goto_2
    return-void

    .line 470
    :pswitch_1
    sget-boolean v0, Lcom/bixmax/global/DetailsAdultActivity;->b3:Z

    .line 471
    .line 472
    iget-object v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->E2:Landroid/app/Dialog;

    .line 473
    .line 474
    if-eqz v0, :cond_b

    .line 475
    .line 476
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    if-eqz v0, :cond_b

    .line 481
    .line 482
    iget-object v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->E2:Landroid/app/Dialog;

    .line 483
    .line 484
    if-eqz v0, :cond_b

    .line 485
    .line 486
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsAdultActivity;->W()Z

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    if-nez v1, :cond_9

    .line 491
    .line 492
    goto :goto_3

    .line 493
    :cond_9
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    if-nez v0, :cond_a

    .line 498
    .line 499
    goto :goto_3

    .line 500
    :cond_a
    invoke-static {v0}, Ld25;->oo(Landroid/view/Window;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 504
    .line 505
    .line 506
    move-result-object p0

    .line 507
    invoke-static {p0}, Ld25;->oo(Landroid/view/Window;)V

    .line 508
    .line 509
    .line 510
    :cond_b
    :goto_3
    return-void

    .line 511
    :pswitch_2
    sget-boolean v0, Lcom/bixmax/global/DetailsAdultActivity;->b3:Z

    .line 512
    .line 513
    iget-object v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->r0:Landroid/widget/LinearLayout;

    .line 514
    .line 515
    if-eqz v0, :cond_c

    .line 516
    .line 517
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 518
    .line 519
    .line 520
    :cond_c
    iget-object p0, p0, Lcom/bixmax/global/DetailsAdultActivity;->s0:Landroid/widget/TextView;

    .line 521
    .line 522
    if-eqz p0, :cond_d

    .line 523
    .line 524
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 525
    .line 526
    .line 527
    :cond_d
    return-void

    .line 528
    :pswitch_3
    sget-boolean v0, Lcom/bixmax/global/DetailsAdultActivity;->b3:Z

    .line 529
    .line 530
    iget-object v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->F2:Landroid/app/Dialog;

    .line 531
    .line 532
    invoke-static {v0}, Lcom/bixmax/global/DetailsAdultActivity;->zz(Landroid/app/Dialog;)V

    .line 533
    .line 534
    .line 535
    new-instance v0, Landroid/app/Dialog;

    .line 536
    .line 537
    sget v1, Ltt4;->BottomDialog:I

    .line 538
    .line 539
    invoke-direct {v0, p0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 540
    .line 541
    .line 542
    iput-object v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->E2:Landroid/app/Dialog;

    .line 543
    .line 544
    sget v1, Lws4;->layout_cinema_server_selection:I

    .line 545
    .line 546
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(I)V

    .line 547
    .line 548
    .line 549
    iget-object v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->E2:Landroid/app/Dialog;

    .line 550
    .line 551
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 552
    .line 553
    .line 554
    iget-object v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->E2:Landroid/app/Dialog;

    .line 555
    .line 556
    new-instance v1, Lzh5;

    .line 557
    .line 558
    invoke-direct {v1, v0}, Lzh5;-><init>(Landroid/app/Dialog;)V

    .line 559
    .line 560
    .line 561
    iget-object v0, v1, Lzh5;->b:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v0, Landroid/widget/Button;

    .line 564
    .line 565
    new-instance v2, Li91;

    .line 566
    .line 567
    const/16 v4, 0xa

    .line 568
    .line 569
    invoke-direct {v2, p0, v4}, Li91;-><init>(Lcom/bixmax/global/DetailsAdultActivity;I)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 573
    .line 574
    .line 575
    iget-object v0, v1, Lzh5;->c:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v0, Landroid/widget/Button;

    .line 578
    .line 579
    new-instance v2, Lb8;

    .line 580
    .line 581
    const/16 v4, 0x9

    .line 582
    .line 583
    invoke-direct {v2, v4, p0, v1}, Lb8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 587
    .line 588
    .line 589
    iget-object v0, v1, Lzh5;->d:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 592
    .line 593
    if-eqz v0, :cond_e

    .line 594
    .line 595
    new-instance v1, Lxb0;

    .line 596
    .line 597
    invoke-direct {v1}, Lxb0;-><init>()V

    .line 598
    .line 599
    .line 600
    iput-object v1, p0, Lcom/bixmax/global/DetailsAdultActivity;->H2:Lxb0;

    .line 601
    .line 602
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 603
    .line 604
    .line 605
    :cond_e
    iget-object v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->E2:Landroid/app/Dialog;

    .line 606
    .line 607
    new-instance v1, Lv91;

    .line 608
    .line 609
    invoke-direct {v1, p0, v3}, Lv91;-><init>(Lcom/bixmax/global/DetailsAdultActivity;I)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 613
    .line 614
    .line 615
    iget-object v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->E2:Landroid/app/Dialog;

    .line 616
    .line 617
    invoke-static {v0}, Ly10;->l(Landroid/app/Dialog;)V

    .line 618
    .line 619
    .line 620
    iget-object v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->E2:Landroid/app/Dialog;

    .line 621
    .line 622
    invoke-virtual {p0, v0}, Lcom/bixmax/global/DetailsAdultActivity;->b0(Landroid/app/Dialog;)V

    .line 623
    .line 624
    .line 625
    iget-object v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->x2:Landroid/os/Handler;

    .line 626
    .line 627
    new-instance v1, Lm91;

    .line 628
    .line 629
    const/4 v2, 0x6

    .line 630
    invoke-direct {v1, p0, v2}, Lm91;-><init>(Lcom/bixmax/global/DetailsAdultActivity;I)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 634
    .line 635
    .line 636
    iget-object v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->y2:Lyb0;

    .line 637
    .line 638
    invoke-virtual {p0, v0}, Lcom/bixmax/global/DetailsAdultActivity;->n0(Lyb0;)V

    .line 639
    .line 640
    .line 641
    return-void

    .line 642
    :pswitch_4
    sget-boolean v0, Lcom/bixmax/global/DetailsAdultActivity;->b3:Z

    .line 643
    .line 644
    iget-object v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->G2:Landroid/app/Dialog;

    .line 645
    .line 646
    if-eqz v0, :cond_10

    .line 647
    .line 648
    :try_start_1
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 649
    .line 650
    .line 651
    move-result v0

    .line 652
    if-eqz v0, :cond_f

    .line 653
    .line 654
    iget-object v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->G2:Landroid/app/Dialog;

    .line 655
    .line 656
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 657
    .line 658
    .line 659
    :catch_1
    :cond_f
    const/4 v0, 0x0

    .line 660
    iput-object v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->G2:Landroid/app/Dialog;

    .line 661
    .line 662
    :cond_10
    return-void

    .line 663
    :pswitch_5
    sget-boolean v0, Lcom/bixmax/global/DetailsAdultActivity;->b3:Z

    .line 664
    .line 665
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    if-nez v0, :cond_13

    .line 670
    .line 671
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 672
    .line 673
    .line 674
    move-result v0

    .line 675
    if-eqz v0, :cond_11

    .line 676
    .line 677
    goto :goto_4

    .line 678
    :cond_11
    iget-boolean v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->F0:Z

    .line 679
    .line 680
    if-nez v0, :cond_13

    .line 681
    .line 682
    iget-boolean v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->J2:Z

    .line 683
    .line 684
    if-nez v0, :cond_13

    .line 685
    .line 686
    iget-object v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->y2:Lyb0;

    .line 687
    .line 688
    if-eqz v0, :cond_12

    .line 689
    .line 690
    goto :goto_4

    .line 691
    :cond_12
    invoke-virtual {p0, v3}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 692
    .line 693
    .line 694
    iget-object v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->x:Landroidx/core/widget/NestedScrollView;

    .line 695
    .line 696
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsAdultActivity;->a0()V

    .line 700
    .line 701
    .line 702
    :cond_13
    :goto_4
    return-void

    .line 703
    :pswitch_6
    sget-boolean v0, Lcom/bixmax/global/DetailsAdultActivity;->b3:Z

    .line 704
    .line 705
    iget-object v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->r0:Landroid/widget/LinearLayout;

    .line 706
    .line 707
    if-eqz v0, :cond_14

    .line 708
    .line 709
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 710
    .line 711
    .line 712
    :cond_14
    iget-object v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->s0:Landroid/widget/TextView;

    .line 713
    .line 714
    if-eqz v0, :cond_15

    .line 715
    .line 716
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 717
    .line 718
    .line 719
    :cond_15
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsAdultActivity;->U()V

    .line 720
    .line 721
    .line 722
    iget-object v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->x0:Lqr1;

    .line 723
    .line 724
    if-eqz v0, :cond_16

    .line 725
    .line 726
    invoke-virtual {v0, v2}, Lqr1;->xx(Z)V

    .line 727
    .line 728
    .line 729
    iget-object v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->x0:Lqr1;

    .line 730
    .line 731
    invoke-virtual {v0}, Lqr1;->I0()V

    .line 732
    .line 733
    .line 734
    :cond_16
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsAdultActivity;->e0()V

    .line 735
    .line 736
    .line 737
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsAdultActivity;->a0()V

    .line 738
    .line 739
    .line 740
    iput-boolean v2, p0, Lcom/bixmax/global/DetailsAdultActivity;->F0:Z

    .line 741
    .line 742
    invoke-virtual {p0, v3}, Lcom/bixmax/global/DetailsAdultActivity;->S(Z)V

    .line 743
    .line 744
    .line 745
    sget v0, Lkt4;->cinema_cancelled_message:I

    .line 746
    .line 747
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    invoke-static {p0, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 752
    .line 753
    .line 754
    move-result-object p0

    .line 755
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 756
    .line 757
    .line 758
    return-void

    .line 759
    :pswitch_7
    sget-boolean v0, Lcom/bixmax/global/DetailsAdultActivity;->b3:Z

    .line 760
    .line 761
    iget-object v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->g1:Landroid/view/View;

    .line 762
    .line 763
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 764
    .line 765
    .line 766
    iget-object p0, p0, Lcom/bixmax/global/DetailsAdultActivity;->g1:Landroid/view/View;

    .line 767
    .line 768
    const/4 v0, 0x0

    .line 769
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 770
    .line 771
    .line 772
    return-void

    .line 773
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
