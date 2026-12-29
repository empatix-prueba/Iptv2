.class public abstract Lyi2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lokio/ByteString;->c:Lum8;

    .line 2
    .line 3
    const-string v0, "\"\\"

    .line 4
    .line 5
    invoke-static {v0}, Lum8;->k(Ljava/lang/String;)Lokio/ByteString;

    .line 6
    .line 7
    .line 8
    const-string v0, "\t ,="

    .line 9
    .line 10
    invoke-static {v0}, Lum8;->k(Ljava/lang/String;)Lokio/ByteString;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final a(Lo15;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lo15;->a:Lg05;

    .line 2
    .line 3
    iget-object v0, v0, Lg05;->b:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "HEAD"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v0, p0, Lo15;->d:I

    .line 15
    .line 16
    const/16 v1, 0x64

    .line 17
    .line 18
    if-lt v0, v1, :cond_1

    .line 19
    .line 20
    const/16 v1, 0xc8

    .line 21
    .line 22
    if-lt v0, v1, :cond_2

    .line 23
    .line 24
    :cond_1
    const/16 v1, 0xcc

    .line 25
    .line 26
    if-eq v0, v1, :cond_2

    .line 27
    .line 28
    const/16 v1, 0x130

    .line 29
    .line 30
    if-eq v0, v1, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-static {p0}, Lky6;->e(Lo15;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    const-wide/16 v2, -0x1

    .line 38
    .line 39
    cmp-long v0, v0, v2

    .line 40
    .line 41
    if-nez v0, :cond_5

    .line 42
    .line 43
    const-string v0, "Transfer-Encoding"

    .line 44
    .line 45
    iget-object p0, p0, Lo15;->f:Lfc2;

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lfc2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-nez p0, :cond_3

    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    :cond_3
    const-string v0, "chunked"

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_4

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 64
    return p0

    .line 65
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 66
    return p0
.end method

.method public static final b(Lmo0;Lej2;Lfc2;)V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v0, Lmo0;->ba:Lum8;

    .line 15
    .line 16
    if-ne v1, v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_10

    .line 19
    .line 20
    :cond_0
    sget-object v0, Llo0;->k:Ljava/util/regex/Pattern;

    .line 21
    .line 22
    const-string v0, "Set-Cookie"

    .line 23
    .line 24
    move-object/from16 v3, p2

    .line 25
    .line 26
    invoke-virtual {v3, v0}, Lfc2;->k(Ljava/lang/String;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/4 v5, 0x0

    .line 35
    move v7, v5

    .line 36
    const/4 v8, 0x0

    .line 37
    :goto_0
    if-ge v7, v4, :cond_20

    .line 38
    .line 39
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v9, v0

    .line 44
    check-cast v9, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v10

    .line 53
    sget-object v0, Liy6;->a:[B

    .line 54
    .line 55
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/16 v12, 0x3b

    .line 60
    .line 61
    invoke-static {v9, v5, v0, v12}, Liy6;->f(Ljava/lang/String;IIC)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/16 v13, 0x3d

    .line 66
    .line 67
    invoke-static {v9, v5, v0, v13}, Liy6;->f(Ljava/lang/String;IIC)I

    .line 68
    .line 69
    .line 70
    move-result v14

    .line 71
    if-ne v14, v0, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-static {v5, v14, v9}, Liy6;->i(IILjava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v15

    .line 78
    invoke-static {v15, v14, v9}, Liy6;->j(IILjava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    invoke-virtual {v9, v15, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v17

    .line 86
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-nez v6, :cond_2

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    invoke-static/range {v17 .. v17}, Liy6;->h(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    const/4 v15, -0x1

    .line 98
    if-eq v6, v15, :cond_3

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    add-int/lit8 v14, v14, 0x1

    .line 102
    .line 103
    invoke-static {v14, v0, v9}, Liy6;->i(IILjava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    invoke-static {v6, v0, v9}, Liy6;->j(IILjava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v14

    .line 111
    invoke-virtual {v9, v6, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v18

    .line 115
    invoke-static/range {v18 .. v18}, Liy6;->h(Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eq v6, v15, :cond_4

    .line 120
    .line 121
    :goto_1
    move v13, v5

    .line 122
    const/4 v0, 0x0

    .line 123
    goto/16 :goto_d

    .line 124
    .line 125
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 126
    .line 127
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    const-wide v19, 0xe677d21fdbffL

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    move/from16 v16, v5

    .line 137
    .line 138
    move/from16 v27, v16

    .line 139
    .line 140
    move/from16 v31, v27

    .line 141
    .line 142
    move-wide/from16 v29, v19

    .line 143
    .line 144
    const/4 v14, 0x0

    .line 145
    const/4 v15, 0x0

    .line 146
    const-wide/16 v21, -0x1

    .line 147
    .line 148
    const-wide/16 v24, -0x1

    .line 149
    .line 150
    const/16 v26, 0x1

    .line 151
    .line 152
    const/16 v28, 0x0

    .line 153
    .line 154
    :goto_2
    const-wide v32, 0x7fffffffffffffffL

    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    const-wide/high16 v34, -0x8000000000000000L

    .line 160
    .line 161
    if-ge v0, v6, :cond_12

    .line 162
    .line 163
    invoke-static {v9, v0, v6, v12}, Liy6;->f(Ljava/lang/String;IIC)I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    invoke-static {v9, v0, v5, v13}, Liy6;->f(Ljava/lang/String;IIC)I

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    invoke-static {v0, v12, v9}, Liy6;->i(IILjava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    invoke-static {v0, v12, v9}, Liy6;->j(IILjava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    invoke-virtual {v9, v0, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-ge v12, v5, :cond_5

    .line 184
    .line 185
    add-int/lit8 v12, v12, 0x1

    .line 186
    .line 187
    invoke-static {v12, v5, v9}, Liy6;->i(IILjava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    invoke-static {v12, v5, v9}, Liy6;->j(IILjava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    invoke-virtual {v9, v12, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    goto :goto_3

    .line 200
    :cond_5
    const-string v12, ""

    .line 201
    .line 202
    :goto_3
    const-string v13, "expires"

    .line 203
    .line 204
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    if-eqz v13, :cond_6

    .line 209
    .line 210
    :try_start_0
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    invoke-static {v0, v12}, Lrn0;->l0I(ILjava/lang/String;)J

    .line 215
    .line 216
    .line 217
    move-result-wide v29
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 218
    :goto_4
    const/16 v27, 0x1

    .line 219
    .line 220
    goto/16 :goto_5

    .line 221
    .line 222
    :cond_6
    const-string v13, "max-age"

    .line 223
    .line 224
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result v13

    .line 228
    if-eqz v13, :cond_a

    .line 229
    .line 230
    :try_start_1
    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 231
    .line 232
    .line 233
    move-result-wide v12
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 234
    const-wide/16 v21, 0x0

    .line 235
    .line 236
    cmp-long v0, v12, v21

    .line 237
    .line 238
    if-gtz v0, :cond_7

    .line 239
    .line 240
    move-wide/from16 v21, v34

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_7
    move-wide/from16 v21, v12

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :catch_0
    move-exception v0

    .line 247
    :try_start_2
    new-instance v13, Lkotlin/text/Regex;

    .line 248
    .line 249
    move-object/from16 v36, v0

    .line 250
    .line 251
    const-string v0, "-?\\d+"

    .line 252
    .line 253
    invoke-direct {v13, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v13, v12}, Lkotlin/text/Regex;->g(Ljava/lang/CharSequence;)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_9

    .line 261
    .line 262
    const-string v0, "-"

    .line 263
    .line 264
    const/4 v13, 0x0

    .line 265
    invoke-static {v12, v0, v13}, Lnu5;->OIl(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_8

    .line 270
    .line 271
    move-wide/from16 v32, v34

    .line 272
    .line 273
    :cond_8
    move-wide/from16 v21, v32

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_9
    throw v36
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 277
    :cond_a
    const-string v13, "domain"

    .line 278
    .line 279
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 280
    .line 281
    .line 282
    move-result v13

    .line 283
    if-eqz v13, :cond_d

    .line 284
    .line 285
    :try_start_3
    const-string v0, "."

    .line 286
    .line 287
    const/4 v13, 0x0

    .line 288
    invoke-static {v12, v0, v13}, Lnu5;->oO(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 289
    .line 290
    .line 291
    move-result v32

    .line 292
    if-nez v32, :cond_c

    .line 293
    .line 294
    invoke-static {v12, v0}, Lgu5;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-static {v0}, Lgy6;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    if-eqz v0, :cond_b

    .line 303
    .line 304
    move-object v14, v0

    .line 305
    const/16 v26, 0x0

    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 309
    .line 310
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 311
    .line 312
    .line 313
    throw v0

    .line 314
    :cond_c
    const-string v0, "Failed requirement."

    .line 315
    .line 316
    new-instance v12, Ljava/lang/IllegalArgumentException;

    .line 317
    .line 318
    invoke-direct {v12, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw v12
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    .line 322
    :cond_d
    const-string v13, "path"

    .line 323
    .line 324
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 325
    .line 326
    .line 327
    move-result v13

    .line 328
    if-eqz v13, :cond_e

    .line 329
    .line 330
    move-object v15, v12

    .line 331
    goto :goto_5

    .line 332
    :cond_e
    const-string v13, "secure"

    .line 333
    .line 334
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 335
    .line 336
    .line 337
    move-result v13

    .line 338
    if-eqz v13, :cond_f

    .line 339
    .line 340
    const/16 v31, 0x1

    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_f
    const-string v13, "httponly"

    .line 344
    .line 345
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 346
    .line 347
    .line 348
    move-result v13

    .line 349
    if-eqz v13, :cond_10

    .line 350
    .line 351
    const/16 v16, 0x1

    .line 352
    .line 353
    goto :goto_5

    .line 354
    :cond_10
    const-string v13, "samesite"

    .line 355
    .line 356
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-eqz v0, :cond_11

    .line 361
    .line 362
    move-object/from16 v28, v12

    .line 363
    .line 364
    :catch_1
    :cond_11
    :goto_5
    add-int/lit8 v0, v5, 0x1

    .line 365
    .line 366
    const/4 v5, 0x0

    .line 367
    const/16 v12, 0x3b

    .line 368
    .line 369
    const/16 v13, 0x3d

    .line 370
    .line 371
    goto/16 :goto_2

    .line 372
    .line 373
    :cond_12
    cmp-long v0, v21, v34

    .line 374
    .line 375
    if-nez v0, :cond_13

    .line 376
    .line 377
    move-wide/from16 v19, v34

    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_13
    cmp-long v0, v21, v24

    .line 381
    .line 382
    if-eqz v0, :cond_16

    .line 383
    .line 384
    const-wide v5, 0x20c49ba5e353f7L

    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    cmp-long v0, v21, v5

    .line 390
    .line 391
    if-gtz v0, :cond_14

    .line 392
    .line 393
    const-wide/16 v5, 0x3e8

    .line 394
    .line 395
    mul-long v32, v21, v5

    .line 396
    .line 397
    :cond_14
    add-long v32, v10, v32

    .line 398
    .line 399
    cmp-long v0, v32, v10

    .line 400
    .line 401
    if-ltz v0, :cond_17

    .line 402
    .line 403
    cmp-long v0, v32, v19

    .line 404
    .line 405
    if-lez v0, :cond_15

    .line 406
    .line 407
    goto :goto_6

    .line 408
    :cond_15
    move-wide/from16 v19, v32

    .line 409
    .line 410
    goto :goto_6

    .line 411
    :cond_16
    move-wide/from16 v19, v29

    .line 412
    .line 413
    :cond_17
    :goto_6
    iget-object v0, v2, Lej2;->d:Ljava/lang/String;

    .line 414
    .line 415
    if-nez v14, :cond_18

    .line 416
    .line 417
    move-object v14, v0

    .line 418
    goto :goto_8

    .line 419
    :cond_18
    invoke-static {v0, v14}, Lrn0;->O(Ljava/lang/String;Ljava/lang/String;)Z

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    if-nez v5, :cond_19

    .line 424
    .line 425
    :goto_7
    const/4 v13, 0x0

    .line 426
    const/16 v16, 0x0

    .line 427
    .line 428
    goto :goto_c

    .line 429
    :cond_19
    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    if-eq v0, v5, :cond_1a

    .line 438
    .line 439
    sget-object v0, Lto4;->d:Lto4;

    .line 440
    .line 441
    invoke-virtual {v0, v14}, Lto4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    if-nez v0, :cond_1a

    .line 446
    .line 447
    goto :goto_7

    .line 448
    :cond_1a
    const-string v0, "/"

    .line 449
    .line 450
    const/4 v13, 0x0

    .line 451
    if-eqz v15, :cond_1c

    .line 452
    .line 453
    invoke-static {v15, v0, v13}, Lnu5;->OIl(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 454
    .line 455
    .line 456
    move-result v5

    .line 457
    if-nez v5, :cond_1b

    .line 458
    .line 459
    goto :goto_a

    .line 460
    :cond_1b
    :goto_9
    move-object/from16 v22, v15

    .line 461
    .line 462
    move/from16 v24, v16

    .line 463
    .line 464
    goto :goto_b

    .line 465
    :cond_1c
    :goto_a
    invoke-virtual {v2}, Lej2;->b()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    const/16 v6, 0x2f

    .line 470
    .line 471
    const/4 v9, 0x6

    .line 472
    invoke-static {v5, v13, v9, v6}, Lgu5;->lIlI(Ljava/lang/String;IIC)I

    .line 473
    .line 474
    .line 475
    move-result v6

    .line 476
    if-eqz v6, :cond_1d

    .line 477
    .line 478
    invoke-virtual {v5, v13, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    :cond_1d
    move-object v15, v0

    .line 483
    goto :goto_9

    .line 484
    :goto_b
    new-instance v16, Llo0;

    .line 485
    .line 486
    move-object/from16 v21, v14

    .line 487
    .line 488
    move/from16 v25, v27

    .line 489
    .line 490
    move-object/from16 v27, v28

    .line 491
    .line 492
    move/from16 v23, v31

    .line 493
    .line 494
    invoke-direct/range {v16 .. v27}, Llo0;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;)V

    .line 495
    .line 496
    .line 497
    :goto_c
    move-object/from16 v0, v16

    .line 498
    .line 499
    :goto_d
    if-nez v0, :cond_1e

    .line 500
    .line 501
    goto :goto_e

    .line 502
    :cond_1e
    if-nez v8, :cond_1f

    .line 503
    .line 504
    new-instance v5, Ljava/util/ArrayList;

    .line 505
    .line 506
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 507
    .line 508
    .line 509
    move-object v8, v5

    .line 510
    :cond_1f
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    :goto_e
    add-int/lit8 v7, v7, 0x1

    .line 514
    .line 515
    move v5, v13

    .line 516
    goto/16 :goto_0

    .line 517
    .line 518
    :cond_20
    if-eqz v8, :cond_21

    .line 519
    .line 520
    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    goto :goto_f

    .line 528
    :cond_21
    const/4 v6, 0x0

    .line 529
    :goto_f
    if-nez v6, :cond_22

    .line 530
    .line 531
    sget-object v6, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 532
    .line 533
    :cond_22
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    if-eqz v0, :cond_23

    .line 538
    .line 539
    :goto_10
    return-void

    .line 540
    :cond_23
    invoke-interface {v1, v2, v6}, Lmo0;->d(Lej2;Ljava/util/List;)V

    .line 541
    .line 542
    .line 543
    return-void
.end method
