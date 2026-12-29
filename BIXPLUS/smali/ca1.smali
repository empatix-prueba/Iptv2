.class public final Lca1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lch5;
.implements Lhg4;


# instance fields
.field public final synthetic a:Lcom/bixmax/global/DetailsAdultActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/DetailsAdultActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lca1;->a:Lcom/bixmax/global/DetailsAdultActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public p(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public s(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lca1;->a:Lcom/bixmax/global/DetailsAdultActivity;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bixmax/global/DetailsAdultActivity;->m0:Landroid/widget/ImageView;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/16 p1, 0x8

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public t(Ltg0;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lca1;->a:Lcom/bixmax/global/DetailsAdultActivity;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->N2:Z

    .line 5
    .line 6
    iget-object v1, p0, Lcom/bixmax/global/DetailsAdultActivity;->F2:Landroid/app/Dialog;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/bixmax/global/DetailsAdultActivity;->zz(Landroid/app/Dialog;)V

    .line 9
    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lcom/bixmax/global/DetailsAdultActivity;->x:Landroidx/core/widget/NestedScrollView;

    .line 16
    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsAdultActivity;->lOI()V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x6

    .line 26
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/bixmax/global/DetailsAdultActivity;->E0:Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/bixmax/global/DetailsAdultActivity;->p0:Landroid/widget/RelativeLayout;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/bixmax/global/DetailsAdultActivity;->S(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/bixmax/global/DetailsAdultActivity;->p:Landroid/widget/RelativeLayout;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/bixmax/global/DetailsAdultActivity;->p:Landroid/widget/RelativeLayout;

    .line 48
    .line 49
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 50
    .line 51
    const/4 v4, -0x1

    .line 52
    invoke-direct {v3, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    iput-boolean v1, p0, Lcom/bixmax/global/DetailsAdultActivity;->K2:Z

    .line 60
    .line 61
    invoke-virtual {p1}, Ltg0;->e()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iput-object v3, p0, Lcom/bixmax/global/DetailsAdultActivity;->k2:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1}, Ltg0;->g()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iput-object v3, p0, Lcom/bixmax/global/DetailsAdultActivity;->l2:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1}, Ltg0;->i()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iput-object v3, p0, Lcom/bixmax/global/DetailsAdultActivity;->m2:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p1}, Ltg0;->k()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iput-object v3, p0, Lcom/bixmax/global/DetailsAdultActivity;->n2:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p1}, Ltg0;->m()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iput-object v3, p0, Lcom/bixmax/global/DetailsAdultActivity;->o2:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p1}, Ltg0;->f()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iput-object v3, p0, Lcom/bixmax/global/DetailsAdultActivity;->p2:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p1}, Ltg0;->h()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iput-object v3, p0, Lcom/bixmax/global/DetailsAdultActivity;->q2:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p1}, Ltg0;->j()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iput-object v3, p0, Lcom/bixmax/global/DetailsAdultActivity;->r2:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p1}, Ltg0;->l()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iput-object v3, p0, Lcom/bixmax/global/DetailsAdultActivity;->s2:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p1}, Ltg0;->n()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    iput-object v3, p0, Lcom/bixmax/global/DetailsAdultActivity;->t2:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p1}, Ltg0;->bb()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    iput-object v3, p0, Lcom/bixmax/global/DetailsAdultActivity;->C0:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {p1}, Ltg0;->ba()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    iput-object v3, p0, Lcom/bixmax/global/DetailsAdultActivity;->z:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v4, p0, Lcom/bixmax/global/DetailsAdultActivity;->C0:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v4, v3}, Lcom/bixmax/global/DetailsAdultActivity;->K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    iput-object v3, p0, Lcom/bixmax/global/DetailsAdultActivity;->P2:Ljava/lang/String;

    .line 140
    .line 141
    iput-boolean v1, p0, Lcom/bixmax/global/DetailsAdultActivity;->L2:Z

    .line 142
    .line 143
    iput-boolean v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->M2:Z

    .line 144
    .line 145
    invoke-virtual {p1}, Ltg0;->ba()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {p1}, Ltg0;->bb()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    const-string v4, "embed"

    .line 154
    .line 155
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-nez v5, :cond_3

    .line 160
    .line 161
    const-string v5, "custom"

    .line 162
    .line 163
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-nez v5, :cond_3

    .line 168
    .line 169
    const-string v5, "rep"

    .line 170
    .line 171
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-nez v5, :cond_3

    .line 176
    .line 177
    const-string v5, "filemoon"

    .line 178
    .line 179
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-nez v5, :cond_3

    .line 184
    .line 185
    const-string v5, "yourupload"

    .line 186
    .line 187
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-nez v5, :cond_3

    .line 192
    .line 193
    const-string v5, "upstream"

    .line 194
    .line 195
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-nez v5, :cond_3

    .line 200
    .line 201
    const-string v5, "vimeo"

    .line 202
    .line 203
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-nez v5, :cond_3

    .line 208
    .line 209
    const-string v5, "gdrive"

    .line 210
    .line 211
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    if-nez v5, :cond_3

    .line 216
    .line 217
    const-string v5, "youtube-live"

    .line 218
    .line 219
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-nez v5, :cond_3

    .line 224
    .line 225
    const-string v5, "m3u8embed"

    .line 226
    .line 227
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    if-nez v5, :cond_3

    .line 232
    .line 233
    const-string v5, "webactivate"

    .line 234
    .line 235
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    if-nez v5, :cond_3

    .line 240
    .line 241
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    if-nez v5, :cond_1

    .line 246
    .line 247
    const-string v5, "repro2.php"

    .line 248
    .line 249
    invoke-virtual {p1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    if-eqz v5, :cond_1

    .line 254
    .line 255
    goto :goto_0

    .line 256
    :cond_1
    invoke-static {p1, v3}, Lcom/bixmax/global/DetailsAdultActivity;->K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    iget-object v2, p0, Lcom/bixmax/global/DetailsAdultActivity;->y2:Lyb0;

    .line 261
    .line 262
    if-nez v2, :cond_2

    .line 263
    .line 264
    iput-boolean v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->L2:Z

    .line 265
    .line 266
    return-void

    .line 267
    :cond_2
    iput-object v1, p0, Lcom/bixmax/global/DetailsAdultActivity;->P2:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v2}, Lyb0;->h()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    iget-object v1, p0, Lcom/bixmax/global/DetailsAdultActivity;->z2:Ljava/lang/String;

    .line 274
    .line 275
    new-instance v2, Lto0;

    .line 276
    .line 277
    const/16 v3, 0x10

    .line 278
    .line 279
    invoke-direct {v2, p0, v3}, Lto0;-><init>(Ljava/lang/Object;I)V

    .line 280
    .line 281
    .line 282
    const-string p0, "user_ready"

    .line 283
    .line 284
    invoke-static {v0, p0, v1, p1, v2}, Lub0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltb0;)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :cond_3
    :goto_0
    iput-boolean v1, p0, Lcom/bixmax/global/DetailsAdultActivity;->L2:Z

    .line 289
    .line 290
    iput-boolean v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->M2:Z

    .line 291
    .line 292
    sget p1, Lkt4;->cinema_extracting_link:I

    .line 293
    .line 294
    new-instance v3, Lk;

    .line 295
    .line 296
    const/4 v5, 0x4

    .line 297
    invoke-direct {v3, p0, p1, v5}, Lk;-><init>(Ljava/lang/Object;II)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 301
    .line 302
    .line 303
    iput-boolean v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->j2:Z

    .line 304
    .line 305
    iget-object p1, p0, Lcom/bixmax/global/DetailsAdultActivity;->F2:Landroid/app/Dialog;

    .line 306
    .line 307
    invoke-static {p1}, Lcom/bixmax/global/DetailsAdultActivity;->zz(Landroid/app/Dialog;)V

    .line 308
    .line 309
    .line 310
    iget-object p1, p0, Lcom/bixmax/global/DetailsAdultActivity;->D2:Landroid/app/AlertDialog;

    .line 311
    .line 312
    invoke-static {p1}, Lcom/bixmax/global/DetailsAdultActivity;->zz(Landroid/app/Dialog;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 316
    .line 317
    .line 318
    move-result p1

    .line 319
    if-nez p1, :cond_8

    .line 320
    .line 321
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    if-eqz p1, :cond_4

    .line 326
    .line 327
    goto :goto_1

    .line 328
    :cond_4
    iget-object p1, p0, Lcom/bixmax/global/DetailsAdultActivity;->q0:Landroid/webkit/WebView;

    .line 329
    .line 330
    if-nez p1, :cond_5

    .line 331
    .line 332
    const-string p0, "DetailsActivity"

    .line 333
    .line 334
    const-string p1, "WebView is null in openWebActivity"

    .line 335
    .line 336
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 337
    .line 338
    .line 339
    return-void

    .line 340
    :cond_5
    sget-boolean p1, Lcom/bixmax/global/DetailsAdultActivity;->b3:Z

    .line 341
    .line 342
    if-eqz p1, :cond_6

    .line 343
    .line 344
    iget-object p1, p0, Lcom/bixmax/global/DetailsAdultActivity;->x0:Lqr1;

    .line 345
    .line 346
    if-eqz p1, :cond_6

    .line 347
    .line 348
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsAdultActivity;->xx()V

    .line 349
    .line 350
    .line 351
    sput-boolean v0, Lcom/bixmax/global/DetailsAdultActivity;->b3:Z

    .line 352
    .line 353
    :cond_6
    iget-boolean p1, p0, Lcom/bixmax/global/DetailsAdultActivity;->J2:Z

    .line 354
    .line 355
    if-eqz p1, :cond_7

    .line 356
    .line 357
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsAdultActivity;->T()V

    .line 358
    .line 359
    .line 360
    iput-boolean v1, p0, Lcom/bixmax/global/DetailsAdultActivity;->F0:Z

    .line 361
    .line 362
    iget-object p1, p0, Lcom/bixmax/global/DetailsAdultActivity;->E0:Landroid/widget/RelativeLayout;

    .line 363
    .line 364
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 365
    .line 366
    .line 367
    iget-object p1, p0, Lcom/bixmax/global/DetailsAdultActivity;->p0:Landroid/widget/RelativeLayout;

    .line 368
    .line 369
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p0, v0}, Lcom/bixmax/global/DetailsAdultActivity;->S(Z)V

    .line 373
    .line 374
    .line 375
    iget-object p1, p0, Lcom/bixmax/global/DetailsAdultActivity;->p:Landroid/widget/RelativeLayout;

    .line 376
    .line 377
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 378
    .line 379
    .line 380
    iput-object v4, p0, Lcom/bixmax/global/DetailsAdultActivity;->z:Ljava/lang/String;

    .line 381
    .line 382
    iput-boolean v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->I2:Z

    .line 383
    .line 384
    :cond_7
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsAdultActivity;->lOI()V

    .line 385
    .line 386
    .line 387
    iget-object p1, p0, Lcom/bixmax/global/DetailsAdultActivity;->r0:Landroid/widget/LinearLayout;

    .line 388
    .line 389
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 390
    .line 391
    .line 392
    iget-object p1, p0, Lcom/bixmax/global/DetailsAdultActivity;->A0:Landroid/view/View;

    .line 393
    .line 394
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 395
    .line 396
    .line 397
    iget-object p1, p0, Lcom/bixmax/global/DetailsAdultActivity;->q0:Landroid/webkit/WebView;

    .line 398
    .line 399
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 400
    .line 401
    .line 402
    iput-boolean v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->j2:Z

    .line 403
    .line 404
    iget-object p1, p0, Lcom/bixmax/global/DetailsAdultActivity;->q0:Landroid/webkit/WebView;

    .line 405
    .line 406
    iget-object v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->v2:Lb9;

    .line 407
    .line 408
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 409
    .line 410
    .line 411
    iget-object p1, p0, Lcom/bixmax/global/DetailsAdultActivity;->q0:Landroid/webkit/WebView;

    .line 412
    .line 413
    iget-object v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->w2:Loa1;

    .line 414
    .line 415
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsAdultActivity;->qq()V

    .line 419
    .line 420
    .line 421
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    invoke-virtual {p1, v1}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    .line 426
    .line 427
    .line 428
    iget-object v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->q0:Landroid/webkit/WebView;

    .line 429
    .line 430
    invoke-virtual {p1, v0, v1}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 431
    .line 432
    .line 433
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    invoke-virtual {p1}, Landroid/webkit/CookieManager;->flush()V

    .line 438
    .line 439
    .line 440
    iget-object p1, p0, Lcom/bixmax/global/DetailsAdultActivity;->C0:Ljava/lang/String;

    .line 441
    .line 442
    invoke-virtual {p0, p1}, Lcom/bixmax/global/DetailsAdultActivity;->IllI(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    :cond_8
    :goto_1
    return-void
.end method

.method public z()V
    .locals 0

    .line 1
    return-void
.end method
