.class public final Lkw3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcv;

.field public final b:J

.field public final c:Lio/bidmachine/iab/mraid/MraidWebView;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Lio/bidmachine/iab/script/b;

.field public final f:Lmo2;

.field public g:Z

.field public h:Z

.field public i:Lio/bidmachine/iab/mraid/MraidViewState;

.field public j:Lcw3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcv;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lkw3;->a:Lcv;

    .line 5
    .line 6
    iput-wide p3, p0, Lkw3;->b:J

    .line 7
    .line 8
    new-instance p2, Lio/bidmachine/iab/mraid/MraidWebView;

    .line 9
    .line 10
    invoke-direct {p2, p1, p0}, Lio/bidmachine/iab/mraid/MraidWebView;-><init>(Landroid/content/Context;Lkw3;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lkw3;->c:Lio/bidmachine/iab/mraid/MraidWebView;

    .line 14
    .line 15
    new-instance p1, Lb9;

    .line 16
    .line 17
    const/4 p3, 0x2

    .line 18
    invoke-direct {p1, p0, p3}, Lb9;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lve8;

    .line 25
    .line 26
    const/16 p3, 0x1b

    .line 27
    .line 28
    invoke-direct {p1, p0, p3}, Lve8;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Lio/bidmachine/iab/mraid/MraidWebView;->setMraidWebViewListener(Llw3;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput-boolean p1, p0, Lkw3;->g:Z

    .line 36
    .line 37
    iput-boolean p1, p0, Lkw3;->h:Z

    .line 38
    .line 39
    sget-object p3, Lio/bidmachine/iab/mraid/MraidViewState;->a:Lio/bidmachine/iab/mraid/MraidViewState;

    .line 40
    .line 41
    iput-object p3, p0, Lkw3;->i:Lio/bidmachine/iab/mraid/MraidViewState;

    .line 42
    .line 43
    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    invoke-direct {p3, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 46
    .line 47
    .line 48
    iput-object p3, p0, Lkw3;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    new-instance p1, Lio/bidmachine/iab/script/b;

    .line 51
    .line 52
    invoke-direct {p1, p2}, Lio/bidmachine/iab/script/b;-><init>(Lio/bidmachine/iab/mraid/MraidWebView;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lkw3;->e:Lio/bidmachine/iab/script/b;

    .line 56
    .line 57
    new-instance p1, Lmo2;

    .line 58
    .line 59
    const/4 p2, 0x3

    .line 60
    invoke-direct {p1, p2}, Lmo2;-><init>(I)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lkw3;->f:Lmo2;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lkw3;->a:Lcv;

    .line 8
    .line 9
    iget-object v4, v3, Lcv;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Lio/bidmachine/iab/mraid/MraidAdView;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    const-string v7, "useCustomClose"

    .line 18
    .line 19
    const-string v9, "storePicture"

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v6, -0x1

    .line 23
    sparse-switch v5, :sswitch_data_0

    .line 24
    .line 25
    .line 26
    :goto_0
    move v1, v6

    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :sswitch_0
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 v1, 0xb

    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :sswitch_1
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/16 v1, 0xa

    .line 48
    .line 49
    goto/16 :goto_1

    .line 50
    .line 51
    :sswitch_2
    const-string v5, "setOrientationProperties"

    .line 52
    .line 53
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/16 v1, 0x9

    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :sswitch_3
    const-string v5, "close"

    .line 65
    .line 66
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    const/16 v1, 0x8

    .line 74
    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :sswitch_4
    const-string v5, "open"

    .line 78
    .line 79
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_4

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    const/4 v1, 0x7

    .line 87
    goto :goto_1

    .line 88
    :sswitch_5
    const-string v5, "createCalendarEvent"

    .line 89
    .line 90
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_5

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_5
    const/4 v1, 0x6

    .line 98
    goto :goto_1

    .line 99
    :sswitch_6
    const-string v5, "resize"

    .line 100
    .line 101
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_6

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_6
    const/4 v1, 0x5

    .line 109
    goto :goto_1

    .line 110
    :sswitch_7
    const-string v5, "noFill"

    .line 111
    .line 112
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_7

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_7
    const/4 v1, 0x4

    .line 120
    goto :goto_1

    .line 121
    :sswitch_8
    const-string v5, "loaded"

    .line 122
    .line 123
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_8

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_8
    const/4 v1, 0x3

    .line 131
    goto :goto_1

    .line 132
    :sswitch_9
    const-string v5, "expand"

    .line 133
    .line 134
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_9

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_9
    const/4 v1, 0x2

    .line 142
    goto :goto_1

    .line 143
    :sswitch_a
    const-string v5, "openPrivacySheet"

    .line 144
    .line 145
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_a

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_a
    const/4 v1, 0x1

    .line 153
    goto :goto_1

    .line 154
    :sswitch_b
    const-string v5, "playVideo"

    .line 155
    .line 156
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_b

    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_b
    move v1, v8

    .line 165
    :goto_1
    const-string v5, "UTF-8"

    .line 166
    .line 167
    sget-object v13, Lio/bidmachine/iab/mraid/MraidViewState;->d:Lio/bidmachine/iab/mraid/MraidViewState;

    .line 168
    .line 169
    const/16 v16, 0x0

    .line 170
    .line 171
    const-string v11, "MraidNativeFeatureUrlFactory"

    .line 172
    .line 173
    const-string v10, "mraid"

    .line 174
    .line 175
    const-string v15, "MraidWebViewController"

    .line 176
    .line 177
    const-string v14, "url"

    .line 178
    .line 179
    const-string v12, "MraidAdView"

    .line 180
    .line 181
    packed-switch v1, :pswitch_data_0

    .line 182
    .line 183
    .line 184
    goto/16 :goto_9

    .line 185
    .line 186
    :pswitch_0
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    iget-boolean v2, v0, Lkw3;->g:Z

    .line 197
    .line 198
    if-eq v2, v1, :cond_1d

    .line 199
    .line 200
    iput-boolean v1, v0, Lkw3;->g:Z

    .line 201
    .line 202
    invoke-virtual {v3}, Lcv;->s()V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :pswitch_1
    invoke-virtual {v2, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Ljava/lang/String;

    .line 211
    .line 212
    new-instance v1, Lzb;

    .line 213
    .line 214
    const/16 v2, 0xc

    .line 215
    .line 216
    invoke-direct {v1, v0, v2}, Lzb;-><init>(Ljava/lang/String;I)V

    .line 217
    .line 218
    .line 219
    invoke-static {v12, v1}, Lio/bidmachine/iab/mraid/d;->a(Ljava/lang/Object;Lc42;)V

    .line 220
    .line 221
    .line 222
    iget-object v1, v4, Lio/bidmachine/iab/mraid/MraidAdView;->l:Lyi3;

    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    :try_start_0
    new-instance v1, Landroid/net/Uri$Builder;

    .line 228
    .line 229
    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v9}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v1, v10}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v1, v14, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v16
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 252
    :goto_2
    move-object/from16 v0, v16

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :catch_0
    move-exception v0

    .line 256
    invoke-static {v11, v0}, Lio/bidmachine/iab/mraid/d;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_c

    .line 265
    .line 266
    goto/16 :goto_9

    .line 267
    .line 268
    :cond_c
    new-instance v1, Ltv3;

    .line 269
    .line 270
    invoke-direct {v1, v3, v8}, Ltv3;-><init>(Lcv;I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4, v0, v1}, Lio/bidmachine/iab/mraid/MraidAdView;->b(Ljava/lang/String;Lxp1;)V

    .line 274
    .line 275
    .line 276
    goto/16 :goto_9

    .line 277
    .line 278
    :pswitch_2
    const-string v1, "allowOrientationChange"

    .line 279
    .line 280
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    check-cast v1, Ljava/lang/String;

    .line 285
    .line 286
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    const-string v3, "forceOrientation"

    .line 291
    .line 292
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    check-cast v2, Ljava/lang/String;

    .line 297
    .line 298
    const-string v3, "landscape"

    .line 299
    .line 300
    const-string v5, "none"

    .line 301
    .line 302
    const-string v7, "portrait"

    .line 303
    .line 304
    filled-new-array {v7, v3, v5}, [Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-interface {v3, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-eq v2, v6, :cond_d

    .line 317
    .line 318
    move v6, v2

    .line 319
    goto :goto_4

    .line 320
    :cond_d
    const/4 v6, 0x2

    .line 321
    :goto_4
    new-instance v2, Lcw3;

    .line 322
    .line 323
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 324
    .line 325
    .line 326
    iput-boolean v1, v2, Lcw3;->a:Z

    .line 327
    .line 328
    iput v6, v2, Lcw3;->b:I

    .line 329
    .line 330
    iput-object v2, v0, Lkw3;->j:Lcw3;

    .line 331
    .line 332
    new-instance v0, Lsv3;

    .line 333
    .line 334
    invoke-direct {v0, v2, v8}, Lsv3;-><init>(Ljava/lang/Object;I)V

    .line 335
    .line 336
    .line 337
    invoke-static {v12, v0}, Lio/bidmachine/iab/mraid/d;->a(Ljava/lang/Object;Lc42;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v4}, Lio/bidmachine/iab/mraid/MraidAdView;->f()Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-nez v0, :cond_e

    .line 345
    .line 346
    iget-object v0, v4, Lio/bidmachine/iab/mraid/MraidAdView;->q:Lio/bidmachine/iab/mraid/MraidViewState;

    .line 347
    .line 348
    if-ne v0, v13, :cond_1d

    .line 349
    .line 350
    :cond_e
    iget-object v0, v4, Lio/bidmachine/iab/mraid/MraidAdView;->n:Lrv3;

    .line 351
    .line 352
    invoke-interface {v0, v4, v2}, Lrv3;->I(Lio/bidmachine/iab/mraid/MraidAdView;Lcw3;)V

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :pswitch_3
    new-instance v0, Lr13;

    .line 357
    .line 358
    const/4 v1, 0x3

    .line 359
    invoke-direct {v0, v1}, Lr13;-><init>(I)V

    .line 360
    .line 361
    .line 362
    invoke-static {v12, v0}, Lio/bidmachine/iab/mraid/d;->a(Ljava/lang/Object;Lc42;)V

    .line 363
    .line 364
    .line 365
    sget v0, Lio/bidmachine/iab/mraid/MraidAdView;->t:I

    .line 366
    .line 367
    iget-object v0, v4, Lio/bidmachine/iab/mraid/MraidAdView;->n:Lrv3;

    .line 368
    .line 369
    invoke-interface {v0, v4}, Lrv3;->p(Lio/bidmachine/iab/mraid/MraidAdView;)V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :pswitch_4
    invoke-virtual {v2, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    check-cast v1, Ljava/lang/String;

    .line 378
    .line 379
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    if-eqz v2, :cond_f

    .line 384
    .line 385
    new-instance v0, Lr13;

    .line 386
    .line 387
    const/4 v1, 0x7

    .line 388
    invoke-direct {v0, v1}, Lr13;-><init>(I)V

    .line 389
    .line 390
    .line 391
    invoke-static {v15, v0}, Lio/bidmachine/iab/mraid/d;->c(Ljava/lang/Object;Lc42;)V

    .line 392
    .line 393
    .line 394
    return-void

    .line 395
    :cond_f
    invoke-virtual {v0, v1}, Lkw3;->f(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    return-void

    .line 399
    :pswitch_5
    const-string v0, "eventJSON"

    .line 400
    .line 401
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    check-cast v0, Ljava/lang/String;

    .line 406
    .line 407
    new-instance v1, Lzb;

    .line 408
    .line 409
    const/16 v2, 0xe

    .line 410
    .line 411
    invoke-direct {v1, v0, v2}, Lzb;-><init>(Ljava/lang/String;I)V

    .line 412
    .line 413
    .line 414
    invoke-static {v12, v1}, Lio/bidmachine/iab/mraid/d;->a(Ljava/lang/Object;Lc42;)V

    .line 415
    .line 416
    .line 417
    iget-object v1, v4, Lio/bidmachine/iab/mraid/MraidAdView;->l:Lyi3;

    .line 418
    .line 419
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    :try_start_1
    new-instance v1, Landroid/net/Uri$Builder;

    .line 423
    .line 424
    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    .line 425
    .line 426
    .line 427
    const-string v2, "calendar"

    .line 428
    .line 429
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-virtual {v1, v10}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    const-string v2, "eventJson"

    .line 438
    .line 439
    invoke-virtual {v1, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v16
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 451
    :goto_5
    move-object/from16 v0, v16

    .line 452
    .line 453
    goto :goto_6

    .line 454
    :catch_1
    move-exception v0

    .line 455
    invoke-static {v11, v0}, Lio/bidmachine/iab/mraid/d;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 456
    .line 457
    .line 458
    goto :goto_5

    .line 459
    :goto_6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    if-eqz v1, :cond_10

    .line 464
    .line 465
    goto/16 :goto_9

    .line 466
    .line 467
    :cond_10
    new-instance v1, Ltv3;

    .line 468
    .line 469
    const/4 v2, 0x1

    .line 470
    invoke-direct {v1, v3, v2}, Ltv3;-><init>(Lcv;I)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v4, v0, v1}, Lio/bidmachine/iab/mraid/MraidAdView;->b(Ljava/lang/String;Lxp1;)V

    .line 474
    .line 475
    .line 476
    goto/16 :goto_9

    .line 477
    .line 478
    :pswitch_6
    new-instance v0, Lr13;

    .line 479
    .line 480
    const/16 v1, 0x8

    .line 481
    .line 482
    invoke-direct {v0, v1}, Lr13;-><init>(I)V

    .line 483
    .line 484
    .line 485
    invoke-static {v15, v0}, Lio/bidmachine/iab/mraid/d;->a(Ljava/lang/Object;Lc42;)V

    .line 486
    .line 487
    .line 488
    return-void

    .line 489
    :pswitch_7
    new-instance v0, Lnk2;

    .line 490
    .line 491
    const-string v1, "Fired noFill event from mraid.js"

    .line 492
    .line 493
    const/4 v2, 0x7

    .line 494
    invoke-direct {v0, v2, v1, v8}, Lnk2;-><init>(ILjava/lang/String;I)V

    .line 495
    .line 496
    .line 497
    new-instance v1, Lib;

    .line 498
    .line 499
    const/16 v2, 0x1d

    .line 500
    .line 501
    invoke-direct {v1, v0, v2}, Lib;-><init>(Ljava/lang/Object;I)V

    .line 502
    .line 503
    .line 504
    invoke-static {v12, v1}, Lio/bidmachine/iab/mraid/d;->a(Ljava/lang/Object;Lc42;)V

    .line 505
    .line 506
    .line 507
    sget v1, Lio/bidmachine/iab/mraid/MraidAdView;->t:I

    .line 508
    .line 509
    iget-object v1, v4, Lio/bidmachine/iab/mraid/MraidAdView;->n:Lrv3;

    .line 510
    .line 511
    iget-object v2, v4, Lio/bidmachine/iab/mraid/MraidAdView;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 512
    .line 513
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    if-eqz v2, :cond_12

    .line 518
    .line 519
    iget-object v2, v4, Lio/bidmachine/iab/mraid/MraidAdView;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 520
    .line 521
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    if-eqz v2, :cond_11

    .line 526
    .line 527
    invoke-interface {v1, v4, v0}, Lrv3;->z(Lio/bidmachine/iab/mraid/MraidAdView;Lnk2;)V

    .line 528
    .line 529
    .line 530
    return-void

    .line 531
    :cond_11
    invoke-interface {v1, v4, v0}, Lrv3;->e(Lio/bidmachine/iab/mraid/MraidAdView;Lnk2;)V

    .line 532
    .line 533
    .line 534
    return-void

    .line 535
    :cond_12
    invoke-interface {v1, v4, v0}, Lrv3;->q(Lio/bidmachine/iab/mraid/MraidAdView;Lnk2;)V

    .line 536
    .line 537
    .line 538
    return-void

    .line 539
    :pswitch_8
    new-instance v0, Lr13;

    .line 540
    .line 541
    const/4 v1, 0x4

    .line 542
    invoke-direct {v0, v1}, Lr13;-><init>(I)V

    .line 543
    .line 544
    .line 545
    invoke-static {v12, v0}, Lio/bidmachine/iab/mraid/d;->a(Ljava/lang/Object;Lc42;)V

    .line 546
    .line 547
    .line 548
    sget v0, Lio/bidmachine/iab/mraid/MraidAdView;->t:I

    .line 549
    .line 550
    iget-object v0, v4, Lio/bidmachine/iab/mraid/MraidAdView;->n:Lrv3;

    .line 551
    .line 552
    invoke-interface {v0, v4}, Lrv3;->d(Lio/bidmachine/iab/mraid/MraidAdView;)V

    .line 553
    .line 554
    .line 555
    return-void

    .line 556
    :pswitch_9
    invoke-virtual {v2, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    check-cast v1, Ljava/lang/String;

    .line 561
    .line 562
    const-wide/16 v2, 0x0

    .line 563
    .line 564
    iget-wide v6, v0, Lkw3;->b:J

    .line 565
    .line 566
    cmp-long v2, v6, v2

    .line 567
    .line 568
    if-eqz v2, :cond_1d

    .line 569
    .line 570
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 571
    .line 572
    .line 573
    move-result-wide v2

    .line 574
    iget-object v0, v0, Lkw3;->c:Lio/bidmachine/iab/mraid/MraidWebView;

    .line 575
    .line 576
    invoke-virtual {v0}, Lio/bidmachine/iab/mraid/MraidWebView;->getClickTimeMs()J

    .line 577
    .line 578
    .line 579
    move-result-wide v9

    .line 580
    sub-long/2addr v2, v9

    .line 581
    cmp-long v0, v2, v6

    .line 582
    .line 583
    if-lez v0, :cond_13

    .line 584
    .line 585
    goto/16 :goto_9

    .line 586
    .line 587
    :cond_13
    new-instance v0, Lzb;

    .line 588
    .line 589
    const/16 v2, 0x9

    .line 590
    .line 591
    invoke-direct {v0, v1, v2}, Lzb;-><init>(Ljava/lang/String;I)V

    .line 592
    .line 593
    .line 594
    invoke-static {v12, v0}, Lio/bidmachine/iab/mraid/d;->a(Ljava/lang/Object;Lc42;)V

    .line 595
    .line 596
    .line 597
    sget v0, Lio/bidmachine/iab/mraid/MraidAdView;->t:I

    .line 598
    .line 599
    iget-object v0, v4, Lio/bidmachine/iab/mraid/MraidAdView;->n:Lrv3;

    .line 600
    .line 601
    invoke-virtual {v4}, Lio/bidmachine/iab/mraid/MraidAdView;->f()Z

    .line 602
    .line 603
    .line 604
    move-result v2

    .line 605
    if-eqz v2, :cond_14

    .line 606
    .line 607
    goto/16 :goto_9

    .line 608
    .line 609
    :cond_14
    iget-object v2, v4, Lio/bidmachine/iab/mraid/MraidAdView;->q:Lio/bidmachine/iab/mraid/MraidViewState;

    .line 610
    .line 611
    sget-object v3, Lio/bidmachine/iab/mraid/MraidViewState;->b:Lio/bidmachine/iab/mraid/MraidViewState;

    .line 612
    .line 613
    if-eq v2, v3, :cond_15

    .line 614
    .line 615
    sget-object v3, Lio/bidmachine/iab/mraid/MraidViewState;->c:Lio/bidmachine/iab/mraid/MraidViewState;

    .line 616
    .line 617
    if-eq v2, v3, :cond_15

    .line 618
    .line 619
    goto/16 :goto_9

    .line 620
    .line 621
    :cond_15
    if-eqz v1, :cond_18

    .line 622
    .line 623
    invoke-interface {v0, v4}, Lrv3;->j(Lio/bidmachine/iab/mraid/MraidAdView;)Z

    .line 624
    .line 625
    .line 626
    move-result v2

    .line 627
    if-eqz v2, :cond_16

    .line 628
    .line 629
    goto :goto_7

    .line 630
    :cond_16
    :try_start_2
    invoke-static {v1, v5}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v1
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_3

    .line 634
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    invoke-static {v1}, Lal;->t(Ljava/lang/String;)Z

    .line 638
    .line 639
    .line 640
    move-result v2

    .line 641
    if-nez v2, :cond_17

    .line 642
    .line 643
    new-instance v2, Ljava/lang/StringBuilder;

    .line 644
    .line 645
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 646
    .line 647
    .line 648
    iget-object v3, v4, Lio/bidmachine/iab/mraid/MraidAdView;->b:Ljava/lang/String;

    .line 649
    .line 650
    invoke-static {v2, v3, v1}, Ld80;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    :cond_17
    new-instance v2, Lkw3;

    .line 655
    .line 656
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    new-instance v5, Luv3;

    .line 661
    .line 662
    const/4 v6, 0x1

    .line 663
    invoke-direct {v5, v4, v6}, Luv3;-><init>(Lio/bidmachine/iab/mraid/MraidAdView;I)V

    .line 664
    .line 665
    .line 666
    iget-wide v6, v4, Lio/bidmachine/iab/mraid/MraidAdView;->c:J

    .line 667
    .line 668
    invoke-direct {v2, v3, v5, v6, v7}, Lkw3;-><init>(Landroid/content/Context;Lcv;J)V

    .line 669
    .line 670
    .line 671
    iput-object v2, v4, Lio/bidmachine/iab/mraid/MraidAdView;->p:Lkw3;

    .line 672
    .line 673
    iget-object v3, v2, Lkw3;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 674
    .line 675
    invoke-virtual {v3, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 676
    .line 677
    .line 678
    iget-object v3, v2, Lkw3;->c:Lio/bidmachine/iab/mraid/MraidWebView;

    .line 679
    .line 680
    invoke-virtual {v3, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    goto :goto_8

    .line 684
    :cond_18
    :goto_7
    iget-object v2, v4, Lio/bidmachine/iab/mraid/MraidAdView;->m:Lkw3;

    .line 685
    .line 686
    :goto_8
    iget-object v1, v2, Lkw3;->c:Lio/bidmachine/iab/mraid/MraidWebView;

    .line 687
    .line 688
    iget-object v3, v2, Lkw3;->j:Lcw3;

    .line 689
    .line 690
    iget-boolean v2, v2, Lkw3;->g:Z

    .line 691
    .line 692
    invoke-interface {v0, v4, v1, v3, v2}, Lrv3;->ab(Lio/bidmachine/iab/mraid/MraidAdView;Lio/bidmachine/iab/mraid/MraidWebView;Lcw3;Z)Z

    .line 693
    .line 694
    .line 695
    move-result v1

    .line 696
    if-nez v1, :cond_19

    .line 697
    .line 698
    goto/16 :goto_9

    .line 699
    .line 700
    :cond_19
    invoke-virtual {v4, v13}, Lio/bidmachine/iab/mraid/MraidAdView;->setViewState(Lio/bidmachine/iab/mraid/MraidViewState;)V

    .line 701
    .line 702
    .line 703
    invoke-interface {v0, v4}, Lrv3;->s(Lio/bidmachine/iab/mraid/MraidAdView;)V

    .line 704
    .line 705
    .line 706
    goto/16 :goto_9

    .line 707
    .line 708
    :pswitch_a
    const-string v0, "data"

    .line 709
    .line 710
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    check-cast v0, Ljava/lang/String;

    .line 715
    .line 716
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 717
    .line 718
    .line 719
    move-result v1

    .line 720
    if-eqz v1, :cond_1a

    .line 721
    .line 722
    new-instance v0, Lr13;

    .line 723
    .line 724
    const/16 v2, 0x9

    .line 725
    .line 726
    invoke-direct {v0, v2}, Lr13;-><init>(I)V

    .line 727
    .line 728
    .line 729
    invoke-static {v15, v0}, Lio/bidmachine/iab/mraid/d;->c(Ljava/lang/Object;Lc42;)V

    .line 730
    .line 731
    .line 732
    return-void

    .line 733
    :cond_1a
    :try_start_3
    new-instance v1, Ljava/lang/String;

    .line 734
    .line 735
    const/4 v2, 0x2

    .line 736
    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    .line 741
    .line 742
    .line 743
    new-instance v0, Lzb;

    .line 744
    .line 745
    const/16 v2, 0xb

    .line 746
    .line 747
    invoke-direct {v0, v1, v2}, Lzb;-><init>(Ljava/lang/String;I)V

    .line 748
    .line 749
    .line 750
    invoke-static {v12, v0}, Lio/bidmachine/iab/mraid/d;->a(Ljava/lang/Object;Lc42;)V

    .line 751
    .line 752
    .line 753
    sget v0, Lio/bidmachine/iab/mraid/MraidAdView;->t:I

    .line 754
    .line 755
    invoke-static {v1}, Lpd7;->gg(Ljava/lang/String;)Lcl4;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    if-nez v0, :cond_1b

    .line 760
    .line 761
    new-instance v0, Lr13;

    .line 762
    .line 763
    const/4 v2, 0x2

    .line 764
    invoke-direct {v0, v2}, Lr13;-><init>(I)V

    .line 765
    .line 766
    .line 767
    invoke-static {v12, v0}, Lio/bidmachine/iab/mraid/d;->c(Ljava/lang/Object;Lc42;)V

    .line 768
    .line 769
    .line 770
    return-void

    .line 771
    :cond_1b
    iget-object v1, v4, Lio/bidmachine/iab/mraid/MraidAdView;->n:Lrv3;

    .line 772
    .line 773
    invoke-interface {v1, v4, v0}, Lrv3;->c(Lio/bidmachine/iab/mraid/MraidAdView;Lcl4;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 774
    .line 775
    .line 776
    return-void

    .line 777
    :catchall_0
    new-instance v0, Lr13;

    .line 778
    .line 779
    const/16 v1, 0xa

    .line 780
    .line 781
    invoke-direct {v0, v1}, Lr13;-><init>(I)V

    .line 782
    .line 783
    .line 784
    invoke-static {v15, v0}, Lio/bidmachine/iab/mraid/d;->c(Ljava/lang/Object;Lc42;)V

    .line 785
    .line 786
    .line 787
    goto :goto_9

    .line 788
    :pswitch_b
    invoke-virtual {v2, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    check-cast v0, Ljava/lang/String;

    .line 793
    .line 794
    new-instance v1, Lzb;

    .line 795
    .line 796
    const/16 v2, 0xd

    .line 797
    .line 798
    invoke-direct {v1, v0, v2}, Lzb;-><init>(Ljava/lang/String;I)V

    .line 799
    .line 800
    .line 801
    invoke-static {v12, v1}, Lio/bidmachine/iab/mraid/d;->a(Ljava/lang/Object;Lc42;)V

    .line 802
    .line 803
    .line 804
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 805
    .line 806
    .line 807
    move-result v1

    .line 808
    if-eqz v1, :cond_1c

    .line 809
    .line 810
    goto :goto_9

    .line 811
    :cond_1c
    :try_start_4
    iget-object v1, v4, Lio/bidmachine/iab/mraid/MraidAdView;->n:Lrv3;

    .line 812
    .line 813
    invoke-static {v0, v5}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    invoke-interface {v1, v4, v0}, Lrv3;->k(Lio/bidmachine/iab/mraid/MraidAdView;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4 .. :try_end_4} :catch_2

    .line 818
    .line 819
    .line 820
    goto :goto_9

    .line 821
    :catch_2
    move-exception v0

    .line 822
    invoke-static {v12, v0}, Lio/bidmachine/iab/mraid/d;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 823
    .line 824
    .line 825
    :catch_3
    :cond_1d
    :goto_9
    return-void

    .line 826
    nop

    .line 827
    :sswitch_data_0
    .sparse-switch
        -0x706c8659 -> :sswitch_b
        -0x655765df -> :sswitch_a
        -0x4cd72166 -> :sswitch_9
        -0x416acffb -> :sswitch_8
        -0x3e0d511c -> :sswitch_7
        -0x37b2634c -> :sswitch_6
        -0x2bba19a0 -> :sswitch_5
        0x34264a -> :sswitch_4
        0x5a5ddf8 -> :sswitch_3
        0x7f3dfe1 -> :sswitch_2
        0x1b5f6cdd -> :sswitch_1
        0x6037d900 -> :sswitch_0
    .end sparse-switch

    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final b(Lio/bidmachine/iab/mraid/MraidPlacementType;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "mraid.setPlacementType(\'"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p1, "\');"

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Lkw3;->h(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final c(Lio/bidmachine/iab/mraid/MraidViewState;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lkw3;->i:Lio/bidmachine/iab/mraid/MraidViewState;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "mraid.fireStateChangeEvent(\'"

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p1, "\');"

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Lkw3;->h(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final d(Lbw3;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "mraid.setSupports(mraid.SUPPORTED_FEATURES.CALENDAR, "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p1, Lbw3;->d:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ");mraid.setSupports(mraid.SUPPORTED_FEATURES.INLINEVIDEO, "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p1, Lbw3;->c:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ");mraid.setSupports(mraid.SUPPORTED_FEATURES.SMS, "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p1, Lbw3;->a:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ");mraid.setSupports(mraid.SUPPORTED_FEATURES.STOREPICTURE, "

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p1, Lbw3;->e:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ");mraid.setSupports(mraid.SUPPORTED_FEATURES.TEL, "

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean p1, p1, Lbw3;->b:Z

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p1, ");"

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0, p1}, Lkw3;->h(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final e(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "mraid.fireViewableChangeEvent("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p1, ");"

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Lkw3;->h(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkw3;->c:Lio/bidmachine/iab/mraid/MraidWebView;

    .line 2
    .line 3
    iget-object v1, v0, Lio/bidmachine/iab/mraid/MraidWebView;->a:Lor6;

    .line 4
    .line 5
    iget-object v1, v1, Lor6;->a:Lnr6;

    .line 6
    .line 7
    iget-boolean v1, v1, Lnr6;->a:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lzb;

    .line 12
    .line 13
    const/16 v2, 0xa

    .line 14
    .line 15
    invoke-direct {v1, p1, v2}, Lzb;-><init>(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    const-string v2, "MraidAdView"

    .line 19
    .line 20
    invoke-static {v2, v1}, Lio/bidmachine/iab/mraid/d;->a(Ljava/lang/Object;Lc42;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lkw3;->a:Lcv;

    .line 24
    .line 25
    iget-object p0, p0, Lcv;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lio/bidmachine/iab/mraid/MraidAdView;

    .line 28
    .line 29
    sget v1, Lio/bidmachine/iab/mraid/MraidAdView;->t:I

    .line 30
    .line 31
    new-instance v1, Lhd2;

    .line 32
    .line 33
    const/16 v2, 0xb

    .line 34
    .line 35
    invoke-direct {v1, p0, v2}, Lhd2;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1, v1}, Lio/bidmachine/iab/mraid/MraidAdView;->b(Ljava/lang/String;Lxp1;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, v0, Lio/bidmachine/iab/mraid/MraidWebView;->a:Lor6;

    .line 42
    .line 43
    iget-object p0, p0, Lor6;->a:Lnr6;

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    iput-boolean p1, p0, Lnr6;->a:Z

    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    new-instance p0, Lr13;

    .line 50
    .line 51
    const/4 p1, 0x6

    .line 52
    invoke-direct {p0, p1}, Lr13;-><init>(I)V

    .line 53
    .line 54
    .line 55
    const-string p1, "MraidWebViewController"

    .line 56
    .line 57
    invoke-static {p1, p0}, Lio/bidmachine/iab/mraid/d;->a(Ljava/lang/Object;Lc42;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkw3;->e:Lio/bidmachine/iab/script/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/bidmachine/iab/script/b;->a()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lkw3;->c:Lio/bidmachine/iab/mraid/MraidWebView;

    .line 7
    .line 8
    invoke-static {p0}, Lpf6;->h(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lio/bidmachine/iab/mraid/MraidWebView;->destroy()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkw3;->e:Lio/bidmachine/iab/script/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/bidmachine/iab/script/b;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
