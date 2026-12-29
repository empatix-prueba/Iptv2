.class public final synthetic Lyb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le42;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lyb;->a:I

    iput-object p2, p0, Lyb;->b:Ljava/lang/Object;

    iput-object p3, p0, Lyb;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    .line 2
    iput p3, p0, Lyb;->a:I

    iput-object p1, p0, Lyb;->c:Ljava/lang/Object;

    iput-object p2, p0, Lyb;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lyb;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lyb;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lcom/inmobi/media/ub;

    .line 12
    .line 13
    iget-object p0, p0, Lyb;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lcom/inmobi/media/Jg;

    .line 16
    .line 17
    check-cast p1, Lcom/inmobi/media/Ej;

    .line 18
    .line 19
    invoke-static {v0, p0, p1}, Lcom/inmobi/media/ub;->a(Lcom/inmobi/media/ub;Lcom/inmobi/media/Jg;Lcom/inmobi/media/Ej;)Lzc6;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    iget-object v0, p0, Lyb;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/wortise/ads/renderers/AdRendererView;

    .line 27
    .line 28
    iget-object p0, p0, Lyb;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lcom/wortise/ads/AdResponse;

    .line 31
    .line 32
    check-cast p1, Lpw2;

    .line 33
    .line 34
    invoke-static {v0, p0, p1}, Lcom/wortise/ads/m;->b(Lcom/wortise/ads/renderers/AdRendererView;Lcom/wortise/ads/AdResponse;Lpw2;)Lcom/wortise/ads/l;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_1
    iget-object v0, p0, Lyb;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lov6;

    .line 42
    .line 43
    iget-object p0, p0, Lyb;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Landroidx/work/impl/model/WorkTag;

    .line 46
    .line 47
    check-cast p1, Ly55;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v0, v0, Lov6;->b:Lb81;

    .line 53
    .line 54
    invoke-virtual {v0, p1, p0}, Lb81;->ii(Ly55;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object p0, Lzc6;->a:Lzc6;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_2
    iget-object v0, p0, Lyb;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lnv6;

    .line 63
    .line 64
    iget-object p0, p0, Lyb;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Landroidx/work/impl/model/WorkSpec;

    .line 67
    .line 68
    check-cast p1, Ly55;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-object v0, v0, Lnv6;->b:Lb81;

    .line 74
    .line 75
    invoke-virtual {v0, p1, p0}, Lb81;->ii(Ly55;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object p0, Lzc6;->a:Lzc6;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_3
    const-string v0, "UPDATE workspec SET state=? WHERE id=?"

    .line 82
    .line 83
    iget-object v2, p0, Lyb;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, Landroidx/work/WorkInfo$State;

    .line 86
    .line 87
    iget-object p0, p0, Lyb;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Ljava/lang/String;

    .line 90
    .line 91
    check-cast p1, Ly55;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-interface {p1, v0}, Ly55;->OIl0(Ljava/lang/String;)Le65;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :try_start_0
    invoke-static {v2}, Lqv6;->stateToInt(Landroidx/work/WorkInfo$State;)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    int-to-long v4, v2

    .line 105
    invoke-interface {v0, v3, v4, v5}, Le65;->n(IJ)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v0, v1, p0}, Le65;->O(ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v0}, Le65;->OIl()Z

    .line 112
    .line 113
    .line 114
    invoke-static {p1}, Lfs7;->O(Ly55;)I

    .line 115
    .line 116
    .line 117
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 119
    .line 120
    .line 121
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :catchall_0
    move-exception p0

    .line 127
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 128
    .line 129
    .line 130
    throw p0

    .line 131
    :pswitch_4
    const-string v0, "UPDATE workspec SET output=? WHERE id=?"

    .line 132
    .line 133
    iget-object v2, p0, Lyb;->c:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v2, Lgz0;

    .line 136
    .line 137
    iget-object p0, p0, Lyb;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p0, Ljava/lang/String;

    .line 140
    .line 141
    check-cast p1, Ly55;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-interface {p1, v0}, Ly55;->OIl0(Ljava/lang/String;)Le65;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    :try_start_1
    sget-object v0, Lgz0;->b:Lfz0;

    .line 151
    .line 152
    invoke-virtual {v0, v2}, Lfz0;->toByteArrayInternalV1(Lgz0;)[B

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-interface {p1, v3, v0}, Le65;->o(I[B)V

    .line 157
    .line 158
    .line 159
    invoke-interface {p1, v1, p0}, Le65;->O(ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {p1}, Le65;->OIl()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 163
    .line 164
    .line 165
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 166
    .line 167
    .line 168
    sget-object p0, Lzc6;->a:Lzc6;

    .line 169
    .line 170
    return-object p0

    .line 171
    :catchall_1
    move-exception p0

    .line 172
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 173
    .line 174
    .line 175
    throw p0

    .line 176
    :pswitch_5
    iget-object v0, p0, Lyb;->b:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Lav6;

    .line 179
    .line 180
    iget-object p0, p0, Lyb;->c:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p0, Landroidx/work/impl/model/WorkProgress;

    .line 183
    .line 184
    check-cast p1, Ly55;

    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    iget-object v0, v0, Lav6;->b:Lb81;

    .line 190
    .line 191
    invoke-virtual {v0, p1, p0}, Lb81;->ii(Ly55;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    sget-object p0, Lzc6;->a:Lzc6;

    .line 195
    .line 196
    return-object p0

    .line 197
    :pswitch_6
    iget-object v0, p0, Lyb;->b:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Lzu6;

    .line 200
    .line 201
    iget-object p0, p0, Lyb;->c:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p0, Landroidx/work/impl/model/WorkName;

    .line 204
    .line 205
    check-cast p1, Ly55;

    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    iget-object v0, v0, Lzu6;->b:Lb81;

    .line 211
    .line 212
    invoke-virtual {v0, p1, p0}, Lb81;->ii(Ly55;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    sget-object p0, Lzc6;->a:Lzc6;

    .line 216
    .line 217
    return-object p0

    .line 218
    :pswitch_7
    iget-object v0, p0, Lyb;->b:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Lty5;

    .line 221
    .line 222
    iget-object p0, p0, Lyb;->c:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p0, Landroidx/work/impl/model/SystemIdInfo;

    .line 225
    .line 226
    check-cast p1, Ly55;

    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    iget-object v0, v0, Lty5;->b:Lb81;

    .line 232
    .line 233
    invoke-virtual {v0, p1, p0}, Lb81;->ii(Ly55;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    sget-object p0, Lzc6;->a:Lzc6;

    .line 237
    .line 238
    return-object p0

    .line 239
    :pswitch_8
    iget-object v0, p0, Lyb;->b:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v0, Lcom/dokar/quickjs/QuickJs;

    .line 242
    .line 243
    iget-object p0, p0, Lyb;->c:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p0, Lur5;

    .line 246
    .line 247
    check-cast p1, Ljava/lang/Throwable;

    .line 248
    .line 249
    invoke-static {v0, p0, p1}, Lcom/dokar/quickjs/QuickJs;->a(Lcom/dokar/quickjs/QuickJs;Lur5;Ljava/lang/Throwable;)V

    .line 250
    .line 251
    .line 252
    sget-object p0, Lzc6;->a:Lzc6;

    .line 253
    .line 254
    return-object p0

    .line 255
    :pswitch_9
    iget-object v0, p0, Lyb;->b:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v0, Ltj4;

    .line 258
    .line 259
    iget-object p0, p0, Lyb;->c:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p0, Landroidx/work/impl/model/Preference;

    .line 262
    .line 263
    check-cast p1, Ly55;

    .line 264
    .line 265
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    iget-object v0, v0, Ltj4;->b:Lb81;

    .line 269
    .line 270
    invoke-virtual {v0, p1, p0}, Lb81;->ii(Ly55;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    sget-object p0, Lzc6;->a:Lzc6;

    .line 274
    .line 275
    return-object p0

    .line 276
    :pswitch_a
    iget-object v0, p0, Lyb;->b:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v0, Lur5;

    .line 279
    .line 280
    iget-object p0, p0, Lyb;->c:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast p0, Lzl4;

    .line 283
    .line 284
    check-cast p1, Lhm0;

    .line 285
    .line 286
    invoke-virtual {v0, v2}, Lkotlinx/coroutines/d;->g(Ljava/util/concurrent/CancellationException;)V

    .line 287
    .line 288
    .line 289
    check-cast p0, Lyl4;

    .line 290
    .line 291
    invoke-virtual {p0, p1}, Lyl4;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    sget-object p0, Lzc6;->a:Lzc6;

    .line 295
    .line 296
    return-object p0

    .line 297
    :pswitch_b
    iget-object v0, p0, Lyb;->b:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v0, Lux2;

    .line 300
    .line 301
    iget-object p0, p0, Lyb;->c:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast p0, Lux2;

    .line 304
    .line 305
    check-cast p1, Lid0;

    .line 306
    .line 307
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    const-string v1, "key"

    .line 311
    .line 312
    invoke-interface {v0}, Lux2;->getDescriptor()Lpg5;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-static {p1, v1, v0}, Lid0;->a(Lid0;Ljava/lang/String;Lpg5;)V

    .line 317
    .line 318
    .line 319
    const-string v0, "value"

    .line 320
    .line 321
    invoke-interface {p0}, Lux2;->getDescriptor()Lpg5;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    invoke-static {p1, v0, p0}, Lid0;->a(Lid0;Ljava/lang/String;Lpg5;)V

    .line 326
    .line 327
    .line 328
    sget-object p0, Lzc6;->a:Lzc6;

    .line 329
    .line 330
    return-object p0

    .line 331
    :pswitch_c
    iget-object v0, p0, Lyb;->c:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v0, Lsf;

    .line 334
    .line 335
    iget-object p0, p0, Lyb;->b:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast p0, Ljava/lang/String;

    .line 338
    .line 339
    check-cast p1, Lqf3;

    .line 340
    .line 341
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    iget-object v1, v0, Lsf;->b:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v1, Lorg/json/JSONObject;

    .line 347
    .line 348
    const-string v4, "hosts"

    .line 349
    .line 350
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    const/4 v5, 0x0

    .line 359
    invoke-static {v5, v4}, Lo01;->tt(II)Lfq2;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    instance-of v6, v4, Ljava/util/Collection;

    .line 364
    .line 365
    if-eqz v6, :cond_0

    .line 366
    .line 367
    move-object v6, v4

    .line 368
    check-cast v6, Ljava/util/Collection;

    .line 369
    .line 370
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 371
    .line 372
    .line 373
    move-result v6

    .line 374
    if-nez v6, :cond_7

    .line 375
    .line 376
    :cond_0
    invoke-virtual {v4}, Ldq2;->iterator()Ljava/util/Iterator;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    :cond_1
    move-object v6, v4

    .line 381
    check-cast v6, Leq2;

    .line 382
    .line 383
    iget-boolean v7, v6, Leq2;->c:Z

    .line 384
    .line 385
    if-eqz v7, :cond_7

    .line 386
    .line 387
    invoke-virtual {v6}, Leq2;->nextInt()I

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    if-eqz v7, :cond_2

    .line 396
    .line 397
    const-string v8, "host"

    .line 398
    .line 399
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    if-nez v7, :cond_3

    .line 404
    .line 405
    :cond_2
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v7

    .line 409
    :cond_3
    invoke-static {v7, p0, v3}, Lnu5;->l0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 410
    .line 411
    .line 412
    move-result v6

    .line 413
    if-nez v6, :cond_4

    .line 414
    .line 415
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    const-string v6, "*."

    .line 419
    .line 420
    invoke-static {v7, v6, v5}, Lnu5;->OIl(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 421
    .line 422
    .line 423
    move-result v6

    .line 424
    if-eqz v6, :cond_1

    .line 425
    .line 426
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 427
    .line 428
    invoke-virtual {p0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    invoke-static {v3, v7}, Lgu5;->lllI(ILjava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    invoke-virtual {v7, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    invoke-static {v8, v6, v5}, Lnu5;->oO(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 447
    .line 448
    .line 449
    move-result v6

    .line 450
    if-eqz v6, :cond_1

    .line 451
    .line 452
    :cond_4
    iget-object p0, v0, Lsf;->b:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast p0, Lorg/json/JSONObject;

    .line 455
    .line 456
    const-string v1, "secrets"

    .line 457
    .line 458
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 459
    .line 460
    .line 461
    move-result-object p0

    .line 462
    invoke-virtual {p1}, Lqf3;->a()Ljava/util/List;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    check-cast v1, Lof3;

    .line 467
    .line 468
    invoke-virtual {v1, v3}, Lof3;->get(I)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    check-cast v1, Ljava/lang/String;

    .line 473
    .line 474
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object p0

    .line 478
    instance-of v1, p0, Lorg/json/JSONObject;

    .line 479
    .line 480
    if-eqz v1, :cond_6

    .line 481
    .line 482
    check-cast p0, Lorg/json/JSONObject;

    .line 483
    .line 484
    const-string v1, "use"

    .line 485
    .line 486
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object p0

    .line 490
    const-string v1, "cipher-key"

    .line 491
    .line 492
    invoke-static {p0, v1}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result p0

    .line 496
    if-nez p0, :cond_5

    .line 497
    .line 498
    goto :goto_0

    .line 499
    :cond_5
    const-string p0, "Cipher keys cannot be sent to the network"

    .line 500
    .line 501
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    goto :goto_1

    .line 505
    :cond_6
    :goto_0
    invoke-virtual {p1}, Lqf3;->a()Ljava/util/List;

    .line 506
    .line 507
    .line 508
    move-result-object p0

    .line 509
    check-cast p0, Lof3;

    .line 510
    .line 511
    invoke-virtual {p0, v3}, Lof3;->get(I)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object p0

    .line 515
    check-cast p0, Ljava/lang/String;

    .line 516
    .line 517
    invoke-virtual {v0, p0}, Lsf;->ii(Ljava/lang/String;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    goto :goto_1

    .line 522
    :cond_7
    const-string p0, "Sealed data requires a declared host"

    .line 523
    .line 524
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    :goto_1
    return-object v2

    .line 528
    :pswitch_d
    iget-object v0, p0, Lyb;->c:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v0, Llc2;

    .line 531
    .line 532
    iget-object p0, p0, Lyb;->b:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast p0, Ljava/lang/String;

    .line 535
    .line 536
    check-cast p1, Landroidx/datastore/preferences/core/a;

    .line 537
    .line 538
    sget-object v1, Llc2;->d:Lzj4;

    .line 539
    .line 540
    invoke-virtual {p1, v1, p0}, Landroidx/datastore/preferences/core/a;->c(Lzj4;Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0, p1, p0}, Llc2;->d(Landroidx/datastore/preferences/core/a;Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    return-object v2

    .line 547
    :pswitch_e
    iget-object v0, p0, Lyb;->b:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v0, Lcom/inmobi/media/Hd;

    .line 550
    .line 551
    iget-object p0, p0, Lyb;->c:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast p0, Lcom/inmobi/media/sm;

    .line 554
    .line 555
    check-cast p1, Lcom/inmobi/ads/InMobiNative;

    .line 556
    .line 557
    invoke-static {v0, p0, p1}, Lcom/inmobi/media/Hd;->a(Lcom/inmobi/media/Hd;Lcom/inmobi/media/sm;Lcom/inmobi/ads/InMobiNative;)Lzc6;

    .line 558
    .line 559
    .line 560
    move-result-object p0

    .line 561
    return-object p0

    .line 562
    :pswitch_f
    iget-object v0, p0, Lyb;->b:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v0, Lcom/inmobi/media/Hd;

    .line 565
    .line 566
    iget-object p0, p0, Lyb;->c:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast p0, Lcom/inmobi/ads/AdMetaInfo;

    .line 569
    .line 570
    check-cast p1, Lcom/inmobi/ads/InMobiNative;

    .line 571
    .line 572
    invoke-static {v0, p0, p1}, Lcom/inmobi/media/Hd;->a(Lcom/inmobi/media/Hd;Lcom/inmobi/ads/AdMetaInfo;Lcom/inmobi/ads/InMobiNative;)Lzc6;

    .line 573
    .line 574
    .line 575
    move-result-object p0

    .line 576
    return-object p0

    .line 577
    :pswitch_10
    iget-object v0, p0, Lyb;->b:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v0, Lcom/inmobi/media/Hd;

    .line 580
    .line 581
    iget-object p0, p0, Lyb;->c:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast p0, Lcom/inmobi/ads/InMobiAdRequestStatus;

    .line 584
    .line 585
    check-cast p1, Lcom/inmobi/ads/InMobiNative;

    .line 586
    .line 587
    invoke-static {v0, p0, p1}, Lcom/inmobi/media/Hd;->a(Lcom/inmobi/media/Hd;Lcom/inmobi/ads/InMobiAdRequestStatus;Lcom/inmobi/ads/InMobiNative;)Lzc6;

    .line 588
    .line 589
    .line 590
    move-result-object p0

    .line 591
    return-object p0

    .line 592
    :pswitch_11
    iget-object v0, p0, Lyb;->b:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v0, Lxa2;

    .line 595
    .line 596
    iget-object p0, p0, Lyb;->c:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast p0, Lce1;

    .line 599
    .line 600
    check-cast p1, Ljava/lang/Throwable;

    .line 601
    .line 602
    iget-object p1, v0, Lxa2;->c:Landroid/os/Handler;

    .line 603
    .line 604
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 605
    .line 606
    .line 607
    sget-object p0, Lzc6;->a:Lzc6;

    .line 608
    .line 609
    return-object p0

    .line 610
    :pswitch_12
    iget-object v0, p0, Lyb;->b:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v0, Ljd1;

    .line 613
    .line 614
    iget-object p0, p0, Lyb;->c:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast p0, Ltw0;

    .line 617
    .line 618
    check-cast p1, Ljava/io/IOException;

    .line 619
    .line 620
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    monitor-enter v0

    .line 624
    :try_start_2
    invoke-virtual {p0}, Ltw0;->y()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 625
    .line 626
    .line 627
    monitor-exit v0

    .line 628
    sget-object p0, Lzc6;->a:Lzc6;

    .line 629
    .line 630
    return-object p0

    .line 631
    :catchall_2
    move-exception p0

    .line 632
    monitor-exit v0

    .line 633
    throw p0

    .line 634
    :pswitch_13
    iget-object v0, p0, Lyb;->b:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v0, Lc81;

    .line 637
    .line 638
    iget-object p0, p0, Lyb;->c:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast p0, Landroidx/work/impl/model/Dependency;

    .line 641
    .line 642
    check-cast p1, Ly55;

    .line 643
    .line 644
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    iget-object v0, v0, Lc81;->b:Lb81;

    .line 648
    .line 649
    invoke-virtual {v0, p1, p0}, Lb81;->ii(Ly55;Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    sget-object p0, Lzc6;->a:Lzc6;

    .line 653
    .line 654
    return-object p0

    .line 655
    :pswitch_14
    iget-object v0, p0, Lyb;->b:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast v0, Lan;

    .line 658
    .line 659
    iget-object p0, p0, Lyb;->c:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast p0, Le42;

    .line 662
    .line 663
    check-cast p1, Lpx5;

    .line 664
    .line 665
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    iget-object v2, v0, Lan;->a:Ljava/lang/String;

    .line 669
    .line 670
    invoke-interface {p1, v2}, Lpx5;->qq(Ljava/lang/String;)Lxx5;

    .line 671
    .line 672
    .line 673
    move-result-object p1

    .line 674
    iget-object v2, v0, Lan;->c:[I

    .line 675
    .line 676
    array-length v2, v2

    .line 677
    move v4, v3

    .line 678
    :goto_2
    if-ge v4, v2, :cond_d

    .line 679
    .line 680
    iget-object v5, v0, Lan;->c:[I

    .line 681
    .line 682
    aget v5, v5, v4

    .line 683
    .line 684
    if-eq v5, v3, :cond_c

    .line 685
    .line 686
    if-eq v5, v1, :cond_b

    .line 687
    .line 688
    const/4 v6, 0x3

    .line 689
    if-eq v5, v6, :cond_a

    .line 690
    .line 691
    const/4 v6, 0x4

    .line 692
    if-eq v5, v6, :cond_9

    .line 693
    .line 694
    const/4 v6, 0x5

    .line 695
    if-eq v5, v6, :cond_8

    .line 696
    .line 697
    goto :goto_3

    .line 698
    :cond_8
    invoke-interface {p1, v4}, Lsx5;->q(I)V

    .line 699
    .line 700
    .line 701
    goto :goto_3

    .line 702
    :cond_9
    iget-object v5, v0, Lan;->g:[[B

    .line 703
    .line 704
    aget-object v5, v5, v4

    .line 705
    .line 706
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    .line 708
    .line 709
    invoke-interface {p1, v4, v5}, Lsx5;->o(I[B)V

    .line 710
    .line 711
    .line 712
    goto :goto_3

    .line 713
    :cond_a
    iget-object v5, v0, Lan;->f:[Ljava/lang/String;

    .line 714
    .line 715
    aget-object v5, v5, v4

    .line 716
    .line 717
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    invoke-interface {p1, v4, v5}, Lsx5;->pp(ILjava/lang/String;)V

    .line 721
    .line 722
    .line 723
    goto :goto_3

    .line 724
    :cond_b
    iget-object v5, v0, Lan;->e:[D

    .line 725
    .line 726
    aget-wide v6, v5, v4

    .line 727
    .line 728
    invoke-interface {p1, v4, v6, v7}, Lsx5;->e(ID)V

    .line 729
    .line 730
    .line 731
    goto :goto_3

    .line 732
    :cond_c
    iget-object v5, v0, Lan;->d:[J

    .line 733
    .line 734
    aget-wide v6, v5, v4

    .line 735
    .line 736
    invoke-interface {p1, v4, v6, v7}, Lsx5;->n(IJ)V

    .line 737
    .line 738
    .line 739
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 740
    .line 741
    goto :goto_2

    .line 742
    :cond_d
    invoke-interface {p0, p1}, Le42;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object p0

    .line 746
    return-object p0

    .line 747
    :pswitch_15
    iget-object v0, p0, Lyb;->c:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v0, Landroid/app/Application;

    .line 750
    .line 751
    iget-object p0, p0, Lyb;->b:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast p0, Ljava/lang/String;

    .line 754
    .line 755
    check-cast p1, Ljava/lang/String;

    .line 756
    .line 757
    invoke-static {v0, p0, p1}, Lcom/wortise/ads/appopen/AppOpenManager$Companion;->a(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;)Lcom/wortise/ads/appopen/AppOpenManager;

    .line 758
    .line 759
    .line 760
    move-result-object p0

    .line 761
    return-object p0

    .line 762
    :pswitch_16
    iget-object v0, p0, Lyb;->b:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast v0, Ljava/lang/String;

    .line 765
    .line 766
    iget-object p0, p0, Lyb;->c:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 769
    .line 770
    check-cast p1, Ljava/lang/String;

    .line 771
    .line 772
    invoke-static {v0, p0, p1}, Lcom/unity3d/ads/core/data/datasource/AndroidUnityBootConfigDataSource;->a(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)Lzc6;

    .line 773
    .line 774
    .line 775
    move-result-object p0

    .line 776
    return-object p0

    .line 777
    :pswitch_data_0
    .packed-switch 0x0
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
