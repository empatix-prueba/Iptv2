.class public final synthetic Lfh4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loh4;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bixmax/global/plugins/c;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/plugins/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p5, p0, Lfh4;->a:I

    iput-object p1, p0, Lfh4;->b:Lcom/bixmax/global/plugins/c;

    iput-object p2, p0, Lfh4;->c:Ljava/lang/String;

    iput-object p3, p0, Lfh4;->d:Ljava/lang/String;

    iput-object p4, p0, Lfh4;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lmh4;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    iget v1, v0, Lfh4;->a:I

    .line 6
    .line 7
    const/16 v2, 0x800

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    iget-object v8, v0, Lfh4;->b:Lcom/bixmax/global/plugins/c;

    .line 11
    .line 12
    iget-object v11, v0, Lfh4;->c:Ljava/lang/String;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v10, v0, Lfh4;->d:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v13, v0, Lfh4;->e:Ljava/lang/String;

    .line 20
    .line 21
    const-string v0, "live"

    .line 22
    .line 23
    invoke-virtual {v8, v11, v0}, Lcom/bixmax/global/plugins/c;->y(Ljava/lang/String;Ljava/lang/String;)Lbh4;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/16 v3, 0x1000

    .line 32
    .line 33
    if-gt v0, v3, :cond_9

    .line 34
    .line 35
    if-eqz v13, :cond_0

    .line 36
    .line 37
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-gt v0, v2, :cond_9

    .line 42
    .line 43
    :cond_0
    invoke-virtual {v8, v1, v11, v4}, Lcom/bixmax/global/plugins/c;->h(Lbh4;Ljava/lang/String;Lmh4;)V

    .line 44
    .line 45
    .line 46
    iget-boolean v0, v8, Lcom/bixmax/global/plugins/c;->a:Z

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v0, v8, Lcom/bixmax/global/plugins/c;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    .line 52
    sget-object v2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 53
    .line 54
    invoke-virtual {v0, v11, v2}, Ljava/util/concurrent/ConcurrentHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/util/Set;

    .line 59
    .line 60
    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const-string v0, "Categor\u00eda no autorizada para TV +18"

    .line 68
    .line 69
    invoke-static {v0}, Ldy1;->p(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_2

    .line 73
    .line 74
    :cond_2
    :goto_0
    new-instance v0, Lorg/json/JSONObject;

    .line 75
    .line 76
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v2, "categoryId"

    .line 80
    .line 81
    invoke-virtual {v0, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v13, :cond_3

    .line 86
    .line 87
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_3

    .line 92
    .line 93
    const-string v2, "cursor"

    .line 94
    .line 95
    invoke-virtual {v0, v2, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    :cond_3
    iget-boolean v2, v8, Lcom/bixmax/global/plugins/c;->a:Z

    .line 99
    .line 100
    if-eqz v2, :cond_8

    .line 101
    .line 102
    if-eqz v13, :cond_4

    .line 103
    .line 104
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_8

    .line 109
    .line 110
    :cond_4
    iget-object v7, v8, Lcom/bixmax/global/plugins/c;->h:Ljava/lang/Object;

    .line 111
    .line 112
    monitor-enter v7

    .line 113
    :try_start_0
    invoke-virtual {v4}, Lmh4;->b()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_7

    .line 118
    .line 119
    invoke-virtual {v8, v1, v4}, Lcom/bixmax/global/plugins/c;->b(Lbh4;Lmh4;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v15

    .line 123
    iget-object v9, v8, Lcom/bixmax/global/plugins/c;->i:Lo70;

    .line 124
    .line 125
    invoke-static {v9, v15}, Lcom/bixmax/global/plugins/c;->jj(Lo70;Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_5

    .line 130
    .line 131
    iget-object v2, v9, Lo70;->c:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v2, Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_5

    .line 140
    .line 141
    iget-object v2, v9, Lo70;->e:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v2, Lrg4;

    .line 144
    .line 145
    if-eqz v2, :cond_5

    .line 146
    .line 147
    monitor-exit v7

    .line 148
    move-object v7, v2

    .line 149
    goto/16 :goto_2

    .line 150
    .line 151
    :catchall_0
    move-exception v0

    .line 152
    goto :goto_1

    .line 153
    :cond_5
    const-string v2, "liveChannels"

    .line 154
    .line 155
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    const-wide v5, 0x7fffffffffffffffL

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    move-object v0, v8

    .line 165
    invoke-virtual/range {v0 .. v6}, Lcom/bixmax/global/plugins/c;->d(Lbh4;Ljava/lang/String;Ljava/lang/String;Lmh4;J)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-static {v1}, Lvr2;->yy(Ljava/lang/String;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    const-string v14, ""

    .line 174
    .line 175
    const/16 v12, 0x1f4

    .line 176
    .line 177
    move-object v8, v0

    .line 178
    move-object v0, v9

    .line 179
    move-object v9, v1

    .line 180
    invoke-virtual/range {v8 .. v14}, Lcom/bixmax/global/plugins/c;->f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lrg4;

    .line 181
    .line 182
    .line 183
    move-result-object v18

    .line 184
    invoke-static {v0, v15}, Lcom/bixmax/global/plugins/c;->jj(Lo70;Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_6

    .line 189
    .line 190
    invoke-virtual/range {p1 .. p1}, Lmh4;->b()Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-nez v1, :cond_6

    .line 195
    .line 196
    new-instance v12, Lo70;

    .line 197
    .line 198
    move-object v13, v15

    .line 199
    iget-wide v14, v0, Lo70;->a:J

    .line 200
    .line 201
    iget-object v0, v0, Lo70;->d:Ljava/lang/Object;

    .line 202
    .line 203
    move-object/from16 v16, v0

    .line 204
    .line 205
    check-cast v16, Ljava/util/List;

    .line 206
    .line 207
    move-object/from16 v17, v10

    .line 208
    .line 209
    invoke-direct/range {v12 .. v18}, Lo70;-><init>(Ljava/lang/String;JLjava/util/List;Ljava/lang/String;Lrg4;)V

    .line 210
    .line 211
    .line 212
    iput-object v12, v8, Lcom/bixmax/global/plugins/c;->i:Lo70;

    .line 213
    .line 214
    :cond_6
    monitor-exit v7

    .line 215
    move-object/from16 v7, v18

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_7
    new-instance v0, Ljava/io/IOException;

    .line 219
    .line 220
    const-string v1, "Consulta cancelada"

    .line 221
    .line 222
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v0

    .line 226
    :goto_1
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 227
    throw v0

    .line 228
    :cond_8
    const-string v2, "liveChannels"

    .line 229
    .line 230
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    const-wide v5, 0x7fffffffffffffffL

    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    move-object/from16 v4, p1

    .line 240
    .line 241
    move-object v0, v8

    .line 242
    invoke-virtual/range {v0 .. v6}, Lcom/bixmax/global/plugins/c;->d(Lbh4;Ljava/lang/String;Ljava/lang/String;Lmh4;J)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-static {v1}, Lvr2;->yy(Ljava/lang/String;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    const/16 v12, 0x1f4

    .line 251
    .line 252
    const-string v14, ""

    .line 253
    .line 254
    invoke-virtual/range {v8 .. v14}, Lcom/bixmax/global/plugins/c;->f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lrg4;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    goto :goto_2

    .line 259
    :cond_9
    const-string v0, "Cursor del plugin inv\u00e1lido"

    .line 260
    .line 261
    invoke-static {v0}, Ldy1;->p(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :goto_2
    return-object v7

    .line 265
    :pswitch_0
    iget-object v9, v0, Lfh4;->d:Ljava/lang/String;

    .line 266
    .line 267
    iget-object v13, v0, Lfh4;->e:Ljava/lang/String;

    .line 268
    .line 269
    const-string v0, "live"

    .line 270
    .line 271
    invoke-virtual {v8, v11, v0}, Lcom/bixmax/global/plugins/c;->y(Ljava/lang/String;Ljava/lang/String;)Lbh4;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    const/4 v3, 0x2

    .line 284
    if-lt v0, v3, :cond_d

    .line 285
    .line 286
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    const/16 v3, 0x1f4

    .line 291
    .line 292
    if-gt v0, v3, :cond_d

    .line 293
    .line 294
    if-eqz v13, :cond_a

    .line 295
    .line 296
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-gt v0, v2, :cond_d

    .line 301
    .line 302
    :cond_a
    invoke-virtual {v8, v1, v11, v4}, Lcom/bixmax/global/plugins/c;->h(Lbh4;Ljava/lang/String;Lmh4;)V

    .line 303
    .line 304
    .line 305
    const-string v10, "true"

    .line 306
    .line 307
    const-string v2, "__hasExport"

    .line 308
    .line 309
    const-string v0, "liveSearch"

    .line 310
    .line 311
    invoke-static {v0}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    const-wide v5, 0x7fffffffffffffffL

    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    move-object v0, v8

    .line 321
    invoke-virtual/range {v0 .. v6}, Lcom/bixmax/global/plugins/c;->d(Lbh4;Ljava/lang/String;Ljava/lang/String;Lmh4;J)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    if-eqz v2, :cond_c

    .line 330
    .line 331
    new-instance v2, Lorg/json/JSONObject;

    .line 332
    .line 333
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 334
    .line 335
    .line 336
    const-string v3, "query"

    .line 337
    .line 338
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    if-eqz v13, :cond_b

    .line 347
    .line 348
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    if-nez v3, :cond_b

    .line 353
    .line 354
    const-string v3, "cursor"

    .line 355
    .line 356
    invoke-virtual {v2, v3, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 357
    .line 358
    .line 359
    :cond_b
    move-object v3, v2

    .line 360
    const-string v2, "liveSearch"

    .line 361
    .line 362
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    const-wide v5, 0x7fffffffffffffffL

    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    move-object/from16 v4, p1

    .line 372
    .line 373
    invoke-virtual/range {v0 .. v6}, Lcom/bixmax/global/plugins/c;->d(Lbh4;Ljava/lang/String;Ljava/lang/String;Lmh4;J)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-static {v1}, Lvr2;->yy(Ljava/lang/String;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    const-string v10, ""

    .line 382
    .line 383
    const/16 v12, 0x64

    .line 384
    .line 385
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v14

    .line 389
    move-object v8, v0

    .line 390
    move-object v9, v1

    .line 391
    invoke-virtual/range {v8 .. v14}, Lcom/bixmax/global/plugins/c;->f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lrg4;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    goto :goto_3

    .line 396
    :cond_c
    const-string v0, "Esta fuente no ofrece b\u00fasqueda global; se muestran coincidencias locales"

    .line 397
    .line 398
    invoke-static {v0}, Ldy1;->p(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    goto :goto_3

    .line 402
    :cond_d
    const-string v0, "B\u00fasqueda de canales inv\u00e1lida"

    .line 403
    .line 404
    invoke-static {v0}, Ldy1;->p(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    :goto_3
    return-object v7

    .line 408
    nop

    .line 409
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
