.class public final synthetic Lgb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bixmax/global/DetailsSeriesActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/DetailsSeriesActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgb1;->a:I

    iput-object p1, p0, Lgb1;->b:Lcom/bixmax/global/DetailsSeriesActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    iget p1, p0, Lgb1;->a:I

    .line 2
    .line 3
    const-string v0, "layout_inflater"

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object p0, p0, Lgb1;->b:Lcom/bixmax/global/DetailsSeriesActivity;

    .line 11
    .line 12
    packed-switch p1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-boolean p1, Lcom/bixmax/global/DetailsSeriesActivity;->r3:Z

    .line 16
    .line 17
    iget-object p0, p0, Lcom/bixmax/global/DetailsSeriesActivity;->C:Landroidx/appcompat/widget/SwitchCompat;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/appcompat/widget/SwitchCompat;->toggle()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :pswitch_0
    sget-boolean p1, Lcom/bixmax/global/DetailsSeriesActivity;->r3:Z

    .line 26
    .line 27
    iget-object p1, p0, Lcom/bixmax/global/DetailsSeriesActivity;->U1:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_1
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget v1, Lws4;->layout_episode_jump_dialog:I

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget v1, Lyr4;->episode_jump_dialog_title:I

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Landroid/widget/TextView;

    .line 54
    .line 55
    sget v2, Lyr4;->episode_jump_dialog_subtitle:I

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Landroid/widget/TextView;

    .line 62
    .line 63
    sget v5, Lyr4;->episode_jump_dialog_message:I

    .line 64
    .line 65
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Landroid/widget/TextView;

    .line 70
    .line 71
    sget v6, Lyr4;->episode_jump_dialog_helper:I

    .line 72
    .line 73
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    check-cast v6, Landroid/widget/TextView;

    .line 78
    .line 79
    sget v7, Lyr4;->episode_jump_dialog_input:I

    .line 80
    .line 81
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    check-cast v7, Landroid/widget/EditText;

    .line 86
    .line 87
    sget v8, Lyr4;->episode_jump_dialog_cancel:I

    .line 88
    .line 89
    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    check-cast v8, Landroid/widget/TextView;

    .line 94
    .line 95
    sget v9, Lyr4;->episode_jump_dialog_confirm:I

    .line 96
    .line 97
    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    check-cast v9, Landroid/widget/TextView;

    .line 102
    .line 103
    sget v10, Lyr4;->episode_jump_dialog_close:I

    .line 104
    .line 105
    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    sget v11, Lkt4;->details_episode_jump_title:I

    .line 110
    .line 111
    invoke-virtual {p0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    sget v1, Lkt4;->details_episode_jump_subtitle:I

    .line 119
    .line 120
    iget-object v11, p0, Lcom/bixmax/global/DetailsSeriesActivity;->S1:Ljava/util/ArrayList;

    .line 121
    .line 122
    iget v12, p0, Lcom/bixmax/global/DetailsSeriesActivity;->X1:I

    .line 123
    .line 124
    if-ltz v12, :cond_2

    .line 125
    .line 126
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    if-ge v12, v13, :cond_2

    .line 131
    .line 132
    iget v12, p0, Lcom/bixmax/global/DetailsSeriesActivity;->X1:I

    .line 133
    .line 134
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    check-cast v11, Lnc5;

    .line 139
    .line 140
    if-eqz v11, :cond_2

    .line 141
    .line 142
    invoke-virtual {v11}, Lnc5;->c()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    if-nez v12, :cond_2

    .line 151
    .line 152
    invoke-virtual {v11}, Lnc5;->c()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    goto :goto_0

    .line 161
    :cond_2
    const-string v11, "1"

    .line 162
    .line 163
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    filled-new-array {v11, p1}, [Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    sget p1, Lkt4;->details_episode_jump_message:I

    .line 183
    .line 184
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 189
    .line 190
    .line 191
    sget p1, Lkt4;->details_episode_jump_sheet_hint:I

    .line 192
    .line 193
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 198
    .line 199
    .line 200
    const/4 p1, 0x2

    .line 201
    invoke-virtual {v7, p1}, Landroid/widget/TextView;->setInputType(I)V

    .line 202
    .line 203
    .line 204
    new-instance v1, Landroid/app/Dialog;

    .line 205
    .line 206
    invoke-direct {v1, p0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v3}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    if-eqz v0, :cond_3

    .line 220
    .line 221
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 226
    .line 227
    invoke-direct {v2, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 231
    .line 232
    .line 233
    :cond_3
    invoke-static {v1}, Ly10;->l(Landroid/app/Dialog;)V

    .line 234
    .line 235
    .line 236
    new-instance v0, Lq8;

    .line 237
    .line 238
    const/16 v2, 0xa

    .line 239
    .line 240
    invoke-direct {v0, v1, v2}, Lq8;-><init>(Landroid/app/Dialog;I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 244
    .line 245
    .line 246
    if-eqz v10, :cond_4

    .line 247
    .line 248
    new-instance v0, Lq8;

    .line 249
    .line 250
    const/16 v2, 0xb

    .line 251
    .line 252
    invoke-direct {v0, v1, v2}, Lq8;-><init>(Landroid/app/Dialog;I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 256
    .line 257
    .line 258
    :cond_4
    new-instance v0, Llh;

    .line 259
    .line 260
    invoke-direct {v0, p1, p0, v7, v1}, Llh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v7}, Landroid/view/View;->requestFocus()Z

    .line 270
    .line 271
    .line 272
    new-instance p1, Lup0;

    .line 273
    .line 274
    const/16 v0, 0x18

    .line 275
    .line 276
    invoke-direct {p1, v0, p0, v7}, Lup0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v7, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 280
    .line 281
    .line 282
    :goto_1
    return-void

    .line 283
    :pswitch_1
    sget-boolean p1, Lcom/bixmax/global/DetailsSeriesActivity;->r3:Z

    .line 284
    .line 285
    invoke-virtual {p0, v4, v4}, Lcom/bixmax/global/DetailsSeriesActivity;->X(ZZ)V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :pswitch_2
    sget-boolean p1, Lcom/bixmax/global/DetailsSeriesActivity;->r3:Z

    .line 290
    .line 291
    iget-object p1, p0, Lcom/bixmax/global/DetailsSeriesActivity;->U1:Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    if-nez p1, :cond_7

    .line 298
    .line 299
    iget-object p1, p0, Lcom/bixmax/global/DetailsSeriesActivity;->D0:Landroid/view/View;

    .line 300
    .line 301
    if-nez p1, :cond_5

    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    if-eqz p1, :cond_6

    .line 309
    .line 310
    goto :goto_2

    .line 311
    :cond_6
    move v3, v4

    .line 312
    :goto_2
    invoke-virtual {p0, v3, v3}, Lcom/bixmax/global/DetailsSeriesActivity;->X(ZZ)V

    .line 313
    .line 314
    .line 315
    :cond_7
    :goto_3
    return-void

    .line 316
    :pswitch_3
    sget-boolean p1, Lcom/bixmax/global/DetailsSeriesActivity;->r3:Z

    .line 317
    .line 318
    invoke-virtual {p0, v3}, Lcom/bixmax/global/DetailsSeriesActivity;->hh(Z)V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :pswitch_4
    sget-boolean p1, Lcom/bixmax/global/DetailsSeriesActivity;->r3:Z

    .line 323
    .line 324
    iget-object p1, p0, Lcom/bixmax/global/DetailsSeriesActivity;->U1:Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsSeriesActivity;->g0()Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_8

    .line 331
    .line 332
    iget v0, p0, Lcom/bixmax/global/DetailsSeriesActivity;->g1:I

    .line 333
    .line 334
    if-ltz v0, :cond_8

    .line 335
    .line 336
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-ge v0, v1, :cond_8

    .line 341
    .line 342
    iget v0, p0, Lcom/bixmax/global/DetailsSeriesActivity;->g1:I

    .line 343
    .line 344
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    check-cast p1, Lin1;

    .line 349
    .line 350
    invoke-virtual {p0, p1}, Lcom/bixmax/global/DetailsSeriesActivity;->IIIl(Lin1;)V

    .line 351
    .line 352
    .line 353
    goto :goto_4

    .line 354
    :cond_8
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsSeriesActivity;->pp()V

    .line 355
    .line 356
    .line 357
    :goto_4
    return-void

    .line 358
    :pswitch_5
    sget-boolean p1, Lcom/bixmax/global/DetailsSeriesActivity;->r3:Z

    .line 359
    .line 360
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsSeriesActivity;->rr()V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :pswitch_6
    sget-boolean p1, Lcom/bixmax/global/DetailsSeriesActivity;->r3:Z

    .line 365
    .line 366
    iget-object p1, p0, Lcom/bixmax/global/DetailsSeriesActivity;->m0:Landroid/widget/RelativeLayout;

    .line 367
    .line 368
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 369
    .line 370
    .line 371
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 372
    .line 373
    iput-object p1, p0, Lcom/bixmax/global/DetailsSeriesActivity;->s2:Ljava/lang/Boolean;

    .line 374
    .line 375
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/a;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    invoke-virtual {p0}, Landroidx/activity/a;->c()V

    .line 380
    .line 381
    .line 382
    return-void

    .line 383
    :pswitch_7
    sget-boolean p1, Lcom/bixmax/global/DetailsSeriesActivity;->r3:Z

    .line 384
    .line 385
    iget-object p1, p0, Lcom/bixmax/global/DetailsSeriesActivity;->m0:Landroid/widget/RelativeLayout;

    .line 386
    .line 387
    if-eqz p1, :cond_9

    .line 388
    .line 389
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 390
    .line 391
    .line 392
    :cond_9
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 393
    .line 394
    iput-object p1, p0, Lcom/bixmax/global/DetailsSeriesActivity;->s2:Ljava/lang/Boolean;

    .line 395
    .line 396
    iget-object p1, p0, Lcom/bixmax/global/DetailsSeriesActivity;->t2:Ltf4;

    .line 397
    .line 398
    invoke-virtual {p1}, Ltf4;->c()V

    .line 399
    .line 400
    .line 401
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsSeriesActivity;->yy()V

    .line 402
    .line 403
    .line 404
    iget-object p1, p0, Lcom/bixmax/global/DetailsSeriesActivity;->g0:Landroid/webkit/WebView;

    .line 405
    .line 406
    if-eqz p1, :cond_a

    .line 407
    .line 408
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 409
    .line 410
    .line 411
    move-result p1

    .line 412
    if-nez p1, :cond_a

    .line 413
    .line 414
    iget-object p1, p0, Lcom/bixmax/global/DetailsSeriesActivity;->g0:Landroid/webkit/WebView;

    .line 415
    .line 416
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 417
    .line 418
    .line 419
    :try_start_0
    iget-object p1, p0, Lcom/bixmax/global/DetailsSeriesActivity;->g0:Landroid/webkit/WebView;

    .line 420
    .line 421
    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V

    .line 422
    .line 423
    .line 424
    iget-object p1, p0, Lcom/bixmax/global/DetailsSeriesActivity;->g0:Landroid/webkit/WebView;

    .line 425
    .line 426
    const-string v0, "about:blank"

    .line 427
    .line 428
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 429
    .line 430
    .line 431
    :catchall_0
    :cond_a
    iget-object p1, p0, Lcom/bixmax/global/DetailsSeriesActivity;->K0:Landroid/view/View;

    .line 432
    .line 433
    if-eqz p1, :cond_b

    .line 434
    .line 435
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 436
    .line 437
    .line 438
    :cond_b
    iput-boolean v4, p0, Lcom/bixmax/global/DetailsSeriesActivity;->V2:Z

    .line 439
    .line 440
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsSeriesActivity;->E()Lin1;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    if-nez p1, :cond_c

    .line 445
    .line 446
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsSeriesActivity;->pp()V

    .line 447
    .line 448
    .line 449
    goto :goto_5

    .line 450
    :cond_c
    invoke-virtual {p0, p1}, Lcom/bixmax/global/DetailsSeriesActivity;->O0O0(Lin1;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsSeriesActivity;->g0()Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    if-eqz v0, :cond_d

    .line 458
    .line 459
    invoke-virtual {p0, p1}, Lcom/bixmax/global/DetailsSeriesActivity;->IIIl(Lin1;)V

    .line 460
    .line 461
    .line 462
    goto :goto_5

    .line 463
    :cond_d
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsSeriesActivity;->pp()V

    .line 464
    .line 465
    .line 466
    :goto_5
    return-void

    .line 467
    :pswitch_8
    sget-boolean p1, Lcom/bixmax/global/DetailsSeriesActivity;->r3:Z

    .line 468
    .line 469
    iget-object p1, p0, Lcom/bixmax/global/DetailsSeriesActivity;->U1:Ljava/util/ArrayList;

    .line 470
    .line 471
    if-eqz p1, :cond_f

    .line 472
    .line 473
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-eqz v0, :cond_e

    .line 478
    .line 479
    goto :goto_6

    .line 480
    :cond_e
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsSeriesActivity;->ss()V

    .line 481
    .line 482
    .line 483
    iget v0, p0, Lcom/bixmax/global/DetailsSeriesActivity;->g1:I

    .line 484
    .line 485
    add-int/2addr v0, v3

    .line 486
    invoke-virtual {p0, v0, p1}, Lcom/bixmax/global/DetailsSeriesActivity;->n0(ILjava/util/List;)V

    .line 487
    .line 488
    .line 489
    :cond_f
    :goto_6
    return-void

    .line 490
    :pswitch_9
    sget-boolean p1, Lcom/bixmax/global/DetailsSeriesActivity;->r3:Z

    .line 491
    .line 492
    iget-object p1, p0, Lcom/bixmax/global/DetailsSeriesActivity;->Q0:Ljava/lang/String;

    .line 493
    .line 494
    if-eqz p1, :cond_10

    .line 495
    .line 496
    goto :goto_7

    .line 497
    :cond_10
    const-string p1, ""

    .line 498
    .line 499
    :goto_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 500
    .line 501
    const-string v4, "Reporte de contenido:\n"

    .line 502
    .line 503
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    const-string p1, "\nEl servidor no funciona correctamente."

    .line 510
    .line 511
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object p1

    .line 518
    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object p1

    .line 522
    const-string v1, "https://t.me/tu_usuario_telegram?text="

    .line 523
    .line 524
    invoke-static {v1, p1}, Lx02;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object p1

    .line 528
    :try_start_1
    new-instance v1, Landroid/content/Intent;

    .line 529
    .line 530
    const-string v4, "android.intent.action.VIEW"

    .line 531
    .line 532
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 533
    .line 534
    .line 535
    move-result-object p1

    .line 536
    invoke-direct {v1, v4, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 540
    .line 541
    .line 542
    goto :goto_8

    .line 543
    :catch_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object p1

    .line 547
    check-cast p1, Landroid/view/LayoutInflater;

    .line 548
    .line 549
    new-instance v0, Landroid/widget/Toast;

    .line 550
    .line 551
    invoke-direct {v0, p0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v0, v3}, Landroid/widget/Toast;->setDuration(I)V

    .line 555
    .line 556
    .line 557
    sget v1, Lws4;->toast_icon_text:I

    .line 558
    .line 559
    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 560
    .line 561
    .line 562
    move-result-object p1

    .line 563
    sget v1, Lyr4;->message:I

    .line 564
    .line 565
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    check-cast v1, Landroid/widget/TextView;

    .line 570
    .line 571
    const-string v2, "No se pudo abrir Telegram."

    .line 572
    .line 573
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 574
    .line 575
    .line 576
    sget v1, Lyr4;->icon:I

    .line 577
    .line 578
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    check-cast v1, Landroid/widget/ImageView;

    .line 583
    .line 584
    sget v2, Llr4;->ic_close:I

    .line 585
    .line 586
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 587
    .line 588
    .line 589
    sget v1, Lyr4;->parent_view:I

    .line 590
    .line 591
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    check-cast v1, Landroidx/cardview/widget/CardView;

    .line 596
    .line 597
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 598
    .line 599
    .line 600
    move-result-object p0

    .line 601
    sget v2, Lqq4;->red_600:I

    .line 602
    .line 603
    invoke-static {p0, v2, v1, v0, p1}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 604
    .line 605
    .line 606
    :goto_8
    return-void

    .line 607
    :pswitch_a
    sget-boolean p1, Lcom/bixmax/global/DetailsSeriesActivity;->r3:Z

    .line 608
    .line 609
    iget-object p1, p0, Lcom/bixmax/global/DetailsSeriesActivity;->q0:Landroidx/media3/ui/PlayerView;

    .line 610
    .line 611
    if-nez p1, :cond_11

    .line 612
    .line 613
    goto :goto_9

    .line 614
    :cond_11
    iget v0, p0, Lcom/bixmax/global/DetailsSeriesActivity;->X0:I

    .line 615
    .line 616
    new-instance v1, Lib1;

    .line 617
    .line 618
    invoke-direct {v1, p0, v4}, Lib1;-><init>(Lcom/bixmax/global/DetailsSeriesActivity;I)V

    .line 619
    .line 620
    .line 621
    invoke-static {p0, p1, v0, v1}, Liq0;->O0l(Landroid/app/Activity;Landroidx/media3/ui/PlayerView;ILhe4;)V

    .line 622
    .line 623
    .line 624
    :goto_9
    return-void

    .line 625
    :pswitch_b
    sget-boolean p1, Lcom/bixmax/global/DetailsSeriesActivity;->r3:Z

    .line 626
    .line 627
    iget-object p1, p0, Lcom/bixmax/global/DetailsSeriesActivity;->o0:Lqr1;

    .line 628
    .line 629
    invoke-static {p0, p1}, Lo01;->kk(Landroid/app/Activity;Lqr1;)V

    .line 630
    .line 631
    .line 632
    return-void

    .line 633
    :pswitch_c
    sget-boolean p1, Lcom/bixmax/global/DetailsSeriesActivity;->r3:Z

    .line 634
    .line 635
    invoke-static {p0}, Lzf6;->lI(Landroid/app/Activity;)V

    .line 636
    .line 637
    .line 638
    return-void

    .line 639
    :pswitch_d
    sget-boolean p1, Lcom/bixmax/global/DetailsSeriesActivity;->r3:Z

    .line 640
    .line 641
    iget-object p1, p0, Lcom/bixmax/global/DetailsSeriesActivity;->K:Lcom/bixmax/global/plugins/a;

    .line 642
    .line 643
    invoke-static {p1}, Lah4;->h(Lcom/bixmax/global/plugins/a;)Z

    .line 644
    .line 645
    .line 646
    move-result p1

    .line 647
    if-eqz p1, :cond_12

    .line 648
    .line 649
    sget p1, Lkt4;->plugins_signed_cast_unavailable:I

    .line 650
    .line 651
    invoke-static {p0, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 652
    .line 653
    .line 654
    move-result-object p0

    .line 655
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 656
    .line 657
    .line 658
    goto :goto_a

    .line 659
    :cond_12
    iget-object p1, p0, Lcom/bixmax/global/DetailsSeriesActivity;->M0:Ljava/lang/String;

    .line 660
    .line 661
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 662
    .line 663
    .line 664
    move-result p1

    .line 665
    if-eqz p1, :cond_13

    .line 666
    .line 667
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object p1

    .line 671
    check-cast p1, Landroid/view/LayoutInflater;

    .line 672
    .line 673
    sget v0, Lkt4;->no_video_found:I

    .line 674
    .line 675
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    new-instance v1, Landroid/widget/Toast;

    .line 680
    .line 681
    invoke-direct {v1, p0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v1, v3}, Landroid/widget/Toast;->setDuration(I)V

    .line 685
    .line 686
    .line 687
    sget v3, Lws4;->toast_icon_text:I

    .line 688
    .line 689
    invoke-virtual {p1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 690
    .line 691
    .line 692
    move-result-object p1

    .line 693
    sget v2, Lyr4;->message:I

    .line 694
    .line 695
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    check-cast v2, Landroid/widget/TextView;

    .line 700
    .line 701
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 702
    .line 703
    .line 704
    sget v0, Lyr4;->icon:I

    .line 705
    .line 706
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    check-cast v0, Landroid/widget/ImageView;

    .line 711
    .line 712
    sget v2, Llr4;->ic_close:I

    .line 713
    .line 714
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 715
    .line 716
    .line 717
    sget v0, Lyr4;->parent_view:I

    .line 718
    .line 719
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 724
    .line 725
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 726
    .line 727
    .line 728
    move-result-object p0

    .line 729
    sget v2, Lqq4;->red_600:I

    .line 730
    .line 731
    invoke-static {p0, v2, v0, v1, p1}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 732
    .line 733
    .line 734
    goto :goto_a

    .line 735
    :cond_13
    iput-boolean v4, p0, Lcom/bixmax/global/DetailsSeriesActivity;->J2:Z

    .line 736
    .line 737
    iget-object p1, p0, Lcom/bixmax/global/DetailsSeriesActivity;->o0:Lqr1;

    .line 738
    .line 739
    if-eqz p1, :cond_14

    .line 740
    .line 741
    :try_start_2
    invoke-virtual {p1, v4}, Lqr1;->xx(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 742
    .line 743
    .line 744
    :catchall_1
    :cond_14
    iget-object p1, p0, Lcom/bixmax/global/DetailsSeriesActivity;->F2:Lp70;

    .line 745
    .line 746
    if-eqz p1, :cond_15

    .line 747
    .line 748
    invoke-virtual {p1}, Lp70;->b()Z

    .line 749
    .line 750
    .line 751
    move-result p1

    .line 752
    if-eqz p1, :cond_15

    .line 753
    .line 754
    iget-object p1, p0, Lcom/bixmax/global/DetailsSeriesActivity;->G2:Landroidx/mediarouter/app/MediaRouteButton;

    .line 755
    .line 756
    if-eqz p1, :cond_15

    .line 757
    .line 758
    move v4, v3

    .line 759
    :cond_15
    new-instance p1, Lpi9;

    .line 760
    .line 761
    const/16 v0, 0x11

    .line 762
    .line 763
    invoke-direct {p1, p0, v0}, Lpi9;-><init>(Ljava/lang/Object;I)V

    .line 764
    .line 765
    .line 766
    invoke-static {p0, v4, v3, p1}, Lvr2;->ss(Landroid/app/Activity;ZZLm70;)V

    .line 767
    .line 768
    .line 769
    :goto_a
    return-void

    .line 770
    :pswitch_e
    sget-boolean p1, Lcom/bixmax/global/DetailsSeriesActivity;->r3:Z

    .line 771
    .line 772
    :try_start_3
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsSeriesActivity;->e0()Z

    .line 773
    .line 774
    .line 775
    move-result p1

    .line 776
    if-eqz p1, :cond_16

    .line 777
    .line 778
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsSeriesActivity;->O0l0()V

    .line 779
    .line 780
    .line 781
    goto :goto_c

    .line 782
    :catch_1
    move-exception p1

    .line 783
    goto :goto_b

    .line 784
    :cond_16
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsSeriesActivity;->oO()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 785
    .line 786
    .line 787
    goto :goto_c

    .line 788
    :goto_b
    const-string v0, "DetailsSeriesActivity"

    .line 789
    .line 790
    const-string v1, "Error en el boton de reproducir"

    .line 791
    .line 792
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 793
    .line 794
    .line 795
    sget p1, Lkt4;->details_generic_error:I

    .line 796
    .line 797
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object p1

    .line 801
    invoke-static {p0, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 802
    .line 803
    .line 804
    move-result-object p0

    .line 805
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 806
    .line 807
    .line 808
    :goto_c
    return-void

    .line 809
    :pswitch_f
    sget-boolean p1, Lcom/bixmax/global/DetailsSeriesActivity;->r3:Z

    .line 810
    .line 811
    iget-object p1, p0, Lcom/bixmax/global/DetailsSeriesActivity;->U1:Ljava/util/ArrayList;

    .line 812
    .line 813
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 814
    .line 815
    .line 816
    move-result p1

    .line 817
    if-nez p1, :cond_1a

    .line 818
    .line 819
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 820
    .line 821
    .line 822
    move-result-object p1

    .line 823
    sget v0, Lws4;->layout_episode_view_mode_dialog:I

    .line 824
    .line 825
    invoke-virtual {p1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 826
    .line 827
    .line 828
    move-result-object p1

    .line 829
    sget v0, Lyr4;->episode_view_mode_dialog_title:I

    .line 830
    .line 831
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    check-cast v0, Landroid/widget/TextView;

    .line 836
    .line 837
    sget v2, Lyr4;->episode_view_mode_dialog_message:I

    .line 838
    .line 839
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    check-cast v2, Landroid/widget/TextView;

    .line 844
    .line 845
    sget v5, Lyr4;->episode_view_mode_dialog_optimized_title:I

    .line 846
    .line 847
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 848
    .line 849
    .line 850
    move-result-object v5

    .line 851
    check-cast v5, Landroid/widget/TextView;

    .line 852
    .line 853
    sget v6, Lyr4;->episode_view_mode_dialog_optimized_body:I

    .line 854
    .line 855
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 856
    .line 857
    .line 858
    move-result-object v6

    .line 859
    check-cast v6, Landroid/widget/TextView;

    .line 860
    .line 861
    sget v7, Lyr4;->episode_view_mode_dialog_optimized_badge:I

    .line 862
    .line 863
    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 864
    .line 865
    .line 866
    move-result-object v7

    .line 867
    check-cast v7, Landroid/widget/TextView;

    .line 868
    .line 869
    sget v8, Lyr4;->episode_view_mode_dialog_traditional_title:I

    .line 870
    .line 871
    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 872
    .line 873
    .line 874
    move-result-object v8

    .line 875
    check-cast v8, Landroid/widget/TextView;

    .line 876
    .line 877
    sget v9, Lyr4;->episode_view_mode_dialog_traditional_body:I

    .line 878
    .line 879
    invoke-virtual {p1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 880
    .line 881
    .line 882
    move-result-object v9

    .line 883
    check-cast v9, Landroid/widget/TextView;

    .line 884
    .line 885
    sget v10, Lyr4;->episode_view_mode_dialog_traditional_badge:I

    .line 886
    .line 887
    invoke-virtual {p1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 888
    .line 889
    .line 890
    move-result-object v10

    .line 891
    check-cast v10, Landroid/widget/TextView;

    .line 892
    .line 893
    sget v11, Lyr4;->episode_view_mode_dialog_close:I

    .line 894
    .line 895
    invoke-virtual {p1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 896
    .line 897
    .line 898
    move-result-object v11

    .line 899
    check-cast v11, Landroid/widget/TextView;

    .line 900
    .line 901
    const-string v12, "status_app"

    .line 902
    .line 903
    invoke-virtual {p0, v12, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 904
    .line 905
    .line 906
    move-result-object v12

    .line 907
    const-string v13, "pref_large_season_episode_navigation_user_enabled"

    .line 908
    .line 909
    invoke-interface {v12, v13, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 910
    .line 911
    .line 912
    move-result v3

    .line 913
    sget v12, Lkt4;->details_episode_view_mode_title:I

    .line 914
    .line 915
    invoke-virtual {p0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v12

    .line 919
    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 920
    .line 921
    .line 922
    sget v0, Lkt4;->details_episode_view_mode_message:I

    .line 923
    .line 924
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 929
    .line 930
    .line 931
    sget v0, Lkt4;->details_episode_view_mode_optimized_title:I

    .line 932
    .line 933
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 938
    .line 939
    .line 940
    sget v0, Lkt4;->details_episode_view_mode_optimized_body:I

    .line 941
    .line 942
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 947
    .line 948
    .line 949
    sget v0, Lkt4;->details_episode_view_mode_traditional_title:I

    .line 950
    .line 951
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 956
    .line 957
    .line 958
    sget v0, Lkt4;->details_episode_view_mode_traditional_body:I

    .line 959
    .line 960
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 965
    .line 966
    .line 967
    if-eqz v3, :cond_17

    .line 968
    .line 969
    move v0, v4

    .line 970
    goto :goto_d

    .line 971
    :cond_17
    move v0, v1

    .line 972
    :goto_d
    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    .line 973
    .line 974
    .line 975
    if-eqz v3, :cond_18

    .line 976
    .line 977
    goto :goto_e

    .line 978
    :cond_18
    move v1, v4

    .line 979
    :goto_e
    invoke-virtual {v10, v1}, Landroid/view/View;->setVisibility(I)V

    .line 980
    .line 981
    .line 982
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 983
    .line 984
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 988
    .line 989
    .line 990
    move-result-object p1

    .line 991
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 992
    .line 993
    .line 994
    move-result-object p1

    .line 995
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    if-eqz v0, :cond_19

    .line 1000
    .line 1001
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 1006
    .line 1007
    invoke-direct {v1, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1011
    .line 1012
    .line 1013
    :cond_19
    new-instance v0, Ls91;

    .line 1014
    .line 1015
    const/4 v1, 0x3

    .line 1016
    invoke-direct {v0, p1, v1}, Ls91;-><init>(Landroid/app/AlertDialog;I)V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {p0, p1}, Lcom/bixmax/global/DetailsSeriesActivity;->i0(Landroid/app/Dialog;)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    if-eqz v0, :cond_1a

    .line 1030
    .line 1031
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 1032
    .line 1033
    .line 1034
    move-result-object p1

    .line 1035
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 1044
    .line 1045
    int-to-float v0, v0

    .line 1046
    const v1, 0x3f6b851f    # 0.92f

    .line 1047
    .line 1048
    .line 1049
    mul-float/2addr v0, v1

    .line 1050
    float-to-int v0, v0

    .line 1051
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 1052
    .line 1053
    .line 1054
    move-result-object p0

    .line 1055
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1056
    .line 1057
    .line 1058
    move-result-object p0

    .line 1059
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 1060
    .line 1061
    const/high16 v1, 0x43d70000    # 430.0f

    .line 1062
    .line 1063
    mul-float/2addr p0, v1

    .line 1064
    float-to-int p0, p0

    .line 1065
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 1066
    .line 1067
    .line 1068
    move-result p0

    .line 1069
    const/4 v0, -0x2

    .line 1070
    invoke-virtual {p1, p0, v0}, Landroid/view/Window;->setLayout(II)V

    .line 1071
    .line 1072
    .line 1073
    :cond_1a
    return-void

    .line 1074
    :pswitch_10
    sget-boolean p1, Lcom/bixmax/global/DetailsSeriesActivity;->r3:Z

    .line 1075
    .line 1076
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsSeriesActivity;->E()Lin1;

    .line 1077
    .line 1078
    .line 1079
    move-result-object p1

    .line 1080
    if-nez p1, :cond_1b

    .line 1081
    .line 1082
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsSeriesActivity;->pp()V

    .line 1083
    .line 1084
    .line 1085
    goto :goto_f

    .line 1086
    :cond_1b
    invoke-virtual {p0, p1}, Lcom/bixmax/global/DetailsSeriesActivity;->O0O0(Lin1;)V

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsSeriesActivity;->g0()Z

    .line 1090
    .line 1091
    .line 1092
    move-result v0

    .line 1093
    if-eqz v0, :cond_1c

    .line 1094
    .line 1095
    invoke-virtual {p0, p1}, Lcom/bixmax/global/DetailsSeriesActivity;->IIIl(Lin1;)V

    .line 1096
    .line 1097
    .line 1098
    goto :goto_f

    .line 1099
    :cond_1c
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsSeriesActivity;->pp()V

    .line 1100
    .line 1101
    .line 1102
    :goto_f
    return-void

    .line 1103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
