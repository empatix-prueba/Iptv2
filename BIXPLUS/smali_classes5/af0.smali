.class public abstract Laf0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B

.field public static final b:[Ljava/lang/String;

.field public static final c:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Laf0;->a:[B

    .line 8
    .line 9
    const-string v0, "B"

    .line 10
    .line 11
    const-string v1, "C"

    .line 12
    .line 13
    const-string v2, ""

    .line 14
    .line 15
    const-string v3, "A"

    .line 16
    .line 17
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Laf0;->b:[Ljava/lang/String;

    .line 22
    .line 23
    const-string v0, "^\\D?(\\d+)$"

    .line 24
    .line 25
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Laf0;->c:Ljava/util/regex/Pattern;

    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data
.end method

.method public static a(IZII[II)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    sget-object v1, Laf0;->b:[Ljava/lang/String;

    .line 4
    .line 5
    aget-object p0, v1, p0

    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/16 p1, 0x48

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 p1, 0x4c

    .line 21
    .line 22
    :goto_0
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p5

    .line 30
    filled-new-array {p0, p2, p3, p1, p5}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget p1, Lff6;->a:I

    .line 35
    .line 36
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 37
    .line 38
    const-string p2, "hvc1.%s%d.%X.%c%d"

    .line 39
    .line 40
    invoke-static {p1, p2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    array-length p0, p4

    .line 48
    :goto_1
    if-lez p0, :cond_1

    .line 49
    .line 50
    add-int/lit8 p1, p0, -0x1

    .line 51
    .line 52
    aget p1, p4, p1

    .line 53
    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    add-int/lit8 p0, p0, -0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/4 p1, 0x0

    .line 60
    :goto_2
    if-ge p1, p0, :cond_2

    .line 61
    .line 62
    aget p2, p4, p1

    .line 63
    .line 64
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const-string p3, ".%02X"

    .line 73
    .line 74
    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    add-int/lit8 p1, p1, 0x1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method

.method public static b(Lio/bidmachine/media3/common/b;)Landroid/util/Pair;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    iget-object v3, v0, Lio/bidmachine/media3/common/b;->k:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v4, v0, Lio/bidmachine/media3/common/b;->k:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    return-object v5

    .line 16
    :cond_0
    const-string v6, "\\."

    .line 17
    .line 18
    invoke-virtual {v3, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-string v6, "video/dolby-vision"

    .line 23
    .line 24
    iget-object v7, v0, Lio/bidmachine/media3/common/b;->n:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    const/16 v16, 0x200

    .line 31
    .line 32
    const/16 v17, 0x100

    .line 33
    .line 34
    const/16 v18, 0x80

    .line 35
    .line 36
    const/16 v19, 0x40

    .line 37
    .line 38
    const/16 v20, 0x20

    .line 39
    .line 40
    move-object/from16 v21, v5

    .line 41
    .line 42
    const/16 v5, 0x8

    .line 43
    .line 44
    const/16 v8, 0x10

    .line 45
    .line 46
    const/16 v22, 0x400

    .line 47
    .line 48
    const/4 v11, 0x4

    .line 49
    const/16 v23, 0x800

    .line 50
    .line 51
    const/4 v14, 0x3

    .line 52
    const/16 v24, 0x1000

    .line 53
    .line 54
    const-string v15, "CodecSpecificDataUtil"

    .line 55
    .line 56
    const/4 v7, 0x2

    .line 57
    if-eqz v6, :cond_1f

    .line 58
    .line 59
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v19

    .line 79
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v18

    .line 83
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v17

    .line 87
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v16

    .line 91
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v22

    .line 95
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v25

    .line 99
    array-length v5, v3

    .line 100
    const-string v11, "Ignoring malformed Dolby Vision codec string: "

    .line 101
    .line 102
    if-ge v5, v14, :cond_1

    .line 103
    .line 104
    invoke-static {v11, v4, v15}, Ld80;->ab(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object v21

    .line 108
    :cond_1
    sget-object v5, Laf0;->c:Ljava/util/regex/Pattern;

    .line 109
    .line 110
    const/16 v26, 0x0

    .line 111
    .line 112
    aget-object v13, v3, v1

    .line 113
    .line 114
    invoke-virtual {v5, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    if-nez v13, :cond_2

    .line 123
    .line 124
    invoke-static {v11, v4, v15}, Ld80;->ab(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-object v21

    .line 128
    :cond_2
    invoke-virtual {v5, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    const-string v5, "10"

    .line 133
    .line 134
    const-string v13, "09"

    .line 135
    .line 136
    const-string v11, "08"

    .line 137
    .line 138
    const-string v10, "07"

    .line 139
    .line 140
    const-string v9, "06"

    .line 141
    .line 142
    const-string v12, "05"

    .line 143
    .line 144
    move/from16 v27, v7

    .line 145
    .line 146
    const-string v7, "04"

    .line 147
    .line 148
    move/from16 v28, v1

    .line 149
    .line 150
    const-string v1, "03"

    .line 151
    .line 152
    const-string v14, "02"

    .line 153
    .line 154
    move-object/from16 v30, v0

    .line 155
    .line 156
    const-string v0, "01"

    .line 157
    .line 158
    if-nez v4, :cond_3

    .line 159
    .line 160
    move-object/from16 v31, v6

    .line 161
    .line 162
    :goto_0
    move-object/from16 v6, v21

    .line 163
    .line 164
    goto/16 :goto_4

    .line 165
    .line 166
    :cond_3
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 167
    .line 168
    .line 169
    move-result v31

    .line 170
    sparse-switch v31, :sswitch_data_0

    .line 171
    .line 172
    .line 173
    :goto_1
    move-object/from16 v31, v6

    .line 174
    .line 175
    :goto_2
    const/4 v6, -0x1

    .line 176
    goto/16 :goto_3

    .line 177
    .line 178
    :sswitch_0
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v31

    .line 182
    if-nez v31, :cond_4

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_4
    move-object/from16 v31, v6

    .line 186
    .line 187
    const/16 v6, 0xa

    .line 188
    .line 189
    goto/16 :goto_3

    .line 190
    .line 191
    :sswitch_1
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v31

    .line 195
    if-nez v31, :cond_5

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_5
    move-object/from16 v31, v6

    .line 199
    .line 200
    const/16 v6, 0x9

    .line 201
    .line 202
    goto/16 :goto_3

    .line 203
    .line 204
    :sswitch_2
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v31

    .line 208
    if-nez v31, :cond_6

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_6
    move-object/from16 v31, v6

    .line 212
    .line 213
    const/16 v6, 0x8

    .line 214
    .line 215
    goto/16 :goto_3

    .line 216
    .line 217
    :sswitch_3
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v31

    .line 221
    if-nez v31, :cond_7

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_7
    move-object/from16 v31, v6

    .line 225
    .line 226
    const/4 v6, 0x7

    .line 227
    goto :goto_3

    .line 228
    :sswitch_4
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v31

    .line 232
    if-nez v31, :cond_8

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_8
    move-object/from16 v31, v6

    .line 236
    .line 237
    const/4 v6, 0x6

    .line 238
    goto :goto_3

    .line 239
    :sswitch_5
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v31

    .line 243
    if-nez v31, :cond_9

    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_9
    move-object/from16 v31, v6

    .line 247
    .line 248
    const/4 v6, 0x5

    .line 249
    goto :goto_3

    .line 250
    :sswitch_6
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v31

    .line 254
    if-nez v31, :cond_a

    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_a
    move-object/from16 v31, v6

    .line 258
    .line 259
    const/4 v6, 0x4

    .line 260
    goto :goto_3

    .line 261
    :sswitch_7
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v31

    .line 265
    if-nez v31, :cond_b

    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_b
    move-object/from16 v31, v6

    .line 269
    .line 270
    const/4 v6, 0x3

    .line 271
    goto :goto_3

    .line 272
    :sswitch_8
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v31

    .line 276
    if-nez v31, :cond_c

    .line 277
    .line 278
    goto :goto_1

    .line 279
    :cond_c
    move-object/from16 v31, v6

    .line 280
    .line 281
    move/from16 v6, v27

    .line 282
    .line 283
    goto :goto_3

    .line 284
    :sswitch_9
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v31

    .line 288
    if-nez v31, :cond_d

    .line 289
    .line 290
    goto :goto_1

    .line 291
    :cond_d
    move-object/from16 v31, v6

    .line 292
    .line 293
    move/from16 v6, v28

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :sswitch_a
    move-object/from16 v31, v6

    .line 297
    .line 298
    const-string v6, "00"

    .line 299
    .line 300
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    if-nez v6, :cond_e

    .line 305
    .line 306
    goto/16 :goto_2

    .line 307
    .line 308
    :cond_e
    move/from16 v6, v26

    .line 309
    .line 310
    :goto_3
    packed-switch v6, :pswitch_data_0

    .line 311
    .line 312
    .line 313
    goto/16 :goto_0

    .line 314
    .line 315
    :pswitch_0
    move-object/from16 v6, v22

    .line 316
    .line 317
    goto :goto_4

    .line 318
    :pswitch_1
    move-object/from16 v6, v16

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :pswitch_2
    move-object/from16 v6, v17

    .line 322
    .line 323
    goto :goto_4

    .line 324
    :pswitch_3
    move-object/from16 v6, v18

    .line 325
    .line 326
    goto :goto_4

    .line 327
    :pswitch_4
    move-object/from16 v6, v19

    .line 328
    .line 329
    goto :goto_4

    .line 330
    :pswitch_5
    move-object/from16 v6, v20

    .line 331
    .line 332
    goto :goto_4

    .line 333
    :pswitch_6
    move-object v6, v8

    .line 334
    goto :goto_4

    .line 335
    :pswitch_7
    move-object/from16 v6, v31

    .line 336
    .line 337
    goto :goto_4

    .line 338
    :pswitch_8
    move-object/from16 v6, v30

    .line 339
    .line 340
    goto :goto_4

    .line 341
    :pswitch_9
    move-object/from16 v6, v25

    .line 342
    .line 343
    goto :goto_4

    .line 344
    :pswitch_a
    move-object v6, v2

    .line 345
    :goto_4
    if-nez v6, :cond_f

    .line 346
    .line 347
    const-string v0, "Unknown Dolby Vision profile string: "

    .line 348
    .line 349
    invoke-static {v0, v4, v15}, Ld80;->ab(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    return-object v21

    .line 353
    :cond_f
    aget-object v3, v3, v27

    .line 354
    .line 355
    if-nez v3, :cond_10

    .line 356
    .line 357
    :goto_5
    move-object/from16 v2, v21

    .line 358
    .line 359
    goto/16 :goto_8

    .line 360
    .line 361
    :cond_10
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    sparse-switch v4, :sswitch_data_1

    .line 366
    .line 367
    .line 368
    :goto_6
    const/4 v1, -0x1

    .line 369
    goto/16 :goto_7

    .line 370
    .line 371
    :sswitch_b
    const-string v0, "13"

    .line 372
    .line 373
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-nez v0, :cond_11

    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_11
    const/16 v1, 0xc

    .line 381
    .line 382
    goto/16 :goto_7

    .line 383
    .line 384
    :sswitch_c
    const-string v0, "12"

    .line 385
    .line 386
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-nez v0, :cond_12

    .line 391
    .line 392
    goto :goto_6

    .line 393
    :cond_12
    const/16 v1, 0xb

    .line 394
    .line 395
    goto/16 :goto_7

    .line 396
    .line 397
    :sswitch_d
    const-string v0, "11"

    .line 398
    .line 399
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    if-nez v0, :cond_13

    .line 404
    .line 405
    goto :goto_6

    .line 406
    :cond_13
    const/16 v1, 0xa

    .line 407
    .line 408
    goto/16 :goto_7

    .line 409
    .line 410
    :sswitch_e
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-nez v0, :cond_14

    .line 415
    .line 416
    goto :goto_6

    .line 417
    :cond_14
    const/16 v1, 0x9

    .line 418
    .line 419
    goto/16 :goto_7

    .line 420
    .line 421
    :sswitch_f
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-nez v0, :cond_15

    .line 426
    .line 427
    goto :goto_6

    .line 428
    :cond_15
    const/16 v1, 0x8

    .line 429
    .line 430
    goto :goto_7

    .line 431
    :sswitch_10
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-nez v0, :cond_16

    .line 436
    .line 437
    goto :goto_6

    .line 438
    :cond_16
    const/4 v1, 0x7

    .line 439
    goto :goto_7

    .line 440
    :sswitch_11
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-nez v0, :cond_17

    .line 445
    .line 446
    goto :goto_6

    .line 447
    :cond_17
    const/4 v1, 0x6

    .line 448
    goto :goto_7

    .line 449
    :sswitch_12
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    if-nez v0, :cond_18

    .line 454
    .line 455
    goto :goto_6

    .line 456
    :cond_18
    const/4 v1, 0x5

    .line 457
    goto :goto_7

    .line 458
    :sswitch_13
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    if-nez v0, :cond_19

    .line 463
    .line 464
    goto :goto_6

    .line 465
    :cond_19
    const/4 v1, 0x4

    .line 466
    goto :goto_7

    .line 467
    :sswitch_14
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    if-nez v0, :cond_1a

    .line 472
    .line 473
    goto :goto_6

    .line 474
    :cond_1a
    const/4 v1, 0x3

    .line 475
    goto :goto_7

    .line 476
    :sswitch_15
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    if-nez v0, :cond_1b

    .line 481
    .line 482
    goto :goto_6

    .line 483
    :cond_1b
    move/from16 v1, v27

    .line 484
    .line 485
    goto :goto_7

    .line 486
    :sswitch_16
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    if-nez v0, :cond_1c

    .line 491
    .line 492
    goto :goto_6

    .line 493
    :cond_1c
    move/from16 v1, v28

    .line 494
    .line 495
    goto :goto_7

    .line 496
    :sswitch_17
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    if-nez v0, :cond_1d

    .line 501
    .line 502
    goto/16 :goto_6

    .line 503
    .line 504
    :cond_1d
    move/from16 v1, v26

    .line 505
    .line 506
    :goto_7
    packed-switch v1, :pswitch_data_1

    .line 507
    .line 508
    .line 509
    goto/16 :goto_5

    .line 510
    .line 511
    :pswitch_b
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    goto :goto_8

    .line 516
    :pswitch_c
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    goto :goto_8

    .line 521
    :pswitch_d
    move-object/from16 v2, v22

    .line 522
    .line 523
    goto :goto_8

    .line 524
    :pswitch_e
    move-object/from16 v2, v16

    .line 525
    .line 526
    goto :goto_8

    .line 527
    :pswitch_f
    move-object/from16 v2, v17

    .line 528
    .line 529
    goto :goto_8

    .line 530
    :pswitch_10
    move-object/from16 v2, v18

    .line 531
    .line 532
    goto :goto_8

    .line 533
    :pswitch_11
    move-object/from16 v2, v19

    .line 534
    .line 535
    goto :goto_8

    .line 536
    :pswitch_12
    move-object/from16 v2, v20

    .line 537
    .line 538
    goto :goto_8

    .line 539
    :pswitch_13
    move-object v2, v8

    .line 540
    goto :goto_8

    .line 541
    :pswitch_14
    move-object/from16 v2, v31

    .line 542
    .line 543
    goto :goto_8

    .line 544
    :pswitch_15
    move-object/from16 v2, v30

    .line 545
    .line 546
    goto :goto_8

    .line 547
    :pswitch_16
    move-object/from16 v2, v25

    .line 548
    .line 549
    :goto_8
    :pswitch_17
    if-nez v2, :cond_1e

    .line 550
    .line 551
    const-string v0, "Unknown Dolby Vision level string: "

    .line 552
    .line 553
    invoke-static {v0, v3, v15}, Ld80;->ab(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    return-object v21

    .line 557
    :cond_1e
    new-instance v0, Landroid/util/Pair;

    .line 558
    .line 559
    invoke-direct {v0, v6, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    return-object v0

    .line 563
    :cond_1f
    move/from16 v28, v1

    .line 564
    .line 565
    move/from16 v27, v7

    .line 566
    .line 567
    const/16 v26, 0x0

    .line 568
    .line 569
    aget-object v1, v3, v26

    .line 570
    .line 571
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 575
    .line 576
    .line 577
    move-result v5

    .line 578
    sparse-switch v5, :sswitch_data_2

    .line 579
    .line 580
    .line 581
    :goto_9
    const/4 v1, -0x1

    .line 582
    goto/16 :goto_a

    .line 583
    .line 584
    :sswitch_18
    const-string v5, "vp09"

    .line 585
    .line 586
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    if-nez v1, :cond_20

    .line 591
    .line 592
    goto :goto_9

    .line 593
    :cond_20
    const/4 v1, 0x7

    .line 594
    goto :goto_a

    .line 595
    :sswitch_19
    const-string v5, "s263"

    .line 596
    .line 597
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v1

    .line 601
    if-nez v1, :cond_21

    .line 602
    .line 603
    goto :goto_9

    .line 604
    :cond_21
    const/4 v1, 0x6

    .line 605
    goto :goto_a

    .line 606
    :sswitch_1a
    const-string v5, "mp4a"

    .line 607
    .line 608
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v1

    .line 612
    if-nez v1, :cond_22

    .line 613
    .line 614
    goto :goto_9

    .line 615
    :cond_22
    const/4 v1, 0x5

    .line 616
    goto :goto_a

    .line 617
    :sswitch_1b
    const-string v5, "hvc1"

    .line 618
    .line 619
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    if-nez v1, :cond_23

    .line 624
    .line 625
    goto :goto_9

    .line 626
    :cond_23
    const/4 v1, 0x4

    .line 627
    goto :goto_a

    .line 628
    :sswitch_1c
    const-string v5, "hev1"

    .line 629
    .line 630
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v1

    .line 634
    if-nez v1, :cond_24

    .line 635
    .line 636
    goto :goto_9

    .line 637
    :cond_24
    const/4 v1, 0x3

    .line 638
    goto :goto_a

    .line 639
    :sswitch_1d
    const-string v5, "avc2"

    .line 640
    .line 641
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v1

    .line 645
    if-nez v1, :cond_25

    .line 646
    .line 647
    goto :goto_9

    .line 648
    :cond_25
    move/from16 v1, v27

    .line 649
    .line 650
    goto :goto_a

    .line 651
    :sswitch_1e
    const-string v5, "avc1"

    .line 652
    .line 653
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v1

    .line 657
    if-nez v1, :cond_26

    .line 658
    .line 659
    goto :goto_9

    .line 660
    :cond_26
    move/from16 v1, v28

    .line 661
    .line 662
    goto :goto_a

    .line 663
    :sswitch_1f
    const-string v5, "av01"

    .line 664
    .line 665
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v1

    .line 669
    if-nez v1, :cond_27

    .line 670
    .line 671
    goto :goto_9

    .line 672
    :cond_27
    move/from16 v1, v26

    .line 673
    .line 674
    :goto_a
    const/16 v5, 0x2000

    .line 675
    .line 676
    packed-switch v1, :pswitch_data_2

    .line 677
    .line 678
    .line 679
    return-object v21

    .line 680
    :pswitch_18
    array-length v0, v3

    .line 681
    const-string v1, "Ignoring malformed VP9 codec string: "

    .line 682
    .line 683
    const/4 v2, 0x3

    .line 684
    if-ge v0, v2, :cond_28

    .line 685
    .line 686
    invoke-static {v1, v4, v15}, Ld80;->ab(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    return-object v21

    .line 690
    :cond_28
    :try_start_0
    aget-object v0, v3, v28

    .line 691
    .line 692
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 693
    .line 694
    .line 695
    move-result v0

    .line 696
    aget-object v2, v3, v27

    .line 697
    .line 698
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 699
    .line 700
    .line 701
    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 702
    if-eqz v0, :cond_2c

    .line 703
    .line 704
    move/from16 v2, v28

    .line 705
    .line 706
    if-eq v0, v2, :cond_2b

    .line 707
    .line 708
    move/from16 v2, v27

    .line 709
    .line 710
    if-eq v0, v2, :cond_2a

    .line 711
    .line 712
    const/4 v2, 0x3

    .line 713
    if-eq v0, v2, :cond_29

    .line 714
    .line 715
    const/4 v2, -0x1

    .line 716
    :goto_b
    const/4 v3, -0x1

    .line 717
    goto :goto_c

    .line 718
    :cond_29
    const/16 v2, 0x8

    .line 719
    .line 720
    goto :goto_b

    .line 721
    :cond_2a
    const/4 v2, 0x4

    .line 722
    goto :goto_b

    .line 723
    :cond_2b
    const/4 v2, 0x2

    .line 724
    goto :goto_b

    .line 725
    :cond_2c
    const/4 v2, 0x1

    .line 726
    goto :goto_b

    .line 727
    :goto_c
    if-ne v2, v3, :cond_2d

    .line 728
    .line 729
    const-string v1, "Unknown VP9 profile: "

    .line 730
    .line 731
    invoke-static {v0, v1, v15}, Ld80;->u(ILjava/lang/String;Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    return-object v21

    .line 735
    :cond_2d
    const/16 v0, 0xa

    .line 736
    .line 737
    if-eq v1, v0, :cond_37

    .line 738
    .line 739
    const/16 v0, 0xb

    .line 740
    .line 741
    if-eq v1, v0, :cond_36

    .line 742
    .line 743
    const/16 v0, 0x14

    .line 744
    .line 745
    if-eq v1, v0, :cond_35

    .line 746
    .line 747
    const/16 v0, 0x15

    .line 748
    .line 749
    if-eq v1, v0, :cond_34

    .line 750
    .line 751
    const/16 v0, 0x1e

    .line 752
    .line 753
    if-eq v1, v0, :cond_33

    .line 754
    .line 755
    const/16 v0, 0x1f

    .line 756
    .line 757
    if-eq v1, v0, :cond_32

    .line 758
    .line 759
    const/16 v0, 0x28

    .line 760
    .line 761
    if-eq v1, v0, :cond_31

    .line 762
    .line 763
    const/16 v0, 0x29

    .line 764
    .line 765
    if-eq v1, v0, :cond_30

    .line 766
    .line 767
    const/16 v0, 0x32

    .line 768
    .line 769
    if-eq v1, v0, :cond_2f

    .line 770
    .line 771
    const/16 v0, 0x33

    .line 772
    .line 773
    if-eq v1, v0, :cond_2e

    .line 774
    .line 775
    packed-switch v1, :pswitch_data_3

    .line 776
    .line 777
    .line 778
    const/4 v3, -0x1

    .line 779
    const/4 v5, -0x1

    .line 780
    goto :goto_e

    .line 781
    :goto_d
    :pswitch_19
    const/4 v3, -0x1

    .line 782
    goto :goto_e

    .line 783
    :pswitch_1a
    move/from16 v5, v24

    .line 784
    .line 785
    goto :goto_d

    .line 786
    :pswitch_1b
    move/from16 v5, v23

    .line 787
    .line 788
    goto :goto_d

    .line 789
    :cond_2e
    move/from16 v5, v16

    .line 790
    .line 791
    goto :goto_d

    .line 792
    :cond_2f
    move/from16 v5, v17

    .line 793
    .line 794
    goto :goto_d

    .line 795
    :cond_30
    move/from16 v5, v18

    .line 796
    .line 797
    goto :goto_d

    .line 798
    :cond_31
    move/from16 v5, v19

    .line 799
    .line 800
    goto :goto_d

    .line 801
    :cond_32
    move/from16 v5, v20

    .line 802
    .line 803
    goto :goto_d

    .line 804
    :cond_33
    move v5, v8

    .line 805
    goto :goto_d

    .line 806
    :cond_34
    const/4 v3, -0x1

    .line 807
    const/16 v5, 0x8

    .line 808
    .line 809
    goto :goto_e

    .line 810
    :cond_35
    const/4 v3, -0x1

    .line 811
    const/4 v5, 0x4

    .line 812
    goto :goto_e

    .line 813
    :cond_36
    const/4 v3, -0x1

    .line 814
    const/4 v5, 0x2

    .line 815
    goto :goto_e

    .line 816
    :cond_37
    const/4 v3, -0x1

    .line 817
    const/4 v5, 0x1

    .line 818
    :goto_e
    if-ne v5, v3, :cond_38

    .line 819
    .line 820
    const-string v0, "Unknown VP9 level: "

    .line 821
    .line 822
    invoke-static {v1, v0, v15}, Ld80;->u(ILjava/lang/String;Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    return-object v21

    .line 826
    :cond_38
    new-instance v0, Landroid/util/Pair;

    .line 827
    .line 828
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    return-object v0

    .line 840
    :catch_0
    invoke-static {v1, v4, v15}, Ld80;->ab(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    return-object v21

    .line 844
    :pswitch_1c
    new-instance v0, Landroid/util/Pair;

    .line 845
    .line 846
    invoke-direct {v0, v2, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 847
    .line 848
    .line 849
    array-length v1, v3

    .line 850
    const-string v2, "Ignoring malformed H263 codec string: "

    .line 851
    .line 852
    const/4 v5, 0x3

    .line 853
    if-ge v1, v5, :cond_39

    .line 854
    .line 855
    invoke-static {v2, v4, v15}, Ld80;->ab(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    return-object v0

    .line 859
    :cond_39
    const/16 v28, 0x1

    .line 860
    .line 861
    :try_start_1
    aget-object v1, v3, v28

    .line 862
    .line 863
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 864
    .line 865
    .line 866
    move-result v1

    .line 867
    const/16 v27, 0x2

    .line 868
    .line 869
    aget-object v3, v3, v27

    .line 870
    .line 871
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 872
    .line 873
    .line 874
    move-result v3

    .line 875
    new-instance v5, Landroid/util/Pair;

    .line 876
    .line 877
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 882
    .line 883
    .line 884
    move-result-object v3

    .line 885
    invoke-direct {v5, v1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 886
    .line 887
    .line 888
    return-object v5

    .line 889
    :catch_1
    invoke-static {v2, v4, v15}, Ld80;->ab(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    return-object v0

    .line 893
    :pswitch_1d
    array-length v0, v3

    .line 894
    const-string v1, "Ignoring malformed MP4A codec string: "

    .line 895
    .line 896
    const/4 v2, 0x3

    .line 897
    if-eq v0, v2, :cond_3a

    .line 898
    .line 899
    invoke-static {v1, v4, v15}, Ld80;->ab(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    return-object v21

    .line 903
    :cond_3a
    const/16 v28, 0x1

    .line 904
    .line 905
    :try_start_2
    aget-object v0, v3, v28

    .line 906
    .line 907
    invoke-static {v0, v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 908
    .line 909
    .line 910
    move-result v0

    .line 911
    invoke-static {v0}, Let3;->f(I)Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    const-string v2, "audio/mp4a-latm"

    .line 916
    .line 917
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 918
    .line 919
    .line 920
    move-result v0

    .line 921
    if-eqz v0, :cond_3c

    .line 922
    .line 923
    const/16 v27, 0x2

    .line 924
    .line 925
    aget-object v0, v3, v27

    .line 926
    .line 927
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 928
    .line 929
    .line 930
    move-result v0

    .line 931
    const/16 v2, 0x11

    .line 932
    .line 933
    if-eq v0, v2, :cond_3b

    .line 934
    .line 935
    const/16 v2, 0x14

    .line 936
    .line 937
    if-eq v0, v2, :cond_3b

    .line 938
    .line 939
    const/16 v2, 0x17

    .line 940
    .line 941
    if-eq v0, v2, :cond_3b

    .line 942
    .line 943
    const/16 v2, 0x1d

    .line 944
    .line 945
    if-eq v0, v2, :cond_3b

    .line 946
    .line 947
    const/16 v2, 0x27

    .line 948
    .line 949
    if-eq v0, v2, :cond_3b

    .line 950
    .line 951
    const/16 v2, 0x2a

    .line 952
    .line 953
    if-eq v0, v2, :cond_3b

    .line 954
    .line 955
    packed-switch v0, :pswitch_data_4

    .line 956
    .line 957
    .line 958
    const/4 v2, -0x1

    .line 959
    :cond_3b
    :goto_f
    const/4 v3, -0x1

    .line 960
    goto :goto_10

    .line 961
    :pswitch_1e
    const/4 v2, 0x6

    .line 962
    goto :goto_f

    .line 963
    :pswitch_1f
    const/4 v2, 0x5

    .line 964
    goto :goto_f

    .line 965
    :pswitch_20
    const/4 v2, 0x4

    .line 966
    goto :goto_f

    .line 967
    :pswitch_21
    const/4 v2, 0x3

    .line 968
    goto :goto_f

    .line 969
    :pswitch_22
    const/4 v2, 0x2

    .line 970
    goto :goto_f

    .line 971
    :pswitch_23
    const/4 v2, 0x1

    .line 972
    goto :goto_f

    .line 973
    :goto_10
    if-eq v2, v3, :cond_3c

    .line 974
    .line 975
    new-instance v0, Landroid/util/Pair;

    .line 976
    .line 977
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 978
    .line 979
    .line 980
    move-result-object v2

    .line 981
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 982
    .line 983
    .line 984
    move-result-object v3

    .line 985
    invoke-direct {v0, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 986
    .line 987
    .line 988
    return-object v0

    .line 989
    :catch_2
    invoke-static {v1, v4, v15}, Ld80;->ab(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 990
    .line 991
    .line 992
    :cond_3c
    return-object v21

    .line 993
    :pswitch_24
    iget-object v0, v0, Lio/bidmachine/media3/common/b;->O:Ltf0;

    .line 994
    .line 995
    invoke-static {v4, v3, v0}, Laf0;->c(Ljava/lang/String;[Ljava/lang/String;Ltf0;)Landroid/util/Pair;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    return-object v0

    .line 1000
    :pswitch_25
    array-length v0, v3

    .line 1001
    const-string v1, "Ignoring malformed AVC codec string: "

    .line 1002
    .line 1003
    const/4 v2, 0x2

    .line 1004
    if-ge v0, v2, :cond_3d

    .line 1005
    .line 1006
    invoke-static {v1, v4, v15}, Ld80;->ab(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1007
    .line 1008
    .line 1009
    return-object v21

    .line 1010
    :cond_3d
    const/16 v28, 0x1

    .line 1011
    .line 1012
    :try_start_3
    aget-object v0, v3, v28

    .line 1013
    .line 1014
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1015
    .line 1016
    .line 1017
    move-result v0

    .line 1018
    const/4 v6, 0x6

    .line 1019
    if-ne v0, v6, :cond_3e

    .line 1020
    .line 1021
    aget-object v0, v3, v28

    .line 1022
    .line 1023
    move/from16 v6, v26

    .line 1024
    .line 1025
    invoke-virtual {v0, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    invoke-static {v0, v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 1030
    .line 1031
    .line 1032
    move-result v0

    .line 1033
    aget-object v2, v3, v28

    .line 1034
    .line 1035
    const/4 v3, 0x4

    .line 1036
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v2

    .line 1040
    invoke-static {v2, v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 1041
    .line 1042
    .line 1043
    move-result v1

    .line 1044
    goto :goto_11

    .line 1045
    :cond_3e
    array-length v0, v3

    .line 1046
    const/4 v2, 0x3

    .line 1047
    if-lt v0, v2, :cond_48

    .line 1048
    .line 1049
    const/16 v28, 0x1

    .line 1050
    .line 1051
    aget-object v0, v3, v28

    .line 1052
    .line 1053
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1054
    .line 1055
    .line 1056
    move-result v0

    .line 1057
    const/16 v27, 0x2

    .line 1058
    .line 1059
    aget-object v2, v3, v27

    .line 1060
    .line 1061
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1062
    .line 1063
    .line 1064
    move-result v1
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    .line 1065
    :goto_11
    const/16 v2, 0x42

    .line 1066
    .line 1067
    if-eq v0, v2, :cond_45

    .line 1068
    .line 1069
    const/16 v2, 0x4d

    .line 1070
    .line 1071
    if-eq v0, v2, :cond_44

    .line 1072
    .line 1073
    const/16 v2, 0x58

    .line 1074
    .line 1075
    if-eq v0, v2, :cond_43

    .line 1076
    .line 1077
    const/16 v2, 0x64

    .line 1078
    .line 1079
    if-eq v0, v2, :cond_42

    .line 1080
    .line 1081
    const/16 v2, 0x6e

    .line 1082
    .line 1083
    if-eq v0, v2, :cond_41

    .line 1084
    .line 1085
    const/16 v2, 0x7a

    .line 1086
    .line 1087
    if-eq v0, v2, :cond_40

    .line 1088
    .line 1089
    const/16 v2, 0xf4

    .line 1090
    .line 1091
    if-eq v0, v2, :cond_3f

    .line 1092
    .line 1093
    const/4 v3, -0x1

    .line 1094
    const/4 v7, -0x1

    .line 1095
    goto :goto_13

    .line 1096
    :cond_3f
    move/from16 v7, v19

    .line 1097
    .line 1098
    :goto_12
    const/4 v3, -0x1

    .line 1099
    goto :goto_13

    .line 1100
    :cond_40
    move/from16 v7, v20

    .line 1101
    .line 1102
    goto :goto_12

    .line 1103
    :cond_41
    move v7, v8

    .line 1104
    goto :goto_12

    .line 1105
    :cond_42
    const/4 v3, -0x1

    .line 1106
    const/16 v7, 0x8

    .line 1107
    .line 1108
    goto :goto_13

    .line 1109
    :cond_43
    const/4 v3, -0x1

    .line 1110
    const/4 v7, 0x4

    .line 1111
    goto :goto_13

    .line 1112
    :cond_44
    const/4 v3, -0x1

    .line 1113
    const/4 v7, 0x2

    .line 1114
    goto :goto_13

    .line 1115
    :cond_45
    const/4 v3, -0x1

    .line 1116
    const/4 v7, 0x1

    .line 1117
    :goto_13
    if-ne v7, v3, :cond_46

    .line 1118
    .line 1119
    const-string v1, "Unknown AVC profile: "

    .line 1120
    .line 1121
    invoke-static {v0, v1, v15}, Ld80;->u(ILjava/lang/String;Ljava/lang/String;)V

    .line 1122
    .line 1123
    .line 1124
    return-object v21

    .line 1125
    :cond_46
    packed-switch v1, :pswitch_data_5

    .line 1126
    .line 1127
    .line 1128
    packed-switch v1, :pswitch_data_6

    .line 1129
    .line 1130
    .line 1131
    packed-switch v1, :pswitch_data_7

    .line 1132
    .line 1133
    .line 1134
    packed-switch v1, :pswitch_data_8

    .line 1135
    .line 1136
    .line 1137
    packed-switch v1, :pswitch_data_9

    .line 1138
    .line 1139
    .line 1140
    const/4 v0, -0x1

    .line 1141
    :goto_14
    const/4 v3, -0x1

    .line 1142
    goto :goto_15

    .line 1143
    :pswitch_26
    const/high16 v0, 0x10000

    .line 1144
    .line 1145
    goto :goto_14

    .line 1146
    :pswitch_27
    const v0, 0x8000

    .line 1147
    .line 1148
    .line 1149
    goto :goto_14

    .line 1150
    :pswitch_28
    const/16 v0, 0x4000

    .line 1151
    .line 1152
    goto :goto_14

    .line 1153
    :pswitch_29
    move v0, v5

    .line 1154
    goto :goto_14

    .line 1155
    :pswitch_2a
    move/from16 v0, v24

    .line 1156
    .line 1157
    goto :goto_14

    .line 1158
    :pswitch_2b
    move/from16 v0, v23

    .line 1159
    .line 1160
    goto :goto_14

    .line 1161
    :pswitch_2c
    move/from16 v0, v22

    .line 1162
    .line 1163
    goto :goto_14

    .line 1164
    :pswitch_2d
    move/from16 v0, v16

    .line 1165
    .line 1166
    goto :goto_14

    .line 1167
    :pswitch_2e
    move/from16 v0, v17

    .line 1168
    .line 1169
    goto :goto_14

    .line 1170
    :pswitch_2f
    move/from16 v0, v18

    .line 1171
    .line 1172
    goto :goto_14

    .line 1173
    :pswitch_30
    move/from16 v0, v19

    .line 1174
    .line 1175
    goto :goto_14

    .line 1176
    :pswitch_31
    move/from16 v0, v20

    .line 1177
    .line 1178
    goto :goto_14

    .line 1179
    :pswitch_32
    move v0, v8

    .line 1180
    goto :goto_14

    .line 1181
    :pswitch_33
    const/16 v0, 0x8

    .line 1182
    .line 1183
    goto :goto_14

    .line 1184
    :pswitch_34
    const/4 v0, 0x4

    .line 1185
    goto :goto_14

    .line 1186
    :pswitch_35
    const/4 v0, 0x1

    .line 1187
    goto :goto_14

    .line 1188
    :goto_15
    if-ne v0, v3, :cond_47

    .line 1189
    .line 1190
    const-string v0, "Unknown AVC level: "

    .line 1191
    .line 1192
    invoke-static {v1, v0, v15}, Ld80;->u(ILjava/lang/String;Ljava/lang/String;)V

    .line 1193
    .line 1194
    .line 1195
    return-object v21

    .line 1196
    :cond_47
    new-instance v1, Landroid/util/Pair;

    .line 1197
    .line 1198
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v2

    .line 1202
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v0

    .line 1206
    invoke-direct {v1, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1207
    .line 1208
    .line 1209
    return-object v1

    .line 1210
    :cond_48
    :try_start_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1211
    .line 1212
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    invoke-static {v15, v0}, Lhf2;->lI(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_3

    .line 1223
    .line 1224
    .line 1225
    return-object v21

    .line 1226
    :catch_3
    invoke-static {v1, v4, v15}, Ld80;->ab(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1227
    .line 1228
    .line 1229
    return-object v21

    .line 1230
    :pswitch_36
    iget-object v0, v0, Lio/bidmachine/media3/common/b;->O:Ltf0;

    .line 1231
    .line 1232
    array-length v1, v3

    .line 1233
    const-string v2, "Ignoring malformed AV1 codec string: "

    .line 1234
    .line 1235
    const/4 v6, 0x4

    .line 1236
    if-ge v1, v6, :cond_49

    .line 1237
    .line 1238
    invoke-static {v2, v4, v15}, Ld80;->ab(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1239
    .line 1240
    .line 1241
    return-object v21

    .line 1242
    :cond_49
    const/16 v28, 0x1

    .line 1243
    .line 1244
    :try_start_5
    aget-object v1, v3, v28

    .line 1245
    .line 1246
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1247
    .line 1248
    .line 1249
    move-result v1

    .line 1250
    const/4 v7, 0x2

    .line 1251
    aget-object v9, v3, v7

    .line 1252
    .line 1253
    const/4 v10, 0x0

    .line 1254
    invoke-virtual {v9, v10, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v9

    .line 1258
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1259
    .line 1260
    .line 1261
    move-result v9

    .line 1262
    const/16 v29, 0x3

    .line 1263
    .line 1264
    aget-object v3, v3, v29

    .line 1265
    .line 1266
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1267
    .line 1268
    .line 1269
    move-result v2
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_4

    .line 1270
    if-eqz v1, :cond_4a

    .line 1271
    .line 1272
    const-string v0, "Unknown AV1 profile: "

    .line 1273
    .line 1274
    invoke-static {v1, v0, v15}, Ld80;->u(ILjava/lang/String;Ljava/lang/String;)V

    .line 1275
    .line 1276
    .line 1277
    return-object v21

    .line 1278
    :cond_4a
    const/16 v1, 0x8

    .line 1279
    .line 1280
    if-eq v2, v1, :cond_4b

    .line 1281
    .line 1282
    const/16 v3, 0xa

    .line 1283
    .line 1284
    if-eq v2, v3, :cond_4b

    .line 1285
    .line 1286
    const-string v0, "Unknown AV1 bit depth: "

    .line 1287
    .line 1288
    invoke-static {v2, v0, v15}, Ld80;->u(ILjava/lang/String;Ljava/lang/String;)V

    .line 1289
    .line 1290
    .line 1291
    return-object v21

    .line 1292
    :cond_4b
    if-ne v2, v1, :cond_4c

    .line 1293
    .line 1294
    move/from16 v2, v28

    .line 1295
    .line 1296
    goto :goto_16

    .line 1297
    :cond_4c
    if-eqz v0, :cond_4e

    .line 1298
    .line 1299
    iget-object v2, v0, Ltf0;->d:[B

    .line 1300
    .line 1301
    if-nez v2, :cond_4d

    .line 1302
    .line 1303
    iget v0, v0, Ltf0;->c:I

    .line 1304
    .line 1305
    const/4 v2, 0x7

    .line 1306
    if-eq v0, v2, :cond_4d

    .line 1307
    .line 1308
    const/4 v2, 0x6

    .line 1309
    if-ne v0, v2, :cond_4e

    .line 1310
    .line 1311
    :cond_4d
    move/from16 v2, v24

    .line 1312
    .line 1313
    goto :goto_16

    .line 1314
    :cond_4e
    move v2, v7

    .line 1315
    :goto_16
    packed-switch v9, :pswitch_data_a

    .line 1316
    .line 1317
    .line 1318
    const/4 v1, -0x1

    .line 1319
    :goto_17
    :pswitch_37
    const/4 v3, -0x1

    .line 1320
    goto/16 :goto_18

    .line 1321
    .line 1322
    :pswitch_38
    const/high16 v1, 0x800000

    .line 1323
    .line 1324
    goto :goto_17

    .line 1325
    :pswitch_39
    const/high16 v1, 0x400000

    .line 1326
    .line 1327
    goto :goto_17

    .line 1328
    :pswitch_3a
    const/high16 v1, 0x200000

    .line 1329
    .line 1330
    goto :goto_17

    .line 1331
    :pswitch_3b
    const/high16 v1, 0x100000

    .line 1332
    .line 1333
    goto :goto_17

    .line 1334
    :pswitch_3c
    const/high16 v1, 0x80000

    .line 1335
    .line 1336
    goto :goto_17

    .line 1337
    :pswitch_3d
    const/high16 v1, 0x40000

    .line 1338
    .line 1339
    goto :goto_17

    .line 1340
    :pswitch_3e
    const/high16 v1, 0x20000

    .line 1341
    .line 1342
    goto :goto_17

    .line 1343
    :pswitch_3f
    const/high16 v1, 0x10000

    .line 1344
    .line 1345
    goto :goto_17

    .line 1346
    :pswitch_40
    const v1, 0x8000

    .line 1347
    .line 1348
    .line 1349
    goto :goto_17

    .line 1350
    :pswitch_41
    const/16 v1, 0x4000

    .line 1351
    .line 1352
    goto :goto_17

    .line 1353
    :pswitch_42
    move v1, v5

    .line 1354
    goto :goto_17

    .line 1355
    :pswitch_43
    move/from16 v1, v24

    .line 1356
    .line 1357
    goto :goto_17

    .line 1358
    :pswitch_44
    move/from16 v1, v23

    .line 1359
    .line 1360
    goto :goto_17

    .line 1361
    :pswitch_45
    move/from16 v1, v22

    .line 1362
    .line 1363
    goto :goto_17

    .line 1364
    :pswitch_46
    move/from16 v1, v16

    .line 1365
    .line 1366
    goto :goto_17

    .line 1367
    :pswitch_47
    move/from16 v1, v17

    .line 1368
    .line 1369
    goto :goto_17

    .line 1370
    :pswitch_48
    move/from16 v1, v18

    .line 1371
    .line 1372
    goto :goto_17

    .line 1373
    :pswitch_49
    move/from16 v1, v19

    .line 1374
    .line 1375
    goto :goto_17

    .line 1376
    :pswitch_4a
    move/from16 v1, v20

    .line 1377
    .line 1378
    goto :goto_17

    .line 1379
    :pswitch_4b
    move v1, v8

    .line 1380
    goto :goto_17

    .line 1381
    :pswitch_4c
    move v1, v6

    .line 1382
    goto :goto_17

    .line 1383
    :pswitch_4d
    move v1, v7

    .line 1384
    goto :goto_17

    .line 1385
    :pswitch_4e
    move/from16 v1, v28

    .line 1386
    .line 1387
    goto :goto_17

    .line 1388
    :goto_18
    if-ne v1, v3, :cond_4f

    .line 1389
    .line 1390
    const-string v0, "Unknown AV1 level: "

    .line 1391
    .line 1392
    invoke-static {v9, v0, v15}, Ld80;->u(ILjava/lang/String;Ljava/lang/String;)V

    .line 1393
    .line 1394
    .line 1395
    return-object v21

    .line 1396
    :cond_4f
    new-instance v0, Landroid/util/Pair;

    .line 1397
    .line 1398
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v2

    .line 1402
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v1

    .line 1406
    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1407
    .line 1408
    .line 1409
    return-object v0

    .line 1410
    :catch_4
    invoke-static {v2, v4, v15}, Ld80;->ab(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1411
    .line 1412
    .line 1413
    return-object v21

    .line 1414
    nop

    .line 1415
    :sswitch_data_0
    .sparse-switch
        0x600 -> :sswitch_a
        0x601 -> :sswitch_9
        0x602 -> :sswitch_8
        0x603 -> :sswitch_7
        0x604 -> :sswitch_6
        0x605 -> :sswitch_5
        0x606 -> :sswitch_4
        0x607 -> :sswitch_3
        0x608 -> :sswitch_2
        0x609 -> :sswitch_1
        0x61f -> :sswitch_0
    .end sparse-switch

    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    :sswitch_data_1
    .sparse-switch
        0x601 -> :sswitch_17
        0x602 -> :sswitch_16
        0x603 -> :sswitch_15
        0x604 -> :sswitch_14
        0x605 -> :sswitch_13
        0x606 -> :sswitch_12
        0x607 -> :sswitch_11
        0x608 -> :sswitch_10
        0x609 -> :sswitch_f
        0x61f -> :sswitch_e
        0x620 -> :sswitch_d
        0x621 -> :sswitch_c
        0x622 -> :sswitch_b
    .end sparse-switch

    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    :pswitch_data_1
    .packed-switch 0x0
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
    .end packed-switch

    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    :sswitch_data_2
    .sparse-switch
        0x2dd8f6 -> :sswitch_1f
        0x2ddf23 -> :sswitch_1e
        0x2ddf24 -> :sswitch_1d
        0x30d038 -> :sswitch_1c
        0x310dbc -> :sswitch_1b
        0x333790 -> :sswitch_1a
        0x35091c -> :sswitch_19
        0x374e43 -> :sswitch_18
    .end sparse-switch

    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_36
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_24
        :pswitch_1d
        :pswitch_1c
        :pswitch_18
    .end packed-switch

    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    :pswitch_data_3
    .packed-switch 0x3c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
    .end packed-switch

    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
    .end packed-switch

    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    :pswitch_data_5
    .packed-switch 0xa
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
    .end packed-switch

    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    :pswitch_data_6
    .packed-switch 0x14
        :pswitch_31
        :pswitch_30
        :pswitch_2f
    .end packed-switch

    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    :pswitch_data_7
    .packed-switch 0x1e
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
    .end packed-switch

    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    :pswitch_data_8
    .packed-switch 0x28
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
    .end packed-switch

    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    :pswitch_data_9
    .packed-switch 0x32
        :pswitch_28
        :pswitch_27
        :pswitch_26
    .end packed-switch

    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    :pswitch_data_a
    .packed-switch 0x0
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_37
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
    .end packed-switch
.end method

.method public static c(Ljava/lang/String;[Ljava/lang/String;Ltf0;)Landroid/util/Pair;
    .locals 11

    .line 1
    array-length v0, p1

    .line 2
    const-string v1, "Ignoring malformed HEVC codec string: "

    .line 3
    .line 4
    const-string v2, "CodecSpecificDataUtil"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x4

    .line 8
    if-ge v0, v4, :cond_0

    .line 9
    .line 10
    invoke-static {v1, p0, v2}, Ld80;->ab(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v3

    .line 14
    :cond_0
    sget-object v0, Laf0;->c:Ljava/util/regex/Pattern;

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    aget-object v6, p1, v5

    .line 18
    .line 19
    invoke-virtual {v0, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-nez v6, :cond_1

    .line 28
    .line 29
    invoke-static {v1, p0, v2}, Ld80;->ab(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v3

    .line 33
    :cond_1
    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string v0, "1"

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v1, 0x2

    .line 44
    const/16 v6, 0x1000

    .line 45
    .line 46
    const/4 v7, 0x6

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    move p0, v5

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const-string v0, "2"

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    iget p0, p2, Ltf0;->c:I

    .line 62
    .line 63
    if-ne p0, v7, :cond_3

    .line 64
    .line 65
    move p0, v6

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    move p0, v1

    .line 68
    goto :goto_0

    .line 69
    :cond_4
    const-string p2, "6"

    .line 70
    .line 71
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_21

    .line 76
    .line 77
    move p0, v7

    .line 78
    :goto_0
    const/4 p2, 0x3

    .line 79
    aget-object p1, p1, p2

    .line 80
    .line 81
    if-nez p1, :cond_5

    .line 82
    .line 83
    :goto_1
    move-object p2, v3

    .line 84
    goto/16 :goto_4

    .line 85
    .line 86
    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const/16 v8, 0x10

    .line 91
    .line 92
    const/16 v9, 0x8

    .line 93
    .line 94
    const/4 v10, -0x1

    .line 95
    sparse-switch v0, :sswitch_data_0

    .line 96
    .line 97
    .line 98
    :goto_2
    move v7, v10

    .line 99
    goto/16 :goto_3

    .line 100
    .line 101
    :sswitch_0
    const-string p2, "L186"

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-nez p2, :cond_6

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_6
    const/16 v7, 0x19

    .line 111
    .line 112
    goto/16 :goto_3

    .line 113
    .line 114
    :sswitch_1
    const-string p2, "L183"

    .line 115
    .line 116
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-nez p2, :cond_7

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_7
    const/16 v7, 0x18

    .line 124
    .line 125
    goto/16 :goto_3

    .line 126
    .line 127
    :sswitch_2
    const-string p2, "L180"

    .line 128
    .line 129
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-nez p2, :cond_8

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_8
    const/16 v7, 0x17

    .line 137
    .line 138
    goto/16 :goto_3

    .line 139
    .line 140
    :sswitch_3
    const-string p2, "L156"

    .line 141
    .line 142
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-nez p2, :cond_9

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_9
    const/16 v7, 0x16

    .line 150
    .line 151
    goto/16 :goto_3

    .line 152
    .line 153
    :sswitch_4
    const-string p2, "L153"

    .line 154
    .line 155
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    if-nez p2, :cond_a

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_a
    const/16 v7, 0x15

    .line 163
    .line 164
    goto/16 :goto_3

    .line 165
    .line 166
    :sswitch_5
    const-string p2, "L150"

    .line 167
    .line 168
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    if-nez p2, :cond_b

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_b
    const/16 v7, 0x14

    .line 176
    .line 177
    goto/16 :goto_3

    .line 178
    .line 179
    :sswitch_6
    const-string p2, "L123"

    .line 180
    .line 181
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    if-nez p2, :cond_c

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_c
    const/16 v7, 0x13

    .line 189
    .line 190
    goto/16 :goto_3

    .line 191
    .line 192
    :sswitch_7
    const-string p2, "L120"

    .line 193
    .line 194
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    if-nez p2, :cond_d

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_d
    const/16 v7, 0x12

    .line 202
    .line 203
    goto/16 :goto_3

    .line 204
    .line 205
    :sswitch_8
    const-string p2, "H186"

    .line 206
    .line 207
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    if-nez p2, :cond_e

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_e
    const/16 v7, 0x11

    .line 215
    .line 216
    goto/16 :goto_3

    .line 217
    .line 218
    :sswitch_9
    const-string p2, "H183"

    .line 219
    .line 220
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result p2

    .line 224
    if-nez p2, :cond_f

    .line 225
    .line 226
    goto/16 :goto_2

    .line 227
    .line 228
    :cond_f
    move v7, v8

    .line 229
    goto/16 :goto_3

    .line 230
    .line 231
    :sswitch_a
    const-string p2, "H180"

    .line 232
    .line 233
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result p2

    .line 237
    if-nez p2, :cond_10

    .line 238
    .line 239
    goto/16 :goto_2

    .line 240
    .line 241
    :cond_10
    const/16 v7, 0xf

    .line 242
    .line 243
    goto/16 :goto_3

    .line 244
    .line 245
    :sswitch_b
    const-string p2, "H156"

    .line 246
    .line 247
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result p2

    .line 251
    if-nez p2, :cond_11

    .line 252
    .line 253
    goto/16 :goto_2

    .line 254
    .line 255
    :cond_11
    const/16 v7, 0xe

    .line 256
    .line 257
    goto/16 :goto_3

    .line 258
    .line 259
    :sswitch_c
    const-string p2, "H153"

    .line 260
    .line 261
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result p2

    .line 265
    if-nez p2, :cond_12

    .line 266
    .line 267
    goto/16 :goto_2

    .line 268
    .line 269
    :cond_12
    const/16 v7, 0xd

    .line 270
    .line 271
    goto/16 :goto_3

    .line 272
    .line 273
    :sswitch_d
    const-string p2, "H150"

    .line 274
    .line 275
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result p2

    .line 279
    if-nez p2, :cond_13

    .line 280
    .line 281
    goto/16 :goto_2

    .line 282
    .line 283
    :cond_13
    const/16 v7, 0xc

    .line 284
    .line 285
    goto/16 :goto_3

    .line 286
    .line 287
    :sswitch_e
    const-string p2, "H123"

    .line 288
    .line 289
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result p2

    .line 293
    if-nez p2, :cond_14

    .line 294
    .line 295
    goto/16 :goto_2

    .line 296
    .line 297
    :cond_14
    const/16 v7, 0xb

    .line 298
    .line 299
    goto/16 :goto_3

    .line 300
    .line 301
    :sswitch_f
    const-string p2, "H120"

    .line 302
    .line 303
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result p2

    .line 307
    if-nez p2, :cond_15

    .line 308
    .line 309
    goto/16 :goto_2

    .line 310
    .line 311
    :cond_15
    const/16 v7, 0xa

    .line 312
    .line 313
    goto/16 :goto_3

    .line 314
    .line 315
    :sswitch_10
    const-string p2, "L93"

    .line 316
    .line 317
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result p2

    .line 321
    if-nez p2, :cond_16

    .line 322
    .line 323
    goto/16 :goto_2

    .line 324
    .line 325
    :cond_16
    const/16 v7, 0x9

    .line 326
    .line 327
    goto/16 :goto_3

    .line 328
    .line 329
    :sswitch_11
    const-string p2, "L90"

    .line 330
    .line 331
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result p2

    .line 335
    if-nez p2, :cond_17

    .line 336
    .line 337
    goto/16 :goto_2

    .line 338
    .line 339
    :cond_17
    move v7, v9

    .line 340
    goto/16 :goto_3

    .line 341
    .line 342
    :sswitch_12
    const-string p2, "L63"

    .line 343
    .line 344
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result p2

    .line 348
    if-nez p2, :cond_18

    .line 349
    .line 350
    goto/16 :goto_2

    .line 351
    .line 352
    :cond_18
    const/4 v7, 0x7

    .line 353
    goto :goto_3

    .line 354
    :sswitch_13
    const-string p2, "L60"

    .line 355
    .line 356
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result p2

    .line 360
    if-nez p2, :cond_1f

    .line 361
    .line 362
    goto/16 :goto_2

    .line 363
    .line 364
    :sswitch_14
    const-string p2, "L30"

    .line 365
    .line 366
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result p2

    .line 370
    if-nez p2, :cond_19

    .line 371
    .line 372
    goto/16 :goto_2

    .line 373
    .line 374
    :cond_19
    const/4 v7, 0x5

    .line 375
    goto :goto_3

    .line 376
    :sswitch_15
    const-string p2, "H93"

    .line 377
    .line 378
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result p2

    .line 382
    if-nez p2, :cond_1a

    .line 383
    .line 384
    goto/16 :goto_2

    .line 385
    .line 386
    :cond_1a
    move v7, v4

    .line 387
    goto :goto_3

    .line 388
    :sswitch_16
    const-string v0, "H90"

    .line 389
    .line 390
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-nez v0, :cond_1b

    .line 395
    .line 396
    goto/16 :goto_2

    .line 397
    .line 398
    :cond_1b
    move v7, p2

    .line 399
    goto :goto_3

    .line 400
    :sswitch_17
    const-string p2, "H63"

    .line 401
    .line 402
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result p2

    .line 406
    if-nez p2, :cond_1c

    .line 407
    .line 408
    goto/16 :goto_2

    .line 409
    .line 410
    :cond_1c
    move v7, v1

    .line 411
    goto :goto_3

    .line 412
    :sswitch_18
    const-string p2, "H60"

    .line 413
    .line 414
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result p2

    .line 418
    if-nez p2, :cond_1d

    .line 419
    .line 420
    goto/16 :goto_2

    .line 421
    .line 422
    :cond_1d
    move v7, v5

    .line 423
    goto :goto_3

    .line 424
    :sswitch_19
    const-string p2, "H30"

    .line 425
    .line 426
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result p2

    .line 430
    if-nez p2, :cond_1e

    .line 431
    .line 432
    goto/16 :goto_2

    .line 433
    .line 434
    :cond_1e
    const/4 v7, 0x0

    .line 435
    :cond_1f
    :goto_3
    packed-switch v7, :pswitch_data_0

    .line 436
    .line 437
    .line 438
    goto/16 :goto_1

    .line 439
    .line 440
    :pswitch_0
    const/high16 p2, 0x1000000

    .line 441
    .line 442
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object p2

    .line 446
    goto/16 :goto_4

    .line 447
    .line 448
    :pswitch_1
    const/high16 p2, 0x400000

    .line 449
    .line 450
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object p2

    .line 454
    goto/16 :goto_4

    .line 455
    .line 456
    :pswitch_2
    const/high16 p2, 0x100000

    .line 457
    .line 458
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 459
    .line 460
    .line 461
    move-result-object p2

    .line 462
    goto/16 :goto_4

    .line 463
    .line 464
    :pswitch_3
    const/high16 p2, 0x40000

    .line 465
    .line 466
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 467
    .line 468
    .line 469
    move-result-object p2

    .line 470
    goto/16 :goto_4

    .line 471
    .line 472
    :pswitch_4
    const/high16 p2, 0x10000

    .line 473
    .line 474
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 475
    .line 476
    .line 477
    move-result-object p2

    .line 478
    goto/16 :goto_4

    .line 479
    .line 480
    :pswitch_5
    const/16 p2, 0x4000

    .line 481
    .line 482
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 483
    .line 484
    .line 485
    move-result-object p2

    .line 486
    goto/16 :goto_4

    .line 487
    .line 488
    :pswitch_6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 489
    .line 490
    .line 491
    move-result-object p2

    .line 492
    goto/16 :goto_4

    .line 493
    .line 494
    :pswitch_7
    const/16 p2, 0x400

    .line 495
    .line 496
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 497
    .line 498
    .line 499
    move-result-object p2

    .line 500
    goto/16 :goto_4

    .line 501
    .line 502
    :pswitch_8
    const/high16 p2, 0x2000000

    .line 503
    .line 504
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 505
    .line 506
    .line 507
    move-result-object p2

    .line 508
    goto/16 :goto_4

    .line 509
    .line 510
    :pswitch_9
    const/high16 p2, 0x800000

    .line 511
    .line 512
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 513
    .line 514
    .line 515
    move-result-object p2

    .line 516
    goto/16 :goto_4

    .line 517
    .line 518
    :pswitch_a
    const/high16 p2, 0x200000

    .line 519
    .line 520
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 521
    .line 522
    .line 523
    move-result-object p2

    .line 524
    goto :goto_4

    .line 525
    :pswitch_b
    const/high16 p2, 0x80000

    .line 526
    .line 527
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 528
    .line 529
    .line 530
    move-result-object p2

    .line 531
    goto :goto_4

    .line 532
    :pswitch_c
    const/high16 p2, 0x20000

    .line 533
    .line 534
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 535
    .line 536
    .line 537
    move-result-object p2

    .line 538
    goto :goto_4

    .line 539
    :pswitch_d
    const p2, 0x8000

    .line 540
    .line 541
    .line 542
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 543
    .line 544
    .line 545
    move-result-object p2

    .line 546
    goto :goto_4

    .line 547
    :pswitch_e
    const/16 p2, 0x2000

    .line 548
    .line 549
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 550
    .line 551
    .line 552
    move-result-object p2

    .line 553
    goto :goto_4

    .line 554
    :pswitch_f
    const/16 p2, 0x800

    .line 555
    .line 556
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 557
    .line 558
    .line 559
    move-result-object p2

    .line 560
    goto :goto_4

    .line 561
    :pswitch_10
    const/16 p2, 0x100

    .line 562
    .line 563
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 564
    .line 565
    .line 566
    move-result-object p2

    .line 567
    goto :goto_4

    .line 568
    :pswitch_11
    const/16 p2, 0x40

    .line 569
    .line 570
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 571
    .line 572
    .line 573
    move-result-object p2

    .line 574
    goto :goto_4

    .line 575
    :pswitch_12
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 576
    .line 577
    .line 578
    move-result-object p2

    .line 579
    goto :goto_4

    .line 580
    :pswitch_13
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 581
    .line 582
    .line 583
    move-result-object p2

    .line 584
    goto :goto_4

    .line 585
    :pswitch_14
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 586
    .line 587
    .line 588
    move-result-object p2

    .line 589
    goto :goto_4

    .line 590
    :pswitch_15
    const/16 p2, 0x200

    .line 591
    .line 592
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 593
    .line 594
    .line 595
    move-result-object p2

    .line 596
    goto :goto_4

    .line 597
    :pswitch_16
    const/16 p2, 0x80

    .line 598
    .line 599
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 600
    .line 601
    .line 602
    move-result-object p2

    .line 603
    goto :goto_4

    .line 604
    :pswitch_17
    const/16 p2, 0x20

    .line 605
    .line 606
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 607
    .line 608
    .line 609
    move-result-object p2

    .line 610
    goto :goto_4

    .line 611
    :pswitch_18
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 612
    .line 613
    .line 614
    move-result-object p2

    .line 615
    goto :goto_4

    .line 616
    :pswitch_19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 617
    .line 618
    .line 619
    move-result-object p2

    .line 620
    :goto_4
    if-nez p2, :cond_20

    .line 621
    .line 622
    const-string p0, "Unknown HEVC level string: "

    .line 623
    .line 624
    invoke-static {p0, p1, v2}, Ld80;->ab(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    return-object v3

    .line 628
    :cond_20
    new-instance p1, Landroid/util/Pair;

    .line 629
    .line 630
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 631
    .line 632
    .line 633
    move-result-object p0

    .line 634
    invoke-direct {p1, p0, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    return-object p1

    .line 638
    :cond_21
    const-string p1, "Unknown HEVC profile string: "

    .line 639
    .line 640
    invoke-static {p1, p0, v2}, Ld80;->ab(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    return-object v3

    .line 644
    nop

    .line 645
    :sswitch_data_0
    .sparse-switch
        0x114a5 -> :sswitch_19
        0x11502 -> :sswitch_18
        0x11505 -> :sswitch_17
        0x1155f -> :sswitch_16
        0x11562 -> :sswitch_15
        0x123a9 -> :sswitch_14
        0x12406 -> :sswitch_13
        0x12409 -> :sswitch_12
        0x12463 -> :sswitch_11
        0x12466 -> :sswitch_10
        0x2178e7 -> :sswitch_f
        0x2178ea -> :sswitch_e
        0x217944 -> :sswitch_d
        0x217947 -> :sswitch_c
        0x21794a -> :sswitch_b
        0x2179a1 -> :sswitch_a
        0x2179a4 -> :sswitch_9
        0x2179a7 -> :sswitch_8
        0x234a63 -> :sswitch_7
        0x234a66 -> :sswitch_6
        0x234ac0 -> :sswitch_5
        0x234ac3 -> :sswitch_4
        0x234ac6 -> :sswitch_3
        0x234b1d -> :sswitch_2
        0x234b20 -> :sswitch_1
        0x234b23 -> :sswitch_0
    .end sparse-switch

    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    :pswitch_data_0
    .packed-switch 0x0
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
