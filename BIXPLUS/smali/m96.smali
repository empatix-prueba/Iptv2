.class public final synthetic Lm96;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bixmax/global/TvDetailsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/TvDetailsActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lm96;->a:I

    iput-object p1, p0, Lm96;->b:Lcom/bixmax/global/TvDetailsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lm96;->a:I

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    iget-object v0, v0, Lm96;->b:Lcom/bixmax/global/TvDetailsActivity;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-boolean v1, Lcom/bixmax/global/TvDetailsActivity;->Z2:Z

    .line 17
    .line 18
    iget-object v1, v0, Lcom/bixmax/global/TvDetailsActivity;->d1:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_3

    .line 25
    .line 26
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget v2, Lws4;->layout_episode_view_mode_dialog:I

    .line 31
    .line 32
    invoke-virtual {v1, v2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget v2, Lyr4;->episode_view_mode_dialog_title:I

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Landroid/widget/TextView;

    .line 43
    .line 44
    sget v6, Lyr4;->episode_view_mode_dialog_message:I

    .line 45
    .line 46
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Landroid/widget/TextView;

    .line 51
    .line 52
    sget v8, Lyr4;->episode_view_mode_dialog_optimized_title:I

    .line 53
    .line 54
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    check-cast v8, Landroid/widget/TextView;

    .line 59
    .line 60
    sget v9, Lyr4;->episode_view_mode_dialog_optimized_body:I

    .line 61
    .line 62
    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    check-cast v9, Landroid/widget/TextView;

    .line 67
    .line 68
    sget v10, Lyr4;->episode_view_mode_dialog_optimized_badge:I

    .line 69
    .line 70
    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    check-cast v10, Landroid/widget/TextView;

    .line 75
    .line 76
    sget v11, Lyr4;->episode_view_mode_dialog_traditional_title:I

    .line 77
    .line 78
    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    check-cast v11, Landroid/widget/TextView;

    .line 83
    .line 84
    sget v12, Lyr4;->episode_view_mode_dialog_traditional_body:I

    .line 85
    .line 86
    invoke-virtual {v1, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    check-cast v12, Landroid/widget/TextView;

    .line 91
    .line 92
    sget v13, Lyr4;->episode_view_mode_dialog_traditional_badge:I

    .line 93
    .line 94
    invoke-virtual {v1, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    check-cast v13, Landroid/widget/TextView;

    .line 99
    .line 100
    sget v14, Lyr4;->episode_view_mode_dialog_close:I

    .line 101
    .line 102
    invoke-virtual {v1, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    check-cast v14, Landroid/widget/TextView;

    .line 107
    .line 108
    const-string v15, "status_app"

    .line 109
    .line 110
    invoke-virtual {v0, v15, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 111
    .line 112
    .line 113
    move-result-object v15

    .line 114
    const-string v4, "pref_large_season_episode_navigation_user_enabled"

    .line 115
    .line 116
    invoke-interface {v15, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    sget v5, Lkt4;->details_episode_view_mode_title:I

    .line 121
    .line 122
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    sget v2, Lkt4;->details_episode_view_mode_message:I

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    sget v2, Lkt4;->details_episode_view_mode_optimized_title:I

    .line 139
    .line 140
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    sget v2, Lkt4;->details_episode_view_mode_optimized_body:I

    .line 148
    .line 149
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    sget v2, Lkt4;->details_episode_view_mode_traditional_title:I

    .line 157
    .line 158
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    sget v2, Lkt4;->details_episode_view_mode_traditional_body:I

    .line 166
    .line 167
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 172
    .line 173
    .line 174
    if-eqz v4, :cond_0

    .line 175
    .line 176
    move v2, v7

    .line 177
    goto :goto_0

    .line 178
    :cond_0
    const/16 v2, 0x8

    .line 179
    .line 180
    :goto_0
    invoke-virtual {v10, v2}, Landroid/view/View;->setVisibility(I)V

    .line 181
    .line 182
    .line 183
    if-eqz v4, :cond_1

    .line 184
    .line 185
    const/16 v4, 0x8

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_1
    move v4, v7

    .line 189
    :goto_1
    invoke-virtual {v13, v4}, Landroid/view/View;->setVisibility(I)V

    .line 190
    .line 191
    .line 192
    new-instance v2, Landroid/app/AlertDialog$Builder;

    .line 193
    .line 194
    invoke-direct {v2, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    if-eqz v2, :cond_2

    .line 210
    .line 211
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    .line 216
    .line 217
    invoke-direct {v4, v7}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v4}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 221
    .line 222
    .line 223
    :cond_2
    new-instance v2, Ls91;

    .line 224
    .line 225
    invoke-direct {v2, v1, v3}, Ls91;-><init>(Landroid/app/AlertDialog;I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v14, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    if-eqz v2, :cond_3

    .line 239
    .line 240
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 253
    .line 254
    int-to-float v2, v2

    .line 255
    const v3, 0x3f6b851f    # 0.92f

    .line 256
    .line 257
    .line 258
    mul-float/2addr v2, v3

    .line 259
    float-to-int v2, v2

    .line 260
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 269
    .line 270
    const/high16 v3, 0x43d70000    # 430.0f

    .line 271
    .line 272
    mul-float/2addr v0, v3

    .line 273
    float-to-int v0, v0

    .line 274
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    const/4 v2, -0x2

    .line 279
    invoke-virtual {v1, v0, v2}, Landroid/view/Window;->setLayout(II)V

    .line 280
    .line 281
    .line 282
    :cond_3
    return-void

    .line 283
    :pswitch_0
    sget-boolean v1, Lcom/bixmax/global/TvDetailsActivity;->Z2:Z

    .line 284
    .line 285
    iget-object v0, v0, Lcom/bixmax/global/TvDetailsActivity;->O0:Landroidx/appcompat/widget/SwitchCompat;

    .line 286
    .line 287
    if-eqz v0, :cond_4

    .line 288
    .line 289
    invoke-virtual {v0}, Landroidx/appcompat/widget/SwitchCompat;->toggle()V

    .line 290
    .line 291
    .line 292
    :cond_4
    return-void

    .line 293
    :pswitch_1
    sget-boolean v1, Lcom/bixmax/global/TvDetailsActivity;->Z2:Z

    .line 294
    .line 295
    iget-object v1, v0, Lcom/bixmax/global/TvDetailsActivity;->d1:Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-eqz v2, :cond_5

    .line 302
    .line 303
    goto/16 :goto_3

    .line 304
    .line 305
    :cond_5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    sget v4, Lws4;->layout_episode_jump_dialog:I

    .line 310
    .line 311
    invoke-virtual {v2, v4, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    sget v4, Lyr4;->episode_jump_dialog_title:I

    .line 316
    .line 317
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    check-cast v4, Landroid/widget/TextView;

    .line 322
    .line 323
    sget v6, Lyr4;->episode_jump_dialog_subtitle:I

    .line 324
    .line 325
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    check-cast v6, Landroid/widget/TextView;

    .line 330
    .line 331
    sget v8, Lyr4;->episode_jump_dialog_message:I

    .line 332
    .line 333
    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    check-cast v8, Landroid/widget/TextView;

    .line 338
    .line 339
    sget v9, Lyr4;->episode_jump_dialog_helper:I

    .line 340
    .line 341
    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    check-cast v9, Landroid/widget/TextView;

    .line 346
    .line 347
    sget v10, Lyr4;->episode_jump_dialog_input:I

    .line 348
    .line 349
    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    check-cast v10, Landroid/widget/EditText;

    .line 354
    .line 355
    sget v11, Lyr4;->episode_jump_dialog_cancel:I

    .line 356
    .line 357
    invoke-virtual {v2, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 358
    .line 359
    .line 360
    move-result-object v11

    .line 361
    check-cast v11, Landroid/widget/TextView;

    .line 362
    .line 363
    sget v12, Lyr4;->episode_jump_dialog_confirm:I

    .line 364
    .line 365
    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 366
    .line 367
    .line 368
    move-result-object v12

    .line 369
    check-cast v12, Landroid/widget/TextView;

    .line 370
    .line 371
    sget v13, Lyr4;->episode_jump_dialog_close:I

    .line 372
    .line 373
    invoke-virtual {v2, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 374
    .line 375
    .line 376
    move-result-object v13

    .line 377
    sget v14, Lkt4;->details_episode_jump_title:I

    .line 378
    .line 379
    invoke-virtual {v0, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v14

    .line 383
    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 384
    .line 385
    .line 386
    sget v4, Lkt4;->details_episode_jump_subtitle:I

    .line 387
    .line 388
    iget-object v14, v0, Lcom/bixmax/global/TvDetailsActivity;->b1:Ljava/util/ArrayList;

    .line 389
    .line 390
    iget v15, v0, Lcom/bixmax/global/TvDetailsActivity;->g1:I

    .line 391
    .line 392
    if-ltz v15, :cond_6

    .line 393
    .line 394
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    if-ge v15, v3, :cond_6

    .line 399
    .line 400
    iget v3, v0, Lcom/bixmax/global/TvDetailsActivity;->g1:I

    .line 401
    .line 402
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    check-cast v3, Lnc5;

    .line 407
    .line 408
    if-eqz v3, :cond_6

    .line 409
    .line 410
    invoke-virtual {v3}, Lnc5;->c()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v14

    .line 414
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 415
    .line 416
    .line 417
    move-result v14

    .line 418
    if-nez v14, :cond_6

    .line 419
    .line 420
    invoke-virtual {v3}, Lnc5;->c()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    goto :goto_2

    .line 429
    :cond_6
    const-string v3, "1"

    .line 430
    .line 431
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    filled-new-array {v3, v1}, [Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-virtual {v0, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 448
    .line 449
    .line 450
    sget v1, Lkt4;->details_episode_jump_message:I

    .line 451
    .line 452
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 457
    .line 458
    .line 459
    sget v1, Lkt4;->details_episode_jump_sheet_hint:I

    .line 460
    .line 461
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 466
    .line 467
    .line 468
    const/4 v1, 0x2

    .line 469
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setInputType(I)V

    .line 470
    .line 471
    .line 472
    new-instance v3, Landroid/app/Dialog;

    .line 473
    .line 474
    invoke-direct {v3, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v3, v5}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 478
    .line 479
    .line 480
    invoke-virtual {v3, v2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    if-eqz v2, :cond_7

    .line 488
    .line 489
    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    .line 494
    .line 495
    invoke-direct {v4, v7}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v2, v4}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 499
    .line 500
    .line 501
    :cond_7
    invoke-static {v3}, Ly10;->l(Landroid/app/Dialog;)V

    .line 502
    .line 503
    .line 504
    new-instance v2, Lai4;

    .line 505
    .line 506
    const/4 v4, 0x3

    .line 507
    invoke-direct {v2, v3, v4}, Lai4;-><init>(Landroid/app/Dialog;I)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v11, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 511
    .line 512
    .line 513
    if-eqz v13, :cond_8

    .line 514
    .line 515
    new-instance v2, Lai4;

    .line 516
    .line 517
    const/4 v4, 0x4

    .line 518
    invoke-direct {v2, v3, v4}, Lai4;-><init>(Landroid/app/Dialog;I)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v13, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 522
    .line 523
    .line 524
    :cond_8
    new-instance v2, Llh;

    .line 525
    .line 526
    const/16 v4, 0xa

    .line 527
    .line 528
    invoke-direct {v2, v4, v0, v10, v3}, Llh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v12, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v10}, Landroid/view/View;->requestFocus()Z

    .line 538
    .line 539
    .line 540
    new-instance v2, Lp26;

    .line 541
    .line 542
    invoke-direct {v2, v1, v0, v10}, Lp26;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v10, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 546
    .line 547
    .line 548
    :goto_3
    return-void

    .line 549
    :pswitch_2
    sget-boolean v1, Lcom/bixmax/global/TvDetailsActivity;->Z2:Z

    .line 550
    .line 551
    invoke-virtual {v0}, Lcom/bixmax/global/TvDetailsActivity;->C()V

    .line 552
    .line 553
    .line 554
    return-void

    .line 555
    :pswitch_3
    sget-boolean v1, Lcom/bixmax/global/TvDetailsActivity;->Z2:Z

    .line 556
    .line 557
    invoke-virtual {v0}, Lcom/bixmax/global/TvDetailsActivity;->C()V

    .line 558
    .line 559
    .line 560
    return-void

    .line 561
    :pswitch_4
    sget-boolean v1, Lcom/bixmax/global/TvDetailsActivity;->Z2:Z

    .line 562
    .line 563
    invoke-virtual {v0, v5}, Lcom/bixmax/global/TvDetailsActivity;->hh(Z)V

    .line 564
    .line 565
    .line 566
    return-void

    .line 567
    :pswitch_5
    sget-boolean v1, Lcom/bixmax/global/TvDetailsActivity;->Z2:Z

    .line 568
    .line 569
    invoke-virtual {v0}, Lcom/bixmax/global/TvDetailsActivity;->ss()V

    .line 570
    .line 571
    .line 572
    return-void

    .line 573
    :pswitch_6
    sget-boolean v1, Lcom/bixmax/global/TvDetailsActivity;->Z2:Z

    .line 574
    .line 575
    iget-object v1, v0, Lcom/bixmax/global/TvDetailsActivity;->H2:Landroid/app/Dialog;

    .line 576
    .line 577
    invoke-static {v1}, Lcom/bixmax/global/TvDetailsActivity;->rr(Landroid/app/Dialog;)V

    .line 578
    .line 579
    .line 580
    iget-object v1, v0, Lcom/bixmax/global/TvDetailsActivity;->I2:Landroid/app/Dialog;

    .line 581
    .line 582
    invoke-static {v1}, Lcom/bixmax/global/TvDetailsActivity;->rr(Landroid/app/Dialog;)V

    .line 583
    .line 584
    .line 585
    iget-object v1, v0, Lcom/bixmax/global/TvDetailsActivity;->G2:Landroid/app/AlertDialog;

    .line 586
    .line 587
    invoke-static {v1}, Lcom/bixmax/global/TvDetailsActivity;->rr(Landroid/app/Dialog;)V

    .line 588
    .line 589
    .line 590
    iput-boolean v7, v0, Lcom/bixmax/global/TvDetailsActivity;->L2:Z

    .line 591
    .line 592
    iput-boolean v7, v0, Lcom/bixmax/global/TvDetailsActivity;->K2:Z

    .line 593
    .line 594
    iput-boolean v7, v0, Lcom/bixmax/global/TvDetailsActivity;->M2:Z

    .line 595
    .line 596
    iput-boolean v7, v0, Lcom/bixmax/global/TvDetailsActivity;->N2:Z

    .line 597
    .line 598
    iput-boolean v7, v0, Lcom/bixmax/global/TvDetailsActivity;->O2:Z

    .line 599
    .line 600
    iput-boolean v7, v0, Lcom/bixmax/global/TvDetailsActivity;->P2:Z

    .line 601
    .line 602
    invoke-virtual {v0}, Lcom/bixmax/global/TvDetailsActivity;->qq()V

    .line 603
    .line 604
    .line 605
    iput-boolean v7, v0, Lcom/bixmax/global/TvDetailsActivity;->D2:Z

    .line 606
    .line 607
    iput-object v6, v0, Lcom/bixmax/global/TvDetailsActivity;->B2:Lyb0;

    .line 608
    .line 609
    iput-object v6, v0, Lcom/bixmax/global/TvDetailsActivity;->C2:Ljava/lang/String;

    .line 610
    .line 611
    iput-object v2, v0, Lcom/bixmax/global/TvDetailsActivity;->Q2:Ljava/lang/String;

    .line 612
    .line 613
    iput-object v6, v0, Lcom/bixmax/global/TvDetailsActivity;->T2:Ljava/lang/ref/WeakReference;

    .line 614
    .line 615
    iput-object v6, v0, Lcom/bixmax/global/TvDetailsActivity;->U2:Ljava/lang/ref/WeakReference;

    .line 616
    .line 617
    iput-object v6, v0, Lcom/bixmax/global/TvDetailsActivity;->V2:Ljava/lang/ref/WeakReference;

    .line 618
    .line 619
    iput-object v6, v0, Lcom/bixmax/global/TvDetailsActivity;->W2:Ljava/lang/ref/WeakReference;

    .line 620
    .line 621
    iput-object v6, v0, Lcom/bixmax/global/TvDetailsActivity;->X2:Ljava/lang/ref/WeakReference;

    .line 622
    .line 623
    iput-object v6, v0, Lcom/bixmax/global/TvDetailsActivity;->H2:Landroid/app/Dialog;

    .line 624
    .line 625
    iput-object v6, v0, Lcom/bixmax/global/TvDetailsActivity;->I2:Landroid/app/Dialog;

    .line 626
    .line 627
    iput-object v6, v0, Lcom/bixmax/global/TvDetailsActivity;->G2:Landroid/app/AlertDialog;

    .line 628
    .line 629
    iput-object v6, v0, Lcom/bixmax/global/TvDetailsActivity;->R2:Lxb0;

    .line 630
    .line 631
    iput-object v6, v0, Lcom/bixmax/global/TvDetailsActivity;->S2:Lxb0;

    .line 632
    .line 633
    iget-object v1, v0, Lcom/bixmax/global/TvDetailsActivity;->Z:Landroid/webkit/WebView;

    .line 634
    .line 635
    if-eqz v1, :cond_9

    .line 636
    .line 637
    const/16 v2, 0x8

    .line 638
    .line 639
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 640
    .line 641
    .line 642
    iget-object v1, v0, Lcom/bixmax/global/TvDetailsActivity;->Z:Landroid/webkit/WebView;

    .line 643
    .line 644
    invoke-virtual {v1}, Landroid/webkit/WebView;->stopLoading()V

    .line 645
    .line 646
    .line 647
    iget-object v0, v0, Lcom/bixmax/global/TvDetailsActivity;->Z:Landroid/webkit/WebView;

    .line 648
    .line 649
    const-string v1, "about:blank"

    .line 650
    .line 651
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    :cond_9
    return-void

    .line 655
    :pswitch_7
    sget-boolean v1, Lcom/bixmax/global/TvDetailsActivity;->Z2:Z

    .line 656
    .line 657
    invoke-virtual {v0}, Lcom/bixmax/global/TvDetailsActivity;->W()V

    .line 658
    .line 659
    .line 660
    iget-object v1, v0, Lcom/bixmax/global/TvDetailsActivity;->H2:Landroid/app/Dialog;

    .line 661
    .line 662
    invoke-static {v1}, Lcom/bixmax/global/TvDetailsActivity;->rr(Landroid/app/Dialog;)V

    .line 663
    .line 664
    .line 665
    iget-object v1, v0, Lcom/bixmax/global/TvDetailsActivity;->I2:Landroid/app/Dialog;

    .line 666
    .line 667
    invoke-static {v1}, Lcom/bixmax/global/TvDetailsActivity;->rr(Landroid/app/Dialog;)V

    .line 668
    .line 669
    .line 670
    iget-object v1, v0, Lcom/bixmax/global/TvDetailsActivity;->G2:Landroid/app/AlertDialog;

    .line 671
    .line 672
    invoke-static {v1}, Lcom/bixmax/global/TvDetailsActivity;->rr(Landroid/app/Dialog;)V

    .line 673
    .line 674
    .line 675
    iput-boolean v7, v0, Lcom/bixmax/global/TvDetailsActivity;->L2:Z

    .line 676
    .line 677
    iput-boolean v7, v0, Lcom/bixmax/global/TvDetailsActivity;->K2:Z

    .line 678
    .line 679
    iput-boolean v7, v0, Lcom/bixmax/global/TvDetailsActivity;->M2:Z

    .line 680
    .line 681
    iput-boolean v7, v0, Lcom/bixmax/global/TvDetailsActivity;->N2:Z

    .line 682
    .line 683
    iput-boolean v7, v0, Lcom/bixmax/global/TvDetailsActivity;->O2:Z

    .line 684
    .line 685
    iput-boolean v7, v0, Lcom/bixmax/global/TvDetailsActivity;->P2:Z

    .line 686
    .line 687
    invoke-virtual {v0}, Lcom/bixmax/global/TvDetailsActivity;->qq()V

    .line 688
    .line 689
    .line 690
    iput-boolean v7, v0, Lcom/bixmax/global/TvDetailsActivity;->D2:Z

    .line 691
    .line 692
    iput-object v6, v0, Lcom/bixmax/global/TvDetailsActivity;->B2:Lyb0;

    .line 693
    .line 694
    iput-object v6, v0, Lcom/bixmax/global/TvDetailsActivity;->C2:Ljava/lang/String;

    .line 695
    .line 696
    iput-object v2, v0, Lcom/bixmax/global/TvDetailsActivity;->Q2:Ljava/lang/String;

    .line 697
    .line 698
    iput-object v6, v0, Lcom/bixmax/global/TvDetailsActivity;->T2:Ljava/lang/ref/WeakReference;

    .line 699
    .line 700
    iput-object v6, v0, Lcom/bixmax/global/TvDetailsActivity;->U2:Ljava/lang/ref/WeakReference;

    .line 701
    .line 702
    iput-object v6, v0, Lcom/bixmax/global/TvDetailsActivity;->V2:Ljava/lang/ref/WeakReference;

    .line 703
    .line 704
    iput-object v6, v0, Lcom/bixmax/global/TvDetailsActivity;->W2:Ljava/lang/ref/WeakReference;

    .line 705
    .line 706
    iput-object v6, v0, Lcom/bixmax/global/TvDetailsActivity;->X2:Ljava/lang/ref/WeakReference;

    .line 707
    .line 708
    iput-object v6, v0, Lcom/bixmax/global/TvDetailsActivity;->H2:Landroid/app/Dialog;

    .line 709
    .line 710
    iput-object v6, v0, Lcom/bixmax/global/TvDetailsActivity;->I2:Landroid/app/Dialog;

    .line 711
    .line 712
    iput-object v6, v0, Lcom/bixmax/global/TvDetailsActivity;->G2:Landroid/app/AlertDialog;

    .line 713
    .line 714
    iput-object v6, v0, Lcom/bixmax/global/TvDetailsActivity;->R2:Lxb0;

    .line 715
    .line 716
    iput-object v6, v0, Lcom/bixmax/global/TvDetailsActivity;->S2:Lxb0;

    .line 717
    .line 718
    invoke-virtual {v0, v7}, Lcom/bixmax/global/TvDetailsActivity;->ff(Z)V

    .line 719
    .line 720
    .line 721
    return-void

    .line 722
    :pswitch_8
    sget-boolean v1, Lcom/bixmax/global/TvDetailsActivity;->Z2:Z

    .line 723
    .line 724
    iget-object v1, v0, Lcom/bixmax/global/TvDetailsActivity;->d1:Ljava/util/ArrayList;

    .line 725
    .line 726
    if-eqz v1, :cond_b

    .line 727
    .line 728
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 729
    .line 730
    .line 731
    move-result v2

    .line 732
    if-eqz v2, :cond_a

    .line 733
    .line 734
    goto :goto_4

    .line 735
    :cond_a
    invoke-virtual {v0}, Lcom/bixmax/global/TvDetailsActivity;->tt()V

    .line 736
    .line 737
    .line 738
    sget-object v2, Lcom/bixmax/global/utils/ads/d;->n:Lcom/bixmax/global/utils/ads/d;

    .line 739
    .line 740
    invoke-virtual {v2, v0, v7}, Lcom/bixmax/global/utils/ads/d;->s(Landroid/content/Context;Z)V

    .line 741
    .line 742
    .line 743
    iget v2, v0, Lcom/bixmax/global/TvDetailsActivity;->Q0:I

    .line 744
    .line 745
    add-int/2addr v2, v5

    .line 746
    invoke-virtual {v0, v2, v1}, Lcom/bixmax/global/TvDetailsActivity;->T(ILjava/util/List;)V

    .line 747
    .line 748
    .line 749
    :cond_b
    :goto_4
    return-void

    .line 750
    nop

    .line 751
    :pswitch_data_0
    .packed-switch 0x0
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
