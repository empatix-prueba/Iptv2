.class public final synthetic Lcom/bixmax/global/plugins/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loh4;


# instance fields
.field public final synthetic a:Lcom/bixmax/global/plugins/c;

.field public final synthetic b:Leh4;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/plugins/c;Leh4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bixmax/global/plugins/b;->a:Lcom/bixmax/global/plugins/c;

    iput-object p2, p0, Lcom/bixmax/global/plugins/b;->b:Leh4;

    return-void
.end method


# virtual methods
.method public final b(Lmh4;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/bixmax/global/plugins/b;->a:Lcom/bixmax/global/plugins/c;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v8, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v9, v0, Lcom/bixmax/global/plugins/b;->b:Leh4;

    .line 14
    .line 15
    if-eqz v9, :cond_0

    .line 16
    .line 17
    iget-object v0, v9, Leh4;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v9}, Leh4;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    :cond_0
    move-object v2, v8

    .line 26
    goto/16 :goto_d

    .line 27
    .line 28
    :cond_1
    const-string v2, "movie"

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const-string v3, "series"

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    const-string v2, "movies"

    .line 39
    .line 40
    move-object v10, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move-object v10, v3

    .line 43
    :goto_0
    invoke-virtual {v1, v10}, Lcom/bixmax/global/plugins/c;->o(Ljava/lang/String;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v12

    .line 51
    invoke-static {v9}, Lcom/bixmax/global/plugins/c;->c(Leh4;)Lxh4;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v13

    .line 59
    const/4 v15, 0x0

    .line 60
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lsg4;

    .line 71
    .line 72
    invoke-virtual/range {p1 .. p1}, Lmh4;->b()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_4

    .line 77
    .line 78
    :cond_3
    move-object v2, v8

    .line 79
    goto/16 :goto_c

    .line 80
    .line 81
    :cond_4
    :try_start_0
    iget-object v3, v2, Lsg4;->a:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v1, v3, v10}, Lcom/bixmax/global/plugins/c;->y(Ljava/lang/String;Ljava/lang/String;)Lbh4;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    move-object v4, v2

    .line 88
    move-object v2, v3

    .line 89
    const-string v3, "search"

    .line 90
    .line 91
    invoke-virtual {v9}, Leh4;->b()Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const-wide v6, 0x7fffffffffffffffL

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    move-object/from16 v16, v4

    .line 105
    .line 106
    move-object v4, v5

    .line 107
    move-object/from16 v5, p1

    .line 108
    .line 109
    invoke-virtual/range {v1 .. v7}, Lcom/bixmax/global/plugins/c;->d(Lbh4;Ljava/lang/String;Ljava/lang/String;Lmh4;J)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-static {v3}, Lcom/bixmax/global/plugins/c;->p(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    const/16 v5, 0x64

    .line 122
    .line 123
    if-gt v4, v5, :cond_f

    .line 124
    .line 125
    new-instance v4, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 128
    .line 129
    .line 130
    move-object v7, v0

    .line 131
    const/4 v0, 0x0

    .line 132
    :goto_2
    :try_start_1
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 133
    .line 134
    .line 135
    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6

    .line 136
    if-ge v0, v6, :cond_b

    .line 137
    .line 138
    :try_start_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-ge v6, v5, :cond_b

    .line 143
    .line 144
    move v6, v5

    .line 145
    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    if-eqz v5, :cond_a

    .line 150
    .line 151
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 152
    .line 153
    const-string v14, "adult"

    .line 154
    .line 155
    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    invoke-virtual {v6, v14}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-eqz v6, :cond_5

    .line 164
    .line 165
    move-object v14, v4

    .line 166
    move-object/from16 v4, v16

    .line 167
    .line 168
    move-object/from16 v16, v10

    .line 169
    .line 170
    const/16 v10, 0x64

    .line 171
    .line 172
    move/from16 v17, v0

    .line 173
    .line 174
    move-object v0, v3

    .line 175
    move-object v6, v9

    .line 176
    move-object v3, v2

    .line 177
    move-object v2, v8

    .line 178
    goto/16 :goto_6

    .line 179
    .line 180
    :cond_5
    invoke-static {v5, v9, v7}, Lcom/bixmax/global/plugins/c;->nn(Lorg/json/JSONObject;Leh4;Lxh4;)Lcom/bixmax/global/plugins/PluginTitleMatch$Verdict;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    sget-object v14, Lcom/bixmax/global/plugins/PluginTitleMatch$Verdict;->c:Lcom/bixmax/global/plugins/PluginTitleMatch$Verdict;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 185
    .line 186
    if-ne v6, v14, :cond_6

    .line 187
    .line 188
    move-object/from16 v14, p1

    .line 189
    .line 190
    :try_start_3
    invoke-virtual {v1, v2, v9, v14}, Lcom/bixmax/global/plugins/c;->hh(Lbh4;Leh4;Lmh4;)Lxh4;

    .line 191
    .line 192
    .line 193
    move-result-object v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 194
    :try_start_4
    invoke-static {v5, v9, v6}, Lcom/bixmax/global/plugins/c;->nn(Lorg/json/JSONObject;Leh4;Lxh4;)Lcom/bixmax/global/plugins/PluginTitleMatch$Verdict;

    .line 195
    .line 196
    .line 197
    move-result-object v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 198
    move-object/from16 v19, v7

    .line 199
    .line 200
    move-object v7, v6

    .line 201
    move-object/from16 v6, v19

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :catch_0
    move-object v0, v6

    .line 205
    :catch_1
    :goto_3
    move-object v2, v8

    .line 206
    move-object v6, v9

    .line 207
    move-object/from16 v16, v10

    .line 208
    .line 209
    goto/16 :goto_a

    .line 210
    .line 211
    :catch_2
    move-object v0, v7

    .line 212
    goto :goto_3

    .line 213
    :cond_6
    move-object/from16 v14, p1

    .line 214
    .line 215
    :goto_4
    if-eqz v12, :cond_8

    .line 216
    .line 217
    move/from16 v17, v0

    .line 218
    .line 219
    :try_start_5
    sget-object v0, Lcom/bixmax/global/plugins/PluginTitleMatch$Verdict;->d:Lcom/bixmax/global/plugins/PluginTitleMatch$Verdict;

    .line 220
    .line 221
    if-ne v6, v0, :cond_9

    .line 222
    .line 223
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    const/4 v6, 0x3

    .line 228
    if-ge v0, v6, :cond_7

    .line 229
    .line 230
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 231
    .line 232
    .line 233
    :cond_7
    move-object v0, v3

    .line 234
    move-object v14, v4

    .line 235
    move-object v6, v9

    .line 236
    move-object/from16 v4, v16

    .line 237
    .line 238
    move-object v3, v2

    .line 239
    move-object v2, v8

    .line 240
    move-object/from16 v16, v10

    .line 241
    .line 242
    const/16 v10, 0x64

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_8
    move/from16 v17, v0

    .line 246
    .line 247
    :cond_9
    :try_start_6
    sget-object v0, Lcom/bixmax/global/plugins/PluginTitleMatch$Verdict;->a:Lcom/bixmax/global/plugins/PluginTitleMatch$Verdict;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 248
    .line 249
    if-ne v6, v0, :cond_7

    .line 250
    .line 251
    move-object v0, v3

    .line 252
    move-object v3, v2

    .line 253
    move-object v2, v8

    .line 254
    const/4 v8, 0x0

    .line 255
    move-object v6, v9

    .line 256
    move-object v9, v14

    .line 257
    move-object v14, v4

    .line 258
    move-object/from16 v4, v16

    .line 259
    .line 260
    move-object/from16 v16, v10

    .line 261
    .line 262
    const/16 v10, 0x64

    .line 263
    .line 264
    :try_start_7
    invoke-virtual/range {v1 .. v9}, Lcom/bixmax/global/plugins/c;->a(Ljava/util/ArrayList;Lbh4;Lsg4;Lorg/json/JSONObject;Leh4;Lxh4;ZLmh4;)V

    .line 265
    .line 266
    .line 267
    goto :goto_6

    .line 268
    :catch_3
    :goto_5
    move-object v0, v7

    .line 269
    goto/16 :goto_a

    .line 270
    .line 271
    :catch_4
    move-object/from16 v16, v10

    .line 272
    .line 273
    move-object v0, v7

    .line 274
    move-object v2, v8

    .line 275
    move-object v6, v9

    .line 276
    goto/16 :goto_a

    .line 277
    .line 278
    :cond_a
    move-object v14, v4

    .line 279
    move-object/from16 v4, v16

    .line 280
    .line 281
    move-object/from16 v16, v10

    .line 282
    .line 283
    move v10, v6

    .line 284
    move/from16 v17, v0

    .line 285
    .line 286
    move-object v0, v3

    .line 287
    move-object v3, v2

    .line 288
    move-object v2, v8

    .line 289
    move-object v6, v9

    .line 290
    :goto_6
    add-int/lit8 v5, v17, 0x1

    .line 291
    .line 292
    move-object v8, v2

    .line 293
    move-object v2, v3

    .line 294
    move-object v9, v6

    .line 295
    move-object v3, v0

    .line 296
    move v0, v5

    .line 297
    move v5, v10

    .line 298
    move-object/from16 v10, v16

    .line 299
    .line 300
    move-object/from16 v16, v4

    .line 301
    .line 302
    move-object v4, v14

    .line 303
    goto/16 :goto_2

    .line 304
    .line 305
    :cond_b
    move-object v3, v2

    .line 306
    move-object v14, v4

    .line 307
    move-object v2, v8

    .line 308
    move-object v6, v9

    .line 309
    move-object/from16 v4, v16

    .line 310
    .line 311
    move-object/from16 v16, v10

    .line 312
    .line 313
    move v10, v5

    .line 314
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    const/4 v0, 0x0

    .line 319
    :goto_7
    if-ge v0, v5, :cond_e

    .line 320
    .line 321
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    add-int/lit8 v17, v0, 0x1

    .line 326
    .line 327
    check-cast v8, Lorg/json/JSONObject;

    .line 328
    .line 329
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 330
    .line 331
    .line 332
    move-result v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 333
    if-lt v0, v10, :cond_c

    .line 334
    .line 335
    goto :goto_9

    .line 336
    :cond_c
    move v9, v5

    .line 337
    move-object v5, v8

    .line 338
    const/4 v8, 0x1

    .line 339
    move/from16 v18, v9

    .line 340
    .line 341
    move-object/from16 v9, p1

    .line 342
    .line 343
    :try_start_8
    invoke-virtual/range {v1 .. v9}, Lcom/bixmax/global/plugins/c;->a(Ljava/util/ArrayList;Lbh4;Lsg4;Lorg/json/JSONObject;Leh4;Lxh4;ZLmh4;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 344
    .line 345
    .line 346
    goto :goto_8

    .line 347
    :catch_5
    move-exception v0

    .line 348
    :try_start_9
    invoke-virtual/range {p1 .. p1}, Lmh4;->b()Z

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    if-nez v5, :cond_d

    .line 353
    .line 354
    :goto_8
    move/from16 v0, v17

    .line 355
    .line 356
    move/from16 v5, v18

    .line 357
    .line 358
    goto :goto_7

    .line 359
    :cond_d
    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    .line 360
    :cond_e
    :goto_9
    move-object v0, v7

    .line 361
    goto :goto_b

    .line 362
    :catch_6
    move-object v2, v8

    .line 363
    move-object v6, v9

    .line 364
    move-object/from16 v16, v10

    .line 365
    .line 366
    goto :goto_5

    .line 367
    :cond_f
    move-object v2, v8

    .line 368
    move-object v6, v9

    .line 369
    move-object/from16 v16, v10

    .line 370
    .line 371
    :try_start_a
    new-instance v3, Ljava/io/IOException;

    .line 372
    .line 373
    const-string v4, "La b\u00fasqueda supera el contrato del plugin"

    .line 374
    .line 375
    invoke-direct {v3, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    throw v3
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    .line 379
    :catch_7
    :goto_a
    add-int/lit8 v15, v15, 0x1

    .line 380
    .line 381
    :goto_b
    move-object v8, v2

    .line 382
    move-object v9, v6

    .line 383
    move-object/from16 v10, v16

    .line 384
    .line 385
    goto/16 :goto_1

    .line 386
    .line 387
    :goto_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-eqz v0, :cond_11

    .line 392
    .line 393
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    if-ne v15, v0, :cond_11

    .line 398
    .line 399
    if-gtz v15, :cond_10

    .line 400
    .line 401
    goto :goto_d

    .line 402
    :cond_10
    const-string v0, "No se pudieron consultar los plugins. Los servidores habituales siguen disponibles."

    .line 403
    .line 404
    invoke-static {v0}, Ldy1;->p(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    const/4 v0, 0x0

    .line 408
    return-object v0

    .line 409
    :cond_11
    :goto_d
    return-object v2
.end method
