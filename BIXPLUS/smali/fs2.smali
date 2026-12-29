.class public abstract Lfs2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/UUID;

.field public static final b:Ljava/util/UUID;

.field public static final c:Ljava/util/UUID;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "edef8ba9-79d6-4ace-a3c8-27dcd51d21ed"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lfs2;->a:Ljava/util/UUID;

    .line 8
    .line 9
    const-string v0, "9a04f079-9840-4286-ab92-e65be0885f95"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lfs2;->b:Ljava/util/UUID;

    .line 16
    .line 17
    const-string v0, "e2719d58-a985-b3c9-781a-b030af78d30e"

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lfs2;->c:Ljava/util/UUID;

    .line 24
    .line 25
    return-void
.end method

.method public static a(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gt v0, p0, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    add-int/lit8 v0, p0, -0x1

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    add-int/lit8 p0, p0, -0x1

    .line 25
    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static b(Ljava/io/InputStreamReader;ILcom/bixmax/global/livetv/iptv/c;)Les2;
    .locals 33

    .line 1
    new-instance v0, Lcom/bixmax/global/livetv/iptv/a;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move/from16 v2, p1

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lcom/bixmax/global/livetv/iptv/a;-><init>(Ljava/io/InputStreamReader;ILcom/bixmax/global/livetv/iptv/c;)V

    .line 10
    .line 11
    .line 12
    :catch_0
    :cond_0
    :goto_0
    iget-object v1, v0, Lcom/bixmax/global/livetv/iptv/a;->a:Lds2;

    .line 13
    .line 14
    iget-object v2, v1, Lds2;->a:Ljava/io/InputStreamReader;

    .line 15
    .line 16
    iget-object v3, v1, Lds2;->b:[C

    .line 17
    .line 18
    iget-object v4, v1, Lds2;->f:Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 22
    .line 23
    .line 24
    move v6, v5

    .line 25
    :goto_1
    iget v7, v1, Lds2;->c:I

    .line 26
    .line 27
    iget v8, v1, Lds2;->d:I

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    const/16 v10, 0xa

    .line 31
    .line 32
    const/4 v11, 0x1

    .line 33
    if-lt v7, v8, :cond_4

    .line 34
    .line 35
    iget-boolean v7, v1, Lds2;->e:Z

    .line 36
    .line 37
    if-eqz v7, :cond_2

    .line 38
    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_3

    .line 46
    :cond_1
    move-object v1, v9

    .line 47
    goto :goto_3

    .line 48
    :cond_2
    array-length v7, v3

    .line 49
    invoke-virtual {v2, v3, v5, v7}, Ljava/io/Reader;->read([CII)I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    iput v8, v1, Lds2;->d:I

    .line 54
    .line 55
    iput v5, v1, Lds2;->c:I

    .line 56
    .line 57
    if-gtz v8, :cond_3

    .line 58
    .line 59
    iput v5, v1, Lds2;->d:I

    .line 60
    .line 61
    iput-boolean v11, v1, Lds2;->e:Z

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move v7, v5

    .line 65
    :cond_4
    add-int/lit8 v6, v7, 0x1

    .line 66
    .line 67
    iput v6, v1, Lds2;->c:I

    .line 68
    .line 69
    aget-char v7, v3, v7

    .line 70
    .line 71
    if-ne v7, v10, :cond_5

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    goto :goto_3

    .line 78
    :cond_5
    const/16 v12, 0xd

    .line 79
    .line 80
    if-ne v7, v12, :cond_73

    .line 81
    .line 82
    if-lt v6, v8, :cond_7

    .line 83
    .line 84
    iget-boolean v7, v1, Lds2;->e:Z

    .line 85
    .line 86
    if-nez v7, :cond_7

    .line 87
    .line 88
    array-length v6, v3

    .line 89
    invoke-virtual {v2, v3, v5, v6}, Ljava/io/Reader;->read([CII)I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    iput v8, v1, Lds2;->d:I

    .line 94
    .line 95
    iput v5, v1, Lds2;->c:I

    .line 96
    .line 97
    if-gtz v8, :cond_6

    .line 98
    .line 99
    iput v5, v1, Lds2;->d:I

    .line 100
    .line 101
    iput-boolean v11, v1, Lds2;->e:Z

    .line 102
    .line 103
    move v6, v5

    .line 104
    move v8, v6

    .line 105
    goto :goto_2

    .line 106
    :cond_6
    move v6, v5

    .line 107
    :cond_7
    :goto_2
    if-ge v6, v8, :cond_8

    .line 108
    .line 109
    aget-char v2, v3, v6

    .line 110
    .line 111
    if-ne v2, v10, :cond_8

    .line 112
    .line 113
    add-int/lit8 v6, v6, 0x1

    .line 114
    .line 115
    iput v6, v1, Lds2;->c:I

    .line 116
    .line 117
    :cond_8
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    :goto_3
    sget-object v2, Lcom/bixmax/global/livetv/iptv/IptvException$Kind;->f:Lcom/bixmax/global/livetv/iptv/IptvException$Kind;

    .line 122
    .line 123
    iget-object v3, v0, Lcom/bixmax/global/livetv/iptv/a;->d:Ljava/util/ArrayList;

    .line 124
    .line 125
    if-eqz v1, :cond_6f

    .line 126
    .line 127
    iget v4, v0, Lcom/bixmax/global/livetv/iptv/a;->o:I

    .line 128
    .line 129
    add-int/2addr v4, v11

    .line 130
    iput v4, v0, Lcom/bixmax/global/livetv/iptv/a;->o:I

    .line 131
    .line 132
    and-int/lit16 v4, v4, 0x1ff

    .line 133
    .line 134
    if-nez v4, :cond_a

    .line 135
    .line 136
    iget-object v4, v0, Lcom/bixmax/global/livetv/iptv/a;->c:Lcom/bixmax/global/livetv/iptv/c;

    .line 137
    .line 138
    if-eqz v4, :cond_a

    .line 139
    .line 140
    iget-object v4, v4, Lcom/bixmax/global/livetv/iptv/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-nez v4, :cond_9

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_9
    new-instance v0, Lcom/bixmax/global/livetv/iptv/IptvException;

    .line 150
    .line 151
    sget-object v1, Lcom/bixmax/global/livetv/iptv/IptvException$Kind;->j:Lcom/bixmax/global/livetv/iptv/IptvException$Kind;

    .line 152
    .line 153
    invoke-direct {v0, v1, v5}, Lcom/bixmax/global/livetv/iptv/IptvException;-><init>(Lcom/bixmax/global/livetv/iptv/IptvException$Kind;I)V

    .line 154
    .line 155
    .line 156
    throw v0

    .line 157
    :cond_a
    :goto_4
    iget v4, v0, Lcom/bixmax/global/livetv/iptv/a;->o:I

    .line 158
    .line 159
    if-ne v4, v11, :cond_b

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-nez v4, :cond_b

    .line 166
    .line 167
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    const v6, 0xfeff

    .line 172
    .line 173
    .line 174
    if-ne v4, v6, :cond_b

    .line 175
    .line 176
    invoke-virtual {v1, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    :cond_b
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_c

    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_c
    invoke-virtual {v12, v5}, Ljava/lang/String;->charAt(I)C

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    const/16 v4, 0x23

    .line 197
    .line 198
    const-string v7, ""

    .line 199
    .line 200
    const-string v8, "application/dash+xml"

    .line 201
    .line 202
    const-string v13, "application/x-mpegURL"

    .line 203
    .line 204
    const/16 v14, 0x8

    .line 205
    .line 206
    if-ne v1, v4, :cond_4c

    .line 207
    .line 208
    const/16 v16, 0x0

    .line 209
    .line 210
    const/16 v17, 0x7

    .line 211
    .line 212
    move-object v1, v13

    .line 213
    const/4 v13, 0x1

    .line 214
    move v2, v14

    .line 215
    const/4 v14, 0x0

    .line 216
    const-string v15, "#EXTM3U"

    .line 217
    .line 218
    move-object v4, v1

    .line 219
    move v1, v2

    .line 220
    invoke-virtual/range {v12 .. v17}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-eqz v2, :cond_d

    .line 225
    .line 226
    iput-boolean v11, v0, Lcom/bixmax/global/livetv/iptv/a;->j:Z

    .line 227
    .line 228
    goto/16 :goto_0

    .line 229
    .line 230
    :cond_d
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-eqz v2, :cond_f

    .line 235
    .line 236
    const/16 v16, 0x0

    .line 237
    .line 238
    const/16 v17, 0x15

    .line 239
    .line 240
    const/4 v13, 0x1

    .line 241
    const/4 v14, 0x0

    .line 242
    const-string v15, "#EXT-X-TARGETDURATION"

    .line 243
    .line 244
    invoke-virtual/range {v12 .. v17}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-nez v2, :cond_e

    .line 249
    .line 250
    const/16 v16, 0x0

    .line 251
    .line 252
    const/16 v17, 0x11

    .line 253
    .line 254
    const/4 v13, 0x1

    .line 255
    const/4 v14, 0x0

    .line 256
    const-string v15, "#EXT-X-STREAM-INF"

    .line 257
    .line 258
    invoke-virtual/range {v12 .. v17}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-nez v2, :cond_e

    .line 263
    .line 264
    const/16 v16, 0x0

    .line 265
    .line 266
    const/16 v17, 0x15

    .line 267
    .line 268
    const/4 v13, 0x1

    .line 269
    const/4 v14, 0x0

    .line 270
    const-string v15, "#EXT-X-MEDIA-SEQUENCE"

    .line 271
    .line 272
    invoke-virtual/range {v12 .. v17}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-nez v2, :cond_e

    .line 277
    .line 278
    const/16 v16, 0x0

    .line 279
    .line 280
    const/16 v17, 0x14

    .line 281
    .line 282
    const/4 v13, 0x1

    .line 283
    const/4 v14, 0x0

    .line 284
    const-string v15, "#EXT-X-PLAYLIST-TYPE"

    .line 285
    .line 286
    invoke-virtual/range {v12 .. v17}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-nez v2, :cond_e

    .line 291
    .line 292
    const/16 v16, 0x0

    .line 293
    .line 294
    const/16 v17, 0x19

    .line 295
    .line 296
    const/4 v13, 0x1

    .line 297
    const/4 v14, 0x0

    .line 298
    const-string v15, "#EXT-X-I-FRAME-STREAM-INF"

    .line 299
    .line 300
    invoke-virtual/range {v12 .. v17}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-nez v2, :cond_e

    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_e
    new-instance v0, Lcom/bixmax/global/livetv/iptv/IptvException;

    .line 308
    .line 309
    sget-object v1, Lcom/bixmax/global/livetv/iptv/IptvException$Kind;->g:Lcom/bixmax/global/livetv/iptv/IptvException$Kind;

    .line 310
    .line 311
    invoke-direct {v0, v1, v5}, Lcom/bixmax/global/livetv/iptv/IptvException;-><init>(Lcom/bixmax/global/livetv/iptv/IptvException$Kind;I)V

    .line 312
    .line 313
    .line 314
    throw v0

    .line 315
    :cond_f
    :goto_5
    const/16 v16, 0x0

    .line 316
    .line 317
    const/16 v17, 0x8

    .line 318
    .line 319
    const/4 v13, 0x1

    .line 320
    const/4 v14, 0x0

    .line 321
    const-string v15, "#EXTINF:"

    .line 322
    .line 323
    invoke-virtual/range {v12 .. v17}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    const-string v9, "http-referer"

    .line 328
    .line 329
    const-string v13, "http-referrer"

    .line 330
    .line 331
    const-string v14, "http-user-agent"

    .line 332
    .line 333
    const/16 v15, 0x9

    .line 334
    .line 335
    const/16 v18, 0x3

    .line 336
    .line 337
    const/16 v19, 0x2

    .line 338
    .line 339
    const/16 p0, 0x4

    .line 340
    .line 341
    const-string v6, "User-Agent"

    .line 342
    .line 343
    const-string v10, "Referer"

    .line 344
    .line 345
    const/16 v5, 0x3d

    .line 346
    .line 347
    if-eqz v2, :cond_2d

    .line 348
    .line 349
    iput-boolean v11, v0, Lcom/bixmax/global/livetv/iptv/a;->k:Z

    .line 350
    .line 351
    iget-object v2, v0, Lcom/bixmax/global/livetv/iptv/a;->i:Lcs2;

    .line 352
    .line 353
    if-eqz v2, :cond_10

    .line 354
    .line 355
    iget-boolean v4, v2, Lcs2;->i:Z

    .line 356
    .line 357
    if-eqz v4, :cond_11

    .line 358
    .line 359
    :cond_10
    new-instance v2, Lcs2;

    .line 360
    .line 361
    invoke-direct {v2}, Lcs2;-><init>()V

    .line 362
    .line 363
    .line 364
    iput-object v2, v0, Lcom/bixmax/global/livetv/iptv/a;->i:Lcs2;

    .line 365
    .line 366
    :cond_11
    iput-boolean v11, v2, Lcs2;->i:Z

    .line 367
    .line 368
    invoke-virtual {v12, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    iget-object v4, v0, Lcom/bixmax/global/livetv/iptv/a;->i:Lcs2;

    .line 373
    .line 374
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    const/4 v8, 0x0

    .line 379
    :goto_6
    const/16 v12, 0x2c

    .line 380
    .line 381
    const/16 v3, 0x20

    .line 382
    .line 383
    if-ge v8, v7, :cond_12

    .line 384
    .line 385
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    if-eq v1, v3, :cond_12

    .line 390
    .line 391
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-eq v1, v12, :cond_12

    .line 396
    .line 397
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    if-eq v1, v15, :cond_12

    .line 402
    .line 403
    add-int/lit8 v8, v8, 0x1

    .line 404
    .line 405
    const/16 v1, 0x8

    .line 406
    .line 407
    goto :goto_6

    .line 408
    :cond_12
    :goto_7
    if-ge v8, v7, :cond_0

    .line 409
    .line 410
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    if-ne v1, v12, :cond_13

    .line 415
    .line 416
    add-int/lit8 v8, v8, 0x1

    .line 417
    .line 418
    invoke-virtual {v2, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    iput-object v1, v4, Lcs2;->a:Ljava/lang/String;

    .line 427
    .line 428
    goto/16 :goto_0

    .line 429
    .line 430
    :cond_13
    if-eq v1, v3, :cond_2c

    .line 431
    .line 432
    if-ne v1, v15, :cond_14

    .line 433
    .line 434
    goto/16 :goto_14

    .line 435
    .line 436
    :cond_14
    move v1, v8

    .line 437
    :goto_8
    if-ge v1, v7, :cond_15

    .line 438
    .line 439
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 440
    .line 441
    .line 442
    move-result v11

    .line 443
    if-eq v11, v5, :cond_15

    .line 444
    .line 445
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 446
    .line 447
    .line 448
    move-result v11

    .line 449
    if-eq v11, v3, :cond_15

    .line 450
    .line 451
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 452
    .line 453
    .line 454
    move-result v11

    .line 455
    if-eq v11, v12, :cond_15

    .line 456
    .line 457
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 458
    .line 459
    .line 460
    move-result v11

    .line 461
    if-eq v11, v15, :cond_15

    .line 462
    .line 463
    add-int/lit8 v1, v1, 0x1

    .line 464
    .line 465
    const/4 v11, 0x1

    .line 466
    goto :goto_8

    .line 467
    :cond_15
    invoke-virtual {v2, v8, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v8

    .line 471
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 472
    .line 473
    invoke-virtual {v8, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v8

    .line 477
    if-ge v1, v7, :cond_2b

    .line 478
    .line 479
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 480
    .line 481
    .line 482
    move-result v11

    .line 483
    if-eq v11, v5, :cond_16

    .line 484
    .line 485
    goto/16 :goto_13

    .line 486
    .line 487
    :cond_16
    add-int/lit8 v11, v1, 0x1

    .line 488
    .line 489
    if-ge v11, v7, :cond_18

    .line 490
    .line 491
    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    .line 492
    .line 493
    .line 494
    move-result v5

    .line 495
    const/16 v15, 0x22

    .line 496
    .line 497
    if-ne v5, v15, :cond_18

    .line 498
    .line 499
    add-int/lit8 v1, v1, 0x2

    .line 500
    .line 501
    invoke-virtual {v2, v15, v1}, Ljava/lang/String;->indexOf(II)I

    .line 502
    .line 503
    .line 504
    move-result v5

    .line 505
    if-gez v5, :cond_17

    .line 506
    .line 507
    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    move v5, v7

    .line 512
    goto :goto_9

    .line 513
    :cond_17
    invoke-virtual {v2, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    add-int/lit8 v5, v5, 0x1

    .line 518
    .line 519
    :goto_9
    const/16 v15, 0x9

    .line 520
    .line 521
    goto :goto_b

    .line 522
    :cond_18
    move v1, v11

    .line 523
    :goto_a
    if-ge v1, v7, :cond_19

    .line 524
    .line 525
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 526
    .line 527
    .line 528
    move-result v5

    .line 529
    if-eq v5, v3, :cond_19

    .line 530
    .line 531
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 532
    .line 533
    .line 534
    move-result v5

    .line 535
    if-eq v5, v12, :cond_19

    .line 536
    .line 537
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 538
    .line 539
    .line 540
    move-result v5

    .line 541
    const/16 v15, 0x9

    .line 542
    .line 543
    if-eq v5, v15, :cond_1a

    .line 544
    .line 545
    add-int/lit8 v1, v1, 0x1

    .line 546
    .line 547
    goto :goto_a

    .line 548
    :cond_19
    const/16 v15, 0x9

    .line 549
    .line 550
    :cond_1a
    invoke-virtual {v2, v11, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    move-object/from16 v32, v5

    .line 555
    .line 556
    move v5, v1

    .line 557
    move-object/from16 v1, v32

    .line 558
    .line 559
    :goto_b
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 567
    .line 568
    .line 569
    move-result v11

    .line 570
    const/4 v3, 0x6

    .line 571
    sparse-switch v11, :sswitch_data_0

    .line 572
    .line 573
    .line 574
    :goto_c
    const/4 v8, -0x1

    .line 575
    goto/16 :goto_d

    .line 576
    .line 577
    :sswitch_0
    const-string v11, "channel-number"

    .line 578
    .line 579
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v8

    .line 583
    if-nez v8, :cond_1b

    .line 584
    .line 585
    goto :goto_c

    .line 586
    :cond_1b
    const/16 v8, 0xb

    .line 587
    .line 588
    goto/16 :goto_d

    .line 589
    .line 590
    :sswitch_1
    const-string v11, "referer"

    .line 591
    .line 592
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v8

    .line 596
    if-nez v8, :cond_1c

    .line 597
    .line 598
    goto :goto_c

    .line 599
    :cond_1c
    const/16 v8, 0xa

    .line 600
    .line 601
    goto/16 :goto_d

    .line 602
    .line 603
    :sswitch_2
    const-string v11, "tvg-name"

    .line 604
    .line 605
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v8

    .line 609
    if-nez v8, :cond_1d

    .line 610
    .line 611
    goto :goto_c

    .line 612
    :cond_1d
    move v8, v15

    .line 613
    goto/16 :goto_d

    .line 614
    .line 615
    :sswitch_3
    const-string v11, "tvg-logo"

    .line 616
    .line 617
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v8

    .line 621
    if-nez v8, :cond_1e

    .line 622
    .line 623
    goto :goto_c

    .line 624
    :cond_1e
    const/16 v8, 0x8

    .line 625
    .line 626
    goto/16 :goto_d

    .line 627
    .line 628
    :sswitch_4
    const-string v11, "tvg-chno"

    .line 629
    .line 630
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v8

    .line 634
    if-nez v8, :cond_1f

    .line 635
    .line 636
    goto :goto_c

    .line 637
    :cond_1f
    const/4 v8, 0x7

    .line 638
    goto :goto_d

    .line 639
    :sswitch_5
    const-string v11, "user-agent"

    .line 640
    .line 641
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v8

    .line 645
    if-nez v8, :cond_20

    .line 646
    .line 647
    goto :goto_c

    .line 648
    :cond_20
    move v8, v3

    .line 649
    goto :goto_d

    .line 650
    :sswitch_6
    const-string v11, "logo"

    .line 651
    .line 652
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v8

    .line 656
    if-nez v8, :cond_21

    .line 657
    .line 658
    goto :goto_c

    .line 659
    :cond_21
    const/4 v8, 0x5

    .line 660
    goto :goto_d

    .line 661
    :sswitch_7
    const-string v11, "group-title"

    .line 662
    .line 663
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v8

    .line 667
    if-nez v8, :cond_22

    .line 668
    .line 669
    goto :goto_c

    .line 670
    :cond_22
    move/from16 v8, p0

    .line 671
    .line 672
    goto :goto_d

    .line 673
    :sswitch_8
    const-string v11, "tvg-id"

    .line 674
    .line 675
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v8

    .line 679
    if-nez v8, :cond_23

    .line 680
    .line 681
    goto :goto_c

    .line 682
    :cond_23
    move/from16 v8, v18

    .line 683
    .line 684
    goto :goto_d

    .line 685
    :sswitch_9
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v8

    .line 689
    if-nez v8, :cond_24

    .line 690
    .line 691
    goto :goto_c

    .line 692
    :cond_24
    move/from16 v8, v19

    .line 693
    .line 694
    goto :goto_d

    .line 695
    :sswitch_a
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v8

    .line 699
    if-nez v8, :cond_25

    .line 700
    .line 701
    goto :goto_c

    .line 702
    :cond_25
    const/4 v8, 0x1

    .line 703
    goto :goto_d

    .line 704
    :sswitch_b
    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v8

    .line 708
    if-nez v8, :cond_26

    .line 709
    .line 710
    goto/16 :goto_c

    .line 711
    .line 712
    :cond_26
    const/4 v8, 0x0

    .line 713
    :goto_d
    packed-switch v8, :pswitch_data_0

    .line 714
    .line 715
    .line 716
    goto :goto_11

    .line 717
    :pswitch_0
    iput-object v1, v4, Lcs2;->b:Ljava/lang/String;

    .line 718
    .line 719
    goto :goto_11

    .line 720
    :pswitch_1
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 721
    .line 722
    .line 723
    move-result v8

    .line 724
    if-nez v8, :cond_29

    .line 725
    .line 726
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 727
    .line 728
    .line 729
    move-result v8

    .line 730
    if-le v8, v3, :cond_27

    .line 731
    .line 732
    goto :goto_f

    .line 733
    :cond_27
    const/4 v3, 0x0

    .line 734
    const/4 v8, 0x0

    .line 735
    :goto_e
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 736
    .line 737
    .line 738
    move-result v11

    .line 739
    if-ge v3, v11, :cond_2a

    .line 740
    .line 741
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 742
    .line 743
    .line 744
    move-result v11

    .line 745
    const/16 v12, 0x30

    .line 746
    .line 747
    if-lt v11, v12, :cond_29

    .line 748
    .line 749
    const/16 v12, 0x39

    .line 750
    .line 751
    if-le v11, v12, :cond_28

    .line 752
    .line 753
    goto :goto_f

    .line 754
    :cond_28
    mul-int/lit8 v8, v8, 0xa

    .line 755
    .line 756
    add-int/lit8 v11, v11, -0x30

    .line 757
    .line 758
    add-int/2addr v8, v11

    .line 759
    add-int/lit8 v3, v3, 0x1

    .line 760
    .line 761
    const/16 v12, 0x2c

    .line 762
    .line 763
    goto :goto_e

    .line 764
    :cond_29
    :goto_f
    const/4 v8, 0x0

    .line 765
    goto :goto_10

    .line 766
    :cond_2a
    const/4 v1, 0x1

    .line 767
    if-lt v8, v1, :cond_29

    .line 768
    .line 769
    const v1, 0x1869f

    .line 770
    .line 771
    .line 772
    if-gt v8, v1, :cond_29

    .line 773
    .line 774
    :goto_10
    iput v8, v4, Lcs2;->f:I

    .line 775
    .line 776
    goto :goto_11

    .line 777
    :pswitch_2
    iput-object v1, v4, Lcs2;->d:Ljava/lang/String;

    .line 778
    .line 779
    goto :goto_11

    .line 780
    :pswitch_3
    iput-object v1, v4, Lcs2;->e:Ljava/lang/String;

    .line 781
    .line 782
    goto :goto_11

    .line 783
    :pswitch_4
    iput-object v1, v4, Lcs2;->c:Ljava/lang/String;

    .line 784
    .line 785
    goto :goto_11

    .line 786
    :pswitch_5
    iget-object v3, v4, Lcs2;->h:Ljava/util/LinkedHashMap;

    .line 787
    .line 788
    invoke-static {v10, v1, v3}, Lfs2;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 789
    .line 790
    .line 791
    goto :goto_11

    .line 792
    :pswitch_6
    iget-object v3, v4, Lcs2;->h:Ljava/util/LinkedHashMap;

    .line 793
    .line 794
    invoke-static {v6, v1, v3}, Lfs2;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 795
    .line 796
    .line 797
    :goto_11
    move v8, v5

    .line 798
    :goto_12
    const/16 v3, 0x20

    .line 799
    .line 800
    const/16 v5, 0x3d

    .line 801
    .line 802
    const/4 v11, 0x1

    .line 803
    const/16 v12, 0x2c

    .line 804
    .line 805
    goto/16 :goto_7

    .line 806
    .line 807
    :cond_2b
    :goto_13
    move v8, v1

    .line 808
    goto :goto_12

    .line 809
    :cond_2c
    :goto_14
    add-int/lit8 v8, v8, 0x1

    .line 810
    .line 811
    goto :goto_12

    .line 812
    :cond_2d
    const/16 v16, 0x0

    .line 813
    .line 814
    const/16 v17, 0x8

    .line 815
    .line 816
    move-object v1, v13

    .line 817
    const/4 v13, 0x1

    .line 818
    move-object v2, v14

    .line 819
    const/4 v14, 0x0

    .line 820
    move v3, v15

    .line 821
    const-string v15, "#EXTGRP:"

    .line 822
    .line 823
    invoke-virtual/range {v12 .. v17}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 824
    .line 825
    .line 826
    move-result v5

    .line 827
    if-eqz v5, :cond_2f

    .line 828
    .line 829
    iget-object v1, v0, Lcom/bixmax/global/livetv/iptv/a;->i:Lcs2;

    .line 830
    .line 831
    if-nez v1, :cond_2e

    .line 832
    .line 833
    new-instance v1, Lcs2;

    .line 834
    .line 835
    invoke-direct {v1}, Lcs2;-><init>()V

    .line 836
    .line 837
    .line 838
    iput-object v1, v0, Lcom/bixmax/global/livetv/iptv/a;->i:Lcs2;

    .line 839
    .line 840
    :cond_2e
    iget-object v2, v1, Lcs2;->e:Ljava/lang/String;

    .line 841
    .line 842
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 843
    .line 844
    .line 845
    move-result v2

    .line 846
    if-eqz v2, :cond_0

    .line 847
    .line 848
    const/16 v2, 0x8

    .line 849
    .line 850
    invoke-virtual {v12, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v2

    .line 858
    iput-object v2, v1, Lcs2;->e:Ljava/lang/String;

    .line 859
    .line 860
    goto/16 :goto_0

    .line 861
    .line 862
    :cond_2f
    const/16 v16, 0x0

    .line 863
    .line 864
    const/16 v17, 0xb

    .line 865
    .line 866
    const/4 v13, 0x1

    .line 867
    const/4 v14, 0x0

    .line 868
    const-string v15, "#EXTVLCOPT:"

    .line 869
    .line 870
    invoke-virtual/range {v12 .. v17}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 871
    .line 872
    .line 873
    move-result v5

    .line 874
    if-eqz v5, :cond_37

    .line 875
    .line 876
    const/16 v5, 0xb

    .line 877
    .line 878
    invoke-virtual {v12, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v3

    .line 882
    iget-object v4, v0, Lcom/bixmax/global/livetv/iptv/a;->i:Lcs2;

    .line 883
    .line 884
    if-nez v4, :cond_30

    .line 885
    .line 886
    new-instance v4, Lcs2;

    .line 887
    .line 888
    invoke-direct {v4}, Lcs2;-><init>()V

    .line 889
    .line 890
    .line 891
    iput-object v4, v0, Lcom/bixmax/global/livetv/iptv/a;->i:Lcs2;

    .line 892
    .line 893
    :cond_30
    iget-object v4, v4, Lcs2;->h:Ljava/util/LinkedHashMap;

    .line 894
    .line 895
    const/16 v5, 0x3d

    .line 896
    .line 897
    invoke-virtual {v3, v5}, Ljava/lang/String;->indexOf(I)I

    .line 898
    .line 899
    .line 900
    move-result v5

    .line 901
    if-gtz v5, :cond_31

    .line 902
    .line 903
    goto/16 :goto_0

    .line 904
    .line 905
    :cond_31
    const/4 v7, 0x0

    .line 906
    invoke-virtual {v3, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v8

    .line 910
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v7

    .line 914
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 915
    .line 916
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v7

    .line 920
    add-int/lit8 v5, v5, 0x1

    .line 921
    .line 922
    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v3

    .line 926
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v3

    .line 930
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 931
    .line 932
    .line 933
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 934
    .line 935
    .line 936
    move-result v5

    .line 937
    sparse-switch v5, :sswitch_data_1

    .line 938
    .line 939
    .line 940
    :goto_15
    const/4 v5, -0x1

    .line 941
    goto :goto_16

    .line 942
    :sswitch_c
    const-string v1, "http-origin"

    .line 943
    .line 944
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 945
    .line 946
    .line 947
    move-result v1

    .line 948
    if-nez v1, :cond_32

    .line 949
    .line 950
    goto :goto_15

    .line 951
    :cond_32
    move/from16 v5, p0

    .line 952
    .line 953
    goto :goto_16

    .line 954
    :sswitch_d
    const-string v1, "http-cookie"

    .line 955
    .line 956
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 957
    .line 958
    .line 959
    move-result v1

    .line 960
    if-nez v1, :cond_33

    .line 961
    .line 962
    goto :goto_15

    .line 963
    :cond_33
    move/from16 v5, v18

    .line 964
    .line 965
    goto :goto_16

    .line 966
    :sswitch_e
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 967
    .line 968
    .line 969
    move-result v1

    .line 970
    if-nez v1, :cond_34

    .line 971
    .line 972
    goto :goto_15

    .line 973
    :cond_34
    move/from16 v5, v19

    .line 974
    .line 975
    goto :goto_16

    .line 976
    :sswitch_f
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 977
    .line 978
    .line 979
    move-result v1

    .line 980
    if-nez v1, :cond_35

    .line 981
    .line 982
    goto :goto_15

    .line 983
    :cond_35
    const/4 v5, 0x1

    .line 984
    goto :goto_16

    .line 985
    :sswitch_10
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 986
    .line 987
    .line 988
    move-result v1

    .line 989
    if-nez v1, :cond_36

    .line 990
    .line 991
    goto :goto_15

    .line 992
    :cond_36
    const/4 v5, 0x0

    .line 993
    :goto_16
    packed-switch v5, :pswitch_data_1

    .line 994
    .line 995
    .line 996
    goto/16 :goto_0

    .line 997
    .line 998
    :pswitch_7
    const-string v1, "Origin"

    .line 999
    .line 1000
    invoke-static {v1, v3, v4}, Lfs2;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 1001
    .line 1002
    .line 1003
    goto/16 :goto_0

    .line 1004
    .line 1005
    :pswitch_8
    const-string v1, "Cookie"

    .line 1006
    .line 1007
    invoke-static {v1, v3, v4}, Lfs2;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 1008
    .line 1009
    .line 1010
    goto/16 :goto_0

    .line 1011
    .line 1012
    :pswitch_9
    invoke-static {v10, v3, v4}, Lfs2;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 1013
    .line 1014
    .line 1015
    goto/16 :goto_0

    .line 1016
    .line 1017
    :pswitch_a
    invoke-static {v6, v3, v4}, Lfs2;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 1018
    .line 1019
    .line 1020
    goto/16 :goto_0

    .line 1021
    .line 1022
    :cond_37
    const/16 v16, 0x0

    .line 1023
    .line 1024
    const/16 v17, 0xa

    .line 1025
    .line 1026
    const/4 v13, 0x1

    .line 1027
    const/4 v14, 0x0

    .line 1028
    const-string v15, "#KODIPROP:"

    .line 1029
    .line 1030
    invoke-virtual/range {v12 .. v17}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 1031
    .line 1032
    .line 1033
    move-result v1

    .line 1034
    if-eqz v1, :cond_48

    .line 1035
    .line 1036
    const/16 v1, 0xa

    .line 1037
    .line 1038
    invoke-virtual {v12, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v1

    .line 1042
    iget-object v2, v0, Lcom/bixmax/global/livetv/iptv/a;->i:Lcs2;

    .line 1043
    .line 1044
    if-nez v2, :cond_38

    .line 1045
    .line 1046
    new-instance v2, Lcs2;

    .line 1047
    .line 1048
    invoke-direct {v2}, Lcs2;-><init>()V

    .line 1049
    .line 1050
    .line 1051
    iput-object v2, v0, Lcom/bixmax/global/livetv/iptv/a;->i:Lcs2;

    .line 1052
    .line 1053
    :cond_38
    const/16 v5, 0x3d

    .line 1054
    .line 1055
    invoke-virtual {v1, v5}, Ljava/lang/String;->indexOf(I)I

    .line 1056
    .line 1057
    .line 1058
    move-result v3

    .line 1059
    if-gtz v3, :cond_39

    .line 1060
    .line 1061
    goto/16 :goto_0

    .line 1062
    .line 1063
    :cond_39
    const/4 v5, 0x0

    .line 1064
    invoke-virtual {v1, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v6

    .line 1068
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v5

    .line 1072
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1073
    .line 1074
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v5

    .line 1078
    add-int/lit8 v3, v3, 0x1

    .line 1079
    .line 1080
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v1

    .line 1084
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v1

    .line 1088
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 1092
    .line 1093
    .line 1094
    move-result v3

    .line 1095
    sparse-switch v3, :sswitch_data_2

    .line 1096
    .line 1097
    .line 1098
    :goto_17
    const/16 v18, -0x1

    .line 1099
    .line 1100
    goto :goto_18

    .line 1101
    :sswitch_11
    const-string v3, "inputstream.adaptive.stream_headers"

    .line 1102
    .line 1103
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v3

    .line 1107
    if-nez v3, :cond_3a

    .line 1108
    .line 1109
    goto :goto_17

    .line 1110
    :cond_3a
    move/from16 v18, p0

    .line 1111
    .line 1112
    goto :goto_18

    .line 1113
    :sswitch_12
    const-string v3, "inputstream.adaptive.manifest_type"

    .line 1114
    .line 1115
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1116
    .line 1117
    .line 1118
    move-result v3

    .line 1119
    if-nez v3, :cond_3e

    .line 1120
    .line 1121
    goto :goto_17

    .line 1122
    :sswitch_13
    const-string v3, "inputstream.adaptive.license_key"

    .line 1123
    .line 1124
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1125
    .line 1126
    .line 1127
    move-result v3

    .line 1128
    if-nez v3, :cond_3b

    .line 1129
    .line 1130
    goto :goto_17

    .line 1131
    :cond_3b
    move/from16 v18, v19

    .line 1132
    .line 1133
    goto :goto_18

    .line 1134
    :sswitch_14
    const-string v3, "inputstream.adaptive.license_type"

    .line 1135
    .line 1136
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1137
    .line 1138
    .line 1139
    move-result v3

    .line 1140
    if-nez v3, :cond_3c

    .line 1141
    .line 1142
    goto :goto_17

    .line 1143
    :cond_3c
    const/16 v18, 0x1

    .line 1144
    .line 1145
    goto :goto_18

    .line 1146
    :sswitch_15
    const-string v3, "inputstream.adaptive.manifest_headers"

    .line 1147
    .line 1148
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1149
    .line 1150
    .line 1151
    move-result v3

    .line 1152
    if-nez v3, :cond_3d

    .line 1153
    .line 1154
    goto :goto_17

    .line 1155
    :cond_3d
    const/16 v18, 0x0

    .line 1156
    .line 1157
    :cond_3e
    :goto_18
    packed-switch v18, :pswitch_data_2

    .line 1158
    .line 1159
    .line 1160
    goto/16 :goto_0

    .line 1161
    .line 1162
    :pswitch_b
    invoke-virtual {v1, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v1

    .line 1166
    const-string v3, "mpd"

    .line 1167
    .line 1168
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1169
    .line 1170
    .line 1171
    move-result v3

    .line 1172
    if-nez v3, :cond_40

    .line 1173
    .line 1174
    const-string v3, "dash"

    .line 1175
    .line 1176
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1177
    .line 1178
    .line 1179
    move-result v3

    .line 1180
    if-eqz v3, :cond_3f

    .line 1181
    .line 1182
    goto :goto_19

    .line 1183
    :cond_3f
    const-string v3, "hls"

    .line 1184
    .line 1185
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1186
    .line 1187
    .line 1188
    move-result v1

    .line 1189
    if-eqz v1, :cond_0

    .line 1190
    .line 1191
    iput-object v4, v2, Lcs2;->g:Ljava/lang/String;

    .line 1192
    .line 1193
    goto/16 :goto_0

    .line 1194
    .line 1195
    :cond_40
    :goto_19
    iput-object v8, v2, Lcs2;->g:Ljava/lang/String;

    .line 1196
    .line 1197
    goto/16 :goto_0

    .line 1198
    .line 1199
    :pswitch_c
    const-string v3, "\\|"

    .line 1200
    .line 1201
    const/4 v4, -0x1

    .line 1202
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v1

    .line 1206
    array-length v3, v1

    .line 1207
    if-lez v3, :cond_41

    .line 1208
    .line 1209
    const/16 v20, 0x0

    .line 1210
    .line 1211
    aget-object v3, v1, v20

    .line 1212
    .line 1213
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v7

    .line 1217
    :cond_41
    const-string v3, "http://"

    .line 1218
    .line 1219
    invoke-virtual {v7, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1220
    .line 1221
    .line 1222
    move-result v3

    .line 1223
    if-nez v3, :cond_42

    .line 1224
    .line 1225
    const-string v3, "https://"

    .line 1226
    .line 1227
    invoke-virtual {v7, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1228
    .line 1229
    .line 1230
    move-result v3

    .line 1231
    if-eqz v3, :cond_43

    .line 1232
    .line 1233
    :cond_42
    const/4 v3, 0x1

    .line 1234
    goto :goto_1a

    .line 1235
    :cond_43
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 1236
    .line 1237
    .line 1238
    move-result v3

    .line 1239
    if-nez v3, :cond_44

    .line 1240
    .line 1241
    const/4 v3, 0x1

    .line 1242
    iput-boolean v3, v2, Lcs2;->l:Z

    .line 1243
    .line 1244
    goto :goto_1b

    .line 1245
    :cond_44
    const/4 v3, 0x1

    .line 1246
    goto :goto_1b

    .line 1247
    :goto_1a
    iput-object v7, v2, Lcs2;->k:Ljava/lang/String;

    .line 1248
    .line 1249
    :goto_1b
    array-length v4, v1

    .line 1250
    if-le v4, v3, :cond_0

    .line 1251
    .line 1252
    aget-object v1, v1, v3

    .line 1253
    .line 1254
    iget-object v2, v2, Lcs2;->m:Ljava/util/LinkedHashMap;

    .line 1255
    .line 1256
    invoke-static {v1, v2}, Lfs2;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 1257
    .line 1258
    .line 1259
    goto/16 :goto_0

    .line 1260
    .line 1261
    :pswitch_d
    invoke-virtual {v1, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v1

    .line 1265
    const-string v3, "widevine"

    .line 1266
    .line 1267
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1268
    .line 1269
    .line 1270
    move-result v3

    .line 1271
    if-eqz v3, :cond_45

    .line 1272
    .line 1273
    sget-object v1, Lfs2;->a:Ljava/util/UUID;

    .line 1274
    .line 1275
    iput-object v1, v2, Lcs2;->j:Ljava/util/UUID;

    .line 1276
    .line 1277
    goto/16 :goto_0

    .line 1278
    .line 1279
    :cond_45
    const-string v3, "playready"

    .line 1280
    .line 1281
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1282
    .line 1283
    .line 1284
    move-result v3

    .line 1285
    if-eqz v3, :cond_46

    .line 1286
    .line 1287
    sget-object v1, Lfs2;->b:Ljava/util/UUID;

    .line 1288
    .line 1289
    iput-object v1, v2, Lcs2;->j:Ljava/util/UUID;

    .line 1290
    .line 1291
    goto/16 :goto_0

    .line 1292
    .line 1293
    :cond_46
    const-string v3, "clearkey"

    .line 1294
    .line 1295
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1296
    .line 1297
    .line 1298
    move-result v3

    .line 1299
    if-eqz v3, :cond_47

    .line 1300
    .line 1301
    sget-object v1, Lfs2;->c:Ljava/util/UUID;

    .line 1302
    .line 1303
    iput-object v1, v2, Lcs2;->j:Ljava/util/UUID;

    .line 1304
    .line 1305
    goto/16 :goto_0

    .line 1306
    .line 1307
    :cond_47
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 1308
    .line 1309
    .line 1310
    move-result v1

    .line 1311
    if-nez v1, :cond_0

    .line 1312
    .line 1313
    const/4 v1, 0x1

    .line 1314
    iput-boolean v1, v2, Lcs2;->l:Z

    .line 1315
    .line 1316
    goto/16 :goto_0

    .line 1317
    .line 1318
    :pswitch_e
    iget-object v2, v2, Lcs2;->h:Ljava/util/LinkedHashMap;

    .line 1319
    .line 1320
    invoke-static {v1, v2}, Lfs2;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 1321
    .line 1322
    .line 1323
    goto/16 :goto_0

    .line 1324
    .line 1325
    :cond_48
    const/16 v16, 0x0

    .line 1326
    .line 1327
    const/16 v17, 0x9

    .line 1328
    .line 1329
    const/4 v13, 0x1

    .line 1330
    const/4 v14, 0x0

    .line 1331
    const-string v15, "#EXTHTTP:"

    .line 1332
    .line 1333
    invoke-virtual/range {v12 .. v17}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 1334
    .line 1335
    .line 1336
    move-result v1

    .line 1337
    if-eqz v1, :cond_0

    .line 1338
    .line 1339
    invoke-virtual {v12, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v1

    .line 1343
    iget-object v2, v0, Lcom/bixmax/global/livetv/iptv/a;->i:Lcs2;

    .line 1344
    .line 1345
    if-nez v2, :cond_49

    .line 1346
    .line 1347
    new-instance v2, Lcs2;

    .line 1348
    .line 1349
    invoke-direct {v2}, Lcs2;-><init>()V

    .line 1350
    .line 1351
    .line 1352
    iput-object v2, v0, Lcom/bixmax/global/livetv/iptv/a;->i:Lcs2;

    .line 1353
    .line 1354
    :cond_49
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v1

    .line 1358
    new-instance v3, Ljava/io/StringReader;

    .line 1359
    .line 1360
    invoke-direct {v3, v1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 1361
    .line 1362
    .line 1363
    invoke-static {v3}, Lfy6;->ii(Ljava/io/Reader;)Lru2;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v1

    .line 1367
    instance-of v3, v1, Lkv2;

    .line 1368
    .line 1369
    if-nez v3, :cond_4a

    .line 1370
    .line 1371
    goto/16 :goto_0

    .line 1372
    .line 1373
    :cond_4a
    invoke-virtual {v1}, Lru2;->e()Lkv2;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v1

    .line 1377
    iget-object v1, v1, Lkv2;->a:Lcom/google/gson/internal/LinkedTreeMap;

    .line 1378
    .line 1379
    invoke-virtual {v1}, Lcom/google/gson/internal/LinkedTreeMap;->entrySet()Ljava/util/Set;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v1

    .line 1383
    check-cast v1, Lcom/google/gson/internal/a;

    .line 1384
    .line 1385
    invoke-virtual {v1}, Lcom/google/gson/internal/a;->iterator()Ljava/util/Iterator;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v1

    .line 1389
    :cond_4b
    :goto_1c
    move-object v3, v1

    .line 1390
    check-cast v3, Lcom/google/gson/internal/c;

    .line 1391
    .line 1392
    invoke-virtual {v3}, Lcom/google/gson/internal/c;->hasNext()Z

    .line 1393
    .line 1394
    .line 1395
    move-result v3

    .line 1396
    if-eqz v3, :cond_0

    .line 1397
    .line 1398
    move-object v3, v1

    .line 1399
    check-cast v3, Lk33;

    .line 1400
    .line 1401
    invoke-virtual {v3}, Lcom/google/gson/internal/c;->a()Ll33;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v3

    .line 1405
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v4

    .line 1409
    check-cast v4, Lru2;

    .line 1410
    .line 1411
    if-eqz v4, :cond_4b

    .line 1412
    .line 1413
    instance-of v5, v4, Lqv2;

    .line 1414
    .line 1415
    if-eqz v5, :cond_4b

    .line 1416
    .line 1417
    iget-object v5, v2, Lcs2;->h:Ljava/util/LinkedHashMap;

    .line 1418
    .line 1419
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v3

    .line 1423
    check-cast v3, Ljava/lang/String;

    .line 1424
    .line 1425
    invoke-virtual {v4}, Lru2;->m()Ljava/lang/String;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v4

    .line 1429
    invoke-static {v3, v4, v5}, Lfs2;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1430
    .line 1431
    .line 1432
    goto :goto_1c

    .line 1433
    :cond_4c
    move-object v4, v13

    .line 1434
    const/16 p0, 0x4

    .line 1435
    .line 1436
    iget-object v1, v0, Lcom/bixmax/global/livetv/iptv/a;->i:Lcs2;

    .line 1437
    .line 1438
    iput-object v9, v0, Lcom/bixmax/global/livetv/iptv/a;->i:Lcs2;

    .line 1439
    .line 1440
    const/4 v5, 0x0

    .line 1441
    invoke-virtual {v12, v5}, Ljava/lang/String;->charAt(I)C

    .line 1442
    .line 1443
    .line 1444
    move-result v6

    .line 1445
    iget-boolean v5, v0, Lcom/bixmax/global/livetv/iptv/a;->j:Z

    .line 1446
    .line 1447
    if-nez v5, :cond_4e

    .line 1448
    .line 1449
    iget-boolean v5, v0, Lcom/bixmax/global/livetv/iptv/a;->k:Z

    .line 1450
    .line 1451
    if-nez v5, :cond_4e

    .line 1452
    .line 1453
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1454
    .line 1455
    .line 1456
    move-result v5

    .line 1457
    if-eqz v5, :cond_4e

    .line 1458
    .line 1459
    iget v5, v0, Lcom/bixmax/global/livetv/iptv/a;->n:I

    .line 1460
    .line 1461
    if-nez v5, :cond_4e

    .line 1462
    .line 1463
    iget v5, v0, Lcom/bixmax/global/livetv/iptv/a;->m:I

    .line 1464
    .line 1465
    if-nez v5, :cond_4e

    .line 1466
    .line 1467
    const/16 v5, 0x3c

    .line 1468
    .line 1469
    if-eq v6, v5, :cond_4d

    .line 1470
    .line 1471
    const/16 v5, 0x7b

    .line 1472
    .line 1473
    if-eq v6, v5, :cond_4d

    .line 1474
    .line 1475
    const/16 v5, 0x5b

    .line 1476
    .line 1477
    if-eq v6, v5, :cond_4d

    .line 1478
    .line 1479
    goto :goto_1d

    .line 1480
    :cond_4d
    new-instance v0, Lcom/bixmax/global/livetv/iptv/IptvException;

    .line 1481
    .line 1482
    const/4 v5, 0x0

    .line 1483
    invoke-direct {v0, v2, v5}, Lcom/bixmax/global/livetv/iptv/IptvException;-><init>(Lcom/bixmax/global/livetv/iptv/IptvException$Kind;I)V

    .line 1484
    .line 1485
    .line 1486
    throw v0

    .line 1487
    :cond_4e
    :goto_1d
    if-nez v1, :cond_4f

    .line 1488
    .line 1489
    new-instance v1, Lcs2;

    .line 1490
    .line 1491
    invoke-direct {v1}, Lcs2;-><init>()V

    .line 1492
    .line 1493
    .line 1494
    :cond_4f
    iget-object v5, v1, Lcs2;->h:Ljava/util/LinkedHashMap;

    .line 1495
    .line 1496
    const/16 v6, 0x7c

    .line 1497
    .line 1498
    invoke-virtual {v12, v6}, Ljava/lang/String;->indexOf(I)I

    .line 1499
    .line 1500
    .line 1501
    move-result v6

    .line 1502
    if-lez v6, :cond_50

    .line 1503
    .line 1504
    add-int/lit8 v10, v6, 0x1

    .line 1505
    .line 1506
    invoke-virtual {v12, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v10

    .line 1510
    invoke-static {v10, v5}, Lfs2;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 1511
    .line 1512
    .line 1513
    const/4 v10, 0x0

    .line 1514
    invoke-virtual {v12, v10, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v6

    .line 1518
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v12

    .line 1522
    :cond_50
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1523
    .line 1524
    .line 1525
    move-result v6

    .line 1526
    const/16 v10, 0x1000

    .line 1527
    .line 1528
    if-le v6, v10, :cond_51

    .line 1529
    .line 1530
    iget v1, v0, Lcom/bixmax/global/livetv/iptv/a;->n:I

    .line 1531
    .line 1532
    const/16 v21, 0x1

    .line 1533
    .line 1534
    add-int/lit8 v1, v1, 0x1

    .line 1535
    .line 1536
    iput v1, v0, Lcom/bixmax/global/livetv/iptv/a;->n:I

    .line 1537
    .line 1538
    goto/16 :goto_0

    .line 1539
    .line 1540
    :cond_51
    :try_start_1
    new-instance v6, Ldj2;

    .line 1541
    .line 1542
    invoke-direct {v6}, Ldj2;-><init>()V

    .line 1543
    .line 1544
    .line 1545
    invoke-virtual {v6, v9, v12}, Ldj2;->e(Lej2;Ljava/lang/String;)V

    .line 1546
    .line 1547
    .line 1548
    invoke-virtual {v6}, Ldj2;->c()Lej2;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 1552
    goto :goto_1e

    .line 1553
    :catch_1
    move-object v6, v9

    .line 1554
    :goto_1e
    if-nez v6, :cond_52

    .line 1555
    .line 1556
    iget v1, v0, Lcom/bixmax/global/livetv/iptv/a;->n:I

    .line 1557
    .line 1558
    const/16 v21, 0x1

    .line 1559
    .line 1560
    add-int/lit8 v1, v1, 0x1

    .line 1561
    .line 1562
    iput v1, v0, Lcom/bixmax/global/livetv/iptv/a;->n:I

    .line 1563
    .line 1564
    goto/16 :goto_0

    .line 1565
    .line 1566
    :cond_52
    iget-object v10, v6, Lej2;->f:Ljava/util/ArrayList;

    .line 1567
    .line 1568
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1569
    .line 1570
    .line 1571
    move-result v11

    .line 1572
    if-eqz v11, :cond_53

    .line 1573
    .line 1574
    goto :goto_1f

    .line 1575
    :cond_53
    const/4 v11, 0x0

    .line 1576
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v12

    .line 1580
    check-cast v12, Ljava/lang/String;

    .line 1581
    .line 1582
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1583
    .line 1584
    invoke-virtual {v12, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v11

    .line 1588
    const-string v12, "movie"

    .line 1589
    .line 1590
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1591
    .line 1592
    .line 1593
    move-result v12

    .line 1594
    if-nez v12, :cond_54

    .line 1595
    .line 1596
    const-string v12, "series"

    .line 1597
    .line 1598
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1599
    .line 1600
    .line 1601
    move-result v11

    .line 1602
    if-eqz v11, :cond_55

    .line 1603
    .line 1604
    :cond_54
    const/16 v21, 0x1

    .line 1605
    .line 1606
    goto/16 :goto_32

    .line 1607
    .line 1608
    :cond_55
    :goto_1f
    iget-boolean v11, v1, Lcs2;->l:Z

    .line 1609
    .line 1610
    if-nez v11, :cond_57

    .line 1611
    .line 1612
    iget-object v12, v1, Lcs2;->j:Ljava/util/UUID;

    .line 1613
    .line 1614
    if-eqz v12, :cond_56

    .line 1615
    .line 1616
    goto :goto_20

    .line 1617
    :cond_56
    move-object/from16 v31, v9

    .line 1618
    .line 1619
    goto :goto_23

    .line 1620
    :cond_57
    :goto_20
    if-nez v11, :cond_59

    .line 1621
    .line 1622
    iget-object v11, v1, Lcs2;->k:Ljava/lang/String;

    .line 1623
    .line 1624
    if-nez v11, :cond_58

    .line 1625
    .line 1626
    goto :goto_21

    .line 1627
    :cond_58
    :try_start_2
    new-instance v12, Ldj2;

    .line 1628
    .line 1629
    invoke-direct {v12}, Ldj2;-><init>()V

    .line 1630
    .line 1631
    .line 1632
    invoke-virtual {v12, v9, v11}, Ldj2;->e(Lej2;Ljava/lang/String;)V

    .line 1633
    .line 1634
    .line 1635
    invoke-virtual {v12}, Ldj2;->c()Lej2;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v11
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 1639
    goto :goto_22

    .line 1640
    :catch_2
    :cond_59
    :goto_21
    move-object v11, v9

    .line 1641
    :goto_22
    if-eqz v11, :cond_6e

    .line 1642
    .line 1643
    iget-object v12, v1, Lcs2;->j:Ljava/util/UUID;

    .line 1644
    .line 1645
    if-nez v12, :cond_5a

    .line 1646
    .line 1647
    goto/16 :goto_31

    .line 1648
    .line 1649
    :cond_5a
    new-instance v13, Lrb9;

    .line 1650
    .line 1651
    iget-object v11, v11, Lej2;->i:Ljava/lang/String;

    .line 1652
    .line 1653
    iget-object v14, v1, Lcs2;->m:Ljava/util/LinkedHashMap;

    .line 1654
    .line 1655
    invoke-virtual {v0, v14}, Lcom/bixmax/global/livetv/iptv/a;->a(Ljava/util/LinkedHashMap;)Ljava/util/Map;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v14

    .line 1659
    const/16 v15, 0x14

    .line 1660
    .line 1661
    invoke-direct {v13, v15, v12, v11, v14}, Lrb9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1662
    .line 1663
    .line 1664
    move-object/from16 v31, v13

    .line 1665
    .line 1666
    :goto_23
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1667
    .line 1668
    .line 1669
    move-result v11

    .line 1670
    iget v12, v0, Lcom/bixmax/global/livetv/iptv/a;->b:I

    .line 1671
    .line 1672
    if-lt v11, v12, :cond_5b

    .line 1673
    .line 1674
    const/4 v11, 0x1

    .line 1675
    iput-boolean v11, v0, Lcom/bixmax/global/livetv/iptv/a;->l:Z

    .line 1676
    .line 1677
    goto/16 :goto_33

    .line 1678
    .line 1679
    :cond_5b
    iget-object v2, v6, Lej2;->i:Ljava/lang/String;

    .line 1680
    .line 1681
    iget-object v11, v1, Lcs2;->a:Ljava/lang/String;

    .line 1682
    .line 1683
    const/16 v12, 0xa0

    .line 1684
    .line 1685
    invoke-static {v12, v11}, Lfs2;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v11

    .line 1689
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 1690
    .line 1691
    .line 1692
    move-result v13

    .line 1693
    if-eqz v13, :cond_5c

    .line 1694
    .line 1695
    iget-object v11, v1, Lcs2;->b:Ljava/lang/String;

    .line 1696
    .line 1697
    invoke-static {v12, v11}, Lfs2;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v11

    .line 1701
    :cond_5c
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 1702
    .line 1703
    .line 1704
    move-result v13

    .line 1705
    if-eqz v13, :cond_60

    .line 1706
    .line 1707
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1708
    .line 1709
    .line 1710
    move-result v11

    .line 1711
    const/16 v21, 0x1

    .line 1712
    .line 1713
    add-int/lit8 v11, v11, -0x1

    .line 1714
    .line 1715
    :goto_24
    if-ltz v11, :cond_5f

    .line 1716
    .line 1717
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v13

    .line 1721
    check-cast v13, Ljava/lang/String;

    .line 1722
    .line 1723
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    .line 1724
    .line 1725
    .line 1726
    move-result v14

    .line 1727
    if-nez v14, :cond_5e

    .line 1728
    .line 1729
    const/16 v14, 0x2e

    .line 1730
    .line 1731
    invoke-virtual {v13, v14}, Ljava/lang/String;->lastIndexOf(I)I

    .line 1732
    .line 1733
    .line 1734
    move-result v14

    .line 1735
    if-lez v14, :cond_5d

    .line 1736
    .line 1737
    const/4 v15, 0x0

    .line 1738
    invoke-virtual {v13, v15, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v13

    .line 1742
    :cond_5d
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    .line 1743
    .line 1744
    .line 1745
    move-result v14

    .line 1746
    if-nez v14, :cond_5e

    .line 1747
    .line 1748
    invoke-static {v12, v13}, Lfs2;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v10

    .line 1752
    :goto_25
    move-object v11, v10

    .line 1753
    goto :goto_26

    .line 1754
    :cond_5e
    add-int/lit8 v11, v11, -0x1

    .line 1755
    .line 1756
    goto :goto_24

    .line 1757
    :cond_5f
    iget-object v10, v6, Lej2;->d:Ljava/lang/String;

    .line 1758
    .line 1759
    goto :goto_25

    .line 1760
    :cond_60
    :goto_26
    iget-object v10, v1, Lcs2;->e:Ljava/lang/String;

    .line 1761
    .line 1762
    const/16 v13, 0x3b

    .line 1763
    .line 1764
    invoke-virtual {v10, v13}, Ljava/lang/String;->indexOf(I)I

    .line 1765
    .line 1766
    .line 1767
    move-result v13

    .line 1768
    if-ltz v13, :cond_61

    .line 1769
    .line 1770
    const/4 v15, 0x0

    .line 1771
    invoke-virtual {v10, v15, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v10

    .line 1775
    :cond_61
    const/16 v13, 0x78

    .line 1776
    .line 1777
    invoke-static {v13, v10}, Lfs2;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v10

    .line 1781
    iget-object v13, v0, Lcom/bixmax/global/livetv/iptv/a;->e:Ljava/util/HashMap;

    .line 1782
    .line 1783
    invoke-virtual {v13, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v14

    .line 1787
    check-cast v14, Ljava/lang/String;

    .line 1788
    .line 1789
    if-eqz v14, :cond_62

    .line 1790
    .line 1791
    move-object v10, v14

    .line 1792
    goto :goto_27

    .line 1793
    :cond_62
    invoke-virtual {v13}, Ljava/util/HashMap;->size()I

    .line 1794
    .line 1795
    .line 1796
    move-result v14

    .line 1797
    const/16 v15, 0x7d0

    .line 1798
    .line 1799
    if-lt v14, v15, :cond_63

    .line 1800
    .line 1801
    move-object v10, v7

    .line 1802
    goto :goto_27

    .line 1803
    :cond_63
    invoke-virtual {v13, v10, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1804
    .line 1805
    .line 1806
    :goto_27
    iget-object v13, v1, Lcs2;->d:Ljava/lang/String;

    .line 1807
    .line 1808
    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v13

    .line 1812
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    .line 1813
    .line 1814
    .line 1815
    move-result v14

    .line 1816
    if-nez v14, :cond_65

    .line 1817
    .line 1818
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 1819
    .line 1820
    .line 1821
    move-result v14

    .line 1822
    const/16 v15, 0x800

    .line 1823
    .line 1824
    if-le v14, v15, :cond_64

    .line 1825
    .line 1826
    goto :goto_29

    .line 1827
    :cond_64
    :try_start_3
    new-instance v14, Ldj2;

    .line 1828
    .line 1829
    invoke-direct {v14}, Ldj2;-><init>()V

    .line 1830
    .line 1831
    .line 1832
    invoke-virtual {v14, v9, v13}, Ldj2;->e(Lej2;Ljava/lang/String;)V

    .line 1833
    .line 1834
    .line 1835
    invoke-virtual {v14}, Ldj2;->c()Lej2;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v13
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    .line 1839
    goto :goto_28

    .line 1840
    :catch_3
    move-object v13, v9

    .line 1841
    :goto_28
    if-nez v13, :cond_66

    .line 1842
    .line 1843
    :cond_65
    :goto_29
    move-object/from16 v25, v7

    .line 1844
    .line 1845
    goto :goto_2a

    .line 1846
    :cond_66
    iget-object v7, v13, Lej2;->i:Ljava/lang/String;

    .line 1847
    .line 1848
    goto :goto_29

    .line 1849
    :goto_2a
    iget-object v7, v1, Lcs2;->g:Ljava/lang/String;

    .line 1850
    .line 1851
    if-eqz v7, :cond_67

    .line 1852
    .line 1853
    move-object/from16 v30, v7

    .line 1854
    .line 1855
    goto :goto_2d

    .line 1856
    :cond_67
    invoke-virtual {v6}, Lej2;->b()Ljava/lang/String;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v6

    .line 1860
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1861
    .line 1862
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v6

    .line 1866
    const-string v7, ".m3u8"

    .line 1867
    .line 1868
    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1869
    .line 1870
    .line 1871
    move-result v7

    .line 1872
    if-nez v7, :cond_69

    .line 1873
    .line 1874
    const-string v7, ".m3u"

    .line 1875
    .line 1876
    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1877
    .line 1878
    .line 1879
    move-result v7

    .line 1880
    if-eqz v7, :cond_68

    .line 1881
    .line 1882
    goto :goto_2b

    .line 1883
    :cond_68
    const-string v4, ".mpd"

    .line 1884
    .line 1885
    invoke-virtual {v6, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1886
    .line 1887
    .line 1888
    move-result v4

    .line 1889
    if-eqz v4, :cond_6a

    .line 1890
    .line 1891
    move-object v9, v8

    .line 1892
    goto :goto_2c

    .line 1893
    :cond_69
    :goto_2b
    move-object v9, v4

    .line 1894
    :cond_6a
    :goto_2c
    move-object/from16 v30, v9

    .line 1895
    .line 1896
    :goto_2d
    iget-object v4, v1, Lcs2;->c:Ljava/lang/String;

    .line 1897
    .line 1898
    invoke-static {v12, v4}, Lfs2;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v4

    .line 1902
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1903
    .line 1904
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1905
    .line 1906
    .line 1907
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1908
    .line 1909
    .line 1910
    const/4 v15, 0x0

    .line 1911
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1912
    .line 1913
    .line 1914
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1915
    .line 1916
    invoke-virtual {v11, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v4

    .line 1920
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1921
    .line 1922
    .line 1923
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1924
    .line 1925
    .line 1926
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1927
    .line 1928
    .line 1929
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v4

    .line 1933
    iget-object v6, v0, Lcom/bixmax/global/livetv/iptv/a;->g:Ljava/util/HashMap;

    .line 1934
    .line 1935
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v7

    .line 1939
    check-cast v7, Ljava/lang/Integer;

    .line 1940
    .line 1941
    if-nez v7, :cond_6b

    .line 1942
    .line 1943
    const/4 v7, 0x0

    .line 1944
    goto :goto_2e

    .line 1945
    :cond_6b
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1946
    .line 1947
    .line 1948
    move-result v7

    .line 1949
    const/16 v21, 0x1

    .line 1950
    .line 1951
    add-int/lit8 v7, v7, 0x1

    .line 1952
    .line 1953
    :goto_2e
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v8

    .line 1957
    invoke-virtual {v6, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1958
    .line 1959
    .line 1960
    if-nez v7, :cond_6c

    .line 1961
    .line 1962
    goto :goto_2f

    .line 1963
    :cond_6c
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1964
    .line 1965
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1966
    .line 1967
    .line 1968
    const/4 v15, 0x0

    .line 1969
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1970
    .line 1971
    .line 1972
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1973
    .line 1974
    .line 1975
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v4

    .line 1979
    :goto_2f
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1980
    .line 1981
    invoke-virtual {v4, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1982
    .line 1983
    .line 1984
    move-result-object v4

    .line 1985
    iget-object v6, v0, Lcom/bixmax/global/livetv/iptv/a;->h:Ljava/security/MessageDigest;

    .line 1986
    .line 1987
    invoke-virtual {v6, v4}, Ljava/security/MessageDigest;->digest([B)[B

    .line 1988
    .line 1989
    .line 1990
    move-result-object v4

    .line 1991
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1992
    .line 1993
    const/16 v7, 0x15

    .line 1994
    .line 1995
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1996
    .line 1997
    .line 1998
    const-string v7, "iptv:"

    .line 1999
    .line 2000
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2001
    .line 2002
    .line 2003
    const/4 v7, 0x0

    .line 2004
    const/16 v8, 0x8

    .line 2005
    .line 2006
    :goto_30
    if-ge v7, v8, :cond_6d

    .line 2007
    .line 2008
    aget-byte v9, v4, v7

    .line 2009
    .line 2010
    and-int/lit16 v12, v9, 0xff

    .line 2011
    .line 2012
    shr-int/lit8 v12, v12, 0x4

    .line 2013
    .line 2014
    const/16 v13, 0x10

    .line 2015
    .line 2016
    invoke-static {v12, v13}, Ljava/lang/Character;->forDigit(II)C

    .line 2017
    .line 2018
    .line 2019
    move-result v12

    .line 2020
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2021
    .line 2022
    .line 2023
    and-int/lit8 v9, v9, 0xf

    .line 2024
    .line 2025
    invoke-static {v9, v13}, Ljava/lang/Character;->forDigit(II)C

    .line 2026
    .line 2027
    .line 2028
    move-result v9

    .line 2029
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2030
    .line 2031
    .line 2032
    add-int/lit8 v7, v7, 0x1

    .line 2033
    .line 2034
    goto :goto_30

    .line 2035
    :cond_6d
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v23

    .line 2039
    new-instance v22, Las2;

    .line 2040
    .line 2041
    iget v1, v1, Lcs2;->f:I

    .line 2042
    .line 2043
    invoke-virtual {v0, v5}, Lcom/bixmax/global/livetv/iptv/a;->a(Ljava/util/LinkedHashMap;)Ljava/util/Map;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v29

    .line 2047
    move/from16 v27, v1

    .line 2048
    .line 2049
    move-object/from16 v28, v2

    .line 2050
    .line 2051
    move-object/from16 v26, v10

    .line 2052
    .line 2053
    move-object/from16 v24, v11

    .line 2054
    .line 2055
    invoke-direct/range {v22 .. v31}, Las2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Lrb9;)V

    .line 2056
    .line 2057
    .line 2058
    move-object/from16 v1, v22

    .line 2059
    .line 2060
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2061
    .line 2062
    .line 2063
    goto/16 :goto_0

    .line 2064
    .line 2065
    :cond_6e
    :goto_31
    iget v1, v0, Lcom/bixmax/global/livetv/iptv/a;->n:I

    .line 2066
    .line 2067
    const/16 v21, 0x1

    .line 2068
    .line 2069
    add-int/lit8 v1, v1, 0x1

    .line 2070
    .line 2071
    iput v1, v0, Lcom/bixmax/global/livetv/iptv/a;->n:I

    .line 2072
    .line 2073
    goto/16 :goto_0

    .line 2074
    .line 2075
    :goto_32
    iget v1, v0, Lcom/bixmax/global/livetv/iptv/a;->m:I

    .line 2076
    .line 2077
    add-int/lit8 v1, v1, 0x1

    .line 2078
    .line 2079
    iput v1, v0, Lcom/bixmax/global/livetv/iptv/a;->m:I

    .line 2080
    .line 2081
    goto/16 :goto_0

    .line 2082
    .line 2083
    :cond_6f
    :goto_33
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2084
    .line 2085
    .line 2086
    move-result v1

    .line 2087
    if-eqz v1, :cond_72

    .line 2088
    .line 2089
    new-instance v1, Lcom/bixmax/global/livetv/iptv/IptvException;

    .line 2090
    .line 2091
    iget-boolean v3, v0, Lcom/bixmax/global/livetv/iptv/a;->j:Z

    .line 2092
    .line 2093
    if-nez v3, :cond_71

    .line 2094
    .line 2095
    iget-boolean v0, v0, Lcom/bixmax/global/livetv/iptv/a;->k:Z

    .line 2096
    .line 2097
    if-eqz v0, :cond_70

    .line 2098
    .line 2099
    goto :goto_35

    .line 2100
    :cond_70
    :goto_34
    const/4 v15, 0x0

    .line 2101
    goto :goto_36

    .line 2102
    :cond_71
    :goto_35
    sget-object v2, Lcom/bixmax/global/livetv/iptv/IptvException$Kind;->h:Lcom/bixmax/global/livetv/iptv/IptvException$Kind;

    .line 2103
    .line 2104
    goto :goto_34

    .line 2105
    :goto_36
    invoke-direct {v1, v2, v15}, Lcom/bixmax/global/livetv/iptv/IptvException;-><init>(Lcom/bixmax/global/livetv/iptv/IptvException$Kind;I)V

    .line 2106
    .line 2107
    .line 2108
    throw v1

    .line 2109
    :cond_72
    new-instance v1, Les2;

    .line 2110
    .line 2111
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v2

    .line 2115
    iget-boolean v0, v0, Lcom/bixmax/global/livetv/iptv/a;->l:Z

    .line 2116
    .line 2117
    invoke-direct {v1, v2, v0}, Les2;-><init>(Ljava/util/List;Z)V

    .line 2118
    .line 2119
    .line 2120
    return-object v1

    .line 2121
    :cond_73
    move v15, v5

    .line 2122
    move/from16 v21, v11

    .line 2123
    .line 2124
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 2125
    .line 2126
    .line 2127
    move-result v5

    .line 2128
    const v6, 0x8000

    .line 2129
    .line 2130
    .line 2131
    if-ge v5, v6, :cond_74

    .line 2132
    .line 2133
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2134
    .line 2135
    .line 2136
    :cond_74
    move v5, v15

    .line 2137
    move/from16 v6, v21

    .line 2138
    .line 2139
    goto/16 :goto_1

    .line 2140
    .line 2141
    :sswitch_data_0
    .sparse-switch
        -0x6c15c318 -> :sswitch_b
        -0x618df03c -> :sswitch_a
        -0x55ba4318 -> :sswitch_9
        -0x335f7a3d -> :sswitch_8
        -0x1399ee76 -> :sswitch_7
        0x32c5ab -> :sswitch_6
        0x1cfcfe83 -> :sswitch_5
        0x2693838e -> :sswitch_4
        0x2697b453 -> :sswitch_3
        0x26986933 -> :sswitch_2
        0x40acd92d -> :sswitch_1
        0x7af2af53 -> :sswitch_0
    .end sparse-switch

    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_5
        :pswitch_1
    .end packed-switch

    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    :sswitch_data_1
    .sparse-switch
        -0x6c15c318 -> :sswitch_10
        -0x618df03c -> :sswitch_f
        -0x55ba4318 -> :sswitch_e
        -0x3491bcb7 -> :sswitch_d
        -0x1ff017f5 -> :sswitch_c
    .end sparse-switch

    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    :sswitch_data_2
    .sparse-switch
        -0x4fcac336 -> :sswitch_15
        -0x4cf65a34 -> :sswitch_14
        0xe086d8d -> :sswitch_13
        0x4ce96876 -> :sswitch_12
        0x67dd421b -> :sswitch_11
    .end sparse-switch

    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_e
    .end packed-switch
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x9

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v0, :cond_4

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v4, 0x40

    .line 20
    .line 21
    if-le v0, v4, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v0, v2

    .line 25
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-ge v0, v4, :cond_6

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/16 v5, 0x61

    .line 36
    .line 37
    if-lt v4, v5, :cond_1

    .line 38
    .line 39
    const/16 v5, 0x7a

    .line 40
    .line 41
    if-le v4, v5, :cond_5

    .line 42
    .line 43
    :cond_1
    const/16 v5, 0x41

    .line 44
    .line 45
    if-lt v4, v5, :cond_2

    .line 46
    .line 47
    const/16 v5, 0x5a

    .line 48
    .line 49
    if-le v4, v5, :cond_5

    .line 50
    .line 51
    :cond_2
    const/16 v5, 0x30

    .line 52
    .line 53
    if-lt v4, v5, :cond_3

    .line 54
    .line 55
    const/16 v5, 0x39

    .line 56
    .line 57
    if-le v4, v5, :cond_5

    .line 58
    .line 59
    :cond_3
    const/16 v5, 0x2d

    .line 60
    .line 61
    if-eq v4, v5, :cond_5

    .line 62
    .line 63
    const/16 v5, 0x5f

    .line 64
    .line 65
    if-ne v4, v5, :cond_4

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    :goto_1
    :pswitch_0
    move-object p0, v3

    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :cond_5
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_6
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    const/4 v5, -0x1

    .line 88
    sparse-switch v4, :sswitch_data_0

    .line 89
    .line 90
    .line 91
    goto/16 :goto_3

    .line 92
    .line 93
    :sswitch_0
    const-string v4, "transfer-encoding"

    .line 94
    .line 95
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_7

    .line 100
    .line 101
    goto/16 :goto_3

    .line 102
    .line 103
    :cond_7
    const/16 v5, 0xe

    .line 104
    .line 105
    goto/16 :goto_3

    .line 106
    .line 107
    :sswitch_1
    const-string v4, "referer"

    .line 108
    .line 109
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_8

    .line 114
    .line 115
    goto/16 :goto_3

    .line 116
    .line 117
    :cond_8
    const/16 v5, 0xd

    .line 118
    .line 119
    goto/16 :goto_3

    .line 120
    .line 121
    :sswitch_2
    const-string v4, "user-agent"

    .line 122
    .line 123
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_9

    .line 128
    .line 129
    goto/16 :goto_3

    .line 130
    .line 131
    :cond_9
    const/16 v5, 0xc

    .line 132
    .line 133
    goto/16 :goto_3

    .line 134
    .line 135
    :sswitch_3
    const-string v4, "useragent"

    .line 136
    .line 137
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_a

    .line 142
    .line 143
    goto/16 :goto_3

    .line 144
    .line 145
    :cond_a
    const/16 v5, 0xb

    .line 146
    .line 147
    goto/16 :goto_3

    .line 148
    .line 149
    :sswitch_4
    const-string v4, "range"

    .line 150
    .line 151
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_b

    .line 156
    .line 157
    goto/16 :goto_3

    .line 158
    .line 159
    :cond_b
    const/16 v5, 0xa

    .line 160
    .line 161
    goto/16 :goto_3

    .line 162
    .line 163
    :sswitch_5
    const-string v4, "host"

    .line 164
    .line 165
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_c

    .line 170
    .line 171
    goto/16 :goto_3

    .line 172
    .line 173
    :cond_c
    move v5, v1

    .line 174
    goto/16 :goto_3

    .line 175
    .line 176
    :sswitch_6
    const-string v4, "accept-encoding"

    .line 177
    .line 178
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-nez v0, :cond_d

    .line 183
    .line 184
    goto/16 :goto_3

    .line 185
    .line 186
    :cond_d
    const/16 v5, 0x8

    .line 187
    .line 188
    goto/16 :goto_3

    .line 189
    .line 190
    :sswitch_7
    const-string v4, "referrer"

    .line 191
    .line 192
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_e

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_e
    const/4 v5, 0x7

    .line 200
    goto :goto_3

    .line 201
    :sswitch_8
    const-string v4, "connection"

    .line 202
    .line 203
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-nez v0, :cond_f

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_f
    const/4 v5, 0x6

    .line 211
    goto :goto_3

    .line 212
    :sswitch_9
    const-string v4, "origin"

    .line 213
    .line 214
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-nez v0, :cond_10

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_10
    const/4 v5, 0x5

    .line 222
    goto :goto_3

    .line 223
    :sswitch_a
    const-string v4, "content-length"

    .line 224
    .line 225
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-nez v0, :cond_11

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_11
    const/4 v5, 0x4

    .line 233
    goto :goto_3

    .line 234
    :sswitch_b
    const-string v4, "cookie"

    .line 235
    .line 236
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-nez v0, :cond_12

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_12
    const/4 v5, 0x3

    .line 244
    goto :goto_3

    .line 245
    :sswitch_c
    const-string v4, "http-referer"

    .line 246
    .line 247
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-nez v0, :cond_13

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_13
    const/4 v5, 0x2

    .line 255
    goto :goto_3

    .line 256
    :sswitch_d
    const-string v4, "http-referrer"

    .line 257
    .line 258
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-nez v0, :cond_14

    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_14
    const/4 v5, 0x1

    .line 266
    goto :goto_3

    .line 267
    :sswitch_e
    const-string v4, "http-user-agent"

    .line 268
    .line 269
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-nez v0, :cond_15

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_15
    move v5, v2

    .line 277
    :goto_3
    packed-switch v5, :pswitch_data_0

    .line 278
    .line 279
    .line 280
    goto :goto_4

    .line 281
    :pswitch_1
    const-string p0, "Origin"

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :pswitch_2
    const-string p0, "Cookie"

    .line 285
    .line 286
    goto :goto_4

    .line 287
    :pswitch_3
    const-string p0, "Referer"

    .line 288
    .line 289
    goto :goto_4

    .line 290
    :pswitch_4
    const-string p0, "User-Agent"

    .line 291
    .line 292
    :goto_4
    if-nez p0, :cond_16

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_16
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-nez v0, :cond_1b

    .line 304
    .line 305
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    const/16 v3, 0x800

    .line 310
    .line 311
    if-le v0, v3, :cond_17

    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_17
    :goto_5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-ge v2, v0, :cond_1a

    .line 319
    .line 320
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    const/16 v3, 0x20

    .line 325
    .line 326
    if-ge v0, v3, :cond_18

    .line 327
    .line 328
    if-ne v0, v1, :cond_1b

    .line 329
    .line 330
    :cond_18
    const/16 v3, 0x7f

    .line 331
    .line 332
    if-ne v0, v3, :cond_19

    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_19
    add-int/lit8 v2, v2, 0x1

    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_1a
    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    :cond_1b
    :goto_6
    return-void

    .line 342
    nop

    .line 343
    :sswitch_data_0
    .sparse-switch
        -0x6c15c318 -> :sswitch_e
        -0x618df03c -> :sswitch_d
        -0x55ba4318 -> :sswitch_c
        -0x50bff59c -> :sswitch_b
        -0x4384d946 -> :sswitch_a
        -0x3c1e50da -> :sswitch_9
        -0x2e3b8122 -> :sswitch_8
        -0x2b1183e1 -> :sswitch_7
        -0x9f9db88 -> :sswitch_6
        0x30f5a8 -> :sswitch_5
        0x674393d -> :sswitch_4
        0x1452fe1a -> :sswitch_3
        0x1cfcfe83 -> :sswitch_2
        0x40acd92d -> :sswitch_1
        0x4bf6b0f5 -> :sswitch_0
    .end sparse-switch

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method public static d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 6

    .line 1
    const-string v0, "&"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    array-length v0, p0

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    if-ge v2, v0, :cond_1

    .line 11
    .line 12
    aget-object v3, p0, v2

    .line 13
    .line 14
    const/16 v4, 0x3d

    .line 15
    .line 16
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-gtz v4, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {v3, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    add-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    :try_start_0
    const-string v4, "UTF-8"

    .line 42
    .line 43
    invoke-static {v3, v4}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    :catch_0
    invoke-static {v5, v3, p1}, Lfs2;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    return-void
.end method
