.class public final Lpb1;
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
    iput p2, p0, Lpb1;->a:I

    iput-object p1, p0, Lpb1;->b:Lcom/bixmax/global/DetailsSeriesActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget p1, p0, Lpb1;->a:I

    .line 2
    .line 3
    const/16 v0, 0x50

    .line 4
    .line 5
    const/4 v1, -0x2

    .line 6
    const/4 v2, -0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "layout_inflater"

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch p1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lpb1;->b:Lcom/bixmax/global/DetailsSeriesActivity;

    .line 16
    .line 17
    iget-object p1, p0, Lcom/bixmax/global/DetailsSeriesActivity;->Q0:Ljava/lang/String;

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroid/view/LayoutInflater;

    .line 26
    .line 27
    sget v0, Lkt4;->details_title_empty:I

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Landroid/widget/Toast;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v6}, Landroid/widget/Toast;->setDuration(I)V

    .line 39
    .line 40
    .line 41
    sget v2, Lws4;->toast_icon_text:I

    .line 42
    .line 43
    invoke-virtual {p1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget v2, Lyr4;->message:I

    .line 48
    .line 49
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    sget v0, Lyr4;->icon:I

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroid/widget/ImageView;

    .line 65
    .line 66
    sget v2, Llr4;->ic_close:I

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 69
    .line 70
    .line 71
    sget v0, Lyr4;->parent_view:I

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 78
    .line 79
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    sget v2, Lqq4;->red_600:I

    .line 84
    .line 85
    invoke-static {p0, v2, v0, v1, p1}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    invoke-static {p0, p1}, Lpd7;->xx(Landroid/content/Context;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    return-void

    .line 93
    :pswitch_0
    iget-object p1, p0, Lpb1;->b:Lcom/bixmax/global/DetailsSeriesActivity;

    .line 94
    .line 95
    sget-boolean v7, Lcom/bixmax/global/DetailsSeriesActivity;->r3:Z

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/bixmax/global/DetailsSeriesActivity;->ff()Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-nez v7, :cond_1

    .line 102
    .line 103
    goto/16 :goto_1

    .line 104
    .line 105
    :cond_1
    iget-object v7, p1, Lcom/bixmax/global/DetailsSeriesActivity;->M0:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_2

    .line 112
    .line 113
    invoke-virtual {p1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Landroid/view/LayoutInflater;

    .line 118
    .line 119
    sget v0, Lkt4;->no_video_found:I

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-instance v1, Landroid/widget/Toast;

    .line 126
    .line 127
    invoke-direct {v1, p1}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v6}, Landroid/widget/Toast;->setDuration(I)V

    .line 131
    .line 132
    .line 133
    sget v2, Lws4;->toast_icon_text:I

    .line 134
    .line 135
    invoke-virtual {p0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    sget v2, Lyr4;->message:I

    .line 140
    .line 141
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Landroid/widget/TextView;

    .line 146
    .line 147
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    sget v0, Lyr4;->icon:I

    .line 151
    .line 152
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Landroid/widget/ImageView;

    .line 157
    .line 158
    sget v2, Llr4;->ic_close:I

    .line 159
    .line 160
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 161
    .line 162
    .line 163
    sget v0, Lyr4;->parent_view:I

    .line 164
    .line 165
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 170
    .line 171
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    sget v2, Lqq4;->red_600:I

    .line 176
    .line 177
    invoke-static {p1, v2, v0, v1, p0}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_1

    .line 181
    .line 182
    :cond_2
    iget-object v3, p1, Lcom/bixmax/global/DetailsSeriesActivity;->o0:Lqr1;

    .line 183
    .line 184
    if-eqz v3, :cond_3

    .line 185
    .line 186
    invoke-virtual {v3, v5}, Lqr1;->xx(Z)V

    .line 187
    .line 188
    .line 189
    :cond_3
    iget-object v3, p1, Lcom/bixmax/global/DetailsSeriesActivity;->M0:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v4, p1, Lcom/bixmax/global/DetailsSeriesActivity;->Q0:Ljava/lang/String;

    .line 192
    .line 193
    new-instance v5, Landroid/content/Intent;

    .line 194
    .line 195
    const-string v7, "android.intent.action.VIEW"

    .line 196
    .line 197
    invoke-direct {v5, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    const-string v7, "video/*"

    .line 205
    .line 206
    invoke-virtual {v5, v3, v7}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 207
    .line 208
    .line 209
    const-string v3, "com.gogi.playerapp"

    .line 210
    .line 211
    invoke-virtual {v5, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 212
    .line 213
    .line 214
    const-string v3, "title"

    .line 215
    .line 216
    invoke-virtual {v5, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 217
    .line 218
    .line 219
    const-string v3, "type"

    .line 220
    .line 221
    const-string v4, "tvseries"

    .line 222
    .line 223
    invoke-virtual {v5, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 224
    .line 225
    .line 226
    new-instance v3, Landroid/os/Bundle;

    .line 227
    .line 228
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 229
    .line 230
    .line 231
    iget-object v4, p1, Lcom/bixmax/global/DetailsSeriesActivity;->W2:Ljava/lang/String;

    .line 232
    .line 233
    iget-object v7, p1, Lcom/bixmax/global/DetailsSeriesActivity;->b3:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v3, v4, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    iget-object v4, p1, Lcom/bixmax/global/DetailsSeriesActivity;->X2:Ljava/lang/String;

    .line 239
    .line 240
    iget-object v7, p1, Lcom/bixmax/global/DetailsSeriesActivity;->c3:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v3, v4, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iget-object v4, p1, Lcom/bixmax/global/DetailsSeriesActivity;->Y2:Ljava/lang/String;

    .line 246
    .line 247
    iget-object v7, p1, Lcom/bixmax/global/DetailsSeriesActivity;->d3:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v3, v4, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    iget-object v4, p1, Lcom/bixmax/global/DetailsSeriesActivity;->Z2:Ljava/lang/String;

    .line 253
    .line 254
    iget-object v7, p1, Lcom/bixmax/global/DetailsSeriesActivity;->e3:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v3, v4, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    iget-object v4, p1, Lcom/bixmax/global/DetailsSeriesActivity;->a3:Ljava/lang/String;

    .line 260
    .line 261
    iget-object v7, p1, Lcom/bixmax/global/DetailsSeriesActivity;->f3:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v3, v4, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    const-string v4, "android.media.intent.extra.HTTP_HEADERS"

    .line 267
    .line 268
    invoke-virtual {v5, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 269
    .line 270
    .line 271
    const-string v4, "headers"

    .line 272
    .line 273
    invoke-virtual {v5, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 274
    .line 275
    .line 276
    iget-object v3, p1, Lcom/bixmax/global/DetailsSeriesActivity;->K:Lcom/bixmax/global/plugins/a;

    .line 277
    .line 278
    if-eqz v3, :cond_4

    .line 279
    .line 280
    iget-object v3, v3, Lcom/bixmax/global/plugins/a;->h:Ljava/util/Map;

    .line 281
    .line 282
    invoke-static {v5, v3}, Lrn0;->p(Landroid/content/Intent;Ljava/util/Map;)V

    .line 283
    .line 284
    .line 285
    :cond_4
    const-string v3, "secure_uri"

    .line 286
    .line 287
    invoke-virtual {v5, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 288
    .line 289
    .line 290
    :try_start_0
    invoke-virtual {p1, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 291
    .line 292
    .line 293
    goto :goto_1

    .line 294
    :catch_0
    new-instance v3, Landroid/app/Dialog;

    .line 295
    .line 296
    sget v4, Ltt4;->BottomDialog:I

    .line 297
    .line 298
    invoke-direct {v3, p1, v4}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3, v6}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 302
    .line 303
    .line 304
    sget v4, Lws4;->alertas:I

    .line 305
    .line 306
    invoke-virtual {v3, v4}, Landroid/app/Dialog;->setContentView(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    if-eqz v4, :cond_5

    .line 314
    .line 315
    new-instance v5, Landroid/view/WindowManager$LayoutParams;

    .line 316
    .line 317
    invoke-direct {v5}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    invoke-virtual {v5, v6}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    .line 325
    .line 326
    .line 327
    iput v2, v5, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 328
    .line 329
    iput v1, v5, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 330
    .line 331
    invoke-virtual {v4, v5}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v4, v0}, Landroid/view/Window;->setGravity(I)V

    .line 335
    .line 336
    .line 337
    sget v0, Ltt4;->WindowAnimationTransitionDialog:I

    .line 338
    .line 339
    invoke-virtual {v4, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 340
    .line 341
    .line 342
    :cond_5
    sget v0, Lyr4;->snifertext:I

    .line 343
    .line 344
    invoke-virtual {v3, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    check-cast v0, Landroid/widget/TextView;

    .line 349
    .line 350
    sget v1, Lkt4;->details_sports_player_required:I

    .line 351
    .line 352
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 357
    .line 358
    .line 359
    sget v0, Lyr4;->bt_decline:I

    .line 360
    .line 361
    invoke-virtual {v3, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Landroid/widget/Button;

    .line 366
    .line 367
    const/16 v1, 0x8

    .line 368
    .line 369
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 370
    .line 371
    .line 372
    sget v0, Lyr4;->aceptar:I

    .line 373
    .line 374
    invoke-virtual {v3, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    check-cast v0, Landroid/widget/Button;

    .line 379
    .line 380
    new-instance v1, Lna1;

    .line 381
    .line 382
    const/4 v2, 0x5

    .line 383
    invoke-direct {v1, v3, v2}, Lna1;-><init>(Landroid/app/Dialog;I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 387
    .line 388
    .line 389
    new-instance v1, Lh90;

    .line 390
    .line 391
    const/16 v2, 0x9

    .line 392
    .line 393
    invoke-direct {v1, v2, p0, v3}, Lh90;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 397
    .line 398
    .line 399
    sget p0, Lyr4;->bt_close:I

    .line 400
    .line 401
    invoke-virtual {v3, p0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    new-instance v0, Lna1;

    .line 406
    .line 407
    const/4 v1, 0x6

    .line 408
    invoke-direct {v0, v3, v1}, Lna1;-><init>(Landroid/app/Dialog;I)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {p1, v3}, Lcom/bixmax/global/DetailsSeriesActivity;->i0(Landroid/app/Dialog;)V

    .line 415
    .line 416
    .line 417
    :goto_1
    return-void

    .line 418
    :pswitch_1
    iget-object p1, p0, Lpb1;->b:Lcom/bixmax/global/DetailsSeriesActivity;

    .line 419
    .line 420
    sget-boolean v7, Lcom/bixmax/global/DetailsSeriesActivity;->r3:Z

    .line 421
    .line 422
    invoke-virtual {p1}, Lcom/bixmax/global/DetailsSeriesActivity;->ff()Z

    .line 423
    .line 424
    .line 425
    move-result v7

    .line 426
    if-nez v7, :cond_6

    .line 427
    .line 428
    goto/16 :goto_2

    .line 429
    .line 430
    :cond_6
    iget-object v7, p1, Lcom/bixmax/global/DetailsSeriesActivity;->M0:Ljava/lang/String;

    .line 431
    .line 432
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 433
    .line 434
    .line 435
    move-result v7

    .line 436
    if-eqz v7, :cond_7

    .line 437
    .line 438
    invoke-virtual {p1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    check-cast p0, Landroid/view/LayoutInflater;

    .line 443
    .line 444
    sget v0, Lkt4;->no_video_found:I

    .line 445
    .line 446
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    new-instance v1, Landroid/widget/Toast;

    .line 451
    .line 452
    invoke-direct {v1, p1}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1, v6}, Landroid/widget/Toast;->setDuration(I)V

    .line 456
    .line 457
    .line 458
    sget v2, Lws4;->toast_icon_text:I

    .line 459
    .line 460
    invoke-virtual {p0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    sget v2, Lyr4;->message:I

    .line 465
    .line 466
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    check-cast v2, Landroid/widget/TextView;

    .line 471
    .line 472
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 473
    .line 474
    .line 475
    sget v0, Lyr4;->icon:I

    .line 476
    .line 477
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    check-cast v0, Landroid/widget/ImageView;

    .line 482
    .line 483
    sget v2, Llr4;->ic_close:I

    .line 484
    .line 485
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 486
    .line 487
    .line 488
    sget v0, Lyr4;->parent_view:I

    .line 489
    .line 490
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 495
    .line 496
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 497
    .line 498
    .line 499
    move-result-object p1

    .line 500
    sget v2, Lqq4;->red_600:I

    .line 501
    .line 502
    invoke-static {p1, v2, v0, v1, p0}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 503
    .line 504
    .line 505
    goto :goto_2

    .line 506
    :cond_7
    iget-object v3, p1, Lcom/bixmax/global/DetailsSeriesActivity;->o0:Lqr1;

    .line 507
    .line 508
    if-eqz v3, :cond_8

    .line 509
    .line 510
    invoke-virtual {v3, v5}, Lqr1;->xx(Z)V

    .line 511
    .line 512
    .line 513
    :cond_8
    new-instance v3, Landroid/app/Dialog;

    .line 514
    .line 515
    sget v4, Ltt4;->BottomDialog:I

    .line 516
    .line 517
    invoke-direct {v3, p1, v4}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v3, v6}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 521
    .line 522
    .line 523
    sget v4, Lws4;->alertas:I

    .line 524
    .line 525
    invoke-virtual {v3, v4}, Landroid/app/Dialog;->setContentView(I)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v3, v6}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v3, v5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    if-eqz v4, :cond_9

    .line 539
    .line 540
    invoke-virtual {v4, v2, v1}, Landroid/view/Window;->setLayout(II)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v4, v0}, Landroid/view/Window;->setGravity(I)V

    .line 544
    .line 545
    .line 546
    :cond_9
    sget v0, Lyr4;->snifertext:I

    .line 547
    .line 548
    invoke-virtual {v3, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    check-cast v0, Landroid/widget/TextView;

    .line 553
    .line 554
    sget v1, Lyr4;->bt_decline:I

    .line 555
    .line 556
    invoke-virtual {v3, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    check-cast v1, Landroid/widget/Button;

    .line 561
    .line 562
    sget v2, Lyr4;->aceptar:I

    .line 563
    .line 564
    invoke-virtual {v3, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    check-cast v2, Landroid/widget/Button;

    .line 569
    .line 570
    sget v4, Lkt4;->details_cast_question:I

    .line 571
    .line 572
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 577
    .line 578
    .line 579
    sget v0, Lyr4;->bt_close:I

    .line 580
    .line 581
    invoke-virtual {v3, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    new-instance v4, Lsb1;

    .line 586
    .line 587
    invoke-direct {v4, p0, v3, v5}, Lsb1;-><init>(Lpb1;Landroid/app/Dialog;I)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 591
    .line 592
    .line 593
    new-instance v0, Lsb1;

    .line 594
    .line 595
    invoke-direct {v0, p0, v3, v6}, Lsb1;-><init>(Lpb1;Landroid/app/Dialog;I)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 599
    .line 600
    .line 601
    new-instance v0, Lsb1;

    .line 602
    .line 603
    const/4 v1, 0x2

    .line 604
    invoke-direct {v0, p0, v3, v1}, Lsb1;-><init>(Lpb1;Landroid/app/Dialog;I)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {p1, v3}, Lcom/bixmax/global/DetailsSeriesActivity;->i0(Landroid/app/Dialog;)V

    .line 611
    .line 612
    .line 613
    :goto_2
    return-void

    .line 614
    :pswitch_2
    iget-object p0, p0, Lpb1;->b:Lcom/bixmax/global/DetailsSeriesActivity;

    .line 615
    .line 616
    iget-boolean p1, p0, Lcom/bixmax/global/DetailsSeriesActivity;->j0:Z

    .line 617
    .line 618
    if-eqz p1, :cond_c

    .line 619
    .line 620
    iget-object p1, p0, Lcom/bixmax/global/DetailsSeriesActivity;->Y:Ljava/lang/String;

    .line 621
    .line 622
    invoke-static {p0, p1}, Ljz0;->uu(Landroid/content/Context;Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    iget-object p1, p0, Lcom/bixmax/global/DetailsSeriesActivity;->a0:Landroid/view/View;

    .line 626
    .line 627
    if-eqz p1, :cond_a

    .line 628
    .line 629
    invoke-virtual {p1, v5}, Landroid/view/View;->setSelected(Z)V

    .line 630
    .line 631
    .line 632
    :cond_a
    sget p1, Lyr4;->imageFavoriteIcon:I

    .line 633
    .line 634
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 635
    .line 636
    .line 637
    move-result-object p1

    .line 638
    check-cast p1, Landroid/widget/ImageView;

    .line 639
    .line 640
    if-eqz p1, :cond_b

    .line 641
    .line 642
    sget v0, Llr4;->outline_favorite_border_24:I

    .line 643
    .line 644
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 645
    .line 646
    .line 647
    :cond_b
    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object p1

    .line 651
    check-cast p1, Landroid/view/LayoutInflater;

    .line 652
    .line 653
    sget v0, Lkt4;->details_removed_from_list:I

    .line 654
    .line 655
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    new-instance v1, Landroid/widget/Toast;

    .line 660
    .line 661
    invoke-direct {v1, p0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v1, v6}, Landroid/widget/Toast;->setDuration(I)V

    .line 665
    .line 666
    .line 667
    sget v2, Lws4;->toast_icon_text:I

    .line 668
    .line 669
    invoke-virtual {p1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 670
    .line 671
    .line 672
    move-result-object p1

    .line 673
    sget v2, Lyr4;->message:I

    .line 674
    .line 675
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    check-cast v2, Landroid/widget/TextView;

    .line 680
    .line 681
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 682
    .line 683
    .line 684
    sget v0, Lyr4;->icon:I

    .line 685
    .line 686
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    check-cast v0, Landroid/widget/ImageView;

    .line 691
    .line 692
    sget v2, Llr4;->ic_close:I

    .line 693
    .line 694
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 695
    .line 696
    .line 697
    sget v0, Lyr4;->parent_view:I

    .line 698
    .line 699
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 704
    .line 705
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    sget v3, Lqq4;->red_600:I

    .line 710
    .line 711
    invoke-static {v2, v3, v0, v1, p1}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 712
    .line 713
    .line 714
    iput-boolean v5, p0, Lcom/bixmax/global/DetailsSeriesActivity;->j0:Z

    .line 715
    .line 716
    goto :goto_3

    .line 717
    :cond_c
    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object p1

    .line 721
    check-cast p1, Landroid/view/LayoutInflater;

    .line 722
    .line 723
    sget v0, Lkt4;->details_added_to_list:I

    .line 724
    .line 725
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    new-instance v1, Landroid/widget/Toast;

    .line 730
    .line 731
    invoke-direct {v1, p0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v1, v6}, Landroid/widget/Toast;->setDuration(I)V

    .line 735
    .line 736
    .line 737
    sget v2, Lws4;->toast_icon_text:I

    .line 738
    .line 739
    invoke-virtual {p1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 740
    .line 741
    .line 742
    move-result-object p1

    .line 743
    sget v2, Lyr4;->message:I

    .line 744
    .line 745
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    check-cast v2, Landroid/widget/TextView;

    .line 750
    .line 751
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 752
    .line 753
    .line 754
    sget v0, Lyr4;->icon:I

    .line 755
    .line 756
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    check-cast v0, Landroid/widget/ImageView;

    .line 761
    .line 762
    sget v2, Llr4;->ic_done:I

    .line 763
    .line 764
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 765
    .line 766
    .line 767
    sget v0, Lyr4;->parent_view:I

    .line 768
    .line 769
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 774
    .line 775
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    sget v3, Lqq4;->green_500:I

    .line 780
    .line 781
    invoke-static {v2, v3, v0, v1, p1}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 782
    .line 783
    .line 784
    iput-boolean v6, p0, Lcom/bixmax/global/DetailsSeriesActivity;->j0:Z

    .line 785
    .line 786
    iget-object p1, p0, Lcom/bixmax/global/DetailsSeriesActivity;->a0:Landroid/view/View;

    .line 787
    .line 788
    if-eqz p1, :cond_d

    .line 789
    .line 790
    invoke-virtual {p1, v6}, Landroid/view/View;->setSelected(Z)V

    .line 791
    .line 792
    .line 793
    :cond_d
    sget p1, Lyr4;->imageFavoriteIcon:I

    .line 794
    .line 795
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 796
    .line 797
    .line 798
    move-result-object p1

    .line 799
    check-cast p1, Landroid/widget/ImageView;

    .line 800
    .line 801
    if-eqz p1, :cond_e

    .line 802
    .line 803
    sget v0, Llr4;->outline_favorite_24:I

    .line 804
    .line 805
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 806
    .line 807
    .line 808
    :cond_e
    iget-object p1, p0, Lcom/bixmax/global/DetailsSeriesActivity;->Y:Ljava/lang/String;

    .line 809
    .line 810
    new-instance v0, Ljava/lang/StringBuilder;

    .line 811
    .line 812
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 813
    .line 814
    .line 815
    sget-object v1, Lez4;->l:Ljava/lang/String;

    .line 816
    .line 817
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 818
    .line 819
    .line 820
    iget-object v1, p0, Lcom/bixmax/global/DetailsSeriesActivity;->Y:Ljava/lang/String;

    .line 821
    .line 822
    const-string v2, ".jpg"

    .line 823
    .line 824
    invoke-static {v0, v1, v2}, Ld80;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    iget-object v1, p0, Lcom/bixmax/global/DetailsSeriesActivity;->Q0:Ljava/lang/String;

    .line 829
    .line 830
    iget-object v2, p0, Lcom/bixmax/global/DetailsSeriesActivity;->X:Ljava/lang/String;

    .line 831
    .line 832
    invoke-static {p0, p1, v0, v1, v2}, Ljz0;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    :goto_3
    return-void

    .line 836
    :pswitch_3
    invoke-static {}, Lel0;->nn()Z

    .line 837
    .line 838
    .line 839
    move-result p1

    .line 840
    if-eqz p1, :cond_f

    .line 841
    .line 842
    goto :goto_4

    .line 843
    :cond_f
    iget-object p0, p0, Lpb1;->b:Lcom/bixmax/global/DetailsSeriesActivity;

    .line 844
    .line 845
    iget-boolean p1, p0, Lcom/bixmax/global/DetailsSeriesActivity;->P2:Z

    .line 846
    .line 847
    if-eqz p1, :cond_10

    .line 848
    .line 849
    const-string p1, "no"

    .line 850
    .line 851
    invoke-virtual {p0, p1}, Lcom/bixmax/global/DetailsSeriesActivity;->IlOI(Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    :cond_10
    :goto_4
    return-void

    .line 855
    :pswitch_4
    iget-object p0, p0, Lpb1;->b:Lcom/bixmax/global/DetailsSeriesActivity;

    .line 856
    .line 857
    iget-boolean p1, p0, Lcom/bixmax/global/DetailsSeriesActivity;->n2:Z

    .line 858
    .line 859
    if-eqz p1, :cond_11

    .line 860
    .line 861
    invoke-virtual {p0, v6}, Lcom/bixmax/global/DetailsSeriesActivity;->hh(Z)V

    .line 862
    .line 863
    .line 864
    goto :goto_5

    .line 865
    :cond_11
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsSeriesActivity;->lOIl()Z

    .line 866
    .line 867
    .line 868
    move-result p1

    .line 869
    if-eqz p1, :cond_12

    .line 870
    .line 871
    invoke-virtual {p0, v5, v5}, Lcom/bixmax/global/DetailsSeriesActivity;->X(ZZ)V

    .line 872
    .line 873
    .line 874
    goto :goto_5

    .line 875
    :cond_12
    iget-boolean p1, p0, Lcom/bixmax/global/DetailsSeriesActivity;->W0:Z

    .line 876
    .line 877
    if-eqz p1, :cond_14

    .line 878
    .line 879
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsSeriesActivity;->t0()V

    .line 880
    .line 881
    .line 882
    iput-boolean v5, p0, Lcom/bixmax/global/DetailsSeriesActivity;->W0:Z

    .line 883
    .line 884
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsSeriesActivity;->Y()V

    .line 885
    .line 886
    .line 887
    iget-object p1, p0, Lcom/bixmax/global/DetailsSeriesActivity;->o0:Lqr1;

    .line 888
    .line 889
    if-eqz p1, :cond_13

    .line 890
    .line 891
    invoke-virtual {p1, v5}, Lqr1;->xx(Z)V

    .line 892
    .line 893
    .line 894
    iget-object p1, p0, Lcom/bixmax/global/DetailsSeriesActivity;->o0:Lqr1;

    .line 895
    .line 896
    invoke-virtual {p1}, Lqr1;->I0()V

    .line 897
    .line 898
    .line 899
    :cond_13
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsSeriesActivity;->m0()V

    .line 900
    .line 901
    .line 902
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsSeriesActivity;->h0()V

    .line 903
    .line 904
    .line 905
    goto :goto_5

    .line 906
    :cond_14
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 907
    .line 908
    .line 909
    :goto_5
    return-void

    .line 910
    :pswitch_5
    iget-object p0, p0, Lpb1;->b:Lcom/bixmax/global/DetailsSeriesActivity;

    .line 911
    .line 912
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 913
    .line 914
    .line 915
    return-void

    .line 916
    nop

    .line 917
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
