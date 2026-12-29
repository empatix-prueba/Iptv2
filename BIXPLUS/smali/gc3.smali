.class public final synthetic Lgc3;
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

    .line 2
    iput p1, p0, Lgc3;->a:I

    iput-object p2, p0, Lgc3;->b:Ljava/lang/Object;

    iput-object p3, p0, Lgc3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lse4;Lpc5;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/16 p3, 0xa

    iput p3, p0, Lgc3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgc3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgc3;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lgc3;->a:I

    .line 6
    .line 7
    const/high16 v3, 0x10000000

    .line 8
    .line 9
    const-string v4, "android.intent.action.VIEW"

    .line 10
    .line 11
    const/4 v5, -0x1

    .line 12
    const/4 v6, 0x3

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    iget-object v10, v0, Lgc3;->c:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v0, v0, Lgc3;->b:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v2, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v0, Lcom/inmobi/media/hl;

    .line 24
    .line 25
    check-cast v10, Lcom/inmobi/media/ads/network/inmobiJson/model/Image;

    .line 26
    .line 27
    invoke-static {v0, v10, v1}, Lcom/inmobi/media/hl;->a(Lcom/inmobi/media/hl;Lcom/inmobi/media/ads/network/inmobiJson/model/Image;Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    check-cast v0, Lcom/bixmax/global/TvDetailsActivity;

    .line 32
    .line 33
    check-cast v10, Lzh5;

    .line 34
    .line 35
    sget-boolean v1, Lcom/bixmax/global/TvDetailsActivity;->Z2:Z

    .line 36
    .line 37
    iget-object v1, v10, Lzh5;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Landroid/widget/FrameLayout;

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v1, v10, Lzh5;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Landroid/widget/Button;

    .line 49
    .line 50
    invoke-virtual {v1, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Lcom/bixmax/global/TvDetailsActivity;->B2:Lyb0;

    .line 54
    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    sget v1, Lkt4;->cinema_room_unavailable:I

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v0, v1, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {v1}, Lyb0;->h()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v2, Ldq3;

    .line 76
    .line 77
    const/16 v3, 0x11

    .line 78
    .line 79
    invoke-direct {v2, v0, v3}, Ldq3;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    const-string v0, "start_playback"

    .line 83
    .line 84
    invoke-static {v1, v0, v9, v9, v2}, Lub0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltb0;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void

    .line 88
    :pswitch_1
    check-cast v0, Lcom/bixmax/global/SplashScreenActivity;

    .line 89
    .line 90
    check-cast v10, Lpe;

    .line 91
    .line 92
    sget v1, Lcom/bixmax/global/SplashScreenActivity;->O:I

    .line 93
    .line 94
    new-instance v1, Landroid/content/Intent;

    .line 95
    .line 96
    invoke-virtual {v10}, Lpe;->u()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-direct {v1, v4, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_2
    check-cast v0, Llo5;

    .line 112
    .line 113
    check-cast v10, Landroid/view/View$OnClickListener;

    .line 114
    .line 115
    invoke-interface {v10, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v7}, Ljx;->a(I)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_3
    check-cast v0, Lpl5;

    .line 123
    .line 124
    check-cast v10, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;

    .line 125
    .line 126
    iget-object v0, v0, Lpl5;->g:Lql5;

    .line 127
    .line 128
    iget-object v0, v0, Lql5;->b:Lzi5;

    .line 129
    .line 130
    iget-object v0, v0, Lzi5;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Lml5;

    .line 133
    .line 134
    invoke-interface {v0, v10}, Lml5;->m(Lcom/bixmax/global/magicstreams/model/MagicStreamItem;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_4
    check-cast v0, Lol5;

    .line 139
    .line 140
    check-cast v10, Lcom/bixmax/global/magicstreams/model/a;

    .line 141
    .line 142
    iget-object v0, v0, Lol5;->l:Lrl5;

    .line 143
    .line 144
    iget-object v0, v0, Lrl5;->b:Lml5;

    .line 145
    .line 146
    invoke-interface {v0, v10}, Lml5;->j(Lcom/bixmax/global/magicstreams/model/a;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :pswitch_5
    check-cast v0, Lm30;

    .line 151
    .line 152
    check-cast v10, Lx53;

    .line 153
    .line 154
    iget-object v0, v0, Lm30;->d:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Lcom/bixmax/global/nav_fragments/ServersFragment;

    .line 157
    .line 158
    invoke-virtual {v0, v10}, Lcom/bixmax/global/nav_fragments/ServersFragment;->l0(Lx53;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :pswitch_6
    check-cast v0, Lu66;

    .line 163
    .line 164
    check-cast v10, Lx53;

    .line 165
    .line 166
    iget-object v0, v0, Lu66;->c:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Lcom/bixmax/global/nav_fragments/ServersFragment;

    .line 169
    .line 170
    invoke-virtual {v0, v10}, Lcom/bixmax/global/nav_fragments/ServersFragment;->Il0(Lx53;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :pswitch_7
    check-cast v0, Lcom/bixmax/global/nav_fragments/ServersFragment;

    .line 175
    .line 176
    check-cast v10, Llo5;

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->y()Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_4

    .line 183
    .line 184
    iget-object v1, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->a0:Llo5;

    .line 185
    .line 186
    if-eq v1, v10, :cond_2

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_2
    if-eqz v1, :cond_3

    .line 190
    .line 191
    invoke-virtual {v1, v6}, Ljx;->a(I)V

    .line 192
    .line 193
    .line 194
    :cond_3
    iput-object v9, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->a0:Llo5;

    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->xx()V

    .line 197
    .line 198
    .line 199
    :cond_4
    :goto_1
    return-void

    .line 200
    :pswitch_8
    check-cast v0, Lcom/bixmax/global/nav_fragments/ServersFragment;

    .line 201
    .line 202
    check-cast v10, Lo10;

    .line 203
    .line 204
    invoke-virtual {v10}, Lrf;->dismiss()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->y()Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-nez v1, :cond_5

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_5
    invoke-virtual {v0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->X()V

    .line 215
    .line 216
    .line 217
    new-instance v1, Landroid/content/Intent;

    .line 218
    .line 219
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    const-class v3, Lcom/bixmax/global/PluginsActivity;

    .line 224
    .line 225
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 229
    .line 230
    .line 231
    :goto_2
    return-void

    .line 232
    :pswitch_9
    check-cast v0, Lse4;

    .line 233
    .line 234
    check-cast v10, Lpc5;

    .line 235
    .line 236
    invoke-virtual {v10}, Landroidx/recyclerview/widget/u;->getBindingAdapterPosition()I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    iget-object v0, v0, Lse4;->c:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Loc5;

    .line 243
    .line 244
    if-eqz v0, :cond_6

    .line 245
    .line 246
    if-eq v1, v5, :cond_6

    .line 247
    .line 248
    invoke-interface {v0, v1}, Loc5;->b(I)V

    .line 249
    .line 250
    .line 251
    :cond_6
    return-void

    .line 252
    :pswitch_a
    check-cast v0, Lcom/bixmax/global/SearchRealTimeActivity;

    .line 253
    .line 254
    check-cast v10, Ljava/util/ArrayList;

    .line 255
    .line 256
    sget v1, Lcom/bixmax/global/SearchRealTimeActivity;->h0:I

    .line 257
    .line 258
    iget-object v0, v0, Lcom/bixmax/global/SearchRealTimeActivity;->P:Lkb5;

    .line 259
    .line 260
    invoke-virtual {v0, v10}, Lkb5;->O(Ljava/util/ArrayList;)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :pswitch_b
    check-cast v0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;

    .line 265
    .line 266
    check-cast v10, Ljava/util/ArrayList;

    .line 267
    .line 268
    iget-object v0, v0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->f:Lkb5;

    .line 269
    .line 270
    invoke-virtual {v0, v10}, Lkb5;->O(Ljava/util/ArrayList;)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :pswitch_c
    check-cast v0, Ldb5;

    .line 275
    .line 276
    check-cast v10, Lcom/bixmax/global/search/history/SearchHistoryEntry;

    .line 277
    .line 278
    iget-object v0, v0, Ldb5;->h:Leb5;

    .line 279
    .line 280
    iget-object v0, v0, Leb5;->b:Lbb5;

    .line 281
    .line 282
    invoke-interface {v0, v10}, Lbb5;->j(Lcom/bixmax/global/search/history/SearchHistoryEntry;)V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :pswitch_d
    check-cast v0, Lii4;

    .line 287
    .line 288
    move-object v13, v10

    .line 289
    check-cast v13, Lsg4;

    .line 290
    .line 291
    iget-boolean v1, v13, Lsg4;->l:Z

    .line 292
    .line 293
    iget-object v2, v13, Lsg4;->n:Lorg/json/JSONObject;

    .line 294
    .line 295
    iget-object v3, v13, Lsg4;->b:Ljava/lang/String;

    .line 296
    .line 297
    iget-object v14, v0, Lii4;->i:Lcom/bixmax/global/PluginsActivity;

    .line 298
    .line 299
    const/4 v0, 0x2

    .line 300
    const/high16 v4, 0x3f800000    # 1.0f

    .line 301
    .line 302
    const v10, -0x473c30

    .line 303
    .line 304
    .line 305
    const/16 v11, 0xd

    .line 306
    .line 307
    if-eqz v1, :cond_12

    .line 308
    .line 309
    sget v1, Lcom/bixmax/global/PluginsActivity;->s:I

    .line 310
    .line 311
    iget-object v1, v14, Lcom/bixmax/global/PluginsActivity;->q:Landroid/app/Dialog;

    .line 312
    .line 313
    if-eqz v1, :cond_7

    .line 314
    .line 315
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 316
    .line 317
    .line 318
    :cond_7
    new-instance v1, Landroid/app/Dialog;

    .line 319
    .line 320
    invoke-direct {v1, v14}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, v7}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 324
    .line 325
    .line 326
    iput-object v1, v14, Lcom/bixmax/global/PluginsActivity;->q:Landroid/app/Dialog;

    .line 327
    .line 328
    new-instance v12, Lxg2;

    .line 329
    .line 330
    invoke-direct {v12, v6, v14, v1}, Lxg2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1, v12}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v14}, Lcom/bixmax/global/PluginsActivity;->I()Landroid/widget/LinearLayout;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    new-instance v12, Landroid/widget/LinearLayout;

    .line 341
    .line 342
    invoke-direct {v12, v14}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 343
    .line 344
    .line 345
    const/16 v15, 0x10

    .line 346
    .line 347
    invoke-virtual {v12, v15}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 348
    .line 349
    .line 350
    new-instance v15, Landroid/widget/LinearLayout;

    .line 351
    .line 352
    invoke-direct {v15, v14}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v15, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 356
    .line 357
    .line 358
    const/16 v9, 0x16

    .line 359
    .line 360
    invoke-virtual {v14, v9, v5, v3, v7}, Lcom/bixmax/global/PluginsActivity;->hh(IILjava/lang/String;Z)Landroid/widget/TextView;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-static {}, Lcom/bixmax/global/PluginsActivity;->dd()Landroid/widget/LinearLayout$LayoutParams;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    invoke-virtual {v15, v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 369
    .line 370
    .line 371
    sget v3, Lkt4;->plugins_settings_caption:I

    .line 372
    .line 373
    iget-object v9, v13, Lsg4;->d:Ljava/lang/String;

    .line 374
    .line 375
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    invoke-virtual {v14, v3, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    invoke-virtual {v14, v11, v10, v3, v8}, Lcom/bixmax/global/PluginsActivity;->hh(IILjava/lang/String;Z)Landroid/widget/TextView;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    const/high16 v9, 0x40800000    # 4.0f

    .line 388
    .line 389
    invoke-virtual {v14, v9}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 390
    .line 391
    .line 392
    move-result v11

    .line 393
    invoke-virtual {v3, v8, v11, v8, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 394
    .line 395
    .line 396
    invoke-static {}, Lcom/bixmax/global/PluginsActivity;->dd()Landroid/widget/LinearLayout$LayoutParams;

    .line 397
    .line 398
    .line 399
    move-result-object v11

    .line 400
    invoke-virtual {v15, v3, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 401
    .line 402
    .line 403
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 404
    .line 405
    const/4 v11, -0x2

    .line 406
    invoke-direct {v3, v8, v11, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v12, v15, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 410
    .line 411
    .line 412
    new-instance v3, Landroid/widget/ImageButton;

    .line 413
    .line 414
    invoke-direct {v3, v14}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    .line 415
    .line 416
    .line 417
    sget v15, Llr4;->ic_close:I

    .line 418
    .line 419
    invoke-virtual {v3, v15}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 420
    .line 421
    .line 422
    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 423
    .line 424
    .line 425
    move-result-object v15

    .line 426
    invoke-virtual {v3, v15}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 427
    .line 428
    .line 429
    sget v15, Llr4;->bg_header_icon_button:I

    .line 430
    .line 431
    invoke-virtual {v3, v15}, Landroid/view/View;->setBackgroundResource(I)V

    .line 432
    .line 433
    .line 434
    const/high16 v15, 0x41400000    # 12.0f

    .line 435
    .line 436
    invoke-virtual {v14, v15}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 437
    .line 438
    .line 439
    move-result v10

    .line 440
    invoke-virtual {v14, v15}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    invoke-virtual {v14, v15}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 445
    .line 446
    .line 447
    move-result v5

    .line 448
    invoke-virtual {v14, v15}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 449
    .line 450
    .line 451
    move-result v9

    .line 452
    invoke-virtual {v3, v10, v4, v5, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 453
    .line 454
    .line 455
    sget v4, Lkt4;->plugins_close:I

    .line 456
    .line 457
    invoke-virtual {v14, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    invoke-virtual {v3, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 462
    .line 463
    .line 464
    new-instance v4, Lai4;

    .line 465
    .line 466
    invoke-direct {v4, v1, v0}, Lai4;-><init>(Landroid/app/Dialog;I)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 470
    .line 471
    .line 472
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 473
    .line 474
    const/high16 v5, 0x42300000    # 44.0f

    .line 475
    .line 476
    invoke-virtual {v14, v5}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 477
    .line 478
    .line 479
    move-result v9

    .line 480
    invoke-virtual {v14, v5}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    invoke-direct {v4, v9, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v12, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 488
    .line 489
    .line 490
    invoke-static {}, Lcom/bixmax/global/PluginsActivity;->dd()Landroid/widget/LinearLayout$LayoutParams;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    invoke-virtual {v6, v12, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 495
    .line 496
    .line 497
    new-instance v3, Landroid/widget/HorizontalScrollView;

    .line 498
    .line 499
    invoke-direct {v3, v14}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v3, v8}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v3, v0}, Landroid/view/View;->setOverScrollMode(I)V

    .line 506
    .line 507
    .line 508
    new-instance v0, Landroid/widget/LinearLayout;

    .line 509
    .line 510
    invoke-direct {v0, v14}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 511
    .line 512
    .line 513
    const/high16 v4, 0x41800000    # 16.0f

    .line 514
    .line 515
    invoke-virtual {v14, v4}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 516
    .line 517
    .line 518
    move-result v5

    .line 519
    invoke-virtual {v14, v15}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 520
    .line 521
    .line 522
    move-result v9

    .line 523
    invoke-virtual {v0, v8, v5, v8, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 524
    .line 525
    .line 526
    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    .line 527
    .line 528
    invoke-direct {v5, v11, v11}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v3, v0, v5}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 532
    .line 533
    .line 534
    invoke-static {}, Lcom/bixmax/global/PluginsActivity;->dd()Landroid/widget/LinearLayout$LayoutParams;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    invoke-virtual {v6, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 539
    .line 540
    .line 541
    new-instance v3, Landroid/widget/ScrollView;

    .line 542
    .line 543
    invoke-direct {v3, v14}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v3, v8}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 550
    .line 551
    .line 552
    new-instance v5, Landroid/widget/LinearLayout;

    .line 553
    .line 554
    invoke-direct {v5, v14}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 558
    .line 559
    .line 560
    const/high16 v9, 0x40800000    # 4.0f

    .line 561
    .line 562
    invoke-virtual {v14, v9}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 563
    .line 564
    .line 565
    move-result v10

    .line 566
    invoke-virtual {v14, v4}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 567
    .line 568
    .line 569
    move-result v9

    .line 570
    invoke-virtual {v5, v8, v10, v8, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v3, v5}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 574
    .line 575
    .line 576
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 577
    .line 578
    const/4 v10, -0x1

    .line 579
    const/high16 v11, 0x3f800000    # 1.0f

    .line 580
    .line 581
    invoke-direct {v9, v10, v8, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v6, v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 585
    .line 586
    .line 587
    new-instance v9, Landroid/widget/ProgressBar;

    .line 588
    .line 589
    const v10, 0x1010078

    .line 590
    .line 591
    .line 592
    const/4 v11, 0x0

    .line 593
    invoke-direct {v9, v14, v11, v10}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v9, v7}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 597
    .line 598
    .line 599
    const v10, -0x2651ba

    .line 600
    .line 601
    .line 602
    invoke-static {v10}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 603
    .line 604
    .line 605
    move-result-object v10

    .line 606
    invoke-virtual {v9, v10}, Landroid/widget/ProgressBar;->setIndeterminateTintList(Landroid/content/res/ColorStateList;)V

    .line 607
    .line 608
    .line 609
    const/16 v10, 0x8

    .line 610
    .line 611
    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    .line 612
    .line 613
    .line 614
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 615
    .line 616
    const/high16 v15, 0x40400000    # 3.0f

    .line 617
    .line 618
    invoke-virtual {v14, v15}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 619
    .line 620
    .line 621
    move-result v15

    .line 622
    const/4 v11, -0x1

    .line 623
    invoke-direct {v12, v11, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v6, v9, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 627
    .line 628
    .line 629
    const-string v11, ""

    .line 630
    .line 631
    const v12, -0x1d439d

    .line 632
    .line 633
    .line 634
    const/16 v15, 0xc

    .line 635
    .line 636
    invoke-virtual {v14, v15, v12, v11, v8}, Lcom/bixmax/global/PluginsActivity;->hh(IILjava/lang/String;Z)Landroid/widget/TextView;

    .line 637
    .line 638
    .line 639
    move-result-object v11

    .line 640
    const/high16 v12, 0x41000000    # 8.0f

    .line 641
    .line 642
    invoke-virtual {v14, v12}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 643
    .line 644
    .line 645
    move-result v15

    .line 646
    invoke-virtual {v14, v12}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 647
    .line 648
    .line 649
    move-result v4

    .line 650
    invoke-virtual {v11, v8, v15, v8, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v11, v10}, Landroid/view/View;->setVisibility(I)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v11, v7}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    .line 657
    .line 658
    .line 659
    invoke-static {}, Lcom/bixmax/global/PluginsActivity;->dd()Landroid/widget/LinearLayout$LayoutParams;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    invoke-virtual {v6, v11, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 664
    .line 665
    .line 666
    iget-object v4, v14, Lcom/bixmax/global/PluginsActivity;->m:Lcom/bixmax/global/plugins/c;

    .line 667
    .line 668
    iget-object v15, v13, Lsg4;->a:Ljava/lang/String;

    .line 669
    .line 670
    invoke-virtual {v4, v15}, Lcom/bixmax/global/plugins/c;->m(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 671
    .line 672
    .line 673
    move-result-object v15

    .line 674
    const-string v4, "settings"

    .line 675
    .line 676
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    const/16 v4, 0xc

    .line 681
    .line 682
    new-instance v16, Ljava/util/LinkedHashMap;

    .line 683
    .line 684
    invoke-direct/range {v16 .. v16}, Ljava/util/LinkedHashMap;-><init>()V

    .line 685
    .line 686
    .line 687
    new-instance v17, Ljava/util/LinkedHashMap;

    .line 688
    .line 689
    invoke-direct/range {v17 .. v17}, Ljava/util/LinkedHashMap;-><init>()V

    .line 690
    .line 691
    .line 692
    new-instance v18, Ljava/util/ArrayList;

    .line 693
    .line 694
    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    .line 695
    .line 696
    .line 697
    new-instance v19, Lfi4;

    .line 698
    .line 699
    move-object/from16 v20, v14

    .line 700
    .line 701
    move-object v14, v1

    .line 702
    move v1, v12

    .line 703
    move-object/from16 v12, v20

    .line 704
    .line 705
    move-object/from16 v20, v11

    .line 706
    .line 707
    move-object/from16 v11, v19

    .line 708
    .line 709
    const/16 v21, 0x0

    .line 710
    .line 711
    move-object/from16 v19, v9

    .line 712
    .line 713
    invoke-direct/range {v11 .. v20}, Lfi4;-><init>(Lcom/bixmax/global/PluginsActivity;Lsg4;Landroid/app/Dialog;Lorg/json/JSONObject;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Landroid/widget/ProgressBar;Landroid/widget/TextView;)V

    .line 714
    .line 715
    .line 716
    move-object v15, v11

    .line 717
    move-object v9, v14

    .line 718
    move-object/from16 v11, v16

    .line 719
    .line 720
    move-object v14, v12

    .line 721
    move-object/from16 v12, v17

    .line 722
    .line 723
    iput-object v3, v15, Lfi4;->l:Landroid/widget/ScrollView;

    .line 724
    .line 725
    if-eqz v2, :cond_8

    .line 726
    .line 727
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 728
    .line 729
    .line 730
    move-result v3

    .line 731
    if-nez v3, :cond_9

    .line 732
    .line 733
    :cond_8
    move-object/from16 v16, v15

    .line 734
    .line 735
    move-object v15, v5

    .line 736
    move-object/from16 v5, v16

    .line 737
    .line 738
    move-object/from16 v16, v0

    .line 739
    .line 740
    move-object/from16 v0, v18

    .line 741
    .line 742
    goto/16 :goto_8

    .line 743
    .line 744
    :cond_9
    move v4, v8

    .line 745
    move-object/from16 v3, v21

    .line 746
    .line 747
    move-object v10, v3

    .line 748
    :goto_3
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 749
    .line 750
    .line 751
    move-result v1

    .line 752
    if-ge v4, v1, :cond_10

    .line 753
    .line 754
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    if-nez v1, :cond_a

    .line 759
    .line 760
    move-object/from16 v16, v15

    .line 761
    .line 762
    move-object v15, v5

    .line 763
    move-object/from16 v5, v16

    .line 764
    .line 765
    move-object/from16 v16, v0

    .line 766
    .line 767
    move-object/from16 v17, v2

    .line 768
    .line 769
    move-object/from16 v0, v18

    .line 770
    .line 771
    move/from16 v18, v4

    .line 772
    .line 773
    :goto_4
    const/high16 v4, 0x41800000    # 16.0f

    .line 774
    .line 775
    goto/16 :goto_7

    .line 776
    .line 777
    :cond_a
    const-string v8, "section"

    .line 778
    .line 779
    const-string v7, "type"

    .line 780
    .line 781
    move-object/from16 v16, v0

    .line 782
    .line 783
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-result v0

    .line 791
    if-eqz v0, :cond_b

    .line 792
    .line 793
    sget v0, Lkt4;->plugins_general:I

    .line 794
    .line 795
    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    const-string v3, "label"

    .line 800
    .line 801
    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v17

    .line 805
    const-string v0, "description"

    .line 806
    .line 807
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    const-string v3, "hint"

    .line 812
    .line 813
    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    move-object/from16 v19, v18

    .line 818
    .line 819
    move-object/from16 v18, v0

    .line 820
    .line 821
    move-object/from16 v0, v19

    .line 822
    .line 823
    move-object/from16 v19, v15

    .line 824
    .line 825
    move-object v15, v5

    .line 826
    invoke-virtual/range {v14 .. v19}, Lcom/bixmax/global/PluginsActivity;->z(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Lfi4;)Landroid/widget/LinearLayout;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    move-object v3, v1

    .line 831
    move-object/from16 v17, v2

    .line 832
    .line 833
    move/from16 v18, v4

    .line 834
    .line 835
    move-object/from16 v5, v19

    .line 836
    .line 837
    move-object/from16 v10, v21

    .line 838
    .line 839
    goto :goto_4

    .line 840
    :cond_b
    move-object/from16 v19, v15

    .line 841
    .line 842
    move-object/from16 v0, v18

    .line 843
    .line 844
    move-object v15, v5

    .line 845
    if-nez v3, :cond_c

    .line 846
    .line 847
    sget v3, Lkt4;->plugins_general:I

    .line 848
    .line 849
    invoke-virtual {v14, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v17

    .line 853
    const-string v18, ""

    .line 854
    .line 855
    invoke-virtual/range {v14 .. v19}, Lcom/bixmax/global/PluginsActivity;->z(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Lfi4;)Landroid/widget/LinearLayout;

    .line 856
    .line 857
    .line 858
    move-result-object v3

    .line 859
    :cond_c
    move-object/from16 v5, v19

    .line 860
    .line 861
    const-string v8, "action"

    .line 862
    .line 863
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v7

    .line 867
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    move-result v7

    .line 871
    if-eqz v7, :cond_e

    .line 872
    .line 873
    if-nez v10, :cond_d

    .line 874
    .line 875
    new-instance v7, Landroid/widget/LinearLayout;

    .line 876
    .line 877
    invoke-direct {v7, v14}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 878
    .line 879
    .line 880
    const/4 v8, 0x1

    .line 881
    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 882
    .line 883
    .line 884
    sget v8, Llr4;->bg_glass_metric:I

    .line 885
    .line 886
    invoke-virtual {v7, v8}, Landroid/view/View;->setBackgroundResource(I)V

    .line 887
    .line 888
    .line 889
    const/high16 v8, 0x40800000    # 4.0f

    .line 890
    .line 891
    invoke-virtual {v14, v8}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 892
    .line 893
    .line 894
    move-result v10

    .line 895
    move-object/from16 v17, v2

    .line 896
    .line 897
    invoke-virtual {v14, v8}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 898
    .line 899
    .line 900
    move-result v2

    .line 901
    const/4 v8, 0x0

    .line 902
    invoke-virtual {v7, v8, v10, v8, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 903
    .line 904
    .line 905
    invoke-static {}, Lcom/bixmax/global/PluginsActivity;->dd()Landroid/widget/LinearLayout$LayoutParams;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    const/high16 v8, 0x41600000    # 14.0f

    .line 910
    .line 911
    invoke-virtual {v14, v8}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 912
    .line 913
    .line 914
    move-result v8

    .line 915
    iput v8, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 916
    .line 917
    const/high16 v8, 0x41000000    # 8.0f

    .line 918
    .line 919
    invoke-virtual {v14, v8}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 920
    .line 921
    .line 922
    move-result v10

    .line 923
    iput v10, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 924
    .line 925
    invoke-virtual {v3, v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 926
    .line 927
    .line 928
    move/from16 v18, v4

    .line 929
    .line 930
    const/high16 v4, 0x41800000    # 16.0f

    .line 931
    .line 932
    goto :goto_5

    .line 933
    :cond_d
    move-object/from16 v17, v2

    .line 934
    .line 935
    const/high16 v8, 0x41000000    # 8.0f

    .line 936
    .line 937
    new-instance v2, Landroid/view/View;

    .line 938
    .line 939
    invoke-direct {v2, v14}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 940
    .line 941
    .line 942
    const v7, 0x1affffff

    .line 943
    .line 944
    .line 945
    invoke-virtual {v2, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 946
    .line 947
    .line 948
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 949
    .line 950
    move/from16 v18, v4

    .line 951
    .line 952
    const/high16 v8, 0x3f800000    # 1.0f

    .line 953
    .line 954
    invoke-virtual {v14, v8}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 955
    .line 956
    .line 957
    move-result v4

    .line 958
    const/4 v8, -0x1

    .line 959
    invoke-direct {v7, v8, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 960
    .line 961
    .line 962
    const/high16 v4, 0x41800000    # 16.0f

    .line 963
    .line 964
    invoke-virtual {v14, v4}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 965
    .line 966
    .line 967
    move-result v8

    .line 968
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v14, v4}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 972
    .line 973
    .line 974
    move-result v8

    .line 975
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 976
    .line 977
    .line 978
    invoke-virtual {v10, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 979
    .line 980
    .line 981
    move-object v7, v10

    .line 982
    :goto_5
    invoke-virtual {v14, v7, v1, v5}, Lcom/bixmax/global/PluginsActivity;->s(Landroid/widget/LinearLayout;Lorg/json/JSONObject;Lfi4;)V

    .line 983
    .line 984
    .line 985
    goto :goto_6

    .line 986
    :cond_e
    move-object/from16 v17, v2

    .line 987
    .line 988
    move/from16 v18, v4

    .line 989
    .line 990
    const/high16 v4, 0x41800000    # 16.0f

    .line 991
    .line 992
    invoke-virtual {v14, v3, v1, v5}, Lcom/bixmax/global/PluginsActivity;->s(Landroid/widget/LinearLayout;Lorg/json/JSONObject;Lfi4;)V

    .line 993
    .line 994
    .line 995
    move-object/from16 v7, v21

    .line 996
    .line 997
    :goto_6
    const-string v2, "key"

    .line 998
    .line 999
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v1

    .line 1003
    invoke-virtual {v11, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v1

    .line 1007
    check-cast v1, Lei4;

    .line 1008
    .line 1009
    if-eqz v1, :cond_f

    .line 1010
    .line 1011
    iput-object v3, v1, Lei4;->i:Landroid/widget/LinearLayout;

    .line 1012
    .line 1013
    :cond_f
    move-object v10, v7

    .line 1014
    :goto_7
    add-int/lit8 v1, v18, 0x1

    .line 1015
    .line 1016
    move-object v2, v15

    .line 1017
    move-object v15, v5

    .line 1018
    move-object v5, v2

    .line 1019
    move-object/from16 v18, v0

    .line 1020
    .line 1021
    move v4, v1

    .line 1022
    move-object/from16 v0, v16

    .line 1023
    .line 1024
    move-object/from16 v2, v17

    .line 1025
    .line 1026
    const/4 v7, 0x1

    .line 1027
    const/4 v8, 0x0

    .line 1028
    goto/16 :goto_3

    .line 1029
    .line 1030
    :cond_10
    move-object/from16 v16, v15

    .line 1031
    .line 1032
    move-object v15, v5

    .line 1033
    move-object/from16 v5, v16

    .line 1034
    .line 1035
    move-object/from16 v16, v0

    .line 1036
    .line 1037
    move-object/from16 v0, v18

    .line 1038
    .line 1039
    move-object/from16 v19, v5

    .line 1040
    .line 1041
    goto :goto_9

    .line 1042
    :goto_8
    sget v1, Lkt4;->plugins_general:I

    .line 1043
    .line 1044
    invoke-virtual {v14, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v17

    .line 1048
    const-string v18, ""

    .line 1049
    .line 1050
    move-object/from16 v19, v5

    .line 1051
    .line 1052
    invoke-virtual/range {v14 .. v19}, Lcom/bixmax/global/PluginsActivity;->z(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Lfi4;)Landroid/widget/LinearLayout;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v1

    .line 1056
    sget v2, Lkt4;->plugins_settings_empty:I

    .line 1057
    .line 1058
    invoke-virtual {v14, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v2

    .line 1062
    const/16 v3, 0xe

    .line 1063
    .line 1064
    const v4, -0x473c30

    .line 1065
    .line 1066
    .line 1067
    const/4 v8, 0x0

    .line 1068
    invoke-virtual {v14, v3, v4, v2, v8}, Lcom/bixmax/global/PluginsActivity;->hh(IILjava/lang/String;Z)Landroid/widget/TextView;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v2

    .line 1072
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1073
    .line 1074
    .line 1075
    :goto_9
    sget v1, Lkt4;->plugins_permissions:I

    .line 1076
    .line 1077
    invoke-virtual {v14, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v17

    .line 1081
    sget v1, Lkt4;->plugins_permissions_help:I

    .line 1082
    .line 1083
    invoke-virtual {v14, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v18

    .line 1087
    invoke-virtual/range {v14 .. v19}, Lcom/bixmax/global/PluginsActivity;->z(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Lfi4;)Landroid/widget/LinearLayout;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v1

    .line 1091
    move-object/from16 v15, v19

    .line 1092
    .line 1093
    sget v2, Lkt4;->plugins_revoke:I

    .line 1094
    .line 1095
    invoke-virtual {v14, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v2

    .line 1099
    invoke-virtual {v14, v2, v8}, Lcom/bixmax/global/PluginsActivity;->O(Ljava/lang/String;Z)Landroid/widget/TextView;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v2

    .line 1103
    invoke-virtual {v14}, Lcom/bixmax/global/PluginsActivity;->cc()Landroid/widget/LinearLayout$LayoutParams;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v3

    .line 1107
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1111
    .line 1112
    .line 1113
    new-instance v1, Lzd1;

    .line 1114
    .line 1115
    invoke-direct {v1, v14, v15, v9, v13}, Lzd1;-><init>(Lcom/bixmax/global/PluginsActivity;Lfi4;Landroid/app/Dialog;Lsg4;)V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1119
    .line 1120
    .line 1121
    sget v1, Lkt4;->plugins_save:I

    .line 1122
    .line 1123
    invoke-virtual {v14, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v1

    .line 1127
    const/4 v8, 0x1

    .line 1128
    invoke-virtual {v14, v1, v8}, Lcom/bixmax/global/PluginsActivity;->O(Ljava/lang/String;Z)Landroid/widget/TextView;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v1

    .line 1132
    invoke-virtual {v14}, Lcom/bixmax/global/PluginsActivity;->cc()Landroid/widget/LinearLayout$LayoutParams;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v2

    .line 1136
    invoke-virtual {v6, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1140
    .line 1141
    .line 1142
    new-instance v0, Lkb4;

    .line 1143
    .line 1144
    const/16 v4, 0xc

    .line 1145
    .line 1146
    invoke-direct {v0, v15, v4}, Lkb4;-><init>(Ljava/lang/Object;I)V

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1150
    .line 1151
    .line 1152
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    .line 1153
    .line 1154
    .line 1155
    move-result v0

    .line 1156
    if-eqz v0, :cond_11

    .line 1157
    .line 1158
    const/16 v10, 0x8

    .line 1159
    .line 1160
    goto :goto_a

    .line 1161
    :cond_11
    const/4 v10, 0x0

    .line 1162
    :goto_a
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 1163
    .line 1164
    .line 1165
    const/4 v8, 0x0

    .line 1166
    invoke-virtual {v15, v8}, Lfi4;->f(I)V

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v14, v9, v6}, Lcom/bixmax/global/PluginsActivity;->gg(Landroid/app/Dialog;Landroid/widget/LinearLayout;)V

    .line 1170
    .line 1171
    .line 1172
    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    .line 1173
    .line 1174
    .line 1175
    move-result v0

    .line 1176
    if-nez v0, :cond_16

    .line 1177
    .line 1178
    invoke-virtual {v15}, Lfi4;->d()V

    .line 1179
    .line 1180
    .line 1181
    goto/16 :goto_b

    .line 1182
    .line 1183
    :cond_12
    sget v1, Lcom/bixmax/global/PluginsActivity;->s:I

    .line 1184
    .line 1185
    const-string v1, "hosts"

    .line 1186
    .line 1187
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v1

    .line 1191
    const-string v4, "\n"

    .line 1192
    .line 1193
    invoke-static {v1, v4}, Lcom/bixmax/global/PluginsActivity;->bb(Lorg/json/JSONArray;Ljava/lang/String;)Ljava/lang/String;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v1

    .line 1197
    const-string v4, "capabilities"

    .line 1198
    .line 1199
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v4

    .line 1203
    const-string v5, ", "

    .line 1204
    .line 1205
    invoke-static {v4, v5}, Lcom/bixmax/global/PluginsActivity;->bb(Lorg/json/JSONArray;Ljava/lang/String;)Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v19

    .line 1209
    sget v4, Lkt4;->plugins_trust_message:I

    .line 1210
    .line 1211
    iget-object v5, v13, Lsg4;->c:Ljava/lang/String;

    .line 1212
    .line 1213
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1214
    .line 1215
    .line 1216
    move-result v7

    .line 1217
    if-eqz v7, :cond_13

    .line 1218
    .line 1219
    sget v5, Lkt4;->plugins_unknown_author:I

    .line 1220
    .line 1221
    invoke-virtual {v14, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v5

    .line 1225
    :cond_13
    move-object v15, v5

    .line 1226
    const-string v5, "id"

    .line 1227
    .line 1228
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v16

    .line 1232
    iget-object v5, v13, Lsg4;->e:Ljava/lang/String;

    .line 1233
    .line 1234
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1235
    .line 1236
    .line 1237
    move-result v7

    .line 1238
    if-eqz v7, :cond_14

    .line 1239
    .line 1240
    sget v1, Lkt4;->plugins_unknown_author:I

    .line 1241
    .line 1242
    invoke-virtual {v14, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v1

    .line 1246
    :cond_14
    move-object/from16 v18, v1

    .line 1247
    .line 1248
    const-string v1, "telemetry"

    .line 1249
    .line 1250
    const-string v7, "off"

    .line 1251
    .line 1252
    invoke-virtual {v2, v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v20

    .line 1256
    move-object/from16 v17, v5

    .line 1257
    .line 1258
    filled-new-array/range {v15 .. v20}, [Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v1

    .line 1262
    invoke-virtual {v14, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v1

    .line 1266
    sget v2, Lkt4;->plugins_trust_title:I

    .line 1267
    .line 1268
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v3

    .line 1272
    invoke-virtual {v14, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v2

    .line 1276
    sget v3, Lkt4;->plugins_authorize:I

    .line 1277
    .line 1278
    invoke-virtual {v14, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v3

    .line 1282
    new-instance v4, Ljh4;

    .line 1283
    .line 1284
    invoke-direct {v4, v0, v14, v13}, Ljh4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1285
    .line 1286
    .line 1287
    iget-object v0, v14, Lcom/bixmax/global/PluginsActivity;->q:Landroid/app/Dialog;

    .line 1288
    .line 1289
    if-eqz v0, :cond_15

    .line 1290
    .line 1291
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 1292
    .line 1293
    .line 1294
    :cond_15
    new-instance v0, Landroid/app/Dialog;

    .line 1295
    .line 1296
    invoke-direct {v0, v14}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 1297
    .line 1298
    .line 1299
    const/4 v8, 0x1

    .line 1300
    invoke-virtual {v0, v8}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 1301
    .line 1302
    .line 1303
    iput-object v0, v14, Lcom/bixmax/global/PluginsActivity;->q:Landroid/app/Dialog;

    .line 1304
    .line 1305
    new-instance v5, Lxg2;

    .line 1306
    .line 1307
    invoke-direct {v5, v6, v14, v0}, Lxg2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v0, v5}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v14}, Lcom/bixmax/global/PluginsActivity;->I()Landroid/widget/LinearLayout;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v5

    .line 1317
    const/16 v6, 0x15

    .line 1318
    .line 1319
    const/4 v10, -0x1

    .line 1320
    invoke-virtual {v14, v6, v10, v2, v8}, Lcom/bixmax/global/PluginsActivity;->hh(IILjava/lang/String;Z)Landroid/widget/TextView;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v2

    .line 1324
    invoke-static {}, Lcom/bixmax/global/PluginsActivity;->dd()Landroid/widget/LinearLayout$LayoutParams;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v6

    .line 1328
    invoke-virtual {v5, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1329
    .line 1330
    .line 1331
    new-instance v2, Landroid/widget/ScrollView;

    .line 1332
    .line 1333
    invoke-direct {v2, v14}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 1334
    .line 1335
    .line 1336
    const v6, -0x473c30

    .line 1337
    .line 1338
    .line 1339
    const/4 v8, 0x0

    .line 1340
    invoke-virtual {v14, v11, v6, v1, v8}, Lcom/bixmax/global/PluginsActivity;->hh(IILjava/lang/String;Z)Landroid/widget/TextView;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v1

    .line 1344
    const/high16 v6, 0x41900000    # 18.0f

    .line 1345
    .line 1346
    invoke-virtual {v14, v6}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 1347
    .line 1348
    .line 1349
    move-result v7

    .line 1350
    invoke-virtual {v14, v6}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 1351
    .line 1352
    .line 1353
    move-result v6

    .line 1354
    invoke-virtual {v1, v8, v7, v8, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v2, v1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 1358
    .line 1359
    .line 1360
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 1361
    .line 1362
    const/4 v10, -0x1

    .line 1363
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1364
    .line 1365
    invoke-direct {v1, v10, v8, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual {v5, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1369
    .line 1370
    .line 1371
    const/4 v1, 0x1

    .line 1372
    invoke-virtual {v14, v3, v1}, Lcom/bixmax/global/PluginsActivity;->O(Ljava/lang/String;Z)Landroid/widget/TextView;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v1

    .line 1376
    invoke-virtual {v14}, Lcom/bixmax/global/PluginsActivity;->cc()Landroid/widget/LinearLayout$LayoutParams;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v2

    .line 1380
    invoke-virtual {v5, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1381
    .line 1382
    .line 1383
    new-instance v2, Lgc3;

    .line 1384
    .line 1385
    const/4 v3, 0x4

    .line 1386
    invoke-direct {v2, v3, v0, v4}, Lgc3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1390
    .line 1391
    .line 1392
    sget v1, Lkt4;->plugins_cancel:I

    .line 1393
    .line 1394
    invoke-virtual {v14, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v1

    .line 1398
    invoke-virtual {v14, v1, v8}, Lcom/bixmax/global/PluginsActivity;->O(Ljava/lang/String;Z)Landroid/widget/TextView;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v1

    .line 1402
    invoke-virtual {v14}, Lcom/bixmax/global/PluginsActivity;->cc()Landroid/widget/LinearLayout$LayoutParams;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v2

    .line 1406
    invoke-virtual {v5, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1407
    .line 1408
    .line 1409
    new-instance v2, Lq8;

    .line 1410
    .line 1411
    const/16 v3, 0x1d

    .line 1412
    .line 1413
    invoke-direct {v2, v0, v3}, Lq8;-><init>(Landroid/app/Dialog;I)V

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1417
    .line 1418
    .line 1419
    invoke-virtual {v14, v0, v5}, Lcom/bixmax/global/PluginsActivity;->gg(Landroid/app/Dialog;Landroid/widget/LinearLayout;)V

    .line 1420
    .line 1421
    .line 1422
    :cond_16
    :goto_b
    return-void

    .line 1423
    :pswitch_e
    check-cast v0, Lhi4;

    .line 1424
    .line 1425
    check-cast v10, Lxb0;

    .line 1426
    .line 1427
    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->getBindingAdapterPosition()I

    .line 1428
    .line 1429
    .line 1430
    move-result v0

    .line 1431
    const/4 v8, -0x1

    .line 1432
    if-ne v0, v8, :cond_17

    .line 1433
    .line 1434
    goto :goto_c

    .line 1435
    :cond_17
    iget-object v1, v10, Lxb0;->d:Ljava/lang/Object;

    .line 1436
    .line 1437
    check-cast v1, Ljava/util/ArrayList;

    .line 1438
    .line 1439
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {v10, v0}, Landroidx/recyclerview/widget/l;->notifyItemRemoved(I)V

    .line 1443
    .line 1444
    .line 1445
    iget-object v0, v10, Lxb0;->c:Ljava/lang/Object;

    .line 1446
    .line 1447
    check-cast v0, Lk8;

    .line 1448
    .line 1449
    invoke-virtual {v0}, Lk8;->run()V

    .line 1450
    .line 1451
    .line 1452
    :goto_c
    return-void

    .line 1453
    :pswitch_f
    check-cast v0, Landroid/app/Dialog;

    .line 1454
    .line 1455
    check-cast v10, Ljh4;

    .line 1456
    .line 1457
    sget v1, Lcom/bixmax/global/PluginsActivity;->s:I

    .line 1458
    .line 1459
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual {v10}, Ljh4;->run()V

    .line 1463
    .line 1464
    .line 1465
    return-void

    .line 1466
    :pswitch_10
    check-cast v0, Landroid/app/Dialog;

    .line 1467
    .line 1468
    check-cast v10, Ljava/lang/Runnable;

    .line 1469
    .line 1470
    sget v1, Lcom/bixmax/global/PluginsActivity;->s:I

    .line 1471
    .line 1472
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 1473
    .line 1474
    .line 1475
    invoke-interface {v10}, Ljava/lang/Runnable;->run()V

    .line 1476
    .line 1477
    .line 1478
    return-void

    .line 1479
    :pswitch_11
    check-cast v0, Landroid/content/Context;

    .line 1480
    .line 1481
    check-cast v10, Lkq3;

    .line 1482
    .line 1483
    invoke-virtual {v10}, Lkq3;->d()Ljava/lang/String;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v1

    .line 1487
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1488
    .line 1489
    .line 1490
    move-result v2

    .line 1491
    if-eqz v2, :cond_18

    .line 1492
    .line 1493
    goto :goto_d

    .line 1494
    :cond_18
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v1

    .line 1498
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v1

    .line 1502
    new-instance v2, Landroid/content/Intent;

    .line 1503
    .line 1504
    invoke-direct {v2, v4, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1508
    .line 1509
    .line 1510
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1511
    .line 1512
    .line 1513
    :catchall_0
    :goto_d
    return-void

    .line 1514
    :pswitch_12
    move-object/from16 v21, v9

    .line 1515
    .line 1516
    check-cast v0, Lio/bidmachine/nativead/view/MediaView;

    .line 1517
    .line 1518
    check-cast v10, Landroid/view/TextureView;

    .line 1519
    .line 1520
    sget v1, Lio/bidmachine/nativead/view/MediaView;->ab:I

    .line 1521
    .line 1522
    iget-object v1, v0, Lio/bidmachine/nativead/view/MediaView;->b:Lpz3;

    .line 1523
    .line 1524
    if-eqz v1, :cond_1e

    .line 1525
    .line 1526
    check-cast v1, Lio/bidmachine/nativead/b;

    .line 1527
    .line 1528
    iget-object v1, v1, Lio/bidmachine/nativead/b;->m:Landroid/net/Uri;

    .line 1529
    .line 1530
    if-eqz v1, :cond_1e

    .line 1531
    .line 1532
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v1

    .line 1536
    if-nez v1, :cond_19

    .line 1537
    .line 1538
    goto :goto_f

    .line 1539
    :cond_19
    iget-object v2, v0, Lio/bidmachine/nativead/view/MediaView;->i:Landroid/media/MediaPlayer;

    .line 1540
    .line 1541
    if-nez v2, :cond_1a

    .line 1542
    .line 1543
    goto :goto_f

    .line 1544
    :cond_1a
    const-string v4, "Video has been clicked"

    .line 1545
    .line 1546
    invoke-static {v4}, Lb93;->d(Ljava/lang/String;)V

    .line 1547
    .line 1548
    .line 1549
    const/4 v4, 0x1

    .line 1550
    iput-boolean v4, v0, Lio/bidmachine/nativead/view/MediaView;->u:Z

    .line 1551
    .line 1552
    invoke-virtual {v0}, Lio/bidmachine/nativead/view/MediaView;->d()Z

    .line 1553
    .line 1554
    .line 1555
    move-result v4

    .line 1556
    if-eqz v4, :cond_1b

    .line 1557
    .line 1558
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 1559
    .line 1560
    .line 1561
    move-result v4

    .line 1562
    if-eqz v4, :cond_1b

    .line 1563
    .line 1564
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 1565
    .line 1566
    .line 1567
    move-result v8

    .line 1568
    :cond_1b
    invoke-virtual {v0}, Lio/bidmachine/nativead/view/MediaView;->e()V

    .line 1569
    .line 1570
    .line 1571
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v2

    .line 1575
    sget-object v4, Lio/bidmachine/nativead/view/VideoPlayerActivity;->e:Lio/bidmachine/nativead/view/MediaView;

    .line 1576
    .line 1577
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v4

    .line 1581
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1582
    .line 1583
    .line 1584
    iget-object v5, v0, Lio/bidmachine/nativead/view/MediaView;->a:Lkz3;

    .line 1585
    .line 1586
    if-eqz v5, :cond_1c

    .line 1587
    .line 1588
    invoke-interface {v5}, Lkz3;->a()Lc67;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v9

    .line 1592
    goto :goto_e

    .line 1593
    :cond_1c
    move-object/from16 v9, v21

    .line 1594
    .line 1595
    :goto_e
    sput-object v0, Lio/bidmachine/nativead/view/VideoPlayerActivity;->e:Lio/bidmachine/nativead/view/MediaView;

    .line 1596
    .line 1597
    sput-object v9, Lio/bidmachine/nativead/view/VideoPlayerActivity;->f:Lc67;

    .line 1598
    .line 1599
    new-instance v0, Landroid/content/Intent;

    .line 1600
    .line 1601
    const-class v5, Lio/bidmachine/nativead/view/VideoPlayerActivity;

    .line 1602
    .line 1603
    invoke-direct {v0, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1604
    .line 1605
    .line 1606
    const-string v4, "io.bidmachine.fileUri"

    .line 1607
    .line 1608
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1609
    .line 1610
    .line 1611
    const-string v1, "io.bidmachine.seekTo"

    .line 1612
    .line 1613
    invoke-virtual {v0, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1614
    .line 1615
    .line 1616
    sget-object v1, Lof6;->a:Landroid/os/Handler;

    .line 1617
    .line 1618
    :try_start_1
    instance-of v1, v2, Landroid/app/Activity;

    .line 1619
    .line 1620
    if-nez v1, :cond_1d

    .line 1621
    .line 1622
    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1623
    .line 1624
    .line 1625
    :cond_1d
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1626
    .line 1627
    .line 1628
    goto :goto_f

    .line 1629
    :catchall_1
    move-exception v0

    .line 1630
    invoke-static {v0}, Lb93;->i(Ljava/lang/Throwable;)V

    .line 1631
    .line 1632
    .line 1633
    :cond_1e
    :goto_f
    return-void

    .line 1634
    :pswitch_13
    check-cast v0, Lhc3;

    .line 1635
    .line 1636
    check-cast v10, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;

    .line 1637
    .line 1638
    iget-object v0, v0, Lhc3;->j:Lkp1;

    .line 1639
    .line 1640
    iget-object v0, v0, Lkp1;->c:Ljava/lang/Object;

    .line 1641
    .line 1642
    check-cast v0, Lfc3;

    .line 1643
    .line 1644
    invoke-interface {v0, v10}, Lfc3;->a(Lcom/bixmax/global/magicstreams/model/MagicStreamItem;)V

    .line 1645
    .line 1646
    .line 1647
    return-void

    .line 1648
    nop

    .line 1649
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
