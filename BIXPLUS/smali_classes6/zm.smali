.class public final synthetic Lzm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le42;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lzm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget p0, p0, Lzm;->a:I

    .line 2
    .line 3
    sget-object v0, Lzc6;->a:Lzc6;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const-class p0, Lio/bidmachine/analytics/internal/h/a;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_0
    return-object p1

    .line 21
    :pswitch_1
    check-cast p1, Lhg5;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Lhg5;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_2
    check-cast p1, Lkotlin/Pair;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/inmobi/media/Ll;->a(Lkotlin/Pair;)Lcom/inmobi/media/vl;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_3
    check-cast p1, Lj33;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance p0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p1, Lj33;->o:Lhd0;

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const/16 v0, 0x3d

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object p1, p1, Lj33;->p:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_4
    check-cast p1, Lj33;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-object p0, p1, Lj33;->q:Ls63;

    .line 74
    .line 75
    instance-of p1, p0, Lj33;

    .line 76
    .line 77
    if-eqz p1, :cond_0

    .line 78
    .line 79
    move-object v1, p0

    .line 80
    check-cast v1, Lj33;

    .line 81
    .line 82
    :cond_0
    return-object v1

    .line 83
    :pswitch_5
    check-cast p1, Ljava/lang/Byte;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    and-int/lit16 p0, p0, 0xff

    .line 90
    .line 91
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    const/4 p1, 0x1

    .line 100
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    const-string p1, "%02x"

    .line 105
    .line 106
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_6
    check-cast p1, Landroid/location/Location;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/wortise/ads/K2;->i(Landroid/location/Location;)Le42;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :pswitch_7
    check-cast p1, Landroid/location/Location;

    .line 119
    .line 120
    invoke-static {p1}, Lcom/wortise/ads/K2;->j(Landroid/location/Location;)Lc42;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_8
    check-cast p1, Landroid/location/Location;

    .line 126
    .line 127
    invoke-static {p1}, Lcom/wortise/ads/K2;->g(Landroid/location/Location;)Le42;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :pswitch_9
    check-cast p1, Landroid/location/Location;

    .line 133
    .line 134
    invoke-static {p1}, Lcom/wortise/ads/K2;->h(Landroid/location/Location;)Lc42;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :pswitch_a
    check-cast p1, Ljava/util/Map$Entry;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Ljava/lang/String;

    .line 149
    .line 150
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Lqu2;

    .line 155
    .line 156
    new-instance v0, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-static {p0, v0}, Lvt5;->a(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 162
    .line 163
    .line 164
    const/16 p0, 0x3a

    .line 165
    .line 166
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :pswitch_b
    check-cast p1, Lid0;

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    new-instance p0, Lva2;

    .line 183
    .line 184
    const/16 v1, 0x16

    .line 185
    .line 186
    invoke-direct {p0, v1}, Lva2;-><init>(I)V

    .line 187
    .line 188
    .line 189
    new-instance v1, Luu2;

    .line 190
    .line 191
    invoke-direct {v1, p0}, Luu2;-><init>(Lc42;)V

    .line 192
    .line 193
    .line 194
    const-string p0, "JsonPrimitive"

    .line 195
    .line 196
    invoke-static {p1, p0, v1}, Lid0;->a(Lid0;Ljava/lang/String;Lpg5;)V

    .line 197
    .line 198
    .line 199
    new-instance p0, Lva2;

    .line 200
    .line 201
    const/16 v1, 0x17

    .line 202
    .line 203
    invoke-direct {p0, v1}, Lva2;-><init>(I)V

    .line 204
    .line 205
    .line 206
    new-instance v1, Luu2;

    .line 207
    .line 208
    invoke-direct {v1, p0}, Luu2;-><init>(Lc42;)V

    .line 209
    .line 210
    .line 211
    const-string p0, "JsonNull"

    .line 212
    .line 213
    invoke-static {p1, p0, v1}, Lid0;->a(Lid0;Ljava/lang/String;Lpg5;)V

    .line 214
    .line 215
    .line 216
    new-instance p0, Lva2;

    .line 217
    .line 218
    const/16 v1, 0x18

    .line 219
    .line 220
    invoke-direct {p0, v1}, Lva2;-><init>(I)V

    .line 221
    .line 222
    .line 223
    new-instance v1, Luu2;

    .line 224
    .line 225
    invoke-direct {v1, p0}, Luu2;-><init>(Lc42;)V

    .line 226
    .line 227
    .line 228
    const-string p0, "JsonLiteral"

    .line 229
    .line 230
    invoke-static {p1, p0, v1}, Lid0;->a(Lid0;Ljava/lang/String;Lpg5;)V

    .line 231
    .line 232
    .line 233
    new-instance p0, Lva2;

    .line 234
    .line 235
    const/16 v1, 0x19

    .line 236
    .line 237
    invoke-direct {p0, v1}, Lva2;-><init>(I)V

    .line 238
    .line 239
    .line 240
    new-instance v1, Luu2;

    .line 241
    .line 242
    invoke-direct {v1, p0}, Luu2;-><init>(Lc42;)V

    .line 243
    .line 244
    .line 245
    const-string p0, "JsonObject"

    .line 246
    .line 247
    invoke-static {p1, p0, v1}, Lid0;->a(Lid0;Ljava/lang/String;Lpg5;)V

    .line 248
    .line 249
    .line 250
    new-instance p0, Lva2;

    .line 251
    .line 252
    const/16 v1, 0x1a

    .line 253
    .line 254
    invoke-direct {p0, v1}, Lva2;-><init>(I)V

    .line 255
    .line 256
    .line 257
    new-instance v1, Luu2;

    .line 258
    .line 259
    invoke-direct {v1, p0}, Luu2;-><init>(Lc42;)V

    .line 260
    .line 261
    .line 262
    const-string p0, "JsonArray"

    .line 263
    .line 264
    invoke-static {p1, p0, v1}, Lid0;->a(Lid0;Ljava/lang/String;Lpg5;)V

    .line 265
    .line 266
    .line 267
    return-object v0

    .line 268
    :pswitch_c
    check-cast p1, Leu2;

    .line 269
    .line 270
    invoke-static {p1}, Lcom/wortise/ads/J2;->b(Leu2;)Lzc6;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    return-object p0

    .line 275
    :pswitch_d
    check-cast p1, Lo64;

    .line 276
    .line 277
    invoke-static {p1}, Lcom/wortise/ads/H;->g(Lo64;)Lzc6;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    return-object p0

    .line 282
    :pswitch_e
    check-cast p1, Lu64;

    .line 283
    .line 284
    invoke-static {p1}, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;->r(Lu64;)Lzc6;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    return-object p0

    .line 289
    :pswitch_f
    check-cast p1, Landroidx/datastore/core/CorruptionException;

    .line 290
    .line 291
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    const-string p0, "FirebaseSessions"

    .line 295
    .line 296
    const-string v0, "CorruptionException in session configs DataStore"

    .line 297
    .line 298
    invoke-static {p0, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 299
    .line 300
    .line 301
    sget-object p0, Leb9;->i:Lci5;

    .line 302
    .line 303
    return-object p0

    .line 304
    :pswitch_10
    check-cast p1, Ljava/lang/String;

    .line 305
    .line 306
    invoke-static {p1}, Lcom/inmobi/media/Fh;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    return-object p0

    .line 311
    :pswitch_11
    check-cast p1, Lorg/json/JSONObject;

    .line 312
    .line 313
    invoke-static {p1}, Lcom/inmobi/media/Ej;->a(Lorg/json/JSONObject;)Lzc6;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    return-object p0

    .line 318
    :pswitch_12
    check-cast p1, Lcom/inmobi/media/Mj;

    .line 319
    .line 320
    invoke-static {p1}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/Mj;)Lzc6;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    return-object p0

    .line 325
    :pswitch_13
    check-cast p1, Lcom/inmobi/media/Mj;

    .line 326
    .line 327
    invoke-static {p1}, Lcom/inmobi/media/Ej;->b(Lcom/inmobi/media/Mj;)Lzc6;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    return-object p0

    .line 332
    :pswitch_14
    check-cast p1, Lcom/inmobi/media/Mj;

    .line 333
    .line 334
    invoke-static {p1}, Lcom/inmobi/media/Ej;->c(Lcom/inmobi/media/Mj;)Lzc6;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    return-object p0

    .line 339
    :pswitch_15
    check-cast p1, Ljava/lang/Integer;

    .line 340
    .line 341
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 342
    .line 343
    .line 344
    move-result p0

    .line 345
    invoke-static {p0}, Lcom/inmobi/media/E6;->a(I)Ljava/lang/CharSequence;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    return-object p0

    .line 350
    :pswitch_16
    check-cast p1, Ljava/util/Map$Entry;

    .line 351
    .line 352
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    check-cast p0, Ljava/lang/String;

    .line 360
    .line 361
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    const-string v0, " : "

    .line 366
    .line 367
    invoke-static {p0, v0}, Lx02;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    instance-of v0, p1, [Ljava/lang/Object;

    .line 372
    .line 373
    if-eqz v0, :cond_1

    .line 374
    .line 375
    check-cast p1, [Ljava/lang/Object;

    .line 376
    .line 377
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    return-object p0

    .line 392
    :pswitch_17
    check-cast p1, Lxo0;

    .line 393
    .line 394
    instance-of p0, p1, Lbp0;

    .line 395
    .line 396
    if-eqz p0, :cond_2

    .line 397
    .line 398
    move-object v1, p1

    .line 399
    check-cast v1, Lbp0;

    .line 400
    .line 401
    :cond_2
    return-object v1

    .line 402
    :pswitch_18
    check-cast p1, Ljava/lang/Byte;

    .line 403
    .line 404
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 405
    .line 406
    .line 407
    move-result p0

    .line 408
    invoke-static {p0}, Lcom/wortise/ads/extensions/ByteArrayKt;->a(B)Ljava/lang/CharSequence;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    return-object p0

    .line 413
    :pswitch_19
    check-cast p1, Lcom/android/installreferrer/api/InstallReferrerClient;

    .line 414
    .line 415
    invoke-static {p1}, Lcom/wortise/ads/B2;->b(Lcom/android/installreferrer/api/InstallReferrerClient;)Lcom/wortise/ads/y2;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    return-object p0

    .line 420
    :pswitch_1a
    check-cast p1, Lxx5;

    .line 421
    .line 422
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    invoke-interface {p1}, Lxx5;->k()V

    .line 426
    .line 427
    .line 428
    return-object v0

    .line 429
    :pswitch_1b
    check-cast p1, Lxx5;

    .line 430
    .line 431
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    invoke-interface {p1}, Lxx5;->nn()J

    .line 435
    .line 436
    .line 437
    move-result-wide p0

    .line 438
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    return-object p0

    .line 443
    :pswitch_1c
    check-cast p1, Lxx5;

    .line 444
    .line 445
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-interface {p1}, Lxx5;->x()I

    .line 449
    .line 450
    .line 451
    move-result p0

    .line 452
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    return-object p0

    .line 457
    :pswitch_data_0
    .packed-switch 0x0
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
