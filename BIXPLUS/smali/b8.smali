.class public final synthetic Lb8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lb8;->a:I

    iput-object p2, p0, Lb8;->b:Ljava/lang/Object;

    iput-object p3, p0, Lb8;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lb8;->a:I

    .line 4
    .line 5
    const-class v2, Lcom/bixmax/global/DetailsAdultActivity;

    .line 6
    .line 7
    sget-object v3, Lcom/bixmax/global/adult/AdultContentSource;->b:Lcom/bixmax/global/adult/AdultContentSource;

    .line 8
    .line 9
    const-string v5, "start_playback"

    .line 10
    .line 11
    const-class v6, Lcom/bixmax/global/itemAdultActivity;

    .line 12
    .line 13
    const-string v7, "~"

    .line 14
    .line 15
    const-class v8, Lcom/bixmax/global/ItemMovieActivity;

    .line 16
    .line 17
    const-string v9, "genre"

    .line 18
    .line 19
    const-string v11, ""

    .line 20
    .line 21
    const-string v12, "type"

    .line 22
    .line 23
    const-string v13, "title"

    .line 24
    .line 25
    const-class v14, Lcom/bixmax/global/LoginActivity;

    .line 26
    .line 27
    const-string v4, "id"

    .line 28
    .line 29
    const/4 v15, 0x1

    .line 30
    iget-object v10, v0, Lb8;->c:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v0, v0, Lb8;->b:Ljava/lang/Object;

    .line 33
    .line 34
    packed-switch v1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    check-cast v0, La73;

    .line 38
    .line 39
    check-cast v10, Lc73;

    .line 40
    .line 41
    iget-object v0, v0, La73;->b:Ld;

    .line 42
    .line 43
    iget-object v1, v0, Ld;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lf73;

    .line 46
    .line 47
    iget-object v0, v0, Ld;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ldq3;

    .line 50
    .line 51
    iget-object v2, v1, Lf73;->o:Le63;

    .line 52
    .line 53
    iget-object v1, v1, Lf73;->p:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v2, :cond_0

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object v2, v2, Le63;->h:Ljava/util/List;

    .line 60
    .line 61
    invoke-static {v1, v2}, Le63;->b(Ljava/lang/String;Ljava/util/List;)Lh63;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :goto_0
    if-eqz v1, :cond_2

    .line 66
    .line 67
    iget-object v2, v10, Lc73;->a:Li63;

    .line 68
    .line 69
    iget-object v0, v0, Ldq3;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lcom/bixmax/global/PlayerActivity;

    .line 72
    .line 73
    iget-object v3, v0, Lcom/bixmax/global/PlayerActivity;->a0:Lf73;

    .line 74
    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    invoke-virtual {v3}, Lf73;->a()V

    .line 78
    .line 79
    .line 80
    :cond_1
    iget-object v1, v1, Lh63;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v2, v1, v15}, Lcom/bixmax/global/PlayerActivity;->IlIl(Li63;Ljava/lang/String;Z)V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void

    .line 86
    :pswitch_0
    check-cast v0, Lt53;

    .line 87
    .line 88
    check-cast v10, Lh63;

    .line 89
    .line 90
    iget-object v0, v0, Lt53;->f:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lw63;

    .line 93
    .line 94
    iget-object v0, v0, Lw63;->a:Lf73;

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    iput-boolean v1, v0, Lf73;->s:Z

    .line 98
    .line 99
    iget-object v1, v10, Lh63;->a:Ljava/lang/String;

    .line 100
    .line 101
    iput-object v1, v0, Lf73;->p:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v2, v0, Lf73;->j:Lt53;

    .line 104
    .line 105
    iget-object v3, v2, Lt53;->e:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v1, v2, Lt53;->e:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v2, v3}, Lt53;->a(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v1}, Lt53;->a(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v1, v0, Lf73;->p:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lf73;->e(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-virtual {v0}, Lf73;->c()V

    .line 122
    .line 123
    .line 124
    iget-object v2, v0, Lf73;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 128
    .line 129
    .line 130
    if-nez v1, :cond_3

    .line 131
    .line 132
    invoke-virtual {v0}, Lf73;->b()V

    .line 133
    .line 134
    .line 135
    :cond_3
    return-void

    .line 136
    :pswitch_1
    check-cast v0, Lt53;

    .line 137
    .line 138
    check-cast v10, Lh63;

    .line 139
    .line 140
    iget-object v1, v10, Lh63;->a:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v0, v0, Lt53;->f:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Ljh5;

    .line 145
    .line 146
    iget-object v0, v0, Ljh5;->b:Lcom/bixmax/global/nav_fragments/ServersFragment;

    .line 147
    .line 148
    const/4 v3, 0x0

    .line 149
    iput-boolean v3, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->s2:Z

    .line 150
    .line 151
    iget-object v2, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->H:Lh63;

    .line 152
    .line 153
    if-eqz v2, :cond_5

    .line 154
    .line 155
    iget-object v2, v2, Lh63;->a:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-nez v2, :cond_4

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_4
    const/4 v15, 0x0

    .line 165
    :cond_5
    :goto_1
    iput-object v10, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->H:Lh63;

    .line 166
    .line 167
    iput-object v1, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->M:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v2, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->B:Lt53;

    .line 170
    .line 171
    iget-object v3, v2, Lt53;->e:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_6

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_6
    iget-object v3, v2, Lt53;->e:Ljava/lang/String;

    .line 181
    .line 182
    iput-object v1, v2, Lt53;->e:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v2, v3}, Lt53;->b(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v1}, Lt53;->b(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :goto_2
    invoke-virtual {v0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->tt()Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_9

    .line 195
    .line 196
    if-nez v15, :cond_7

    .line 197
    .line 198
    iget-boolean v2, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->U0:Z

    .line 199
    .line 200
    if-nez v2, :cond_8

    .line 201
    .line 202
    :cond_7
    invoke-virtual {v0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->O()V

    .line 203
    .line 204
    .line 205
    :cond_8
    const-string v2, "plugin-favorites"

    .line 206
    .line 207
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-nez v2, :cond_9

    .line 212
    .line 213
    iget-object v2, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->G0:Ljava/util/LinkedHashMap;

    .line 214
    .line 215
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-nez v1, :cond_9

    .line 220
    .line 221
    const/4 v3, 0x0

    .line 222
    invoke-virtual {v0, v3}, Lcom/bixmax/global/nav_fragments/ServersFragment;->Il(Z)V

    .line 223
    .line 224
    .line 225
    :cond_9
    iget-object v1, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->h:Landroid/widget/EditText;

    .line 226
    .line 227
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-nez v1, :cond_a

    .line 236
    .line 237
    iget-object v1, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->h:Landroid/widget/EditText;

    .line 238
    .line 239
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_a
    invoke-virtual {v0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->IllI()V

    .line 244
    .line 245
    .line 246
    :goto_3
    iget-object v1, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 247
    .line 248
    iget-object v0, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->J:Ljava/util/List;

    .line 249
    .line 250
    invoke-interface {v0, v10}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :pswitch_2
    check-cast v0, Lcom/bixmax/global/KDramaDetailsActivity;

    .line 259
    .line 260
    check-cast v10, Lhx2;

    .line 261
    .line 262
    sget v1, Lcom/bixmax/global/KDramaDetailsActivity;->p0:I

    .line 263
    .line 264
    iget-object v1, v0, Lcom/bixmax/global/KDramaDetailsActivity;->n:Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-virtual {v10}, Lhx2;->k()Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-nez v2, :cond_b

    .line 271
    .line 272
    sget v1, Lkt4;->magic_kdrama_season_not_available:I

    .line 273
    .line 274
    const/4 v3, 0x0

    .line 275
    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 280
    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_b
    invoke-virtual {v10}, Lhx2;->e()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    iget-object v3, v0, Lcom/bixmax/global/KDramaDetailsActivity;->s:Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    if-eqz v3, :cond_c

    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_c
    iget-boolean v3, v0, Lcom/bixmax/global/KDramaDetailsActivity;->m0:Z

    .line 297
    .line 298
    if-eqz v3, :cond_d

    .line 299
    .line 300
    invoke-virtual {v0}, Lcom/bixmax/global/KDramaDetailsActivity;->I()V

    .line 301
    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_d
    invoke-virtual {v0}, Lcom/bixmax/global/KDramaDetailsActivity;->gg()V

    .line 305
    .line 306
    .line 307
    :goto_4
    iput-object v2, v0, Lcom/bixmax/global/KDramaDetailsActivity;->s:Ljava/lang/String;

    .line 308
    .line 309
    const/4 v2, 0x0

    .line 310
    iput-object v2, v0, Lcom/bixmax/global/KDramaDetailsActivity;->t:Lcom/bixmax/global/magicstreams/model/MagicStreamItem;

    .line 311
    .line 312
    iput-object v2, v0, Lcom/bixmax/global/KDramaDetailsActivity;->u:Lcom/bixmax/global/magicstreams/model/MagicEpisode;

    .line 313
    .line 314
    iput-object v11, v0, Lcom/bixmax/global/KDramaDetailsActivity;->v:Ljava/lang/String;

    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 317
    .line 318
    .line 319
    iget-object v2, v0, Lcom/bixmax/global/KDramaDetailsActivity;->j0:Ljava/util/HashMap;

    .line 320
    .line 321
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 322
    .line 323
    .line 324
    iput-object v11, v0, Lcom/bixmax/global/KDramaDetailsActivity;->f0:Ljava/lang/String;

    .line 325
    .line 326
    const/4 v3, 0x0

    .line 327
    iput v3, v0, Lcom/bixmax/global/KDramaDetailsActivity;->g0:I

    .line 328
    .line 329
    const-wide/16 v4, 0x0

    .line 330
    .line 331
    iput-wide v4, v0, Lcom/bixmax/global/KDramaDetailsActivity;->h0:J

    .line 332
    .line 333
    const/4 v2, 0x0

    .line 334
    iput v2, v0, Lcom/bixmax/global/KDramaDetailsActivity;->i0:F

    .line 335
    .line 336
    iput-object v11, v0, Lcom/bixmax/global/KDramaDetailsActivity;->c0:Ljava/lang/String;

    .line 337
    .line 338
    iput v3, v0, Lcom/bixmax/global/KDramaDetailsActivity;->d0:I

    .line 339
    .line 340
    iput-wide v4, v0, Lcom/bixmax/global/KDramaDetailsActivity;->e0:J

    .line 341
    .line 342
    iget-object v2, v0, Lcom/bixmax/global/KDramaDetailsActivity;->I:Lgx2;

    .line 343
    .line 344
    invoke-virtual {v2, v1}, Lgx2;->b(Ljava/util/ArrayList;)V

    .line 345
    .line 346
    .line 347
    iget-object v2, v0, Lcom/bixmax/global/KDramaDetailsActivity;->O:Lgx2;

    .line 348
    .line 349
    invoke-virtual {v2, v1}, Lgx2;->b(Ljava/util/ArrayList;)V

    .line 350
    .line 351
    .line 352
    iget-object v1, v0, Lcom/bixmax/global/KDramaDetailsActivity;->ff:Landroid/view/View;

    .line 353
    .line 354
    invoke-virtual {v1, v3, v3}, Landroid/view/View;->scrollTo(II)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0}, Lcom/bixmax/global/KDramaDetailsActivity;->bb()V

    .line 358
    .line 359
    .line 360
    :goto_5
    return-void

    .line 361
    :pswitch_3
    check-cast v0, Ljh2;

    .line 362
    .line 363
    check-cast v10, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;

    .line 364
    .line 365
    iget-object v0, v0, Ljh2;->e:Lj90;

    .line 366
    .line 367
    iget-object v0, v0, Lj90;->b:Landroid/content/Context;

    .line 368
    .line 369
    invoke-static {v0}, Lzf6;->ii(Landroid/content/Context;)Z

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    if-eqz v1, :cond_e

    .line 374
    .line 375
    invoke-static {v0}, Lzf6;->hh(Landroid/content/Context;)Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    if-nez v1, :cond_e

    .line 380
    .line 381
    new-instance v1, Landroid/content/Intent;

    .line 382
    .line 383
    invoke-direct {v1, v0, v14}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 387
    .line 388
    .line 389
    goto :goto_6

    .line 390
    :cond_e
    new-instance v1, Landroid/content/Intent;

    .line 391
    .line 392
    const-class v2, Lcom/bixmax/global/ShortsPlayerActivity;

    .line 393
    .line 394
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 395
    .line 396
    .line 397
    const-string v2, "content_id"

    .line 398
    .line 399
    invoke-virtual {v10}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->p()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 404
    .line 405
    .line 406
    const-string v2, "content_title"

    .line 407
    .line 408
    invoke-virtual {v10}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->ff()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 413
    .line 414
    .line 415
    const-string v2, "content_poster"

    .line 416
    .line 417
    invoke-virtual {v10}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->I()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 425
    .line 426
    .line 427
    :goto_6
    return-void

    .line 428
    :pswitch_4
    check-cast v0, Lhh2;

    .line 429
    .line 430
    check-cast v10, Ltg0;

    .line 431
    .line 432
    iget-object v1, v0, Lhh2;->a:Landroid/content/Context;

    .line 433
    .line 434
    iget-object v0, v0, Lhh2;->b:Lcom/bixmax/global/adult/AdultContentSource;

    .line 435
    .line 436
    invoke-static {v1, v10, v0}, Liq0;->lOI(Landroid/content/Context;Ltg0;Lcom/bixmax/global/adult/AdultContentSource;)V

    .line 437
    .line 438
    .line 439
    return-void

    .line 440
    :pswitch_5
    check-cast v0, Lfh2;

    .line 441
    .line 442
    check-cast v10, Ltg0;

    .line 443
    .line 444
    iget-object v0, v0, Lfh2;->a:Landroid/content/Context;

    .line 445
    .line 446
    invoke-static {v0}, Lzf6;->ii(Landroid/content/Context;)Z

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    if-eqz v1, :cond_f

    .line 451
    .line 452
    invoke-static {v0}, Lzf6;->hh(Landroid/content/Context;)Z

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    if-nez v1, :cond_f

    .line 457
    .line 458
    new-instance v1, Landroid/content/Intent;

    .line 459
    .line 460
    invoke-direct {v1, v0, v14}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 464
    .line 465
    .line 466
    goto :goto_7

    .line 467
    :cond_f
    invoke-virtual {v10}, Ltg0;->gg()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    invoke-virtual {v10}, Ltg0;->o()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    const/4 v3, 0x0

    .line 476
    invoke-static {v0, v1, v2, v3, v3}, Lvg0;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    const/high16 v2, 0x14000000

    .line 481
    .line 482
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 486
    .line 487
    .line 488
    :goto_7
    return-void

    .line 489
    :pswitch_6
    check-cast v0, Lrg0;

    .line 490
    .line 491
    check-cast v10, Ltg0;

    .line 492
    .line 493
    iget-object v0, v0, Lrg0;->b:Landroid/content/Context;

    .line 494
    .line 495
    invoke-static {v0}, Lzf6;->ii(Landroid/content/Context;)Z

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    if-eqz v1, :cond_10

    .line 500
    .line 501
    invoke-static {v0}, Lzf6;->hh(Landroid/content/Context;)Z

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    if-nez v1, :cond_10

    .line 506
    .line 507
    new-instance v1, Landroid/content/Intent;

    .line 508
    .line 509
    invoke-direct {v1, v0, v14}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 513
    .line 514
    .line 515
    goto :goto_8

    .line 516
    :cond_10
    invoke-virtual {v10}, Ltg0;->gg()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    invoke-virtual {v10}, Ltg0;->o()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    const/4 v3, 0x0

    .line 525
    invoke-static {v0, v1, v2, v3, v3}, Lvg0;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    const/high16 v2, 0x14000000

    .line 530
    .line 531
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 535
    .line 536
    .line 537
    :goto_8
    return-void

    .line 538
    :pswitch_7
    check-cast v0, Lbg2;

    .line 539
    .line 540
    check-cast v10, Lu72;

    .line 541
    .line 542
    new-instance v1, Landroid/content/Intent;

    .line 543
    .line 544
    iget-object v0, v0, Lbg2;->e:Lng2;

    .line 545
    .line 546
    iget-object v0, v0, Lng2;->a:Landroid/content/Context;

    .line 547
    .line 548
    invoke-direct {v1, v0, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v10}, Lu72;->a()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v10}, Lu72;->c()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    invoke-virtual {v1, v13, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v1, v12, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 569
    .line 570
    .line 571
    return-void

    .line 572
    :pswitch_8
    check-cast v0, Lvf2;

    .line 573
    .line 574
    check-cast v10, Lnn5;

    .line 575
    .line 576
    iget-object v0, v0, Lvf2;->e:Lcom/bixmax/global/adult/AdultContentSource;

    .line 577
    .line 578
    invoke-virtual {v10}, Lnn5;->c()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 583
    .line 584
    .line 585
    move-result v1

    .line 586
    if-eqz v1, :cond_11

    .line 587
    .line 588
    goto/16 :goto_e

    .line 589
    .line 590
    :cond_11
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    invoke-virtual {v10}, Lnn5;->c()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    sparse-switch v3, :sswitch_data_0

    .line 606
    .line 607
    .line 608
    :goto_9
    const/4 v15, -0x1

    .line 609
    goto :goto_a

    .line 610
    :sswitch_0
    const-string v3, "webview"

    .line 611
    .line 612
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v2

    .line 616
    if-nez v2, :cond_12

    .line 617
    .line 618
    goto :goto_9

    .line 619
    :cond_12
    const/4 v15, 0x2

    .line 620
    goto :goto_a

    .line 621
    :sswitch_1
    const-string v3, "ADULT"

    .line 622
    .line 623
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v2

    .line 627
    if-nez v2, :cond_14

    .line 628
    .line 629
    goto :goto_9

    .line 630
    :sswitch_2
    const-string v3, "external_browser"

    .line 631
    .line 632
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    if-nez v2, :cond_13

    .line 637
    .line 638
    goto :goto_9

    .line 639
    :cond_13
    const/4 v15, 0x0

    .line 640
    :cond_14
    :goto_a
    packed-switch v15, :pswitch_data_1

    .line 641
    .line 642
    .line 643
    const/4 v10, 0x0

    .line 644
    goto/16 :goto_d

    .line 645
    .line 646
    :pswitch_9
    new-instance v0, Landroid/content/Intent;

    .line 647
    .line 648
    const-class v2, Lcom/bixmax/global/WebViewActivity;

    .line 649
    .line 650
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 651
    .line 652
    .line 653
    const-string v2, "url"

    .line 654
    .line 655
    invoke-virtual {v10}, Lnn5;->d()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 660
    .line 661
    .line 662
    :goto_b
    move-object v10, v0

    .line 663
    goto :goto_d

    .line 664
    :pswitch_a
    new-instance v2, Ltg0;

    .line 665
    .line 666
    invoke-direct {v2}, Ltg0;-><init>()V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v0}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 670
    .line 671
    .line 672
    move-result v3

    .line 673
    if-eqz v3, :cond_15

    .line 674
    .line 675
    invoke-virtual {v10}, Lnn5;->b()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    goto :goto_c

    .line 680
    :cond_15
    invoke-virtual {v10}, Lnn5;->i()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    :goto_c
    invoke-virtual {v2, v3}, Ltg0;->xx(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v10}, Lnn5;->j()Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v3

    .line 691
    invoke-virtual {v2, v3}, Ltg0;->l0Il(Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v10}, Lnn5;->g()Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v3

    .line 698
    invoke-virtual {v2, v3}, Ltg0;->II(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v0}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 702
    .line 703
    .line 704
    move-result v3

    .line 705
    if-eqz v3, :cond_16

    .line 706
    .line 707
    invoke-virtual {v2}, Ltg0;->o()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    if-eqz v3, :cond_16

    .line 712
    .line 713
    invoke-virtual {v2}, Ltg0;->o()Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    invoke-virtual {v3, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 718
    .line 719
    .line 720
    move-result v3

    .line 721
    if-eqz v3, :cond_16

    .line 722
    .line 723
    invoke-virtual {v10}, Lnn5;->g()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    invoke-virtual {v2, v3}, Ltg0;->kk(Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    :cond_16
    invoke-virtual {v10}, Lnn5;->h()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    invoke-virtual {v2, v3}, Ltg0;->l0(Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v10}, Lnn5;->e()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v3

    .line 741
    invoke-virtual {v2, v3}, Ltg0;->jj(Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v0}, Lcom/bixmax/global/adult/AdultContentSource;->l()Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    invoke-virtual {v2, v3}, Ltg0;->lllI(Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    invoke-static {v1, v2, v0}, Liq0;->lOI(Landroid/content/Context;Ltg0;Lcom/bixmax/global/adult/AdultContentSource;)V

    .line 752
    .line 753
    .line 754
    goto :goto_e

    .line 755
    :pswitch_b
    new-instance v0, Landroid/content/Intent;

    .line 756
    .line 757
    invoke-virtual {v10}, Lnn5;->d()Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    const-string v3, "android.intent.action.VIEW"

    .line 766
    .line 767
    invoke-direct {v0, v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 768
    .line 769
    .line 770
    goto :goto_b

    .line 771
    :goto_d
    if-eqz v10, :cond_17

    .line 772
    .line 773
    invoke-virtual {v1, v10}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 774
    .line 775
    .line 776
    :cond_17
    :goto_e
    return-void

    .line 777
    :pswitch_c
    check-cast v0, Lcom/bixmax/global/fragments/HomeAdultFragment;

    .line 778
    .line 779
    check-cast v10, Ljava/lang/String;

    .line 780
    .line 781
    iget-object v1, v0, Lcom/bixmax/global/fragments/HomeAdultFragment;->P:Landroid/content/Context;

    .line 782
    .line 783
    if-nez v1, :cond_18

    .line 784
    .line 785
    goto :goto_f

    .line 786
    :cond_18
    new-instance v1, Landroid/content/Intent;

    .line 787
    .line 788
    iget-object v2, v0, Lcom/bixmax/global/fragments/HomeAdultFragment;->P:Landroid/content/Context;

    .line 789
    .line 790
    invoke-direct {v1, v2, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v1, v13, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 794
    .line 795
    .line 796
    const-string v2, "LO MEJOR DEL MES"

    .line 797
    .line 798
    invoke-virtual {v10, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 799
    .line 800
    .line 801
    move-result v2

    .line 802
    if-eqz v2, :cond_19

    .line 803
    .line 804
    const-string v2, "best"

    .line 805
    .line 806
    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 807
    .line 808
    .line 809
    invoke-virtual {v1, v12, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 810
    .line 811
    .line 812
    :cond_19
    iget-object v2, v0, Lcom/bixmax/global/fragments/HomeAdultFragment;->P:Landroid/content/Context;

    .line 813
    .line 814
    iget-object v0, v0, Lcom/bixmax/global/fragments/HomeAdultFragment;->W:Lcom/bixmax/global/adult/AdultContentSource;

    .line 815
    .line 816
    invoke-virtual {v0, v1}, Lcom/bixmax/global/adult/AdultContentSource;->a(Landroid/content/Intent;)Landroid/content/Intent;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 821
    .line 822
    .line 823
    :goto_f
    return-void

    .line 824
    :pswitch_d
    check-cast v0, Lm8;

    .line 825
    .line 826
    check-cast v10, Lcom/bixmax/global/models/ContinueWatchingModel;

    .line 827
    .line 828
    iget-object v0, v0, Lm8;->c:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast v0, Landroid/app/Activity;

    .line 831
    .line 832
    invoke-static {v0, v10}, Lc25;->oo(Landroid/content/Context;Lcom/bixmax/global/models/ContinueWatchingModel;)Landroid/content/Intent;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 837
    .line 838
    .line 839
    return-void

    .line 840
    :pswitch_e
    check-cast v0, Lcom/bixmax/global/HistorialActivity;

    .line 841
    .line 842
    check-cast v10, Landroid/app/Dialog;

    .line 843
    .line 844
    sget v1, Lcom/bixmax/global/HistorialActivity;->r:I

    .line 845
    .line 846
    iget-object v0, v0, Lcom/bixmax/global/HistorialActivity;->q:Lcom/bixmax/global/room/ContinueViewModel;

    .line 847
    .line 848
    iget-object v0, v0, Lcom/bixmax/global/room/ContinueViewModel;->d:Lpi9;

    .line 849
    .line 850
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    .line 852
    .line 853
    new-instance v1, Lio0;

    .line 854
    .line 855
    iget-object v0, v0, Lpi9;->b:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast v0, Lcom/bixmax/global/room/ContinueWatchingDao;

    .line 858
    .line 859
    const/4 v3, 0x0

    .line 860
    invoke-direct {v1, v3}, Lio0;-><init>(I)V

    .line 861
    .line 862
    .line 863
    iput-object v0, v1, Lio0;->b:Ljava/lang/Object;

    .line 864
    .line 865
    new-array v0, v3, [Ljava/lang/Void;

    .line 866
    .line 867
    invoke-virtual {v1, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 868
    .line 869
    .line 870
    invoke-virtual {v10}, Landroid/app/Dialog;->dismiss()V

    .line 871
    .line 872
    .line 873
    return-void

    .line 874
    :pswitch_f
    check-cast v0, Lt72;

    .line 875
    .line 876
    check-cast v10, Lu72;

    .line 877
    .line 878
    new-instance v1, Landroid/content/Intent;

    .line 879
    .line 880
    iget-object v0, v0, Lt72;->f:Le8;

    .line 881
    .line 882
    iget-object v2, v0, Le8;->b:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast v2, Landroid/content/Context;

    .line 885
    .line 886
    invoke-direct {v1, v2, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v10}, Lu72;->a()Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v3

    .line 893
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 894
    .line 895
    .line 896
    invoke-virtual {v10}, Lu72;->c()Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v3

    .line 900
    invoke-virtual {v1, v13, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 901
    .line 902
    .line 903
    invoke-virtual {v1, v12, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 904
    .line 905
    .line 906
    iget-object v0, v0, Le8;->c:Ljava/lang/Object;

    .line 907
    .line 908
    check-cast v0, Lcom/bixmax/global/adult/AdultContentSource;

    .line 909
    .line 910
    invoke-virtual {v0, v1}, Lcom/bixmax/global/adult/AdultContentSource;->a(Landroid/content/Intent;)Landroid/content/Intent;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 915
    .line 916
    .line 917
    return-void

    .line 918
    :pswitch_10
    check-cast v0, Lxb0;

    .line 919
    .line 920
    check-cast v10, Ltg0;

    .line 921
    .line 922
    new-instance v1, Landroid/content/Intent;

    .line 923
    .line 924
    iget-object v2, v0, Lxb0;->d:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast v2, Landroid/content/Context;

    .line 927
    .line 928
    invoke-direct {v1, v2, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v10}, Ltg0;->o()Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v3

    .line 935
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 936
    .line 937
    .line 938
    invoke-virtual {v10}, Ltg0;->dd()Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v3

    .line 942
    invoke-virtual {v1, v13, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 943
    .line 944
    .line 945
    iget-object v0, v0, Lxb0;->b:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast v0, Ljava/lang/String;

    .line 948
    .line 949
    invoke-virtual {v1, v12, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 950
    .line 951
    .line 952
    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 953
    .line 954
    .line 955
    return-void

    .line 956
    :pswitch_11
    check-cast v0, Lco0;

    .line 957
    .line 958
    check-cast v10, Llp1;

    .line 959
    .line 960
    invoke-virtual {v10}, Landroidx/recyclerview/widget/u;->getBindingAdapterPosition()I

    .line 961
    .line 962
    .line 963
    move-result v1

    .line 964
    const/4 v2, -0x1

    .line 965
    if-ne v1, v2, :cond_1a

    .line 966
    .line 967
    const/4 v10, 0x0

    .line 968
    goto :goto_10

    .line 969
    :cond_1a
    invoke-virtual {v0, v1}, Ln33;->a(I)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v1

    .line 973
    move-object v10, v1

    .line 974
    check-cast v10, Lqo1;

    .line 975
    .line 976
    :goto_10
    if-eqz v10, :cond_1b

    .line 977
    .line 978
    iget-object v0, v0, Lco0;->c:Landroid/content/Context;

    .line 979
    .line 980
    invoke-static {v0, v10}, Lw88;->bb(Landroid/content/Context;Lqo1;)V

    .line 981
    .line 982
    .line 983
    :cond_1b
    return-void

    .line 984
    :pswitch_12
    check-cast v0, Lkp1;

    .line 985
    .line 986
    check-cast v10, Ljp1;

    .line 987
    .line 988
    invoke-virtual {v10}, Landroidx/recyclerview/widget/u;->getBindingAdapterPosition()I

    .line 989
    .line 990
    .line 991
    move-result v1

    .line 992
    const/4 v2, -0x1

    .line 993
    if-ne v1, v2, :cond_1c

    .line 994
    .line 995
    const/4 v10, 0x0

    .line 996
    goto :goto_11

    .line 997
    :cond_1c
    invoke-virtual {v0, v1}, Ln33;->a(I)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    move-object v10, v1

    .line 1002
    check-cast v10, Lqo1;

    .line 1003
    .line 1004
    :goto_11
    if-eqz v10, :cond_1d

    .line 1005
    .line 1006
    iget-object v0, v0, Lkp1;->c:Ljava/lang/Object;

    .line 1007
    .line 1008
    check-cast v0, Landroid/content/Context;

    .line 1009
    .line 1010
    invoke-static {v0, v10}, Lw88;->bb(Landroid/content/Context;Lqo1;)V

    .line 1011
    .line 1012
    .line 1013
    :cond_1d
    return-void

    .line 1014
    :pswitch_13
    check-cast v0, Lvn1;

    .line 1015
    .line 1016
    check-cast v10, Lun1;

    .line 1017
    .line 1018
    invoke-virtual {v10}, Landroidx/recyclerview/widget/u;->getBindingAdapterPosition()I

    .line 1019
    .line 1020
    .line 1021
    move-result v1

    .line 1022
    iget-object v0, v0, Lvn1;->b:Ltn1;

    .line 1023
    .line 1024
    if-eqz v0, :cond_1e

    .line 1025
    .line 1026
    const/4 v2, -0x1

    .line 1027
    if-eq v1, v2, :cond_1e

    .line 1028
    .line 1029
    invoke-interface {v0, v1}, Ltn1;->e(I)V

    .line 1030
    .line 1031
    .line 1032
    :cond_1e
    return-void

    .line 1033
    :pswitch_14
    check-cast v0, Lm8;

    .line 1034
    .line 1035
    check-cast v10, Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;

    .line 1036
    .line 1037
    iget-object v0, v0, Lm8;->c:Ljava/lang/Object;

    .line 1038
    .line 1039
    check-cast v0, Lin0;

    .line 1040
    .line 1041
    if-eqz v0, :cond_20

    .line 1042
    .line 1043
    iget-object v1, v0, Lin0;->a:Ljava/lang/Object;

    .line 1044
    .line 1045
    check-cast v1, [Z

    .line 1046
    .line 1047
    iget-object v2, v0, Lin0;->b:Ljava/lang/Object;

    .line 1048
    .line 1049
    check-cast v2, Lix5;

    .line 1050
    .line 1051
    iget-object v3, v0, Lin0;->c:Ljava/lang/Object;

    .line 1052
    .line 1053
    check-cast v3, Landroid/app/Dialog;

    .line 1054
    .line 1055
    iget-object v0, v0, Lin0;->d:Ljava/lang/Object;

    .line 1056
    .line 1057
    check-cast v0, Lae1;

    .line 1058
    .line 1059
    const/16 v16, 0x0

    .line 1060
    .line 1061
    aget-boolean v4, v1, v16

    .line 1062
    .line 1063
    if-eqz v4, :cond_1f

    .line 1064
    .line 1065
    goto :goto_12

    .line 1066
    :cond_1f
    aput-boolean v15, v1, v16

    .line 1067
    .line 1068
    invoke-virtual {v2}, Lix5;->mm()V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v3}, Landroid/app/Dialog;->dismiss()V

    .line 1072
    .line 1073
    .line 1074
    invoke-interface {v0, v10}, Lae1;->u(Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;)V

    .line 1075
    .line 1076
    .line 1077
    :cond_20
    :goto_12
    return-void

    .line 1078
    :pswitch_15
    check-cast v0, Lcom/bixmax/global/DetailsMovieActivity;

    .line 1079
    .line 1080
    check-cast v10, Lzh5;

    .line 1081
    .line 1082
    sget-boolean v1, Lcom/bixmax/global/DetailsMovieActivity;->E2:Z

    .line 1083
    .line 1084
    iget-object v1, v10, Lzh5;->e:Ljava/lang/Object;

    .line 1085
    .line 1086
    check-cast v1, Landroid/widget/FrameLayout;

    .line 1087
    .line 1088
    if-eqz v1, :cond_21

    .line 1089
    .line 1090
    const/4 v3, 0x0

    .line 1091
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1092
    .line 1093
    .line 1094
    goto :goto_13

    .line 1095
    :cond_21
    const/4 v3, 0x0

    .line 1096
    :goto_13
    iget-object v1, v10, Lzh5;->c:Ljava/lang/Object;

    .line 1097
    .line 1098
    check-cast v1, Landroid/widget/Button;

    .line 1099
    .line 1100
    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 1101
    .line 1102
    .line 1103
    iget-object v1, v0, Lcom/bixmax/global/DetailsMovieActivity;->b2:Lyb0;

    .line 1104
    .line 1105
    if-nez v1, :cond_22

    .line 1106
    .line 1107
    sget v1, Lkt4;->cinema_room_unavailable:I

    .line 1108
    .line 1109
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v1

    .line 1113
    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1118
    .line 1119
    .line 1120
    goto :goto_14

    .line 1121
    :cond_22
    invoke-virtual {v1}, Lyb0;->h()Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v1

    .line 1125
    new-instance v2, Lw1;

    .line 1126
    .line 1127
    const/16 v3, 0x10

    .line 1128
    .line 1129
    invoke-direct {v2, v0, v3}, Lw1;-><init>(Ljava/lang/Object;I)V

    .line 1130
    .line 1131
    .line 1132
    const/4 v3, 0x0

    .line 1133
    invoke-static {v1, v5, v3, v3, v2}, Lub0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltb0;)V

    .line 1134
    .line 1135
    .line 1136
    :goto_14
    return-void

    .line 1137
    :pswitch_16
    check-cast v0, Lcom/bixmax/global/DetailsAdultActivity;

    .line 1138
    .line 1139
    check-cast v10, Lzh5;

    .line 1140
    .line 1141
    sget-boolean v1, Lcom/bixmax/global/DetailsAdultActivity;->b3:Z

    .line 1142
    .line 1143
    iget-object v1, v10, Lzh5;->e:Ljava/lang/Object;

    .line 1144
    .line 1145
    check-cast v1, Landroid/widget/FrameLayout;

    .line 1146
    .line 1147
    if-eqz v1, :cond_23

    .line 1148
    .line 1149
    const/4 v3, 0x0

    .line 1150
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1151
    .line 1152
    .line 1153
    goto :goto_15

    .line 1154
    :cond_23
    const/4 v3, 0x0

    .line 1155
    :goto_15
    iget-object v1, v10, Lzh5;->c:Ljava/lang/Object;

    .line 1156
    .line 1157
    check-cast v1, Landroid/widget/Button;

    .line 1158
    .line 1159
    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 1160
    .line 1161
    .line 1162
    iget-object v1, v0, Lcom/bixmax/global/DetailsAdultActivity;->y2:Lyb0;

    .line 1163
    .line 1164
    if-nez v1, :cond_24

    .line 1165
    .line 1166
    sget v1, Lkt4;->cinema_room_unavailable:I

    .line 1167
    .line 1168
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v1

    .line 1172
    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v0

    .line 1176
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1177
    .line 1178
    .line 1179
    goto :goto_16

    .line 1180
    :cond_24
    invoke-virtual {v1}, Lyb0;->h()Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v1

    .line 1184
    new-instance v2, Ln14;

    .line 1185
    .line 1186
    const/16 v3, 0x10

    .line 1187
    .line 1188
    invoke-direct {v2, v0, v3}, Ln14;-><init>(Ljava/lang/Object;I)V

    .line 1189
    .line 1190
    .line 1191
    const/4 v3, 0x0

    .line 1192
    invoke-static {v1, v5, v3, v3, v2}, Lub0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltb0;)V

    .line 1193
    .line 1194
    .line 1195
    :goto_16
    return-void

    .line 1196
    :pswitch_17
    check-cast v0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;

    .line 1197
    .line 1198
    check-cast v10, Lyx5;

    .line 1199
    .line 1200
    invoke-virtual {v10}, Lyx5;->f()Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v1

    .line 1204
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1205
    .line 1206
    .line 1207
    move-result v1

    .line 1208
    if-eqz v1, :cond_25

    .line 1209
    .line 1210
    goto/16 :goto_17

    .line 1211
    .line 1212
    :cond_25
    iget-object v1, v0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->g:Lix5;

    .line 1213
    .line 1214
    iget-object v1, v1, Lix5;->d:Ljava/lang/Object;

    .line 1215
    .line 1216
    check-cast v1, Lzh5;

    .line 1217
    .line 1218
    invoke-virtual {v1}, Lzh5;->y()Lbx5;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v1

    .line 1222
    invoke-virtual {v1}, Lbx5;->f()Z

    .line 1223
    .line 1224
    .line 1225
    move-result v2

    .line 1226
    if-eqz v2, :cond_26

    .line 1227
    .line 1228
    invoke-virtual {v1}, Lbx5;->e()Lyx5;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v2

    .line 1232
    invoke-virtual {v2}, Lyx5;->f()Ljava/lang/String;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v2

    .line 1236
    invoke-virtual {v10}, Lyx5;->f()Ljava/lang/String;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v3

    .line 1240
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1241
    .line 1242
    .line 1243
    move-result v2

    .line 1244
    if-eqz v2, :cond_26

    .line 1245
    .line 1246
    invoke-virtual {v0, v1}, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->x(Lbx5;)V

    .line 1247
    .line 1248
    .line 1249
    goto :goto_17

    .line 1250
    :cond_26
    invoke-virtual {v10}, Lyx5;->a()Ljava/lang/String;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v1

    .line 1254
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1255
    .line 1256
    .line 1257
    move-result v1

    .line 1258
    if-nez v1, :cond_27

    .line 1259
    .line 1260
    new-instance v1, Lbx5;

    .line 1261
    .line 1262
    invoke-direct {v1}, Lbx5;-><init>()V

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v1, v10}, Lbx5;->k(Lyx5;)V

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v10}, Lyx5;->a()Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v2

    .line 1272
    invoke-virtual {v1, v2}, Lbx5;->g(Ljava/lang/String;)V

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v0, v1}, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->x(Lbx5;)V

    .line 1276
    .line 1277
    .line 1278
    goto :goto_17

    .line 1279
    :cond_27
    invoke-virtual {v10}, Lyx5;->e()Ljava/lang/String;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v1

    .line 1283
    invoke-static {v1}, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->v(Ljava/lang/String;)Z

    .line 1284
    .line 1285
    .line 1286
    move-result v1

    .line 1287
    if-nez v1, :cond_28

    .line 1288
    .line 1289
    invoke-virtual {v0}, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->u()V

    .line 1290
    .line 1291
    .line 1292
    goto :goto_17

    .line 1293
    :cond_28
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v1

    .line 1297
    const-string v2, "layout_inflater"

    .line 1298
    .line 1299
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v2

    .line 1303
    check-cast v2, Landroid/view/LayoutInflater;

    .line 1304
    .line 1305
    sget v3, Lkt4;->creator_support_ticket_unavailable:I

    .line 1306
    .line 1307
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    invoke-static {v1, v15}, Ld80;->g(Landroid/content/Context;I)Landroid/widget/Toast;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v3

    .line 1315
    sget v4, Lws4;->toast_icon_text:I

    .line 1316
    .line 1317
    const/4 v5, 0x0

    .line 1318
    invoke-virtual {v2, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v2

    .line 1322
    sget v4, Lyr4;->message:I

    .line 1323
    .line 1324
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v4

    .line 1328
    check-cast v4, Landroid/widget/TextView;

    .line 1329
    .line 1330
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1331
    .line 1332
    .line 1333
    sget v0, Lyr4;->icon:I

    .line 1334
    .line 1335
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v0

    .line 1339
    check-cast v0, Landroid/widget/ImageView;

    .line 1340
    .line 1341
    sget v4, Llr4;->ic_close:I

    .line 1342
    .line 1343
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1344
    .line 1345
    .line 1346
    sget v0, Lyr4;->parent_view:I

    .line 1347
    .line 1348
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v0

    .line 1352
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 1353
    .line 1354
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v1

    .line 1358
    sget v4, Lqq4;->red_600:I

    .line 1359
    .line 1360
    invoke-static {v1, v4, v0, v3, v2}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 1361
    .line 1362
    .line 1363
    :goto_17
    return-void

    .line 1364
    :pswitch_18
    check-cast v0, Lco0;

    .line 1365
    .line 1366
    check-cast v10, Lcom/bixmax/global/models/ContinueWatchingModel;

    .line 1367
    .line 1368
    iget-object v0, v0, Lco0;->c:Landroid/content/Context;

    .line 1369
    .line 1370
    invoke-static {v10}, Lc25;->lOIl(Lcom/bixmax/global/models/ContinueWatchingModel;)Z

    .line 1371
    .line 1372
    .line 1373
    move-result v1

    .line 1374
    if-eqz v1, :cond_29

    .line 1375
    .line 1376
    invoke-static {v0, v10}, Lc25;->oo(Landroid/content/Context;Lcom/bixmax/global/models/ContinueWatchingModel;)Landroid/content/Intent;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v1

    .line 1380
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1381
    .line 1382
    .line 1383
    goto/16 :goto_1c

    .line 1384
    .line 1385
    :cond_29
    invoke-static {v10}, Lb81;->mm(Lcom/bixmax/global/models/ContinueWatchingModel;)Z

    .line 1386
    .line 1387
    .line 1388
    move-result v1

    .line 1389
    if-eqz v1, :cond_2b

    .line 1390
    .line 1391
    invoke-virtual {v10}, Lcom/bixmax/global/models/ContinueWatchingModel;->getType()Ljava/lang/String;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v1

    .line 1395
    invoke-virtual {v3, v1}, Lcom/bixmax/global/adult/AdultContentSource;->i(Ljava/lang/String;)Z

    .line 1396
    .line 1397
    .line 1398
    move-result v1

    .line 1399
    if-eqz v1, :cond_2a

    .line 1400
    .line 1401
    goto :goto_18

    .line 1402
    :cond_2a
    sget-object v3, Lcom/bixmax/global/adult/AdultContentSource;->a:Lcom/bixmax/global/adult/AdultContentSource;

    .line 1403
    .line 1404
    :goto_18
    new-instance v1, Landroid/content/Intent;

    .line 1405
    .line 1406
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1407
    .line 1408
    .line 1409
    invoke-virtual {v3, v1}, Lcom/bixmax/global/adult/AdultContentSource;->a(Landroid/content/Intent;)Landroid/content/Intent;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v1

    .line 1413
    invoke-virtual {v10}, Lcom/bixmax/global/models/ContinueWatchingModel;->getIdContent()Ljava/lang/String;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v2

    .line 1417
    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1418
    .line 1419
    .line 1420
    const/high16 v2, 0x14000000

    .line 1421
    .line 1422
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 1423
    .line 1424
    .line 1425
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1426
    .line 1427
    .line 1428
    goto :goto_1c

    .line 1429
    :cond_2b
    const-string v1, "tvseries"

    .line 1430
    .line 1431
    invoke-virtual {v10}, Lcom/bixmax/global/models/ContinueWatchingModel;->getType()Ljava/lang/String;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v2

    .line 1435
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1436
    .line 1437
    .line 1438
    move-result v1

    .line 1439
    if-eqz v1, :cond_30

    .line 1440
    .line 1441
    invoke-virtual {v10}, Lcom/bixmax/global/models/ContinueWatchingModel;->getTemporada()Ljava/lang/String;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v1

    .line 1445
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1446
    .line 1447
    .line 1448
    move-result v2

    .line 1449
    const-string v3, "[^0-9]"

    .line 1450
    .line 1451
    if-eqz v2, :cond_2c

    .line 1452
    .line 1453
    move-object v1, v11

    .line 1454
    goto :goto_19

    .line 1455
    :cond_2c
    invoke-virtual {v1, v3, v11}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v1

    .line 1459
    :goto_19
    invoke-virtual {v10}, Lcom/bixmax/global/models/ContinueWatchingModel;->getEpisode()Ljava/lang/String;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v2

    .line 1463
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1464
    .line 1465
    .line 1466
    move-result v4

    .line 1467
    if-eqz v4, :cond_2d

    .line 1468
    .line 1469
    move-object v2, v11

    .line 1470
    goto :goto_1a

    .line 1471
    :cond_2d
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v2

    .line 1475
    const-string v4, "Episodio:"

    .line 1476
    .line 1477
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1478
    .line 1479
    .line 1480
    move-result v5

    .line 1481
    if-eqz v5, :cond_2e

    .line 1482
    .line 1483
    const-string v5, "E"

    .line 1484
    .line 1485
    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v2

    .line 1489
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v2

    .line 1493
    :cond_2e
    :goto_1a
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1494
    .line 1495
    .line 1496
    move-result v4

    .line 1497
    if-eqz v4, :cond_2f

    .line 1498
    .line 1499
    goto :goto_1b

    .line 1500
    :cond_2f
    invoke-virtual {v2, v3, v11}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v11

    .line 1504
    goto :goto_1b

    .line 1505
    :cond_30
    const/4 v1, 0x0

    .line 1506
    const/4 v11, 0x0

    .line 1507
    :goto_1b
    invoke-virtual {v10}, Lcom/bixmax/global/models/ContinueWatchingModel;->getType()Ljava/lang/String;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v2

    .line 1511
    invoke-virtual {v10}, Lcom/bixmax/global/models/ContinueWatchingModel;->getIdContent()Ljava/lang/String;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v3

    .line 1515
    invoke-static {v0, v2, v3, v1, v11}, Lvg0;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v1

    .line 1519
    const/high16 v2, 0x14000000

    .line 1520
    .line 1521
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 1522
    .line 1523
    .line 1524
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1525
    .line 1526
    .line 1527
    :goto_1c
    return-void

    .line 1528
    :pswitch_19
    check-cast v0, Lrg0;

    .line 1529
    .line 1530
    check-cast v10, Ltg0;

    .line 1531
    .line 1532
    iget-object v0, v0, Lrg0;->b:Landroid/content/Context;

    .line 1533
    .line 1534
    invoke-static {v0}, Lzf6;->ii(Landroid/content/Context;)Z

    .line 1535
    .line 1536
    .line 1537
    move-result v1

    .line 1538
    if-eqz v1, :cond_31

    .line 1539
    .line 1540
    invoke-static {v0}, Lzf6;->hh(Landroid/content/Context;)Z

    .line 1541
    .line 1542
    .line 1543
    move-result v1

    .line 1544
    if-nez v1, :cond_31

    .line 1545
    .line 1546
    new-instance v1, Landroid/content/Intent;

    .line 1547
    .line 1548
    invoke-direct {v1, v0, v14}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1549
    .line 1550
    .line 1551
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1552
    .line 1553
    .line 1554
    goto :goto_1d

    .line 1555
    :cond_31
    invoke-virtual {v10}, Ltg0;->gg()Ljava/lang/String;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v1

    .line 1559
    invoke-virtual {v10}, Ltg0;->o()Ljava/lang/String;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v2

    .line 1563
    const/4 v3, 0x0

    .line 1564
    invoke-static {v0, v1, v2, v3, v3}, Lvg0;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v1

    .line 1568
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1569
    .line 1570
    .line 1571
    :goto_1d
    return-void

    .line 1572
    :pswitch_1a
    check-cast v0, Lmg0;

    .line 1573
    .line 1574
    check-cast v10, Ltg0;

    .line 1575
    .line 1576
    iget-object v1, v0, Lmg0;->b:Landroid/content/Context;

    .line 1577
    .line 1578
    iget-object v0, v0, Lmg0;->c:Lcom/bixmax/global/adult/AdultContentSource;

    .line 1579
    .line 1580
    invoke-static {v1, v10, v0}, Liq0;->lOI(Landroid/content/Context;Ltg0;Lcom/bixmax/global/adult/AdultContentSource;)V

    .line 1581
    .line 1582
    .line 1583
    return-void

    .line 1584
    :pswitch_1b
    check-cast v0, Lae;

    .line 1585
    .line 1586
    check-cast v10, Lzd;

    .line 1587
    .line 1588
    iget-object v1, v0, Lae;->d:Ljava/util/List;

    .line 1589
    .line 1590
    invoke-virtual {v10}, Landroidx/recyclerview/widget/u;->getBindingAdapterPosition()I

    .line 1591
    .line 1592
    .line 1593
    move-result v5

    .line 1594
    const/4 v6, -0x1

    .line 1595
    if-eq v5, v6, :cond_34

    .line 1596
    .line 1597
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1598
    .line 1599
    .line 1600
    move-result v6

    .line 1601
    if-lt v5, v6, :cond_32

    .line 1602
    .line 1603
    goto :goto_1e

    .line 1604
    :cond_32
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v1

    .line 1608
    check-cast v1, Ltg0;

    .line 1609
    .line 1610
    iget-object v5, v0, Lae;->c:Lj91;

    .line 1611
    .line 1612
    if-eqz v5, :cond_33

    .line 1613
    .line 1614
    iget-object v0, v5, Lj91;->a:Lcom/bixmax/global/DetailsAdultActivity;

    .line 1615
    .line 1616
    sget-boolean v3, Lcom/bixmax/global/DetailsAdultActivity;->b3:Z

    .line 1617
    .line 1618
    new-instance v3, Landroid/content/Intent;

    .line 1619
    .line 1620
    invoke-direct {v3, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1621
    .line 1622
    .line 1623
    invoke-virtual {v1}, Ltg0;->o()Ljava/lang/String;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v2

    .line 1627
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1628
    .line 1629
    .line 1630
    iget-object v2, v0, Lcom/bixmax/global/DetailsAdultActivity;->I:Lcom/bixmax/global/adult/AdultContentSource;

    .line 1631
    .line 1632
    invoke-virtual {v2, v3}, Lcom/bixmax/global/adult/AdultContentSource;->a(Landroid/content/Intent;)Landroid/content/Intent;

    .line 1633
    .line 1634
    .line 1635
    const-string v2, "adult_anime_episode_thumbnail"

    .line 1636
    .line 1637
    invoke-virtual {v1}, Ltg0;->c()Ljava/lang/String;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v1

    .line 1641
    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1642
    .line 1643
    .line 1644
    invoke-virtual {v0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1645
    .line 1646
    .line 1647
    goto :goto_1e

    .line 1648
    :cond_33
    iget-object v0, v0, Lae;->a:Landroid/content/Context;

    .line 1649
    .line 1650
    invoke-static {v0, v1, v3}, Liq0;->lOI(Landroid/content/Context;Ltg0;Lcom/bixmax/global/adult/AdultContentSource;)V

    .line 1651
    .line 1652
    .line 1653
    :cond_34
    :goto_1e
    return-void

    .line 1654
    :pswitch_1c
    check-cast v0, Lm8;

    .line 1655
    .line 1656
    check-cast v10, Lid;

    .line 1657
    .line 1658
    invoke-virtual {v10}, Landroidx/recyclerview/widget/u;->getBindingAdapterPosition()I

    .line 1659
    .line 1660
    .line 1661
    move-result v1

    .line 1662
    invoke-virtual {v0, v1}, Lm8;->b(I)Lnn5;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v1

    .line 1666
    if-eqz v1, :cond_37

    .line 1667
    .line 1668
    iget-object v0, v0, Lm8;->c:Ljava/lang/Object;

    .line 1669
    .line 1670
    check-cast v0, Ltf2;

    .line 1671
    .line 1672
    iget-object v0, v0, Ltf2;->b:Lcom/bixmax/global/fragments/HomeAdultFragment;

    .line 1673
    .line 1674
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 1675
    .line 1676
    .line 1677
    move-result v2

    .line 1678
    if-eqz v2, :cond_37

    .line 1679
    .line 1680
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v2

    .line 1684
    if-eqz v2, :cond_37

    .line 1685
    .line 1686
    invoke-virtual {v1}, Lnn5;->b()Ljava/lang/String;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v2

    .line 1690
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1691
    .line 1692
    .line 1693
    move-result v2

    .line 1694
    if-eqz v2, :cond_35

    .line 1695
    .line 1696
    goto :goto_1f

    .line 1697
    :cond_35
    new-instance v2, Ltg0;

    .line 1698
    .line 1699
    invoke-direct {v2}, Ltg0;-><init>()V

    .line 1700
    .line 1701
    .line 1702
    invoke-virtual {v1}, Lnn5;->b()Ljava/lang/String;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v3

    .line 1706
    invoke-virtual {v2, v3}, Ltg0;->xx(Ljava/lang/String;)V

    .line 1707
    .line 1708
    .line 1709
    invoke-virtual {v1}, Lnn5;->j()Ljava/lang/String;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v3

    .line 1713
    invoke-virtual {v2, v3}, Ltg0;->l0Il(Ljava/lang/String;)V

    .line 1714
    .line 1715
    .line 1716
    invoke-virtual {v1}, Lnn5;->g()Ljava/lang/String;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v3

    .line 1720
    invoke-virtual {v2, v3}, Ltg0;->II(Ljava/lang/String;)V

    .line 1721
    .line 1722
    .line 1723
    invoke-virtual {v2}, Ltg0;->o()Ljava/lang/String;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v3

    .line 1727
    invoke-virtual {v3, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1728
    .line 1729
    .line 1730
    move-result v3

    .line 1731
    if-eqz v3, :cond_36

    .line 1732
    .line 1733
    invoke-virtual {v1}, Lnn5;->g()Ljava/lang/String;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v1

    .line 1737
    invoke-virtual {v2, v1}, Ltg0;->kk(Ljava/lang/String;)V

    .line 1738
    .line 1739
    .line 1740
    :cond_36
    iget-object v1, v0, Lcom/bixmax/global/fragments/HomeAdultFragment;->W:Lcom/bixmax/global/adult/AdultContentSource;

    .line 1741
    .line 1742
    invoke-virtual {v1}, Lcom/bixmax/global/adult/AdultContentSource;->l()Ljava/lang/String;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v1

    .line 1746
    invoke-virtual {v2, v1}, Ltg0;->lllI(Ljava/lang/String;)V

    .line 1747
    .line 1748
    .line 1749
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v1

    .line 1753
    iget-object v0, v0, Lcom/bixmax/global/fragments/HomeAdultFragment;->W:Lcom/bixmax/global/adult/AdultContentSource;

    .line 1754
    .line 1755
    invoke-static {v1, v2, v0}, Liq0;->lOI(Landroid/content/Context;Ltg0;Lcom/bixmax/global/adult/AdultContentSource;)V

    .line 1756
    .line 1757
    .line 1758
    :cond_37
    :goto_1f
    return-void

    .line 1759
    :pswitch_1d
    check-cast v0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;

    .line 1760
    .line 1761
    check-cast v10, Lca;

    .line 1762
    .line 1763
    invoke-virtual {v10}, Lca;->b()Ljava/lang/String;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v1

    .line 1767
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1768
    .line 1769
    .line 1770
    move-result v1

    .line 1771
    if-eqz v1, :cond_38

    .line 1772
    .line 1773
    goto :goto_21

    .line 1774
    :cond_38
    invoke-virtual {v10}, Lca;->b()Ljava/lang/String;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v1

    .line 1778
    iget-object v2, v0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->g:Ljava/lang/String;

    .line 1779
    .line 1780
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1781
    .line 1782
    .line 1783
    move-result v1

    .line 1784
    if-eqz v1, :cond_39

    .line 1785
    .line 1786
    iget v2, v0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->f:I

    .line 1787
    .line 1788
    if-nez v2, :cond_39

    .line 1789
    .line 1790
    goto :goto_20

    .line 1791
    :cond_39
    const/4 v15, 0x0

    .line 1792
    :goto_20
    invoke-virtual {v10}, Lca;->b()Ljava/lang/String;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v2

    .line 1796
    iput-object v2, v0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->g:Ljava/lang/String;

    .line 1797
    .line 1798
    invoke-virtual {v10}, Lca;->d()Ljava/lang/String;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v2

    .line 1802
    iput-object v2, v0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->h:Ljava/lang/String;

    .line 1803
    .line 1804
    const/4 v3, 0x0

    .line 1805
    iput v3, v0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->f:I

    .line 1806
    .line 1807
    if-nez v1, :cond_3a

    .line 1808
    .line 1809
    iput-boolean v3, v0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->k:Z

    .line 1810
    .line 1811
    :cond_3a
    invoke-virtual {v0}, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->w()V

    .line 1812
    .line 1813
    .line 1814
    if-nez v15, :cond_3b

    .line 1815
    .line 1816
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v1

    .line 1820
    if-eqz v1, :cond_3b

    .line 1821
    .line 1822
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    .line 1823
    .line 1824
    .line 1825
    move-result v1

    .line 1826
    if-nez v1, :cond_3b

    .line 1827
    .line 1828
    invoke-virtual {v0}, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->v()V

    .line 1829
    .line 1830
    .line 1831
    goto :goto_21

    .line 1832
    :cond_3b
    invoke-virtual {v0}, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->t()V

    .line 1833
    .line 1834
    .line 1835
    :goto_21
    return-void

    .line 1836
    :pswitch_1e
    check-cast v0, Lm8;

    .line 1837
    .line 1838
    check-cast v10, Ltg0;

    .line 1839
    .line 1840
    iget-object v0, v0, Lm8;->c:Ljava/lang/Object;

    .line 1841
    .line 1842
    check-cast v0, Lx6;

    .line 1843
    .line 1844
    if-eqz v0, :cond_3e

    .line 1845
    .line 1846
    iget-object v0, v0, Lx6;->b:Ljava/lang/Object;

    .line 1847
    .line 1848
    check-cast v0, Lcom/bixmax/global/fragments/AdultGenreTabFragment;

    .line 1849
    .line 1850
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v0

    .line 1854
    instance-of v1, v0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;

    .line 1855
    .line 1856
    if-eqz v1, :cond_3e

    .line 1857
    .line 1858
    check-cast v0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;

    .line 1859
    .line 1860
    invoke-virtual {v10}, Ltg0;->o()Ljava/lang/String;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v1

    .line 1864
    invoke-virtual {v10}, Ltg0;->dd()Ljava/lang/String;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v2

    .line 1868
    iget-object v3, v0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->i:Landroid/widget/FrameLayout;

    .line 1869
    .line 1870
    if-nez v3, :cond_3c

    .line 1871
    .line 1872
    goto :goto_22

    .line 1873
    :cond_3c
    iput-boolean v15, v0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->o:Z

    .line 1874
    .line 1875
    const/4 v3, 0x0

    .line 1876
    iput-boolean v3, v0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->p:Z

    .line 1877
    .line 1878
    invoke-virtual {v0}, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->r()V

    .line 1879
    .line 1880
    .line 1881
    iget-object v4, v0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->i:Landroid/widget/FrameLayout;

    .line 1882
    .line 1883
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1884
    .line 1885
    .line 1886
    invoke-static {v9, v1, v2, v15}, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/bixmax/global/fragments/AdultVideoGridFragment;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v1

    .line 1890
    iget-object v2, v0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->r:Lcom/bixmax/global/adult/AdultContentSource;

    .line 1891
    .line 1892
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v3

    .line 1896
    invoke-virtual {v2, v3}, Lcom/bixmax/global/adult/AdultContentSource;->o(Landroid/os/Bundle;)V

    .line 1897
    .line 1898
    .line 1899
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/r;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v0

    .line 1903
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1904
    .line 1905
    .line 1906
    new-instance v2, Landroidx/fragment/app/a;

    .line 1907
    .line 1908
    invoke-direct {v2, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/r;)V

    .line 1909
    .line 1910
    .line 1911
    sget v0, Ltp4;->fragment_fade_in:I

    .line 1912
    .line 1913
    sget v3, Ltp4;->fragment_fade_out:I

    .line 1914
    .line 1915
    iput v0, v2, Li22;->b:I

    .line 1916
    .line 1917
    iput v3, v2, Li22;->c:I

    .line 1918
    .line 1919
    iput v0, v2, Li22;->d:I

    .line 1920
    .line 1921
    iput v3, v2, Li22;->e:I

    .line 1922
    .line 1923
    sget v0, Lyr4;->adult_discover_overlay:I

    .line 1924
    .line 1925
    invoke-virtual {v2, v1, v0}, Li22;->d(Landroidx/fragment/app/Fragment;I)V

    .line 1926
    .line 1927
    .line 1928
    iget-boolean v0, v2, Li22;->h:Z

    .line 1929
    .line 1930
    if-eqz v0, :cond_3d

    .line 1931
    .line 1932
    iput-boolean v15, v2, Li22;->g:Z

    .line 1933
    .line 1934
    const-string v0, "adult_genre_content"

    .line 1935
    .line 1936
    iput-object v0, v2, Li22;->i:Ljava/lang/String;

    .line 1937
    .line 1938
    const/4 v3, 0x0

    .line 1939
    invoke-virtual {v2, v3}, Landroidx/fragment/app/a;->f(Z)I

    .line 1940
    .line 1941
    .line 1942
    goto :goto_22

    .line 1943
    :cond_3d
    const-string v0, "This FragmentTransaction is not allowed to be added to the back stack."

    .line 1944
    .line 1945
    invoke-static {v0}, Lrk;->n(Ljava/lang/String;)V

    .line 1946
    .line 1947
    .line 1948
    :cond_3e
    :goto_22
    return-void

    .line 1949
    :pswitch_1f
    check-cast v0, Le8;

    .line 1950
    .line 1951
    check-cast v10, Lc8;

    .line 1952
    .line 1953
    iget-object v1, v0, Le8;->b:Ljava/lang/Object;

    .line 1954
    .line 1955
    check-cast v1, Ljava/util/ArrayList;

    .line 1956
    .line 1957
    invoke-virtual {v10}, Landroidx/recyclerview/widget/u;->getBindingAdapterPosition()I

    .line 1958
    .line 1959
    .line 1960
    move-result v2

    .line 1961
    const/4 v6, -0x1

    .line 1962
    if-eq v2, v6, :cond_3f

    .line 1963
    .line 1964
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1965
    .line 1966
    .line 1967
    move-result v3

    .line 1968
    if-ge v2, v3, :cond_3f

    .line 1969
    .line 1970
    iget-object v0, v0, Le8;->c:Ljava/lang/Object;

    .line 1971
    .line 1972
    check-cast v0, Ld8;

    .line 1973
    .line 1974
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v1

    .line 1978
    check-cast v1, Lyy4;

    .line 1979
    .line 1980
    invoke-virtual {v1}, Lyy4;->n()Ljava/lang/String;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v1

    .line 1984
    invoke-interface {v0, v1}, Ld8;->onClick(Ljava/lang/String;)V

    .line 1985
    .line 1986
    .line 1987
    :cond_3f
    return-void

    .line 1988
    nop

    .line 1989
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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

    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    :sswitch_data_0
    .sparse-switch
        -0x56c6c54c -> :sswitch_2
        0x3b4299a -> :sswitch_1
        0x48fb3bf9 -> :sswitch_0
    .end sparse-switch

    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method
