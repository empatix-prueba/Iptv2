.class public abstract Lv03;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lut2;

.field public static final b:Lut2;

.field public static final c:Lut2;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    .line 1
    const-string v24, "ao"

    .line 2
    .line 3
    const-string v25, "bm"

    .line 4
    .line 5
    const-string v1, "nm"

    .line 6
    .line 7
    const-string v2, "ind"

    .line 8
    .line 9
    const-string v3, "refId"

    .line 10
    .line 11
    const-string v4, "ty"

    .line 12
    .line 13
    const-string v5, "parent"

    .line 14
    .line 15
    const-string v6, "sw"

    .line 16
    .line 17
    const-string v7, "sh"

    .line 18
    .line 19
    const-string v8, "sc"

    .line 20
    .line 21
    const-string v9, "ks"

    .line 22
    .line 23
    const-string v10, "tt"

    .line 24
    .line 25
    const-string v11, "masksProperties"

    .line 26
    .line 27
    const-string v12, "shapes"

    .line 28
    .line 29
    const-string v13, "t"

    .line 30
    .line 31
    const-string v14, "ef"

    .line 32
    .line 33
    const-string v15, "sr"

    .line 34
    .line 35
    const-string v16, "st"

    .line 36
    .line 37
    const-string v17, "w"

    .line 38
    .line 39
    const-string v18, "h"

    .line 40
    .line 41
    const-string v19, "ip"

    .line 42
    .line 43
    const-string v20, "op"

    .line 44
    .line 45
    const-string v21, "tm"

    .line 46
    .line 47
    const-string v22, "cl"

    .line 48
    .line 49
    const-string v23, "hd"

    .line 50
    .line 51
    filled-new-array/range {v1 .. v25}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lut2;->s([Ljava/lang/String;)Lut2;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lv03;->a:Lut2;

    .line 60
    .line 61
    const-string v0, "d"

    .line 62
    .line 63
    const-string v1, "a"

    .line 64
    .line 65
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lut2;->s([Ljava/lang/String;)Lut2;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lv03;->b:Lut2;

    .line 74
    .line 75
    const-string v0, "ty"

    .line 76
    .line 77
    const-string v1, "nm"

    .line 78
    .line 79
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lut2;->s([Ljava/lang/String;)Lut2;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lv03;->c:Lut2;

    .line 88
    .line 89
    return-void
.end method

.method public static a(Lcom/airbnb/lottie/parser/moshi/c;Ly93;)Lu03;
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/high16 v3, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    new-instance v10, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v9, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->d()V

    .line 27
    .line 28
    .line 29
    const-string v4, "UNSET"

    .line 30
    .line 31
    const-wide/16 v11, 0x0

    .line 32
    .line 33
    const-wide/16 v13, -0x1

    .line 34
    .line 35
    sget-object v15, Lcom/airbnb/lottie/model/layer/Layer$MatteType;->a:Lcom/airbnb/lottie/model/layer/Layer$MatteType;

    .line 36
    .line 37
    sget-object v16, Lcom/airbnb/lottie/model/content/LBlendMode;->a:Lcom/airbnb/lottie/model/content/LBlendMode;

    .line 38
    .line 39
    move/from16 v17, v7

    .line 40
    .line 41
    move/from16 v18, v17

    .line 42
    .line 43
    move/from16 v26, v18

    .line 44
    .line 45
    move/from16 v27, v26

    .line 46
    .line 47
    move/from16 v35, v27

    .line 48
    .line 49
    move-object/from16 v22, v15

    .line 50
    .line 51
    move-object/from16 v31, v16

    .line 52
    .line 53
    move-object/from16 v36, v31

    .line 54
    .line 55
    const/16 v19, 0x0

    .line 56
    .line 57
    const/16 v20, 0x0

    .line 58
    .line 59
    const/16 v21, 0x0

    .line 60
    .line 61
    const/16 v23, 0x0

    .line 62
    .line 63
    const/16 v24, 0x0

    .line 64
    .line 65
    const/16 v25, 0x0

    .line 66
    .line 67
    const/16 v28, 0x0

    .line 68
    .line 69
    const/16 v29, 0x0

    .line 70
    .line 71
    const/16 v30, 0x0

    .line 72
    .line 73
    const/16 v32, 0x0

    .line 74
    .line 75
    const/16 v33, 0x0

    .line 76
    .line 77
    const/16 v34, 0x0

    .line 78
    .line 79
    move v15, v3

    .line 80
    move/from16 v16, v35

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    move-wide/from16 v52, v11

    .line 84
    .line 85
    move-object v11, v4

    .line 86
    const/4 v4, 0x0

    .line 87
    move-wide/from16 v54, v13

    .line 88
    .line 89
    move-object v14, v8

    .line 90
    move-wide/from16 v12, v52

    .line 91
    .line 92
    move-wide/from16 v7, v54

    .line 93
    .line 94
    :goto_0
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->i()Z

    .line 95
    .line 96
    .line 97
    move-result v37

    .line 98
    if-eqz v37, :cond_43

    .line 99
    .line 100
    sget-object v5, Lv03;->a:Lut2;

    .line 101
    .line 102
    invoke-virtual {v0, v5}, Lcom/airbnb/lottie/parser/moshi/c;->oo(Lut2;)I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    const/16 v39, -0x1

    .line 107
    .line 108
    const/4 v6, 0x1

    .line 109
    packed-switch v5, :pswitch_data_0

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->tt()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->oO()V

    .line 116
    .line 117
    .line 118
    move-object/from16 v41, v2

    .line 119
    .line 120
    move-object/from16 v42, v3

    .line 121
    .line 122
    move/from16 v44, v4

    .line 123
    .line 124
    :goto_1
    move-wide/from16 v45, v7

    .line 125
    .line 126
    const/4 v8, 0x0

    .line 127
    goto/16 :goto_26

    .line 128
    .line 129
    :pswitch_0
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->p()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    invoke-static {}, Lcom/airbnb/lottie/model/content/LBlendMode;->values()[Lcom/airbnb/lottie/model/content/LBlendMode;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    array-length v6, v6

    .line 138
    if-lt v5, v6, :cond_0

    .line 139
    .line 140
    new-instance v6, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    move-object/from16 v41, v2

    .line 143
    .line 144
    const-string v2, "Unsupported Blend Mode: "

    .line 145
    .line 146
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v1, v2}, Ly93;->a(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    move-object/from16 v31, v36

    .line 160
    .line 161
    :goto_2
    move-object/from16 v2, v41

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_0
    move-object/from16 v41, v2

    .line 165
    .line 166
    invoke-static {}, Lcom/airbnb/lottie/model/content/LBlendMode;->values()[Lcom/airbnb/lottie/model/content/LBlendMode;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    aget-object v31, v2, v5

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :pswitch_1
    move-object/from16 v41, v2

    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->p()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-ne v2, v6, :cond_1

    .line 180
    .line 181
    move v4, v6

    .line 182
    goto :goto_2

    .line 183
    :cond_1
    const/4 v4, 0x0

    .line 184
    goto :goto_2

    .line 185
    :pswitch_2
    move-object/from16 v41, v2

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->j()Z

    .line 188
    .line 189
    .line 190
    move-result v28

    .line 191
    goto :goto_0

    .line 192
    :pswitch_3
    move-object/from16 v41, v2

    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->y()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    goto :goto_0

    .line 199
    :pswitch_4
    move-object/from16 v41, v2

    .line 200
    .line 201
    const/4 v2, 0x0

    .line 202
    invoke-static {v0, v1, v2}, Ly10;->ff(Lcom/airbnb/lottie/parser/moshi/a;Ly93;Z)Lgc;

    .line 203
    .line 204
    .line 205
    move-result-object v34

    .line 206
    goto :goto_2

    .line 207
    :pswitch_5
    move-object/from16 v41, v2

    .line 208
    .line 209
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->l()D

    .line 210
    .line 211
    .line 212
    move-result-wide v5

    .line 213
    double-to-float v2, v5

    .line 214
    move/from16 v18, v2

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :pswitch_6
    move-object/from16 v41, v2

    .line 218
    .line 219
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->l()D

    .line 220
    .line 221
    .line 222
    move-result-wide v5

    .line 223
    double-to-float v2, v5

    .line 224
    move/from16 v17, v2

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :pswitch_7
    move-object/from16 v41, v2

    .line 228
    .line 229
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->l()D

    .line 230
    .line 231
    .line 232
    move-result-wide v5

    .line 233
    invoke-static {}, Llf6;->c()F

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    move-object/from16 v42, v3

    .line 238
    .line 239
    float-to-double v2, v2

    .line 240
    mul-double/2addr v5, v2

    .line 241
    double-to-float v2, v5

    .line 242
    move/from16 v27, v2

    .line 243
    .line 244
    :goto_3
    move-object/from16 v2, v41

    .line 245
    .line 246
    move-object/from16 v3, v42

    .line 247
    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :pswitch_8
    move-object/from16 v41, v2

    .line 251
    .line 252
    move-object/from16 v42, v3

    .line 253
    .line 254
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->l()D

    .line 255
    .line 256
    .line 257
    move-result-wide v2

    .line 258
    invoke-static {}, Llf6;->c()F

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    float-to-double v5, v5

    .line 263
    mul-double/2addr v2, v5

    .line 264
    double-to-float v2, v2

    .line 265
    move/from16 v26, v2

    .line 266
    .line 267
    goto :goto_3

    .line 268
    :pswitch_9
    move-object/from16 v41, v2

    .line 269
    .line 270
    move-object/from16 v42, v3

    .line 271
    .line 272
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->l()D

    .line 273
    .line 274
    .line 275
    move-result-wide v2

    .line 276
    double-to-float v2, v2

    .line 277
    move/from16 v16, v2

    .line 278
    .line 279
    goto :goto_3

    .line 280
    :pswitch_a
    move-object/from16 v41, v2

    .line 281
    .line 282
    move-object/from16 v42, v3

    .line 283
    .line 284
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->l()D

    .line 285
    .line 286
    .line 287
    move-result-wide v2

    .line 288
    double-to-float v15, v2

    .line 289
    goto :goto_3

    .line 290
    :pswitch_b
    move-object/from16 v41, v2

    .line 291
    .line 292
    move-object/from16 v42, v3

    .line 293
    .line 294
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->a()V

    .line 295
    .line 296
    .line 297
    new-instance v2, Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 300
    .line 301
    .line 302
    :goto_4
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->i()Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-eqz v3, :cond_1c

    .line 307
    .line 308
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->d()V

    .line 309
    .line 310
    .line 311
    :cond_2
    :goto_5
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->i()Z

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    if-eqz v3, :cond_1b

    .line 316
    .line 317
    sget-object v3, Lv03;->c:Lut2;

    .line 318
    .line 319
    invoke-virtual {v0, v3}, Lcom/airbnb/lottie/parser/moshi/c;->oo(Lut2;)I

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-eqz v3, :cond_5

    .line 324
    .line 325
    if-eq v3, v6, :cond_4

    .line 326
    .line 327
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->tt()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->oO()V

    .line 331
    .line 332
    .line 333
    :cond_3
    :goto_6
    move/from16 v44, v4

    .line 334
    .line 335
    goto/16 :goto_12

    .line 336
    .line 337
    :cond_4
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->y()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    goto :goto_6

    .line 345
    :cond_5
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->p()I

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    const/16 v5, 0x1d

    .line 350
    .line 351
    if-ne v3, v5, :cond_e

    .line 352
    .line 353
    sget-object v3, Lm00;->a:Lut2;

    .line 354
    .line 355
    const/16 v29, 0x0

    .line 356
    .line 357
    :goto_7
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->i()Z

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    if-eqz v3, :cond_2

    .line 362
    .line 363
    sget-object v3, Lm00;->a:Lut2;

    .line 364
    .line 365
    invoke-virtual {v0, v3}, Lcom/airbnb/lottie/parser/moshi/c;->oo(Lut2;)I

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    if-eqz v3, :cond_6

    .line 370
    .line 371
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->tt()V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->oO()V

    .line 375
    .line 376
    .line 377
    goto :goto_7

    .line 378
    :cond_6
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->a()V

    .line 379
    .line 380
    .line 381
    :goto_8
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->i()Z

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    if-eqz v3, :cond_d

    .line 386
    .line 387
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->d()V

    .line 388
    .line 389
    .line 390
    const/4 v3, 0x0

    .line 391
    const/4 v5, 0x0

    .line 392
    :goto_9
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->i()Z

    .line 393
    .line 394
    .line 395
    move-result v40

    .line 396
    if-eqz v40, :cond_b

    .line 397
    .line 398
    sget-object v6, Lm00;->b:Lut2;

    .line 399
    .line 400
    invoke-virtual {v0, v6}, Lcom/airbnb/lottie/parser/moshi/c;->oo(Lut2;)I

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    if-eqz v6, :cond_9

    .line 405
    .line 406
    move/from16 v40, v3

    .line 407
    .line 408
    const/4 v3, 0x1

    .line 409
    if-eq v6, v3, :cond_7

    .line 410
    .line 411
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->tt()V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->oO()V

    .line 415
    .line 416
    .line 417
    goto :goto_a

    .line 418
    :cond_7
    if-eqz v40, :cond_8

    .line 419
    .line 420
    new-instance v5, Ln14;

    .line 421
    .line 422
    invoke-static {v0, v1, v3}, Ly10;->ff(Lcom/airbnb/lottie/parser/moshi/a;Ly93;Z)Lgc;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    const/4 v3, 0x7

    .line 427
    invoke-direct {v5, v6, v3}, Ln14;-><init>(Ljava/lang/Object;I)V

    .line 428
    .line 429
    .line 430
    :goto_a
    move/from16 v3, v40

    .line 431
    .line 432
    :goto_b
    const/4 v6, 0x1

    .line 433
    goto :goto_9

    .line 434
    :cond_8
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->oO()V

    .line 435
    .line 436
    .line 437
    goto :goto_a

    .line 438
    :cond_9
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->p()I

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    if-nez v3, :cond_a

    .line 443
    .line 444
    const/4 v3, 0x1

    .line 445
    goto :goto_b

    .line 446
    :cond_a
    const/4 v3, 0x0

    .line 447
    goto :goto_b

    .line 448
    :cond_b
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->g()V

    .line 449
    .line 450
    .line 451
    if-eqz v5, :cond_c

    .line 452
    .line 453
    move-object/from16 v29, v5

    .line 454
    .line 455
    :cond_c
    const/4 v6, 0x1

    .line 456
    goto :goto_8

    .line 457
    :cond_d
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->f()V

    .line 458
    .line 459
    .line 460
    const/4 v6, 0x1

    .line 461
    goto :goto_7

    .line 462
    :cond_e
    const/16 v5, 0x19

    .line 463
    .line 464
    if-ne v3, v5, :cond_3

    .line 465
    .line 466
    new-instance v3, Ldh1;

    .line 467
    .line 468
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 469
    .line 470
    .line 471
    :goto_c
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->i()Z

    .line 472
    .line 473
    .line 474
    move-result v5

    .line 475
    if-eqz v5, :cond_19

    .line 476
    .line 477
    sget-object v5, Ldh1;->f:Lut2;

    .line 478
    .line 479
    invoke-virtual {v0, v5}, Lcom/airbnb/lottie/parser/moshi/c;->oo(Lut2;)I

    .line 480
    .line 481
    .line 482
    move-result v5

    .line 483
    if-eqz v5, :cond_f

    .line 484
    .line 485
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->tt()V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->oO()V

    .line 489
    .line 490
    .line 491
    goto :goto_c

    .line 492
    :cond_f
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->a()V

    .line 493
    .line 494
    .line 495
    :goto_d
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->i()Z

    .line 496
    .line 497
    .line 498
    move-result v5

    .line 499
    if-eqz v5, :cond_18

    .line 500
    .line 501
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->d()V

    .line 502
    .line 503
    .line 504
    const-string v5, ""

    .line 505
    .line 506
    :goto_e
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->i()Z

    .line 507
    .line 508
    .line 509
    move-result v6

    .line 510
    if-eqz v6, :cond_17

    .line 511
    .line 512
    sget-object v6, Ldh1;->g:Lut2;

    .line 513
    .line 514
    invoke-virtual {v0, v6}, Lcom/airbnb/lottie/parser/moshi/c;->oo(Lut2;)I

    .line 515
    .line 516
    .line 517
    move-result v6

    .line 518
    if-eqz v6, :cond_16

    .line 519
    .line 520
    move/from16 v44, v4

    .line 521
    .line 522
    const/4 v4, 0x1

    .line 523
    if-eq v6, v4, :cond_10

    .line 524
    .line 525
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->tt()V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->oO()V

    .line 529
    .line 530
    .line 531
    goto/16 :goto_11

    .line 532
    .line 533
    :cond_10
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 537
    .line 538
    .line 539
    move-result v4

    .line 540
    sparse-switch v4, :sswitch_data_0

    .line 541
    .line 542
    .line 543
    :goto_f
    move/from16 v4, v39

    .line 544
    .line 545
    goto :goto_10

    .line 546
    :sswitch_0
    const-string v4, "Softness"

    .line 547
    .line 548
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v4

    .line 552
    if-nez v4, :cond_11

    .line 553
    .line 554
    goto :goto_f

    .line 555
    :cond_11
    const/4 v4, 0x4

    .line 556
    goto :goto_10

    .line 557
    :sswitch_1
    const-string v4, "Shadow Color"

    .line 558
    .line 559
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v4

    .line 563
    if-nez v4, :cond_12

    .line 564
    .line 565
    goto :goto_f

    .line 566
    :cond_12
    const/4 v4, 0x3

    .line 567
    goto :goto_10

    .line 568
    :sswitch_2
    const-string v4, "Direction"

    .line 569
    .line 570
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v4

    .line 574
    if-nez v4, :cond_13

    .line 575
    .line 576
    goto :goto_f

    .line 577
    :cond_13
    const/4 v4, 0x2

    .line 578
    goto :goto_10

    .line 579
    :sswitch_3
    const-string v4, "Opacity"

    .line 580
    .line 581
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v4

    .line 585
    if-nez v4, :cond_14

    .line 586
    .line 587
    goto :goto_f

    .line 588
    :cond_14
    const/4 v4, 0x1

    .line 589
    goto :goto_10

    .line 590
    :sswitch_4
    const-string v4, "Distance"

    .line 591
    .line 592
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v4

    .line 596
    if-nez v4, :cond_15

    .line 597
    .line 598
    goto :goto_f

    .line 599
    :cond_15
    const/4 v4, 0x0

    .line 600
    :goto_10
    packed-switch v4, :pswitch_data_1

    .line 601
    .line 602
    .line 603
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->oO()V

    .line 604
    .line 605
    .line 606
    goto :goto_11

    .line 607
    :pswitch_c
    const/4 v4, 0x1

    .line 608
    invoke-static {v0, v1, v4}, Ly10;->ff(Lcom/airbnb/lottie/parser/moshi/a;Ly93;Z)Lgc;

    .line 609
    .line 610
    .line 611
    move-result-object v6

    .line 612
    iput-object v6, v3, Ldh1;->e:Lgc;

    .line 613
    .line 614
    goto :goto_11

    .line 615
    :pswitch_d
    invoke-static/range {p0 .. p1}, Ly10;->ee(Lcom/airbnb/lottie/parser/moshi/c;Ly93;)Lfc;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    iput-object v4, v3, Ldh1;->a:Lfc;

    .line 620
    .line 621
    goto :goto_11

    .line 622
    :pswitch_e
    const/4 v4, 0x0

    .line 623
    invoke-static {v0, v1, v4}, Ly10;->ff(Lcom/airbnb/lottie/parser/moshi/a;Ly93;Z)Lgc;

    .line 624
    .line 625
    .line 626
    move-result-object v6

    .line 627
    iput-object v6, v3, Ldh1;->c:Lgc;

    .line 628
    .line 629
    goto :goto_11

    .line 630
    :pswitch_f
    const/4 v4, 0x0

    .line 631
    invoke-static {v0, v1, v4}, Ly10;->ff(Lcom/airbnb/lottie/parser/moshi/a;Ly93;Z)Lgc;

    .line 632
    .line 633
    .line 634
    move-result-object v6

    .line 635
    iput-object v6, v3, Ldh1;->b:Lgc;

    .line 636
    .line 637
    goto :goto_11

    .line 638
    :pswitch_10
    const/4 v4, 0x1

    .line 639
    invoke-static {v0, v1, v4}, Ly10;->ff(Lcom/airbnb/lottie/parser/moshi/a;Ly93;Z)Lgc;

    .line 640
    .line 641
    .line 642
    move-result-object v6

    .line 643
    iput-object v6, v3, Ldh1;->d:Lgc;

    .line 644
    .line 645
    :goto_11
    move/from16 v4, v44

    .line 646
    .line 647
    goto/16 :goto_e

    .line 648
    .line 649
    :cond_16
    move/from16 v44, v4

    .line 650
    .line 651
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->y()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v5

    .line 655
    goto/16 :goto_e

    .line 656
    .line 657
    :cond_17
    move/from16 v44, v4

    .line 658
    .line 659
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->g()V

    .line 660
    .line 661
    .line 662
    goto/16 :goto_d

    .line 663
    .line 664
    :cond_18
    move/from16 v44, v4

    .line 665
    .line 666
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->f()V

    .line 667
    .line 668
    .line 669
    goto/16 :goto_c

    .line 670
    .line 671
    :cond_19
    move/from16 v44, v4

    .line 672
    .line 673
    iget-object v4, v3, Ldh1;->a:Lfc;

    .line 674
    .line 675
    if-eqz v4, :cond_1a

    .line 676
    .line 677
    iget-object v5, v3, Ldh1;->b:Lgc;

    .line 678
    .line 679
    if-eqz v5, :cond_1a

    .line 680
    .line 681
    iget-object v6, v3, Ldh1;->c:Lgc;

    .line 682
    .line 683
    if-eqz v6, :cond_1a

    .line 684
    .line 685
    move-object/from16 v46, v4

    .line 686
    .line 687
    iget-object v4, v3, Ldh1;->d:Lgc;

    .line 688
    .line 689
    if-eqz v4, :cond_1a

    .line 690
    .line 691
    iget-object v3, v3, Ldh1;->e:Lgc;

    .line 692
    .line 693
    if-eqz v3, :cond_1a

    .line 694
    .line 695
    new-instance v45, Lix5;

    .line 696
    .line 697
    const/16 v51, 0xc

    .line 698
    .line 699
    move-object/from16 v50, v3

    .line 700
    .line 701
    move-object/from16 v49, v4

    .line 702
    .line 703
    move-object/from16 v47, v5

    .line 704
    .line 705
    move-object/from16 v48, v6

    .line 706
    .line 707
    invoke-direct/range {v45 .. v51}, Lix5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 708
    .line 709
    .line 710
    move-object/from16 v30, v45

    .line 711
    .line 712
    goto :goto_12

    .line 713
    :cond_1a
    const/16 v30, 0x0

    .line 714
    .line 715
    :goto_12
    move/from16 v4, v44

    .line 716
    .line 717
    const/4 v6, 0x1

    .line 718
    goto/16 :goto_5

    .line 719
    .line 720
    :cond_1b
    move/from16 v44, v4

    .line 721
    .line 722
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->g()V

    .line 723
    .line 724
    .line 725
    const/4 v6, 0x1

    .line 726
    goto/16 :goto_4

    .line 727
    .line 728
    :cond_1c
    move/from16 v44, v4

    .line 729
    .line 730
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->f()V

    .line 731
    .line 732
    .line 733
    new-instance v3, Ljava/lang/StringBuilder;

    .line 734
    .line 735
    const-string v4, "Lottie doesn\'t support layer effects. If you are using them for  fills, strokes, trim paths etc. then try adding them directly as contents  in your shape. Found: "

    .line 736
    .line 737
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 741
    .line 742
    .line 743
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    invoke-virtual {v1, v2}, Ly93;->a(Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    :goto_13
    move-object/from16 v2, v41

    .line 751
    .line 752
    move-object/from16 v3, v42

    .line 753
    .line 754
    move/from16 v4, v44

    .line 755
    .line 756
    goto/16 :goto_0

    .line 757
    .line 758
    :pswitch_11
    move-object/from16 v41, v2

    .line 759
    .line 760
    move-object/from16 v42, v3

    .line 761
    .line 762
    move/from16 v44, v4

    .line 763
    .line 764
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->d()V

    .line 765
    .line 766
    .line 767
    :goto_14
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->i()Z

    .line 768
    .line 769
    .line 770
    move-result v2

    .line 771
    if-eqz v2, :cond_32

    .line 772
    .line 773
    sget-object v2, Lv03;->b:Lut2;

    .line 774
    .line 775
    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/parser/moshi/c;->oo(Lut2;)I

    .line 776
    .line 777
    .line 778
    move-result v2

    .line 779
    if-eqz v2, :cond_31

    .line 780
    .line 781
    const/4 v4, 0x1

    .line 782
    if-eq v2, v4, :cond_1d

    .line 783
    .line 784
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->tt()V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->oO()V

    .line 788
    .line 789
    .line 790
    goto :goto_14

    .line 791
    :cond_1d
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->a()V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->i()Z

    .line 795
    .line 796
    .line 797
    move-result v2

    .line 798
    if-eqz v2, :cond_2f

    .line 799
    .line 800
    sget-object v2, Lkc;->a:Lut2;

    .line 801
    .line 802
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->d()V

    .line 803
    .line 804
    .line 805
    const/4 v2, 0x0

    .line 806
    const/4 v3, 0x0

    .line 807
    :goto_15
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->i()Z

    .line 808
    .line 809
    .line 810
    move-result v4

    .line 811
    if-eqz v4, :cond_2e

    .line 812
    .line 813
    sget-object v4, Lkc;->a:Lut2;

    .line 814
    .line 815
    invoke-virtual {v0, v4}, Lcom/airbnb/lottie/parser/moshi/c;->oo(Lut2;)I

    .line 816
    .line 817
    .line 818
    move-result v4

    .line 819
    if-eqz v4, :cond_25

    .line 820
    .line 821
    const/4 v5, 0x1

    .line 822
    if-eq v4, v5, :cond_1e

    .line 823
    .line 824
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->tt()V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->oO()V

    .line 828
    .line 829
    .line 830
    goto :goto_15

    .line 831
    :cond_1e
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->d()V

    .line 832
    .line 833
    .line 834
    const/16 v46, 0x0

    .line 835
    .line 836
    const/16 v47, 0x0

    .line 837
    .line 838
    const/16 v48, 0x0

    .line 839
    .line 840
    const/16 v49, 0x0

    .line 841
    .line 842
    const/16 v50, 0x0

    .line 843
    .line 844
    :goto_16
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->i()Z

    .line 845
    .line 846
    .line 847
    move-result v2

    .line 848
    if-eqz v2, :cond_24

    .line 849
    .line 850
    sget-object v2, Lkc;->c:Lut2;

    .line 851
    .line 852
    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/parser/moshi/c;->oo(Lut2;)I

    .line 853
    .line 854
    .line 855
    move-result v2

    .line 856
    if-eqz v2, :cond_23

    .line 857
    .line 858
    if-eq v2, v5, :cond_22

    .line 859
    .line 860
    const/4 v4, 0x2

    .line 861
    if-eq v2, v4, :cond_21

    .line 862
    .line 863
    const/4 v4, 0x3

    .line 864
    if-eq v2, v4, :cond_20

    .line 865
    .line 866
    const/4 v4, 0x4

    .line 867
    if-eq v2, v4, :cond_1f

    .line 868
    .line 869
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->tt()V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->oO()V

    .line 873
    .line 874
    .line 875
    goto :goto_16

    .line 876
    :cond_1f
    invoke-static/range {p0 .. p1}, Ly10;->hh(Lcom/airbnb/lottie/parser/moshi/a;Ly93;)Lfc;

    .line 877
    .line 878
    .line 879
    move-result-object v50

    .line 880
    goto :goto_16

    .line 881
    :cond_20
    invoke-static {v0, v1, v5}, Ly10;->ff(Lcom/airbnb/lottie/parser/moshi/a;Ly93;Z)Lgc;

    .line 882
    .line 883
    .line 884
    move-result-object v49

    .line 885
    goto :goto_16

    .line 886
    :cond_21
    invoke-static {v0, v1, v5}, Ly10;->ff(Lcom/airbnb/lottie/parser/moshi/a;Ly93;Z)Lgc;

    .line 887
    .line 888
    .line 889
    move-result-object v48

    .line 890
    goto :goto_16

    .line 891
    :cond_22
    invoke-static/range {p0 .. p1}, Ly10;->ee(Lcom/airbnb/lottie/parser/moshi/c;Ly93;)Lfc;

    .line 892
    .line 893
    .line 894
    move-result-object v47

    .line 895
    :goto_17
    const/4 v5, 0x1

    .line 896
    goto :goto_16

    .line 897
    :cond_23
    invoke-static/range {p0 .. p1}, Ly10;->ee(Lcom/airbnb/lottie/parser/moshi/c;Ly93;)Lfc;

    .line 898
    .line 899
    .line 900
    move-result-object v46

    .line 901
    goto :goto_17

    .line 902
    :cond_24
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->g()V

    .line 903
    .line 904
    .line 905
    new-instance v45, Lix5;

    .line 906
    .line 907
    const/16 v51, 0x3

    .line 908
    .line 909
    invoke-direct/range {v45 .. v51}, Lix5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 910
    .line 911
    .line 912
    move-object/from16 v2, v45

    .line 913
    .line 914
    goto :goto_15

    .line 915
    :cond_25
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->d()V

    .line 916
    .line 917
    .line 918
    const/4 v3, 0x0

    .line 919
    const/16 v47, 0x0

    .line 920
    .line 921
    const/16 v48, 0x0

    .line 922
    .line 923
    const/16 v49, 0x0

    .line 924
    .line 925
    :cond_26
    :goto_18
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->i()Z

    .line 926
    .line 927
    .line 928
    move-result v4

    .line 929
    if-eqz v4, :cond_2c

    .line 930
    .line 931
    sget-object v4, Lkc;->b:Lut2;

    .line 932
    .line 933
    invoke-virtual {v0, v4}, Lcom/airbnb/lottie/parser/moshi/c;->oo(Lut2;)I

    .line 934
    .line 935
    .line 936
    move-result v4

    .line 937
    if-eqz v4, :cond_2b

    .line 938
    .line 939
    const/4 v5, 0x1

    .line 940
    if-eq v4, v5, :cond_2a

    .line 941
    .line 942
    const/4 v6, 0x2

    .line 943
    if-eq v4, v6, :cond_29

    .line 944
    .line 945
    const/4 v6, 0x3

    .line 946
    if-eq v4, v6, :cond_27

    .line 947
    .line 948
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->tt()V

    .line 949
    .line 950
    .line 951
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->oO()V

    .line 952
    .line 953
    .line 954
    goto :goto_18

    .line 955
    :cond_27
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->p()I

    .line 956
    .line 957
    .line 958
    move-result v4

    .line 959
    sget-object v49, Lcom/airbnb/lottie/model/content/TextRangeUnits;->b:Lcom/airbnb/lottie/model/content/TextRangeUnits;

    .line 960
    .line 961
    if-eq v4, v5, :cond_28

    .line 962
    .line 963
    const/4 v6, 0x2

    .line 964
    if-eq v4, v6, :cond_28

    .line 965
    .line 966
    new-instance v6, Ljava/lang/StringBuilder;

    .line 967
    .line 968
    const-string v5, "Unsupported text range units: "

    .line 969
    .line 970
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 974
    .line 975
    .line 976
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v4

    .line 980
    invoke-virtual {v1, v4}, Ly93;->a(Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    goto :goto_18

    .line 984
    :cond_28
    if-ne v4, v5, :cond_26

    .line 985
    .line 986
    sget-object v4, Lcom/airbnb/lottie/model/content/TextRangeUnits;->a:Lcom/airbnb/lottie/model/content/TextRangeUnits;

    .line 987
    .line 988
    move-object/from16 v49, v4

    .line 989
    .line 990
    goto :goto_18

    .line 991
    :cond_29
    invoke-static/range {p0 .. p1}, Ly10;->hh(Lcom/airbnb/lottie/parser/moshi/a;Ly93;)Lfc;

    .line 992
    .line 993
    .line 994
    move-result-object v48

    .line 995
    goto :goto_18

    .line 996
    :cond_2a
    invoke-static/range {p0 .. p1}, Ly10;->hh(Lcom/airbnb/lottie/parser/moshi/a;Ly93;)Lfc;

    .line 997
    .line 998
    .line 999
    move-result-object v47

    .line 1000
    goto :goto_18

    .line 1001
    :cond_2b
    invoke-static/range {p0 .. p1}, Ly10;->hh(Lcom/airbnb/lottie/parser/moshi/a;Ly93;)Lfc;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v3

    .line 1005
    goto :goto_18

    .line 1006
    :cond_2c
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->g()V

    .line 1007
    .line 1008
    .line 1009
    if-nez v3, :cond_2d

    .line 1010
    .line 1011
    if-eqz v47, :cond_2d

    .line 1012
    .line 1013
    new-instance v3, Lfc;

    .line 1014
    .line 1015
    new-instance v4, Lyy2;

    .line 1016
    .line 1017
    const/16 v38, 0x0

    .line 1018
    .line 1019
    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v5

    .line 1023
    invoke-direct {v4, v5}, Lyy2;-><init>(Ljava/lang/Object;)V

    .line 1024
    .line 1025
    .line 1026
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v4

    .line 1030
    const/4 v6, 0x2

    .line 1031
    invoke-direct {v3, v6, v4}, Lfc;-><init>(ILjava/util/List;)V

    .line 1032
    .line 1033
    .line 1034
    :goto_19
    move-object/from16 v46, v3

    .line 1035
    .line 1036
    goto :goto_1a

    .line 1037
    :cond_2d
    const/4 v6, 0x2

    .line 1038
    goto :goto_19

    .line 1039
    :goto_1a
    new-instance v45, Lzh5;

    .line 1040
    .line 1041
    const/16 v50, 0x5

    .line 1042
    .line 1043
    invoke-direct/range {v45 .. v50}, Lzh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1044
    .line 1045
    .line 1046
    move-object/from16 v3, v45

    .line 1047
    .line 1048
    goto/16 :goto_15

    .line 1049
    .line 1050
    :cond_2e
    const/4 v6, 0x2

    .line 1051
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->g()V

    .line 1052
    .line 1053
    .line 1054
    new-instance v4, Lxb7;

    .line 1055
    .line 1056
    const/4 v5, 0x4

    .line 1057
    const/4 v6, 0x0

    .line 1058
    invoke-direct {v4, v2, v3, v6, v5}, Lxb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 1059
    .line 1060
    .line 1061
    move-object/from16 v33, v4

    .line 1062
    .line 1063
    :cond_2f
    :goto_1b
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->i()Z

    .line 1064
    .line 1065
    .line 1066
    move-result v2

    .line 1067
    if-eqz v2, :cond_30

    .line 1068
    .line 1069
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->oO()V

    .line 1070
    .line 1071
    .line 1072
    goto :goto_1b

    .line 1073
    :cond_30
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->f()V

    .line 1074
    .line 1075
    .line 1076
    goto/16 :goto_14

    .line 1077
    .line 1078
    :cond_31
    new-instance v2, Lfc;

    .line 1079
    .line 1080
    invoke-static {}, Llf6;->c()F

    .line 1081
    .line 1082
    .line 1083
    move-result v3

    .line 1084
    sget-object v4, Lle1;->a:Lle1;

    .line 1085
    .line 1086
    const/4 v6, 0x0

    .line 1087
    invoke-static {v0, v1, v3, v4, v6}, Lbz2;->a(Lcom/airbnb/lottie/parser/moshi/a;Ly93;FLfg6;Z)Ljava/util/ArrayList;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v3

    .line 1091
    const/4 v4, 0x6

    .line 1092
    invoke-direct {v2, v4, v3}, Lfc;-><init>(ILjava/util/List;)V

    .line 1093
    .line 1094
    .line 1095
    move-object/from16 v32, v2

    .line 1096
    .line 1097
    goto/16 :goto_14

    .line 1098
    .line 1099
    :cond_32
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->g()V

    .line 1100
    .line 1101
    .line 1102
    goto/16 :goto_13

    .line 1103
    .line 1104
    :pswitch_12
    move-object/from16 v41, v2

    .line 1105
    .line 1106
    move-object/from16 v42, v3

    .line 1107
    .line 1108
    move/from16 v44, v4

    .line 1109
    .line 1110
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->a()V

    .line 1111
    .line 1112
    .line 1113
    :cond_33
    :goto_1c
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->i()Z

    .line 1114
    .line 1115
    .line 1116
    move-result v2

    .line 1117
    if-eqz v2, :cond_34

    .line 1118
    .line 1119
    invoke-static/range {p0 .. p1}, Lhn0;->a(Lcom/airbnb/lottie/parser/moshi/c;Ly93;)Lgn0;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v2

    .line 1123
    if-eqz v2, :cond_33

    .line 1124
    .line 1125
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1126
    .line 1127
    .line 1128
    goto :goto_1c

    .line 1129
    :cond_34
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->f()V

    .line 1130
    .line 1131
    .line 1132
    goto/16 :goto_1

    .line 1133
    .line 1134
    :pswitch_13
    move-object/from16 v41, v2

    .line 1135
    .line 1136
    move-object/from16 v42, v3

    .line 1137
    .line 1138
    move/from16 v44, v4

    .line 1139
    .line 1140
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->a()V

    .line 1141
    .line 1142
    .line 1143
    :goto_1d
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->i()Z

    .line 1144
    .line 1145
    .line 1146
    move-result v2

    .line 1147
    if-eqz v2, :cond_3e

    .line 1148
    .line 1149
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->d()V

    .line 1150
    .line 1151
    .line 1152
    const/4 v2, 0x0

    .line 1153
    const/4 v3, 0x0

    .line 1154
    const/4 v4, 0x0

    .line 1155
    const/4 v5, 0x0

    .line 1156
    :goto_1e
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->i()Z

    .line 1157
    .line 1158
    .line 1159
    move-result v6

    .line 1160
    if-eqz v6, :cond_3d

    .line 1161
    .line 1162
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->l0O0()Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v6

    .line 1166
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 1170
    .line 1171
    .line 1172
    move-result v40

    .line 1173
    move-wide/from16 v45, v7

    .line 1174
    .line 1175
    sparse-switch v40, :sswitch_data_1

    .line 1176
    .line 1177
    .line 1178
    :goto_1f
    move/from16 v7, v39

    .line 1179
    .line 1180
    goto :goto_21

    .line 1181
    :sswitch_5
    const-string v7, "mode"

    .line 1182
    .line 1183
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1184
    .line 1185
    .line 1186
    move-result v7

    .line 1187
    if-nez v7, :cond_35

    .line 1188
    .line 1189
    goto :goto_20

    .line 1190
    :cond_35
    const/4 v7, 0x3

    .line 1191
    goto :goto_21

    .line 1192
    :sswitch_6
    const-string v7, "inv"

    .line 1193
    .line 1194
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1195
    .line 1196
    .line 1197
    move-result v7

    .line 1198
    if-nez v7, :cond_36

    .line 1199
    .line 1200
    goto :goto_20

    .line 1201
    :cond_36
    const/4 v7, 0x2

    .line 1202
    goto :goto_21

    .line 1203
    :sswitch_7
    const-string v7, "pt"

    .line 1204
    .line 1205
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1206
    .line 1207
    .line 1208
    move-result v7

    .line 1209
    if-nez v7, :cond_37

    .line 1210
    .line 1211
    goto :goto_20

    .line 1212
    :cond_37
    const/4 v7, 0x1

    .line 1213
    goto :goto_21

    .line 1214
    :sswitch_8
    const-string v7, "o"

    .line 1215
    .line 1216
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1217
    .line 1218
    .line 1219
    move-result v7

    .line 1220
    if-nez v7, :cond_38

    .line 1221
    .line 1222
    :goto_20
    goto :goto_1f

    .line 1223
    :cond_38
    const/4 v7, 0x0

    .line 1224
    :goto_21
    packed-switch v7, :pswitch_data_2

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->oO()V

    .line 1228
    .line 1229
    .line 1230
    :goto_22
    const/4 v8, 0x0

    .line 1231
    goto/16 :goto_25

    .line 1232
    .line 1233
    :pswitch_14
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->y()Ljava/lang/String;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v3

    .line 1237
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 1241
    .line 1242
    .line 1243
    move-result v7

    .line 1244
    sparse-switch v7, :sswitch_data_2

    .line 1245
    .line 1246
    .line 1247
    :goto_23
    move/from16 v3, v39

    .line 1248
    .line 1249
    goto :goto_24

    .line 1250
    :sswitch_9
    const-string v7, "s"

    .line 1251
    .line 1252
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1253
    .line 1254
    .line 1255
    move-result v3

    .line 1256
    if-nez v3, :cond_39

    .line 1257
    .line 1258
    goto :goto_23

    .line 1259
    :cond_39
    const/4 v3, 0x3

    .line 1260
    goto :goto_24

    .line 1261
    :sswitch_a
    const-string v7, "n"

    .line 1262
    .line 1263
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1264
    .line 1265
    .line 1266
    move-result v3

    .line 1267
    if-nez v3, :cond_3a

    .line 1268
    .line 1269
    goto :goto_23

    .line 1270
    :cond_3a
    const/4 v3, 0x2

    .line 1271
    goto :goto_24

    .line 1272
    :sswitch_b
    const-string v7, "i"

    .line 1273
    .line 1274
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1275
    .line 1276
    .line 1277
    move-result v3

    .line 1278
    if-nez v3, :cond_3b

    .line 1279
    .line 1280
    goto :goto_23

    .line 1281
    :cond_3b
    const/4 v3, 0x1

    .line 1282
    goto :goto_24

    .line 1283
    :sswitch_c
    const-string v7, "a"

    .line 1284
    .line 1285
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1286
    .line 1287
    .line 1288
    move-result v3

    .line 1289
    if-nez v3, :cond_3c

    .line 1290
    .line 1291
    goto :goto_23

    .line 1292
    :cond_3c
    const/4 v3, 0x0

    .line 1293
    :goto_24
    sget-object v7, Lcom/airbnb/lottie/model/content/Mask$MaskMode;->a:Lcom/airbnb/lottie/model/content/Mask$MaskMode;

    .line 1294
    .line 1295
    packed-switch v3, :pswitch_data_3

    .line 1296
    .line 1297
    .line 1298
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1299
    .line 1300
    const-string v8, "Unknown mask mode "

    .line 1301
    .line 1302
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1306
    .line 1307
    .line 1308
    const-string v6, ". Defaulting to Add."

    .line 1309
    .line 1310
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v3

    .line 1317
    invoke-static {v3}, Lc93;->b(Ljava/lang/String;)V

    .line 1318
    .line 1319
    .line 1320
    :pswitch_15
    move-object v3, v7

    .line 1321
    goto :goto_22

    .line 1322
    :pswitch_16
    sget-object v3, Lcom/airbnb/lottie/model/content/Mask$MaskMode;->b:Lcom/airbnb/lottie/model/content/Mask$MaskMode;

    .line 1323
    .line 1324
    goto :goto_22

    .line 1325
    :pswitch_17
    sget-object v3, Lcom/airbnb/lottie/model/content/Mask$MaskMode;->d:Lcom/airbnb/lottie/model/content/Mask$MaskMode;

    .line 1326
    .line 1327
    goto :goto_22

    .line 1328
    :pswitch_18
    const-string v3, "Animation contains intersect masks. They are not supported but will be treated like add masks."

    .line 1329
    .line 1330
    invoke-virtual {v1, v3}, Ly93;->a(Ljava/lang/String;)V

    .line 1331
    .line 1332
    .line 1333
    sget-object v3, Lcom/airbnb/lottie/model/content/Mask$MaskMode;->c:Lcom/airbnb/lottie/model/content/Mask$MaskMode;

    .line 1334
    .line 1335
    goto :goto_22

    .line 1336
    :pswitch_19
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->j()Z

    .line 1337
    .line 1338
    .line 1339
    move-result v2

    .line 1340
    goto :goto_22

    .line 1341
    :pswitch_1a
    new-instance v4, Lfc;

    .line 1342
    .line 1343
    invoke-static {}, Llf6;->c()F

    .line 1344
    .line 1345
    .line 1346
    move-result v6

    .line 1347
    sget-object v7, Luj5;->a:Luj5;

    .line 1348
    .line 1349
    const/4 v8, 0x0

    .line 1350
    invoke-static {v0, v1, v6, v7, v8}, Lbz2;->a(Lcom/airbnb/lottie/parser/moshi/a;Ly93;FLfg6;Z)Ljava/util/ArrayList;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v6

    .line 1354
    const/4 v7, 0x5

    .line 1355
    invoke-direct {v4, v7, v6}, Lfc;-><init>(ILjava/util/List;)V

    .line 1356
    .line 1357
    .line 1358
    goto :goto_25

    .line 1359
    :pswitch_1b
    const/4 v8, 0x0

    .line 1360
    invoke-static/range {p0 .. p1}, Ly10;->hh(Lcom/airbnb/lottie/parser/moshi/a;Ly93;)Lfc;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v5

    .line 1364
    :goto_25
    move-wide/from16 v7, v45

    .line 1365
    .line 1366
    goto/16 :goto_1e

    .line 1367
    .line 1368
    :cond_3d
    move-wide/from16 v45, v7

    .line 1369
    .line 1370
    const/4 v8, 0x0

    .line 1371
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->g()V

    .line 1372
    .line 1373
    .line 1374
    new-instance v6, Lef3;

    .line 1375
    .line 1376
    invoke-direct {v6, v3, v4, v5, v2}, Lef3;-><init>(Lcom/airbnb/lottie/model/content/Mask$MaskMode;Lfc;Lfc;Z)V

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1380
    .line 1381
    .line 1382
    move-wide/from16 v7, v45

    .line 1383
    .line 1384
    goto/16 :goto_1d

    .line 1385
    .line 1386
    :cond_3e
    move-wide/from16 v45, v7

    .line 1387
    .line 1388
    const/4 v8, 0x0

    .line 1389
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1390
    .line 1391
    .line 1392
    move-result v2

    .line 1393
    iget v3, v1, Ly93;->p:I

    .line 1394
    .line 1395
    add-int/2addr v3, v2

    .line 1396
    iput v3, v1, Ly93;->p:I

    .line 1397
    .line 1398
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->f()V

    .line 1399
    .line 1400
    .line 1401
    goto :goto_26

    .line 1402
    :pswitch_1c
    move-object/from16 v41, v2

    .line 1403
    .line 1404
    move-object/from16 v42, v3

    .line 1405
    .line 1406
    move/from16 v44, v4

    .line 1407
    .line 1408
    move-wide/from16 v45, v7

    .line 1409
    .line 1410
    const/4 v8, 0x0

    .line 1411
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->p()I

    .line 1412
    .line 1413
    .line 1414
    move-result v2

    .line 1415
    invoke-static {}, Lcom/airbnb/lottie/model/layer/Layer$MatteType;->values()[Lcom/airbnb/lottie/model/layer/Layer$MatteType;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v3

    .line 1419
    array-length v3, v3

    .line 1420
    if-lt v2, v3, :cond_3f

    .line 1421
    .line 1422
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1423
    .line 1424
    const-string v4, "Unsupported matte type: "

    .line 1425
    .line 1426
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1430
    .line 1431
    .line 1432
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v2

    .line 1436
    invoke-virtual {v1, v2}, Ly93;->a(Ljava/lang/String;)V

    .line 1437
    .line 1438
    .line 1439
    :goto_26
    move-object/from16 v2, v41

    .line 1440
    .line 1441
    move-object/from16 v3, v42

    .line 1442
    .line 1443
    move/from16 v4, v44

    .line 1444
    .line 1445
    :goto_27
    move-wide/from16 v7, v45

    .line 1446
    .line 1447
    goto/16 :goto_0

    .line 1448
    .line 1449
    :cond_3f
    invoke-static {}, Lcom/airbnb/lottie/model/layer/Layer$MatteType;->values()[Lcom/airbnb/lottie/model/layer/Layer$MatteType;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v3

    .line 1453
    aget-object v22, v3, v2

    .line 1454
    .line 1455
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->ordinal()I

    .line 1456
    .line 1457
    .line 1458
    move-result v2

    .line 1459
    const/4 v4, 0x3

    .line 1460
    if-eq v2, v4, :cond_41

    .line 1461
    .line 1462
    const/4 v4, 0x4

    .line 1463
    if-eq v2, v4, :cond_40

    .line 1464
    .line 1465
    goto :goto_28

    .line 1466
    :cond_40
    const-string v2, "Unsupported matte type: Luma Inverted"

    .line 1467
    .line 1468
    invoke-virtual {v1, v2}, Ly93;->a(Ljava/lang/String;)V

    .line 1469
    .line 1470
    .line 1471
    goto :goto_28

    .line 1472
    :cond_41
    const-string v2, "Unsupported matte type: Luma"

    .line 1473
    .line 1474
    invoke-virtual {v1, v2}, Ly93;->a(Ljava/lang/String;)V

    .line 1475
    .line 1476
    .line 1477
    :goto_28
    iget v2, v1, Ly93;->p:I

    .line 1478
    .line 1479
    const/16 v43, 0x1

    .line 1480
    .line 1481
    add-int/lit8 v2, v2, 0x1

    .line 1482
    .line 1483
    iput v2, v1, Ly93;->p:I

    .line 1484
    .line 1485
    goto :goto_26

    .line 1486
    :pswitch_1d
    move-object/from16 v41, v2

    .line 1487
    .line 1488
    move-object/from16 v42, v3

    .line 1489
    .line 1490
    move/from16 v44, v4

    .line 1491
    .line 1492
    move-wide/from16 v45, v7

    .line 1493
    .line 1494
    const/4 v8, 0x0

    .line 1495
    invoke-static/range {p0 .. p1}, Lmc;->c(Lcom/airbnb/lottie/parser/moshi/c;Ly93;)Llc;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v19

    .line 1499
    goto :goto_27

    .line 1500
    :pswitch_1e
    move-object/from16 v41, v2

    .line 1501
    .line 1502
    move-object/from16 v42, v3

    .line 1503
    .line 1504
    move/from16 v44, v4

    .line 1505
    .line 1506
    move-wide/from16 v45, v7

    .line 1507
    .line 1508
    const/4 v8, 0x0

    .line 1509
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->y()Ljava/lang/String;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v2

    .line 1513
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1514
    .line 1515
    .line 1516
    move-result v25

    .line 1517
    :goto_29
    move-object/from16 v2, v41

    .line 1518
    .line 1519
    goto :goto_27

    .line 1520
    :pswitch_1f
    move-object/from16 v41, v2

    .line 1521
    .line 1522
    move-object/from16 v42, v3

    .line 1523
    .line 1524
    move/from16 v44, v4

    .line 1525
    .line 1526
    move-wide/from16 v45, v7

    .line 1527
    .line 1528
    const/4 v8, 0x0

    .line 1529
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->p()I

    .line 1530
    .line 1531
    .line 1532
    move-result v2

    .line 1533
    int-to-float v2, v2

    .line 1534
    invoke-static {}, Llf6;->c()F

    .line 1535
    .line 1536
    .line 1537
    move-result v3

    .line 1538
    mul-float/2addr v3, v2

    .line 1539
    float-to-int v2, v3

    .line 1540
    move/from16 v24, v2

    .line 1541
    .line 1542
    :goto_2a
    move-object/from16 v2, v41

    .line 1543
    .line 1544
    move-object/from16 v3, v42

    .line 1545
    .line 1546
    goto :goto_27

    .line 1547
    :pswitch_20
    move-object/from16 v41, v2

    .line 1548
    .line 1549
    move-object/from16 v42, v3

    .line 1550
    .line 1551
    move/from16 v44, v4

    .line 1552
    .line 1553
    move-wide/from16 v45, v7

    .line 1554
    .line 1555
    const/4 v8, 0x0

    .line 1556
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->p()I

    .line 1557
    .line 1558
    .line 1559
    move-result v2

    .line 1560
    int-to-float v2, v2

    .line 1561
    invoke-static {}, Llf6;->c()F

    .line 1562
    .line 1563
    .line 1564
    move-result v3

    .line 1565
    mul-float/2addr v3, v2

    .line 1566
    float-to-int v2, v3

    .line 1567
    move/from16 v23, v2

    .line 1568
    .line 1569
    goto :goto_2a

    .line 1570
    :pswitch_21
    move-object/from16 v41, v2

    .line 1571
    .line 1572
    move-object/from16 v42, v3

    .line 1573
    .line 1574
    move/from16 v44, v4

    .line 1575
    .line 1576
    const/4 v8, 0x0

    .line 1577
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->p()I

    .line 1578
    .line 1579
    .line 1580
    move-result v2

    .line 1581
    int-to-long v2, v2

    .line 1582
    move-wide v7, v2

    .line 1583
    goto/16 :goto_3

    .line 1584
    .line 1585
    :pswitch_22
    move-object/from16 v41, v2

    .line 1586
    .line 1587
    move-object/from16 v42, v3

    .line 1588
    .line 1589
    move/from16 v44, v4

    .line 1590
    .line 1591
    move-wide/from16 v45, v7

    .line 1592
    .line 1593
    const/4 v8, 0x0

    .line 1594
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->p()I

    .line 1595
    .line 1596
    .line 1597
    move-result v2

    .line 1598
    const/4 v4, 0x6

    .line 1599
    if-ge v2, v4, :cond_42

    .line 1600
    .line 1601
    invoke-static {}, Lcom/airbnb/lottie/model/layer/Layer$LayerType;->values()[Lcom/airbnb/lottie/model/layer/Layer$LayerType;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v3

    .line 1605
    aget-object v20, v3, v2

    .line 1606
    .line 1607
    goto/16 :goto_26

    .line 1608
    .line 1609
    :cond_42
    sget-object v20, Lcom/airbnb/lottie/model/layer/Layer$LayerType;->c:Lcom/airbnb/lottie/model/layer/Layer$LayerType;

    .line 1610
    .line 1611
    goto/16 :goto_26

    .line 1612
    .line 1613
    :pswitch_23
    move-object/from16 v41, v2

    .line 1614
    .line 1615
    move-object/from16 v42, v3

    .line 1616
    .line 1617
    move/from16 v44, v4

    .line 1618
    .line 1619
    move-wide/from16 v45, v7

    .line 1620
    .line 1621
    const/4 v8, 0x0

    .line 1622
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->y()Ljava/lang/String;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v21

    .line 1626
    goto/16 :goto_27

    .line 1627
    .line 1628
    :pswitch_24
    move-object/from16 v41, v2

    .line 1629
    .line 1630
    move-object/from16 v42, v3

    .line 1631
    .line 1632
    move/from16 v44, v4

    .line 1633
    .line 1634
    move-wide/from16 v45, v7

    .line 1635
    .line 1636
    const/4 v8, 0x0

    .line 1637
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->p()I

    .line 1638
    .line 1639
    .line 1640
    move-result v2

    .line 1641
    int-to-long v12, v2

    .line 1642
    goto :goto_29

    .line 1643
    :pswitch_25
    move-object/from16 v41, v2

    .line 1644
    .line 1645
    move-object/from16 v42, v3

    .line 1646
    .line 1647
    move/from16 v44, v4

    .line 1648
    .line 1649
    move-wide/from16 v45, v7

    .line 1650
    .line 1651
    const/4 v8, 0x0

    .line 1652
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->y()Ljava/lang/String;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v11

    .line 1656
    goto/16 :goto_27

    .line 1657
    .line 1658
    :cond_43
    move-object/from16 v41, v2

    .line 1659
    .line 1660
    move-object/from16 v42, v3

    .line 1661
    .line 1662
    move/from16 v44, v4

    .line 1663
    .line 1664
    move-wide/from16 v45, v7

    .line 1665
    .line 1666
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->g()V

    .line 1667
    .line 1668
    .line 1669
    new-instance v7, Ljava/util/ArrayList;

    .line 1670
    .line 1671
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1672
    .line 1673
    .line 1674
    cmpl-float v0, v17, v35

    .line 1675
    .line 1676
    if-lez v0, :cond_44

    .line 1677
    .line 1678
    new-instance v0, Lyy2;

    .line 1679
    .line 1680
    const/4 v5, 0x0

    .line 1681
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v6

    .line 1685
    const/4 v4, 0x0

    .line 1686
    move-object/from16 v3, v41

    .line 1687
    .line 1688
    move-object/from16 v36, v9

    .line 1689
    .line 1690
    move-object/from16 v2, v41

    .line 1691
    .line 1692
    move-object/from16 v8, v42

    .line 1693
    .line 1694
    move/from16 v9, v44

    .line 1695
    .line 1696
    invoke-direct/range {v0 .. v6}, Lyy2;-><init>(Ly93;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 1697
    .line 1698
    .line 1699
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1700
    .line 1701
    .line 1702
    goto :goto_2b

    .line 1703
    :cond_44
    move-object/from16 v36, v9

    .line 1704
    .line 1705
    move-object/from16 v8, v42

    .line 1706
    .line 1707
    move/from16 v9, v44

    .line 1708
    .line 1709
    :goto_2b
    cmpl-float v0, v18, v35

    .line 1710
    .line 1711
    if-lez v0, :cond_45

    .line 1712
    .line 1713
    goto :goto_2c

    .line 1714
    :cond_45
    iget v0, v1, Ly93;->m:F

    .line 1715
    .line 1716
    move/from16 v18, v0

    .line 1717
    .line 1718
    :goto_2c
    new-instance v0, Lyy2;

    .line 1719
    .line 1720
    const/4 v4, 0x0

    .line 1721
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v6

    .line 1725
    move-object v3, v14

    .line 1726
    move-object v2, v14

    .line 1727
    move/from16 v5, v17

    .line 1728
    .line 1729
    invoke-direct/range {v0 .. v6}, Lyy2;-><init>(Ly93;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 1730
    .line 1731
    .line 1732
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1733
    .line 1734
    .line 1735
    new-instance v0, Lyy2;

    .line 1736
    .line 1737
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 1738
    .line 1739
    .line 1740
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v6

    .line 1744
    move-object/from16 v3, v41

    .line 1745
    .line 1746
    move-object/from16 v1, p1

    .line 1747
    .line 1748
    move/from16 v5, v18

    .line 1749
    .line 1750
    move-object/from16 v2, v41

    .line 1751
    .line 1752
    invoke-direct/range {v0 .. v6}, Lyy2;-><init>(Ly93;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 1753
    .line 1754
    .line 1755
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1756
    .line 1757
    .line 1758
    const-string v0, ".ai"

    .line 1759
    .line 1760
    invoke-virtual {v11, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1761
    .line 1762
    .line 1763
    move-result v0

    .line 1764
    if-nez v0, :cond_46

    .line 1765
    .line 1766
    const-string v0, "ai"

    .line 1767
    .line 1768
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1769
    .line 1770
    .line 1771
    move-result v0

    .line 1772
    if-eqz v0, :cond_47

    .line 1773
    .line 1774
    :cond_46
    const-string v0, "Convert your Illustrator layers to shape layers."

    .line 1775
    .line 1776
    invoke-virtual {v1, v0}, Ly93;->a(Ljava/lang/String;)V

    .line 1777
    .line 1778
    .line 1779
    :cond_47
    if-eqz v9, :cond_49

    .line 1780
    .line 1781
    if-nez v19, :cond_48

    .line 1782
    .line 1783
    new-instance v0, Llc;

    .line 1784
    .line 1785
    invoke-direct {v0}, Llc;-><init>()V

    .line 1786
    .line 1787
    .line 1788
    goto :goto_2d

    .line 1789
    :cond_48
    move-object/from16 v0, v19

    .line 1790
    .line 1791
    :goto_2d
    iput-boolean v9, v0, Llc;->m:Z

    .line 1792
    .line 1793
    move-object/from16 v19, v0

    .line 1794
    .line 1795
    :cond_49
    new-instance v0, Lu03;

    .line 1796
    .line 1797
    move-object v2, v1

    .line 1798
    move-object v3, v11

    .line 1799
    move-wide v4, v12

    .line 1800
    move-object/from16 v11, v19

    .line 1801
    .line 1802
    move-object/from16 v6, v20

    .line 1803
    .line 1804
    move-object/from16 v9, v21

    .line 1805
    .line 1806
    move/from16 v12, v23

    .line 1807
    .line 1808
    move/from16 v13, v24

    .line 1809
    .line 1810
    move/from16 v14, v25

    .line 1811
    .line 1812
    move/from16 v17, v26

    .line 1813
    .line 1814
    move/from16 v18, v27

    .line 1815
    .line 1816
    move/from16 v24, v28

    .line 1817
    .line 1818
    move-object/from16 v25, v29

    .line 1819
    .line 1820
    move-object/from16 v26, v30

    .line 1821
    .line 1822
    move-object/from16 v27, v31

    .line 1823
    .line 1824
    move-object/from16 v19, v32

    .line 1825
    .line 1826
    move-object/from16 v20, v33

    .line 1827
    .line 1828
    move-object/from16 v23, v34

    .line 1829
    .line 1830
    move-object/from16 v1, v36

    .line 1831
    .line 1832
    move-object/from16 v21, v7

    .line 1833
    .line 1834
    move-wide/from16 v7, v45

    .line 1835
    .line 1836
    invoke-direct/range {v0 .. v27}, Lu03;-><init>(Ljava/util/List;Ly93;Ljava/lang/String;JLcom/airbnb/lottie/model/layer/Layer$LayerType;JLjava/lang/String;Ljava/util/List;Llc;IIIFFFFLfc;Lxb7;Ljava/util/List;Lcom/airbnb/lottie/model/layer/Layer$MatteType;Lgc;ZLn14;Lix5;Lcom/airbnb/lottie/model/content/LBlendMode;)V

    .line 1837
    .line 1838
    .line 1839
    return-object v0

    .line 1840
    nop

    .line 1841
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_13
        :pswitch_12
        :pswitch_11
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

    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    :sswitch_data_0
    .sparse-switch
        0x150bf015 -> :sswitch_4
        0x17b08feb -> :sswitch_3
        0x3e12275f -> :sswitch_2
        0x5237c863 -> :sswitch_1
        0x5279bda1 -> :sswitch_0
    .end sparse-switch

    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    :sswitch_data_1
    .sparse-switch
        0x6f -> :sswitch_8
        0xe04 -> :sswitch_7
        0x197f1 -> :sswitch_6
        0x3339a3 -> :sswitch_5
    .end sparse-switch

    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_14
    .end packed-switch

    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    :sswitch_data_2
    .sparse-switch
        0x61 -> :sswitch_c
        0x69 -> :sswitch_b
        0x6e -> :sswitch_a
        0x73 -> :sswitch_9
    .end sparse-switch

    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_15
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch
.end method
