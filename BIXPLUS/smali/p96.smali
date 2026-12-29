.class public final Lp96;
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
    iput p2, p0, Lp96;->a:I

    iput-object p1, p0, Lp96;->b:Lcom/bixmax/global/TvDetailsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lp96;->a:I

    .line 4
    .line 5
    const-string v2, "movie"

    .line 6
    .line 7
    const-string v3, "layout_inflater"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    const/16 v6, 0x50

    .line 12
    .line 13
    const/4 v7, -0x2

    .line 14
    const/4 v8, -0x1

    .line 15
    const/16 v9, 0x8

    .line 16
    .line 17
    const/4 v10, 0x1

    .line 18
    const/4 v11, 0x0

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lp96;->b:Lcom/bixmax/global/TvDetailsActivity;

    .line 23
    .line 24
    iget-object v2, v1, Lcom/bixmax/global/TvDetailsActivity;->g0:Lqr1;

    .line 25
    .line 26
    invoke-virtual {v2, v11}, Lqr1;->xx(Z)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Landroid/app/Dialog;

    .line 30
    .line 31
    sget v3, Ltt4;->BottomDialog:I

    .line 32
    .line 33
    invoke-direct {v2, v1, v3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v10}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 37
    .line 38
    .line 39
    sget v3, Lws4;->alertas:I

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setContentView(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v10}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v11}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    invoke-virtual {v3, v8, v7}, Landroid/view/Window;->setLayout(II)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v6}, Landroid/view/Window;->setGravity(I)V

    .line 60
    .line 61
    .line 62
    :cond_0
    sget v3, Lyr4;->snifertext:I

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Landroid/widget/TextView;

    .line 69
    .line 70
    sget v4, Lyr4;->bt_decline:I

    .line 71
    .line 72
    invoke-virtual {v2, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Landroid/widget/Button;

    .line 77
    .line 78
    sget v6, Lyr4;->aceptar:I

    .line 79
    .line 80
    invoke-virtual {v2, v6}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Landroid/widget/Button;

    .line 85
    .line 86
    sget v7, Lkt4;->details_cast_question:I

    .line 87
    .line 88
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    sget v1, Lyr4;->bt_close:I

    .line 96
    .line 97
    invoke-virtual {v2, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-instance v3, Lv96;

    .line 102
    .line 103
    invoke-direct {v3, v0, v2, v11}, Lv96;-><init>(Lp96;Landroid/app/Dialog;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    .line 108
    .line 109
    new-instance v1, Lv96;

    .line 110
    .line 111
    invoke-direct {v1, v0, v2, v10}, Lv96;-><init>(Lp96;Landroid/app/Dialog;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    .line 116
    .line 117
    new-instance v1, Lv96;

    .line 118
    .line 119
    invoke-direct {v1, v0, v2, v5}, Lv96;-><init>(Lp96;Landroid/app/Dialog;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_0
    iget-object v0, v0, Lp96;->b:Lcom/bixmax/global/TvDetailsActivity;

    .line 130
    .line 131
    iget v1, v0, Lcom/bixmax/global/TvDetailsActivity;->E0:I

    .line 132
    .line 133
    const/4 v2, 0x3

    .line 134
    if-ne v1, v10, :cond_1

    .line 135
    .line 136
    iget-object v1, v0, Lcom/bixmax/global/TvDetailsActivity;->h0:Landroidx/media3/ui/PlayerView;

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Landroidx/media3/ui/PlayerView;->setResizeMode(I)V

    .line 139
    .line 140
    .line 141
    iget-object v1, v0, Lcom/bixmax/global/TvDetailsActivity;->g0:Lqr1;

    .line 142
    .line 143
    invoke-virtual {v1}, Lqr1;->ll()V

    .line 144
    .line 145
    .line 146
    iput v5, v0, Lcom/bixmax/global/TvDetailsActivity;->E0:I

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_1
    if-ne v1, v5, :cond_2

    .line 150
    .line 151
    iget-object v1, v0, Lcom/bixmax/global/TvDetailsActivity;->h0:Landroidx/media3/ui/PlayerView;

    .line 152
    .line 153
    invoke-virtual {v1, v11}, Landroidx/media3/ui/PlayerView;->setResizeMode(I)V

    .line 154
    .line 155
    .line 156
    iget-object v1, v0, Lcom/bixmax/global/TvDetailsActivity;->g0:Lqr1;

    .line 157
    .line 158
    invoke-virtual {v1}, Lqr1;->ll()V

    .line 159
    .line 160
    .line 161
    iput v2, v0, Lcom/bixmax/global/TvDetailsActivity;->E0:I

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_2
    if-ne v1, v2, :cond_3

    .line 165
    .line 166
    iget-object v1, v0, Lcom/bixmax/global/TvDetailsActivity;->h0:Landroidx/media3/ui/PlayerView;

    .line 167
    .line 168
    invoke-virtual {v1, v11}, Landroidx/media3/ui/PlayerView;->setResizeMode(I)V

    .line 169
    .line 170
    .line 171
    iget-object v1, v0, Lcom/bixmax/global/TvDetailsActivity;->g0:Lqr1;

    .line 172
    .line 173
    invoke-virtual {v1}, Lqr1;->ll()V

    .line 174
    .line 175
    .line 176
    iput v10, v0, Lcom/bixmax/global/TvDetailsActivity;->E0:I

    .line 177
    .line 178
    :cond_3
    :goto_0
    return-void

    .line 179
    :pswitch_1
    iget-object v0, v0, Lp96;->b:Lcom/bixmax/global/TvDetailsActivity;

    .line 180
    .line 181
    iget-boolean v1, v0, Lcom/bixmax/global/TvDetailsActivity;->c0:Z

    .line 182
    .line 183
    if-eqz v1, :cond_6

    .line 184
    .line 185
    iget-object v1, v0, Lcom/bixmax/global/TvDetailsActivity;->P:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v0, v1}, Ljz0;->uu(Landroid/content/Context;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-object v1, v0, Lcom/bixmax/global/TvDetailsActivity;->R:Landroid/view/View;

    .line 191
    .line 192
    if-eqz v1, :cond_4

    .line 193
    .line 194
    invoke-virtual {v1, v11}, Landroid/view/View;->setSelected(Z)V

    .line 195
    .line 196
    .line 197
    :cond_4
    sget v1, Lyr4;->imageFavoriteIcon:I

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Landroid/widget/ImageView;

    .line 204
    .line 205
    if-eqz v1, :cond_5

    .line 206
    .line 207
    sget v2, Llr4;->ic_agregar:I

    .line 208
    .line 209
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 210
    .line 211
    .line 212
    :cond_5
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Landroid/view/LayoutInflater;

    .line 217
    .line 218
    sget v2, Lkt4;->details_removed_from_list:I

    .line 219
    .line 220
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    new-instance v3, Landroid/widget/Toast;

    .line 225
    .line 226
    invoke-direct {v3, v0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3, v10}, Landroid/widget/Toast;->setDuration(I)V

    .line 230
    .line 231
    .line 232
    sget v5, Lws4;->toast_icon_text:I

    .line 233
    .line 234
    invoke-virtual {v1, v5, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    sget v4, Lyr4;->message:I

    .line 239
    .line 240
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    check-cast v4, Landroid/widget/TextView;

    .line 245
    .line 246
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 247
    .line 248
    .line 249
    sget v2, Lyr4;->icon:I

    .line 250
    .line 251
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    check-cast v2, Landroid/widget/ImageView;

    .line 256
    .line 257
    sget v4, Llr4;->ic_close:I

    .line 258
    .line 259
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 260
    .line 261
    .line 262
    sget v2, Lyr4;->parent_view:I

    .line 263
    .line 264
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    check-cast v2, Landroidx/cardview/widget/CardView;

    .line 269
    .line 270
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    sget v5, Lqq4;->red_600:I

    .line 275
    .line 276
    invoke-static {v4, v5, v2, v3, v1}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 277
    .line 278
    .line 279
    iput-boolean v11, v0, Lcom/bixmax/global/TvDetailsActivity;->c0:Z

    .line 280
    .line 281
    goto :goto_1

    .line 282
    :cond_6
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    check-cast v1, Landroid/view/LayoutInflater;

    .line 287
    .line 288
    sget v2, Lkt4;->details_added_to_list:I

    .line 289
    .line 290
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    new-instance v3, Landroid/widget/Toast;

    .line 295
    .line 296
    invoke-direct {v3, v0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3, v10}, Landroid/widget/Toast;->setDuration(I)V

    .line 300
    .line 301
    .line 302
    sget v5, Lws4;->toast_icon_text:I

    .line 303
    .line 304
    invoke-virtual {v1, v5, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    sget v4, Lyr4;->message:I

    .line 309
    .line 310
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    check-cast v4, Landroid/widget/TextView;

    .line 315
    .line 316
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 317
    .line 318
    .line 319
    sget v2, Lyr4;->icon:I

    .line 320
    .line 321
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    check-cast v2, Landroid/widget/ImageView;

    .line 326
    .line 327
    sget v4, Llr4;->ic_done:I

    .line 328
    .line 329
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 330
    .line 331
    .line 332
    sget v2, Lyr4;->parent_view:I

    .line 333
    .line 334
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    check-cast v2, Landroidx/cardview/widget/CardView;

    .line 339
    .line 340
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    sget v5, Lqq4;->green_500:I

    .line 345
    .line 346
    invoke-static {v4, v5, v2, v3, v1}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 347
    .line 348
    .line 349
    iput-boolean v10, v0, Lcom/bixmax/global/TvDetailsActivity;->c0:Z

    .line 350
    .line 351
    iget-object v1, v0, Lcom/bixmax/global/TvDetailsActivity;->R:Landroid/view/View;

    .line 352
    .line 353
    if-eqz v1, :cond_7

    .line 354
    .line 355
    invoke-virtual {v1, v10}, Landroid/view/View;->setSelected(Z)V

    .line 356
    .line 357
    .line 358
    :cond_7
    sget v1, Lyr4;->imageFavoriteIcon:I

    .line 359
    .line 360
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    check-cast v1, Landroid/widget/ImageView;

    .line 365
    .line 366
    if-eqz v1, :cond_8

    .line 367
    .line 368
    sget v2, Llr4;->ic_agregado:I

    .line 369
    .line 370
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 371
    .line 372
    .line 373
    :cond_8
    iget-object v1, v0, Lcom/bixmax/global/TvDetailsActivity;->P:Ljava/lang/String;

    .line 374
    .line 375
    new-instance v2, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 378
    .line 379
    .line 380
    sget-object v3, Lez4;->l:Ljava/lang/String;

    .line 381
    .line 382
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    iget-object v3, v0, Lcom/bixmax/global/TvDetailsActivity;->P:Ljava/lang/String;

    .line 386
    .line 387
    const-string v4, ".jpg"

    .line 388
    .line 389
    invoke-static {v2, v3, v4}, Ld80;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    iget-object v3, v0, Lcom/bixmax/global/TvDetailsActivity;->y0:Ljava/lang/String;

    .line 394
    .line 395
    iget-object v4, v0, Lcom/bixmax/global/TvDetailsActivity;->N:Ljava/lang/String;

    .line 396
    .line 397
    invoke-static {v0, v1, v2, v3, v4}, Ljz0;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    :goto_1
    return-void

    .line 401
    :pswitch_2
    iget-object v0, v0, Lp96;->b:Lcom/bixmax/global/TvDetailsActivity;

    .line 402
    .line 403
    iget-boolean v1, v0, Lcom/bixmax/global/TvDetailsActivity;->d2:Z

    .line 404
    .line 405
    if-eqz v1, :cond_9

    .line 406
    .line 407
    const-string v1, "no"

    .line 408
    .line 409
    invoke-virtual {v0, v1}, Lcom/bixmax/global/TvDetailsActivity;->lOIl(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    :cond_9
    return-void

    .line 413
    :pswitch_3
    iget-object v0, v0, Lp96;->b:Lcom/bixmax/global/TvDetailsActivity;

    .line 414
    .line 415
    iget-object v1, v0, Lcom/bixmax/global/TvDetailsActivity;->c2:Landroid/widget/RelativeLayout;

    .line 416
    .line 417
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 418
    .line 419
    .line 420
    iget-object v0, v0, Lcom/bixmax/global/TvDetailsActivity;->b2:Landroid/widget/RelativeLayout;

    .line 421
    .line 422
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 423
    .line 424
    .line 425
    return-void

    .line 426
    :pswitch_4
    iget-object v0, v0, Lp96;->b:Lcom/bixmax/global/TvDetailsActivity;

    .line 427
    .line 428
    iget-object v1, v0, Lcom/bixmax/global/TvDetailsActivity;->c2:Landroid/widget/RelativeLayout;

    .line 429
    .line 430
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 431
    .line 432
    .line 433
    iget-object v0, v0, Lcom/bixmax/global/TvDetailsActivity;->b2:Landroid/widget/RelativeLayout;

    .line 434
    .line 435
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 436
    .line 437
    .line 438
    return-void

    .line 439
    :pswitch_5
    iget-object v0, v0, Lp96;->b:Lcom/bixmax/global/TvDetailsActivity;

    .line 440
    .line 441
    iget-boolean v1, v0, Lcom/bixmax/global/TvDetailsActivity;->D0:Z

    .line 442
    .line 443
    if-eqz v1, :cond_b

    .line 444
    .line 445
    iget-boolean v1, v0, Lcom/bixmax/global/TvDetailsActivity;->L2:Z

    .line 446
    .line 447
    if-nez v1, :cond_b

    .line 448
    .line 449
    invoke-virtual {v0}, Lcom/bixmax/global/TvDetailsActivity;->N()V

    .line 450
    .line 451
    .line 452
    iget-object v1, v0, Lcom/bixmax/global/TvDetailsActivity;->g0:Lqr1;

    .line 453
    .line 454
    if-eqz v1, :cond_a

    .line 455
    .line 456
    invoke-virtual {v1, v11}, Lqr1;->xx(Z)V

    .line 457
    .line 458
    .line 459
    iget-object v1, v0, Lcom/bixmax/global/TvDetailsActivity;->g0:Lqr1;

    .line 460
    .line 461
    invoke-virtual {v1}, Lqr1;->I0()V

    .line 462
    .line 463
    .line 464
    :cond_a
    invoke-virtual {v0}, Lcom/bixmax/global/TvDetailsActivity;->S()V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0}, Lcom/bixmax/global/TvDetailsActivity;->R()V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0}, Lcom/bixmax/global/TvDetailsActivity;->Y()V

    .line 471
    .line 472
    .line 473
    iput-boolean v11, v0, Lcom/bixmax/global/TvDetailsActivity;->D0:Z

    .line 474
    .line 475
    goto :goto_2

    .line 476
    :cond_b
    iget-boolean v1, v0, Lcom/bixmax/global/TvDetailsActivity;->L2:Z

    .line 477
    .line 478
    if-eqz v1, :cond_c

    .line 479
    .line 480
    invoke-virtual {v0}, Lcom/bixmax/global/TvDetailsActivity;->C()V

    .line 481
    .line 482
    .line 483
    goto :goto_2

    .line 484
    :cond_c
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 485
    .line 486
    .line 487
    :goto_2
    return-void

    .line 488
    :pswitch_6
    iget-object v0, v0, Lp96;->b:Lcom/bixmax/global/TvDetailsActivity;

    .line 489
    .line 490
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 491
    .line 492
    .line 493
    return-void

    .line 494
    :pswitch_7
    iget-object v0, v0, Lp96;->b:Lcom/bixmax/global/TvDetailsActivity;

    .line 495
    .line 496
    iget-object v1, v0, Lcom/bixmax/global/TvDetailsActivity;->y0:Ljava/lang/String;

    .line 497
    .line 498
    if-nez v1, :cond_d

    .line 499
    .line 500
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    check-cast v1, Landroid/view/LayoutInflater;

    .line 505
    .line 506
    sget v2, Lkt4;->details_title_empty:I

    .line 507
    .line 508
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    new-instance v3, Landroid/widget/Toast;

    .line 513
    .line 514
    invoke-direct {v3, v0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v3, v10}, Landroid/widget/Toast;->setDuration(I)V

    .line 518
    .line 519
    .line 520
    sget v5, Lws4;->toast_icon_text:I

    .line 521
    .line 522
    invoke-virtual {v1, v5, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    sget v4, Lyr4;->message:I

    .line 527
    .line 528
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    check-cast v4, Landroid/widget/TextView;

    .line 533
    .line 534
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 535
    .line 536
    .line 537
    sget v2, Lyr4;->icon:I

    .line 538
    .line 539
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    check-cast v2, Landroid/widget/ImageView;

    .line 544
    .line 545
    sget v4, Llr4;->ic_close:I

    .line 546
    .line 547
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 548
    .line 549
    .line 550
    sget v2, Lyr4;->parent_view:I

    .line 551
    .line 552
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    check-cast v2, Landroidx/cardview/widget/CardView;

    .line 557
    .line 558
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    sget v4, Lqq4;->red_600:I

    .line 563
    .line 564
    invoke-static {v0, v4, v2, v3, v1}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 565
    .line 566
    .line 567
    goto :goto_3

    .line 568
    :cond_d
    invoke-static {v0, v1}, Lpd7;->xx(Landroid/content/Context;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    :goto_3
    return-void

    .line 572
    :pswitch_8
    new-instance v1, Landroid/app/Dialog;

    .line 573
    .line 574
    iget-object v2, v0, Lp96;->b:Lcom/bixmax/global/TvDetailsActivity;

    .line 575
    .line 576
    sget v3, Ltt4;->BottomDialog:I

    .line 577
    .line 578
    invoke-direct {v1, v2, v3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v1, v10}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 582
    .line 583
    .line 584
    sget v3, Lws4;->alertas:I

    .line 585
    .line 586
    invoke-virtual {v1, v3}, Landroid/app/Dialog;->setContentView(I)V

    .line 587
    .line 588
    .line 589
    new-instance v3, Landroid/view/WindowManager$LayoutParams;

    .line 590
    .line 591
    invoke-direct {v3}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    invoke-virtual {v4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    invoke-virtual {v3, v4}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    .line 603
    .line 604
    .line 605
    iput v8, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 606
    .line 607
    iput v7, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 608
    .line 609
    sget v4, Lyr4;->snifertext:I

    .line 610
    .line 611
    invoke-virtual {v1, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    check-cast v4, Landroid/widget/TextView;

    .line 616
    .line 617
    sget v5, Lyr4;->bt_decline:I

    .line 618
    .line 619
    invoke-virtual {v1, v5}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 620
    .line 621
    .line 622
    move-result-object v5

    .line 623
    check-cast v5, Landroid/widget/Button;

    .line 624
    .line 625
    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    .line 626
    .line 627
    .line 628
    sget v5, Lyr4;->aceptar:I

    .line 629
    .line 630
    invoke-virtual {v1, v5}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 631
    .line 632
    .line 633
    move-result-object v5

    .line 634
    check-cast v5, Landroid/widget/Button;

    .line 635
    .line 636
    sget v7, Lkt4;->details_cast_instruction:I

    .line 637
    .line 638
    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 643
    .line 644
    .line 645
    sget v2, Lyr4;->bt_close:I

    .line 646
    .line 647
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    check-cast v2, Landroid/widget/ImageButton;

    .line 652
    .line 653
    new-instance v4, Lh90;

    .line 654
    .line 655
    const/16 v7, 0x18

    .line 656
    .line 657
    invoke-direct {v4, v7, v0, v1}, Lh90;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 661
    .line 662
    .line 663
    new-instance v0, Lna1;

    .line 664
    .line 665
    const/16 v2, 0xb

    .line 666
    .line 667
    invoke-direct {v0, v1, v2}, Lna1;-><init>(Landroid/app/Dialog;I)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    invoke-virtual {v0, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    invoke-virtual {v0, v6}, Landroid/view/Window;->setGravity(I)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    sget v1, Ltt4;->WindowAnimationTransitionDialog:I

    .line 695
    .line 696
    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 697
    .line 698
    .line 699
    return-void

    .line 700
    :pswitch_9
    iget-object v0, v0, Lp96;->b:Lcom/bixmax/global/TvDetailsActivity;

    .line 701
    .line 702
    sget-boolean v1, Lcom/bixmax/global/TvDetailsActivity;->Z2:Z

    .line 703
    .line 704
    new-instance v1, Landroid/app/Dialog;

    .line 705
    .line 706
    sget v3, Ltt4;->BottomDialog:I

    .line 707
    .line 708
    invoke-direct {v1, v0, v3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v1, v10}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 712
    .line 713
    .line 714
    sget v3, Lws4;->layout_server_dialog:I

    .line 715
    .line 716
    invoke-virtual {v1, v3}, Landroid/app/Dialog;->setContentView(I)V

    .line 717
    .line 718
    .line 719
    invoke-static {v1}, Ldc4;->u(Landroid/app/Dialog;)Ldc4;

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    iget-object v4, v3, Ldc4;->b:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    .line 726
    .line 727
    iput-object v4, v0, Lcom/bixmax/global/TvDetailsActivity;->C0:Landroidx/recyclerview/widget/RecyclerView;

    .line 728
    .line 729
    new-instance v4, Leh5;

    .line 730
    .line 731
    iget-object v5, v0, Lcom/bixmax/global/TvDetailsActivity;->B:Ljava/util/ArrayList;

    .line 732
    .line 733
    invoke-direct {v4, v0, v2, v5}, Leh5;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    .line 734
    .line 735
    .line 736
    iput-object v4, v0, Lcom/bixmax/global/TvDetailsActivity;->I0:Leh5;

    .line 737
    .line 738
    iget-object v2, v0, Lcom/bixmax/global/TvDetailsActivity;->C0:Landroidx/recyclerview/widget/RecyclerView;

    .line 739
    .line 740
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 741
    .line 742
    invoke-direct {v4, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    .line 746
    .line 747
    .line 748
    iget-object v2, v0, Lcom/bixmax/global/TvDetailsActivity;->C0:Landroidx/recyclerview/widget/RecyclerView;

    .line 749
    .line 750
    iget-object v4, v0, Lcom/bixmax/global/TvDetailsActivity;->I0:Leh5;

    .line 751
    .line 752
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 756
    .line 757
    .line 758
    invoke-static {v1}, Ly10;->l(Landroid/app/Dialog;)V

    .line 759
    .line 760
    .line 761
    iget-object v2, v3, Ldc4;->c:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v2, Landroid/widget/ImageView;

    .line 764
    .line 765
    new-instance v3, Lna1;

    .line 766
    .line 767
    const/16 v4, 0xc

    .line 768
    .line 769
    invoke-direct {v3, v1, v4}, Lna1;-><init>(Landroid/app/Dialog;I)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 773
    .line 774
    .line 775
    iget-object v2, v0, Lcom/bixmax/global/TvDetailsActivity;->I0:Leh5;

    .line 776
    .line 777
    new-instance v3, Ls96;

    .line 778
    .line 779
    invoke-direct {v3, v0, v1, v11}, Ls96;-><init>(Lcom/bixmax/global/TvDetailsActivity;Landroid/app/Dialog;I)V

    .line 780
    .line 781
    .line 782
    iput-object v3, v2, Leh5;->e:Lch5;

    .line 783
    .line 784
    return-void

    .line 785
    :pswitch_a
    iget-object v13, v0, Lp96;->b:Lcom/bixmax/global/TvDetailsActivity;

    .line 786
    .line 787
    sget-boolean v0, Lcom/bixmax/global/TvDetailsActivity;->Z2:Z

    .line 788
    .line 789
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 790
    .line 791
    invoke-direct {v0, v13}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 792
    .line 793
    .line 794
    invoke-static {v13}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    sget v2, Lws4;->layout_watch_now_sala_dialog:I

    .line 799
    .line 800
    invoke-virtual {v1, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    new-instance v2, Lvb0;

    .line 805
    .line 806
    invoke-direct {v2, v1}, Lvb0;-><init>(Landroid/view/View;)V

    .line 807
    .line 808
    .line 809
    iget-object v3, v2, Lvb0;->i:Landroid/widget/LinearLayout;

    .line 810
    .line 811
    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    .line 812
    .line 813
    .line 814
    iget-object v3, v2, Lvb0;->j:Landroid/widget/LinearLayout;

    .line 815
    .line 816
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 817
    .line 818
    .line 819
    iget-object v3, v2, Lvb0;->k:Landroid/widget/LinearLayout;

    .line 820
    .line 821
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 822
    .line 823
    .line 824
    iget-object v3, v2, Lvb0;->h:Landroid/widget/LinearLayout;

    .line 825
    .line 826
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 827
    .line 828
    .line 829
    iget-object v3, v2, Lvb0;->l:Landroid/widget/LinearLayout;

    .line 830
    .line 831
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 832
    .line 833
    .line 834
    iget-object v3, v2, Lvb0;->a:Landroid/view/View;

    .line 835
    .line 836
    iget-object v4, v2, Lvb0;->b:Landroid/widget/Button;

    .line 837
    .line 838
    iget-object v6, v2, Lvb0;->c:Landroid/widget/Button;

    .line 839
    .line 840
    iget-object v7, v2, Lvb0;->d:Landroid/widget/Button;

    .line 841
    .line 842
    iget-object v8, v2, Lvb0;->e:Landroid/widget/Button;

    .line 843
    .line 844
    iget-object v9, v2, Lvb0;->h:Landroid/widget/LinearLayout;

    .line 845
    .line 846
    iget-object v12, v2, Lvb0;->m:Landroid/widget/TextView;

    .line 847
    .line 848
    iget-object v14, v2, Lvb0;->n:Landroid/widget/TextView;

    .line 849
    .line 850
    iget-object v15, v2, Lvb0;->q:Landroid/widget/ProgressBar;

    .line 851
    .line 852
    iget-object v5, v2, Lvb0;->o:Landroid/widget/TextView;

    .line 853
    .line 854
    iget-object v11, v2, Lvb0;->p:Landroid/widget/TextView;

    .line 855
    .line 856
    iget-object v10, v2, Lvb0;->f:Landroid/widget/Button;

    .line 857
    .line 858
    move-object/from16 v23, v15

    .line 859
    .line 860
    iget-object v15, v2, Lvb0;->i:Landroid/widget/LinearLayout;

    .line 861
    .line 862
    move-object/from16 v24, v5

    .line 863
    .line 864
    iget-object v5, v2, Lvb0;->j:Landroid/widget/LinearLayout;

    .line 865
    .line 866
    move-object/from16 v18, v5

    .line 867
    .line 868
    iget-object v5, v2, Lvb0;->k:Landroid/widget/LinearLayout;

    .line 869
    .line 870
    move-object/from16 v17, v5

    .line 871
    .line 872
    iget-object v5, v2, Lvb0;->l:Landroid/widget/LinearLayout;

    .line 873
    .line 874
    move-object/from16 v19, v5

    .line 875
    .line 876
    iget-object v5, v2, Lvb0;->g:Landroid/widget/Button;

    .line 877
    .line 878
    move-object/from16 v20, v9

    .line 879
    .line 880
    iget-object v9, v2, Lvb0;->r:Landroid/widget/Spinner;

    .line 881
    .line 882
    move-object/from16 v25, v10

    .line 883
    .line 884
    iget-object v10, v2, Lvb0;->s:Landroid/widget/EditText;

    .line 885
    .line 886
    move-object/from16 v22, v11

    .line 887
    .line 888
    iget-object v11, v2, Lvb0;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 889
    .line 890
    move-object/from16 v26, v12

    .line 891
    .line 892
    if-eqz v11, :cond_e

    .line 893
    .line 894
    new-instance v12, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 895
    .line 896
    invoke-direct {v12, v13}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v11, v12}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    .line 900
    .line 901
    .line 902
    new-instance v12, Lxb0;

    .line 903
    .line 904
    invoke-direct {v12}, Lxb0;-><init>()V

    .line 905
    .line 906
    .line 907
    iput-object v12, v13, Lcom/bixmax/global/TvDetailsActivity;->R2:Lxb0;

    .line 908
    .line 909
    invoke-virtual {v11, v12}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 910
    .line 911
    .line 912
    :cond_e
    iget-object v11, v2, Lvb0;->m:Landroid/widget/TextView;

    .line 913
    .line 914
    new-instance v12, Lh90;

    .line 915
    .line 916
    move-object/from16 p0, v14

    .line 917
    .line 918
    const/16 v14, 0x19

    .line 919
    .line 920
    invoke-direct {v12, v14, v13, v2}, Lh90;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v11, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 924
    .line 925
    .line 926
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 927
    .line 928
    sget v11, Lyr4;->ready_count:I

    .line 929
    .line 930
    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 931
    .line 932
    .line 933
    move-result-object v11

    .line 934
    check-cast v11, Landroid/widget/TextView;

    .line 935
    .line 936
    invoke-direct {v2, v11}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 937
    .line 938
    .line 939
    iput-object v2, v13, Lcom/bixmax/global/TvDetailsActivity;->T2:Ljava/lang/ref/WeakReference;

    .line 940
    .line 941
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 942
    .line 943
    sget v11, Lyr4;->users_progress:I

    .line 944
    .line 945
    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 946
    .line 947
    .line 948
    move-result-object v11

    .line 949
    check-cast v11, Landroid/widget/ProgressBar;

    .line 950
    .line 951
    invoke-direct {v2, v11}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 952
    .line 953
    .line 954
    iput-object v2, v13, Lcom/bixmax/global/TvDetailsActivity;->U2:Ljava/lang/ref/WeakReference;

    .line 955
    .line 956
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 957
    .line 958
    sget v11, Lyr4;->codigo_generado:I

    .line 959
    .line 960
    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 961
    .line 962
    .line 963
    move-result-object v11

    .line 964
    check-cast v11, Landroid/widget/LinearLayout;

    .line 965
    .line 966
    invoke-direct {v2, v11}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 967
    .line 968
    .line 969
    iput-object v2, v13, Lcom/bixmax/global/TvDetailsActivity;->V2:Ljava/lang/ref/WeakReference;

    .line 970
    .line 971
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 972
    .line 973
    sget v11, Lyr4;->room_stage_hint:I

    .line 974
    .line 975
    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 976
    .line 977
    .line 978
    move-result-object v11

    .line 979
    check-cast v11, Landroid/widget/TextView;

    .line 980
    .line 981
    invoke-direct {v2, v11}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 982
    .line 983
    .line 984
    iput-object v2, v13, Lcom/bixmax/global/TvDetailsActivity;->W2:Ljava/lang/ref/WeakReference;

    .line 985
    .line 986
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 987
    .line 988
    sget v11, Lyr4;->waiting_message:I

    .line 989
    .line 990
    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 991
    .line 992
    .line 993
    move-result-object v11

    .line 994
    check-cast v11, Landroid/widget/TextView;

    .line 995
    .line 996
    invoke-direct {v2, v11}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 997
    .line 998
    .line 999
    iput-object v2, v13, Lcom/bixmax/global/TvDetailsActivity;->X2:Ljava/lang/ref/WeakReference;

    .line 1000
    .line 1001
    const/4 v2, 0x1

    .line 1002
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setInputType(I)V

    .line 1003
    .line 1004
    .line 1005
    sget v2, Lkt4;->cinema_join_code_hint:I

    .line 1006
    .line 1007
    invoke-virtual {v13, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v2

    .line 1011
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 1012
    .line 1013
    .line 1014
    sget v2, Lxp4;->max_users_array:I

    .line 1015
    .line 1016
    const v11, 0x1090008

    .line 1017
    .line 1018
    .line 1019
    invoke-static {v13, v2, v11}, Landroid/widget/ArrayAdapter;->createFromResource(Landroid/content/Context;II)Landroid/widget/ArrayAdapter;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v2

    .line 1023
    const v11, 0x1090009

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v2, v11}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v9, v2}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    iput-object v0, v13, Lcom/bixmax/global/TvDetailsActivity;->G2:Landroid/app/AlertDialog;

    .line 1040
    .line 1041
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 1046
    .line 1047
    const/4 v11, 0x0

    .line 1048
    invoke-direct {v2, v11}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v0, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1052
    .line 1053
    .line 1054
    iget-object v0, v13, Lcom/bixmax/global/TvDetailsActivity;->G2:Landroid/app/AlertDialog;

    .line 1055
    .line 1056
    invoke-static {v0}, Ly10;->l(Landroid/app/Dialog;)V

    .line 1057
    .line 1058
    .line 1059
    iget-object v0, v13, Lcom/bixmax/global/TvDetailsActivity;->G2:Landroid/app/AlertDialog;

    .line 1060
    .line 1061
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 1062
    .line 1063
    .line 1064
    new-instance v14, Lu91;

    .line 1065
    .line 1066
    move-object/from16 v16, v18

    .line 1067
    .line 1068
    move-object/from16 v18, v20

    .line 1069
    .line 1070
    const/16 v20, 0x4

    .line 1071
    .line 1072
    move-object/from16 v0, p0

    .line 1073
    .line 1074
    invoke-direct/range {v14 .. v20}, Lu91;-><init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;I)V

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v4, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1078
    .line 1079
    .line 1080
    new-instance v14, Lu91;

    .line 1081
    .line 1082
    const/16 v20, 0x5

    .line 1083
    .line 1084
    invoke-direct/range {v14 .. v20}, Lu91;-><init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;I)V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v6, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1088
    .line 1089
    .line 1090
    new-instance v2, Lm96;

    .line 1091
    .line 1092
    const/4 v4, 0x1

    .line 1093
    invoke-direct {v2, v13, v4}, Lm96;-><init>(Lcom/bixmax/global/TvDetailsActivity;I)V

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1097
    .line 1098
    .line 1099
    new-instance v2, Lm96;

    .line 1100
    .line 1101
    const/4 v3, 0x2

    .line 1102
    invoke-direct {v2, v13, v3}, Lm96;-><init>(Lcom/bixmax/global/TvDetailsActivity;I)V

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v5, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1106
    .line 1107
    .line 1108
    iget-object v2, v13, Lcom/bixmax/global/TvDetailsActivity;->G2:Landroid/app/AlertDialog;

    .line 1109
    .line 1110
    new-instance v3, Ll96;

    .line 1111
    .line 1112
    invoke-direct {v3, v13, v4}, Ll96;-><init>(Lcom/bixmax/global/TvDetailsActivity;I)V

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 1116
    .line 1117
    .line 1118
    new-instance v12, Ly91;

    .line 1119
    .line 1120
    move-object/from16 v20, v18

    .line 1121
    .line 1122
    move-object/from16 v18, v16

    .line 1123
    .line 1124
    move-object/from16 v16, v26

    .line 1125
    .line 1126
    const/16 v26, 0x4

    .line 1127
    .line 1128
    move-object/from16 v21, v19

    .line 1129
    .line 1130
    move-object/from16 v14, v22

    .line 1131
    .line 1132
    move-object/from16 v22, v0

    .line 1133
    .line 1134
    move-object/from16 v19, v17

    .line 1135
    .line 1136
    move-object/from16 v17, v15

    .line 1137
    .line 1138
    move-object v15, v9

    .line 1139
    invoke-direct/range {v12 .. v26}, Ly91;-><init>(Landroidx/appcompat/app/AppCompatActivity;Landroid/widget/TextView;Landroid/widget/Spinner;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/widget/Button;I)V

    .line 1140
    .line 1141
    .line 1142
    move-object/from16 v15, v17

    .line 1143
    .line 1144
    move-object/from16 v16, v18

    .line 1145
    .line 1146
    move-object/from16 v17, v19

    .line 1147
    .line 1148
    move-object/from16 v18, v20

    .line 1149
    .line 1150
    move-object/from16 v19, v21

    .line 1151
    .line 1152
    invoke-virtual {v7, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1153
    .line 1154
    .line 1155
    new-instance v12, Ly91;

    .line 1156
    .line 1157
    const/16 v26, 0x5

    .line 1158
    .line 1159
    move-object/from16 v18, v16

    .line 1160
    .line 1161
    move-object/from16 v19, v17

    .line 1162
    .line 1163
    move-object/from16 v16, v1

    .line 1164
    .line 1165
    move-object/from16 v17, v15

    .line 1166
    .line 1167
    move-object v15, v14

    .line 1168
    move-object v14, v10

    .line 1169
    invoke-direct/range {v12 .. v26}, Ly91;-><init>(Landroidx/appcompat/app/AppCompatActivity;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/widget/Button;I)V

    .line 1170
    .line 1171
    .line 1172
    move-object v14, v15

    .line 1173
    move-object/from16 v15, v17

    .line 1174
    .line 1175
    move-object/from16 v16, v18

    .line 1176
    .line 1177
    move-object/from16 v17, v19

    .line 1178
    .line 1179
    move-object/from16 v18, v20

    .line 1180
    .line 1181
    move-object/from16 v19, v21

    .line 1182
    .line 1183
    move-object/from16 v0, v25

    .line 1184
    .line 1185
    invoke-virtual {v8, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1186
    .line 1187
    .line 1188
    new-instance v12, Lw91;

    .line 1189
    .line 1190
    const/16 v20, 0x2

    .line 1191
    .line 1192
    move-object/from16 v27, v19

    .line 1193
    .line 1194
    move-object/from16 v19, v14

    .line 1195
    .line 1196
    move-object v14, v15

    .line 1197
    move-object/from16 v15, v16

    .line 1198
    .line 1199
    move-object/from16 v16, v17

    .line 1200
    .line 1201
    move-object/from16 v17, v18

    .line 1202
    .line 1203
    move-object/from16 v18, v27

    .line 1204
    .line 1205
    invoke-direct/range {v12 .. v20}, Lw91;-><init>(Landroidx/appcompat/app/AppCompatActivity;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;I)V

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v0, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1209
    .line 1210
    .line 1211
    return-void

    .line 1212
    :pswitch_b
    iget-object v1, v0, Lp96;->b:Lcom/bixmax/global/TvDetailsActivity;

    .line 1213
    .line 1214
    :try_start_0
    iget-object v0, v1, Lcom/bixmax/global/TvDetailsActivity;->F0:Lh01;

    .line 1215
    .line 1216
    invoke-virtual {v0}, Lh01;->f()Lbk0;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v0

    .line 1220
    invoke-virtual {v0}, Lbk0;->c()Lcom/bixmax/global/network/model/config/AppConfig;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    invoke-virtual {v0}, Lcom/bixmax/global/network/model/config/AppConfig;->v()Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    const-string v2, "bloqueotriler"

    .line 1229
    .line 1230
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1231
    .line 1232
    .line 1233
    move-result v0

    .line 1234
    if-nez v0, :cond_10

    .line 1235
    .line 1236
    invoke-static {}, Lel0;->nn()Z

    .line 1237
    .line 1238
    .line 1239
    move-result v0

    .line 1240
    if-eqz v0, :cond_f

    .line 1241
    .line 1242
    goto :goto_4

    .line 1243
    :cond_f
    invoke-virtual {v1}, Lcom/bixmax/global/TvDetailsActivity;->O0()V

    .line 1244
    .line 1245
    .line 1246
    goto :goto_6

    .line 1247
    :catch_0
    move-exception v0

    .line 1248
    goto :goto_5

    .line 1249
    :cond_10
    :goto_4
    invoke-virtual {v1}, Lcom/bixmax/global/TvDetailsActivity;->IllI()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1250
    .line 1251
    .line 1252
    goto :goto_6

    .line 1253
    :goto_5
    const-string v2, "TvDetailsActivity"

    .line 1254
    .line 1255
    const-string v3, "Error en el boton"

    .line 1256
    .line 1257
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1258
    .line 1259
    .line 1260
    sget v0, Lkt4;->details_generic_error:I

    .line 1261
    .line 1262
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v0

    .line 1266
    const/4 v11, 0x0

    .line 1267
    invoke-static {v1, v0, v11}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v0

    .line 1271
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1272
    .line 1273
    .line 1274
    :goto_6
    return-void

    .line 1275
    :pswitch_c
    iget-object v1, v0, Lp96;->b:Lcom/bixmax/global/TvDetailsActivity;

    .line 1276
    .line 1277
    iget-object v3, v1, Lcom/bixmax/global/TvDetailsActivity;->g0:Lqr1;

    .line 1278
    .line 1279
    invoke-virtual {v3, v11}, Lqr1;->xx(Z)V

    .line 1280
    .line 1281
    .line 1282
    iget-object v3, v1, Lcom/bixmax/global/TvDetailsActivity;->v0:Ljava/lang/String;

    .line 1283
    .line 1284
    iget-object v4, v1, Lcom/bixmax/global/TvDetailsActivity;->y0:Ljava/lang/String;

    .line 1285
    .line 1286
    new-instance v5, Landroid/content/Intent;

    .line 1287
    .line 1288
    const-string v10, "android.intent.action.VIEW"

    .line 1289
    .line 1290
    invoke-direct {v5, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1291
    .line 1292
    .line 1293
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v3

    .line 1297
    const-string v10, "video/*"

    .line 1298
    .line 1299
    invoke-virtual {v5, v3, v10}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 1300
    .line 1301
    .line 1302
    const-string v3, "com.gogi.playerapp"

    .line 1303
    .line 1304
    invoke-virtual {v5, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 1305
    .line 1306
    .line 1307
    const-string v3, "title"

    .line 1308
    .line 1309
    invoke-virtual {v5, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1310
    .line 1311
    .line 1312
    const-string v3, "type"

    .line 1313
    .line 1314
    invoke-virtual {v5, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1315
    .line 1316
    .line 1317
    new-instance v2, Landroid/os/Bundle;

    .line 1318
    .line 1319
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 1320
    .line 1321
    .line 1322
    iget-object v3, v1, Lcom/bixmax/global/TvDetailsActivity;->k2:Ljava/lang/String;

    .line 1323
    .line 1324
    iget-object v4, v1, Lcom/bixmax/global/TvDetailsActivity;->p2:Ljava/lang/String;

    .line 1325
    .line 1326
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1327
    .line 1328
    .line 1329
    iget-object v3, v1, Lcom/bixmax/global/TvDetailsActivity;->l2:Ljava/lang/String;

    .line 1330
    .line 1331
    iget-object v4, v1, Lcom/bixmax/global/TvDetailsActivity;->q2:Ljava/lang/String;

    .line 1332
    .line 1333
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1334
    .line 1335
    .line 1336
    iget-object v3, v1, Lcom/bixmax/global/TvDetailsActivity;->m2:Ljava/lang/String;

    .line 1337
    .line 1338
    iget-object v4, v1, Lcom/bixmax/global/TvDetailsActivity;->r2:Ljava/lang/String;

    .line 1339
    .line 1340
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1341
    .line 1342
    .line 1343
    iget-object v3, v1, Lcom/bixmax/global/TvDetailsActivity;->n2:Ljava/lang/String;

    .line 1344
    .line 1345
    iget-object v4, v1, Lcom/bixmax/global/TvDetailsActivity;->s2:Ljava/lang/String;

    .line 1346
    .line 1347
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1348
    .line 1349
    .line 1350
    iget-object v3, v1, Lcom/bixmax/global/TvDetailsActivity;->o2:Ljava/lang/String;

    .line 1351
    .line 1352
    iget-object v4, v1, Lcom/bixmax/global/TvDetailsActivity;->t2:Ljava/lang/String;

    .line 1353
    .line 1354
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1355
    .line 1356
    .line 1357
    const-string v3, "android.media.intent.extra.HTTP_HEADERS"

    .line 1358
    .line 1359
    invoke-virtual {v5, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 1360
    .line 1361
    .line 1362
    const-string v3, "headers"

    .line 1363
    .line 1364
    invoke-virtual {v5, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 1365
    .line 1366
    .line 1367
    const-string v2, "secure_uri"

    .line 1368
    .line 1369
    const/4 v4, 0x1

    .line 1370
    invoke-virtual {v5, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1371
    .line 1372
    .line 1373
    :try_start_1
    invoke-virtual {v1, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 1374
    .line 1375
    .line 1376
    goto :goto_7

    .line 1377
    :catch_1
    new-instance v2, Landroid/app/Dialog;

    .line 1378
    .line 1379
    sget v3, Ltt4;->BottomDialog:I

    .line 1380
    .line 1381
    invoke-direct {v2, v1, v3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v2, v4}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 1385
    .line 1386
    .line 1387
    sget v3, Lws4;->alertas:I

    .line 1388
    .line 1389
    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setContentView(I)V

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v3

    .line 1396
    if-eqz v3, :cond_11

    .line 1397
    .line 1398
    new-instance v4, Landroid/view/WindowManager$LayoutParams;

    .line 1399
    .line 1400
    invoke-direct {v4}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v5

    .line 1407
    invoke-virtual {v4, v5}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    .line 1408
    .line 1409
    .line 1410
    iput v8, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 1411
    .line 1412
    iput v7, v4, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 1413
    .line 1414
    invoke-virtual {v3, v4}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v3, v6}, Landroid/view/Window;->setGravity(I)V

    .line 1418
    .line 1419
    .line 1420
    sget v4, Ltt4;->WindowAnimationTransitionDialog:I

    .line 1421
    .line 1422
    invoke-virtual {v3, v4}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 1423
    .line 1424
    .line 1425
    :cond_11
    sget v3, Lyr4;->snifertext:I

    .line 1426
    .line 1427
    invoke-virtual {v2, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v3

    .line 1431
    check-cast v3, Landroid/widget/TextView;

    .line 1432
    .line 1433
    sget v4, Lkt4;->details_sports_player_required:I

    .line 1434
    .line 1435
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v1

    .line 1439
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1440
    .line 1441
    .line 1442
    sget v1, Lyr4;->bt_decline:I

    .line 1443
    .line 1444
    invoke-virtual {v2, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v1

    .line 1448
    check-cast v1, Landroid/widget/Button;

    .line 1449
    .line 1450
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 1451
    .line 1452
    .line 1453
    sget v1, Lyr4;->aceptar:I

    .line 1454
    .line 1455
    invoke-virtual {v2, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v1

    .line 1459
    check-cast v1, Landroid/widget/Button;

    .line 1460
    .line 1461
    new-instance v3, Lna1;

    .line 1462
    .line 1463
    const/16 v4, 0x9

    .line 1464
    .line 1465
    invoke-direct {v3, v2, v4}, Lna1;-><init>(Landroid/app/Dialog;I)V

    .line 1466
    .line 1467
    .line 1468
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1469
    .line 1470
    .line 1471
    new-instance v3, Lh90;

    .line 1472
    .line 1473
    const/16 v4, 0x17

    .line 1474
    .line 1475
    invoke-direct {v3, v4, v0, v2}, Lh90;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1479
    .line 1480
    .line 1481
    sget v0, Lyr4;->bt_close:I

    .line 1482
    .line 1483
    invoke-virtual {v2, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v0

    .line 1487
    new-instance v1, Lna1;

    .line 1488
    .line 1489
    const/16 v3, 0xa

    .line 1490
    .line 1491
    invoke-direct {v1, v2, v3}, Lna1;-><init>(Landroid/app/Dialog;I)V

    .line 1492
    .line 1493
    .line 1494
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1495
    .line 1496
    .line 1497
    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    .line 1498
    .line 1499
    .line 1500
    :goto_7
    return-void

    .line 1501
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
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
