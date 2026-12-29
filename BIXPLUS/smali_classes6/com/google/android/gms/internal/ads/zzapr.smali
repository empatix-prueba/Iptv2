.class public final Lcom/google/android/gms/internal/ads/zzapr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzanz;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzeu;

.field public final b:Lgo7;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzeu;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzeu;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzapr;->a:Lcom/google/android/gms/internal/ads/zzeu;

    .line 10
    .line 11
    new-instance v0, Lgo7;

    .line 12
    .line 13
    invoke-direct {v0}, Lgo7;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzapr;->b:Lgo7;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a([BIILb80;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    add-int v2, v1, p3

    .line 6
    .line 7
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzapr;->a:Lcom/google/android/gms/internal/ads/zzeu;

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-virtual {v3, v2, v4}, Lcom/google/android/gms/internal/ads/zzeu;->z(I[B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    :try_start_0
    const-string v2, "Expected WEBVTT. Got "

    .line 23
    .line 24
    iget v4, v3, Lcom/google/android/gms/internal/ads/zzeu;->b:I

    .line 25
    .line 26
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 27
    .line 28
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzeu;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    const/4 v7, 0x0

    .line 33
    if-eqz v6, :cond_3a

    .line 34
    .line 35
    const-string v8, "WEBVTT"

    .line 36
    .line 37
    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v6
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzat; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    if-eqz v6, :cond_3a

    .line 42
    .line 43
    :goto_0
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 44
    .line 45
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzeu;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_39

    .line 54
    .line 55
    new-instance v2, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    :cond_0
    :goto_1
    const/4 v4, -0x1

    .line 61
    const/4 v5, 0x0

    .line 62
    move v6, v4

    .line 63
    move v8, v5

    .line 64
    :goto_2
    const/4 v10, 0x1

    .line 65
    const/4 v11, 0x2

    .line 66
    if-ne v6, v4, :cond_4

    .line 67
    .line 68
    iget v8, v3, Lcom/google/android/gms/internal/ads/zzeu;->b:I

    .line 69
    .line 70
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 71
    .line 72
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzeu;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    if-nez v6, :cond_1

    .line 77
    .line 78
    move v6, v5

    .line 79
    goto :goto_2

    .line 80
    :cond_1
    const-string v12, "STYLE"

    .line 81
    .line 82
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    if-eqz v12, :cond_2

    .line 87
    .line 88
    move v6, v11

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    const-string v11, "NOTE"

    .line 91
    .line 92
    invoke-virtual {v6, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_3

    .line 97
    .line 98
    move v6, v10

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    const/4 v6, 0x3

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 103
    .line 104
    .line 105
    if-eqz v6, :cond_38

    .line 106
    .line 107
    if-ne v6, v10, :cond_5

    .line 108
    .line 109
    :goto_3
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 110
    .line 111
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzeu;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-nez v4, :cond_0

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_5
    if-ne v6, v11, :cond_34

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_33

    .line 129
    .line 130
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 131
    .line 132
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzeu;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzapr;->b:Lgo7;

    .line 136
    .line 137
    iget-object v8, v6, Lgo7;->b:Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 140
    .line 141
    .line 142
    iget v12, v3, Lcom/google/android/gms/internal/ads/zzeu;->b:I

    .line 143
    .line 144
    :goto_4
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 145
    .line 146
    invoke-virtual {v3, v13}, Lcom/google/android/gms/internal/ads/zzeu;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    if-eqz v13, :cond_32

    .line 155
    .line 156
    iget-object v6, v6, Lgo7;->a:Lcom/google/android/gms/internal/ads/zzeu;

    .line 157
    .line 158
    iget-object v13, v3, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 159
    .line 160
    iget v14, v3, Lcom/google/android/gms/internal/ads/zzeu;->b:I

    .line 161
    .line 162
    invoke-virtual {v6, v14, v13}, Lcom/google/android/gms/internal/ads/zzeu;->z(I[B)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 166
    .line 167
    .line 168
    new-instance v12, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 171
    .line 172
    .line 173
    :goto_5
    invoke-static {v6}, Lgo7;->a(Lcom/google/android/gms/internal/ads/zzeu;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzeu;->O()I

    .line 177
    .line 178
    .line 179
    move-result v13

    .line 180
    const-string v14, ""

    .line 181
    .line 182
    const-string v15, "{"

    .line 183
    .line 184
    const/4 v9, 0x5

    .line 185
    if-ge v13, v9, :cond_6

    .line 186
    .line 187
    :goto_6
    move-object v9, v7

    .line 188
    goto/16 :goto_a

    .line 189
    .line 190
    :cond_6
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 191
    .line 192
    invoke-virtual {v6, v9, v13}, Lcom/google/android/gms/internal/ads/zzeu;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    const-string v13, "::cue"

    .line 197
    .line 198
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    if-nez v9, :cond_7

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_7
    iget v9, v6, Lcom/google/android/gms/internal/ads/zzeu;->b:I

    .line 206
    .line 207
    invoke-static {v6, v8}, Lgo7;->b(Lcom/google/android/gms/internal/ads/zzeu;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    if-nez v13, :cond_8

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_8
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v16

    .line 218
    if-eqz v16, :cond_9

    .line 219
    .line 220
    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 221
    .line 222
    .line 223
    move-object v9, v14

    .line 224
    goto :goto_a

    .line 225
    :cond_9
    const-string v9, "("

    .line 226
    .line 227
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    if-eqz v9, :cond_c

    .line 232
    .line 233
    iget v9, v6, Lcom/google/android/gms/internal/ads/zzeu;->b:I

    .line 234
    .line 235
    iget v13, v6, Lcom/google/android/gms/internal/ads/zzeu;->c:I

    .line 236
    .line 237
    move/from16 v16, v5

    .line 238
    .line 239
    :goto_7
    if-ge v9, v13, :cond_b

    .line 240
    .line 241
    if-nez v16, :cond_b

    .line 242
    .line 243
    iget-object v11, v6, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 244
    .line 245
    add-int/lit8 v16, v9, 0x1

    .line 246
    .line 247
    aget-byte v9, v11, v9

    .line 248
    .line 249
    int-to-char v9, v9

    .line 250
    const/16 v11, 0x29

    .line 251
    .line 252
    if-ne v9, v11, :cond_a

    .line 253
    .line 254
    move v9, v10

    .line 255
    goto :goto_8

    .line 256
    :cond_a
    move v9, v5

    .line 257
    :goto_8
    move/from16 v11, v16

    .line 258
    .line 259
    move/from16 v16, v9

    .line 260
    .line 261
    move v9, v11

    .line 262
    const/4 v11, 0x2

    .line 263
    goto :goto_7

    .line 264
    :cond_b
    add-int/lit8 v9, v9, -0x1

    .line 265
    .line 266
    iget v11, v6, Lcom/google/android/gms/internal/ads/zzeu;->b:I

    .line 267
    .line 268
    sub-int/2addr v9, v11

    .line 269
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 270
    .line 271
    invoke-virtual {v6, v9, v11}, Lcom/google/android/gms/internal/ads/zzeu;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    goto :goto_9

    .line 280
    :cond_c
    move-object v9, v7

    .line 281
    :goto_9
    invoke-static {v6, v8}, Lgo7;->b(Lcom/google/android/gms/internal/ads/zzeu;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    const-string v13, ")"

    .line 286
    .line 287
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v11

    .line 291
    if-nez v11, :cond_d

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_d
    :goto_a
    if-eqz v9, :cond_30

    .line 295
    .line 296
    invoke-static {v6, v8}, Lgo7;->b(Lcom/google/android/gms/internal/ads/zzeu;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v11

    .line 300
    invoke-virtual {v15, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v11

    .line 304
    if-nez v11, :cond_e

    .line 305
    .line 306
    goto/16 :goto_1a

    .line 307
    .line 308
    :cond_e
    new-instance v11, Lcom/google/android/gms/internal/ads/zzapj;

    .line 309
    .line 310
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 311
    .line 312
    .line 313
    iput-object v14, v11, Lcom/google/android/gms/internal/ads/zzapj;->a:Ljava/lang/String;

    .line 314
    .line 315
    iput-object v14, v11, Lcom/google/android/gms/internal/ads/zzapj;->b:Ljava/lang/String;

    .line 316
    .line 317
    sget-object v13, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 318
    .line 319
    iput-object v13, v11, Lcom/google/android/gms/internal/ads/zzapj;->c:Ljava/util/Set;

    .line 320
    .line 321
    iput-object v14, v11, Lcom/google/android/gms/internal/ads/zzapj;->d:Ljava/lang/String;

    .line 322
    .line 323
    iput-object v7, v11, Lcom/google/android/gms/internal/ads/zzapj;->e:Ljava/lang/String;

    .line 324
    .line 325
    iput-boolean v5, v11, Lcom/google/android/gms/internal/ads/zzapj;->g:Z

    .line 326
    .line 327
    iput-boolean v5, v11, Lcom/google/android/gms/internal/ads/zzapj;->i:Z

    .line 328
    .line 329
    iput v4, v11, Lcom/google/android/gms/internal/ads/zzapj;->j:I

    .line 330
    .line 331
    iput v4, v11, Lcom/google/android/gms/internal/ads/zzapj;->k:I

    .line 332
    .line 333
    iput v4, v11, Lcom/google/android/gms/internal/ads/zzapj;->l:I

    .line 334
    .line 335
    iput v4, v11, Lcom/google/android/gms/internal/ads/zzapj;->m:I

    .line 336
    .line 337
    iput v4, v11, Lcom/google/android/gms/internal/ads/zzapj;->o:I

    .line 338
    .line 339
    iput-boolean v5, v11, Lcom/google/android/gms/internal/ads/zzapj;->p:Z

    .line 340
    .line 341
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 342
    .line 343
    .line 344
    move-result v13

    .line 345
    if-eqz v13, :cond_10

    .line 346
    .line 347
    :cond_f
    :goto_b
    move v9, v5

    .line 348
    move-object v13, v7

    .line 349
    goto :goto_d

    .line 350
    :cond_10
    const/16 v13, 0x5b

    .line 351
    .line 352
    invoke-virtual {v9, v13}, Ljava/lang/String;->indexOf(I)I

    .line 353
    .line 354
    .line 355
    move-result v13

    .line 356
    if-eq v13, v4, :cond_12

    .line 357
    .line 358
    sget-object v14, Lgo7;->c:Ljava/util/regex/Pattern;

    .line 359
    .line 360
    invoke-virtual {v9, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v15

    .line 364
    invoke-virtual {v14, v15}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 365
    .line 366
    .line 367
    move-result-object v14

    .line 368
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->matches()Z

    .line 369
    .line 370
    .line 371
    move-result v15

    .line 372
    if-eqz v15, :cond_11

    .line 373
    .line 374
    invoke-virtual {v14, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v14

    .line 378
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    iput-object v14, v11, Lcom/google/android/gms/internal/ads/zzapj;->d:Ljava/lang/String;

    .line 382
    .line 383
    :cond_11
    invoke-virtual {v9, v5, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v9

    .line 387
    :cond_12
    sget-object v13, Lcom/google/android/gms/internal/ads/zzfm;->a:Ljava/lang/String;

    .line 388
    .line 389
    const-string v13, "\\."

    .line 390
    .line 391
    invoke-virtual {v9, v13, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v9

    .line 395
    aget-object v13, v9, v5

    .line 396
    .line 397
    const/16 v14, 0x23

    .line 398
    .line 399
    invoke-virtual {v13, v14}, Ljava/lang/String;->indexOf(I)I

    .line 400
    .line 401
    .line 402
    move-result v14

    .line 403
    if-eq v14, v4, :cond_13

    .line 404
    .line 405
    invoke-virtual {v13, v5, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v15

    .line 409
    iput-object v15, v11, Lcom/google/android/gms/internal/ads/zzapj;->b:Ljava/lang/String;

    .line 410
    .line 411
    add-int/lit8 v14, v14, 0x1

    .line 412
    .line 413
    invoke-virtual {v13, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v13

    .line 417
    iput-object v13, v11, Lcom/google/android/gms/internal/ads/zzapj;->a:Ljava/lang/String;

    .line 418
    .line 419
    goto :goto_c

    .line 420
    :cond_13
    iput-object v13, v11, Lcom/google/android/gms/internal/ads/zzapj;->b:Ljava/lang/String;

    .line 421
    .line 422
    :goto_c
    array-length v13, v9

    .line 423
    if-le v13, v10, :cond_f

    .line 424
    .line 425
    invoke-static {v9, v10, v13}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v9

    .line 429
    check-cast v9, [Ljava/lang/String;

    .line 430
    .line 431
    new-instance v13, Ljava/util/HashSet;

    .line 432
    .line 433
    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 434
    .line 435
    .line 436
    move-result-object v9

    .line 437
    invoke-direct {v13, v9}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 438
    .line 439
    .line 440
    iput-object v13, v11, Lcom/google/android/gms/internal/ads/zzapj;->c:Ljava/util/Set;

    .line 441
    .line 442
    goto :goto_b

    .line 443
    :goto_d
    const-string v14, "}"

    .line 444
    .line 445
    if-nez v9, :cond_2e

    .line 446
    .line 447
    iget v9, v6, Lcom/google/android/gms/internal/ads/zzeu;->b:I

    .line 448
    .line 449
    invoke-static {v6, v8}, Lgo7;->b(Lcom/google/android/gms/internal/ads/zzeu;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v13

    .line 453
    if-eqz v13, :cond_14

    .line 454
    .line 455
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v15

    .line 459
    if-eqz v15, :cond_15

    .line 460
    .line 461
    :cond_14
    move v15, v10

    .line 462
    goto :goto_e

    .line 463
    :cond_15
    move v15, v5

    .line 464
    :goto_e
    if-nez v15, :cond_16

    .line 465
    .line 466
    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 467
    .line 468
    .line 469
    invoke-static {v6}, Lgo7;->a(Lcom/google/android/gms/internal/ads/zzeu;)V

    .line 470
    .line 471
    .line 472
    invoke-static {v6, v8}, Lgo7;->c(Lcom/google/android/gms/internal/ads/zzeu;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v9

    .line 476
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 477
    .line 478
    .line 479
    move-result v16

    .line 480
    if-eqz v16, :cond_17

    .line 481
    .line 482
    :cond_16
    :goto_f
    const/4 v0, 0x2

    .line 483
    :goto_10
    const/4 v5, 0x3

    .line 484
    goto/16 :goto_19

    .line 485
    .line 486
    :cond_17
    invoke-static {v6, v8}, Lgo7;->b(Lcom/google/android/gms/internal/ads/zzeu;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    const-string v5, ":"

    .line 491
    .line 492
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v4

    .line 496
    if-nez v4, :cond_18

    .line 497
    .line 498
    goto :goto_f

    .line 499
    :cond_18
    invoke-static {v6}, Lgo7;->a(Lcom/google/android/gms/internal/ads/zzeu;)V

    .line 500
    .line 501
    .line 502
    new-instance v4, Ljava/lang/StringBuilder;

    .line 503
    .line 504
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 505
    .line 506
    .line 507
    const/4 v5, 0x0

    .line 508
    :goto_11
    const-string v7, ";"

    .line 509
    .line 510
    if-nez v5, :cond_1c

    .line 511
    .line 512
    iget v10, v6, Lcom/google/android/gms/internal/ads/zzeu;->b:I

    .line 513
    .line 514
    invoke-static {v6, v8}, Lgo7;->b(Lcom/google/android/gms/internal/ads/zzeu;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    if-nez v0, :cond_19

    .line 519
    .line 520
    const/4 v0, 0x0

    .line 521
    goto :goto_14

    .line 522
    :cond_19
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v17

    .line 526
    if-nez v17, :cond_1b

    .line 527
    .line 528
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v7

    .line 532
    if-eqz v7, :cond_1a

    .line 533
    .line 534
    goto :goto_13

    .line 535
    :cond_1a
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    :goto_12
    move-object/from16 v0, p0

    .line 539
    .line 540
    const/4 v10, 0x1

    .line 541
    goto :goto_11

    .line 542
    :cond_1b
    :goto_13
    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 543
    .line 544
    .line 545
    const/4 v5, 0x1

    .line 546
    goto :goto_12

    .line 547
    :cond_1c
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    :goto_14
    if-eqz v0, :cond_16

    .line 552
    .line 553
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 554
    .line 555
    .line 556
    move-result v4

    .line 557
    if-eqz v4, :cond_1d

    .line 558
    .line 559
    goto :goto_f

    .line 560
    :cond_1d
    iget v4, v6, Lcom/google/android/gms/internal/ads/zzeu;->b:I

    .line 561
    .line 562
    invoke-static {v6, v8}, Lgo7;->b(Lcom/google/android/gms/internal/ads/zzeu;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v7

    .line 570
    if-eqz v7, :cond_1e

    .line 571
    .line 572
    goto :goto_15

    .line 573
    :cond_1e
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v5

    .line 577
    if-eqz v5, :cond_16

    .line 578
    .line 579
    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 580
    .line 581
    .line 582
    :goto_15
    const-string v4, "color"

    .line 583
    .line 584
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v4

    .line 588
    if-eqz v4, :cond_1f

    .line 589
    .line 590
    const/4 v4, 0x1

    .line 591
    invoke-static {v0, v4}, Lcom/google/android/gms/internal/ads/zzds;->a(Ljava/lang/String;Z)I

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    iput v0, v11, Lcom/google/android/gms/internal/ads/zzapj;->f:I

    .line 596
    .line 597
    iput-boolean v4, v11, Lcom/google/android/gms/internal/ads/zzapj;->g:Z

    .line 598
    .line 599
    goto :goto_f

    .line 600
    :cond_1f
    const/4 v4, 0x1

    .line 601
    const-string v5, "background-color"

    .line 602
    .line 603
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v5

    .line 607
    if-eqz v5, :cond_20

    .line 608
    .line 609
    invoke-static {v0, v4}, Lcom/google/android/gms/internal/ads/zzds;->a(Ljava/lang/String;Z)I

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    iput v0, v11, Lcom/google/android/gms/internal/ads/zzapj;->h:I

    .line 614
    .line 615
    iput-boolean v4, v11, Lcom/google/android/gms/internal/ads/zzapj;->i:Z

    .line 616
    .line 617
    goto/16 :goto_f

    .line 618
    .line 619
    :cond_20
    const-string v5, "ruby-position"

    .line 620
    .line 621
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v5

    .line 625
    if-eqz v5, :cond_22

    .line 626
    .line 627
    const-string v5, "over"

    .line 628
    .line 629
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v5

    .line 633
    if-eqz v5, :cond_21

    .line 634
    .line 635
    iput v4, v11, Lcom/google/android/gms/internal/ads/zzapj;->o:I

    .line 636
    .line 637
    goto/16 :goto_f

    .line 638
    .line 639
    :cond_21
    const-string v4, "under"

    .line 640
    .line 641
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    if-eqz v0, :cond_16

    .line 646
    .line 647
    const/4 v0, 0x2

    .line 648
    iput v0, v11, Lcom/google/android/gms/internal/ads/zzapj;->o:I

    .line 649
    .line 650
    goto/16 :goto_10

    .line 651
    .line 652
    :cond_22
    const-string v4, "text-combine-upright"

    .line 653
    .line 654
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v4

    .line 658
    if-eqz v4, :cond_25

    .line 659
    .line 660
    const-string v4, "all"

    .line 661
    .line 662
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v4

    .line 666
    if-nez v4, :cond_23

    .line 667
    .line 668
    const-string v4, "digits"

    .line 669
    .line 670
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 671
    .line 672
    .line 673
    move-result v0

    .line 674
    if-eqz v0, :cond_24

    .line 675
    .line 676
    :cond_23
    const/4 v0, 0x1

    .line 677
    goto :goto_16

    .line 678
    :cond_24
    const/4 v0, 0x0

    .line 679
    :goto_16
    iput-boolean v0, v11, Lcom/google/android/gms/internal/ads/zzapj;->p:Z

    .line 680
    .line 681
    goto/16 :goto_f

    .line 682
    .line 683
    :cond_25
    const-string v4, "text-decoration"

    .line 684
    .line 685
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v4

    .line 689
    if-eqz v4, :cond_26

    .line 690
    .line 691
    const-string v4, "underline"

    .line 692
    .line 693
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v0

    .line 697
    if-eqz v0, :cond_16

    .line 698
    .line 699
    const/4 v4, 0x1

    .line 700
    iput v4, v11, Lcom/google/android/gms/internal/ads/zzapj;->j:I

    .line 701
    .line 702
    goto/16 :goto_f

    .line 703
    .line 704
    :cond_26
    const-string v4, "font-family"

    .line 705
    .line 706
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-result v4

    .line 710
    if-eqz v4, :cond_27

    .line 711
    .line 712
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgts;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    iput-object v0, v11, Lcom/google/android/gms/internal/ads/zzapj;->e:Ljava/lang/String;

    .line 717
    .line 718
    goto/16 :goto_f

    .line 719
    .line 720
    :cond_27
    const-string v4, "font-weight"

    .line 721
    .line 722
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v4

    .line 726
    if-eqz v4, :cond_28

    .line 727
    .line 728
    const-string v4, "bold"

    .line 729
    .line 730
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    if-eqz v0, :cond_16

    .line 735
    .line 736
    const/4 v4, 0x1

    .line 737
    iput v4, v11, Lcom/google/android/gms/internal/ads/zzapj;->k:I

    .line 738
    .line 739
    goto/16 :goto_f

    .line 740
    .line 741
    :cond_28
    const/4 v4, 0x1

    .line 742
    const-string v5, "font-style"

    .line 743
    .line 744
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    move-result v5

    .line 748
    if-eqz v5, :cond_29

    .line 749
    .line 750
    const-string v5, "italic"

    .line 751
    .line 752
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result v0

    .line 756
    if-eqz v0, :cond_16

    .line 757
    .line 758
    iput v4, v11, Lcom/google/android/gms/internal/ads/zzapj;->l:I

    .line 759
    .line 760
    goto/16 :goto_f

    .line 761
    .line 762
    :cond_29
    const-string v4, "font-size"

    .line 763
    .line 764
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    move-result v4

    .line 768
    if-eqz v4, :cond_16

    .line 769
    .line 770
    sget-object v4, Lgo7;->d:Ljava/util/regex/Pattern;

    .line 771
    .line 772
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgts;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v5

    .line 776
    invoke-virtual {v4, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 777
    .line 778
    .line 779
    move-result-object v4

    .line 780
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 781
    .line 782
    .line 783
    move-result v5

    .line 784
    if-nez v5, :cond_2a

    .line 785
    .line 786
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 787
    .line 788
    .line 789
    move-result v4

    .line 790
    new-instance v5, Ljava/lang/StringBuilder;

    .line 791
    .line 792
    add-int/lit8 v4, v4, 0x16

    .line 793
    .line 794
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 795
    .line 796
    .line 797
    const-string v4, "Invalid font-size: \'"

    .line 798
    .line 799
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 800
    .line 801
    .line 802
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 803
    .line 804
    .line 805
    const-string v0, "\'."

    .line 806
    .line 807
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 808
    .line 809
    .line 810
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    const-string v4, "WebvttCssParser"

    .line 815
    .line 816
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    goto/16 :goto_f

    .line 820
    .line 821
    :cond_2a
    const/4 v0, 0x2

    .line 822
    invoke-virtual {v4, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v5

    .line 826
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 827
    .line 828
    .line 829
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 830
    .line 831
    .line 832
    move-result v0

    .line 833
    const/16 v7, 0x25

    .line 834
    .line 835
    if-eq v0, v7, :cond_2c

    .line 836
    .line 837
    const/16 v7, 0xca8

    .line 838
    .line 839
    if-eq v0, v7, :cond_2b

    .line 840
    .line 841
    const/16 v7, 0xe08

    .line 842
    .line 843
    if-ne v0, v7, :cond_2d

    .line 844
    .line 845
    const-string v0, "px"

    .line 846
    .line 847
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    move-result v0

    .line 851
    if-eqz v0, :cond_2d

    .line 852
    .line 853
    const/4 v0, 0x1

    .line 854
    iput v0, v11, Lcom/google/android/gms/internal/ads/zzapj;->m:I

    .line 855
    .line 856
    move v7, v0

    .line 857
    const/4 v0, 0x2

    .line 858
    const/4 v5, 0x3

    .line 859
    goto :goto_18

    .line 860
    :cond_2b
    const-string v0, "em"

    .line 861
    .line 862
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    move-result v0

    .line 866
    if-eqz v0, :cond_2d

    .line 867
    .line 868
    const/4 v0, 0x2

    .line 869
    iput v0, v11, Lcom/google/android/gms/internal/ads/zzapj;->m:I

    .line 870
    .line 871
    const/4 v5, 0x3

    .line 872
    :goto_17
    const/4 v7, 0x1

    .line 873
    goto :goto_18

    .line 874
    :cond_2c
    const/4 v0, 0x2

    .line 875
    const-string v7, "%"

    .line 876
    .line 877
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    move-result v5

    .line 881
    if-eqz v5, :cond_2d

    .line 882
    .line 883
    const/4 v5, 0x3

    .line 884
    iput v5, v11, Lcom/google/android/gms/internal/ads/zzapj;->m:I

    .line 885
    .line 886
    goto :goto_17

    .line 887
    :goto_18
    invoke-virtual {v4, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v4

    .line 891
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 892
    .line 893
    .line 894
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 895
    .line 896
    .line 897
    move-result v4

    .line 898
    iput v4, v11, Lcom/google/android/gms/internal/ads/zzapj;->n:F

    .line 899
    .line 900
    goto :goto_19

    .line 901
    :cond_2d
    invoke-static {}, Ll57;->n()V

    .line 902
    .line 903
    .line 904
    return-void

    .line 905
    :goto_19
    move-object/from16 v0, p0

    .line 906
    .line 907
    move v9, v15

    .line 908
    const/4 v4, -0x1

    .line 909
    const/4 v5, 0x0

    .line 910
    const/4 v7, 0x0

    .line 911
    const/4 v10, 0x1

    .line 912
    goto/16 :goto_d

    .line 913
    .line 914
    :cond_2e
    const/4 v0, 0x2

    .line 915
    const/4 v5, 0x3

    .line 916
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    move-result v4

    .line 920
    if-eqz v4, :cond_2f

    .line 921
    .line 922
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 923
    .line 924
    .line 925
    :cond_2f
    move v11, v0

    .line 926
    const/4 v4, -0x1

    .line 927
    const/4 v5, 0x0

    .line 928
    const/4 v7, 0x0

    .line 929
    const/4 v10, 0x1

    .line 930
    move-object/from16 v0, p0

    .line 931
    .line 932
    goto/16 :goto_5

    .line 933
    .line 934
    :cond_30
    :goto_1a
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 935
    .line 936
    .line 937
    :cond_31
    :goto_1b
    move-object/from16 v0, p0

    .line 938
    .line 939
    const/4 v7, 0x0

    .line 940
    goto/16 :goto_1

    .line 941
    .line 942
    :cond_32
    move-object/from16 v0, p0

    .line 943
    .line 944
    goto/16 :goto_4

    .line 945
    .line 946
    :cond_33
    const-string v0, "A style block was found after the first cue."

    .line 947
    .line 948
    invoke-static {v0}, Lrk;->i(Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    return-void

    .line 952
    :cond_34
    sget-object v0, Lcom/google/android/gms/internal/ads/zzapq;->a:Ljava/util/regex/Pattern;

    .line 953
    .line 954
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 955
    .line 956
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzeu;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v4

    .line 960
    if-nez v4, :cond_35

    .line 961
    .line 962
    goto :goto_1c

    .line 963
    :cond_35
    sget-object v5, Lcom/google/android/gms/internal/ads/zzapq;->a:Ljava/util/regex/Pattern;

    .line 964
    .line 965
    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 966
    .line 967
    .line 968
    move-result-object v6

    .line 969
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 970
    .line 971
    .line 972
    move-result v7

    .line 973
    if-nez v7, :cond_37

    .line 974
    .line 975
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzeu;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    if-eqz v0, :cond_36

    .line 980
    .line 981
    invoke-virtual {v5, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 986
    .line 987
    .line 988
    move-result v5

    .line 989
    if-eqz v5, :cond_36

    .line 990
    .line 991
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v4

    .line 995
    invoke-static {v4, v0, v3, v1}, Lcom/google/android/gms/internal/ads/zzapq;->b(Ljava/lang/String;Ljava/util/regex/Matcher;Lcom/google/android/gms/internal/ads/zzeu;Ljava/util/ArrayList;)Lcom/google/android/gms/internal/ads/zzapk;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    goto :goto_1d

    .line 1000
    :cond_36
    :goto_1c
    const/4 v0, 0x0

    .line 1001
    goto :goto_1d

    .line 1002
    :cond_37
    const/4 v0, 0x0

    .line 1003
    invoke-static {v0, v6, v3, v1}, Lcom/google/android/gms/internal/ads/zzapq;->b(Ljava/lang/String;Ljava/util/regex/Matcher;Lcom/google/android/gms/internal/ads/zzeu;Ljava/util/ArrayList;)Lcom/google/android/gms/internal/ads/zzapk;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v4

    .line 1007
    move-object v0, v4

    .line 1008
    :goto_1d
    if-eqz v0, :cond_31

    .line 1009
    .line 1010
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    goto :goto_1b

    .line 1014
    :cond_38
    new-instance v0, Lvs6;

    .line 1015
    .line 1016
    const/4 v4, 0x1

    .line 1017
    invoke-direct {v0, v4, v2}, Lvs6;-><init>(ILjava/util/ArrayList;)V

    .line 1018
    .line 1019
    .line 1020
    move-object/from16 v6, p4

    .line 1021
    .line 1022
    invoke-static {v0, v6}, Lcom/google/android/gms/internal/ads/zzant;->a(Lcom/google/android/gms/internal/ads/zzanu;Lb80;)V

    .line 1023
    .line 1024
    .line 1025
    return-void

    .line 1026
    :cond_39
    move-object/from16 v6, p4

    .line 1027
    .line 1028
    move-object/from16 v0, p0

    .line 1029
    .line 1030
    goto/16 :goto_0

    .line 1031
    .line 1032
    :cond_3a
    :try_start_1
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzeu;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    const/4 v1, 0x0

    .line 1048
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    throw v0
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzat; {:try_start_1 .. :try_end_1} :catch_0

    .line 1053
    :catch_0
    move-exception v0

    .line 1054
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1055
    .line 1056
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 1057
    .line 1058
    .line 1059
    throw v1
.end method
