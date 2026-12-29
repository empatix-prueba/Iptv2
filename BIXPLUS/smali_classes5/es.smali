.class public final Les;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 6

    const/4 v4, -0x1

    const/4 v5, -0x1

    const/4 v3, -0x1

    move-object v0, p0

    move v2, p1

    move-object v1, p2

    .line 15
    invoke-direct/range {v0 .. v5}, Les;-><init>(Ljava/lang/String;IIII)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Les;->a:I

    .line 5
    .line 6
    iput-object p1, p0, Les;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Les;->b:I

    .line 9
    .line 10
    iput p4, p0, Les;->c:I

    .line 11
    .line 12
    iput p5, p0, Les;->d:I

    .line 13
    .line 14
    return-void
.end method

.method public static a(IIIZ)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "av01."

    .line 2
    .line 3
    const-string v1, "."

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Luu4;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Lgf6;->a:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 20
    .line 21
    const-string v2, "%02d"

    .line 22
    .line 23
    invoke-static {v0, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    if-eqz p3, :cond_0

    .line 31
    .line 32
    const-string p1, "H"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string p1, "M"

    .line 36
    .line 37
    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {v0, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public static b([B)Les;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "Av1Config"

    .line 4
    .line 5
    const-string v2, "Unsupported obu_type: "

    .line 6
    .line 7
    const-string v3, "Unsupported av1C version: "

    .line 8
    .line 9
    :try_start_0
    new-instance v4, Lo80;

    .line 10
    .line 11
    array-length v5, v0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x3

    .line 14
    invoke-direct {v4, v0, v5, v7, v6}, Lo80;-><init>([BIIB)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4}, Lo80;->t()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x7

    .line 21
    invoke-virtual {v4, v0}, Lo80;->i(I)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const/4 v8, 0x1

    .line 26
    if-eq v5, v8, :cond_0

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v1, v0}, Lur2;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    return-object v0

    .line 45
    :cond_0
    invoke-virtual {v4, v7}, Lo80;->i(I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v3, 0x5

    .line 50
    invoke-virtual {v4, v3}, Lo80;->i(I)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-virtual {v4}, Lo80;->h()Z

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    invoke-virtual {v4}, Lo80;->h()Z

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    invoke-virtual {v4}, Lo80;->h()Z

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    const/16 v12, 0xc

    .line 67
    .line 68
    const/16 v13, 0x8

    .line 69
    .line 70
    if-eqz v10, :cond_2

    .line 71
    .line 72
    if-eqz v11, :cond_1

    .line 73
    .line 74
    move v10, v12

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const/16 v10, 0xa

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    move v10, v13

    .line 80
    :goto_0
    const/16 v11, 0xd

    .line 81
    .line 82
    invoke-virtual {v4, v11}, Lo80;->u(I)V

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v5, v10, v9}, Les;->a(IIIZ)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v15

    .line 89
    invoke-virtual {v4}, Lo80;->b()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-gtz v1, :cond_3

    .line 94
    .line 95
    new-instance v0, Les;

    .line 96
    .line 97
    invoke-direct {v0, v10, v15}, Les;-><init>(ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_3
    invoke-virtual {v4}, Lo80;->t()V

    .line 102
    .line 103
    .line 104
    const/4 v1, 0x4

    .line 105
    invoke-virtual {v4, v1}, Lo80;->i(I)I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eq v5, v8, :cond_4

    .line 110
    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, Lur2;->hh(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance v0, Les;

    .line 127
    .line 128
    invoke-direct {v0, v10, v15}, Les;-><init>(ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-object v0

    .line 132
    :cond_4
    invoke-virtual {v4}, Lo80;->h()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_5

    .line 137
    .line 138
    const-string v0, "Unsupported obu_extension_flag"

    .line 139
    .line 140
    invoke-static {v0}, Lur2;->hh(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    new-instance v0, Les;

    .line 144
    .line 145
    invoke-direct {v0, v10, v15}, Les;-><init>(ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object v0

    .line 149
    :cond_5
    invoke-virtual {v4}, Lo80;->h()Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    invoke-virtual {v4}, Lo80;->t()V

    .line 154
    .line 155
    .line 156
    if-eqz v2, :cond_6

    .line 157
    .line 158
    invoke-virtual {v4, v13}, Lo80;->i(I)I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    const/16 v5, 0x7f

    .line 163
    .line 164
    if-le v2, v5, :cond_6

    .line 165
    .line 166
    const-string v0, "Excessive obu_size"

    .line 167
    .line 168
    invoke-static {v0}, Lur2;->hh(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    new-instance v0, Les;

    .line 172
    .line 173
    invoke-direct {v0, v10, v15}, Les;-><init>(ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-object v0

    .line 177
    :cond_6
    invoke-virtual {v4, v7}, Lo80;->i(I)I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    invoke-virtual {v4}, Lo80;->t()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4}, Lo80;->h()Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-eqz v5, :cond_7

    .line 189
    .line 190
    const-string v0, "Unsupported reduced_still_picture_header"

    .line 191
    .line 192
    invoke-static {v0}, Lur2;->hh(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    new-instance v0, Les;

    .line 196
    .line 197
    invoke-direct {v0, v10, v15}, Les;-><init>(ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-object v0

    .line 201
    :cond_7
    invoke-virtual {v4}, Lo80;->h()Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-eqz v5, :cond_8

    .line 206
    .line 207
    const-string v0, "Unsupported timing_info_present_flag"

    .line 208
    .line 209
    invoke-static {v0}, Lur2;->hh(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    new-instance v0, Les;

    .line 213
    .line 214
    invoke-direct {v0, v10, v15}, Les;-><init>(ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-object v0

    .line 218
    :cond_8
    invoke-virtual {v4}, Lo80;->h()Z

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    if-eqz v5, :cond_9

    .line 223
    .line 224
    const-string v0, "Unsupported initial_display_delay_present_flag"

    .line 225
    .line 226
    invoke-static {v0}, Lur2;->hh(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    new-instance v0, Les;

    .line 230
    .line 231
    invoke-direct {v0, v10, v15}, Les;-><init>(ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    return-object v0

    .line 235
    :cond_9
    invoke-virtual {v4, v3}, Lo80;->i(I)I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    move v9, v6

    .line 240
    :goto_1
    if-gt v9, v5, :cond_b

    .line 241
    .line 242
    invoke-virtual {v4, v12}, Lo80;->u(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4, v3}, Lo80;->i(I)I

    .line 246
    .line 247
    .line 248
    move-result v14

    .line 249
    if-le v14, v0, :cond_a

    .line 250
    .line 251
    invoke-virtual {v4}, Lo80;->t()V

    .line 252
    .line 253
    .line 254
    :cond_a
    add-int/lit8 v9, v9, 0x1

    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_b
    invoke-virtual {v4, v1}, Lo80;->i(I)I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    invoke-virtual {v4, v1}, Lo80;->i(I)I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    add-int/2addr v3, v8

    .line 266
    invoke-virtual {v4, v3}, Lo80;->u(I)V

    .line 267
    .line 268
    .line 269
    add-int/2addr v1, v8

    .line 270
    invoke-virtual {v4, v1}, Lo80;->u(I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4}, Lo80;->h()Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-eqz v1, :cond_c

    .line 278
    .line 279
    invoke-virtual {v4, v0}, Lo80;->u(I)V

    .line 280
    .line 281
    .line 282
    :cond_c
    invoke-virtual {v4, v0}, Lo80;->u(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4}, Lo80;->h()Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    const/4 v1, 0x2

    .line 290
    if-eqz v0, :cond_d

    .line 291
    .line 292
    invoke-virtual {v4, v1}, Lo80;->u(I)V

    .line 293
    .line 294
    .line 295
    :cond_d
    invoke-virtual {v4}, Lo80;->h()Z

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    if-eqz v3, :cond_e

    .line 300
    .line 301
    move v3, v1

    .line 302
    goto :goto_2

    .line 303
    :cond_e
    invoke-virtual {v4, v8}, Lo80;->i(I)I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    :goto_2
    if-lez v3, :cond_f

    .line 308
    .line 309
    invoke-virtual {v4}, Lo80;->h()Z

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    if-nez v3, :cond_f

    .line 314
    .line 315
    invoke-virtual {v4, v8}, Lo80;->u(I)V

    .line 316
    .line 317
    .line 318
    :cond_f
    if-eqz v0, :cond_10

    .line 319
    .line 320
    invoke-virtual {v4, v7}, Lo80;->u(I)V

    .line 321
    .line 322
    .line 323
    :cond_10
    invoke-virtual {v4, v7}, Lo80;->u(I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v4}, Lo80;->h()Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-ne v2, v1, :cond_11

    .line 331
    .line 332
    if-eqz v0, :cond_11

    .line 333
    .line 334
    invoke-virtual {v4}, Lo80;->t()V

    .line 335
    .line 336
    .line 337
    :cond_11
    if-eq v2, v8, :cond_12

    .line 338
    .line 339
    invoke-virtual {v4}, Lo80;->h()Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_12

    .line 344
    .line 345
    move v6, v8

    .line 346
    :cond_12
    invoke-virtual {v4}, Lo80;->h()Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-nez v0, :cond_13

    .line 351
    .line 352
    new-instance v0, Les;

    .line 353
    .line 354
    invoke-direct {v0, v10, v15}, Les;-><init>(ILjava/lang/String;)V

    .line 355
    .line 356
    .line 357
    return-object v0

    .line 358
    :cond_13
    invoke-virtual {v4, v13}, Lo80;->i(I)I

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    invoke-virtual {v4, v13}, Lo80;->i(I)I

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    invoke-virtual {v4, v13}, Lo80;->i(I)I

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    if-nez v6, :cond_14

    .line 371
    .line 372
    if-ne v0, v8, :cond_14

    .line 373
    .line 374
    if-ne v2, v11, :cond_14

    .line 375
    .line 376
    if-nez v3, :cond_14

    .line 377
    .line 378
    move v3, v8

    .line 379
    goto :goto_3

    .line 380
    :cond_14
    invoke-virtual {v4, v8}, Lo80;->i(I)I

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    :goto_3
    invoke-static {v0}, Luf0;->f(I)I

    .line 385
    .line 386
    .line 387
    move-result v17

    .line 388
    if-ne v3, v8, :cond_15

    .line 389
    .line 390
    move/from16 v18, v8

    .line 391
    .line 392
    goto :goto_4

    .line 393
    :cond_15
    move/from16 v18, v1

    .line 394
    .line 395
    :goto_4
    invoke-static {v2}, Luf0;->g(I)I

    .line 396
    .line 397
    .line 398
    move-result v19

    .line 399
    new-instance v14, Les;

    .line 400
    .line 401
    move/from16 v16, v10

    .line 402
    .line 403
    invoke-direct/range {v14 .. v19}, Les;-><init>(Ljava/lang/String;IIII)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 404
    .line 405
    .line 406
    return-object v14

    .line 407
    :catch_0
    move-exception v0

    .line 408
    const-string v1, "Error parsing AV1 config"

    .line 409
    .line 410
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    throw v0
.end method
