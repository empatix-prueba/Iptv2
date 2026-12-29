.class public final synthetic Llh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Llh;->a:I

    iput-object p2, p0, Llh;->b:Ljava/lang/Object;

    iput-object p3, p0, Llh;->c:Ljava/lang/Object;

    iput-object p4, p0, Llh;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Llh;->a:I

    .line 4
    .line 5
    const-string v2, "genre"

    .line 6
    .line 7
    const-string v3, "type"

    .line 8
    .line 9
    const-string v4, "title"

    .line 10
    .line 11
    const-string v5, "id"

    .line 12
    .line 13
    const-class v6, Lcom/bixmax/global/ItemMovieActivity;

    .line 14
    .line 15
    const-string v7, ""

    .line 16
    .line 17
    const/4 v8, -0x1

    .line 18
    const/4 v9, 0x1

    .line 19
    const/4 v10, 0x0

    .line 20
    iget-object v11, v0, Llh;->d:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v12, v0, Llh;->c:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v0, v0, Llh;->b:Ljava/lang/Object;

    .line 25
    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    check-cast v0, Lcom/bixmax/global/TvDetailsActivity;

    .line 30
    .line 31
    check-cast v12, Landroid/widget/EditText;

    .line 32
    .line 33
    check-cast v11, Landroid/app/Dialog;

    .line 34
    .line 35
    sget-boolean v1, Lcom/bixmax/global/TvDetailsActivity;->Z2:Z

    .line 36
    .line 37
    iget-object v1, v0, Lcom/bixmax/global/TvDetailsActivity;->d1:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v12}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-static {v12}, Ld80;->l(Landroid/widget/EditText;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    :cond_0
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    sget v1, Lkt4;->details_episode_jump_invalid:I

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v0, v1, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 66
    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_1
    invoke-static {v7}, Lcom/bixmax/global/TvDetailsActivity;->l0Il(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    move v3, v10

    .line 74
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-ge v3, v4, :cond_4

    .line 79
    .line 80
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lin1;

    .line 85
    .line 86
    if-nez v4, :cond_2

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-virtual {v4}, Lin1;->c()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {v4}, Lcom/bixmax/global/TvDetailsActivity;->l0Il(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-static {v4, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_3

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    move v3, v8

    .line 108
    :goto_2
    if-ne v3, v8, :cond_5

    .line 109
    .line 110
    sget v1, Lkt4;->details_episode_jump_not_found:I

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v0, v1, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_5
    if-ltz v3, :cond_a

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-lt v3, v1, :cond_6

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_6
    iget-boolean v1, v0, Lcom/bixmax/global/TvDetailsActivity;->R1:Z

    .line 134
    .line 135
    if-nez v1, :cond_8

    .line 136
    .line 137
    if-ne v3, v8, :cond_7

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_7
    iget-object v1, v0, Lcom/bixmax/global/TvDetailsActivity;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 141
    .line 142
    new-instance v2, Lj96;

    .line 143
    .line 144
    invoke-direct {v2, v0, v3, v10}, Lj96;-><init>(Lcom/bixmax/global/TvDetailsActivity;II)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_8
    invoke-virtual {v0, v3}, Lcom/bixmax/global/TvDetailsActivity;->xx(I)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-ne v1, v8, :cond_9

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_9
    invoke-virtual {v0, v1, v3, v9}, Lcom/bixmax/global/TvDetailsActivity;->I(IIZ)V

    .line 159
    .line 160
    .line 161
    :cond_a
    :goto_3
    invoke-virtual {v11}, Landroid/app/Dialog;->dismiss()V

    .line 162
    .line 163
    .line 164
    :goto_4
    return-void

    .line 165
    :pswitch_0
    check-cast v0, Lcom/bixmax/global/SplashScreenActivity;

    .line 166
    .line 167
    check-cast v12, Lpe;

    .line 168
    .line 169
    check-cast v11, Landroid/app/Dialog;

    .line 170
    .line 171
    sget v1, Lcom/bixmax/global/SplashScreenActivity;->O:I

    .line 172
    .line 173
    invoke-virtual {v12}, Lpe;->aa()Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_b

    .line 178
    .line 179
    iget-object v1, v0, Lcom/bixmax/global/SplashScreenActivity;->m:Lh01;

    .line 180
    .line 181
    invoke-virtual {v1}, Lh01;->f()Lbk0;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/bixmax/global/SplashScreenActivity;->ba()V

    .line 185
    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_b
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-nez v1, :cond_c

    .line 193
    .line 194
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-nez v1, :cond_c

    .line 199
    .line 200
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 201
    .line 202
    .line 203
    :cond_c
    :goto_5
    invoke-virtual {v11}, Landroid/app/Dialog;->dismiss()V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :pswitch_1
    check-cast v0, Lcom/bixmax/global/nav_fragments/ServersFragment;

    .line 208
    .line 209
    check-cast v12, Lo10;

    .line 210
    .line 211
    check-cast v11, Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v12}, Lrf;->dismiss()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->y()Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_d

    .line 221
    .line 222
    invoke-virtual {v0, v11, v9, v10}, Lcom/bixmax/global/nav_fragments/ServersFragment;->dd(Ljava/lang/String;ZZ)V

    .line 223
    .line 224
    .line 225
    :cond_d
    return-void

    .line 226
    :pswitch_2
    check-cast v0, Lxd4;

    .line 227
    .line 228
    check-cast v12, Ldg4;

    .line 229
    .line 230
    check-cast v11, Landroid/app/Dialog;

    .line 231
    .line 232
    :try_start_0
    check-cast v0, Lqr1;

    .line 233
    .line 234
    invoke-virtual {v0}, Lqr1;->z()Lr66;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    check-cast v1, Lf61;

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    new-instance v2, Ld61;

    .line 244
    .line 245
    invoke-direct {v2, v1}, Ld61;-><init>(Lf61;)V

    .line 246
    .line 247
    .line 248
    const/4 v1, 0x2

    .line 249
    invoke-virtual {v2, v1}, Ld61;->b(I)Lp66;

    .line 250
    .line 251
    .line 252
    new-instance v1, Ll66;

    .line 253
    .line 254
    iget-object v3, v12, Ldg4;->a:Lz56;

    .line 255
    .line 256
    iget v4, v12, Ldg4;->b:I

    .line 257
    .line 258
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-direct {v1, v3, v4}, Ll66;-><init>(Lz56;Ljava/util/List;)V

    .line 267
    .line 268
    .line 269
    iget-object v3, v2, Lp66;->x:Ljava/util/HashMap;

    .line 270
    .line 271
    iget-object v4, v1, Ll66;->a:Lz56;

    .line 272
    .line 273
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    new-instance v1, Lf61;

    .line 277
    .line 278
    invoke-direct {v1, v2}, Lf61;-><init>(Ld61;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v1}, Lqr1;->lI(Lr66;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 282
    .line 283
    .line 284
    :catchall_0
    invoke-static {v11}, Liq0;->y(Landroid/app/Dialog;)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :pswitch_3
    check-cast v0, Lxd4;

    .line 289
    .line 290
    check-cast v12, Ljava/util/ArrayList;

    .line 291
    .line 292
    check-cast v11, Landroid/app/Dialog;

    .line 293
    .line 294
    invoke-static {v0, v12}, Lo01;->b(Lxd4;Ljava/util/ArrayList;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v11}, Liq0;->y(Landroid/app/Dialog;)V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :pswitch_4
    check-cast v0, Landroid/content/Context;

    .line 302
    .line 303
    check-cast v12, Lkq3;

    .line 304
    .line 305
    check-cast v11, Lt51;

    .line 306
    .line 307
    if-nez v12, :cond_e

    .line 308
    .line 309
    sput-boolean v9, Lcom/bixmax/global/utils/a;->b:Z

    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_e
    invoke-virtual {v12}, Lkq3;->n()Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-eqz v1, :cond_f

    .line 317
    .line 318
    sput-boolean v9, Lcom/bixmax/global/utils/a;->b:Z

    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_f
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    const-string v1, "in_home_message"

    .line 326
    .line 327
    invoke-virtual {v0, v1, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    const-string v1, "dismiss_for_sig_home"

    .line 336
    .line 337
    invoke-virtual {v12}, Lkq3;->a()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 346
    .line 347
    .line 348
    :goto_6
    invoke-virtual {v11}, Lt51;->run()V

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    :pswitch_5
    check-cast v0, Lcom/bixmax/global/KDramaDetailsActivity;

    .line 353
    .line 354
    check-cast v12, Ljava/lang/String;

    .line 355
    .line 356
    check-cast v11, Lo10;

    .line 357
    .line 358
    sget v1, Lcom/bixmax/global/KDramaDetailsActivity;->p0:I

    .line 359
    .line 360
    iget-object v1, v0, Lcom/bixmax/global/KDramaDetailsActivity;->x:Lmc3;

    .line 361
    .line 362
    invoke-virtual {v1}, Lmc3;->h()J

    .line 363
    .line 364
    .line 365
    move-result-wide v19

    .line 366
    invoke-static {v12}, Lcom/bixmax/global/KDramaDetailsActivity;->ff(Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    iput-object v1, v0, Lcom/bixmax/global/KDramaDetailsActivity;->v:Ljava/lang/String;

    .line 371
    .line 372
    iget-object v1, v0, Lcom/bixmax/global/KDramaDetailsActivity;->u:Lcom/bixmax/global/magicstreams/model/MagicEpisode;

    .line 373
    .line 374
    if-nez v1, :cond_10

    .line 375
    .line 376
    iget-object v1, v0, Lcom/bixmax/global/KDramaDetailsActivity;->n:Ljava/util/ArrayList;

    .line 377
    .line 378
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    check-cast v1, Lcom/bixmax/global/magicstreams/model/MagicEpisode;

    .line 383
    .line 384
    :cond_10
    iput-object v1, v0, Lcom/bixmax/global/KDramaDetailsActivity;->u:Lcom/bixmax/global/magicstreams/model/MagicEpisode;

    .line 385
    .line 386
    invoke-virtual {v0}, Lcom/bixmax/global/KDramaDetailsActivity;->jj()V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v11}, Lrf;->dismiss()V

    .line 390
    .line 391
    .line 392
    iget-object v13, v0, Lcom/bixmax/global/KDramaDetailsActivity;->x:Lmc3;

    .line 393
    .line 394
    iget-object v15, v0, Lcom/bixmax/global/KDramaDetailsActivity;->s:Ljava/lang/String;

    .line 395
    .line 396
    iget-object v1, v0, Lcom/bixmax/global/KDramaDetailsActivity;->u:Lcom/bixmax/global/magicstreams/model/MagicEpisode;

    .line 397
    .line 398
    iget-object v0, v0, Lcom/bixmax/global/KDramaDetailsActivity;->v:Ljava/lang/String;

    .line 399
    .line 400
    const/16 v21, 0x1

    .line 401
    .line 402
    const-string v16, ""

    .line 403
    .line 404
    sget-object v14, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;->b:Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;

    .line 405
    .line 406
    move-object/from16 v18, v0

    .line 407
    .line 408
    move-object/from16 v17, v1

    .line 409
    .line 410
    invoke-virtual/range {v13 .. v21}, Lmc3;->v(Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;Ljava/lang/String;Ljava/lang/String;Lcom/bixmax/global/magicstreams/model/MagicEpisode;Ljava/lang/String;JZ)V

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    :pswitch_6
    check-cast v0, Lcom/bixmax/global/DetailsSeriesActivity;

    .line 415
    .line 416
    check-cast v12, Ljava/lang/String;

    .line 417
    .line 418
    check-cast v11, Ljava/lang/String;

    .line 419
    .line 420
    sget-boolean v1, Lcom/bixmax/global/DetailsSeriesActivity;->r3:Z

    .line 421
    .line 422
    new-instance v1, Landroid/content/Intent;

    .line 423
    .line 424
    invoke-direct {v1, v0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1, v5, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1, v4, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 437
    .line 438
    .line 439
    return-void

    .line 440
    :pswitch_7
    check-cast v0, Lcom/bixmax/global/DetailsSeriesActivity;

    .line 441
    .line 442
    check-cast v12, Landroid/widget/EditText;

    .line 443
    .line 444
    check-cast v11, Landroid/app/Dialog;

    .line 445
    .line 446
    sget-boolean v1, Lcom/bixmax/global/DetailsSeriesActivity;->r3:Z

    .line 447
    .line 448
    iget-object v1, v0, Lcom/bixmax/global/DetailsSeriesActivity;->U1:Ljava/util/ArrayList;

    .line 449
    .line 450
    invoke-virtual {v12}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    if-eqz v2, :cond_11

    .line 455
    .line 456
    invoke-static {v12}, Ld80;->l(Landroid/widget/EditText;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v7

    .line 460
    :cond_11
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    if-eqz v2, :cond_12

    .line 465
    .line 466
    sget v1, Lkt4;->details_episode_jump_invalid:I

    .line 467
    .line 468
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-static {v0, v1, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 477
    .line 478
    .line 479
    goto/16 :goto_d

    .line 480
    .line 481
    :cond_12
    invoke-static {v7}, Lcom/bixmax/global/DetailsSeriesActivity;->lllI(Ljava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    move v3, v10

    .line 486
    :goto_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    if-ge v3, v4, :cond_15

    .line 491
    .line 492
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    check-cast v4, Lin1;

    .line 497
    .line 498
    if-nez v4, :cond_13

    .line 499
    .line 500
    goto :goto_8

    .line 501
    :cond_13
    invoke-virtual {v4}, Lin1;->c()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    invoke-static {v4}, Lcom/bixmax/global/DetailsSeriesActivity;->lllI(Ljava/lang/String;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    invoke-static {v4, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 510
    .line 511
    .line 512
    move-result v4

    .line 513
    if-eqz v4, :cond_14

    .line 514
    .line 515
    goto :goto_9

    .line 516
    :cond_14
    :goto_8
    add-int/lit8 v3, v3, 0x1

    .line 517
    .line 518
    goto :goto_7

    .line 519
    :cond_15
    move v3, v8

    .line 520
    :goto_9
    if-ne v3, v8, :cond_16

    .line 521
    .line 522
    sget v1, Lkt4;->details_episode_jump_not_found:I

    .line 523
    .line 524
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    invoke-static {v0, v1, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 533
    .line 534
    .line 535
    goto :goto_d

    .line 536
    :cond_16
    if-ltz v3, :cond_1c

    .line 537
    .line 538
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 539
    .line 540
    .line 541
    move-result v1

    .line 542
    if-lt v3, v1, :cond_17

    .line 543
    .line 544
    goto :goto_c

    .line 545
    :cond_17
    iget-boolean v1, v0, Lcom/bixmax/global/DetailsSeriesActivity;->o2:Z

    .line 546
    .line 547
    if-nez v1, :cond_18

    .line 548
    .line 549
    invoke-virtual {v0, v3}, Lcom/bixmax/global/DetailsSeriesActivity;->S(I)V

    .line 550
    .line 551
    .line 552
    goto :goto_c

    .line 553
    :cond_18
    iget-object v1, v0, Lcom/bixmax/global/DetailsSeriesActivity;->V1:Ljava/util/ArrayList;

    .line 554
    .line 555
    :goto_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    if-ge v10, v2, :cond_1a

    .line 560
    .line 561
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    check-cast v2, Lwn1;

    .line 566
    .line 567
    invoke-virtual {v2, v3}, Lwn1;->a(I)Z

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    if-eqz v2, :cond_19

    .line 572
    .line 573
    goto :goto_b

    .line 574
    :cond_19
    add-int/lit8 v10, v10, 0x1

    .line 575
    .line 576
    goto :goto_a

    .line 577
    :cond_1a
    move v10, v8

    .line 578
    :goto_b
    if-ne v10, v8, :cond_1b

    .line 579
    .line 580
    goto :goto_c

    .line 581
    :cond_1b
    invoke-virtual {v0, v10, v3, v9}, Lcom/bixmax/global/DetailsSeriesActivity;->I(IIZ)V

    .line 582
    .line 583
    .line 584
    :cond_1c
    :goto_c
    invoke-virtual {v11}, Landroid/app/Dialog;->dismiss()V

    .line 585
    .line 586
    .line 587
    :goto_d
    return-void

    .line 588
    :pswitch_8
    check-cast v0, Lcom/bixmax/global/DetailsMovieActivity;

    .line 589
    .line 590
    check-cast v12, Ljava/lang/String;

    .line 591
    .line 592
    check-cast v11, Ljava/lang/String;

    .line 593
    .line 594
    sget-boolean v1, Lcom/bixmax/global/DetailsMovieActivity;->E2:Z

    .line 595
    .line 596
    new-instance v1, Landroid/content/Intent;

    .line 597
    .line 598
    invoke-direct {v1, v0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v1, v5, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v1, v4, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 611
    .line 612
    .line 613
    return-void

    .line 614
    :pswitch_9
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 615
    .line 616
    check-cast v12, Lpe;

    .line 617
    .line 618
    check-cast v11, Landroid/app/Dialog;

    .line 619
    .line 620
    invoke-virtual {v12}, Lpe;->u()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    if-eqz v1, :cond_1e

    .line 625
    .line 626
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 631
    .line 632
    .line 633
    move-result v2

    .line 634
    if-eqz v2, :cond_1d

    .line 635
    .line 636
    goto :goto_e

    .line 637
    :cond_1d
    :try_start_1
    new-instance v2, Landroid/content/Intent;

    .line 638
    .line 639
    const-string v3, "android.intent.action.VIEW"

    .line 640
    .line 641
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    invoke-direct {v2, v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v0, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 649
    .line 650
    .line 651
    goto :goto_f

    .line 652
    :catch_0
    sget v1, Lkt4;->update_check_failed:I

    .line 653
    .line 654
    invoke-static {v0, v1, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 659
    .line 660
    .line 661
    goto :goto_f

    .line 662
    :cond_1e
    :goto_e
    sget v1, Lkt4;->update_check_failed:I

    .line 663
    .line 664
    invoke-static {v0, v1, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 669
    .line 670
    .line 671
    :goto_f
    invoke-virtual {v11}, Landroid/app/Dialog;->dismiss()V

    .line 672
    .line 673
    .line 674
    return-void

    .line 675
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
