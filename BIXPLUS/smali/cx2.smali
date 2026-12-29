.class public final synthetic Lcx2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bixmax/global/KDramaDetailsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/KDramaDetailsActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcx2;->a:I

    iput-object p1, p0, Lcx2;->b:Lcom/bixmax/global/KDramaDetailsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget p1, p0, Lcx2;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object p0, p0, Lcx2;->b:Lcom/bixmax/global/KDramaDetailsActivity;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget p1, Lcom/bixmax/global/KDramaDetailsActivity;->p0:I

    .line 12
    .line 13
    iget-object p1, p0, Lcom/bixmax/global/KDramaDetailsActivity;->n:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->I0:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Lcom/bixmax/global/KDramaDetailsActivity;->ee()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->u:Lcom/bixmax/global/magicstreams/model/MagicEpisode;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/bixmax/global/magicstreams/model/MagicEpisode;

    .line 42
    .line 43
    :cond_1
    iget-object v3, p0, Lcom/bixmax/global/KDramaDetailsActivity;->O:Lgx2;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/bixmax/global/magicstreams/model/MagicEpisode;->f()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v3, v4}, Lgx2;->d(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lcom/bixmax/global/KDramaDetailsActivity;->N:Landroid/widget/TextView;

    .line 53
    .line 54
    sget v4, Lkt4;->magic_episode_counter:I

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/bixmax/global/magicstreams/model/MagicEpisode;->k()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    filled-new-array {v5, v6}, [Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {p0, v4, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    iget-object v3, p0, Lcom/bixmax/global/KDramaDetailsActivity;->ab:Landroidx/media3/ui/PlayerView;

    .line 84
    .line 85
    invoke-virtual {v3}, Landroidx/media3/ui/PlayerView;->c()V

    .line 86
    .line 87
    .line 88
    iget-object v3, p0, Lcom/bixmax/global/KDramaDetailsActivity;->ab:Landroidx/media3/ui/PlayerView;

    .line 89
    .line 90
    invoke-virtual {v3, v1}, Landroidx/media3/ui/PlayerView;->setControllerShowTimeoutMs(I)V

    .line 91
    .line 92
    .line 93
    iput-boolean v2, p0, Lcom/bixmax/global/KDramaDetailsActivity;->k0:Z

    .line 94
    .line 95
    iget-object v2, p0, Lcom/bixmax/global/KDramaDetailsActivity;->I0:Landroid/view/View;

    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Lcom/bixmax/global/KDramaDetailsActivity;->I0:Landroid/view/View;

    .line 102
    .line 103
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lcom/bixmax/global/KDramaDetailsActivity;->l0:Landroid/view/View;

    .line 107
    .line 108
    new-instance v3, Lex2;

    .line 109
    .line 110
    invoke-direct {v3, p0, v1}, Lex2;-><init>(Lcom/bixmax/global/KDramaDetailsActivity;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-ltz p1, :cond_2

    .line 121
    .line 122
    iget-object p0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->R:Landroidx/recyclerview/widget/RecyclerView;

    .line 123
    .line 124
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 125
    .line 126
    .line 127
    :cond_2
    :goto_0
    return-void

    .line 128
    :pswitch_0
    sget p1, Lcom/bixmax/global/KDramaDetailsActivity;->p0:I

    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/bixmax/global/KDramaDetailsActivity;->I()V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_1
    sget p1, Lcom/bixmax/global/KDramaDetailsActivity;->p0:I

    .line 135
    .line 136
    iget-object p1, p0, Lcom/bixmax/global/KDramaDetailsActivity;->u:Lcom/bixmax/global/magicstreams/model/MagicEpisode;

    .line 137
    .line 138
    if-eqz p1, :cond_3

    .line 139
    .line 140
    iget-object p1, p0, Lcom/bixmax/global/KDramaDetailsActivity;->H:Landroid/widget/TextView;

    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 147
    .line 148
    if-ne p1, v1, :cond_3

    .line 149
    .line 150
    iget-object p1, p0, Lcom/bixmax/global/KDramaDetailsActivity;->H:Landroid/widget/TextView;

    .line 151
    .line 152
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-object p0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->x:Lmc3;

    .line 156
    .line 157
    invoke-virtual {p0}, Lmc3;->s()V

    .line 158
    .line 159
    .line 160
    :cond_3
    return-void

    .line 161
    :pswitch_2
    sget p1, Lcom/bixmax/global/KDramaDetailsActivity;->p0:I

    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/bixmax/global/KDramaDetailsActivity;->bb()V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_3
    sget p1, Lcom/bixmax/global/KDramaDetailsActivity;->p0:I

    .line 168
    .line 169
    iget-object p1, p0, Lcom/bixmax/global/KDramaDetailsActivity;->n:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_4

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_4
    iget-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->f0:Ljava/lang/String;

    .line 179
    .line 180
    iget v2, p0, Lcom/bixmax/global/KDramaDetailsActivity;->g0:I

    .line 181
    .line 182
    invoke-virtual {p0, v2, v0}, Lcom/bixmax/global/KDramaDetailsActivity;->ab(ILjava/lang/String;)Lcom/bixmax/global/magicstreams/model/MagicEpisode;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-nez v0, :cond_5

    .line 187
    .line 188
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Lcom/bixmax/global/magicstreams/model/MagicEpisode;

    .line 193
    .line 194
    const-wide/16 v0, 0x0

    .line 195
    .line 196
    invoke-virtual {p0, p1, v0, v1}, Lcom/bixmax/global/KDramaDetailsActivity;->cc(Lcom/bixmax/global/magicstreams/model/MagicEpisode;J)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_5
    iget-wide v1, p0, Lcom/bixmax/global/KDramaDetailsActivity;->h0:J

    .line 201
    .line 202
    invoke-virtual {p0, v0, v1, v2}, Lcom/bixmax/global/KDramaDetailsActivity;->cc(Lcom/bixmax/global/magicstreams/model/MagicEpisode;J)V

    .line 203
    .line 204
    .line 205
    :goto_1
    return-void

    .line 206
    :pswitch_4
    sget p1, Lcom/bixmax/global/KDramaDetailsActivity;->p0:I

    .line 207
    .line 208
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :pswitch_5
    sget p1, Lcom/bixmax/global/KDramaDetailsActivity;->p0:I

    .line 213
    .line 214
    invoke-virtual {p0, v2}, Lcom/bixmax/global/KDramaDetailsActivity;->ba(Z)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :pswitch_6
    sget p1, Lcom/bixmax/global/KDramaDetailsActivity;->p0:I

    .line 219
    .line 220
    invoke-virtual {p0, v2}, Lcom/bixmax/global/KDramaDetailsActivity;->ba(Z)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :pswitch_7
    sget p1, Lcom/bixmax/global/KDramaDetailsActivity;->p0:I

    .line 225
    .line 226
    iget-object p1, p0, Lcom/bixmax/global/KDramaDetailsActivity;->n:Ljava/util/ArrayList;

    .line 227
    .line 228
    iget-object v3, p0, Lcom/bixmax/global/KDramaDetailsActivity;->u:Lcom/bixmax/global/magicstreams/model/MagicEpisode;

    .line 229
    .line 230
    if-eqz v3, :cond_6

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_6
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-eqz v3, :cond_7

    .line 238
    .line 239
    move-object v3, v0

    .line 240
    goto :goto_2

    .line 241
    :cond_7
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    move-object v3, p1

    .line 246
    check-cast v3, Lcom/bixmax/global/magicstreams/model/MagicEpisode;

    .line 247
    .line 248
    :goto_2
    if-nez v3, :cond_8

    .line 249
    .line 250
    goto/16 :goto_5

    .line 251
    .line 252
    :cond_8
    new-instance p1, Lo10;

    .line 253
    .line 254
    invoke-direct {p1, p0}, Lo10;-><init>(Landroid/content/Context;)V

    .line 255
    .line 256
    .line 257
    new-instance v4, Landroid/widget/LinearLayout;

    .line 258
    .line 259
    invoke-direct {v4, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 263
    .line 264
    .line 265
    const/16 v5, 0x12

    .line 266
    .line 267
    invoke-virtual {p0, v5}, Lcom/bixmax/global/KDramaDetailsActivity;->aa(I)I

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    const/16 v7, 0x10

    .line 272
    .line 273
    invoke-virtual {p0, v7}, Lcom/bixmax/global/KDramaDetailsActivity;->aa(I)I

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    invoke-virtual {p0, v5}, Lcom/bixmax/global/KDramaDetailsActivity;->aa(I)I

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    const/16 v8, 0x18

    .line 282
    .line 283
    invoke-virtual {p0, v8}, Lcom/bixmax/global/KDramaDetailsActivity;->aa(I)I

    .line 284
    .line 285
    .line 286
    move-result v8

    .line 287
    invoke-virtual {v4, v6, v7, v5, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 288
    .line 289
    .line 290
    sget v5, Llr4;->bg_dialog_bottom_sheet:I

    .line 291
    .line 292
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 293
    .line 294
    .line 295
    new-instance v5, Landroid/widget/TextView;

    .line 296
    .line 297
    invoke-direct {v5, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 298
    .line 299
    .line 300
    sget v6, Lkt4;->magic_quality_title:I

    .line 301
    .line 302
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(I)V

    .line 303
    .line 304
    .line 305
    sget v6, Lqq4;->white:I

    .line 306
    .line 307
    invoke-virtual {p0, v6}, Landroid/content/Context;->getColor(I)I

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 312
    .line 313
    .line 314
    const/high16 v6, 0x41a00000    # 20.0f

    .line 315
    .line 316
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v5}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    invoke-virtual {v5, v6, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 324
    .line 325
    .line 326
    const/4 v6, 0x4

    .line 327
    invoke-virtual {p0, v6}, Lcom/bixmax/global/KDramaDetailsActivity;->aa(I)I

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    invoke-virtual {p0, v6}, Lcom/bixmax/global/KDramaDetailsActivity;->aa(I)I

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    const/16 v8, 0xe

    .line 336
    .line 337
    invoke-virtual {p0, v8}, Lcom/bixmax/global/KDramaDetailsActivity;->aa(I)I

    .line 338
    .line 339
    .line 340
    move-result v8

    .line 341
    invoke-virtual {v5, v7, v1, v6, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 345
    .line 346
    .line 347
    sget v1, Lkt4;->magic_quality_default:I

    .line 348
    .line 349
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-virtual {p0, p1, v4, v0, v1}, Lcom/bixmax/global/KDramaDetailsActivity;->s(Lo10;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v3}, Lcom/bixmax/global/magicstreams/model/MagicEpisode;->a()Ljava/util/List;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-eqz v1, :cond_a

    .line 369
    .line 370
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    check-cast v1, Lcom/bixmax/global/magicstreams/model/MagicDefinition;

    .line 375
    .line 376
    invoke-virtual {v1}, Lcom/bixmax/global/magicstreams/model/MagicDefinition;->b()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    if-eqz v3, :cond_9

    .line 385
    .line 386
    invoke-virtual {v1}, Lcom/bixmax/global/magicstreams/model/MagicDefinition;->a()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    goto :goto_4

    .line 391
    :cond_9
    invoke-virtual {v1}, Lcom/bixmax/global/magicstreams/model/MagicDefinition;->b()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    :goto_4
    invoke-virtual {v1}, Lcom/bixmax/global/magicstreams/model/MagicDefinition;->a()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-virtual {p0, p1, v4, v1, v3}, Lcom/bixmax/global/KDramaDetailsActivity;->s(Lo10;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    goto :goto_3

    .line 403
    :cond_a
    invoke-virtual {p1, v4}, Lo10;->setContentView(Landroid/view/View;)V

    .line 404
    .line 405
    .line 406
    new-instance p0, Lif2;

    .line 407
    .line 408
    invoke-direct {p0, p1, v2}, Lif2;-><init>(Lo10;I)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {p1, p0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 415
    .line 416
    .line 417
    :goto_5
    return-void

    .line 418
    :pswitch_8
    sget p1, Lcom/bixmax/global/KDramaDetailsActivity;->p0:I

    .line 419
    .line 420
    iget-object p1, p0, Lcom/bixmax/global/KDramaDetailsActivity;->x:Lmc3;

    .line 421
    .line 422
    invoke-static {p0, p1}, Le25;->ww(Landroid/app/Activity;Lmc3;)V

    .line 423
    .line 424
    .line 425
    return-void

    .line 426
    :pswitch_9
    sget p1, Lcom/bixmax/global/KDramaDetailsActivity;->p0:I

    .line 427
    .line 428
    iget-object p1, p0, Lcom/bixmax/global/KDramaDetailsActivity;->ab:Landroidx/media3/ui/PlayerView;

    .line 429
    .line 430
    iget v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->b0:I

    .line 431
    .line 432
    new-instance v1, Lbx2;

    .line 433
    .line 434
    invoke-direct {v1, p0, v2}, Lbx2;-><init>(Lcom/bixmax/global/KDramaDetailsActivity;I)V

    .line 435
    .line 436
    .line 437
    invoke-static {p0, p1, v0, v1}, Liq0;->O0l(Landroid/app/Activity;Landroidx/media3/ui/PlayerView;ILhe4;)V

    .line 438
    .line 439
    .line 440
    return-void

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
