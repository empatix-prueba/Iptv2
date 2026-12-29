.class public final Lcom/google/android/gms/internal/measurement/zzabl;
.super Lcom/google/android/gms/internal/measurement/zzabp;
.source "SourceFile"


# static fields
.field public static final b:Lcom/google/android/gms/internal/measurement/zzabl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzabl;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzabl;->b:Lcom/google/android/gms/internal/measurement/zzabl;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/internal/measurement/zzyy;ILjava/lang/String;III)I
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move/from16 v4, p6

    .line 10
    .line 11
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    and-int/lit8 v6, v5, 0x20

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x1

    .line 19
    if-nez v6, :cond_0

    .line 20
    .line 21
    move v6, v8

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v6, v7

    .line 24
    :goto_0
    sget-object v9, Lcom/google/android/gms/internal/measurement/zzza;->e:Lcom/google/android/gms/internal/measurement/zzza;

    .line 25
    .line 26
    const/16 v10, 0x20

    .line 27
    .line 28
    move/from16 v11, p5

    .line 29
    .line 30
    if-ne v11, v4, :cond_2

    .line 31
    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    sget-object v6, Lcom/google/android/gms/internal/measurement/zzza;->e:Lcom/google/android/gms/internal/measurement/zzza;

    .line 36
    .line 37
    move/from16 p0, v8

    .line 38
    .line 39
    goto/16 :goto_6

    .line 40
    .line 41
    :cond_2
    :goto_1
    if-eq v8, v6, :cond_3

    .line 42
    .line 43
    move v6, v7

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    const/16 v6, 0x80

    .line 46
    .line 47
    :goto_2
    const/4 v12, -0x1

    .line 48
    if-ne v11, v4, :cond_4

    .line 49
    .line 50
    new-instance v11, Lcom/google/android/gms/internal/measurement/zzza;

    .line 51
    .line 52
    invoke-direct {v11, v6, v12, v12}, Lcom/google/android/gms/internal/measurement/zzza;-><init>(III)V

    .line 53
    .line 54
    .line 55
    move/from16 p0, v8

    .line 56
    .line 57
    move-object v6, v11

    .line 58
    goto/16 :goto_6

    .line 59
    .line 60
    :cond_4
    add-int/lit8 v13, v11, 0x1

    .line 61
    .line 62
    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    .line 63
    .line 64
    .line 65
    move-result v14

    .line 66
    const-string v15, "invalid flag"

    .line 67
    .line 68
    move/from16 p0, v8

    .line 69
    .line 70
    const/16 v8, 0x2e

    .line 71
    .line 72
    if-lt v14, v10, :cond_9

    .line 73
    .line 74
    const/16 v10, 0x30

    .line 75
    .line 76
    if-le v14, v10, :cond_5

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_5
    add-int/lit8 v10, v14, -0x20

    .line 80
    .line 81
    sget-wide v16, Lcom/google/android/gms/internal/measurement/zzza;->d:J

    .line 82
    .line 83
    mul-int/lit8 v10, v10, 0x3

    .line 84
    .line 85
    ushr-long v16, v16, v10

    .line 86
    .line 87
    const-wide/16 v18, 0x7

    .line 88
    .line 89
    and-long v9, v16, v18

    .line 90
    .line 91
    long-to-int v9, v9

    .line 92
    add-int/2addr v9, v12

    .line 93
    if-gez v9, :cond_7

    .line 94
    .line 95
    if-ne v14, v8, :cond_6

    .line 96
    .line 97
    new-instance v8, Lcom/google/android/gms/internal/measurement/zzza;

    .line 98
    .line 99
    invoke-static {v13, v4, v2}, Lcom/google/android/gms/internal/measurement/zzza;->e(IILjava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    invoke-direct {v8, v6, v12, v9}, Lcom/google/android/gms/internal/measurement/zzza;-><init>(III)V

    .line 104
    .line 105
    .line 106
    :goto_3
    move-object v6, v8

    .line 107
    goto :goto_6

    .line 108
    :cond_6
    invoke-static {v11, v15, v2}, Lcom/google/android/gms/internal/measurement/zzabo;->b(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzabo;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    throw v0

    .line 113
    :cond_7
    shl-int v8, p0, v9

    .line 114
    .line 115
    and-int v9, v6, v8

    .line 116
    .line 117
    if-nez v9, :cond_8

    .line 118
    .line 119
    or-int/2addr v6, v8

    .line 120
    const/16 v10, 0x20

    .line 121
    .line 122
    move/from16 v8, p0

    .line 123
    .line 124
    move v11, v13

    .line 125
    goto :goto_2

    .line 126
    :cond_8
    const-string v0, "repeated flag"

    .line 127
    .line 128
    invoke-static {v11, v0, v2}, Lcom/google/android/gms/internal/measurement/zzabo;->b(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzabo;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    throw v0

    .line 133
    :cond_9
    :goto_4
    const/16 v9, 0x39

    .line 134
    .line 135
    if-gt v14, v9, :cond_1c

    .line 136
    .line 137
    add-int/lit8 v14, v14, -0x30

    .line 138
    .line 139
    :goto_5
    if-ne v13, v4, :cond_a

    .line 140
    .line 141
    new-instance v8, Lcom/google/android/gms/internal/measurement/zzza;

    .line 142
    .line 143
    invoke-direct {v8, v6, v14, v12}, Lcom/google/android/gms/internal/measurement/zzza;-><init>(III)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_a
    add-int/lit8 v9, v13, 0x1

    .line 148
    .line 149
    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    if-ne v10, v8, :cond_19

    .line 154
    .line 155
    new-instance v8, Lcom/google/android/gms/internal/measurement/zzza;

    .line 156
    .line 157
    invoke-static {v9, v4, v2}, Lcom/google/android/gms/internal/measurement/zzza;->e(IILjava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    invoke-direct {v8, v6, v14, v9}, Lcom/google/android/gms/internal/measurement/zzza;-><init>(III)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :goto_6
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/zzyz;->a(C)Lcom/google/android/gms/internal/measurement/zzyz;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    add-int/lit8 v9, v4, 0x1

    .line 170
    .line 171
    if-eqz v8, :cond_d

    .line 172
    .line 173
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzyz;->f()I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzyz;->d()Lcom/google/android/gms/internal/measurement/zzzb;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzzb;->a()Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    invoke-virtual {v6, v4, v5}, Lcom/google/android/gms/internal/measurement/zzza;->b(IZ)Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-eqz v4, :cond_c

    .line 193
    .line 194
    const/16 v4, 0xa

    .line 195
    .line 196
    if-ge v1, v4, :cond_b

    .line 197
    .line 198
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzabj;->d:Ljava/util/Map;

    .line 199
    .line 200
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzza;->a()Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-eqz v2, :cond_b

    .line 205
    .line 206
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzabj;->d:Ljava/util/Map;

    .line 207
    .line 208
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    check-cast v2, [Lcom/google/android/gms/internal/measurement/zzabj;

    .line 213
    .line 214
    const-string v4, "default parameter"

    .line 215
    .line 216
    invoke-static {v2, v4}, Lcom/google/android/gms/internal/measurement/zzabr;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    aget-object v1, v2, v1

    .line 220
    .line 221
    goto :goto_a

    .line 222
    :cond_b
    new-instance v2, Lcom/google/android/gms/internal/measurement/zzabj;

    .line 223
    .line 224
    invoke-direct {v2, v1, v8, v6}, Lcom/google/android/gms/internal/measurement/zzabj;-><init>(ILcom/google/android/gms/internal/measurement/zzyz;Lcom/google/android/gms/internal/measurement/zzza;)V

    .line 225
    .line 226
    .line 227
    goto :goto_8

    .line 228
    :cond_c
    const-string v0, "invalid format specifier"

    .line 229
    .line 230
    invoke-static {v3, v9, v0, v2}, Lcom/google/android/gms/internal/measurement/zzabo;->a(IILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzabo;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    throw v0

    .line 235
    :cond_d
    const/16 v8, 0x74

    .line 236
    .line 237
    const/16 v10, 0xa0

    .line 238
    .line 239
    const-string v11, "invalid format specification"

    .line 240
    .line 241
    if-eq v5, v8, :cond_12

    .line 242
    .line 243
    const/16 v8, 0x54

    .line 244
    .line 245
    if-ne v5, v8, :cond_e

    .line 246
    .line 247
    goto :goto_9

    .line 248
    :cond_e
    const/16 v4, 0x68

    .line 249
    .line 250
    if-eq v5, v4, :cond_10

    .line 251
    .line 252
    const/16 v4, 0x48

    .line 253
    .line 254
    if-ne v5, v4, :cond_f

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_f
    invoke-static {v3, v9, v11, v2}, Lcom/google/android/gms/internal/measurement/zzabo;->a(IILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzabo;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    throw v0

    .line 262
    :cond_10
    :goto_7
    invoke-virtual {v6, v10, v7}, Lcom/google/android/gms/internal/measurement/zzza;->b(IZ)Z

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    if-eqz v4, :cond_11

    .line 267
    .line 268
    new-instance v2, Ldf7;

    .line 269
    .line 270
    invoke-direct {v2, v6, v1}, Lcom/google/android/gms/internal/measurement/zzabh;-><init>(Lcom/google/android/gms/internal/measurement/zzza;I)V

    .line 271
    .line 272
    .line 273
    :goto_8
    move-object v1, v2

    .line 274
    goto :goto_a

    .line 275
    :cond_11
    invoke-static {v3, v9, v11, v2}, Lcom/google/android/gms/internal/measurement/zzabo;->a(IILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzabo;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    throw v0

    .line 280
    :cond_12
    :goto_9
    invoke-virtual {v6, v10, v7}, Lcom/google/android/gms/internal/measurement/zzza;->b(IZ)Z

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    if-eqz v5, :cond_18

    .line 285
    .line 286
    add-int/lit8 v4, v4, 0x2

    .line 287
    .line 288
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    if-gt v4, v5, :cond_17

    .line 293
    .line 294
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    sget-object v7, Lcom/google/android/gms/internal/measurement/zzabf;->a:Ljava/util/Map;

    .line 299
    .line 300
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    check-cast v5, Lcom/google/android/gms/internal/measurement/zzabf;

    .line 309
    .line 310
    if-eqz v5, :cond_16

    .line 311
    .line 312
    new-instance v2, Lcom/google/android/gms/internal/measurement/zzabg;

    .line 313
    .line 314
    invoke-direct {v2, v6, v1, v5}, Lcom/google/android/gms/internal/measurement/zzabg;-><init>(Lcom/google/android/gms/internal/measurement/zzza;ILcom/google/android/gms/internal/measurement/zzabf;)V

    .line 315
    .line 316
    .line 317
    move-object v1, v2

    .line 318
    move v9, v4

    .line 319
    :goto_a
    iget v2, v1, Lcom/google/android/gms/internal/measurement/zzabh;->a:I

    .line 320
    .line 321
    const/16 v15, 0x20

    .line 322
    .line 323
    if-ge v2, v15, :cond_13

    .line 324
    .line 325
    iget v4, v0, Lcom/google/android/gms/internal/measurement/zzabm;->b:I

    .line 326
    .line 327
    shl-int v5, p0, v2

    .line 328
    .line 329
    or-int/2addr v4, v5

    .line 330
    iput v4, v0, Lcom/google/android/gms/internal/measurement/zzabm;->b:I

    .line 331
    .line 332
    :cond_13
    iget v4, v0, Lcom/google/android/gms/internal/measurement/zzabm;->c:I

    .line 333
    .line 334
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    iput v2, v0, Lcom/google/android/gms/internal/measurement/zzabm;->c:I

    .line 339
    .line 340
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/zzabm;->a:Lcom/google/android/gms/internal/measurement/zzaaf;

    .line 341
    .line 342
    iget-object v4, v2, Lcom/google/android/gms/internal/measurement/zzaaf;->a:Lcom/google/android/gms/internal/measurement/zzabn;

    .line 343
    .line 344
    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/zzyy;->e:Ljava/lang/StringBuilder;

    .line 345
    .line 346
    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/zzaaf;->b:Ljava/lang/String;

    .line 347
    .line 348
    iget v6, v0, Lcom/google/android/gms/internal/measurement/zzyy;->f:I

    .line 349
    .line 350
    invoke-virtual {v4, v6, v3, v2, v5}, Lcom/google/android/gms/internal/measurement/zzabn;->b(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 351
    .line 352
    .line 353
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/zzyy;->d:[Ljava/lang/Object;

    .line 354
    .line 355
    iget v3, v1, Lcom/google/android/gms/internal/measurement/zzabh;->a:I

    .line 356
    .line 357
    array-length v4, v2

    .line 358
    if-ge v3, v4, :cond_15

    .line 359
    .line 360
    aget-object v2, v2, v3

    .line 361
    .line 362
    if-eqz v2, :cond_14

    .line 363
    .line 364
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/measurement/zzabh;->a(Lcom/google/android/gms/internal/measurement/zzyy;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    goto :goto_b

    .line 368
    :cond_14
    const-string v1, "null"

    .line 369
    .line 370
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    goto :goto_b

    .line 374
    :cond_15
    const-string v1, "[ERROR: MISSING LOG ARGUMENT]"

    .line 375
    .line 376
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    :goto_b
    iput v9, v0, Lcom/google/android/gms/internal/measurement/zzyy;->f:I

    .line 380
    .line 381
    return v9

    .line 382
    :cond_16
    const-string v0, "illegal date/time conversion"

    .line 383
    .line 384
    invoke-static {v9, v0, v2}, Lcom/google/android/gms/internal/measurement/zzabo;->b(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzabo;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    throw v0

    .line 389
    :cond_17
    const-string v0, "truncated format specifier"

    .line 390
    .line 391
    invoke-static {v3, v0, v2}, Lcom/google/android/gms/internal/measurement/zzabo;->b(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzabo;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    throw v0

    .line 396
    :cond_18
    invoke-static {v3, v9, v11, v2}, Lcom/google/android/gms/internal/measurement/zzabo;->a(IILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzabo;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    throw v0

    .line 401
    :cond_19
    const/16 v15, 0x20

    .line 402
    .line 403
    add-int/lit8 v10, v10, -0x30

    .line 404
    .line 405
    int-to-char v10, v10

    .line 406
    const/16 v7, 0xa

    .line 407
    .line 408
    if-ge v10, v7, :cond_1b

    .line 409
    .line 410
    mul-int/lit8 v14, v14, 0xa

    .line 411
    .line 412
    add-int/2addr v14, v10

    .line 413
    const v10, 0xf423f

    .line 414
    .line 415
    .line 416
    if-gt v14, v10, :cond_1a

    .line 417
    .line 418
    move v13, v9

    .line 419
    const/4 v7, 0x0

    .line 420
    goto/16 :goto_5

    .line 421
    .line 422
    :cond_1a
    const-string v0, "width too large"

    .line 423
    .line 424
    invoke-static {v11, v4, v0, v2}, Lcom/google/android/gms/internal/measurement/zzabo;->a(IILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzabo;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    throw v0

    .line 429
    :cond_1b
    const-string v0, "invalid width character"

    .line 430
    .line 431
    invoke-static {v13, v0, v2}, Lcom/google/android/gms/internal/measurement/zzabo;->b(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzabo;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    throw v0

    .line 436
    :cond_1c
    invoke-static {v11, v15, v2}, Lcom/google/android/gms/internal/measurement/zzabo;->b(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzabo;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    throw v0
.end method
