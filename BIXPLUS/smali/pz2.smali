.class public final synthetic Lpz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc42;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bixmax/global/plugins/runtime/i;

.field public final synthetic c:[Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/plugins/runtime/i;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lpz2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpz2;->b:Lcom/bixmax/global/plugins/runtime/i;

    iput-object p2, p0, Lpz2;->c:[Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>([Ljava/lang/Object;Lcom/bixmax/global/plugins/runtime/i;I)V
    .locals 0

    .line 2
    iput p3, p0, Lpz2;->a:I

    iput-object p1, p0, Lpz2;->c:[Ljava/lang/Object;

    iput-object p2, p0, Lpz2;->b:Lcom/bixmax/global/plugins/runtime/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Lpz2;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "Check failed."

    .line 5
    .line 6
    const-string v3, "ttl:"

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, p0, Lpz2;->b:Lcom/bixmax/global/plugins/runtime/i;

    .line 10
    .line 11
    iget-object p0, p0, Lpz2;->c:[Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    aget-object p0, p0, v4

    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v5}, Lcom/bixmax/global/plugins/runtime/i;->e()Landroid/content/SharedPreferences;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object v0, v5, Lcom/bixmax/global/plugins/runtime/i;->p:Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {v2}, Lrk;->n(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-object v6

    .line 59
    :pswitch_0
    iget-object v0, v5, Lcom/bixmax/global/plugins/runtime/i;->j:Lcom/bixmax/global/plugins/runtime/a;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    aget-object v2, p0, v4

    .line 64
    .line 65
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    aget-object p0, p0, v1

    .line 70
    .line 71
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iget-object v0, v0, Lcom/bixmax/global/plugins/runtime/a;->l:Lw1;

    .line 76
    .line 77
    new-instance v1, Ldj2;

    .line 78
    .line 79
    invoke-direct {v1}, Ldj2;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v6, v2}, Ldj2;->e(Lej2;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ldj2;->c()Lej2;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Lw1;->h(Lej2;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :cond_1
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_2

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    move-object v2, v1

    .line 114
    check-cast v2, Llo0;

    .line 115
    .line 116
    iget-object v2, v2, Llo0;->a:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    move-object v1, v6

    .line 126
    :goto_1
    check-cast v1, Llo0;

    .line 127
    .line 128
    if-eqz v1, :cond_3

    .line 129
    .line 130
    iget-object v6, v1, Llo0;->b:Ljava/lang/String;

    .line 131
    .line 132
    :cond_3
    return-object v6

    .line 133
    :cond_4
    const-string p0, "http"

    .line 134
    .line 135
    invoke-static {p0}, Lvr2;->xx(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v6

    .line 139
    :pswitch_1
    aget-object v0, p0, v4

    .line 140
    .line 141
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    aget-object v1, p0, v1

    .line 146
    .line 147
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    const/16 v8, 0x100

    .line 156
    .line 157
    const-string v9, "Failed requirement."

    .line 158
    .line 159
    if-gt v7, v8, :cond_f

    .line 160
    .line 161
    invoke-static {v0, v3, v4}, Lnu5;->OIl(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-nez v7, :cond_f

    .line 166
    .line 167
    invoke-virtual {v5}, Lcom/bixmax/global/plugins/runtime/i;->e()Landroid/content/SharedPreferences;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-interface {v7}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    new-instance v8, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    :cond_5
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    if-eqz v10, :cond_6

    .line 193
    .line 194
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    move-object v11, v10

    .line 199
    check-cast v11, Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v11, v0}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v12

    .line 205
    if-nez v12, :cond_5

    .line 206
    .line 207
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-static {v11, v3, v4}, Lnu5;->OIl(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 211
    .line 212
    .line 213
    move-result v11

    .line 214
    if-nez v11, :cond_5

    .line 215
    .line 216
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    move v10, v4

    .line 225
    move v11, v10

    .line 226
    :goto_3
    if-ge v11, v7, :cond_8

    .line 227
    .line 228
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    add-int/lit8 v11, v11, 0x1

    .line 233
    .line 234
    check-cast v12, Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5, v12}, Lcom/bixmax/global/plugins/runtime/i;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    if-eqz v13, :cond_7

    .line 244
    .line 245
    sget-object v14, Lra0;->a:Ljava/nio/charset/Charset;

    .line 246
    .line 247
    invoke-virtual {v12, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    array-length v12, v12

    .line 255
    invoke-virtual {v13, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 256
    .line 257
    .line 258
    move-result-object v13

    .line 259
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    array-length v13, v13

    .line 263
    add-int/2addr v12, v13

    .line 264
    goto :goto_4

    .line 265
    :cond_7
    move v12, v4

    .line 266
    :goto_4
    add-int/2addr v10, v12

    .line 267
    goto :goto_3

    .line 268
    :cond_8
    sget-object v4, Lra0;->a:Ljava/nio/charset/Charset;

    .line 269
    .line 270
    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    array-length v7, v7

    .line 278
    add-int/2addr v10, v7

    .line 279
    invoke-virtual {v1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    array-length v4, v4

    .line 287
    add-int/2addr v10, v4

    .line 288
    const/high16 v4, 0x40000

    .line 289
    .line 290
    if-gt v10, v4, :cond_e

    .line 291
    .line 292
    const/4 v7, 0x2

    .line 293
    invoke-static {v7, p0}, Lpi;->lOIl(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    if-eqz p0, :cond_a

    .line 298
    .line 299
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    if-eqz p0, :cond_a

    .line 304
    .line 305
    invoke-static {p0}, Lnu5;->OIl0(Ljava/lang/String;)Ljava/lang/Long;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    if-eqz p0, :cond_a

    .line 310
    .line 311
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 312
    .line 313
    .line 314
    move-result-wide v7

    .line 315
    const-wide/16 v10, 0x1

    .line 316
    .line 317
    cmp-long v10, v10, v7

    .line 318
    .line 319
    if-gtz v10, :cond_9

    .line 320
    .line 321
    const-wide v10, 0x9a7ec801L

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    cmp-long v7, v7, v10

    .line 327
    .line 328
    if-gez v7, :cond_9

    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_9
    invoke-static {v9}, Lrk;->i(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    goto/16 :goto_7

    .line 335
    .line 336
    :cond_a
    move-object p0, v6

    .line 337
    :goto_5
    iget-object v7, v5, Lcom/bixmax/global/plugins/runtime/i;->n:Ljava/lang/String;

    .line 338
    .line 339
    iget-object v8, v5, Lcom/bixmax/global/plugins/runtime/i;->l:Ljava/lang/String;

    .line 340
    .line 341
    sget-object v9, Lvh4;->b:Ljava/util/HashMap;

    .line 342
    .line 343
    :try_start_0
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 344
    .line 345
    invoke-virtual {v1, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    array-length v10, v9

    .line 350
    if-gt v10, v4, :cond_d

    .line 351
    .line 352
    const-string v4, "sealedValue"

    .line 353
    .line 354
    const-string v10, "zuper.plugins.settings.v1:runtime"

    .line 355
    .line 356
    invoke-static {v7, v8, v0}, Lvh4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    invoke-static {v4, v10, v7, v9}, Lvh4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)Lorg/json/JSONObject;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 368
    invoke-virtual {v5}, Lcom/bixmax/global/plugins/runtime/i;->e()Landroid/content/SharedPreferences;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    invoke-interface {v7, v0, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    if-nez p0, :cond_b

    .line 381
    .line 382
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    invoke-interface {v7, p0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 387
    .line 388
    .line 389
    goto :goto_6

    .line 390
    :cond_b
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 395
    .line 396
    .line 397
    move-result-wide v8

    .line 398
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 399
    .line 400
    .line 401
    move-result-wide v10

    .line 402
    add-long/2addr v10, v8

    .line 403
    invoke-interface {v7, v3, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 404
    .line 405
    .line 406
    :goto_6
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 407
    .line 408
    .line 409
    move-result p0

    .line 410
    if-eqz p0, :cond_c

    .line 411
    .line 412
    iget-object p0, v5, Lcom/bixmax/global/plugins/runtime/i;->p:Ljava/util/LinkedHashMap;

    .line 413
    .line 414
    new-instance v2, Lkotlin/Pair;

    .line 415
    .line 416
    invoke-direct {v2, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    invoke-interface {p0, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    goto :goto_7

    .line 423
    :cond_c
    invoke-static {v2}, Lrk;->n(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    goto :goto_7

    .line 427
    :cond_d
    :try_start_1
    new-instance p0, Ljava/io/IOException;

    .line 428
    .line 429
    const-string v0, "Almacenamiento del plugin demasiado grande"

    .line 430
    .line 431
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    throw p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 435
    :catch_0
    move-exception p0

    .line 436
    new-instance v0, Ljava/io/IOException;

    .line 437
    .line 438
    const-string v1, "No se pudo proteger el almacenamiento del plugin"

    .line 439
    .line 440
    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 441
    .line 442
    .line 443
    throw v0

    .line 444
    :cond_e
    invoke-static {v9}, Lrk;->i(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    goto :goto_7

    .line 448
    :cond_f
    invoke-static {v9}, Lrk;->i(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    :goto_7
    return-object v6

    .line 452
    nop

    .line 453
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
