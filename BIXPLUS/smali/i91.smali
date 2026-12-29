.class public final synthetic Li91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bixmax/global/DetailsAdultActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/DetailsAdultActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Li91;->a:I

    iput-object p1, p0, Li91;->b:Lcom/bixmax/global/DetailsAdultActivity;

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
    iget v1, v0, Li91;->a:I

    .line 4
    .line 5
    const-string v2, "layout_inflater"

    .line 6
    .line 7
    const-string v3, "about:blank"

    .line 8
    .line 9
    const-string v4, ""

    .line 10
    .line 11
    const/16 v5, 0x8

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    iget-object v9, v0, Li91;->b:Lcom/bixmax/global/DetailsAdultActivity;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    sget-boolean v0, Lcom/bixmax/global/DetailsAdultActivity;->b3:Z

    .line 22
    .line 23
    iget-object v0, v9, Lcom/bixmax/global/DetailsAdultActivity;->z0:Landroidx/media3/ui/PlayerView;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget v1, v9, Lcom/bixmax/global/DetailsAdultActivity;->G0:I

    .line 29
    .line 30
    new-instance v2, Lj91;

    .line 31
    .line 32
    invoke-direct {v2, v9}, Lj91;-><init>(Lcom/bixmax/global/DetailsAdultActivity;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v9, v0, v1, v2}, Liq0;->O0l(Landroid/app/Activity;Landroidx/media3/ui/PlayerView;ILhe4;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void

    .line 39
    :pswitch_0
    sget-boolean v1, Lcom/bixmax/global/DetailsAdultActivity;->b3:Z

    .line 40
    .line 41
    iget-object v10, v0, Li91;->b:Lcom/bixmax/global/DetailsAdultActivity;

    .line 42
    .line 43
    iget-object v0, v10, Lcom/bixmax/global/DetailsAdultActivity;->I0:Ljava/util/concurrent/ExecutorService;

    .line 44
    .line 45
    iget-object v1, v10, Lcom/bixmax/global/DetailsAdultActivity;->y:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_3

    .line 58
    .line 59
    iget-object v1, v10, Lcom/bixmax/global/DetailsAdultActivity;->D0:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_3

    .line 79
    .line 80
    iget-object v1, v10, Lcom/bixmax/global/DetailsAdultActivity;->M0:Landroid/widget/LinearLayout;

    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_2

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    iget v1, v10, Lcom/bixmax/global/DetailsAdultActivity;->Z0:I

    .line 90
    .line 91
    add-int/2addr v1, v7

    .line 92
    iput v1, v10, Lcom/bixmax/global/DetailsAdultActivity;->Z0:I

    .line 93
    .line 94
    iget-object v2, v10, Lcom/bixmax/global/DetailsAdultActivity;->I:Lcom/bixmax/global/adult/AdultContentSource;

    .line 95
    .line 96
    iget-object v3, v10, Lcom/bixmax/global/DetailsAdultActivity;->y:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Lcom/bixmax/global/adult/AdultContentSource;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    iget-object v14, v10, Lcom/bixmax/global/DetailsAdultActivity;->D0:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v13, v10, Lcom/bixmax/global/DetailsAdultActivity;->a1:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v2, v10, Lcom/bixmax/global/DetailsAdultActivity;->I:Lcom/bixmax/global/adult/AdultContentSource;

    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/bixmax/global/adult/AdultContentSource;->l()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v15

    .line 112
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    iget-object v2, v10, Lcom/bixmax/global/DetailsAdultActivity;->M0:Landroid/widget/LinearLayout;

    .line 117
    .line 118
    invoke-virtual {v2, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 119
    .line 120
    .line 121
    new-instance v9, Lk91;

    .line 122
    .line 123
    move/from16 v16, v1

    .line 124
    .line 125
    invoke-direct/range {v9 .. v16}, Lk91;-><init>(Lcom/bixmax/global/DetailsAdultActivity;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v0, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    :goto_1
    return-void

    .line 132
    :pswitch_1
    sget-boolean v0, Lcom/bixmax/global/DetailsAdultActivity;->b3:Z

    .line 133
    .line 134
    iget-object v0, v9, Lcom/bixmax/global/DetailsAdultActivity;->I:Lcom/bixmax/global/adult/AdultContentSource;

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_5

    .line 141
    .line 142
    iget-object v0, v9, Lcom/bixmax/global/DetailsAdultActivity;->A:Le8;

    .line 143
    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    iget-object v0, v0, Le8;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_5

    .line 155
    .line 156
    invoke-virtual {v9}, Landroid/app/Activity;->isFinishing()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_5

    .line 161
    .line 162
    invoke-virtual {v9}, Landroid/app/Activity;->isDestroyed()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_5

    .line 167
    .line 168
    iget-object v0, v9, Lcom/bixmax/global/DetailsAdultActivity;->W:Landroid/app/Dialog;

    .line 169
    .line 170
    if-eqz v0, :cond_4

    .line 171
    .line 172
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_4

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_4
    new-instance v0, Landroid/app/Dialog;

    .line 180
    .line 181
    sget v1, Ltt4;->BottomDialog:I

    .line 182
    .line 183
    invoke-direct {v0, v9, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v7}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 187
    .line 188
    .line 189
    sget v1, Lws4;->dialog_adult_anime_episodes:I

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(I)V

    .line 192
    .line 193
    .line 194
    invoke-static {v0}, Ly10;->l(Landroid/app/Dialog;)V

    .line 195
    .line 196
    .line 197
    sget v1, Lyr4;->adult_anime_dialog_episode_list:I

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 204
    .line 205
    new-instance v2, Le8;

    .line 206
    .line 207
    new-instance v3, Ld;

    .line 208
    .line 209
    const/16 v4, 0x13

    .line 210
    .line 211
    invoke-direct {v3, v4, v9, v0}, Ld;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-direct {v2, v3}, Le8;-><init>(Ld8;)V

    .line 215
    .line 216
    .line 217
    iget-object v3, v9, Lcom/bixmax/global/DetailsAdultActivity;->A:Le8;

    .line 218
    .line 219
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    new-instance v4, Ljava/util/ArrayList;

    .line 223
    .line 224
    iget-object v3, v3, Le8;->b:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v3, Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 229
    .line 230
    .line 231
    iget-object v3, v9, Lcom/bixmax/global/DetailsAdultActivity;->A:Le8;

    .line 232
    .line 233
    iget-object v3, v3, Le8;->d:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v3, Ljava/lang/String;

    .line 236
    .line 237
    iget-object v7, v2, Le8;->b:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v7, Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 245
    .line 246
    .line 247
    iput-object v3, v2, Le8;->d:Ljava/lang/Object;

    .line 248
    .line 249
    invoke-virtual {v2}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    .line 250
    .line 251
    .line 252
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 253
    .line 254
    invoke-direct {v3, v9, v8, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 264
    .line 265
    .line 266
    sget v2, Lyr4;->adult_anime_episodes_close:I

    .line 267
    .line 268
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    new-instance v3, Lq8;

    .line 273
    .line 274
    invoke-direct {v3, v0, v5}, Lq8;-><init>(Landroid/app/Dialog;I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 278
    .line 279
    .line 280
    new-instance v2, Lp91;

    .line 281
    .line 282
    invoke-direct {v2, v8, v9, v1, v0}, Lp91;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 286
    .line 287
    .line 288
    iput-object v0, v9, Lcom/bixmax/global/DetailsAdultActivity;->W:Landroid/app/Dialog;

    .line 289
    .line 290
    invoke-virtual {v9, v0}, Lcom/bixmax/global/DetailsAdultActivity;->b0(Landroid/app/Dialog;)V

    .line 291
    .line 292
    .line 293
    :cond_5
    :goto_2
    return-void

    .line 294
    :pswitch_2
    sget-boolean v0, Lcom/bixmax/global/DetailsAdultActivity;->b3:Z

    .line 295
    .line 296
    invoke-virtual {v9}, Lcom/bixmax/global/DetailsAdultActivity;->OIl0()Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-nez v0, :cond_6

    .line 301
    .line 302
    iget-object v0, v9, Lcom/bixmax/global/DetailsAdultActivity;->y:Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {v9, v0, v8, v8}, Lcom/bixmax/global/DetailsAdultActivity;->Oo(Ljava/lang/String;ZZ)V

    .line 305
    .line 306
    .line 307
    :cond_6
    return-void

    .line 308
    :pswitch_3
    sget-boolean v0, Lcom/bixmax/global/DetailsAdultActivity;->b3:Z

    .line 309
    .line 310
    invoke-virtual {v9}, Lcom/bixmax/global/DetailsAdultActivity;->J()V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :pswitch_4
    sget-boolean v0, Lcom/bixmax/global/DetailsAdultActivity;->b3:Z

    .line 315
    .line 316
    invoke-virtual {v9}, Lcom/bixmax/global/DetailsAdultActivity;->J()V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :pswitch_5
    sget-boolean v0, Lcom/bixmax/global/DetailsAdultActivity;->b3:Z

    .line 321
    .line 322
    invoke-virtual {v9}, Lcom/bixmax/global/DetailsAdultActivity;->l0O0()V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :pswitch_6
    sget-boolean v0, Lcom/bixmax/global/DetailsAdultActivity;->b3:Z

    .line 327
    .line 328
    iget-object v0, v9, Lcom/bixmax/global/DetailsAdultActivity;->E2:Landroid/app/Dialog;

    .line 329
    .line 330
    invoke-static {v0}, Lcom/bixmax/global/DetailsAdultActivity;->zz(Landroid/app/Dialog;)V

    .line 331
    .line 332
    .line 333
    iget-object v0, v9, Lcom/bixmax/global/DetailsAdultActivity;->F2:Landroid/app/Dialog;

    .line 334
    .line 335
    invoke-static {v0}, Lcom/bixmax/global/DetailsAdultActivity;->zz(Landroid/app/Dialog;)V

    .line 336
    .line 337
    .line 338
    iget-object v0, v9, Lcom/bixmax/global/DetailsAdultActivity;->D2:Landroid/app/AlertDialog;

    .line 339
    .line 340
    invoke-static {v0}, Lcom/bixmax/global/DetailsAdultActivity;->zz(Landroid/app/Dialog;)V

    .line 341
    .line 342
    .line 343
    iput-boolean v8, v9, Lcom/bixmax/global/DetailsAdultActivity;->J2:Z

    .line 344
    .line 345
    iput-boolean v8, v9, Lcom/bixmax/global/DetailsAdultActivity;->K2:Z

    .line 346
    .line 347
    iput-boolean v8, v9, Lcom/bixmax/global/DetailsAdultActivity;->I2:Z

    .line 348
    .line 349
    iput-boolean v8, v9, Lcom/bixmax/global/DetailsAdultActivity;->L2:Z

    .line 350
    .line 351
    iput-boolean v8, v9, Lcom/bixmax/global/DetailsAdultActivity;->M2:Z

    .line 352
    .line 353
    iput-boolean v8, v9, Lcom/bixmax/global/DetailsAdultActivity;->N2:Z

    .line 354
    .line 355
    iput-boolean v8, v9, Lcom/bixmax/global/DetailsAdultActivity;->O2:Z

    .line 356
    .line 357
    invoke-virtual {v9}, Lcom/bixmax/global/DetailsAdultActivity;->yy()V

    .line 358
    .line 359
    .line 360
    iput-boolean v8, v9, Lcom/bixmax/global/DetailsAdultActivity;->A2:Z

    .line 361
    .line 362
    iput-object v6, v9, Lcom/bixmax/global/DetailsAdultActivity;->y2:Lyb0;

    .line 363
    .line 364
    iput-object v6, v9, Lcom/bixmax/global/DetailsAdultActivity;->z2:Ljava/lang/String;

    .line 365
    .line 366
    iput-object v4, v9, Lcom/bixmax/global/DetailsAdultActivity;->P2:Ljava/lang/String;

    .line 367
    .line 368
    iput-object v6, v9, Lcom/bixmax/global/DetailsAdultActivity;->e1:Ljava/lang/String;

    .line 369
    .line 370
    iput-object v6, v9, Lcom/bixmax/global/DetailsAdultActivity;->f1:Ljava/lang/String;

    .line 371
    .line 372
    iget-object v0, v9, Lcom/bixmax/global/DetailsAdultActivity;->d1:Ltf4;

    .line 373
    .line 374
    invoke-virtual {v0}, Ltf4;->c()V

    .line 375
    .line 376
    .line 377
    iput-object v6, v9, Lcom/bixmax/global/DetailsAdultActivity;->R2:Ljava/lang/ref/WeakReference;

    .line 378
    .line 379
    iput-object v6, v9, Lcom/bixmax/global/DetailsAdultActivity;->S2:Ljava/lang/ref/WeakReference;

    .line 380
    .line 381
    iput-object v6, v9, Lcom/bixmax/global/DetailsAdultActivity;->T2:Ljava/lang/ref/WeakReference;

    .line 382
    .line 383
    iput-object v6, v9, Lcom/bixmax/global/DetailsAdultActivity;->U2:Ljava/lang/ref/WeakReference;

    .line 384
    .line 385
    iput-object v6, v9, Lcom/bixmax/global/DetailsAdultActivity;->V2:Ljava/lang/ref/WeakReference;

    .line 386
    .line 387
    iput-object v6, v9, Lcom/bixmax/global/DetailsAdultActivity;->E2:Landroid/app/Dialog;

    .line 388
    .line 389
    iput-object v6, v9, Lcom/bixmax/global/DetailsAdultActivity;->F2:Landroid/app/Dialog;

    .line 390
    .line 391
    iput-object v6, v9, Lcom/bixmax/global/DetailsAdultActivity;->D2:Landroid/app/AlertDialog;

    .line 392
    .line 393
    iput-object v6, v9, Lcom/bixmax/global/DetailsAdultActivity;->Q2:Lxb0;

    .line 394
    .line 395
    iput-object v6, v9, Lcom/bixmax/global/DetailsAdultActivity;->H2:Lxb0;

    .line 396
    .line 397
    iget-object v0, v9, Lcom/bixmax/global/DetailsAdultActivity;->q0:Landroid/webkit/WebView;

    .line 398
    .line 399
    if-eqz v0, :cond_7

    .line 400
    .line 401
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 402
    .line 403
    .line 404
    iget-object v0, v9, Lcom/bixmax/global/DetailsAdultActivity;->q0:Landroid/webkit/WebView;

    .line 405
    .line 406
    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    .line 407
    .line 408
    .line 409
    iget-object v0, v9, Lcom/bixmax/global/DetailsAdultActivity;->q0:Landroid/webkit/WebView;

    .line 410
    .line 411
    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    :cond_7
    return-void

    .line 415
    :pswitch_7
    sget-boolean v0, Lcom/bixmax/global/DetailsAdultActivity;->b3:Z

    .line 416
    .line 417
    invoke-virtual {v9}, Lcom/bixmax/global/DetailsAdultActivity;->h0()V

    .line 418
    .line 419
    .line 420
    iget-object v0, v9, Lcom/bixmax/global/DetailsAdultActivity;->E2:Landroid/app/Dialog;

    .line 421
    .line 422
    invoke-static {v0}, Lcom/bixmax/global/DetailsAdultActivity;->zz(Landroid/app/Dialog;)V

    .line 423
    .line 424
    .line 425
    iget-object v0, v9, Lcom/bixmax/global/DetailsAdultActivity;->F2:Landroid/app/Dialog;

    .line 426
    .line 427
    invoke-static {v0}, Lcom/bixmax/global/DetailsAdultActivity;->zz(Landroid/app/Dialog;)V

    .line 428
    .line 429
    .line 430
    iget-object v0, v9, Lcom/bixmax/global/DetailsAdultActivity;->D2:Landroid/app/AlertDialog;

    .line 431
    .line 432
    invoke-static {v0}, Lcom/bixmax/global/DetailsAdultActivity;->zz(Landroid/app/Dialog;)V

    .line 433
    .line 434
    .line 435
    iput-boolean v8, v9, Lcom/bixmax/global/DetailsAdultActivity;->J2:Z

    .line 436
    .line 437
    iput-boolean v8, v9, Lcom/bixmax/global/DetailsAdultActivity;->K2:Z

    .line 438
    .line 439
    iput-boolean v8, v9, Lcom/bixmax/global/DetailsAdultActivity;->I2:Z

    .line 440
    .line 441
    iput-boolean v8, v9, Lcom/bixmax/global/DetailsAdultActivity;->L2:Z

    .line 442
    .line 443
    iput-boolean v8, v9, Lcom/bixmax/global/DetailsAdultActivity;->M2:Z

    .line 444
    .line 445
    iput-boolean v8, v9, Lcom/bixmax/global/DetailsAdultActivity;->N2:Z

    .line 446
    .line 447
    iput-boolean v8, v9, Lcom/bixmax/global/DetailsAdultActivity;->O2:Z

    .line 448
    .line 449
    invoke-virtual {v9}, Lcom/bixmax/global/DetailsAdultActivity;->yy()V

    .line 450
    .line 451
    .line 452
    iput-boolean v8, v9, Lcom/bixmax/global/DetailsAdultActivity;->A2:Z

    .line 453
    .line 454
    iput-object v6, v9, Lcom/bixmax/global/DetailsAdultActivity;->y2:Lyb0;

    .line 455
    .line 456
    iput-object v6, v9, Lcom/bixmax/global/DetailsAdultActivity;->z2:Ljava/lang/String;

    .line 457
    .line 458
    iput-object v4, v9, Lcom/bixmax/global/DetailsAdultActivity;->P2:Ljava/lang/String;

    .line 459
    .line 460
    iput-object v6, v9, Lcom/bixmax/global/DetailsAdultActivity;->R2:Ljava/lang/ref/WeakReference;

    .line 461
    .line 462
    iput-object v6, v9, Lcom/bixmax/global/DetailsAdultActivity;->S2:Ljava/lang/ref/WeakReference;

    .line 463
    .line 464
    iput-object v6, v9, Lcom/bixmax/global/DetailsAdultActivity;->T2:Ljava/lang/ref/WeakReference;

    .line 465
    .line 466
    iput-object v6, v9, Lcom/bixmax/global/DetailsAdultActivity;->U2:Ljava/lang/ref/WeakReference;

    .line 467
    .line 468
    iput-object v6, v9, Lcom/bixmax/global/DetailsAdultActivity;->V2:Ljava/lang/ref/WeakReference;

    .line 469
    .line 470
    iput-object v6, v9, Lcom/bixmax/global/DetailsAdultActivity;->E2:Landroid/app/Dialog;

    .line 471
    .line 472
    iput-object v6, v9, Lcom/bixmax/global/DetailsAdultActivity;->F2:Landroid/app/Dialog;

    .line 473
    .line 474
    iput-object v6, v9, Lcom/bixmax/global/DetailsAdultActivity;->D2:Landroid/app/AlertDialog;

    .line 475
    .line 476
    iput-object v6, v9, Lcom/bixmax/global/DetailsAdultActivity;->Q2:Lxb0;

    .line 477
    .line 478
    iput-object v6, v9, Lcom/bixmax/global/DetailsAdultActivity;->H2:Lxb0;

    .line 479
    .line 480
    invoke-virtual {v9, v8}, Lcom/bixmax/global/DetailsAdultActivity;->oo(Z)V

    .line 481
    .line 482
    .line 483
    return-void

    .line 484
    :pswitch_8
    sget-boolean v0, Lcom/bixmax/global/DetailsAdultActivity;->b3:Z

    .line 485
    .line 486
    invoke-virtual {v9}, Lcom/bixmax/global/DetailsAdultActivity;->pp()V

    .line 487
    .line 488
    .line 489
    return-void

    .line 490
    :pswitch_9
    sget-boolean v0, Lcom/bixmax/global/DetailsAdultActivity;->b3:Z

    .line 491
    .line 492
    iget-object v0, v9, Lcom/bixmax/global/DetailsAdultActivity;->u0:Landroid/widget/RelativeLayout;

    .line 493
    .line 494
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 495
    .line 496
    .line 497
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 498
    .line 499
    iput-object v0, v9, Lcom/bixmax/global/DetailsAdultActivity;->c1:Ljava/lang/Boolean;

    .line 500
    .line 501
    invoke-virtual {v9}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/a;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-virtual {v0}, Landroidx/activity/a;->c()V

    .line 506
    .line 507
    .line 508
    return-void

    .line 509
    :pswitch_a
    sget-boolean v0, Lcom/bixmax/global/DetailsAdultActivity;->b3:Z

    .line 510
    .line 511
    iget-object v0, v9, Lcom/bixmax/global/DetailsAdultActivity;->u0:Landroid/widget/RelativeLayout;

    .line 512
    .line 513
    if-eqz v0, :cond_8

    .line 514
    .line 515
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 516
    .line 517
    .line 518
    :cond_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 519
    .line 520
    iput-object v0, v9, Lcom/bixmax/global/DetailsAdultActivity;->c1:Ljava/lang/Boolean;

    .line 521
    .line 522
    iget-object v0, v9, Lcom/bixmax/global/DetailsAdultActivity;->d1:Ltf4;

    .line 523
    .line 524
    invoke-virtual {v0}, Ltf4;->c()V

    .line 525
    .line 526
    .line 527
    iget-object v0, v9, Lcom/bixmax/global/DetailsAdultActivity;->I:Lcom/bixmax/global/adult/AdultContentSource;

    .line 528
    .line 529
    invoke-virtual {v0}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    if-eqz v0, :cond_b

    .line 534
    .line 535
    iput-boolean v8, v9, Lcom/bixmax/global/DetailsAdultActivity;->S:Z

    .line 536
    .line 537
    iput v8, v9, Lcom/bixmax/global/DetailsAdultActivity;->T:I

    .line 538
    .line 539
    iput-boolean v8, v9, Lcom/bixmax/global/DetailsAdultActivity;->i0:Z

    .line 540
    .line 541
    iget v0, v9, Lcom/bixmax/global/DetailsAdultActivity;->ff:I

    .line 542
    .line 543
    add-int/2addr v0, v7

    .line 544
    iput v0, v9, Lcom/bixmax/global/DetailsAdultActivity;->ff:I

    .line 545
    .line 546
    iget-object v0, v9, Lcom/bixmax/global/DetailsAdultActivity;->x0:Lqr1;

    .line 547
    .line 548
    const-wide/16 v1, 0x0

    .line 549
    .line 550
    if-eqz v0, :cond_9

    .line 551
    .line 552
    invoke-virtual {v0}, Lqr1;->o()J

    .line 553
    .line 554
    .line 555
    move-result-wide v3

    .line 556
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 557
    .line 558
    .line 559
    move-result-wide v0

    .line 560
    goto :goto_3

    .line 561
    :cond_9
    sget-wide v3, Lcom/bixmax/global/DetailsAdultActivity;->c3:J

    .line 562
    .line 563
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 564
    .line 565
    .line 566
    move-result-wide v0

    .line 567
    :goto_3
    iput-wide v0, v9, Lcom/bixmax/global/DetailsAdultActivity;->Z1:J

    .line 568
    .line 569
    iget-object v0, v9, Lcom/bixmax/global/DetailsAdultActivity;->x0:Lqr1;

    .line 570
    .line 571
    if-eqz v0, :cond_a

    .line 572
    .line 573
    move v0, v7

    .line 574
    goto :goto_4

    .line 575
    :cond_a
    move v0, v8

    .line 576
    :goto_4
    iput-boolean v0, v9, Lcom/bixmax/global/DetailsAdultActivity;->Y1:Z

    .line 577
    .line 578
    iget-object v0, v9, Lcom/bixmax/global/DetailsAdultActivity;->r0:Landroid/widget/LinearLayout;

    .line 579
    .line 580
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 581
    .line 582
    .line 583
    iget-object v0, v9, Lcom/bixmax/global/DetailsAdultActivity;->y:Ljava/lang/String;

    .line 584
    .line 585
    invoke-virtual {v9, v0, v7, v7}, Lcom/bixmax/global/DetailsAdultActivity;->Oo(Ljava/lang/String;ZZ)V

    .line 586
    .line 587
    .line 588
    goto :goto_5

    .line 589
    :cond_b
    invoke-virtual {v9}, Lcom/bixmax/global/DetailsAdultActivity;->lI()V

    .line 590
    .line 591
    .line 592
    iget-object v0, v9, Lcom/bixmax/global/DetailsAdultActivity;->q0:Landroid/webkit/WebView;

    .line 593
    .line 594
    if-eqz v0, :cond_c

    .line 595
    .line 596
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    if-nez v0, :cond_c

    .line 601
    .line 602
    iget-object v0, v9, Lcom/bixmax/global/DetailsAdultActivity;->q0:Landroid/webkit/WebView;

    .line 603
    .line 604
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 605
    .line 606
    .line 607
    :try_start_0
    iget-object v0, v9, Lcom/bixmax/global/DetailsAdultActivity;->q0:Landroid/webkit/WebView;

    .line 608
    .line 609
    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    .line 610
    .line 611
    .line 612
    iget-object v0, v9, Lcom/bixmax/global/DetailsAdultActivity;->q0:Landroid/webkit/WebView;

    .line 613
    .line 614
    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 615
    .line 616
    .line 617
    :catchall_0
    :cond_c
    iget-object v0, v9, Lcom/bixmax/global/DetailsAdultActivity;->A0:Landroid/view/View;

    .line 618
    .line 619
    if-eqz v0, :cond_d

    .line 620
    .line 621
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 622
    .line 623
    .line 624
    :cond_d
    iput-boolean v8, v9, Lcom/bixmax/global/DetailsAdultActivity;->j2:Z

    .line 625
    .line 626
    invoke-virtual {v9}, Lcom/bixmax/global/DetailsAdultActivity;->l0O0()V

    .line 627
    .line 628
    .line 629
    :goto_5
    return-void

    .line 630
    :pswitch_b
    sget-boolean v0, Lcom/bixmax/global/DetailsAdultActivity;->b3:Z

    .line 631
    .line 632
    iget-object v0, v9, Lcom/bixmax/global/DetailsAdultActivity;->D0:Ljava/lang/String;

    .line 633
    .line 634
    if-eqz v0, :cond_e

    .line 635
    .line 636
    move-object v4, v0

    .line 637
    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 638
    .line 639
    const-string v1, "Reporte de contenido:\n"

    .line 640
    .line 641
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    const-string v1, "\nEl servidor no funciona correctamente."

    .line 648
    .line 649
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    const-string v1, "https://t.me/tu_usuario_telegram?text="

    .line 661
    .line 662
    invoke-static {v1, v0}, Lx02;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    :try_start_1
    new-instance v1, Landroid/content/Intent;

    .line 667
    .line 668
    const-string v3, "android.intent.action.VIEW"

    .line 669
    .line 670
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    invoke-direct {v1, v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v9, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 678
    .line 679
    .line 680
    goto :goto_6

    .line 681
    :catch_0
    invoke-virtual {v9, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    check-cast v0, Landroid/view/LayoutInflater;

    .line 686
    .line 687
    new-instance v1, Landroid/widget/Toast;

    .line 688
    .line 689
    invoke-direct {v1, v9}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v1, v7}, Landroid/widget/Toast;->setDuration(I)V

    .line 693
    .line 694
    .line 695
    sget v2, Lws4;->toast_icon_text:I

    .line 696
    .line 697
    invoke-virtual {v0, v2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    sget v2, Lyr4;->message:I

    .line 702
    .line 703
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    check-cast v2, Landroid/widget/TextView;

    .line 708
    .line 709
    const-string v3, "No se pudo abrir Telegram."

    .line 710
    .line 711
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 712
    .line 713
    .line 714
    sget v2, Lyr4;->icon:I

    .line 715
    .line 716
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    check-cast v2, Landroid/widget/ImageView;

    .line 721
    .line 722
    sget v3, Llr4;->ic_close:I

    .line 723
    .line 724
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 725
    .line 726
    .line 727
    sget v2, Lyr4;->parent_view:I

    .line 728
    .line 729
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    check-cast v2, Landroidx/cardview/widget/CardView;

    .line 734
    .line 735
    invoke-virtual {v9}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    sget v4, Lqq4;->red_600:I

    .line 740
    .line 741
    invoke-static {v3, v4, v2, v1, v0}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 742
    .line 743
    .line 744
    :goto_6
    return-void

    .line 745
    :pswitch_c
    sget-boolean v0, Lcom/bixmax/global/DetailsAdultActivity;->b3:Z

    .line 746
    .line 747
    iget-object v0, v9, Lcom/bixmax/global/DetailsAdultActivity;->x0:Lqr1;

    .line 748
    .line 749
    invoke-static {v9, v0}, Lo01;->kk(Landroid/app/Activity;Lqr1;)V

    .line 750
    .line 751
    .line 752
    return-void

    .line 753
    :pswitch_d
    sget-boolean v0, Lcom/bixmax/global/DetailsAdultActivity;->b3:Z

    .line 754
    .line 755
    invoke-static {v9}, Lzf6;->lI(Landroid/app/Activity;)V

    .line 756
    .line 757
    .line 758
    return-void

    .line 759
    :pswitch_e
    sget-boolean v0, Lcom/bixmax/global/DetailsAdultActivity;->b3:Z

    .line 760
    .line 761
    iget-object v0, v9, Lcom/bixmax/global/DetailsAdultActivity;->C0:Ljava/lang/String;

    .line 762
    .line 763
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 764
    .line 765
    .line 766
    move-result v0

    .line 767
    if-eqz v0, :cond_f

    .line 768
    .line 769
    invoke-virtual {v9, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    check-cast v0, Landroid/view/LayoutInflater;

    .line 774
    .line 775
    sget v1, Lkt4;->no_video_found:I

    .line 776
    .line 777
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    new-instance v2, Landroid/widget/Toast;

    .line 782
    .line 783
    invoke-direct {v2, v9}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v2, v7}, Landroid/widget/Toast;->setDuration(I)V

    .line 787
    .line 788
    .line 789
    sget v3, Lws4;->toast_icon_text:I

    .line 790
    .line 791
    invoke-virtual {v0, v3, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    sget v3, Lyr4;->message:I

    .line 796
    .line 797
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 798
    .line 799
    .line 800
    move-result-object v3

    .line 801
    check-cast v3, Landroid/widget/TextView;

    .line 802
    .line 803
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 804
    .line 805
    .line 806
    sget v1, Lyr4;->icon:I

    .line 807
    .line 808
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    check-cast v1, Landroid/widget/ImageView;

    .line 813
    .line 814
    sget v3, Llr4;->ic_close:I

    .line 815
    .line 816
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 817
    .line 818
    .line 819
    sget v1, Lyr4;->parent_view:I

    .line 820
    .line 821
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    check-cast v1, Landroidx/cardview/widget/CardView;

    .line 826
    .line 827
    invoke-virtual {v9}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 828
    .line 829
    .line 830
    move-result-object v3

    .line 831
    sget v4, Lqq4;->red_600:I

    .line 832
    .line 833
    invoke-static {v3, v4, v1, v2, v0}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 834
    .line 835
    .line 836
    goto :goto_7

    .line 837
    :cond_f
    iput-boolean v8, v9, Lcom/bixmax/global/DetailsAdultActivity;->X1:Z

    .line 838
    .line 839
    iget-object v0, v9, Lcom/bixmax/global/DetailsAdultActivity;->x0:Lqr1;

    .line 840
    .line 841
    if-eqz v0, :cond_10

    .line 842
    .line 843
    :try_start_2
    invoke-virtual {v0, v8}, Lqr1;->xx(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 844
    .line 845
    .line 846
    :catchall_1
    :cond_10
    iget-object v0, v9, Lcom/bixmax/global/DetailsAdultActivity;->T1:Lp70;

    .line 847
    .line 848
    if-eqz v0, :cond_11

    .line 849
    .line 850
    invoke-virtual {v0}, Lp70;->b()Z

    .line 851
    .line 852
    .line 853
    move-result v0

    .line 854
    if-eqz v0, :cond_11

    .line 855
    .line 856
    iget-object v0, v9, Lcom/bixmax/global/DetailsAdultActivity;->U1:Landroidx/mediarouter/app/MediaRouteButton;

    .line 857
    .line 858
    if-eqz v0, :cond_11

    .line 859
    .line 860
    move v8, v7

    .line 861
    :cond_11
    new-instance v0, Lw1;

    .line 862
    .line 863
    const/16 v1, 0xf

    .line 864
    .line 865
    invoke-direct {v0, v9, v1}, Lw1;-><init>(Ljava/lang/Object;I)V

    .line 866
    .line 867
    .line 868
    invoke-static {v9, v8, v7, v0}, Lvr2;->ss(Landroid/app/Activity;ZZLm70;)V

    .line 869
    .line 870
    .line 871
    :goto_7
    return-void

    .line 872
    nop

    .line 873
    :pswitch_data_0
    .packed-switch 0x0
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
