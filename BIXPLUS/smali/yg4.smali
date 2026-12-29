.class public final synthetic Lyg4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llq2;


# instance fields
.field public final synthetic a:Lcom/bixmax/global/plugins/c;

.field public final synthetic b:Lcom/bixmax/global/plugins/a;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/plugins/a;Lcom/bixmax/global/plugins/c;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyg4;->a:Lcom/bixmax/global/plugins/c;

    iput-object p1, p0, Lyg4;->b:Lcom/bixmax/global/plugins/a;

    iput-boolean p3, p0, Lyg4;->c:Z

    return-void
.end method


# virtual methods
.method public final intercept(Lkq2;)Lo15;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lyg4;->a:Lcom/bixmax/global/plugins/c;

    .line 4
    .line 5
    iget-object v6, v0, Lyg4;->b:Lcom/bixmax/global/plugins/a;

    .line 6
    .line 7
    iget-boolean v10, v0, Lyg4;->c:Z

    .line 8
    .line 9
    move-object/from16 v13, p1

    .line 10
    .line 11
    check-cast v13, Ljw4;

    .line 12
    .line 13
    iget-object v14, v13, Ljw4;->e:Lg05;

    .line 14
    .line 15
    iget-object v15, v14, Lg05;->a:Lej2;

    .line 16
    .line 17
    iget-object v0, v6, Lcom/bixmax/global/plugins/a;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    :try_start_0
    new-instance v3, Ldj2;

    .line 24
    .line 25
    invoke-direct {v3}, Ldj2;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v2, v0}, Ldj2;->e(Lej2;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ldj2;->c()Lej2;

    .line 32
    .line 33
    .line 34
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-object v0, v2

    .line 37
    :goto_0
    if-eqz v0, :cond_1c

    .line 38
    .line 39
    iget-object v0, v6, Lcom/bixmax/global/plugins/a;->k:Lorg/json/JSONObject;

    .line 40
    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-object v4, v15, Lej2;->i:Ljava/lang/String;

    .line 47
    .line 48
    const-string v5, "licenseUrl"

    .line 49
    .line 50
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    move/from16 v17, v3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    move/from16 v17, v16

    .line 64
    .line 65
    :goto_1
    move/from16 v0, v16

    .line 66
    .line 67
    :goto_2
    iget-object v4, v6, Lcom/bixmax/global/plugins/a;->i:Lorg/json/JSONArray;

    .line 68
    .line 69
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    const-string v5, "url"

    .line 74
    .line 75
    if-ge v0, v4, :cond_2

    .line 76
    .line 77
    iget-object v4, v6, Lcom/bixmax/global/plugins/a;->i:Lorg/json/JSONArray;

    .line 78
    .line 79
    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    if-eqz v4, :cond_1

    .line 84
    .line 85
    iget-object v7, v15, Lej2;->i:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_1

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    if-eqz v17, :cond_3

    .line 102
    .line 103
    :goto_3
    move/from16 v18, v3

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_3
    move/from16 v18, v16

    .line 107
    .line 108
    :goto_4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string v4, "headers"

    .line 114
    .line 115
    if-eqz v18, :cond_5

    .line 116
    .line 117
    move/from16 v7, v16

    .line 118
    .line 119
    :goto_5
    iget-object v8, v6, Lcom/bixmax/global/plugins/a;->i:Lorg/json/JSONArray;

    .line 120
    .line 121
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-ge v7, v8, :cond_5

    .line 126
    .line 127
    iget-object v8, v6, Lcom/bixmax/global/plugins/a;->i:Lorg/json/JSONArray;

    .line 128
    .line 129
    invoke-virtual {v8, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    if-eqz v8, :cond_4

    .line 134
    .line 135
    iget-object v9, v15, Lej2;->i:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-eqz v9, :cond_4

    .line 146
    .line 147
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-static {v8}, Lah4;->f(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-static {v0, v8, v3}, Lah4;->g(Ljava/util/HashMap;Ljava/util/Map;Z)V

    .line 156
    .line 157
    .line 158
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_5
    move-object v7, v15

    .line 162
    move/from16 v5, v16

    .line 163
    .line 164
    move/from16 v19, v5

    .line 165
    .line 166
    :goto_6
    const/16 v8, 0x8

    .line 167
    .line 168
    if-gt v5, v8, :cond_1b

    .line 169
    .line 170
    iget-object v9, v13, Ljw4;->a:Lhw4;

    .line 171
    .line 172
    iget-boolean v9, v9, Lhw4;->p:Z

    .line 173
    .line 174
    if-nez v9, :cond_1a

    .line 175
    .line 176
    iget-object v9, v6, Lcom/bixmax/global/plugins/a;->a:Ljava/lang/String;

    .line 177
    .line 178
    if-eqz v17, :cond_6

    .line 179
    .line 180
    iget-object v11, v7, Lej2;->i:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v1, v9}, Lcom/bixmax/global/plugins/c;->z(Ljava/lang/String;)Lbh4;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    iget-object v12, v12, Lbh4;->h:Lorg/json/JSONObject;

    .line 187
    .line 188
    invoke-virtual {v1, v9}, Lcom/bixmax/global/plugins/c;->m(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 189
    .line 190
    .line 191
    move-result-object v21

    .line 192
    const/16 v24, 0x1

    .line 193
    .line 194
    const/16 v25, 0x1

    .line 195
    .line 196
    const/16 v23, 0x0

    .line 197
    .line 198
    move-object/from16 v22, v11

    .line 199
    .line 200
    move-object/from16 v20, v12

    .line 201
    .line 202
    invoke-static/range {v20 .. v25}, Ls63;->ab(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;ZZZ)V

    .line 203
    .line 204
    .line 205
    move-object v2, v7

    .line 206
    goto :goto_7

    .line 207
    :cond_6
    if-eqz v18, :cond_7

    .line 208
    .line 209
    iget-object v11, v7, Lej2;->i:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v1, v9}, Lcom/bixmax/global/plugins/c;->z(Ljava/lang/String;)Lbh4;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    iget-object v12, v12, Lbh4;->h:Lorg/json/JSONObject;

    .line 216
    .line 217
    move/from16 v20, v8

    .line 218
    .line 219
    invoke-virtual {v1, v9}, Lcom/bixmax/global/plugins/c;->m(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    move-object v9, v11

    .line 224
    const/4 v11, 0x1

    .line 225
    move-object/from16 v21, v7

    .line 226
    .line 227
    move-object v7, v12

    .line 228
    const/4 v12, 0x0

    .line 229
    move-object/from16 v2, v21

    .line 230
    .line 231
    invoke-static/range {v7 .. v12}, Ls63;->ab(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;ZZZ)V

    .line 232
    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_7
    move-object v2, v7

    .line 236
    iget-object v7, v2, Lej2;->i:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v1, v9}, Lcom/bixmax/global/plugins/c;->z(Ljava/lang/String;)Lbh4;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    iget-object v8, v8, Lbh4;->h:Lorg/json/JSONObject;

    .line 243
    .line 244
    invoke-virtual {v1, v9}, Lcom/bixmax/global/plugins/c;->m(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    const/4 v11, 0x0

    .line 249
    const/4 v12, 0x0

    .line 250
    move-object/from16 v26, v9

    .line 251
    .line 252
    move-object v9, v7

    .line 253
    move-object v7, v8

    .line 254
    move-object/from16 v8, v26

    .line 255
    .line 256
    invoke-static/range {v7 .. v12}, Ls63;->ab(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;ZZZ)V

    .line 257
    .line 258
    .line 259
    :goto_7
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 260
    .line 261
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262
    .line 263
    .line 264
    iget-object v8, v14, Lg05;->c:Lfc2;

    .line 265
    .line 266
    invoke-virtual {v8}, Lfc2;->d()Ljava/util/Set;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    if-eqz v9, :cond_8

    .line 279
    .line 280
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    check-cast v9, Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    iget-object v11, v14, Lg05;->c:Lfc2;

    .line 290
    .line 291
    invoke-virtual {v11, v9}, Lfc2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v11

    .line 295
    invoke-interface {v7, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    goto :goto_8

    .line 299
    :cond_8
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 300
    .line 301
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 302
    .line 303
    .line 304
    iget-object v9, v6, Lcom/bixmax/global/plugins/a;->c:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    :try_start_1
    new-instance v11, Ldj2;

    .line 310
    .line 311
    invoke-direct {v11}, Ldj2;-><init>()V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 312
    .line 313
    .line 314
    const/4 v12, 0x0

    .line 315
    :try_start_2
    invoke-virtual {v11, v12, v9}, Ldj2;->e(Lej2;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v11}, Ldj2;->c()Lej2;

    .line 319
    .line 320
    .line 321
    move-result-object v9
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 322
    goto :goto_9

    .line 323
    :catch_1
    const/4 v12, 0x0

    .line 324
    :catch_2
    move-object v9, v12

    .line 325
    :goto_9
    if-nez v17, :cond_9

    .line 326
    .line 327
    if-eqz v9, :cond_9

    .line 328
    .line 329
    iget-object v11, v6, Lcom/bixmax/global/plugins/a;->h:Ljava/util/Map;

    .line 330
    .line 331
    invoke-static {v9, v2}, Lah4;->j(Lej2;Lej2;)Z

    .line 332
    .line 333
    .line 334
    move-result v9

    .line 335
    invoke-static {v8, v11, v9}, Lah4;->g(Ljava/util/HashMap;Ljava/util/Map;Z)V

    .line 336
    .line 337
    .line 338
    :cond_9
    if-eqz v18, :cond_a

    .line 339
    .line 340
    if-nez v17, :cond_a

    .line 341
    .line 342
    invoke-static {v15, v2}, Lah4;->j(Lej2;Lej2;)Z

    .line 343
    .line 344
    .line 345
    move-result v9

    .line 346
    invoke-static {v8, v0, v9}, Lah4;->g(Ljava/util/HashMap;Ljava/util/Map;Z)V

    .line 347
    .line 348
    .line 349
    :cond_a
    invoke-static {v15, v2}, Lah4;->j(Lej2;Lej2;)Z

    .line 350
    .line 351
    .line 352
    move-result v9

    .line 353
    invoke-static {v8, v7, v9}, Lah4;->g(Ljava/util/HashMap;Ljava/util/Map;Z)V

    .line 354
    .line 355
    .line 356
    invoke-static {v6}, Lah4;->i(Lcom/bixmax/global/plugins/a;)Z

    .line 357
    .line 358
    .line 359
    move-result v7

    .line 360
    if-eqz v7, :cond_b

    .line 361
    .line 362
    if-nez v18, :cond_b

    .line 363
    .line 364
    move v7, v3

    .line 365
    goto :goto_a

    .line 366
    :cond_b
    move/from16 v7, v16

    .line 367
    .line 368
    :goto_a
    if-eqz v7, :cond_f

    .line 369
    .line 370
    :try_start_3
    invoke-virtual {v2}, Lej2;->b()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 375
    .line 376
    invoke-virtual {v9, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    iget-object v11, v2, Lej2;->i:Ljava/lang/String;

    .line 381
    .line 382
    iget-object v3, v6, Lcom/bixmax/global/plugins/a;->c:Ljava/lang/String;

    .line 383
    .line 384
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    if-nez v3, :cond_d

    .line 389
    .line 390
    const-string v3, ".m3u8"

    .line 391
    .line 392
    invoke-virtual {v9, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    if-eqz v3, :cond_c

    .line 397
    .line 398
    goto :goto_c

    .line 399
    :cond_c
    const-string v3, "segment"

    .line 400
    .line 401
    :goto_b
    move-object v9, v0

    .line 402
    move-object v0, v1

    .line 403
    goto :goto_d

    .line 404
    :cond_d
    :goto_c
    const-string v3, "playlist"

    .line 405
    .line 406
    goto :goto_b

    .line 407
    :goto_d
    iget-object v1, v6, Lcom/bixmax/global/plugins/a;->a:Ljava/lang/String;

    .line 408
    .line 409
    move-object v11, v2

    .line 410
    iget-object v2, v11, Lej2;->i:Ljava/lang/String;

    .line 411
    .line 412
    move-object/from16 v20, v4

    .line 413
    .line 414
    iget-object v4, v6, Lcom/bixmax/global/plugins/a;->e:Ljava/lang/String;

    .line 415
    .line 416
    move/from16 v21, v5

    .line 417
    .line 418
    iget-object v5, v6, Lcom/bixmax/global/plugins/a;->g:Ljava/lang/String;

    .line 419
    .line 420
    move-object/from16 p0, v12

    .line 421
    .line 422
    move-object/from16 v12, v20

    .line 423
    .line 424
    move-object/from16 v20, v6

    .line 425
    .line 426
    const/4 v6, 0x1

    .line 427
    invoke-virtual/range {v0 .. v5}, Lcom/bixmax/global/plugins/c;->dd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    if-nez v2, :cond_e

    .line 436
    .line 437
    goto :goto_e

    .line 438
    :cond_e
    move-object v1, v2

    .line 439
    :goto_e
    invoke-static {v1}, Lah4;->f(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-static {v8, v1, v6}, Lah4;->g(Ljava/util/HashMap;Ljava/util/Map;Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 444
    .line 445
    .line 446
    goto :goto_f

    .line 447
    :catch_3
    move-exception v0

    .line 448
    new-instance v1, Ljava/io/IOException;

    .line 449
    .line 450
    const-string v2, "No se pudo autorizar la reproducci\u00f3n"

    .line 451
    .line 452
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 453
    .line 454
    .line 455
    throw v1

    .line 456
    :cond_f
    move-object v9, v0

    .line 457
    move-object v0, v1

    .line 458
    move-object v11, v2

    .line 459
    move/from16 v21, v5

    .line 460
    .line 461
    move-object/from16 v20, v6

    .line 462
    .line 463
    move-object/from16 p0, v12

    .line 464
    .line 465
    move v6, v3

    .line 466
    move-object v12, v4

    .line 467
    :goto_f
    invoke-virtual {v14}, Lg05;->a()Lf05;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    iput-object v11, v1, Lf05;->a:Lej2;

    .line 472
    .line 473
    iget-object v2, v14, Lg05;->c:Lfc2;

    .line 474
    .line 475
    invoke-virtual {v2}, Lfc2;->d()Ljava/util/Set;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    if-eqz v3, :cond_10

    .line 488
    .line 489
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    check-cast v3, Ljava/lang/String;

    .line 494
    .line 495
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    iget-object v4, v1, Lf05;->c:Ldc2;

    .line 499
    .line 500
    invoke-virtual {v4, v3}, Ldc2;->g(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    goto :goto_10

    .line 504
    :cond_10
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    if-eqz v3, :cond_11

    .line 517
    .line 518
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    check-cast v3, Ljava/util/Map$Entry;

    .line 523
    .line 524
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    check-cast v4, Ljava/lang/String;

    .line 529
    .line 530
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    check-cast v3, Ljava/lang/String;

    .line 535
    .line 536
    invoke-virtual {v1, v4, v3}, Lf05;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    goto :goto_11

    .line 540
    :cond_11
    new-instance v2, Lg05;

    .line 541
    .line 542
    invoke-direct {v2, v1}, Lg05;-><init>(Lf05;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v13, v2}, Ljw4;->b(Lg05;)Lo15;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    iget v2, v1, Lo15;->d:I

    .line 550
    .line 551
    const/16 v3, 0x12d

    .line 552
    .line 553
    if-eq v2, v3, :cond_15

    .line 554
    .line 555
    const/16 v3, 0x12e

    .line 556
    .line 557
    if-eq v2, v3, :cond_15

    .line 558
    .line 559
    const/16 v3, 0x12f

    .line 560
    .line 561
    if-eq v2, v3, :cond_15

    .line 562
    .line 563
    const/16 v3, 0x133

    .line 564
    .line 565
    if-eq v2, v3, :cond_15

    .line 566
    .line 567
    const/16 v3, 0x134

    .line 568
    .line 569
    if-ne v2, v3, :cond_12

    .line 570
    .line 571
    goto :goto_12

    .line 572
    :cond_12
    if-eqz v7, :cond_14

    .line 573
    .line 574
    const/16 v3, 0x191

    .line 575
    .line 576
    if-eq v2, v3, :cond_13

    .line 577
    .line 578
    const/16 v3, 0x193

    .line 579
    .line 580
    if-ne v2, v3, :cond_14

    .line 581
    .line 582
    :cond_13
    add-int/lit8 v2, v19, 0x1

    .line 583
    .line 584
    if-nez v19, :cond_14

    .line 585
    .line 586
    invoke-virtual {v1}, Lo15;->close()V

    .line 587
    .line 588
    .line 589
    move-object v1, v0

    .line 590
    move/from16 v19, v2

    .line 591
    .line 592
    move v3, v6

    .line 593
    move-object v0, v9

    .line 594
    move-object v7, v11

    .line 595
    move-object v4, v12

    .line 596
    move-object/from16 v6, v20

    .line 597
    .line 598
    move/from16 v5, v21

    .line 599
    .line 600
    move-object/from16 v2, p0

    .line 601
    .line 602
    goto/16 :goto_6

    .line 603
    .line 604
    :cond_14
    return-object v1

    .line 605
    :cond_15
    :goto_12
    const-string v2, "Location"

    .line 606
    .line 607
    iget-object v3, v1, Lo15;->f:Lfc2;

    .line 608
    .line 609
    invoke-virtual {v3, v2}, Lfc2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    if-nez v2, :cond_16

    .line 614
    .line 615
    move-object/from16 v2, p0

    .line 616
    .line 617
    :cond_16
    if-nez v2, :cond_17

    .line 618
    .line 619
    move-object/from16 v7, p0

    .line 620
    .line 621
    goto :goto_13

    .line 622
    :cond_17
    invoke-virtual {v11, v2}, Lej2;->k(Ljava/lang/String;)Lej2;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    move-object v7, v2

    .line 627
    :goto_13
    invoke-virtual {v1}, Lo15;->close()V

    .line 628
    .line 629
    .line 630
    add-int/lit8 v5, v21, 0x1

    .line 631
    .line 632
    const/16 v1, 0x8

    .line 633
    .line 634
    if-gt v5, v1, :cond_19

    .line 635
    .line 636
    if-eqz v7, :cond_19

    .line 637
    .line 638
    iget-object v1, v11, Lej2;->a:Ljava/lang/String;

    .line 639
    .line 640
    const-string v2, "https"

    .line 641
    .line 642
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v1

    .line 646
    if-eqz v1, :cond_18

    .line 647
    .line 648
    iget-object v1, v7, Lej2;->a:Ljava/lang/String;

    .line 649
    .line 650
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v1

    .line 654
    if-eqz v1, :cond_19

    .line 655
    .line 656
    :cond_18
    move-object/from16 v2, p0

    .line 657
    .line 658
    move-object v1, v0

    .line 659
    move v3, v6

    .line 660
    move-object v0, v9

    .line 661
    move-object v4, v12

    .line 662
    move/from16 v19, v16

    .line 663
    .line 664
    move-object/from16 v6, v20

    .line 665
    .line 666
    goto/16 :goto_6

    .line 667
    .line 668
    :cond_19
    const-string v0, "Redirecci\u00f3n de reproducci\u00f3n inv\u00e1lida"

    .line 669
    .line 670
    invoke-static {v0}, Ldy1;->p(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    return-object p0

    .line 674
    :cond_1a
    move-object/from16 p0, v2

    .line 675
    .line 676
    const-string v0, "Reproducci\u00f3n cancelada"

    .line 677
    .line 678
    invoke-static {v0}, Ldy1;->p(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    return-object p0

    .line 682
    :cond_1b
    move-object/from16 p0, v2

    .line 683
    .line 684
    const-string v0, "Demasiadas redirecciones de reproducci\u00f3n"

    .line 685
    .line 686
    invoke-static {v0}, Ldy1;->p(Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    return-object p0

    .line 690
    :cond_1c
    move-object/from16 p0, v2

    .line 691
    .line 692
    const-string v0, "Fuente de reproducci\u00f3n inv\u00e1lida"

    .line 693
    .line 694
    invoke-static {v0}, Ldy1;->p(Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    return-object p0
.end method
