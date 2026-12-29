.class public final synthetic Llz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls42;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;)V
    .locals 0

    .line 1
    iput p1, p0, Llz2;->a:I

    iput-object p2, p0, Llz2;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Llz2;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Llz2;->b:Ljava/util/List;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    move-object v4, p1

    .line 10
    check-cast v4, Ljava/lang/CharSequence;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast p0, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    const/4 v0, 0x1

    .line 28
    const/4 v8, 0x0

    .line 29
    if-ne p2, v0, :cond_7

    .line 30
    .line 31
    check-cast p0, Ljava/lang/Iterable;

    .line 32
    .line 33
    instance-of p2, p0, Ljava/util/List;

    .line 34
    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    check-cast p0, Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    if-ne p2, v0, :cond_0

    .line 46
    .line 47
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const-string p0, "List has more than one element."

    .line 53
    .line 54
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_6

    .line 58
    .line 59
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 60
    .line 61
    const-string p1, "List is empty."

    .line 62
    .line 63
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_6

    .line 76
    .line 77
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-nez p0, :cond_5

    .line 86
    .line 87
    move-object p0, p2

    .line 88
    :goto_0
    check-cast p0, Ljava/lang/String;

    .line 89
    .line 90
    const/4 p2, 0x4

    .line 91
    invoke-static {v4, p0, p1, v1, p2}, Lgu5;->l0l0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-gez p1, :cond_4

    .line 96
    .line 97
    :cond_3
    move-object p2, v8

    .line 98
    goto/16 :goto_5

    .line 99
    .line 100
    :cond_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance p2, Lkotlin/Pair;

    .line 105
    .line 106
    invoke-direct {p2, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_5

    .line 110
    .line 111
    :cond_5
    const-string p0, "Collection has more than one element."

    .line 112
    .line 113
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_6

    .line 117
    .line 118
    :cond_6
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 119
    .line 120
    const-string p1, "Collection is empty."

    .line 121
    .line 122
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p0

    .line 126
    :cond_7
    new-instance p2, Lfq2;

    .line 127
    .line 128
    if-gez p1, :cond_8

    .line 129
    .line 130
    move p1, v1

    .line 131
    :cond_8
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-direct {p2, p1, v2, v0}, Ldq2;-><init>(III)V

    .line 136
    .line 137
    .line 138
    instance-of v0, v4, Ljava/lang/String;

    .line 139
    .line 140
    iget v9, p2, Ldq2;->c:I

    .line 141
    .line 142
    iget p2, p2, Ldq2;->b:I

    .line 143
    .line 144
    if-eqz v0, :cond_e

    .line 145
    .line 146
    if-lez v9, :cond_9

    .line 147
    .line 148
    if-le p1, p2, :cond_a

    .line 149
    .line 150
    :cond_9
    if-gez v9, :cond_3

    .line 151
    .line 152
    if-gt p2, p1, :cond_3

    .line 153
    .line 154
    :cond_a
    :goto_1
    move-object v0, p0

    .line 155
    check-cast v0, Ljava/lang/Iterable;

    .line 156
    .line 157
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_c

    .line 166
    .line 167
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    move-object v3, v2

    .line 172
    check-cast v3, Ljava/lang/String;

    .line 173
    .line 174
    move-object v5, v4

    .line 175
    check-cast v5, Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    invoke-virtual {v3, v1, v5, p1, v6}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-eqz v3, :cond_b

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_c
    move-object v2, v8

    .line 189
    :goto_2
    check-cast v2, Ljava/lang/String;

    .line 190
    .line 191
    if-eqz v2, :cond_d

    .line 192
    .line 193
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    new-instance p2, Lkotlin/Pair;

    .line 198
    .line 199
    invoke-direct {p2, p0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_d
    if-eq p1, p2, :cond_3

    .line 204
    .line 205
    add-int/2addr p1, v9

    .line 206
    goto :goto_1

    .line 207
    :cond_e
    if-lez v9, :cond_f

    .line 208
    .line 209
    if-le p1, p2, :cond_10

    .line 210
    .line 211
    :cond_f
    if-gez v9, :cond_3

    .line 212
    .line 213
    if-gt p2, p1, :cond_3

    .line 214
    .line 215
    :cond_10
    move v5, p1

    .line 216
    :goto_3
    move-object p1, p0

    .line 217
    check-cast p1, Ljava/lang/Iterable;

    .line 218
    .line 219
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    :cond_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_12

    .line 228
    .line 229
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    move-object v2, v0

    .line 234
    check-cast v2, Ljava/lang/String;

    .line 235
    .line 236
    const/4 v3, 0x0

    .line 237
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    const/4 v7, 0x0

    .line 242
    invoke-static/range {v2 .. v7}, Lgu5;->B(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_11

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_12
    move-object v0, v8

    .line 250
    :goto_4
    check-cast v0, Ljava/lang/String;

    .line 251
    .line 252
    if-eqz v0, :cond_13

    .line 253
    .line 254
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    new-instance p2, Lkotlin/Pair;

    .line 259
    .line 260
    invoke-direct {p2, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_13
    if-eq v5, p2, :cond_3

    .line 265
    .line 266
    add-int/2addr v5, v9

    .line 267
    goto :goto_3

    .line 268
    :goto_5
    if-eqz p2, :cond_14

    .line 269
    .line 270
    invoke-virtual {p2}, Lkotlin/Pair;->d()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    invoke-virtual {p2}, Lkotlin/Pair;->f()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    check-cast p1, Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    new-instance v8, Lkotlin/Pair;

    .line 289
    .line 290
    invoke-direct {v8, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_14
    :goto_6
    return-object v8

    .line 294
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 295
    .line 296
    check-cast p2, Ljava/util/List;

    .line 297
    .line 298
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    if-nez p2, :cond_15

    .line 302
    .line 303
    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 304
    .line 305
    :cond_15
    check-cast p2, Ljava/lang/Iterable;

    .line 306
    .line 307
    new-instance p1, Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 310
    .line 311
    .line 312
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 313
    .line 314
    .line 315
    move-result-object p2

    .line 316
    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_19

    .line 321
    .line 322
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    move-object v2, v0

    .line 327
    check-cast v2, Llo0;

    .line 328
    .line 329
    move-object v3, p0

    .line 330
    check-cast v3, Ljava/lang/Iterable;

    .line 331
    .line 332
    instance-of v4, v3, Ljava/util/Collection;

    .line 333
    .line 334
    if-eqz v4, :cond_16

    .line 335
    .line 336
    move-object v4, v3

    .line 337
    check-cast v4, Ljava/util/Collection;

    .line 338
    .line 339
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    if-eqz v4, :cond_16

    .line 344
    .line 345
    goto :goto_8

    .line 346
    :cond_16
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    :cond_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    if-eqz v4, :cond_18

    .line 355
    .line 356
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    check-cast v4, Llo0;

    .line 361
    .line 362
    iget-object v5, v4, Llo0;->a:Ljava/lang/String;

    .line 363
    .line 364
    iget-object v6, v2, Llo0;->a:Ljava/lang/String;

    .line 365
    .line 366
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    if-eqz v5, :cond_17

    .line 371
    .line 372
    iget-object v4, v4, Llo0;->e:Ljava/lang/String;

    .line 373
    .line 374
    iget-object v5, v2, Llo0;->e:Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    if-eqz v4, :cond_17

    .line 381
    .line 382
    goto :goto_7

    .line 383
    :cond_18
    :goto_8
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    goto :goto_7

    .line 387
    :cond_19
    check-cast p0, Ljava/lang/Iterable;

    .line 388
    .line 389
    invoke-static {p0, p1}, Lkotlin/collections/a;->IlOI(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    new-instance p1, Ljava/util/ArrayList;

    .line 394
    .line 395
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 396
    .line 397
    .line 398
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 399
    .line 400
    .line 401
    move-result p2

    .line 402
    :cond_1a
    :goto_9
    if-ge v1, p2, :cond_1b

    .line 403
    .line 404
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    add-int/lit8 v1, v1, 0x1

    .line 409
    .line 410
    move-object v2, v0

    .line 411
    check-cast v2, Llo0;

    .line 412
    .line 413
    iget-wide v2, v2, Llo0;->c:J

    .line 414
    .line 415
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 416
    .line 417
    .line 418
    move-result-wide v4

    .line 419
    cmp-long v2, v2, v4

    .line 420
    .line 421
    if-lez v2, :cond_1a

    .line 422
    .line 423
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    goto :goto_9

    .line 427
    :cond_1b
    return-object p1

    .line 428
    nop

    .line 429
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
