.class public final Lx31;
.super Ljv;
.source "SourceFile"


# instance fields
.field public final e:Lxi2;

.field public final f:Lxi2;

.field public g:Lzz0;

.field public h:Ljava/net/HttpURLConnection;

.field public i:Ljava/io/InputStream;

.field public j:Z

.field public k:I

.field public l:J

.field public m:J


# direct methods
.method public constructor <init>(Lxi2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Ljv;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lx31;->e:Lxi2;

    .line 6
    .line 7
    new-instance p1, Lxi2;

    .line 8
    .line 9
    invoke-direct {p1}, Lxi2;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lx31;->f:Lxi2;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final ab(Lzz0;)J
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    iput-object v12, v1, Lx31;->g:Lzz0;

    .line 6
    .line 7
    const-wide/16 v13, 0x0

    .line 8
    .line 9
    iput-wide v13, v1, Lx31;->m:J

    .line 10
    .line 11
    iput-wide v13, v1, Lx31;->l:J

    .line 12
    .line 13
    invoke-virtual {v1}, Ljv;->g()V

    .line 14
    .line 15
    .line 16
    const/4 v15, 0x1

    .line 17
    :try_start_0
    new-instance v2, Ljava/net/URL;

    .line 18
    .line 19
    iget-object v0, v12, Lzz0;->a:Landroid/net/Uri;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {v2, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget v3, v12, Lzz0;->b:I

    .line 29
    .line 30
    iget-object v4, v12, Lzz0;->c:[B

    .line 31
    .line 32
    iget-wide v5, v12, Lzz0;->e:J

    .line 33
    .line 34
    iget-wide v7, v12, Lzz0;->f:J

    .line 35
    .line 36
    iget v0, v12, Lzz0;->h:I

    .line 37
    .line 38
    and-int/2addr v0, v15

    .line 39
    if-ne v0, v15, :cond_0

    .line 40
    .line 41
    move v9, v15

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x0

    .line 44
    move v9, v0

    .line 45
    :goto_0
    iget-object v11, v12, Lzz0;->d:Ljava/util/Map;

    .line 46
    .line 47
    const/4 v10, 0x1

    .line 48
    invoke-virtual/range {v1 .. v11}, Lx31;->j(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-wide v2, v12, Lzz0;->f:J

    .line 53
    .line 54
    iget-wide v4, v12, Lzz0;->e:J

    .line 55
    .line 56
    iput-object v0, v1, Lx31;->h:Ljava/net/HttpURLConnection;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    iput v6, v1, Lx31;->k:I

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6

    .line 68
    iget v7, v1, Lx31;->k:I

    .line 69
    .line 70
    const-string v8, "Content-Range"

    .line 71
    .line 72
    const/16 v9, 0xc8

    .line 73
    .line 74
    const-wide/16 v16, -0x1

    .line 75
    .line 76
    if-lt v7, v9, :cond_c

    .line 77
    .line 78
    const/16 v10, 0x12b

    .line 79
    .line 80
    if-le v7, v10, :cond_1

    .line 81
    .line 82
    move-wide v9, v4

    .line 83
    move-wide/from16 v18, v13

    .line 84
    .line 85
    goto/16 :goto_8

    .line 86
    .line 87
    :cond_1
    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    iget v6, v1, Lx31;->k:I

    .line 91
    .line 92
    if-ne v6, v9, :cond_2

    .line 93
    .line 94
    cmp-long v6, v4, v13

    .line 95
    .line 96
    if-eqz v6, :cond_2

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    move-wide v4, v13

    .line 100
    :goto_1
    const-string v6, "Content-Encoding"

    .line 101
    .line 102
    invoke-virtual {v0, v6}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    const-string v7, "gzip"

    .line 107
    .line 108
    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-nez v6, :cond_9

    .line 113
    .line 114
    cmp-long v7, v2, v16

    .line 115
    .line 116
    if-eqz v7, :cond_3

    .line 117
    .line 118
    iput-wide v2, v1, Lx31;->l:J

    .line 119
    .line 120
    move-wide/from16 v24, v4

    .line 121
    .line 122
    goto/16 :goto_5

    .line 123
    .line 124
    :cond_3
    const-string v2, "Content-Length"

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v0, v8}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    sget-object v7, Lfj2;->a:Ljava/util/regex/Pattern;

    .line 135
    .line 136
    const-string v7, "Inconsistent headers ["

    .line 137
    .line 138
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    const-string v9, "]"

    .line 143
    .line 144
    const-string v10, "HttpUtil"

    .line 145
    .line 146
    if-nez v8, :cond_4

    .line 147
    .line 148
    :try_start_1
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 149
    .line 150
    .line 151
    move-result-wide v18
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 152
    move-wide/from16 v26, v18

    .line 153
    .line 154
    move-wide/from16 v18, v13

    .line 155
    .line 156
    move-wide/from16 v13, v26

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :catch_0
    new-instance v8, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    const-string v11, "Unexpected Content-Length ["

    .line 162
    .line 163
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    invoke-static {v10, v8}, Lhf2;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_4
    move-wide/from16 v18, v13

    .line 180
    .line 181
    move-wide/from16 v13, v16

    .line 182
    .line 183
    :goto_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    if-nez v8, :cond_6

    .line 188
    .line 189
    sget-object v8, Lfj2;->a:Ljava/util/regex/Pattern;

    .line 190
    .line 191
    invoke-virtual {v8, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    if-eqz v11, :cond_6

    .line 200
    .line 201
    const/4 v11, 0x2

    .line 202
    :try_start_2
    invoke-virtual {v8, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 210
    .line 211
    .line 212
    move-result-wide v20

    .line 213
    invoke-virtual {v8, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 221
    .line 222
    .line 223
    move-result-wide v22
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 224
    sub-long v20, v20, v22

    .line 225
    .line 226
    const-wide/16 v22, 0x1

    .line 227
    .line 228
    move-wide/from16 v24, v4

    .line 229
    .line 230
    add-long v4, v20, v22

    .line 231
    .line 232
    cmp-long v8, v13, v18

    .line 233
    .line 234
    if-gez v8, :cond_5

    .line 235
    .line 236
    move-wide v13, v4

    .line 237
    goto :goto_3

    .line 238
    :cond_5
    cmp-long v8, v13, v4

    .line 239
    .line 240
    if-eqz v8, :cond_7

    .line 241
    .line 242
    :try_start_3
    new-instance v8, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string v2, "] ["

    .line 251
    .line 252
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-static {v10, v2}, Lhf2;->lI(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 269
    .line 270
    .line 271
    move-result-wide v13
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    .line 272
    goto :goto_3

    .line 273
    :catch_1
    move-wide/from16 v24, v4

    .line 274
    .line 275
    :catch_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    const-string v4, "Unexpected Content-Range ["

    .line 278
    .line 279
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-static {v10, v2}, Lhf2;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_6
    move-wide/from16 v24, v4

    .line 297
    .line 298
    :cond_7
    :goto_3
    cmp-long v2, v13, v16

    .line 299
    .line 300
    if-eqz v2, :cond_8

    .line 301
    .line 302
    sub-long v10, v13, v24

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_8
    move-wide/from16 v10, v16

    .line 306
    .line 307
    :goto_4
    iput-wide v10, v1, Lx31;->l:J

    .line 308
    .line 309
    goto :goto_5

    .line 310
    :cond_9
    move-wide/from16 v24, v4

    .line 311
    .line 312
    iput-wide v2, v1, Lx31;->l:J

    .line 313
    .line 314
    :goto_5
    const/16 v2, 0x7d0

    .line 315
    .line 316
    :try_start_4
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    iput-object v0, v1, Lx31;->i:Ljava/io/InputStream;

    .line 321
    .line 322
    if-eqz v6, :cond_a

    .line 323
    .line 324
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    .line 325
    .line 326
    iget-object v3, v1, Lx31;->i:Ljava/io/InputStream;

    .line 327
    .line 328
    invoke-direct {v0, v3}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 329
    .line 330
    .line 331
    iput-object v0, v1, Lx31;->i:Ljava/io/InputStream;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 332
    .line 333
    goto :goto_6

    .line 334
    :catch_3
    move-exception v0

    .line 335
    goto :goto_7

    .line 336
    :cond_a
    :goto_6
    iput-boolean v15, v1, Lx31;->j:Z

    .line 337
    .line 338
    invoke-virtual/range {p0 .. p1}, Ljv;->h(Lzz0;)V

    .line 339
    .line 340
    .line 341
    move-wide/from16 v4, v24

    .line 342
    .line 343
    :try_start_5
    invoke-virtual {v1, v4, v5, v12}, Lx31;->l(JLzz0;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 344
    .line 345
    .line 346
    iget-wide v0, v1, Lx31;->l:J

    .line 347
    .line 348
    return-wide v0

    .line 349
    :catch_4
    move-exception v0

    .line 350
    invoke-virtual {v1}, Lx31;->i()V

    .line 351
    .line 352
    .line 353
    instance-of v1, v0, Lio/bidmachine/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 354
    .line 355
    if-eqz v1, :cond_b

    .line 356
    .line 357
    check-cast v0, Lio/bidmachine/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 358
    .line 359
    throw v0

    .line 360
    :cond_b
    new-instance v1, Lio/bidmachine/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 361
    .line 362
    invoke-direct {v1, v0, v12, v2, v15}, Lio/bidmachine/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(Ljava/io/IOException;Lzz0;II)V

    .line 363
    .line 364
    .line 365
    throw v1

    .line 366
    :goto_7
    invoke-virtual {v1}, Lx31;->i()V

    .line 367
    .line 368
    .line 369
    new-instance v1, Lio/bidmachine/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 370
    .line 371
    invoke-direct {v1, v0, v12, v2, v15}, Lio/bidmachine/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(Ljava/io/IOException;Lzz0;II)V

    .line 372
    .line 373
    .line 374
    throw v1

    .line 375
    :cond_c
    move-wide/from16 v18, v13

    .line 376
    .line 377
    move-wide v9, v4

    .line 378
    :goto_8
    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    iget v5, v1, Lx31;->k:I

    .line 383
    .line 384
    const/16 v7, 0x1a0

    .line 385
    .line 386
    if-ne v5, v7, :cond_10

    .line 387
    .line 388
    invoke-virtual {v0, v8}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    sget-object v8, Lfj2;->a:Ljava/util/regex/Pattern;

    .line 393
    .line 394
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 395
    .line 396
    .line 397
    move-result v8

    .line 398
    if-eqz v8, :cond_e

    .line 399
    .line 400
    :cond_d
    move-wide/from16 v13, v16

    .line 401
    .line 402
    goto :goto_9

    .line 403
    :cond_e
    sget-object v8, Lfj2;->b:Ljava/util/regex/Pattern;

    .line 404
    .line 405
    invoke-virtual {v8, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    .line 410
    .line 411
    .line 412
    move-result v8

    .line 413
    if-eqz v8, :cond_d

    .line 414
    .line 415
    invoke-virtual {v5, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 423
    .line 424
    .line 425
    move-result-wide v13

    .line 426
    :goto_9
    cmp-long v5, v9, v13

    .line 427
    .line 428
    if-nez v5, :cond_10

    .line 429
    .line 430
    iput-boolean v15, v1, Lx31;->j:Z

    .line 431
    .line 432
    invoke-virtual/range {p0 .. p1}, Ljv;->h(Lzz0;)V

    .line 433
    .line 434
    .line 435
    cmp-long v0, v2, v16

    .line 436
    .line 437
    if-eqz v0, :cond_f

    .line 438
    .line 439
    return-wide v2

    .line 440
    :cond_f
    return-wide v18

    .line 441
    :cond_10
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    if-eqz v0, :cond_11

    .line 446
    .line 447
    :try_start_6
    invoke-static {v0}, Lu30;->b(Ljava/io/InputStream;)[B

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    goto :goto_a

    .line 452
    :cond_11
    sget-object v0, Lff6;->c:[B
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 453
    .line 454
    goto :goto_a

    .line 455
    :catch_5
    sget-object v0, Lff6;->c:[B

    .line 456
    .line 457
    :goto_a
    invoke-virtual {v1}, Lx31;->i()V

    .line 458
    .line 459
    .line 460
    iget v2, v1, Lx31;->k:I

    .line 461
    .line 462
    if-ne v2, v7, :cond_12

    .line 463
    .line 464
    new-instance v2, Lio/bidmachine/media3/datasource/DataSourceException;

    .line 465
    .line 466
    const/16 v3, 0x7d8

    .line 467
    .line 468
    invoke-direct {v2, v3}, Lio/bidmachine/media3/datasource/DataSourceException;-><init>(I)V

    .line 469
    .line 470
    .line 471
    :goto_b
    move-object v3, v2

    .line 472
    move-object v2, v6

    .line 473
    move-object v6, v0

    .line 474
    goto :goto_c

    .line 475
    :cond_12
    const/4 v2, 0x0

    .line 476
    goto :goto_b

    .line 477
    :goto_c
    new-instance v0, Lio/bidmachine/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 478
    .line 479
    iget v1, v1, Lx31;->k:I

    .line 480
    .line 481
    move-object v5, v12

    .line 482
    invoke-direct/range {v0 .. v6}, Lio/bidmachine/media3/datasource/HttpDataSource$InvalidResponseCodeException;-><init>(ILjava/lang/String;Lio/bidmachine/media3/datasource/DataSourceException;Ljava/util/Map;Lzz0;[B)V

    .line 483
    .line 484
    .line 485
    throw v0

    .line 486
    :catch_6
    move-exception v0

    .line 487
    move-object v5, v12

    .line 488
    invoke-virtual {v1}, Lx31;->i()V

    .line 489
    .line 490
    .line 491
    invoke-static {v0, v5, v15}, Lio/bidmachine/media3/datasource/HttpDataSource$HttpDataSourceException;->a(Ljava/io/IOException;Lzz0;I)Lio/bidmachine/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    throw v0
.end method

.method public final close()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, p0, Lx31;->i:Ljava/io/InputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    :try_start_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v2

    .line 12
    goto :goto_1

    .line 13
    :catch_0
    move-exception v2

    .line 14
    :try_start_2
    new-instance v3, Lio/bidmachine/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 15
    .line 16
    iget-object v4, p0, Lx31;->g:Lzz0;

    .line 17
    .line 18
    sget v5, Lff6;->a:I

    .line 19
    .line 20
    const/16 v5, 0x7d0

    .line 21
    .line 22
    const/4 v6, 0x3

    .line 23
    invoke-direct {v3, v2, v4, v5, v6}, Lio/bidmachine/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(Ljava/io/IOException;Lzz0;II)V

    .line 24
    .line 25
    .line 26
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    :cond_0
    :goto_0
    iput-object v1, p0, Lx31;->i:Ljava/io/InputStream;

    .line 28
    .line 29
    invoke-virtual {p0}, Lx31;->i()V

    .line 30
    .line 31
    .line 32
    iget-boolean v2, p0, Lx31;->j:Z

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iput-boolean v0, p0, Lx31;->j:Z

    .line 37
    .line 38
    invoke-virtual {p0}, Ljv;->f()V

    .line 39
    .line 40
    .line 41
    :cond_1
    iput-object v1, p0, Lx31;->h:Ljava/net/HttpURLConnection;

    .line 42
    .line 43
    iput-object v1, p0, Lx31;->g:Lzz0;

    .line 44
    .line 45
    return-void

    .line 46
    :goto_1
    iput-object v1, p0, Lx31;->i:Ljava/io/InputStream;

    .line 47
    .line 48
    invoke-virtual {p0}, Lx31;->i()V

    .line 49
    .line 50
    .line 51
    iget-boolean v3, p0, Lx31;->j:Z

    .line 52
    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    iput-boolean v0, p0, Lx31;->j:Z

    .line 56
    .line 57
    invoke-virtual {p0}, Ljv;->f()V

    .line 58
    .line 59
    .line 60
    :cond_2
    iput-object v1, p0, Lx31;->h:Ljava/net/HttpURLConnection;

    .line 61
    .line 62
    iput-object v1, p0, Lx31;->g:Lzz0;

    .line 63
    .line 64
    throw v2
.end method

.method public final e()Ljava/util/Map;
    .locals 2

    .line 1
    iget-object p0, p0, Lx31;->h:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->g()Lcom/google/common/collect/ImmutableMap;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lw31;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, p0, v1}, Lw31;-><init>(Ljava/util/Map;I)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object p0, p0, Lx31;->h:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    const-string v0, "DefaultHttpDataSource"

    .line 11
    .line 12
    const-string v1, "Unexpected error while disconnecting"

    .line 13
    .line 14
    invoke-static {v0, v1, p0}, Lhf2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final j(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 6
    .line 7
    const/16 v0, 0x1f40

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lx31;->e:Lxi2;

    .line 21
    .line 22
    invoke-virtual {v1}, Lxi2;->o()Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lx31;->f:Lxi2;

    .line 30
    .line 31
    invoke-virtual {p0}, Lxi2;->o()Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p10}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result p10

    .line 53
    if-eqz p10, :cond_0

    .line 54
    .line 55
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p10

    .line 59
    check-cast p10, Ljava/util/Map$Entry;

    .line 60
    .line 61
    invoke-interface {p10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {p10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p10

    .line 71
    check-cast p10, Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1, v0, p10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    sget-object p0, Lfj2;->a:Ljava/util/regex/Pattern;

    .line 78
    .line 79
    const-wide/16 v0, 0x0

    .line 80
    .line 81
    cmp-long p0, p4, v0

    .line 82
    .line 83
    const/4 p10, 0x0

    .line 84
    const-wide/16 v0, -0x1

    .line 85
    .line 86
    if-nez p0, :cond_1

    .line 87
    .line 88
    cmp-long p0, p6, v0

    .line 89
    .line 90
    if-nez p0, :cond_1

    .line 91
    .line 92
    move-object p0, p10

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    const-string p0, "bytes="

    .line 95
    .line 96
    const-string v2, "-"

    .line 97
    .line 98
    invoke-static {p0, v2, p4, p5}, Lwo0;->p(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    cmp-long v0, p6, v0

    .line 103
    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    add-long/2addr p4, p6

    .line 107
    const-wide/16 p6, 0x1

    .line 108
    .line 109
    sub-long/2addr p4, p6

    .line 110
    invoke-virtual {p0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    :cond_2
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    :goto_1
    if-eqz p0, :cond_3

    .line 118
    .line 119
    const-string p4, "Range"

    .line 120
    .line 121
    invoke-virtual {p1, p4, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    if-eqz p8, :cond_4

    .line 125
    .line 126
    const-string p0, "gzip"

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    const-string p0, "identity"

    .line 130
    .line 131
    :goto_2
    const-string p4, "Accept-Encoding"

    .line 132
    .line 133
    invoke-virtual {p1, p4, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p9}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 137
    .line 138
    .line 139
    const/4 p0, 0x1

    .line 140
    if-eqz p3, :cond_5

    .line 141
    .line 142
    move p4, p0

    .line 143
    goto :goto_3

    .line 144
    :cond_5
    const/4 p4, 0x0

    .line 145
    :goto_3
    invoke-virtual {p1, p4}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 146
    .line 147
    .line 148
    sget p4, Lzz0;->i:I

    .line 149
    .line 150
    if-eq p2, p0, :cond_8

    .line 151
    .line 152
    const/4 p0, 0x2

    .line 153
    if-eq p2, p0, :cond_7

    .line 154
    .line 155
    const/4 p0, 0x3

    .line 156
    if-ne p2, p0, :cond_6

    .line 157
    .line 158
    const-string p0, "HEAD"

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_6
    invoke-static {}, Ll57;->n()V

    .line 162
    .line 163
    .line 164
    return-object p10

    .line 165
    :cond_7
    const-string p0, "POST"

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_8
    const-string p0, "GET"

    .line 169
    .line 170
    :goto_4
    invoke-virtual {p1, p0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    if-eqz p3, :cond_9

    .line 174
    .line 175
    array-length p0, p3

    .line 176
    invoke-virtual {p1, p0}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {p0, p3}, Ljava/io/OutputStream;->write([B)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    .line 190
    .line 191
    .line 192
    return-object p1

    .line 193
    :cond_9
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    .line 194
    .line 195
    .line 196
    return-object p1
.end method

.method public final l(JLzz0;)V
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/16 v2, 0x1000

    .line 9
    .line 10
    new-array v2, v2, [B

    .line 11
    .line 12
    :goto_0
    cmp-long v3, p1, v0

    .line 13
    .line 14
    if-lez v3, :cond_3

    .line 15
    .line 16
    const-wide/16 v3, 0x1000

    .line 17
    .line 18
    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    long-to-int v3, v3

    .line 23
    iget-object v4, p0, Lx31;->i:Ljava/io/InputStream;

    .line 24
    .line 25
    sget v5, Lff6;->a:I

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-virtual {v4, v2, v5, v3}, Ljava/io/InputStream;->read([BII)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Ljava/lang/Thread;->isInterrupted()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_2

    .line 41
    .line 42
    const/4 v4, -0x1

    .line 43
    if-eq v3, v4, :cond_1

    .line 44
    .line 45
    int-to-long v4, v3

    .line 46
    sub-long/2addr p1, v4

    .line 47
    invoke-virtual {p0, v3}, Ljv;->b(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance p0, Lio/bidmachine/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 52
    .line 53
    invoke-direct {p0, p3}, Lio/bidmachine/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(Lzz0;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_2
    new-instance p0, Lio/bidmachine/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 58
    .line 59
    new-instance p1, Ljava/io/InterruptedIOException;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    .line 62
    .line 63
    .line 64
    const/16 p2, 0x7d0

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    invoke-direct {p0, p1, p3, p2, v0}, Lio/bidmachine/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(Ljava/io/IOException;Lzz0;II)V

    .line 68
    .line 69
    .line 70
    throw p0

    .line 71
    :cond_3
    :goto_1
    return-void
.end method

.method public final read([BII)I
    .locals 6

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    :try_start_0
    iget-wide v0, p0, Lx31;->l:J

    .line 6
    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    iget-wide v4, p0, Lx31;->m:J

    .line 15
    .line 16
    sub-long/2addr v0, v4

    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    cmp-long v2, v0, v4

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    int-to-long v4, p3

    .line 25
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    long-to-int p3, v0

    .line 30
    :cond_2
    iget-object v0, p0, Lx31;->i:Ljava/io/InputStream;

    .line 31
    .line 32
    sget v1, Lff6;->a:I

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-ne p1, v3, :cond_3

    .line 39
    .line 40
    :goto_0
    return v3

    .line 41
    :cond_3
    iget-wide p2, p0, Lx31;->m:J

    .line 42
    .line 43
    int-to-long v0, p1

    .line 44
    add-long/2addr p2, v0

    .line 45
    iput-wide p2, p0, Lx31;->m:J

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ljv;->b(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    return p1

    .line 51
    :catch_0
    move-exception p1

    .line 52
    iget-object p0, p0, Lx31;->g:Lzz0;

    .line 53
    .line 54
    sget p2, Lff6;->a:I

    .line 55
    .line 56
    const/4 p2, 0x2

    .line 57
    invoke-static {p1, p0, p2}, Lio/bidmachine/media3/datasource/HttpDataSource$HttpDataSourceException;->a(Ljava/io/IOException;Lzz0;I)Lio/bidmachine/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    throw p0
.end method

.method public final v()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lx31;->h:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object p0, p0, Lx31;->g:Lzz0;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lzz0;->a:Landroid/net/Uri;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method
