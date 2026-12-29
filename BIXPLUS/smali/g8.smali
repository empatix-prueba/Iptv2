.class public final synthetic Lg8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lg8;->a:I

    iput-object p1, p0, Lg8;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llg2;Lmn5;)V
    .locals 0

    .line 1
    const/16 p1, 0xe

    iput p1, p0, Lg8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lg8;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lg8;->a:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const-class v4, Lcom/bixmax/global/SearchRealTimeActivity;

    .line 9
    .line 10
    const/4 v5, -0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    const-string v7, "android.intent.action.VIEW"

    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    iget-object v0, v0, Lg8;->b:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v2, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v0, Lcom/wortise/ads/natives/NativeAd;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/wortise/ads/natives/NativeAdView;->d(Lcom/wortise/ads/natives/NativeAd;Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    check-cast v0, Lcom/vungle/ads/NativeAd;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/vungle/ads/NativeAd;->a(Lcom/vungle/ads/NativeAd;Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_1
    move-object v1, v0

    .line 34
    check-cast v1, Lcom/bixmax/global/MigrationActivity;

    .line 35
    .line 36
    sget v0, Lcom/bixmax/global/MigrationActivity;->s:I

    .line 37
    .line 38
    const-string v0, "market://details?id="

    .line 39
    .line 40
    iget-object v2, v1, Lcom/bixmax/global/MigrationActivity;->r:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_0

    .line 47
    .line 48
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    .line 49
    .line 50
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v1, Lcom/bixmax/global/MigrationActivity;->r:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-direct {v2, v7, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v2, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catch_0
    move-exception v0

    .line 86
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 87
    .line 88
    .line 89
    :cond_0
    iget-object v0, v1, Lcom/bixmax/global/MigrationActivity;->q:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_2

    .line 96
    .line 97
    :try_start_1
    new-instance v0, Landroid/content/Intent;

    .line 98
    .line 99
    iget-object v2, v1, Lcom/bixmax/global/MigrationActivity;->q:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-direct {v0, v7, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v0, v2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-eqz v2, :cond_1

    .line 117
    .line 118
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :catch_1
    move-exception v0

    .line 123
    goto :goto_0

    .line 124
    :cond_1
    const-string v0, "No se encontro una aplicacion para abrir el enlace"

    .line 125
    .line 126
    invoke-static {v1, v0, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 135
    .line 136
    .line 137
    const-string v0, "Error al intentar abrir el enlace"

    .line 138
    .line 139
    invoke-static {v1, v0, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_2
    const-string v0, "Enlace de descarga no disponible"

    .line 148
    .line 149
    invoke-static {v1, v0, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 154
    .line 155
    .line 156
    :goto_1
    return-void

    .line 157
    :pswitch_2
    check-cast v0, Lcom/google/android/material/datepicker/MaterialDatePicker;

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/google/android/material/datepicker/MaterialDatePicker;->s()V

    .line 160
    .line 161
    .line 162
    throw v6

    .line 163
    :pswitch_3
    check-cast v0, Lcom/bixmax/global/MainActivity;

    .line 164
    .line 165
    sget v1, Lcom/bixmax/global/MainActivity;->A:I

    .line 166
    .line 167
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :pswitch_4
    check-cast v0, Ld73;

    .line 172
    .line 173
    iget-object v0, v0, Ld73;->a:Lhr2;

    .line 174
    .line 175
    invoke-virtual {v0}, Lhr2;->run()V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :pswitch_5
    check-cast v0, Lc63;

    .line 180
    .line 181
    iget-object v0, v0, Lc63;->r:Lg63;

    .line 182
    .line 183
    iget-object v1, v0, Lg63;->g:Lqr1;

    .line 184
    .line 185
    if-eqz v1, :cond_6

    .line 186
    .line 187
    iget-boolean v2, v0, Lg63;->p:Z

    .line 188
    .line 189
    if-nez v2, :cond_3

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_3
    invoke-virtual {v0, v9}, Lg63;->m(Z)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Lqr1;->aa()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_4

    .line 200
    .line 201
    invoke-virtual {v1}, Lqr1;->nn()V

    .line 202
    .line 203
    .line 204
    :cond_4
    invoke-virtual {v1}, Lqr1;->w()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-ne v0, v8, :cond_5

    .line 209
    .line 210
    invoke-virtual {v1}, Lqr1;->gg()V

    .line 211
    .line 212
    .line 213
    :cond_5
    invoke-virtual {v1, v8}, Lqr1;->xx(Z)V

    .line 214
    .line 215
    .line 216
    :cond_6
    :goto_2
    return-void

    .line 217
    :pswitch_6
    check-cast v0, Lcom/bixmax/global/fragments/LiveTvFragment;

    .line 218
    .line 219
    iget-object v0, v0, Lcom/bixmax/global/fragments/LiveTvFragment;->r:Lcom/bixmax/global/MainActivity;

    .line 220
    .line 221
    if-eqz v0, :cond_7

    .line 222
    .line 223
    new-instance v1, Landroid/content/Intent;

    .line 224
    .line 225
    invoke-direct {v1, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 229
    .line 230
    .line 231
    :cond_7
    return-void

    .line 232
    :pswitch_7
    check-cast v0, Lcom/bixmax/global/LiveTvFavoritesActivity;

    .line 233
    .line 234
    sget v1, Lcom/bixmax/global/LiveTvFavoritesActivity;->m:I

    .line 235
    .line 236
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :pswitch_8
    check-cast v0, Lfx2;

    .line 241
    .line 242
    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->getBindingAdapterPosition()I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eq v1, v5, :cond_8

    .line 247
    .line 248
    iget-object v0, v0, Lfx2;->d:Lgx2;

    .line 249
    .line 250
    iget-object v2, v0, Lgx2;->b:Lbx2;

    .line 251
    .line 252
    iget-object v0, v0, Lgx2;->a:Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Lcom/bixmax/global/magicstreams/model/MagicEpisode;

    .line 259
    .line 260
    iget v1, v2, Lbx2;->a:I

    .line 261
    .line 262
    const-wide/16 v3, 0x0

    .line 263
    .line 264
    packed-switch v1, :pswitch_data_1

    .line 265
    .line 266
    .line 267
    iget-object v1, v2, Lbx2;->b:Lcom/bixmax/global/KDramaDetailsActivity;

    .line 268
    .line 269
    sget v2, Lcom/bixmax/global/KDramaDetailsActivity;->p0:I

    .line 270
    .line 271
    invoke-virtual {v1, v9}, Lcom/bixmax/global/KDramaDetailsActivity;->ba(Z)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v0, v3, v4}, Lcom/bixmax/global/KDramaDetailsActivity;->cc(Lcom/bixmax/global/magicstreams/model/MagicEpisode;J)V

    .line 275
    .line 276
    .line 277
    goto :goto_3

    .line 278
    :pswitch_9
    iget-object v1, v2, Lbx2;->b:Lcom/bixmax/global/KDramaDetailsActivity;

    .line 279
    .line 280
    sget v2, Lcom/bixmax/global/KDramaDetailsActivity;->p0:I

    .line 281
    .line 282
    invoke-virtual {v1, v0, v3, v4}, Lcom/bixmax/global/KDramaDetailsActivity;->cc(Lcom/bixmax/global/magicstreams/model/MagicEpisode;J)V

    .line 283
    .line 284
    .line 285
    :cond_8
    :goto_3
    return-void

    .line 286
    :pswitch_a
    check-cast v0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;

    .line 287
    .line 288
    iget-object v1, v0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->y:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-eqz v1, :cond_9

    .line 295
    .line 296
    invoke-virtual {v0}, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->y()V

    .line 297
    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_9
    iget-object v1, v0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->y:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v0, v8, v1, v8}, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->x(ILjava/lang/String;Z)V

    .line 303
    .line 304
    .line 305
    :goto_4
    return-void

    .line 306
    :pswitch_b
    check-cast v0, Lcom/bixmax/global/ItemSeriesActivity;

    .line 307
    .line 308
    sget v1, Lcom/bixmax/global/ItemSeriesActivity;->O:I

    .line 309
    .line 310
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :pswitch_c
    check-cast v0, Lcom/bixmax/global/ItemMovieActivity;

    .line 315
    .line 316
    sget v1, Lcom/bixmax/global/ItemMovieActivity;->O:I

    .line 317
    .line 318
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :pswitch_d
    check-cast v0, Lcom/bixmax/global/fragments/HomeFragment;

    .line 323
    .line 324
    :try_start_2
    const-string v1, "https://t.me/tu_usuario_telegram"

    .line 325
    .line 326
    new-instance v2, Landroid/content/Intent;

    .line 327
    .line 328
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-direct {v2, v7, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 333
    .line 334
    .line 335
    iget-object v1, v0, Lcom/bixmax/global/fragments/HomeFragment;->x:Landroid/content/Context;

    .line 336
    .line 337
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 338
    .line 339
    .line 340
    iget-object v1, v0, Lcom/bixmax/global/fragments/HomeFragment;->x:Landroid/content/Context;

    .line 341
    .line 342
    const-string v2, "Contacta con nosotros en Telegram para obtener un c\u00f3digo de restablecimiento"

    .line 343
    .line 344
    invoke-static {v1, v2, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 349
    .line 350
    .line 351
    goto :goto_5

    .line 352
    :catch_2
    iget-object v0, v0, Lcom/bixmax/global/fragments/HomeFragment;->x:Landroid/content/Context;

    .line 353
    .line 354
    const-string v1, "Error al abrir Telegram"

    .line 355
    .line 356
    invoke-static {v0, v1, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 361
    .line 362
    .line 363
    :goto_5
    return-void

    .line 364
    :pswitch_e
    check-cast v0, Lmg2;

    .line 365
    .line 366
    iget-object v0, v0, Lmg2;->b:Lng2;

    .line 367
    .line 368
    iget-object v0, v0, Lng2;->c:Lvq6;

    .line 369
    .line 370
    if-eqz v0, :cond_c

    .line 371
    .line 372
    iget-object v0, v0, Lvq6;->b:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v0, Lcom/bixmax/global/fragments/HomeFragment;

    .line 375
    .line 376
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    if-nez v1, :cond_a

    .line 381
    .line 382
    goto :goto_6

    .line 383
    :cond_a
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/r;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    const-string v2, "TelegramJoinDialog"

    .line 388
    .line 389
    invoke-virtual {v1, v2}, Landroidx/fragment/app/r;->aa(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    if-eqz v1, :cond_b

    .line 394
    .line 395
    goto :goto_6

    .line 396
    :cond_b
    new-instance v1, Lcom/bixmax/global/fragments/TelegramJoinBottomSheetFragment;

    .line 397
    .line 398
    invoke-direct {v1}, Lcom/bixmax/global/fragments/TelegramJoinBottomSheetFragment;-><init>()V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/r;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/r;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    :cond_c
    :goto_6
    return-void

    .line 409
    :pswitch_f
    check-cast v0, Lmn5;

    .line 410
    .line 411
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-virtual {v0}, Lmn5;->c()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    if-nez v2, :cond_d

    .line 420
    .line 421
    goto/16 :goto_a

    .line 422
    .line 423
    :cond_d
    const-string v4, "adult"

    .line 424
    .line 425
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    if-eqz v4, :cond_e

    .line 430
    .line 431
    new-instance v0, Landroid/content/Intent;

    .line 432
    .line 433
    const-class v2, Lcom/bixmax/global/MainAdultActivity;

    .line 434
    .line 435
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 439
    .line 440
    .line 441
    goto/16 :goto_a

    .line 442
    .line 443
    :cond_e
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 444
    .line 445
    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 453
    .line 454
    .line 455
    move-result v4

    .line 456
    sparse-switch v4, :sswitch_data_0

    .line 457
    .line 458
    .line 459
    :goto_7
    move v3, v5

    .line 460
    goto :goto_8

    .line 461
    :sswitch_0
    const-string v3, "webview"

    .line 462
    .line 463
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    if-nez v2, :cond_f

    .line 468
    .line 469
    goto :goto_7

    .line 470
    :cond_f
    const/4 v3, 0x4

    .line 471
    goto :goto_8

    .line 472
    :sswitch_1
    const-string v3, "tvseries"

    .line 473
    .line 474
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    if-nez v2, :cond_10

    .line 479
    .line 480
    goto :goto_7

    .line 481
    :cond_10
    const/4 v3, 0x3

    .line 482
    goto :goto_8

    .line 483
    :sswitch_2
    const-string v4, "movie"

    .line 484
    .line 485
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    if-nez v2, :cond_13

    .line 490
    .line 491
    goto :goto_7

    .line 492
    :sswitch_3
    const-string v3, "tv"

    .line 493
    .line 494
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    if-nez v2, :cond_11

    .line 499
    .line 500
    goto :goto_7

    .line 501
    :cond_11
    move v3, v8

    .line 502
    goto :goto_8

    .line 503
    :sswitch_4
    const-string v3, "external_browser"

    .line 504
    .line 505
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    if-nez v2, :cond_12

    .line 510
    .line 511
    goto :goto_7

    .line 512
    :cond_12
    move v3, v9

    .line 513
    :cond_13
    :goto_8
    packed-switch v3, :pswitch_data_2

    .line 514
    .line 515
    .line 516
    goto :goto_9

    .line 517
    :pswitch_10
    new-instance v6, Landroid/content/Intent;

    .line 518
    .line 519
    const-class v2, Lcom/bixmax/global/WebViewActivity;

    .line 520
    .line 521
    invoke-direct {v6, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 522
    .line 523
    .line 524
    const-string v2, "url"

    .line 525
    .line 526
    invoke-virtual {v0}, Lmn5;->d()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-virtual {v6, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 531
    .line 532
    .line 533
    goto :goto_9

    .line 534
    :pswitch_11
    invoke-virtual {v0}, Lmn5;->c()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    invoke-virtual {v0}, Lmn5;->b()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    invoke-static {v1, v2, v0, v6, v6}, Lvg0;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 543
    .line 544
    .line 545
    move-result-object v6

    .line 546
    goto :goto_9

    .line 547
    :pswitch_12
    new-instance v6, Landroid/content/Intent;

    .line 548
    .line 549
    invoke-virtual {v0}, Lmn5;->d()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-direct {v6, v7, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 558
    .line 559
    .line 560
    :goto_9
    if-nez v6, :cond_14

    .line 561
    .line 562
    goto :goto_a

    .line 563
    :cond_14
    const/high16 v0, 0x14000000

    .line 564
    .line 565
    invoke-virtual {v6, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 566
    .line 567
    .line 568
    invoke-static {v1}, Lzf6;->ii(Landroid/content/Context;)Z

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    if-eqz v0, :cond_15

    .line 573
    .line 574
    invoke-static {v1}, Lzf6;->hh(Landroid/content/Context;)Z

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    if-nez v0, :cond_15

    .line 579
    .line 580
    new-instance v0, Landroid/content/Intent;

    .line 581
    .line 582
    const-class v2, Lcom/bixmax/global/LoginActivity;

    .line 583
    .line 584
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 588
    .line 589
    .line 590
    goto :goto_a

    .line 591
    :cond_15
    invoke-virtual {v1, v6}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 592
    .line 593
    .line 594
    :goto_a
    return-void

    .line 595
    :pswitch_13
    check-cast v0, Lkg2;

    .line 596
    .line 597
    iget-object v0, v0, Lkg2;->c:Lng2;

    .line 598
    .line 599
    iget-object v0, v0, Lng2;->a:Landroid/content/Context;

    .line 600
    .line 601
    new-instance v1, Landroid/content/Intent;

    .line 602
    .line 603
    const-class v2, Lcom/bixmax/global/ShortsBrowseActivity;

    .line 604
    .line 605
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 609
    .line 610
    .line 611
    return-void

    .line 612
    :pswitch_14
    check-cast v0, Lag2;

    .line 613
    .line 614
    iget-object v0, v0, Lag2;->j:Lng2;

    .line 615
    .line 616
    iget-object v0, v0, Lng2;->c:Lvq6;

    .line 617
    .line 618
    iget-object v0, v0, Lvq6;->b:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v0, Lcom/bixmax/global/fragments/HomeFragment;

    .line 621
    .line 622
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    if-nez v1, :cond_16

    .line 627
    .line 628
    goto :goto_b

    .line 629
    :cond_16
    new-instance v1, Landroid/content/Intent;

    .line 630
    .line 631
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    const-class v3, Lcom/bixmax/global/TvLiveEventsActivity;

    .line 636
    .line 637
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 638
    .line 639
    .line 640
    const-string v2, "title"

    .line 641
    .line 642
    const-string v3, "Tv"

    .line 643
    .line 644
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 648
    .line 649
    .line 650
    :goto_b
    return-void

    .line 651
    :pswitch_15
    check-cast v0, Lzf2;

    .line 652
    .line 653
    iget-object v0, v0, Lzf2;->c:Lng2;

    .line 654
    .line 655
    iget-object v0, v0, Lng2;->c:Lvq6;

    .line 656
    .line 657
    iget-object v0, v0, Lvq6;->b:Ljava/lang/Object;

    .line 658
    .line 659
    move-object v11, v0

    .line 660
    check-cast v11, Lcom/bixmax/global/fragments/HomeFragment;

    .line 661
    .line 662
    new-instance v0, Landroid/app/Dialog;

    .line 663
    .line 664
    iget-object v1, v11, Lcom/bixmax/global/fragments/HomeFragment;->x:Landroid/content/Context;

    .line 665
    .line 666
    sget v2, Ltt4;->BottomDialog:I

    .line 667
    .line 668
    invoke-direct {v0, v1, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    if-eqz v1, :cond_17

    .line 676
    .line 677
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    move-object v6, v2

    .line 686
    check-cast v6, Landroid/view/ViewGroup;

    .line 687
    .line 688
    :cond_17
    iget-object v2, v11, Lcom/bixmax/global/fragments/HomeFragment;->x:Landroid/content/Context;

    .line 689
    .line 690
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    sget v4, Lws4;->dialog_delete_history:I

    .line 695
    .line 696
    invoke-virtual {v2, v4, v6, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 701
    .line 702
    .line 703
    if-eqz v1, :cond_18

    .line 704
    .line 705
    const/16 v2, 0x50

    .line 706
    .line 707
    invoke-virtual {v1, v2}, Landroid/view/Window;->setGravity(I)V

    .line 708
    .line 709
    .line 710
    sget v2, Ltt4;->WindowAnimationTransitionDialog:I

    .line 711
    .line 712
    invoke-virtual {v1, v2}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 713
    .line 714
    .line 715
    :cond_18
    invoke-virtual {v0, v8}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v0, v8}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 719
    .line 720
    .line 721
    sget v1, Lyr4;->dialog_content:I

    .line 722
    .line 723
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 732
    .line 733
    .line 734
    move-result-object v4

    .line 735
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 736
    .line 737
    .line 738
    move-result-object v4

    .line 739
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 740
    .line 741
    .line 742
    move-result-object v4

    .line 743
    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 744
    .line 745
    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 746
    .line 747
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 748
    .line 749
    .line 750
    sget v1, Lyr4;->bt_close:I

    .line 751
    .line 752
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    check-cast v1, Landroid/widget/ImageView;

    .line 757
    .line 758
    sget v2, Lyr4;->bt_decline:I

    .line 759
    .line 760
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    check-cast v2, Landroid/widget/Button;

    .line 765
    .line 766
    sget v4, Lyr4;->bt_accept:I

    .line 767
    .line 768
    invoke-virtual {v0, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 769
    .line 770
    .line 771
    move-result-object v4

    .line 772
    move-object v12, v4

    .line 773
    check-cast v12, Landroid/widget/Button;

    .line 774
    .line 775
    sget v4, Lyr4;->switch_delete_continue_home:I

    .line 776
    .line 777
    invoke-virtual {v0, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 778
    .line 779
    .line 780
    move-result-object v4

    .line 781
    move-object v13, v4

    .line 782
    check-cast v13, Landroidx/appcompat/widget/SwitchCompat;

    .line 783
    .line 784
    sget v4, Lyr4;->switch_delete_player_progress:I

    .line 785
    .line 786
    invoke-virtual {v0, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 787
    .line 788
    .line 789
    move-result-object v4

    .line 790
    move-object v14, v4

    .line 791
    check-cast v14, Landroidx/appcompat/widget/SwitchCompat;

    .line 792
    .line 793
    sget v4, Lyr4;->switch_delete_episode_progress:I

    .line 794
    .line 795
    invoke-virtual {v0, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 796
    .line 797
    .line 798
    move-result-object v4

    .line 799
    move-object v15, v4

    .line 800
    check-cast v15, Landroidx/appcompat/widget/SwitchCompat;

    .line 801
    .line 802
    sget v4, Lyr4;->delete_home_option:I

    .line 803
    .line 804
    invoke-virtual {v0, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 805
    .line 806
    .line 807
    move-result-object v4

    .line 808
    check-cast v4, Landroid/widget/LinearLayout;

    .line 809
    .line 810
    sget v5, Lyr4;->delete_player_option:I

    .line 811
    .line 812
    invoke-virtual {v0, v5}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 813
    .line 814
    .line 815
    move-result-object v5

    .line 816
    check-cast v5, Landroid/widget/LinearLayout;

    .line 817
    .line 818
    sget v6, Lyr4;->delete_episode_option:I

    .line 819
    .line 820
    invoke-virtual {v0, v6}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 821
    .line 822
    .line 823
    move-result-object v6

    .line 824
    check-cast v6, Landroid/widget/LinearLayout;

    .line 825
    .line 826
    if-eqz v1, :cond_19

    .line 827
    .line 828
    new-instance v7, Lq8;

    .line 829
    .line 830
    const/16 v10, 0x10

    .line 831
    .line 832
    invoke-direct {v7, v0, v10}, Lq8;-><init>(Landroid/app/Dialog;I)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v1, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 836
    .line 837
    .line 838
    :cond_19
    if-eqz v4, :cond_1a

    .line 839
    .line 840
    if-eqz v13, :cond_1a

    .line 841
    .line 842
    new-instance v1, Lzg2;

    .line 843
    .line 844
    invoke-direct {v1, v13, v9}, Lzg2;-><init>(Landroidx/appcompat/widget/SwitchCompat;I)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 848
    .line 849
    .line 850
    :cond_1a
    if-eqz v5, :cond_1b

    .line 851
    .line 852
    if-eqz v14, :cond_1b

    .line 853
    .line 854
    new-instance v1, Lzg2;

    .line 855
    .line 856
    invoke-direct {v1, v14, v8}, Lzg2;-><init>(Landroidx/appcompat/widget/SwitchCompat;I)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 860
    .line 861
    .line 862
    :cond_1b
    if-eqz v6, :cond_1c

    .line 863
    .line 864
    if-eqz v15, :cond_1c

    .line 865
    .line 866
    new-instance v1, Lzg2;

    .line 867
    .line 868
    invoke-direct {v1, v15, v3}, Lzg2;-><init>(Landroidx/appcompat/widget/SwitchCompat;I)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v6, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 872
    .line 873
    .line 874
    :cond_1c
    new-instance v10, Lah2;

    .line 875
    .line 876
    invoke-direct/range {v10 .. v15}, Lah2;-><init>(Lcom/bixmax/global/fragments/HomeFragment;Landroid/widget/Button;Landroidx/appcompat/widget/SwitchCompat;Landroidx/appcompat/widget/SwitchCompat;Landroidx/appcompat/widget/SwitchCompat;)V

    .line 877
    .line 878
    .line 879
    move-object v4, v12

    .line 880
    move-object v12, v13

    .line 881
    if-eqz v12, :cond_1d

    .line 882
    .line 883
    invoke-virtual {v12, v10}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 884
    .line 885
    .line 886
    :cond_1d
    if-eqz v14, :cond_1e

    .line 887
    .line 888
    invoke-virtual {v14, v10}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 889
    .line 890
    .line 891
    :cond_1e
    if-eqz v15, :cond_1f

    .line 892
    .line 893
    invoke-virtual {v15, v10}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 894
    .line 895
    .line 896
    :cond_1f
    invoke-static {v4, v12, v14, v15}, Lcom/bixmax/global/fragments/HomeFragment;->nn(Landroid/widget/Button;Landroidx/appcompat/widget/SwitchCompat;Landroidx/appcompat/widget/SwitchCompat;Landroidx/appcompat/widget/SwitchCompat;)V

    .line 897
    .line 898
    .line 899
    new-instance v1, Lq8;

    .line 900
    .line 901
    const/16 v3, 0x11

    .line 902
    .line 903
    invoke-direct {v1, v0, v3}, Lq8;-><init>(Landroid/app/Dialog;I)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 907
    .line 908
    .line 909
    new-instance v10, Lpg2;

    .line 910
    .line 911
    const/16 v16, 0x0

    .line 912
    .line 913
    move-object v13, v14

    .line 914
    move-object v14, v15

    .line 915
    move-object v15, v0

    .line 916
    invoke-direct/range {v10 .. v16}, Lpg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v4, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v15}, Landroid/app/Dialog;->show()V

    .line 923
    .line 924
    .line 925
    return-void

    .line 926
    :pswitch_16
    check-cast v0, Lcom/bixmax/global/FavoritosActivity;

    .line 927
    .line 928
    sget v1, Lcom/bixmax/global/FavoritosActivity;->z:I

    .line 929
    .line 930
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 931
    .line 932
    .line 933
    return-void

    .line 934
    :pswitch_17
    check-cast v0, Lml1;

    .line 935
    .line 936
    invoke-interface {v0}, Lml1;->d()V

    .line 937
    .line 938
    .line 939
    return-void

    .line 940
    :pswitch_18
    check-cast v0, Ljh1;

    .line 941
    .line 942
    invoke-virtual {v0}, Ljh1;->t()V

    .line 943
    .line 944
    .line 945
    return-void

    .line 946
    :pswitch_19
    check-cast v0, Lcom/bixmax/global/nav_fragments/DiscoverFragment;

    .line 947
    .line 948
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    if-nez v0, :cond_20

    .line 953
    .line 954
    goto :goto_c

    .line 955
    :cond_20
    new-instance v1, Landroid/content/Intent;

    .line 956
    .line 957
    invoke-direct {v1, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 961
    .line 962
    .line 963
    :goto_c
    return-void

    .line 964
    :pswitch_1a
    check-cast v0, Lcom/bixmax/global/nav_fragments/DeportFragment2;

    .line 965
    .line 966
    invoke-virtual {v0, v8}, Lcom/bixmax/global/nav_fragments/DeportFragment2;->t(Z)V

    .line 967
    .line 968
    .line 969
    return-void

    .line 970
    :pswitch_1b
    check-cast v0, Lud0;

    .line 971
    .line 972
    iget-object v1, v0, Lud0;->i:Landroid/widget/EditText;

    .line 973
    .line 974
    if-nez v1, :cond_21

    .line 975
    .line 976
    goto :goto_d

    .line 977
    :cond_21
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    if-eqz v1, :cond_22

    .line 982
    .line 983
    invoke-interface {v1}, Landroid/text/Editable;->clear()V

    .line 984
    .line 985
    .line 986
    :cond_22
    invoke-virtual {v0}, Lan1;->p()V

    .line 987
    .line 988
    .line 989
    :goto_d
    return-void

    .line 990
    :pswitch_1c
    check-cast v0, Lcom/inmobi/media/Bo;

    .line 991
    .line 992
    invoke-static {v0, v1}, Lcom/inmobi/media/Ao;->a(Lcom/inmobi/media/Bo;Landroid/view/View;)V

    .line 993
    .line 994
    .line 995
    return-void

    .line 996
    :pswitch_1d
    check-cast v0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;

    .line 997
    .line 998
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 999
    .line 1000
    .line 1001
    move-result-object v1

    .line 1002
    instance-of v2, v1, Lcom/bixmax/global/fragments/AdultDiscoverFragment;

    .line 1003
    .line 1004
    if-eqz v2, :cond_24

    .line 1005
    .line 1006
    check-cast v1, Lcom/bixmax/global/fragments/AdultDiscoverFragment;

    .line 1007
    .line 1008
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/r;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    iget-object v0, v0, Landroidx/fragment/app/r;->d:Ljava/util/ArrayList;

    .line 1013
    .line 1014
    if-eqz v0, :cond_23

    .line 1015
    .line 1016
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1017
    .line 1018
    .line 1019
    move-result v0

    .line 1020
    goto :goto_e

    .line 1021
    :cond_23
    move v0, v9

    .line 1022
    :goto_e
    if-lez v0, :cond_26

    .line 1023
    .line 1024
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/r;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1029
    .line 1030
    .line 1031
    new-instance v1, Lb22;

    .line 1032
    .line 1033
    invoke-direct {v1, v0, v5, v9}, Lb22;-><init>(Landroidx/fragment/app/r;II)V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v0, v1, v9}, Landroidx/fragment/app/r;->w(La22;Z)V

    .line 1037
    .line 1038
    .line 1039
    goto :goto_10

    .line 1040
    :cond_24
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/r;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v1

    .line 1044
    iget-object v1, v1, Landroidx/fragment/app/r;->d:Ljava/util/ArrayList;

    .line 1045
    .line 1046
    if-eqz v1, :cond_25

    .line 1047
    .line 1048
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1049
    .line 1050
    .line 1051
    move-result v1

    .line 1052
    goto :goto_f

    .line 1053
    :cond_25
    move v1, v9

    .line 1054
    :goto_f
    if-lez v1, :cond_26

    .line 1055
    .line 1056
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/r;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1061
    .line 1062
    .line 1063
    new-instance v1, Lb22;

    .line 1064
    .line 1065
    invoke-direct {v1, v0, v5, v9}, Lb22;-><init>(Landroidx/fragment/app/r;II)V

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v0, v1, v9}, Landroidx/fragment/app/r;->w(La22;Z)V

    .line 1069
    .line 1070
    .line 1071
    :cond_26
    :goto_10
    return-void

    .line 1072
    :pswitch_1e
    check-cast v0, Lcom/bixmax/global/AdultTikTokActivity;

    .line 1073
    .line 1074
    sget v1, Lcom/bixmax/global/AdultTikTokActivity;->q:I

    .line 1075
    .line 1076
    iget-object v1, v0, Lcom/bixmax/global/AdultTikTokActivity;->m:Landroid/webkit/WebView;

    .line 1077
    .line 1078
    if-eqz v1, :cond_27

    .line 1079
    .line 1080
    invoke-virtual {v1}, Landroid/webkit/WebView;->canGoBack()Z

    .line 1081
    .line 1082
    .line 1083
    move-result v1

    .line 1084
    if-eqz v1, :cond_27

    .line 1085
    .line 1086
    iget-object v0, v0, Lcom/bixmax/global/AdultTikTokActivity;->m:Landroid/webkit/WebView;

    .line 1087
    .line 1088
    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    .line 1089
    .line 1090
    .line 1091
    goto :goto_11

    .line 1092
    :cond_27
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 1093
    .line 1094
    .line 1095
    :goto_11
    return-void

    .line 1096
    :pswitch_1f
    check-cast v0, Lcom/bixmax/global/AdultLiveTvActivity;

    .line 1097
    .line 1098
    sget v1, Lcom/bixmax/global/AdultLiveTvActivity;->m:I

    .line 1099
    .line 1100
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 1101
    .line 1102
    .line 1103
    return-void

    .line 1104
    :pswitch_20
    check-cast v0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;

    .line 1105
    .line 1106
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v1

    .line 1110
    if-nez v1, :cond_28

    .line 1111
    .line 1112
    goto :goto_12

    .line 1113
    :cond_28
    iget-object v0, v0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->r:Lcom/bixmax/global/adult/AdultContentSource;

    .line 1114
    .line 1115
    new-instance v2, Landroid/content/Intent;

    .line 1116
    .line 1117
    const-class v3, Lcom/bixmax/global/SearchActivity;

    .line 1118
    .line 1119
    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v0, v2}, Lcom/bixmax/global/adult/AdultContentSource;->a(Landroid/content/Intent;)Landroid/content/Intent;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 1127
    .line 1128
    .line 1129
    :goto_12
    return-void

    .line 1130
    nop

    .line 1131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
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
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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

    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch

    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    :sswitch_data_0
    .sparse-switch
        -0x56c6c54c -> :sswitch_4
        0xe82 -> :sswitch_3
        0x6343f30 -> :sswitch_2
        0x3e29a379 -> :sswitch_1
        0x48fb3bf9 -> :sswitch_0
    .end sparse-switch

    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method
