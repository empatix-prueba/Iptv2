.class public final synthetic Lyd4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bixmax/global/PlayerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/PlayerActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyd4;->a:I

    iput-object p1, p0, Lyd4;->b:Lcom/bixmax/global/PlayerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget p1, p0, Lyd4;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lyd4;->b:Lcom/bixmax/global/PlayerActivity;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget p0, Lcom/bixmax/global/PlayerActivity;->R0:I

    .line 12
    .line 13
    iget-object p0, v3, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 14
    .line 15
    invoke-static {v3, p0}, Lo01;->kk(Landroid/app/Activity;Lqr1;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    sget p0, Lcom/bixmax/global/PlayerActivity;->R0:I

    .line 20
    .line 21
    iget-object p0, v3, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/bixmax/global/utils/CustomPlayerView;->getPlayerView()Landroidx/media3/ui/PlayerView;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget p1, v3, Lcom/bixmax/global/PlayerActivity;->C0:I

    .line 28
    .line 29
    new-instance v0, Lzd4;

    .line 30
    .line 31
    invoke-direct {v0, v3}, Lzd4;-><init>(Lcom/bixmax/global/PlayerActivity;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v3, p0, p1, v0}, Liq0;->O0l(Landroid/app/Activity;Landroidx/media3/ui/PlayerView;ILhe4;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    sget p0, Lcom/bixmax/global/PlayerActivity;->R0:I

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/bixmax/global/PlayerActivity;->O0l0()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_2
    sget p0, Lcom/bixmax/global/PlayerActivity;->R0:I

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/bixmax/global/PlayerActivity;->ll()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_3
    sget p0, Lcom/bixmax/global/PlayerActivity;->R0:I

    .line 51
    .line 52
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_4
    sget p0, Lcom/bixmax/global/PlayerActivity;->R0:I

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/bixmax/global/PlayerActivity;->ff()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_0

    .line 63
    .line 64
    sget p0, Lkt4;->plugins_signed_cast_unavailable:I

    .line 65
    .line 66
    invoke-static {v3, p0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_0
    iget-object p0, v3, Lcom/bixmax/global/PlayerActivity;->q:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_1

    .line 81
    .line 82
    sget p0, Lkt4;->no_video_found:I

    .line 83
    .line 84
    invoke-static {v3, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    iput-boolean v1, v3, Lcom/bixmax/global/PlayerActivity;->J0:Z

    .line 93
    .line 94
    iget-object p0, v3, Lcom/bixmax/global/PlayerActivity;->E0:Lp70;

    .line 95
    .line 96
    if-eqz p0, :cond_2

    .line 97
    .line 98
    invoke-virtual {p0}, Lp70;->b()Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_2

    .line 103
    .line 104
    iget-object p0, v3, Lcom/bixmax/global/PlayerActivity;->F0:Landroidx/mediarouter/app/MediaRouteButton;

    .line 105
    .line 106
    if-eqz p0, :cond_2

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    move v2, v1

    .line 110
    :goto_0
    new-instance p0, Lw44;

    .line 111
    .line 112
    const/4 p1, 0x2

    .line 113
    invoke-direct {p0, v3, p1}, Lw44;-><init>(Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    invoke-static {v3, v2, v1, p0}, Lvr2;->ss(Landroid/app/Activity;ZZLm70;)V

    .line 117
    .line 118
    .line 119
    :goto_1
    return-void

    .line 120
    :pswitch_5
    sget p0, Lcom/bixmax/global/PlayerActivity;->R0:I

    .line 121
    .line 122
    iget-object p0, v3, Lcom/bixmax/global/PlayerActivity;->j0:Li63;

    .line 123
    .line 124
    if-eqz p0, :cond_3

    .line 125
    .line 126
    invoke-virtual {v3}, Lcom/bixmax/global/PlayerActivity;->ee()V

    .line 127
    .line 128
    .line 129
    :cond_3
    iget-object p0, v3, Lcom/bixmax/global/PlayerActivity;->g0:Li63;

    .line 130
    .line 131
    if-nez p0, :cond_4

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    iget-object p1, v3, Lcom/bixmax/global/PlayerActivity;->h0:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v3, p0, p1, v2}, Lcom/bixmax/global/PlayerActivity;->IlIl(Li63;Ljava/lang/String;Z)V

    .line 137
    .line 138
    .line 139
    :goto_2
    return-void

    .line 140
    :pswitch_6
    sget p1, Lcom/bixmax/global/PlayerActivity;->R0:I

    .line 141
    .line 142
    iget-object v4, p0, Lyd4;->b:Lcom/bixmax/global/PlayerActivity;

    .line 143
    .line 144
    iget-object p0, v4, Lcom/bixmax/global/PlayerActivity;->r0:Ljava/util/HashMap;

    .line 145
    .line 146
    iget-object p1, v4, Lcom/bixmax/global/PlayerActivity;->f0:Li63;

    .line 147
    .line 148
    if-eqz p1, :cond_5

    .line 149
    .line 150
    invoke-virtual {v4}, Lcom/bixmax/global/PlayerActivity;->hh()V

    .line 151
    .line 152
    .line 153
    :cond_5
    iget-object v6, v4, Lcom/bixmax/global/PlayerActivity;->Z:Le63;

    .line 154
    .line 155
    if-nez v6, :cond_6

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_6
    invoke-virtual {v6}, Le63;->e()Li63;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    :goto_3
    invoke-virtual {v4, v0}, Lcom/bixmax/global/PlayerActivity;->rr(Li63;)Ljava/lang/Boolean;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-eqz v6, :cond_e

    .line 167
    .line 168
    if-eqz v0, :cond_e

    .line 169
    .line 170
    iget-object v5, v0, Li63;->a:Ljava/lang/String;

    .line 171
    .line 172
    if-nez p1, :cond_7

    .line 173
    .line 174
    goto/16 :goto_5

    .line 175
    .line 176
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    xor-int/lit8 v8, p1, 0x1

    .line 181
    .line 182
    iget-boolean p1, v6, Le63;->b:Z

    .line 183
    .line 184
    if-eqz p1, :cond_a

    .line 185
    .line 186
    iget-object p1, v6, Le63;->k:Ljava/util/LinkedHashMap;

    .line 187
    .line 188
    invoke-virtual {p1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    move-object v7, p1

    .line 193
    check-cast v7, Lqg4;

    .line 194
    .line 195
    iget-object p1, v6, Le63;->d:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v4, v6}, Lcom/bixmax/global/PlayerActivity;->lI(Le63;)Lcom/bixmax/global/plugins/c;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-eqz v7, :cond_e

    .line 202
    .line 203
    if-eqz p1, :cond_e

    .line 204
    .line 205
    if-eqz v0, :cond_e

    .line 206
    .line 207
    invoke-virtual {p0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_8

    .line 212
    .line 213
    goto/16 :goto_5

    .line 214
    .line 215
    :cond_8
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {p0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6, v7, v8}, Le63;->o(Lqg4;Z)V

    .line 223
    .line 224
    .line 225
    iget-object p0, v4, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 226
    .line 227
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {p0, v1}, Lcom/bixmax/global/utils/CustomPlayerView;->setFavoriteState(Ljava/lang/Boolean;)V

    .line 232
    .line 233
    .line 234
    iget-object p0, v4, Lcom/bixmax/global/PlayerActivity;->a0:Lf73;

    .line 235
    .line 236
    if-eqz p0, :cond_9

    .line 237
    .line 238
    const-string v1, "plugin-favorites"

    .line 239
    .line 240
    iget-object v2, p0, Lf73;->p:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_9

    .line 247
    .line 248
    invoke-virtual {p0}, Lf73;->c()V

    .line 249
    .line 250
    .line 251
    :cond_9
    new-instance v3, Lpt9;

    .line 252
    .line 253
    invoke-direct/range {v3 .. v8}, Lpt9;-><init>(Lcom/bixmax/global/PlayerActivity;Ljava/lang/String;Le63;Lqg4;Z)V

    .line 254
    .line 255
    .line 256
    new-instance p0, Lv51;

    .line 257
    .line 258
    invoke-direct {p0, v0, p1, v7, v8}, Lv51;-><init>(Lcom/bixmax/global/plugins/c;Ljava/lang/String;Lqg4;Z)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, p0, v3}, Lcom/bixmax/global/plugins/c;->oo(Loh4;Llh4;)Lmh4;

    .line 262
    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_a
    iget-object p0, v6, Le63;->f:Lzh5;

    .line 266
    .line 267
    if-nez p0, :cond_b

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_b
    invoke-virtual {v4}, Lcom/bixmax/global/PlayerActivity;->II()Ll82;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-virtual {p1, v0}, Ll82;->v(Li63;)Z

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    invoke-virtual {v4}, Lcom/bixmax/global/PlayerActivity;->II()Ll82;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    new-instance v1, Ljava/util/HashSet;

    .line 283
    .line 284
    iget-object v0, v0, Ll82;->b:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v0, Landroid/content/SharedPreferences;

    .line 287
    .line 288
    sget-object v3, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 289
    .line 290
    const-string v5, "provider_stream_ids"

    .line 291
    .line 292
    invoke-interface {v0, v5, v3}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    if-nez v0, :cond_c

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_c
    move-object v3, v0

    .line 300
    :goto_4
    invoke-direct {v1, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v4, p0}, Lcom/bixmax/global/PlayerActivity;->zz(Lzh5;)Lr53;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    sget v3, Lkt4;->live_tv_favorite_section:I

    .line 312
    .line 313
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-static {p0, v0, v1, v3}, Lhf2;->r(Lzh5;Ljava/util/Set;Lr53;Ljava/lang/String;)Lh63;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    iget-object p0, p0, Lh63;->c:Ljava/util/List;

    .line 322
    .line 323
    iget-object v0, v6, Le63;->h:Ljava/util/List;

    .line 324
    .line 325
    const-string v1, "zuper://local/live-tv/favorites"

    .line 326
    .line 327
    invoke-static {v1, v0}, Le63;->b(Ljava/lang/String;Ljava/util/List;)Lh63;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    if-eqz v0, :cond_d

    .line 332
    .line 333
    iget-object v0, v6, Le63;->i:Ljava/util/LinkedHashMap;

    .line 334
    .line 335
    new-instance v3, Ljava/util/ArrayList;

    .line 336
    .line 337
    invoke-direct {v3, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    iput-boolean v2, v6, Le63;->s:Z

    .line 348
    .line 349
    :cond_d
    iget-object p0, v4, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 350
    .line 351
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    invoke-virtual {p0, p1}, Lcom/bixmax/global/utils/CustomPlayerView;->setFavoriteState(Ljava/lang/Boolean;)V

    .line 356
    .line 357
    .line 358
    iget-object p0, v4, Lcom/bixmax/global/PlayerActivity;->a0:Lf73;

    .line 359
    .line 360
    if-eqz p0, :cond_e

    .line 361
    .line 362
    iget-object p1, p0, Lf73;->p:Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result p1

    .line 368
    if-eqz p1, :cond_e

    .line 369
    .line 370
    invoke-virtual {p0}, Lf73;->c()V

    .line 371
    .line 372
    .line 373
    :cond_e
    :goto_5
    return-void

    .line 374
    :pswitch_7
    sget p0, Lcom/bixmax/global/PlayerActivity;->R0:I

    .line 375
    .line 376
    iget-object p0, v3, Lcom/bixmax/global/PlayerActivity;->Z:Le63;

    .line 377
    .line 378
    if-eqz p0, :cond_22

    .line 379
    .line 380
    iget-boolean p1, p0, Le63;->b:Z

    .line 381
    .line 382
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    if-nez v4, :cond_22

    .line 387
    .line 388
    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    if-eqz v4, :cond_f

    .line 393
    .line 394
    goto/16 :goto_a

    .line 395
    .line 396
    :cond_f
    iget-object v4, v3, Lcom/bixmax/global/PlayerActivity;->f0:Li63;

    .line 397
    .line 398
    if-eqz v4, :cond_10

    .line 399
    .line 400
    invoke-virtual {v3}, Lcom/bixmax/global/PlayerActivity;->hh()V

    .line 401
    .line 402
    .line 403
    :cond_10
    iget-object v4, v3, Lcom/bixmax/global/PlayerActivity;->a0:Lf73;

    .line 404
    .line 405
    if-nez v4, :cond_17

    .line 406
    .line 407
    sget v4, Lyr4;->live_touch_root:I

    .line 408
    .line 409
    invoke-virtual {v3, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    if-nez v4, :cond_12

    .line 414
    .line 415
    sget v4, Lyr4;->playerLivePanelStub:I

    .line 416
    .line 417
    invoke-virtual {v3, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    check-cast v4, Landroid/view/ViewStub;

    .line 422
    .line 423
    if-nez v4, :cond_11

    .line 424
    .line 425
    goto/16 :goto_a

    .line 426
    .line 427
    :cond_11
    invoke-virtual {v4}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    :cond_12
    new-instance v5, Lf73;

    .line 432
    .line 433
    new-instance v6, Ldq3;

    .line 434
    .line 435
    const/4 v7, 0x4

    .line 436
    invoke-direct {v6, v3, v7}, Ldq3;-><init>(Ljava/lang/Object;I)V

    .line 437
    .line 438
    .line 439
    invoke-direct {v5, v4, v6}, Lf73;-><init>(Landroid/view/View;Ldq3;)V

    .line 440
    .line 441
    .line 442
    iput-object v5, v3, Lcom/bixmax/global/PlayerActivity;->a0:Lf73;

    .line 443
    .line 444
    sget v4, Lkt4;->live_tv_favorites_source:I

    .line 445
    .line 446
    iget-object v6, v3, Lcom/bixmax/global/PlayerActivity;->w:Lcom/bixmax/global/plugins/a;

    .line 447
    .line 448
    if-eqz p1, :cond_13

    .line 449
    .line 450
    if-eqz v6, :cond_13

    .line 451
    .line 452
    iget-object v6, v6, Lcom/bixmax/global/plugins/a;->b:Ljava/lang/String;

    .line 453
    .line 454
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 455
    .line 456
    .line 457
    move-result v7

    .line 458
    if-nez v7, :cond_13

    .line 459
    .line 460
    goto :goto_7

    .line 461
    :cond_13
    iget-boolean v6, p0, Le63;->c:Z

    .line 462
    .line 463
    if-eqz v6, :cond_16

    .line 464
    .line 465
    invoke-static {v3}, Lo01;->t(Landroid/content/Context;)Lcom/bixmax/global/livetv/LiveTvSources;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    if-nez v6, :cond_14

    .line 470
    .line 471
    goto :goto_6

    .line 472
    :cond_14
    iget-object v0, v6, Lcom/bixmax/global/livetv/LiveTvSources;->e:Lpk0;

    .line 473
    .line 474
    :goto_6
    sget v6, Lkt4;->live_tv_iptv_default_label:I

    .line 475
    .line 476
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    if-nez v0, :cond_15

    .line 481
    .line 482
    goto :goto_7

    .line 483
    :cond_15
    invoke-virtual {v0, v6}, Lpk0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    goto :goto_7

    .line 488
    :cond_16
    sget v0, Lkt4;->plugins_live_original:I

    .line 489
    .line 490
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    :goto_7
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-virtual {v3, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    iget-object v4, v5, Lf73;->c:Landroid/widget/TextView;

    .line 503
    .line 504
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 505
    .line 506
    .line 507
    iget-object v0, v3, Lcom/bixmax/global/PlayerActivity;->a0:Lf73;

    .line 508
    .line 509
    iput-object p0, v0, Lf73;->o:Le63;

    .line 510
    .line 511
    iget-object v4, p0, Le63;->p:Ljava/lang/String;

    .line 512
    .line 513
    iput-object v4, v0, Lf73;->p:Ljava/lang/String;

    .line 514
    .line 515
    iget-object v5, v0, Lf73;->j:Lt53;

    .line 516
    .line 517
    iget-object v6, p0, Le63;->h:Ljava/util/List;

    .line 518
    .line 519
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    new-instance v7, Ljava/util/ArrayList;

    .line 523
    .line 524
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 525
    .line 526
    .line 527
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 528
    .line 529
    .line 530
    move-result-object v6

    .line 531
    iput-object v6, v5, Lt53;->b:Ljava/util/List;

    .line 532
    .line 533
    iput-object v4, v5, Lt53;->e:Ljava/lang/String;

    .line 534
    .line 535
    invoke-virtual {v5}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    .line 536
    .line 537
    .line 538
    iget-object v4, v0, Lf73;->k:La73;

    .line 539
    .line 540
    invoke-virtual {p0}, Le63;->e()Li63;

    .line 541
    .line 542
    .line 543
    move-result-object p0

    .line 544
    xor-int/2addr p1, v2

    .line 545
    invoke-virtual {v4, p0, p1}, La73;->f(Li63;Z)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0}, Lf73;->c()V

    .line 549
    .line 550
    .line 551
    :cond_17
    iget-object p0, v3, Lcom/bixmax/global/PlayerActivity;->a0:Lf73;

    .line 552
    .line 553
    iget-object p1, p0, Lf73;->a:Landroid/view/View;

    .line 554
    .line 555
    iget-object v0, p0, Lf73;->b:Landroid/view/View;

    .line 556
    .line 557
    iget-boolean v3, p0, Lf73;->r:Z

    .line 558
    .line 559
    if-nez v3, :cond_22

    .line 560
    .line 561
    iget-object v3, p0, Lf73;->o:Le63;

    .line 562
    .line 563
    if-nez v3, :cond_18

    .line 564
    .line 565
    goto/16 :goto_a

    .line 566
    .line 567
    :cond_18
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    iget v5, p0, Lf73;->n:I

    .line 572
    .line 573
    if-lez v4, :cond_19

    .line 574
    .line 575
    int-to-float v4, v4

    .line 576
    const v6, 0x3f333333    # 0.7f

    .line 577
    .line 578
    .line 579
    mul-float/2addr v4, v6

    .line 580
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 581
    .line 582
    .line 583
    move-result v4

    .line 584
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 585
    .line 586
    .line 587
    move-result v5

    .line 588
    :cond_19
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    iget v6, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 593
    .line 594
    if-eq v6, v5, :cond_1a

    .line 595
    .line 596
    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 597
    .line 598
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 599
    .line 600
    .line 601
    :cond_1a
    iget-boolean v4, p0, Lf73;->q:Z

    .line 602
    .line 603
    if-nez v4, :cond_1d

    .line 604
    .line 605
    iput-boolean v2, p0, Lf73;->q:Z

    .line 606
    .line 607
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 611
    .line 612
    .line 613
    move-result-object p1

    .line 614
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 615
    .line 616
    .line 617
    int-to-float p1, v5

    .line 618
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 622
    .line 623
    .line 624
    move-result-object p1

    .line 625
    const/4 v4, 0x0

    .line 626
    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 627
    .line 628
    .line 629
    move-result-object p1

    .line 630
    const-wide/16 v4, 0xb4

    .line 631
    .line 632
    invoke-virtual {p1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 633
    .line 634
    .line 635
    move-result-object p1

    .line 636
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    .line 637
    .line 638
    .line 639
    move-result-object p1

    .line 640
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 641
    .line 642
    .line 643
    sget-object p1, Lwk6;->a:Ljava/util/WeakHashMap;

    .line 644
    .line 645
    invoke-static {v0}, Lik6;->c(Landroid/view/View;)V

    .line 646
    .line 647
    .line 648
    iget-object p1, p0, Lf73;->m:Ldq3;

    .line 649
    .line 650
    iget-object p1, p1, Ldq3;->b:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast p1, Lcom/bixmax/global/PlayerActivity;

    .line 653
    .line 654
    iget-object v0, p1, Lcom/bixmax/global/PlayerActivity;->b0:La9;

    .line 655
    .line 656
    if-eqz v0, :cond_1b

    .line 657
    .line 658
    invoke-virtual {v0, v2}, Lu64;->setEnabled(Z)V

    .line 659
    .line 660
    .line 661
    :cond_1b
    iget-object p1, p1, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 662
    .line 663
    if-nez p1, :cond_1c

    .line 664
    .line 665
    goto :goto_8

    .line 666
    :cond_1c
    invoke-virtual {p1}, Lcom/bixmax/global/utils/CustomPlayerView;->e()V

    .line 667
    .line 668
    .line 669
    :cond_1d
    :goto_8
    iget-object p1, v3, Le63;->p:Ljava/lang/String;

    .line 670
    .line 671
    iget-object v0, p0, Lf73;->p:Ljava/lang/String;

    .line 672
    .line 673
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    if-eqz v0, :cond_1e

    .line 678
    .line 679
    invoke-virtual {v3, p1}, Le63;->d(Ljava/lang/String;)Ljava/util/List;

    .line 680
    .line 681
    .line 682
    move-result-object v4

    .line 683
    if-nez v4, :cond_1f

    .line 684
    .line 685
    invoke-virtual {v3, p1}, Le63;->h(Ljava/lang/String;)Z

    .line 686
    .line 687
    .line 688
    move-result v3

    .line 689
    if-eqz v3, :cond_1f

    .line 690
    .line 691
    :cond_1e
    move v1, v2

    .line 692
    :cond_1f
    iput-boolean v1, p0, Lf73;->s:Z

    .line 693
    .line 694
    if-nez v0, :cond_20

    .line 695
    .line 696
    iput-object p1, p0, Lf73;->p:Ljava/lang/String;

    .line 697
    .line 698
    iget-object v0, p0, Lf73;->j:Lt53;

    .line 699
    .line 700
    iget-object v1, v0, Lt53;->e:Ljava/lang/String;

    .line 701
    .line 702
    iput-object p1, v0, Lt53;->e:Ljava/lang/String;

    .line 703
    .line 704
    invoke-virtual {v0, v1}, Lt53;->a(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v0, p1}, Lt53;->a(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {p0}, Lf73;->c()V

    .line 711
    .line 712
    .line 713
    goto :goto_9

    .line 714
    :cond_20
    if-nez v1, :cond_21

    .line 715
    .line 716
    invoke-virtual {p0}, Lf73;->f()V

    .line 717
    .line 718
    .line 719
    :cond_21
    :goto_9
    invoke-virtual {p0}, Lf73;->b()V

    .line 720
    .line 721
    .line 722
    :cond_22
    :goto_a
    return-void

    .line 723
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
