.class public final Lv09;
.super Lhm9;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lt09;


# direct methods
.method public constructor <init>(Lt09;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv09;->b:Lt09;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    .line 1
    iget-object v0, p0, Lv09;->b:Lt09;

    .line 2
    .line 3
    iget-boolean v1, v0, Lt09;->a:Z

    .line 4
    .line 5
    if-eqz v1, :cond_d

    .line 6
    .line 7
    iget-object v1, v0, Lt09;->f:Lst9;

    .line 8
    .line 9
    iget-object v3, v1, Lst9;->k:Ls79;

    .line 10
    .line 11
    iget-object v5, v0, Lt09;->b:Landroid/content/Context;

    .line 12
    .line 13
    new-instance v0, Lf39;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lf39;-><init>(Lv09;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, v3, Ls79;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    goto/16 :goto_7

    .line 27
    .line 28
    :cond_0
    invoke-static {}, Lxl9;->w()Lyl9;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    monitor-enter p0

    .line 33
    :try_start_0
    iget-object v1, p0, Lmf;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 36
    .line 37
    monitor-exit p0

    .line 38
    const/4 v8, 0x1

    .line 39
    const/4 v9, 0x0

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget-object p0, p0, Lyl9;->m:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, p0, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    move p0, v8

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move p0, v9

    .line 53
    :goto_0
    sput-boolean p0, Lm87;->l:Z

    .line 54
    .line 55
    invoke-static {}, Lxl9;->w()Lyl9;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    monitor-enter p0

    .line 60
    :try_start_1
    iget-object v1, p0, Lmf;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 63
    .line 64
    monitor-exit p0

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    iget-object p0, p0, Lyl9;->n:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v1, p0, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_2

    .line 74
    .line 75
    move p0, v8

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move p0, v9

    .line 78
    :goto_1
    sput-boolean p0, Lae9;->h:Z

    .line 79
    .line 80
    monitor-enter v3

    .line 81
    :try_start_2
    iget-boolean p0, v3, Ls79;->b:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 82
    .line 83
    monitor-exit v3

    .line 84
    if-eqz p0, :cond_3

    .line 85
    .line 86
    new-instance p0, Lma9;

    .line 87
    .line 88
    invoke-direct {p0, v0}, Lma9;-><init>(Lf39;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p0}, Lx67;->a(Lhm9;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_3
    sget-object p0, Lag9;->a:Ljava/lang/String;

    .line 96
    .line 97
    new-instance p0, Ljava/util/ArrayList;

    .line 98
    .line 99
    sget-object v1, Lag9;->c:Ljava/util/Map;

    .line 100
    .line 101
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 106
    .line 107
    .line 108
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 109
    .line 110
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    move v2, v9

    .line 118
    :cond_4
    :goto_2
    if-ge v2, v1, :cond_7

    .line 119
    .line 120
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    add-int/lit8 v2, v2, 0x1

    .line 125
    .line 126
    check-cast v6, Ljava/lang/String;

    .line 127
    .line 128
    sget-object v7, Lag9;->c:Ljava/util/Map;

    .line 129
    .line 130
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    check-cast v7, Ljava/util/List;

    .line 135
    .line 136
    if-eqz v7, :cond_4

    .line 137
    .line 138
    new-instance v10, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    :cond_5
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    if-eqz v11, :cond_6

    .line 152
    .line 153
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    check-cast v11, Lk39;

    .line 158
    .line 159
    invoke-static {v11}, Lag9;->a(Lk39;)Z

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    if-eqz v12, :cond_5

    .line 164
    .line 165
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_6
    invoke-interface {v4, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_7
    monitor-enter v3

    .line 174
    :try_start_3
    iget-object p0, v3, Ls79;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 177
    .line 178
    .line 179
    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 180
    if-eqz p0, :cond_8

    .line 181
    .line 182
    monitor-exit v3

    .line 183
    return-void

    .line 184
    :cond_8
    :try_start_4
    monitor-enter v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 185
    :try_start_5
    iget-boolean p0, v3, Ls79;->b:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 186
    .line 187
    :try_start_6
    monitor-exit v3

    .line 188
    if-eqz p0, :cond_9

    .line 189
    .line 190
    new-instance p0, Lma9;

    .line 191
    .line 192
    invoke-direct {p0, v0}, Lma9;-><init>(Lf39;)V

    .line 193
    .line 194
    .line 195
    invoke-static {p0}, Lx67;->a(Lhm9;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 196
    .line 197
    .line 198
    monitor-exit v3

    .line 199
    return-void

    .line 200
    :catchall_0
    move-exception v0

    .line 201
    move-object p0, v0

    .line 202
    goto/16 :goto_6

    .line 203
    .line 204
    :cond_9
    :try_start_7
    const-string p0, "KlblxGN2dPYSYfD6\n"

    .line 205
    .line 206
    const-string v1, "azK0sQIaHYI=\n"

    .line 207
    .line 208
    invoke-static {p0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    new-instance v1, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string v2, "/MB6QGN0+/j8wHpAY3T2vKOCOT4hLKS2tM0WCR8st7m4mS5N\n"

    .line 218
    .line 219
    const-string v6, "0e1XbU5Z1tU=\n"

    .line 220
    .line 221
    invoke-static {v2, v6}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/IronSourceAdQuality;->getSDKVersion()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string v2, "OtDYvioksqk30Ni+KiSy\n"

    .line 236
    .line 237
    const-string v6, "Gv31kwcJn4Q=\n"

    .line 238
    .line 239
    invoke-static {v1, v2, v6}, Lrn0;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    invoke-static {p0, p0, v8}, Ll59;->l(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 243
    .line 244
    .line 245
    move-object v6, v5

    .line 246
    invoke-virtual {v3}, Ls79;->b()Z

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    invoke-static {}, Lxl9;->w()Lyl9;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    monitor-enter p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 255
    :try_start_8
    iget-object v1, p0, Lmf;->a:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v1, Lorg/json/JSONObject;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 258
    .line 259
    :try_start_9
    monitor-exit p0

    .line 260
    iget-object p0, p0, Lyl9;->r:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    new-instance v2, Lka9;

    .line 267
    .line 268
    invoke-direct/range {v2 .. v7}, Lka9;-><init>(Ls79;Ljava/util/LinkedHashMap;ZLandroid/content/Context;Z)V

    .line 269
    .line 270
    .line 271
    move p0, v5

    .line 272
    move-object v5, v6

    .line 273
    invoke-static {v2}, Lx67;->a(Lhm9;)V

    .line 274
    .line 275
    .line 276
    new-instance v7, Laa9;

    .line 277
    .line 278
    invoke-direct {v7, v3, v0, v5, v4}, Laa9;-><init>(Ls79;Lf39;Landroid/content/Context;Ljava/util/LinkedHashMap;)V

    .line 279
    .line 280
    .line 281
    const/4 v0, 0x2

    .line 282
    if-eqz p0, :cond_c

    .line 283
    .line 284
    move-object v6, v5

    .line 285
    new-instance v5, Ljava/util/ArrayList;

    .line 286
    .line 287
    sget-object p0, Lag9;->a:Ljava/lang/String;

    .line 288
    .line 289
    new-instance p0, Ldz6;

    .line 290
    .line 291
    invoke-direct {p0, v8}, Ldz6;-><init>(I)V

    .line 292
    .line 293
    .line 294
    new-instance v1, Ldz6;

    .line 295
    .line 296
    const/4 v2, 0x3

    .line 297
    invoke-direct {v1, v2}, Ldz6;-><init>(I)V

    .line 298
    .line 299
    .line 300
    new-instance v4, Ldz6;

    .line 301
    .line 302
    const/4 v10, 0x4

    .line 303
    invoke-direct {v4, v10}, Ldz6;-><init>(I)V

    .line 304
    .line 305
    .line 306
    new-array v2, v2, [Lk39;

    .line 307
    .line 308
    aput-object p0, v2, v9

    .line 309
    .line 310
    aput-object v1, v2, v8

    .line 311
    .line 312
    aput-object v4, v2, v0

    .line 313
    .line 314
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    invoke-direct {v5, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 319
    .line 320
    .line 321
    move-object v4, v6

    .line 322
    new-instance v6, Ljava/util/ArrayList;

    .line 323
    .line 324
    sget-object p0, Lag9;->b:Ljava/util/List;

    .line 325
    .line 326
    invoke-direct {v6, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 330
    .line 331
    .line 332
    move-result p0

    .line 333
    if-eqz p0, :cond_a

    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_a
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    check-cast p0, Lk39;

    .line 341
    .line 342
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    check-cast v0, Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-eqz v1, :cond_b

    .line 353
    .line 354
    move-object v5, v4

    .line 355
    goto :goto_4

    .line 356
    :cond_b
    new-instance v2, Lr99;

    .line 357
    .line 358
    invoke-direct/range {v2 .. v7}, Lr99;-><init>(Ls79;Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/ArrayList;Laa9;)V

    .line 359
    .line 360
    .line 361
    move-object v5, v4

    .line 362
    move-object v7, v2

    .line 363
    :goto_4
    new-instance v2, Lj99;

    .line 364
    .line 365
    move-object v6, p0

    .line 366
    move-object v4, v0

    .line 367
    invoke-direct/range {v2 .. v7}, Lj99;-><init>(Ls79;Ljava/lang/String;Landroid/content/Context;Lk39;Lhm9;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v2}, Lx67;->a(Lhm9;)V

    .line 371
    .line 372
    .line 373
    goto :goto_5

    .line 374
    :cond_c
    new-instance v6, Ldz6;

    .line 375
    .line 376
    invoke-direct {v6, v0}, Ldz6;-><init>(I)V

    .line 377
    .line 378
    .line 379
    sget-object v4, Lag9;->a:Ljava/lang/String;

    .line 380
    .line 381
    new-instance v2, Lj99;

    .line 382
    .line 383
    invoke-direct/range {v2 .. v7}, Lj99;-><init>(Ls79;Ljava/lang/String;Landroid/content/Context;Lk39;Lhm9;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v2}, Lx67;->a(Lhm9;)V

    .line 387
    .line 388
    .line 389
    :goto_5
    iput-boolean v8, v3, Ls79;->b:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 390
    .line 391
    monitor-exit v3

    .line 392
    return-void

    .line 393
    :catchall_1
    move-exception v0

    .line 394
    :try_start_a
    monitor-exit p0

    .line 395
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 396
    :catchall_2
    move-exception v0

    .line 397
    move-object p0, v0

    .line 398
    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 399
    :try_start_c
    throw p0

    .line 400
    :goto_6
    monitor-exit v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 401
    throw p0

    .line 402
    :catchall_3
    move-exception v0

    .line 403
    move-object p0, v0

    .line 404
    monitor-exit v3

    .line 405
    throw p0

    .line 406
    :catchall_4
    move-exception v0

    .line 407
    monitor-exit p0

    .line 408
    throw v0

    .line 409
    :catchall_5
    move-exception v0

    .line 410
    monitor-exit p0

    .line 411
    throw v0

    .line 412
    :cond_d
    :goto_7
    return-void
.end method
