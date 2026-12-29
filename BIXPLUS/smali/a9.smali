.class public final La9;
.super Lu64;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/AppCompatActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, La9;->b:I

    iput-object p1, p0, La9;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu64;-><init>(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, La9;->b:I

    iput-object p1, p0, La9;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu64;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .locals 8

    .line 1
    iget v0, p0, La9;->b:I

    .line 2
    .line 3
    const/16 v1, 0x50

    .line 4
    .line 5
    const/4 v2, -0x2

    .line 6
    const/4 v3, -0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object p0, p0, La9;->c:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lcom/bixmax/global/VideoPlayerActivity;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/bixmax/global/VideoPlayerActivity;->q:Landroid/webkit/WebView;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/bixmax/global/VideoPlayerActivity;->z(Landroid/webkit/WebView;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/VideoPlayerActivity;->m:Landroid/webkit/WebView;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Lcom/bixmax/global/VideoPlayerActivity;->m:Landroid/webkit/WebView;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void

    .line 44
    :pswitch_0
    check-cast p0, Lcom/bixmax/global/ShortsCategoryActivity;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_1
    check-cast p0, Lcom/bixmax/global/ShortsBrowseActivity;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_2
    check-cast p0, Lcom/bixmax/global/nav_fragments/ServersFragment;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->ff()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_3
    check-cast p0, Lcom/bixmax/global/SearchRealTimeActivity;

    .line 63
    .line 64
    sget v0, Lcom/bixmax/global/SearchRealTimeActivity;->h0:I

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/bixmax/global/SearchRealTimeActivity;->I()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_4
    check-cast p0, Lcom/bixmax/global/PlayerActivity;

    .line 71
    .line 72
    iget-object p0, p0, Lcom/bixmax/global/PlayerActivity;->a0:Lf73;

    .line 73
    .line 74
    if-eqz p0, :cond_2

    .line 75
    .line 76
    invoke-virtual {p0}, Lf73;->a()V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void

    .line 80
    :pswitch_5
    check-cast p0, Lcom/bixmax/global/MainAdultActivity;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/bixmax/global/MainAdultActivity;->r:Landroidx/fragment/app/Fragment;

    .line 83
    .line 84
    instance-of v6, v0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;

    .line 85
    .line 86
    if-eqz v6, :cond_4

    .line 87
    .line 88
    check-cast v0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;

    .line 89
    .line 90
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/r;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    iget-object v6, v6, Landroidx/fragment/app/r;->d:Ljava/util/ArrayList;

    .line 95
    .line 96
    if-eqz v6, :cond_3

    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    move v6, v4

    .line 104
    :goto_1
    if-lez v6, :cond_4

    .line 105
    .line 106
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/r;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    new-instance v0, Lb22;

    .line 114
    .line 115
    invoke-direct {v0, p0, v3, v4}, Lb22;-><init>(Landroidx/fragment/app/r;II)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v0, v4}, Landroidx/fragment/app/r;->w(La22;Z)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_2

    .line 122
    .line 123
    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string v6, "AdultModePrefs"

    .line 128
    .line 129
    invoke-virtual {v0, v6, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-string v6, "show_exit_confirmation"

    .line 134
    .line 135
    invoke-interface {v0, v6, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_5

    .line 140
    .line 141
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_2

    .line 145
    .line 146
    :cond_5
    new-instance v0, Landroid/app/Dialog;

    .line 147
    .line 148
    sget v6, Ltt4;->BottomDialog:I

    .line 149
    .line 150
    invoke-direct {v0, p0, v6}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v5}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 154
    .line 155
    .line 156
    sget v6, Lws4;->alertas:I

    .line 157
    .line 158
    invoke-virtual {v0, v6}, Landroid/app/Dialog;->setContentView(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v5}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 165
    .line 166
    .line 167
    new-instance v4, Landroid/view/WindowManager$LayoutParams;

    .line 168
    .line 169
    invoke-direct {v4}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v5}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {v4, v5}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    .line 181
    .line 182
    .line 183
    iput v3, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 184
    .line 185
    iput v2, v4, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 186
    .line 187
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v2, v4}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v2, v1}, Landroid/view/Window;->setGravity(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    sget v2, Ltt4;->WindowAnimationTransitionDialog:I

    .line 206
    .line 207
    invoke-virtual {v1, v2}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 208
    .line 209
    .line 210
    sget v1, Lyr4;->snifertext:I

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Landroid/widget/TextView;

    .line 217
    .line 218
    sget v2, Lyr4;->bt_decline:I

    .line 219
    .line 220
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    check-cast v2, Landroid/widget/Button;

    .line 225
    .line 226
    sget v3, Lyr4;->aceptar:I

    .line 227
    .line 228
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    check-cast v3, Landroid/widget/Button;

    .line 233
    .line 234
    const-string v4, "\u00bfEst\u00e1s seguro de que quieres salir del modo adulto?"

    .line 235
    .line 236
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 237
    .line 238
    .line 239
    sget v1, Lyr4;->bt_close:I

    .line 240
    .line 241
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    new-instance v4, Lkd3;

    .line 246
    .line 247
    const/4 v5, 0x4

    .line 248
    invoke-direct {v4, p0, v0, v5}, Lkd3;-><init>(Lcom/bixmax/global/MainAdultActivity;Landroid/app/Dialog;I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 252
    .line 253
    .line 254
    new-instance v1, Lq8;

    .line 255
    .line 256
    const/16 v4, 0x15

    .line 257
    .line 258
    invoke-direct {v1, v0, v4}, Lq8;-><init>(Landroid/app/Dialog;I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262
    .line 263
    .line 264
    new-instance v1, Lkd3;

    .line 265
    .line 266
    const/4 v2, 0x5

    .line 267
    invoke-direct {v1, p0, v0, v2}, Lkd3;-><init>(Lcom/bixmax/global/MainAdultActivity;Landroid/app/Dialog;I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-nez v1, :cond_7

    .line 278
    .line 279
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    if-eqz p0, :cond_6

    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_6
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 287
    .line 288
    .line 289
    :cond_7
    :goto_2
    return-void

    .line 290
    :pswitch_6
    check-cast p0, Lcom/bixmax/global/MainActivity;

    .line 291
    .line 292
    sget v0, Lcom/bixmax/global/MainActivity;->A:I

    .line 293
    .line 294
    new-instance v0, Landroid/app/Dialog;

    .line 295
    .line 296
    sget v6, Ltt4;->BottomDialog:I

    .line 297
    .line 298
    invoke-direct {v0, p0, v6}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v5}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 302
    .line 303
    .line 304
    sget v6, Lws4;->alertas:I

    .line 305
    .line 306
    invoke-virtual {v0, v6}, Landroid/app/Dialog;->setContentView(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v5}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    if-nez v5, :cond_8

    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_8
    new-instance v6, Landroid/view/WindowManager$LayoutParams;

    .line 323
    .line 324
    invoke-direct {v6}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v5}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    invoke-virtual {v6, v7}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    .line 332
    .line 333
    .line 334
    iput v3, v6, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 335
    .line 336
    iput v2, v6, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 337
    .line 338
    invoke-virtual {v5, v6}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v5, v1}, Landroid/view/Window;->setGravity(I)V

    .line 342
    .line 343
    .line 344
    sget v1, Ltt4;->WindowAnimationTransitionDialog:I

    .line 345
    .line 346
    invoke-virtual {v5, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 347
    .line 348
    .line 349
    sget v1, Lyr4;->snifertext:I

    .line 350
    .line 351
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    check-cast v1, Landroid/widget/TextView;

    .line 356
    .line 357
    sget v2, Lyr4;->bt_decline:I

    .line 358
    .line 359
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    check-cast v2, Landroid/widget/Button;

    .line 364
    .line 365
    sget v3, Lyr4;->aceptar:I

    .line 366
    .line 367
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    check-cast v3, Landroid/widget/Button;

    .line 372
    .line 373
    const-string v5, "\u00bfEst\u00e1s seguro de que quieres salir?"

    .line 374
    .line 375
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 376
    .line 377
    .line 378
    sget v1, Lyr4;->bt_close:I

    .line 379
    .line 380
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    new-instance v5, Lq8;

    .line 385
    .line 386
    const/16 v6, 0x13

    .line 387
    .line 388
    invoke-direct {v5, v0, v6}, Lq8;-><init>(Landroid/app/Dialog;I)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 392
    .line 393
    .line 394
    new-instance v1, Lq8;

    .line 395
    .line 396
    const/16 v5, 0x14

    .line 397
    .line 398
    invoke-direct {v1, v0, v5}, Lq8;-><init>(Landroid/app/Dialog;I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 402
    .line 403
    .line 404
    new-instance v1, Lhd3;

    .line 405
    .line 406
    invoke-direct {v1, p0, v0, v4}, Lhd3;-><init>(Lcom/bixmax/global/MainActivity;Landroid/app/Dialog;I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    if-nez v1, :cond_a

    .line 417
    .line 418
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 419
    .line 420
    .line 421
    move-result p0

    .line 422
    if-eqz p0, :cond_9

    .line 423
    .line 424
    goto :goto_3

    .line 425
    :cond_9
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 426
    .line 427
    .line 428
    :cond_a
    :goto_3
    return-void

    .line 429
    :pswitch_7
    check-cast p0, Lcom/bixmax/global/KDramaDetailsActivity;

    .line 430
    .line 431
    iget-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->I0:Landroid/view/View;

    .line 432
    .line 433
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-nez v0, :cond_b

    .line 438
    .line 439
    invoke-virtual {p0, v5}, Lcom/bixmax/global/KDramaDetailsActivity;->ba(Z)V

    .line 440
    .line 441
    .line 442
    goto :goto_4

    .line 443
    :cond_b
    iget-boolean v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->m0:Z

    .line 444
    .line 445
    if-eqz v0, :cond_c

    .line 446
    .line 447
    invoke-virtual {p0}, Lcom/bixmax/global/KDramaDetailsActivity;->I()V

    .line 448
    .line 449
    .line 450
    goto :goto_4

    .line 451
    :cond_c
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 452
    .line 453
    .line 454
    :goto_4
    return-void

    .line 455
    :pswitch_8
    check-cast p0, Lcom/bixmax/global/KDramaCategoryActivity;

    .line 456
    .line 457
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 458
    .line 459
    .line 460
    return-void

    .line 461
    :pswitch_9
    check-cast p0, Landroidx/fragment/app/r;

    .line 462
    .line 463
    invoke-virtual {p0, v5}, Landroidx/fragment/app/r;->y(Z)Z

    .line 464
    .line 465
    .line 466
    iget-object v0, p0, Landroidx/fragment/app/r;->h:La9;

    .line 467
    .line 468
    invoke-virtual {v0}, Lu64;->isEnabled()Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-eqz v0, :cond_d

    .line 473
    .line 474
    invoke-virtual {p0}, Landroidx/fragment/app/r;->kk()Z

    .line 475
    .line 476
    .line 477
    goto :goto_5

    .line 478
    :cond_d
    iget-object p0, p0, Landroidx/fragment/app/r;->g:Landroidx/activity/a;

    .line 479
    .line 480
    invoke-virtual {p0}, Landroidx/activity/a;->c()V

    .line 481
    .line 482
    .line 483
    :goto_5
    return-void

    .line 484
    :pswitch_a
    check-cast p0, Lcom/bixmax/global/CastRemoteActivity;

    .line 485
    .line 486
    sget v0, Lcom/bixmax/global/CastRemoteActivity;->s0:I

    .line 487
    .line 488
    invoke-virtual {p0}, Lcom/bixmax/global/CastRemoteActivity;->ee()Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    if-eqz v0, :cond_e

    .line 493
    .line 494
    invoke-virtual {p0, v5}, Lcom/bixmax/global/CastRemoteActivity;->rr(Z)V

    .line 495
    .line 496
    .line 497
    goto :goto_6

    .line 498
    :cond_e
    iput-boolean v5, p0, Lcom/bixmax/global/CastRemoteActivity;->V:Z

    .line 499
    .line 500
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 501
    .line 502
    .line 503
    :goto_6
    return-void

    .line 504
    :pswitch_b
    check-cast p0, Lcom/bixmax/global/AdultTikTokActivity;

    .line 505
    .line 506
    sget v0, Lcom/bixmax/global/AdultTikTokActivity;->q:I

    .line 507
    .line 508
    iget-object v0, p0, Lcom/bixmax/global/AdultTikTokActivity;->m:Landroid/webkit/WebView;

    .line 509
    .line 510
    if-eqz v0, :cond_f

    .line 511
    .line 512
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    if-eqz v0, :cond_f

    .line 517
    .line 518
    iget-object p0, p0, Lcom/bixmax/global/AdultTikTokActivity;->m:Landroid/webkit/WebView;

    .line 519
    .line 520
    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    .line 521
    .line 522
    .line 523
    goto :goto_7

    .line 524
    :cond_f
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 525
    .line 526
    .line 527
    :goto_7
    return-void

    .line 528
    nop

    .line 529
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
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
