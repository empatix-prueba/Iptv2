.class public final Lcom/google/android/gms/internal/ads/zzahc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzeu;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzeu;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzeu;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzahc;->a:Lcom/google/android/gms/internal/ads/zzeu;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzagi;Lbi3;I)Lcom/google/android/gms/internal/ads/zzap;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    move v3, v2

    .line 5
    const/4 v4, 0x0

    .line 6
    :goto_0
    move v5, v2

    .line 7
    :cond_0
    rem-int/lit8 v6, v5, 0xa

    .line 8
    .line 9
    move-object/from16 v7, p0

    .line 10
    .line 11
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/zzahc;->a:Lcom/google/android/gms/internal/ads/zzeu;

    .line 12
    .line 13
    const/16 v9, 0xa

    .line 14
    .line 15
    if-nez v6, :cond_2

    .line 16
    .line 17
    if-eqz v5, :cond_1

    .line 18
    .line 19
    iget-object v10, v8, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 20
    .line 21
    const/16 v11, 0x9

    .line 22
    .line 23
    invoke-static {v10, v9, v10, v2, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    :cond_1
    move v10, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    move v10, v6

    .line 29
    :goto_1
    const/4 v11, 0x1

    .line 30
    if-nez v5, :cond_3

    .line 31
    .line 32
    move v12, v9

    .line 33
    goto :goto_2

    .line 34
    :cond_3
    move v12, v11

    .line 35
    :goto_2
    :try_start_0
    iget-object v13, v8, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 36
    .line 37
    add-int/lit8 v6, v6, 0xa

    .line 38
    .line 39
    sub-int v14, v6, v12

    .line 40
    .line 41
    invoke-interface {v0, v14, v12, v13}, Lcom/google/android/gms/internal/ads/zzagi;->h(II[B)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/ads/zzeu;->aa(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzeu;->O()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    const/4 v10, 0x3

    .line 55
    if-lt v6, v10, :cond_17

    .line 56
    .line 57
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzeu;->ii()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    iget v12, v8, Lcom/google/android/gms/internal/ads/zzeu;->b:I

    .line 62
    .line 63
    add-int/lit8 v12, v12, -0x3

    .line 64
    .line 65
    iput v12, v8, Lcom/google/android/gms/internal/ads/zzeu;->b:I

    .line 66
    .line 67
    const v13, 0x494433

    .line 68
    .line 69
    .line 70
    if-ne v6, v13, :cond_14

    .line 71
    .line 72
    const/4 v5, 0x6

    .line 73
    invoke-virtual {v8, v5}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzeu;->g()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    add-int/lit8 v14, v6, 0xa

    .line 81
    .line 82
    if-nez v4, :cond_13

    .line 83
    .line 84
    new-array v4, v14, [B

    .line 85
    .line 86
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 87
    .line 88
    invoke-static {v8, v12, v4, v2, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v9, v6, v4}, Lcom/google/android/gms/internal/ads/zzagi;->h(II[B)V

    .line 92
    .line 93
    .line 94
    new-instance v6, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    new-instance v8, Lcom/google/android/gms/internal/ads/zzeu;

    .line 100
    .line 101
    invoke-direct {v8, v4, v14}, Lcom/google/android/gms/internal/ads/zzeu;-><init>([BI)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzeu;->O()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    const/4 v12, 0x2

    .line 109
    const/4 v15, 0x4

    .line 110
    const/16 v16, 0x0

    .line 111
    .line 112
    const-string v1, "Id3Decoder"

    .line 113
    .line 114
    if-ge v4, v9, :cond_4

    .line 115
    .line 116
    const-string v4, "Data too short to be an ID3 tag"

    .line 117
    .line 118
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :goto_3
    move-object/from16 v13, v16

    .line 122
    .line 123
    goto/16 :goto_7

    .line 124
    .line 125
    :cond_4
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzeu;->ii()I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eq v4, v13, :cond_5

    .line 130
    .line 131
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    const-string v10, "%06X"

    .line 140
    .line 141
    invoke-static {v10, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    const-string v10, "Unexpected first three bytes of ID3 tag header: 0x"

    .line 146
    .line 147
    invoke-virtual {v10, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_5
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzeu;->g()I

    .line 167
    .line 168
    .line 169
    move-result v17

    .line 170
    if-ne v4, v12, :cond_6

    .line 171
    .line 172
    and-int/lit8 v10, v13, 0x40

    .line 173
    .line 174
    if-eqz v10, :cond_7

    .line 175
    .line 176
    const-string v4, "Skipped ID3 tag with majorVersion=2 and undefined compression scheme"

    .line 177
    .line 178
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_6
    if-ne v4, v10, :cond_8

    .line 183
    .line 184
    and-int/lit8 v10, v13, 0x40

    .line 185
    .line 186
    if-eqz v10, :cond_7

    .line 187
    .line 188
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 193
    .line 194
    .line 195
    add-int/2addr v10, v15

    .line 196
    sub-int v17, v17, v10

    .line 197
    .line 198
    :cond_7
    :goto_4
    move/from16 v5, v17

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_8
    if-ne v4, v15, :cond_b

    .line 202
    .line 203
    and-int/lit8 v10, v13, 0x40

    .line 204
    .line 205
    if-eqz v10, :cond_9

    .line 206
    .line 207
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzeu;->g()I

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    add-int/lit8 v5, v10, -0x4

    .line 212
    .line 213
    invoke-virtual {v8, v5}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 214
    .line 215
    .line 216
    sub-int v17, v17, v10

    .line 217
    .line 218
    :cond_9
    and-int/lit8 v5, v13, 0x10

    .line 219
    .line 220
    if-eqz v5, :cond_7

    .line 221
    .line 222
    add-int/lit8 v17, v17, -0xa

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :goto_5
    if-ge v4, v15, :cond_a

    .line 226
    .line 227
    and-int/lit16 v10, v13, 0x80

    .line 228
    .line 229
    if-eqz v10, :cond_a

    .line 230
    .line 231
    move v10, v11

    .line 232
    goto :goto_6

    .line 233
    :cond_a
    move v10, v2

    .line 234
    :goto_6
    new-instance v13, Lze0;

    .line 235
    .line 236
    invoke-direct {v13, v4, v10, v5}, Lze0;-><init>(IZI)V

    .line 237
    .line 238
    .line 239
    goto :goto_7

    .line 240
    :cond_b
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    new-instance v10, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    add-int/lit8 v5, v5, 0x2e

    .line 251
    .line 252
    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 253
    .line 254
    .line 255
    const-string v5, "Skipped ID3 tag with unsupported majorVersion="

    .line 256
    .line 257
    invoke-static {v10, v5, v4, v1}, Lcg7;->k(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_3

    .line 261
    .line 262
    :goto_7
    if-nez v13, :cond_c

    .line 263
    .line 264
    :goto_8
    move-object/from16 v1, p2

    .line 265
    .line 266
    move-object/from16 v4, v16

    .line 267
    .line 268
    goto :goto_a

    .line 269
    :cond_c
    iget v4, v13, Lze0;->a:I

    .line 270
    .line 271
    iget v5, v8, Lcom/google/android/gms/internal/ads/zzeu;->b:I

    .line 272
    .line 273
    if-ne v4, v12, :cond_d

    .line 274
    .line 275
    const/4 v9, 0x6

    .line 276
    :cond_d
    iget-boolean v10, v13, Lze0;->b:Z

    .line 277
    .line 278
    iget v12, v13, Lze0;->c:I

    .line 279
    .line 280
    if-eqz v10, :cond_e

    .line 281
    .line 282
    invoke-static {v12, v8}, Lcom/google/android/gms/internal/ads/zzajy;->d(ILcom/google/android/gms/internal/ads/zzeu;)I

    .line 283
    .line 284
    .line 285
    move-result v12

    .line 286
    :cond_e
    add-int/2addr v5, v12

    .line 287
    invoke-virtual {v8, v5}, Lcom/google/android/gms/internal/ads/zzeu;->aa(I)V

    .line 288
    .line 289
    .line 290
    invoke-static {v8, v4, v9, v2}, Lcom/google/android/gms/internal/ads/zzajy;->a(Lcom/google/android/gms/internal/ads/zzeu;IIZ)Z

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    if-nez v5, :cond_10

    .line 295
    .line 296
    if-ne v4, v15, :cond_f

    .line 297
    .line 298
    invoke-static {v8, v15, v9, v11}, Lcom/google/android/gms/internal/ads/zzajy;->a(Lcom/google/android/gms/internal/ads/zzeu;IIZ)Z

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    if-eqz v5, :cond_f

    .line 303
    .line 304
    goto :goto_9

    .line 305
    :cond_f
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    new-instance v6, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    add-int/lit8 v5, v5, 0x2d

    .line 316
    .line 317
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 318
    .line 319
    .line 320
    const-string v5, "Failed to validate ID3 tag with majorVersion="

    .line 321
    .line 322
    invoke-static {v6, v5, v4, v1}, Lcg7;->k(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 323
    .line 324
    .line 325
    goto :goto_8

    .line 326
    :cond_10
    move v11, v2

    .line 327
    :cond_11
    :goto_9
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzeu;->O()I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-lt v1, v9, :cond_12

    .line 332
    .line 333
    move-object/from16 v1, p2

    .line 334
    .line 335
    invoke-static {v4, v8, v11, v1}, Lcom/google/android/gms/internal/ads/zzajy;->b(ILcom/google/android/gms/internal/ads/zzeu;ZLcom/google/android/gms/internal/ads/zzajv;)Lcom/google/android/gms/internal/ads/zzajz;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    if-eqz v5, :cond_11

    .line 340
    .line 341
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    goto :goto_9

    .line 345
    :cond_12
    move-object/from16 v1, p2

    .line 346
    .line 347
    new-instance v4, Lcom/google/android/gms/internal/ads/zzap;

    .line 348
    .line 349
    invoke-direct {v4, v6}, Lcom/google/android/gms/internal/ads/zzap;-><init>(Ljava/util/List;)V

    .line 350
    .line 351
    .line 352
    goto :goto_a

    .line 353
    :cond_13
    move-object/from16 v1, p2

    .line 354
    .line 355
    const/16 v16, 0x0

    .line 356
    .line 357
    invoke-interface {v0, v6}, Lcom/google/android/gms/internal/ads/zzagi;->b(I)V

    .line 358
    .line 359
    .line 360
    :goto_a
    add-int/2addr v3, v14

    .line 361
    goto/16 :goto_0

    .line 362
    .line 363
    :cond_14
    move-object/from16 v1, p2

    .line 364
    .line 365
    const/16 v16, 0x0

    .line 366
    .line 367
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzeu;->dd()I

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzahf;->a(I)I

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    const/4 v9, -0x1

    .line 376
    if-eq v6, v9, :cond_15

    .line 377
    .line 378
    goto :goto_b

    .line 379
    :cond_15
    if-nez v5, :cond_16

    .line 380
    .line 381
    const/16 v6, 0x14

    .line 382
    .line 383
    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/ads/zzeu;->I(I)V

    .line 384
    .line 385
    .line 386
    :cond_16
    add-int/lit8 v5, v5, 0x1

    .line 387
    .line 388
    move/from16 v6, p3

    .line 389
    .line 390
    if-le v5, v6, :cond_0

    .line 391
    .line 392
    goto :goto_b

    .line 393
    :cond_17
    const/16 v16, 0x0

    .line 394
    .line 395
    iget v0, v8, Lcom/google/android/gms/internal/ads/zzeu;->b:I

    .line 396
    .line 397
    iget v1, v8, Lcom/google/android/gms/internal/ads/zzeu;->c:I

    .line 398
    .line 399
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    add-int/lit8 v2, v2, 0x11

    .line 412
    .line 413
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    new-instance v4, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    add-int/2addr v2, v3

    .line 420
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 421
    .line 422
    .line 423
    const-string v2, "position="

    .line 424
    .line 425
    const-string v3, ", limit="

    .line 426
    .line 427
    invoke-static {v0, v1, v2, v3, v4}, Lcg7;->g(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-static {v0}, Ll57;->p(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    return-object v16

    .line 435
    :catch_0
    :goto_b
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzagi;->zzl()V

    .line 436
    .line 437
    .line 438
    invoke-interface {v0, v3}, Lcom/google/android/gms/internal/ads/zzagi;->b(I)V

    .line 439
    .line 440
    .line 441
    return-object v4
.end method
