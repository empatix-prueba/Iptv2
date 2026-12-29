.class public final synthetic Lo96;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lo96;->a:I

    iput-object p2, p0, Lo96;->b:Ljava/lang/Object;

    iput-object p3, p0, Lo96;->c:Ljava/lang/Object;

    iput-object p4, p0, Lo96;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ld57;Landroid/content/Context;Landroid/net/Uri;Lxp1;)V
    .locals 0

    .line 1
    const/16 p1, 0xa

    iput p1, p0, Lo96;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lo96;->b:Ljava/lang/Object;

    iput-object p3, p0, Lo96;->c:Ljava/lang/Object;

    iput-object p4, p0, Lo96;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 3
    iput p3, p0, Lo96;->a:I

    iput-object p1, p0, Lo96;->b:Ljava/lang/Object;

    iput-object p4, p0, Lo96;->d:Ljava/lang/Object;

    iput-object p2, p0, Lo96;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Lo96;->a:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lo96;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/inmobi/media/Ej;

    .line 14
    .line 15
    iget-object v1, p0, Lo96;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lcom/inmobi/media/ub;

    .line 18
    .line 19
    iget-object p0, p0, Lo96;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v1, p0}, Lcom/inmobi/media/ub;->a(Lcom/inmobi/media/Ej;Lcom/inmobi/media/ub;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    iget-object v0, p0, Lo96;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lio/bidmachine/DeviceInfo;

    .line 30
    .line 31
    iget-object v1, p0, Lo96;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 34
    .line 35
    iget-object p0, p0, Lo96;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lio/bidmachine/internal/j;

    .line 38
    .line 39
    invoke-virtual {v0}, Lio/bidmachine/DeviceInfo;->getModel()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-static {v2}, Lvg0;->rr(Ljava/lang/String;)[B

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {p0, v2}, Lio/bidmachine/internal/j;->a([B)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v2}, Lau;->ww(Ljava/lang/String;)Lcom/explorestack/protobuf/StringValue;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;->setModel(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-virtual {v0}, Lio/bidmachine/DeviceInfo;->getHWV()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-static {v0}, Lvg0;->rr(Ljava/lang/String;)[B

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p0, v0}, Lio/bidmachine/internal/j;->a([B)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Lau;->ww(Ljava/lang/String;)Lcom/explorestack/protobuf/StringValue;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {v1, p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;->setHwv(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void

    .line 82
    :pswitch_1
    iget-object v0, p0, Lo96;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ll97;

    .line 85
    .line 86
    iget-object v1, p0, Lo96;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Lio/bidmachine/protobuf/InitRequest$Builder;

    .line 89
    .line 90
    iget-object p0, p0, Lo96;->d:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Lio/bidmachine/t;

    .line 93
    .line 94
    iget-object v2, v0, Ll97;->a:Landroid/content/Context;

    .line 95
    .line 96
    invoke-static {v2}, Lj9;->b(Landroid/content/Context;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, v0, Ll97;->a:Landroid/content/Context;

    .line 100
    .line 101
    invoke-static {v0}, Lj9;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v1, v0}, Lio/bidmachine/protobuf/InitRequest$Builder;->setIfa(Ljava/lang/String;)Lio/bidmachine/protobuf/InitRequest$Builder;

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Lio/bidmachine/t;->m:Li37;

    .line 109
    .line 110
    iget-object p0, p0, Li37;->a:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_2

    .line 119
    .line 120
    invoke-virtual {v1, p0}, Lio/bidmachine/protobuf/InitRequest$Builder;->setIfv(Ljava/lang/String;)Lio/bidmachine/protobuf/InitRequest$Builder;

    .line 121
    .line 122
    .line 123
    :cond_2
    return-void

    .line 124
    :pswitch_2
    iget-object v0, p0, Lo96;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Lcom/inmobi/media/core/config/models/AdConfig$WebAssetCacheConfig;

    .line 127
    .line 128
    iget-object v1, p0, Lo96;->c:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, Lcom/inmobi/media/qq;

    .line 131
    .line 132
    iget-object p0, p0, Lo96;->d:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Landroid/content/Context;

    .line 135
    .line 136
    invoke-static {v0, v1, p0}, Lcom/inmobi/media/qq;->a(Lcom/inmobi/media/core/config/models/AdConfig$WebAssetCacheConfig;Lcom/inmobi/media/qq;Landroid/content/Context;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :pswitch_3
    iget-object v0, p0, Lo96;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Lcom/inmobi/media/n1;

    .line 143
    .line 144
    iget-object v1, p0, Lo96;->d:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v1, Lcom/inmobi/media/Ej;

    .line 147
    .line 148
    iget-object p0, p0, Lo96;->c:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p0, Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v0, v1, p0}, Lcom/inmobi/media/n1;->a(Lcom/inmobi/media/n1;Lcom/inmobi/media/Ej;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_4
    iget-object v0, p0, Lo96;->b:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Lcom/inmobi/media/n1;

    .line 159
    .line 160
    iget-object v1, p0, Lo96;->c:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v1, Lc42;

    .line 163
    .line 164
    iget-object p0, p0, Lo96;->d:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Le42;

    .line 167
    .line 168
    invoke-static {v0, v1, p0}, Lcom/inmobi/media/n1;->a(Lcom/inmobi/media/n1;Lc42;Le42;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :pswitch_5
    iget-object v0, p0, Lo96;->b:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Lcom/vungle/ads/internal/load/l;

    .line 175
    .line 176
    iget-object v1, p0, Lo96;->c:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v1, Lcom/vungle/ads/internal/model/j3;

    .line 179
    .line 180
    iget-object p0, p0, Lo96;->d:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p0, Lcom/vungle/ads/internal/network/o;

    .line 183
    .line 184
    invoke-static {v0, v1, p0}, Lcom/vungle/ads/internal/load/k;->a(Lcom/vungle/ads/internal/load/l;Lcom/vungle/ads/internal/model/j3;Lcom/vungle/ads/internal/network/o;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :pswitch_6
    iget-object v0, p0, Lo96;->b:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Lcom/inmobi/media/ib;

    .line 191
    .line 192
    iget-object v1, p0, Lo96;->c:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v1, Lcom/inmobi/media/Ej;

    .line 195
    .line 196
    iget-object p0, p0, Lo96;->d:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p0, Landroid/content/Context;

    .line 199
    .line 200
    invoke-static {v0, v1, p0}, Lcom/inmobi/media/ib;->a(Lcom/inmobi/media/ib;Lcom/inmobi/media/Ej;Landroid/content/Context;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :pswitch_7
    iget-object v0, p0, Lo96;->b:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Lcom/inmobi/media/ib;

    .line 207
    .line 208
    iget-object v1, p0, Lo96;->c:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v1, Lcom/inmobi/media/i1;

    .line 211
    .line 212
    iget-object p0, p0, Lo96;->d:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p0, Landroid/content/Context;

    .line 215
    .line 216
    invoke-static {v0, v1, p0}, Lcom/inmobi/media/ib;->a(Lcom/inmobi/media/ib;Lcom/inmobi/media/i1;Landroid/content/Context;)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :pswitch_8
    iget-object v0, p0, Lo96;->b:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Lcom/vungle/ads/internal/downloader/i;

    .line 223
    .line 224
    iget-object v1, p0, Lo96;->c:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v1, Lcom/vungle/ads/internal/downloader/l;

    .line 227
    .line 228
    iget-object p0, p0, Lo96;->d:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p0, Lcom/vungle/ads/internal/downloader/e;

    .line 231
    .line 232
    invoke-static {v0, v1, p0}, Lcom/vungle/ads/internal/downloader/i;->a(Lcom/vungle/ads/internal/downloader/i;Lcom/vungle/ads/internal/downloader/l;Lcom/vungle/ads/internal/downloader/e;)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :pswitch_9
    sget-object v0, Lul4;->d:Lul4;

    .line 237
    .line 238
    iget-object v1, p0, Lo96;->b:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v1, Landroid/content/Context;

    .line 241
    .line 242
    iget-object v4, p0, Lo96;->c:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v4, Landroid/net/Uri;

    .line 245
    .line 246
    iget-object p0, p0, Lo96;->d:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast p0, Lxp1;

    .line 249
    .line 250
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    if-eqz v4, :cond_10

    .line 255
    .line 256
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    if-nez v5, :cond_3

    .line 261
    .line 262
    goto/16 :goto_9

    .line 263
    .line 264
    :cond_3
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-static {v4}, Ll78;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    if-eqz v6, :cond_f

    .line 276
    .line 277
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    if-nez v7, :cond_4

    .line 282
    .line 283
    goto/16 :goto_8

    .line 284
    .line 285
    :cond_4
    const/4 v7, 0x0

    .line 286
    :try_start_0
    invoke-static {v6}, Ld25;->l0Il(Ljava/lang/String;)Landroid/net/Uri;

    .line 287
    .line 288
    .line 289
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 290
    goto :goto_0

    .line 291
    :catchall_0
    move-object v8, v7

    .line 292
    :goto_0
    const-string v9, "bmcp"

    .line 293
    .line 294
    if-nez v8, :cond_5

    .line 295
    .line 296
    sget-object v2, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_5
    invoke-virtual {v8, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    if-nez v8, :cond_6

    .line 304
    .line 305
    goto :goto_1

    .line 306
    :cond_6
    move-object v2, v8

    .line 307
    :goto_1
    const-string v8, "_"

    .line 308
    .line 309
    filled-new-array {v8}, [Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    const/4 v10, 0x6

    .line 314
    invoke-static {v2, v8, v3, v10}, Lgu5;->H(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    check-cast v2, Ljava/lang/Iterable;

    .line 319
    .line 320
    new-instance v3, Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v8

    .line 333
    if-eqz v8, :cond_8

    .line 334
    .line 335
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    move-object v10, v8

    .line 340
    check-cast v10, Ljava/lang/String;

    .line 341
    .line 342
    invoke-static {v10}, Lgu5;->Ill0(Ljava/lang/CharSequence;)Z

    .line 343
    .line 344
    .line 345
    move-result v10

    .line 346
    if-nez v10, :cond_7

    .line 347
    .line 348
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    goto :goto_2

    .line 352
    :cond_8
    invoke-static {v3}, Lkotlin/collections/a;->C(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    :goto_3
    const-string v3, "lraw"

    .line 357
    .line 358
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    if-eqz v3, :cond_d

    .line 363
    .line 364
    const-string v3, "rcp"

    .line 365
    .line 366
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-eqz v2, :cond_b

    .line 371
    .line 372
    :try_start_1
    invoke-static {v4}, Ld25;->l0Il(Ljava/lang/String;)Landroid/net/Uri;

    .line 373
    .line 374
    .line 375
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 376
    goto :goto_4

    .line 377
    :catchall_1
    move-object v2, v7

    .line 378
    :goto_4
    if-nez v2, :cond_9

    .line 379
    .line 380
    goto :goto_6

    .line 381
    :cond_9
    filled-new-array {v9}, [Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-static {v3}, Lpi;->l0O0([Ljava/lang/Object;)Ljava/util/Set;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    if-eqz v4, :cond_a

    .line 394
    .line 395
    goto :goto_5

    .line 396
    :cond_a
    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    invoke-static {v4, v2, v3}, Ld25;->h(Landroid/net/Uri$Builder;Landroid/net/Uri;Ljava/util/Collection;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    :goto_5
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    :cond_b
    :goto_6
    :try_start_2
    invoke-static {v4}, Ld25;->l0Il(Ljava/lang/String;)Landroid/net/Uri;

    .line 425
    .line 426
    .line 427
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 428
    :catchall_2
    if-nez v7, :cond_c

    .line 429
    .line 430
    invoke-interface {p0, v0}, Lxp1;->execute(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    goto :goto_a

    .line 434
    :cond_c
    :try_start_3
    new-instance v2, Landroid/content/Intent;

    .line 435
    .line 436
    const-string v3, "android.intent.action.VIEW"

    .line 437
    .line 438
    invoke-direct {v2, v3, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 439
    .line 440
    .line 441
    const/high16 v3, 0x10000000

    .line 442
    .line 443
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 447
    .line 448
    .line 449
    sget-object v1, Lul4;->c:Lul4;

    .line 450
    .line 451
    invoke-interface {p0, v1}, Lxp1;->execute(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    sget-object v1, Lzc6;->a:Lzc6;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 455
    .line 456
    goto :goto_7

    .line 457
    :catchall_3
    move-exception v1

    .line 458
    new-instance v2, Lkotlin/Result$Failure;

    .line 459
    .line 460
    invoke-direct {v2, v1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 461
    .line 462
    .line 463
    move-object v1, v2

    .line 464
    :goto_7
    invoke-static {v1}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    if-eqz v1, :cond_11

    .line 469
    .line 470
    invoke-interface {p0, v0}, Lxp1;->execute(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    goto :goto_a

    .line 474
    :cond_d
    invoke-static {v6}, Lal;->t(Ljava/lang/String;)Z

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    if-eqz v0, :cond_e

    .line 479
    .line 480
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    new-instance v1, Ldr1;

    .line 485
    .line 486
    const/4 v2, 0x4

    .line 487
    invoke-direct {v1, v2, v5, v6, p0}, Ldr1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 491
    .line 492
    .line 493
    goto :goto_a

    .line 494
    :cond_e
    sget-object v0, Ljc6;->a:Lbu;

    .line 495
    .line 496
    invoke-static {v5, v6}, Lhf2;->jj(Landroid/content/Context;Ljava/lang/String;)Lul4;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-static {v0, p0}, Ljc6;->b(Ljava/lang/Object;Lxp1;)V

    .line 501
    .line 502
    .line 503
    goto :goto_a

    .line 504
    :cond_f
    :goto_8
    invoke-interface {p0, v0}, Lxp1;->execute(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    goto :goto_a

    .line 508
    :cond_10
    :goto_9
    invoke-interface {p0, v0}, Lxp1;->execute(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    :cond_11
    :goto_a
    return-void

    .line 512
    :pswitch_a
    iget-object v0, p0, Lo96;->b:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v0, Lcom/inmobi/media/hl;

    .line 515
    .line 516
    iget-object v1, p0, Lo96;->c:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v1, Landroid/widget/ImageView;

    .line 519
    .line 520
    iget-object p0, p0, Lo96;->d:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast p0, Lkotlin/Pair;

    .line 523
    .line 524
    invoke-static {v0, v1, p0}, Lcom/inmobi/media/el;->a(Lcom/inmobi/media/hl;Landroid/widget/ImageView;Lkotlin/Pair;)V

    .line 525
    .line 526
    .line 527
    return-void

    .line 528
    :pswitch_b
    iget-object v0, p0, Lo96;->b:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v0, Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;

    .line 531
    .line 532
    iget-object v1, p0, Lo96;->c:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v1, Lorg/json/JSONObject;

    .line 535
    .line 536
    iget-object p0, p0, Lo96;->d:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast p0, Ljava/lang/Error;

    .line 539
    .line 540
    invoke-static {v0, v1, p0}, Lcom/inmobi/media/an;->b(Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;Lorg/json/JSONObject;Ljava/lang/Error;)V

    .line 541
    .line 542
    .line 543
    return-void

    .line 544
    :pswitch_c
    iget-object v0, p0, Lo96;->b:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v0, Lcom/inmobi/media/Z3;

    .line 547
    .line 548
    iget-object v1, p0, Lo96;->c:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v1, Landroid/view/ViewGroup;

    .line 551
    .line 552
    iget-object p0, p0, Lo96;->d:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast p0, Lcom/inmobi/media/Jq;

    .line 555
    .line 556
    invoke-static {v0, v1, p0}, Lcom/inmobi/media/Z3;->a(Lcom/inmobi/media/Z3;Landroid/view/ViewGroup;Lcom/inmobi/media/Jq;)V

    .line 557
    .line 558
    .line 559
    return-void

    .line 560
    :pswitch_d
    iget-object v0, p0, Lo96;->b:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v0, Lcom/bixmax/global/VideoPlayerActivity;

    .line 563
    .line 564
    iget-object v1, p0, Lo96;->c:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v1, Ljava/lang/String;

    .line 567
    .line 568
    iget-object p0, p0, Lo96;->d:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast p0, Lp26;

    .line 571
    .line 572
    sget-object v4, Lcom/bixmax/global/VideoPlayerActivity;->M:Ljava/util/concurrent/ExecutorService;

    .line 573
    .line 574
    const-string v4, "javascript_injection"

    .line 575
    .line 576
    :try_start_4
    new-instance v5, Ljava/net/URL;

    .line 577
    .line 578
    invoke-direct {v5, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v5}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    check-cast v1, Ljava/net/HttpURLConnection;

    .line 586
    .line 587
    const-string v5, "GET"

    .line 588
    .line 589
    invoke-virtual {v1, v5}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    const/16 v5, 0x2710

    .line 593
    .line 594
    invoke-virtual {v1, v5}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v1, v5}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v1}, Ljava/net/URLConnection;->connect()V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    new-instance v5, Ljava/util/Scanner;

    .line 608
    .line 609
    invoke-direct {v5, v1}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    .line 610
    .line 611
    .line 612
    const-string v1, "\\A"

    .line 613
    .line 614
    invoke-virtual {v5, v1}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    invoke-virtual {v1}, Ljava/util/Scanner;->hasNext()Z

    .line 619
    .line 620
    .line 621
    move-result v5

    .line 622
    if-eqz v5, :cond_12

    .line 623
    .line 624
    invoke-virtual {v1}, Ljava/util/Scanner;->next()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    goto :goto_b

    .line 629
    :catch_0
    move-exception v1

    .line 630
    goto/16 :goto_11

    .line 631
    .line 632
    :cond_12
    :goto_b
    new-instance v1, Lorg/json/JSONObject;

    .line 633
    .line 634
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    const-string v2, "ad_domains"

    .line 638
    .line 639
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 644
    .line 645
    .line 646
    move-result v5

    .line 647
    new-array v5, v5, [Ljava/lang/String;

    .line 648
    .line 649
    iput-object v5, v0, Lcom/bixmax/global/VideoPlayerActivity;->uu:[Ljava/lang/String;

    .line 650
    .line 651
    move v5, v3

    .line 652
    :goto_c
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 653
    .line 654
    .line 655
    move-result v6

    .line 656
    if-ge v5, v6, :cond_13

    .line 657
    .line 658
    iget-object v6, v0, Lcom/bixmax/global/VideoPlayerActivity;->uu:[Ljava/lang/String;

    .line 659
    .line 660
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v7

    .line 664
    aput-object v7, v6, v5

    .line 665
    .line 666
    add-int/lit8 v5, v5, 0x1

    .line 667
    .line 668
    goto :goto_c

    .line 669
    :cond_13
    const-string v2, "blocked_paths"

    .line 670
    .line 671
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 676
    .line 677
    .line 678
    move-result v5

    .line 679
    new-array v5, v5, [Ljava/lang/String;

    .line 680
    .line 681
    iput-object v5, v0, Lcom/bixmax/global/VideoPlayerActivity;->O0:[Ljava/lang/String;

    .line 682
    .line 683
    move v5, v3

    .line 684
    :goto_d
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 685
    .line 686
    .line 687
    move-result v6

    .line 688
    if-ge v5, v6, :cond_14

    .line 689
    .line 690
    iget-object v6, v0, Lcom/bixmax/global/VideoPlayerActivity;->O0:[Ljava/lang/String;

    .line 691
    .line 692
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v7

    .line 696
    aput-object v7, v6, v5

    .line 697
    .line 698
    add-int/lit8 v5, v5, 0x1

    .line 699
    .line 700
    goto :goto_d

    .line 701
    :cond_14
    const-string v2, "specific_scripts"

    .line 702
    .line 703
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 708
    .line 709
    .line 710
    move-result v5

    .line 711
    new-array v5, v5, [Ljava/lang/String;

    .line 712
    .line 713
    iput-object v5, v0, Lcom/bixmax/global/VideoPlayerActivity;->I0:[Ljava/lang/String;

    .line 714
    .line 715
    move v5, v3

    .line 716
    :goto_e
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 717
    .line 718
    .line 719
    move-result v6

    .line 720
    if-ge v5, v6, :cond_15

    .line 721
    .line 722
    iget-object v6, v0, Lcom/bixmax/global/VideoPlayerActivity;->I0:[Ljava/lang/String;

    .line 723
    .line 724
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v7

    .line 728
    aput-object v7, v6, v5

    .line 729
    .line 730
    add-int/lit8 v5, v5, 0x1

    .line 731
    .line 732
    goto :goto_e

    .line 733
    :cond_15
    const-string v2, "blocked_iframes"

    .line 734
    .line 735
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 740
    .line 741
    .line 742
    move-result v5

    .line 743
    new-array v5, v5, [Ljava/lang/String;

    .line 744
    .line 745
    iput-object v5, v0, Lcom/bixmax/global/VideoPlayerActivity;->l0:[Ljava/lang/String;

    .line 746
    .line 747
    move v5, v3

    .line 748
    :goto_f
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 749
    .line 750
    .line 751
    move-result v6

    .line 752
    if-ge v5, v6, :cond_16

    .line 753
    .line 754
    iget-object v6, v0, Lcom/bixmax/global/VideoPlayerActivity;->l0:[Ljava/lang/String;

    .line 755
    .line 756
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v7

    .line 760
    aput-object v7, v6, v5

    .line 761
    .line 762
    add-int/lit8 v5, v5, 0x1

    .line 763
    .line 764
    goto :goto_f

    .line 765
    :cond_16
    const-string v2, "html_patterns"

    .line 766
    .line 767
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 772
    .line 773
    .line 774
    move-result v5

    .line 775
    new-array v5, v5, [Ljava/lang/String;

    .line 776
    .line 777
    iput-object v5, v0, Lcom/bixmax/global/VideoPlayerActivity;->A:[Ljava/lang/String;

    .line 778
    .line 779
    :goto_10
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 780
    .line 781
    .line 782
    move-result v5

    .line 783
    if-ge v3, v5, :cond_17

    .line 784
    .line 785
    iget-object v5, v0, Lcom/bixmax/global/VideoPlayerActivity;->A:[Ljava/lang/String;

    .line 786
    .line 787
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v6

    .line 791
    aput-object v6, v5, v3

    .line 792
    .line 793
    add-int/lit8 v3, v3, 0x1

    .line 794
    .line 795
    goto :goto_10

    .line 796
    :cond_17
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 797
    .line 798
    .line 799
    move-result v2

    .line 800
    if-eqz v2, :cond_18

    .line 801
    .line 802
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    iput-object v2, v0, Lcom/bixmax/global/VideoPlayerActivity;->B:Ljava/lang/String;

    .line 807
    .line 808
    :cond_18
    const-string v2, "custom_rules"

    .line 809
    .line 810
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    invoke-static {v1}, Lzf5;->p(Lorg/json/JSONArray;)[Lzf5;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    iput-object v1, v0, Lcom/bixmax/global/VideoPlayerActivity;->C:[Lzf5;

    .line 819
    .line 820
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 821
    .line 822
    .line 823
    move-result v1

    .line 824
    if-nez v1, :cond_19

    .line 825
    .line 826
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 827
    .line 828
    .line 829
    move-result v1

    .line 830
    if-nez v1, :cond_19

    .line 831
    .line 832
    invoke-virtual {v0, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 833
    .line 834
    .line 835
    goto :goto_12

    .line 836
    :goto_11
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 840
    .line 841
    .line 842
    move-result v1

    .line 843
    if-nez v1, :cond_19

    .line 844
    .line 845
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 846
    .line 847
    .line 848
    move-result v1

    .line 849
    if-nez v1, :cond_19

    .line 850
    .line 851
    new-instance v1, Lp26;

    .line 852
    .line 853
    const/16 v2, 0xd

    .line 854
    .line 855
    invoke-direct {v1, v2, v0, p0}, Lp26;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 859
    .line 860
    .line 861
    :cond_19
    :goto_12
    return-void

    .line 862
    :pswitch_e
    iget-object v0, p0, Lo96;->b:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast v0, Lcom/bixmax/global/VideoPlayerActivity;

    .line 865
    .line 866
    iget-object v1, p0, Lo96;->c:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v1, Ljava/lang/String;

    .line 869
    .line 870
    iget-object p0, p0, Lo96;->d:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast p0, Ljava/util/Map;

    .line 873
    .line 874
    sget-object v2, Lcom/bixmax/global/VideoPlayerActivity;->M:Ljava/util/concurrent/ExecutorService;

    .line 875
    .line 876
    invoke-virtual {v0, v1, p0}, Lcom/bixmax/global/VideoPlayerActivity;->ee(Ljava/lang/String;Ljava/util/Map;)V

    .line 877
    .line 878
    .line 879
    return-void

    .line 880
    :pswitch_f
    iget-object v0, p0, Lo96;->b:Ljava/lang/Object;

    .line 881
    .line 882
    check-cast v0, Lcom/unity3d/ads/IUnityAdsLoadListener;

    .line 883
    .line 884
    iget-object v1, p0, Lo96;->c:Ljava/lang/Object;

    .line 885
    .line 886
    check-cast v1, Ljava/lang/String;

    .line 887
    .line 888
    iget-object p0, p0, Lo96;->d:Ljava/lang/Object;

    .line 889
    .line 890
    check-cast p0, Ljava/lang/Throwable;

    .line 891
    .line 892
    invoke-static {v0, v1, p0}, Lcom/unity3d/ads/UnityAds;->c(Lcom/unity3d/ads/IUnityAdsLoadListener;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 893
    .line 894
    .line 895
    return-void

    .line 896
    :pswitch_10
    iget-object v0, p0, Lo96;->b:Ljava/lang/Object;

    .line 897
    .line 898
    check-cast v0, Lcom/unity3d/ads/IUnityAdsShowListener;

    .line 899
    .line 900
    iget-object v1, p0, Lo96;->c:Ljava/lang/Object;

    .line 901
    .line 902
    check-cast v1, Ljava/lang/String;

    .line 903
    .line 904
    iget-object p0, p0, Lo96;->d:Ljava/lang/Object;

    .line 905
    .line 906
    check-cast p0, Ljava/lang/Throwable;

    .line 907
    .line 908
    invoke-static {v0, v1, p0}, Lcom/unity3d/ads/UnityAds;->a(Lcom/unity3d/ads/IUnityAdsShowListener;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 909
    .line 910
    .line 911
    return-void

    .line 912
    :pswitch_11
    iget-object v0, p0, Lo96;->b:Ljava/lang/Object;

    .line 913
    .line 914
    check-cast v0, Lsf;

    .line 915
    .line 916
    iget-object v2, p0, Lo96;->c:Ljava/lang/Object;

    .line 917
    .line 918
    check-cast v2, Landroid/widget/LinearLayout;

    .line 919
    .line 920
    iget-object p0, p0, Lo96;->d:Ljava/lang/Object;

    .line 921
    .line 922
    check-cast p0, Landroid/widget/LinearLayout;

    .line 923
    .line 924
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 928
    .line 929
    .line 930
    iget-object p0, v0, Lsf;->g:Ljava/lang/Object;

    .line 931
    .line 932
    check-cast p0, Lcom/bixmax/global/TvDetailsActivity;

    .line 933
    .line 934
    sget v0, Lkt4;->cinema_join_error:I

    .line 935
    .line 936
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    invoke-static {p0, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 941
    .line 942
    .line 943
    move-result-object p0

    .line 944
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 945
    .line 946
    .line 947
    return-void

    .line 948
    :pswitch_12
    iget-object v0, p0, Lo96;->b:Ljava/lang/Object;

    .line 949
    .line 950
    check-cast v0, Lb56;

    .line 951
    .line 952
    iget-object v2, p0, Lo96;->c:Ljava/lang/Object;

    .line 953
    .line 954
    check-cast v2, Landroid/widget/LinearLayout;

    .line 955
    .line 956
    iget-object p0, p0, Lo96;->d:Ljava/lang/Object;

    .line 957
    .line 958
    check-cast p0, Landroid/widget/LinearLayout;

    .line 959
    .line 960
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 964
    .line 965
    .line 966
    iget-object p0, v0, Lb56;->h:Ljava/lang/Object;

    .line 967
    .line 968
    check-cast p0, Lcom/bixmax/global/TvDetailsActivity;

    .line 969
    .line 970
    sget v0, Lkt4;->cinema_create_error:I

    .line 971
    .line 972
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    invoke-static {p0, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 977
    .line 978
    .line 979
    move-result-object p0

    .line 980
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 981
    .line 982
    .line 983
    return-void

    .line 984
    :pswitch_13
    iget-object v0, p0, Lo96;->b:Ljava/lang/Object;

    .line 985
    .line 986
    check-cast v0, Lcom/bixmax/global/TvDetailsActivity;

    .line 987
    .line 988
    iget-object v1, p0, Lo96;->c:Ljava/lang/Object;

    .line 989
    .line 990
    check-cast v1, Ljava/lang/String;

    .line 991
    .line 992
    iget-object p0, p0, Lo96;->d:Ljava/lang/Object;

    .line 993
    .line 994
    check-cast p0, Ljava/lang/String;

    .line 995
    .line 996
    sget-boolean v2, Lcom/bixmax/global/TvDetailsActivity;->Z2:Z

    .line 997
    .line 998
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 999
    .line 1000
    .line 1001
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v2

    .line 1005
    if-nez v2, :cond_1a

    .line 1006
    .line 1007
    invoke-virtual {v0}, Lcom/bixmax/global/TvDetailsActivity;->A()V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v0, v0, v1, p0}, Lcom/bixmax/global/TvDetailsActivity;->l0I(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1011
    .line 1012
    .line 1013
    iget-object p0, v0, Lcom/bixmax/global/TvDetailsActivity;->H2:Landroid/app/Dialog;

    .line 1014
    .line 1015
    invoke-static {p0}, Lcom/bixmax/global/TvDetailsActivity;->rr(Landroid/app/Dialog;)V

    .line 1016
    .line 1017
    .line 1018
    iget-object p0, v0, Lcom/bixmax/global/TvDetailsActivity;->I2:Landroid/app/Dialog;

    .line 1019
    .line 1020
    invoke-static {p0}, Lcom/bixmax/global/TvDetailsActivity;->rr(Landroid/app/Dialog;)V

    .line 1021
    .line 1022
    .line 1023
    iget-object p0, v0, Lcom/bixmax/global/TvDetailsActivity;->G2:Landroid/app/AlertDialog;

    .line 1024
    .line 1025
    invoke-static {p0}, Lcom/bixmax/global/TvDetailsActivity;->rr(Landroid/app/Dialog;)V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v0}, Lcom/bixmax/global/TvDetailsActivity;->oO()V

    .line 1029
    .line 1030
    .line 1031
    goto :goto_13

    .line 1032
    :cond_1a
    sget p0, Lkt4;->cinema_playback_link_missing:I

    .line 1033
    .line 1034
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object p0

    .line 1038
    invoke-static {v0, p0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1039
    .line 1040
    .line 1041
    move-result-object p0

    .line 1042
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 1043
    .line 1044
    .line 1045
    :goto_13
    invoke-virtual {v0}, Lcom/bixmax/global/TvDetailsActivity;->W()V

    .line 1046
    .line 1047
    .line 1048
    iput-boolean v3, v0, Lcom/bixmax/global/TvDetailsActivity;->K2:Z

    .line 1049
    .line 1050
    iput-boolean v3, v0, Lcom/bixmax/global/TvDetailsActivity;->L2:Z

    .line 1051
    .line 1052
    iput-boolean v3, v0, Lcom/bixmax/global/TvDetailsActivity;->M2:Z

    .line 1053
    .line 1054
    iput-boolean v3, v0, Lcom/bixmax/global/TvDetailsActivity;->N2:Z

    .line 1055
    .line 1056
    iput-boolean v3, v0, Lcom/bixmax/global/TvDetailsActivity;->P2:Z

    .line 1057
    .line 1058
    iput-boolean v3, v0, Lcom/bixmax/global/TvDetailsActivity;->O2:Z

    .line 1059
    .line 1060
    return-void

    .line 1061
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
