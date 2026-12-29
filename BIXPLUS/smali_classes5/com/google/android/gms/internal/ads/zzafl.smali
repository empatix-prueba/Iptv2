.class public final Lcom/google/android/gms/internal/ads/zzafl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzafl;->a:I

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzafl;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/google/android/gms/internal/ads/zzafl;->b:I

    .line 9
    .line 10
    iput p4, p0, Lcom/google/android/gms/internal/ads/zzafl;->c:I

    .line 11
    .line 12
    iput p5, p0, Lcom/google/android/gms/internal/ads/zzafl;->d:I

    .line 13
    .line 14
    return-void
.end method

.method public static a([B)Lcom/google/android/gms/internal/ads/zzafl;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "%02d"

    .line 4
    .line 5
    const-string v2, "Av1Config"

    .line 6
    .line 7
    const-string v3, "Unsupported obu_type: "

    .line 8
    .line 9
    const-string v4, "Unsupported av1C version: "

    .line 10
    .line 11
    :try_start_0
    new-instance v5, Lcom/google/android/gms/internal/ads/zzet;

    .line 12
    .line 13
    array-length v6, v0

    .line 14
    invoke-direct {v5, v0, v6}, Lcom/google/android/gms/internal/ads/zzet;-><init>([BI)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzet;->e()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x7

    .line 21
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    const/4 v7, 0x1

    .line 26
    if-eq v6, v7, :cond_0

    .line 27
    .line 28
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    add-int/lit8 v0, v0, 0x1a

    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    return-object v0

    .line 58
    :cond_0
    const/4 v2, 0x3

    .line 59
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    const/4 v6, 0x5

    .line 64
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    const/16 v12, 0xc

    .line 81
    .line 82
    const/16 v13, 0x8

    .line 83
    .line 84
    if-eqz v10, :cond_2

    .line 85
    .line 86
    if-eq v7, v11, :cond_1

    .line 87
    .line 88
    const/16 v10, 0xa

    .line 89
    .line 90
    move/from16 v16, v10

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    move/from16 v16, v12

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    move/from16 v16, v13

    .line 97
    .line 98
    :goto_0
    const/16 v10, 0xd

    .line 99
    .line 100
    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 101
    .line 102
    .line 103
    const-string v11, "av01."

    .line 104
    .line 105
    const-string v14, "."

    .line 106
    .line 107
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    sget-object v15, Lcom/google/android/gms/internal/ads/zzfm;->a:Ljava/lang/String;

    .line 116
    .line 117
    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 118
    .line 119
    invoke-static {v15, v1, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    const-string v17, "H"

    .line 124
    .line 125
    const-string v18, "M"

    .line 126
    .line 127
    if-eq v7, v9, :cond_3

    .line 128
    .line 129
    move-object/from16 v9, v18

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    move-object/from16 v9, v17

    .line 133
    .line 134
    :goto_1
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v17

    .line 138
    filled-new-array/range {v17 .. v17}, [Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    invoke-static {v15, v1, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    add-int/lit8 v10, v10, 0x6

    .line 155
    .line 156
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 157
    .line 158
    .line 159
    move-result v15

    .line 160
    add-int/2addr v10, v15

    .line 161
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 162
    .line 163
    .line 164
    move-result v15

    .line 165
    const/4 v0, 0x2

    .line 166
    add-int/2addr v10, v0

    .line 167
    add-int/2addr v10, v15

    .line 168
    new-instance v15, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v15, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v15

    .line 198
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzet;->b()I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-gtz v1, :cond_4

    .line 203
    .line 204
    new-instance v14, Lcom/google/android/gms/internal/ads/zzafl;

    .line 205
    .line 206
    const/16 v18, -0x1

    .line 207
    .line 208
    const/16 v19, -0x1

    .line 209
    .line 210
    const/16 v17, -0x1

    .line 211
    .line 212
    invoke-direct/range {v14 .. v19}, Lcom/google/android/gms/internal/ads/zzafl;-><init>(Ljava/lang/String;IIII)V

    .line 213
    .line 214
    .line 215
    return-object v14

    .line 216
    :cond_4
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzet;->e()V

    .line 217
    .line 218
    .line 219
    const/4 v1, 0x4

    .line 220
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-eq v4, v7, :cond_5

    .line 225
    .line 226
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    add-int/lit8 v0, v0, 0x16

    .line 235
    .line 236
    new-instance v1, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeh;->b(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    new-instance v14, Lcom/google/android/gms/internal/ads/zzafl;

    .line 255
    .line 256
    const/16 v18, -0x1

    .line 257
    .line 258
    const/16 v19, -0x1

    .line 259
    .line 260
    const/16 v17, -0x1

    .line 261
    .line 262
    invoke-direct/range {v14 .. v19}, Lcom/google/android/gms/internal/ads/zzafl;-><init>(Ljava/lang/String;IIII)V

    .line 263
    .line 264
    .line 265
    return-object v14

    .line 266
    :cond_5
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-eqz v3, :cond_6

    .line 271
    .line 272
    const-string v0, "Unsupported obu_extension_flag"

    .line 273
    .line 274
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeh;->b(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    new-instance v14, Lcom/google/android/gms/internal/ads/zzafl;

    .line 278
    .line 279
    const/16 v18, -0x1

    .line 280
    .line 281
    const/16 v19, -0x1

    .line 282
    .line 283
    const/16 v17, -0x1

    .line 284
    .line 285
    invoke-direct/range {v14 .. v19}, Lcom/google/android/gms/internal/ads/zzafl;-><init>(Ljava/lang/String;IIII)V

    .line 286
    .line 287
    .line 288
    return-object v14

    .line 289
    :cond_6
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzet;->e()V

    .line 294
    .line 295
    .line 296
    if-eqz v3, :cond_7

    .line 297
    .line 298
    invoke-virtual {v5, v13}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    const/16 v4, 0x7f

    .line 303
    .line 304
    if-le v3, v4, :cond_7

    .line 305
    .line 306
    const-string v0, "Excessive obu_size"

    .line 307
    .line 308
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeh;->b(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    new-instance v14, Lcom/google/android/gms/internal/ads/zzafl;

    .line 312
    .line 313
    const/16 v18, -0x1

    .line 314
    .line 315
    const/16 v19, -0x1

    .line 316
    .line 317
    const/16 v17, -0x1

    .line 318
    .line 319
    invoke-direct/range {v14 .. v19}, Lcom/google/android/gms/internal/ads/zzafl;-><init>(Ljava/lang/String;IIII)V

    .line 320
    .line 321
    .line 322
    return-object v14

    .line 323
    :cond_7
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzet;->e()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    if-eqz v4, :cond_8

    .line 335
    .line 336
    const-string v0, "Unsupported reduced_still_picture_header"

    .line 337
    .line 338
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeh;->b(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    new-instance v14, Lcom/google/android/gms/internal/ads/zzafl;

    .line 342
    .line 343
    const/16 v18, -0x1

    .line 344
    .line 345
    const/16 v19, -0x1

    .line 346
    .line 347
    const/16 v17, -0x1

    .line 348
    .line 349
    invoke-direct/range {v14 .. v19}, Lcom/google/android/gms/internal/ads/zzafl;-><init>(Ljava/lang/String;IIII)V

    .line 350
    .line 351
    .line 352
    return-object v14

    .line 353
    :cond_8
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    if-eqz v4, :cond_9

    .line 358
    .line 359
    const-string v0, "Unsupported timing_info_present_flag"

    .line 360
    .line 361
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeh;->b(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    new-instance v14, Lcom/google/android/gms/internal/ads/zzafl;

    .line 365
    .line 366
    const/16 v18, -0x1

    .line 367
    .line 368
    const/16 v19, -0x1

    .line 369
    .line 370
    const/16 v17, -0x1

    .line 371
    .line 372
    invoke-direct/range {v14 .. v19}, Lcom/google/android/gms/internal/ads/zzafl;-><init>(Ljava/lang/String;IIII)V

    .line 373
    .line 374
    .line 375
    return-object v14

    .line 376
    :cond_9
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    if-eqz v4, :cond_a

    .line 381
    .line 382
    const-string v0, "Unsupported initial_display_delay_present_flag"

    .line 383
    .line 384
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeh;->b(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    new-instance v14, Lcom/google/android/gms/internal/ads/zzafl;

    .line 388
    .line 389
    const/16 v18, -0x1

    .line 390
    .line 391
    const/16 v19, -0x1

    .line 392
    .line 393
    const/16 v17, -0x1

    .line 394
    .line 395
    invoke-direct/range {v14 .. v19}, Lcom/google/android/gms/internal/ads/zzafl;-><init>(Ljava/lang/String;IIII)V

    .line 396
    .line 397
    .line 398
    return-object v14

    .line 399
    :cond_a
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    const/4 v8, 0x0

    .line 404
    move v9, v8

    .line 405
    :goto_2
    if-gt v9, v4, :cond_c

    .line 406
    .line 407
    invoke-virtual {v5, v12}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 411
    .line 412
    .line 413
    move-result v10

    .line 414
    const/4 v11, 0x7

    .line 415
    if-le v10, v11, :cond_b

    .line 416
    .line 417
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzet;->e()V

    .line 418
    .line 419
    .line 420
    :cond_b
    add-int/lit8 v9, v9, 0x1

    .line 421
    .line 422
    goto :goto_2

    .line 423
    :cond_c
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    add-int/2addr v4, v7

    .line 432
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 433
    .line 434
    .line 435
    add-int/2addr v1, v7

    .line 436
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    if-eqz v1, :cond_d

    .line 444
    .line 445
    const/4 v11, 0x7

    .line 446
    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 447
    .line 448
    .line 449
    goto :goto_3

    .line 450
    :cond_d
    const/4 v11, 0x7

    .line 451
    :goto_3
    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    if-eqz v1, :cond_e

    .line 459
    .line 460
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 461
    .line 462
    .line 463
    :cond_e
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    if-eqz v4, :cond_f

    .line 468
    .line 469
    goto :goto_4

    .line 470
    :cond_f
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    if-lez v4, :cond_10

    .line 475
    .line 476
    :goto_4
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    if-nez v4, :cond_10

    .line 481
    .line 482
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 483
    .line 484
    .line 485
    :cond_10
    if-eqz v1, :cond_11

    .line 486
    .line 487
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 488
    .line 489
    .line 490
    :cond_11
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    if-ne v3, v0, :cond_12

    .line 498
    .line 499
    if-eqz v1, :cond_13

    .line 500
    .line 501
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzet;->e()V

    .line 502
    .line 503
    .line 504
    goto :goto_5

    .line 505
    :cond_12
    if-ne v3, v7, :cond_13

    .line 506
    .line 507
    goto :goto_6

    .line 508
    :cond_13
    :goto_5
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    if-eqz v1, :cond_14

    .line 513
    .line 514
    move v8, v7

    .line 515
    :cond_14
    :goto_6
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    if-nez v1, :cond_15

    .line 520
    .line 521
    new-instance v14, Lcom/google/android/gms/internal/ads/zzafl;

    .line 522
    .line 523
    const/16 v18, -0x1

    .line 524
    .line 525
    const/16 v19, -0x1

    .line 526
    .line 527
    const/16 v17, -0x1

    .line 528
    .line 529
    invoke-direct/range {v14 .. v19}, Lcom/google/android/gms/internal/ads/zzafl;-><init>(Ljava/lang/String;IIII)V

    .line 530
    .line 531
    .line 532
    return-object v14

    .line 533
    :cond_15
    invoke-virtual {v5, v13}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    invoke-virtual {v5, v13}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    invoke-virtual {v5, v13}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    if-nez v8, :cond_18

    .line 546
    .line 547
    if-ne v1, v7, :cond_18

    .line 548
    .line 549
    const/16 v4, 0xd

    .line 550
    .line 551
    if-ne v2, v4, :cond_17

    .line 552
    .line 553
    if-nez v3, :cond_16

    .line 554
    .line 555
    move v10, v4

    .line 556
    move v1, v7

    .line 557
    move v2, v1

    .line 558
    goto :goto_9

    .line 559
    :cond_16
    move v10, v4

    .line 560
    :goto_7
    move v1, v7

    .line 561
    goto :goto_8

    .line 562
    :cond_17
    move v10, v2

    .line 563
    goto :goto_7

    .line 564
    :cond_18
    move v10, v2

    .line 565
    :goto_8
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 566
    .line 567
    .line 568
    move-result v2

    .line 569
    :goto_9
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzi;->b(I)I

    .line 570
    .line 571
    .line 572
    move-result v17

    .line 573
    if-ne v2, v7, :cond_19

    .line 574
    .line 575
    move/from16 v18, v7

    .line 576
    .line 577
    goto :goto_a

    .line 578
    :cond_19
    move/from16 v18, v0

    .line 579
    .line 580
    :goto_a
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzi;->c(I)I

    .line 581
    .line 582
    .line 583
    move-result v19

    .line 584
    new-instance v14, Lcom/google/android/gms/internal/ads/zzafl;

    .line 585
    .line 586
    invoke-direct/range {v14 .. v19}, Lcom/google/android/gms/internal/ads/zzafl;-><init>(Ljava/lang/String;IIII)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 587
    .line 588
    .line 589
    return-object v14

    .line 590
    :catch_0
    move-exception v0

    .line 591
    const-string v1, "Error parsing AV1 config"

    .line 592
    .line 593
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    throw v0
.end method
