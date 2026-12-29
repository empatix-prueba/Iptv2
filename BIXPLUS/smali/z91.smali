.class public final synthetic Lz91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/widget/TextView;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;[BLandroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, Lz91;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz91;->g:Ljava/lang/Object;

    iput-object p2, p0, Lz91;->b:Ljava/lang/Object;

    iput-object p3, p0, Lz91;->c:Landroid/view/View;

    iput-object p4, p0, Lz91;->e:Landroid/view/View;

    iput-object p5, p0, Lz91;->d:Landroid/widget/TextView;

    iput-object p6, p0, Lz91;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/view/KeyEvent$Callback;Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p7, p0, Lz91;->a:I

    iput-object p1, p0, Lz91;->g:Ljava/lang/Object;

    iput-object p2, p0, Lz91;->b:Ljava/lang/Object;

    iput-object p3, p0, Lz91;->c:Landroid/view/View;

    iput-object p4, p0, Lz91;->d:Landroid/widget/TextView;

    iput-object p5, p0, Lz91;->e:Landroid/view/View;

    iput-object p6, p0, Lz91;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Lz91;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-wide/16 v2, 0x5dc

    .line 5
    .line 6
    const/16 v4, 0x8

    .line 7
    .line 8
    iget-object v5, p0, Lz91;->e:Landroid/view/View;

    .line 9
    .line 10
    iget-object v6, p0, Lz91;->d:Landroid/widget/TextView;

    .line 11
    .line 12
    iget-object v7, p0, Lz91;->f:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, p0, Lz91;->c:Landroid/view/View;

    .line 15
    .line 16
    iget-object v9, p0, Lz91;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v10, p0, Lz91;->g:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v10, Lb56;

    .line 25
    .line 26
    check-cast v9, Landroid/widget/LinearLayout;

    .line 27
    .line 28
    check-cast v8, Landroid/widget/LinearLayout;

    .line 29
    .line 30
    check-cast v5, Landroid/widget/TextView;

    .line 31
    .line 32
    check-cast v7, Landroid/widget/Button;

    .line 33
    .line 34
    invoke-virtual {v9, v4}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v8, v11}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object p0, v10, Lb56;->h:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lcom/bixmax/global/TvDetailsActivity;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/bixmax/global/TvDetailsActivity;->B2:Lyb0;

    .line 45
    .line 46
    invoke-virtual {v0}, Lyb0;->h()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    sget v0, Lkt4;->cinema_host_waiting_message:I

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7, v11}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    sget v0, Lkt4;->cinema_start_room_cta:I

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/bixmax/global/TvDetailsActivity;->B2:Lyb0;

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lcom/bixmax/global/TvDetailsActivity;->a0(Lyb0;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/bixmax/global/TvDetailsActivity;->W()V

    .line 80
    .line 81
    .line 82
    new-instance v0, Landroid/os/Handler;

    .line 83
    .line 84
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-direct {v0, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lcom/bixmax/global/TvDetailsActivity;->E2:Landroid/os/Handler;

    .line 92
    .line 93
    new-instance v4, Lq96;

    .line 94
    .line 95
    invoke-direct {v4, p0, v1}, Lq96;-><init>(Lcom/bixmax/global/TvDetailsActivity;I)V

    .line 96
    .line 97
    .line 98
    iput-object v4, p0, Lcom/bixmax/global/TvDetailsActivity;->F2:Lq96;

    .line 99
    .line 100
    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_0
    check-cast v10, Landroid/app/Activity;

    .line 105
    .line 106
    check-cast v9, [B

    .line 107
    .line 108
    check-cast v5, Landroid/widget/ImageView;

    .line 109
    .line 110
    check-cast v7, Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v10}, Landroid/app/Activity;->isFinishing()Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-nez p0, :cond_3

    .line 117
    .line 118
    invoke-virtual {v10}, Landroid/app/Activity;->isDestroyed()Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-eqz p0, :cond_0

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_0
    :try_start_0
    new-instance p0, Ljava/io/ByteArrayInputStream;

    .line 126
    .line 127
    invoke-direct {p0, v9}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 128
    .line 129
    .line 130
    new-instance v0, Lcom/caverock/androidsvg/m;

    .line 131
    .line 132
    invoke-direct {v0}, Lcom/caverock/androidsvg/m;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, p0}, Lcom/caverock/androidsvg/m;->f(Ljava/io/InputStream;)Lcom/caverock/androidsvg/i;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    if-eqz v8, :cond_1

    .line 140
    .line 141
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    :cond_1
    const/4 v0, 0x0

    .line 145
    invoke-virtual {v5, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 146
    .line 147
    .line 148
    new-instance v1, Landroid/graphics/drawable/PictureDrawable;

    .line 149
    .line 150
    invoke-virtual {p0, v0}, Lcom/caverock/androidsvg/i;->c(Lhe2;)Landroid/graphics/Picture;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-direct {v1, p0}, Landroid/graphics/drawable/PictureDrawable;-><init>(Landroid/graphics/Picture;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 158
    .line 159
    .line 160
    if-eqz v6, :cond_2

    .line 161
    .line 162
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    :cond_2
    invoke-virtual {v5, v11}, Landroid/widget/ImageView;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :catch_0
    invoke-static {v5, v6, v8, v7}, Ltb1;->c(Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_3
    :goto_0
    return-void

    .line 173
    :pswitch_1
    check-cast v10, Ljava/lang/String;

    .line 174
    .line 175
    move-object v1, v9

    .line 176
    check-cast v1, Landroid/app/Activity;

    .line 177
    .line 178
    move-object v2, v8

    .line 179
    check-cast v2, Landroid/widget/ImageView;

    .line 180
    .line 181
    iget-object v3, p0, Lz91;->d:Landroid/widget/TextView;

    .line 182
    .line 183
    iget-object v4, p0, Lz91;->e:Landroid/view/View;

    .line 184
    .line 185
    move-object v5, v7

    .line 186
    check-cast v5, Ljava/lang/String;

    .line 187
    .line 188
    :try_start_1
    invoke-static {v10}, Ltb1;->b(Ljava/lang/String;)[B

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    if-eqz p0, :cond_6

    .line 193
    .line 194
    array-length v0, p0

    .line 195
    if-nez v0, :cond_4

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_4
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_5

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_5
    new-instance v0, Lz91;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 206
    .line 207
    move-object v6, v5

    .line 208
    move-object v5, v3

    .line 209
    move-object v3, v4

    .line 210
    move-object v4, v2

    .line 211
    move-object v2, p0

    .line 212
    :try_start_2
    invoke-direct/range {v0 .. v6}, Lz91;-><init>(Landroid/app/Activity;[BLandroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 213
    .line 214
    .line 215
    move-object v2, v4

    .line 216
    move-object v4, v3

    .line 217
    move-object v3, v5

    .line 218
    move-object v5, v6

    .line 219
    :try_start_3
    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :catch_1
    move-object v2, v4

    .line 224
    move-object v4, v3

    .line 225
    move-object v3, v5

    .line 226
    move-object v5, v6

    .line 227
    goto :goto_2

    .line 228
    :cond_6
    :goto_1
    new-instance v0, Laa1;

    .line 229
    .line 230
    invoke-direct/range {v0 .. v5}, Laa1;-><init>(Landroid/app/Activity;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :catch_2
    :goto_2
    new-instance v0, Laa1;

    .line 238
    .line 239
    invoke-direct/range {v0 .. v5}, Laa1;-><init>(Landroid/app/Activity;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 243
    .line 244
    .line 245
    :goto_3
    return-void

    .line 246
    :pswitch_2
    check-cast v10, Ldi0;

    .line 247
    .line 248
    check-cast v9, Landroid/widget/LinearLayout;

    .line 249
    .line 250
    check-cast v8, Landroid/widget/LinearLayout;

    .line 251
    .line 252
    check-cast v5, Landroid/widget/TextView;

    .line 253
    .line 254
    check-cast v7, Landroid/widget/Button;

    .line 255
    .line 256
    invoke-virtual {v9, v4}, Landroid/view/View;->setVisibility(I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v8, v11}, Landroid/view/View;->setVisibility(I)V

    .line 260
    .line 261
    .line 262
    iget-object p0, v10, Ldi0;->g:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast p0, Lcom/bixmax/global/DetailsMovieActivity;

    .line 265
    .line 266
    iget-object v0, p0, Lcom/bixmax/global/DetailsMovieActivity;->b2:Lyb0;

    .line 267
    .line 268
    invoke-virtual {v0}, Lyb0;->h()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 273
    .line 274
    .line 275
    sget v0, Lkt4;->cinema_host_waiting_message:I

    .line 276
    .line 277
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v7, v11}, Landroid/view/View;->setVisibility(I)V

    .line 285
    .line 286
    .line 287
    sget v0, Lkt4;->cinema_start_room_cta:I

    .line 288
    .line 289
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 294
    .line 295
    .line 296
    iget-object v0, p0, Lcom/bixmax/global/DetailsMovieActivity;->b2:Lyb0;

    .line 297
    .line 298
    invoke-virtual {p0, v0}, Lcom/bixmax/global/DetailsMovieActivity;->T(Lyb0;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsMovieActivity;->P()V

    .line 302
    .line 303
    .line 304
    new-instance v0, Landroid/os/Handler;

    .line 305
    .line 306
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 311
    .line 312
    .line 313
    iput-object v0, p0, Lcom/bixmax/global/DetailsMovieActivity;->e2:Landroid/os/Handler;

    .line 314
    .line 315
    new-instance v1, Lbb1;

    .line 316
    .line 317
    invoke-direct {v1, p0, v11}, Lbb1;-><init>(Lcom/bixmax/global/DetailsMovieActivity;I)V

    .line 318
    .line 319
    .line 320
    iput-object v1, p0, Lcom/bixmax/global/DetailsMovieActivity;->f2:Lbb1;

    .line 321
    .line 322
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsMovieActivity;->IllI()V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :pswitch_3
    check-cast v10, Lb56;

    .line 330
    .line 331
    check-cast v9, Landroid/widget/LinearLayout;

    .line 332
    .line 333
    check-cast v8, Landroid/widget/LinearLayout;

    .line 334
    .line 335
    check-cast v5, Landroid/widget/TextView;

    .line 336
    .line 337
    check-cast v7, Landroid/widget/Button;

    .line 338
    .line 339
    invoke-virtual {v9, v4}, Landroid/view/View;->setVisibility(I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v8, v11}, Landroid/view/View;->setVisibility(I)V

    .line 343
    .line 344
    .line 345
    iget-object p0, v10, Lb56;->h:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast p0, Lcom/bixmax/global/DetailsAdultActivity;

    .line 348
    .line 349
    iget-object v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->y2:Lyb0;

    .line 350
    .line 351
    invoke-virtual {v0}, Lyb0;->h()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 356
    .line 357
    .line 358
    sget v0, Lkt4;->cinema_host_waiting_message:I

    .line 359
    .line 360
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v7, v11}, Landroid/view/View;->setVisibility(I)V

    .line 368
    .line 369
    .line 370
    sget v0, Lkt4;->cinema_start_room_cta:I

    .line 371
    .line 372
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 377
    .line 378
    .line 379
    iget-object v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->y2:Lyb0;

    .line 380
    .line 381
    invoke-virtual {p0, v0}, Lcom/bixmax/global/DetailsAdultActivity;->n0(Lyb0;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsAdultActivity;->h0()V

    .line 385
    .line 386
    .line 387
    new-instance v0, Landroid/os/Handler;

    .line 388
    .line 389
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 394
    .line 395
    .line 396
    iput-object v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->B2:Landroid/os/Handler;

    .line 397
    .line 398
    new-instance v1, Lda1;

    .line 399
    .line 400
    invoke-direct {v1, p0, v11}, Lda1;-><init>(Lcom/bixmax/global/DetailsAdultActivity;I)V

    .line 401
    .line 402
    .line 403
    iput-object v1, p0, Lcom/bixmax/global/DetailsAdultActivity;->C2:Lda1;

    .line 404
    .line 405
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 406
    .line 407
    .line 408
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsAdultActivity;->C()V

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    nop

    .line 413
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
