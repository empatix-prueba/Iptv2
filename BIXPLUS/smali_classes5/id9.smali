.class public final Lid9;
.super Lhm9;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lym9;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ls79;


# direct methods
.method public constructor <init>(Ls79;Lym9;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lid9;->e:Ls79;

    .line 5
    .line 6
    iput-object p2, p0, Lid9;->b:Lym9;

    .line 7
    .line 8
    iput-object p3, p0, Lid9;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lid9;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    iget-object v0, p0, Lid9;->e:Ls79;

    .line 2
    .line 3
    iget-object v1, p0, Lid9;->b:Lym9;

    .line 4
    .line 5
    invoke-static {v0, v1}, Ls79;->f(Ls79;Lym9;)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "uFw=\n"

    .line 10
    .line 11
    const-string v2, "3SQitlA34fQ=\n"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lid9;->e:Ls79;

    .line 22
    .line 23
    monitor-enter v1

    .line 24
    :try_start_0
    iget-object v3, v1, Ls79;->e:Ljava/util/HashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 25
    .line 26
    monitor-exit v1

    .line 27
    iget-object v1, p0, Lid9;->b:Lym9;

    .line 28
    .line 29
    iget-object v1, v1, Lym9;->a:Lxe9;

    .line 30
    .line 31
    iget-object v1, v1, Lxe9;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lid9;->b:Lym9;

    .line 37
    .line 38
    iget-object v1, v1, Lym9;->d:Ly59;

    .line 39
    .line 40
    invoke-virtual {v1}, Ly59;->Il()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v3, p0, Lid9;->e:Ls79;

    .line 45
    .line 46
    iget-object v3, v3, Ls79;->j:Lb48;

    .line 47
    .line 48
    const-string v4, "AESapfnE+0w=\n"

    .line 49
    .line 50
    const-string v5, "RA3J5LuIvgg=\n"

    .line 51
    .line 52
    invoke-static {v4, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_0

    .line 61
    .line 62
    const-string v1, "aMLHei6DKCVZ4Mh6Koc5OA==\n"

    .line 63
    .line 64
    const-string v2, "K62pFEvgXEo=\n"

    .line 65
    .line 66
    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v2, p0, Lid9;->b:Lym9;

    .line 71
    .line 72
    iget-object v2, v2, Lym9;->a:Lxe9;

    .line 73
    .line 74
    const-string v2, "mYIeJughhdnWk1Eh9WSCxMqAEyTjIA==\n"

    .line 75
    .line 76
    const-string v4, "ueFxSIZE5q0=\n"

    .line 77
    .line 78
    invoke-static {v2, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    invoke-static {v1}, Ll59;->h(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    if-eqz v3, :cond_a

    .line 85
    .line 86
    iget-object p0, p0, Lid9;->c:Ljava/lang/String;

    .line 87
    .line 88
    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/ӌ;->e:Lcom/ironsource/adqualitysdk/sdk/i/ӌ;

    .line 89
    .line 90
    new-instance v2, Ls69;

    .line 91
    .line 92
    invoke-direct {v2, v3, p0, v1}, Ls69;-><init>(Lb48;Ljava/lang/String;Lcom/ironsource/adqualitysdk/sdk/i/ӌ;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v2}, Lx67;->a(Lhm9;)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_2

    .line 99
    .line 100
    :cond_0
    iget-object v4, p0, Lid9;->e:Ls79;

    .line 101
    .line 102
    iget-object v5, p0, Lid9;->c:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v4, v5}, Ls79;->k(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_2

    .line 109
    .line 110
    const-string v1, "iZX2dKmVRi64t/l0rZFXMw==\n"

    .line 111
    .line 112
    const-string v4, "yvqYGsz2MkE=\n"

    .line 113
    .line 114
    invoke-static {v1, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iget-object v4, p0, Lid9;->b:Lym9;

    .line 119
    .line 120
    iget-object v4, v4, Lym9;->a:Lxe9;

    .line 121
    .line 122
    const-string v4, "BzubJMlgJ9VIKtQ9xnZkxU4rlSjLYCCBQSqbJ4dxLMQHK5E40WA2\n"

    .line 123
    .line 124
    const-string v5, "J1j0SqcFRKE=\n"

    .line 125
    .line 126
    invoke-static {v4, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    invoke-static {v1}, Ll59;->h(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    if-eqz v3, :cond_1

    .line 133
    .line 134
    iget-object p0, p0, Lid9;->c:Ljava/lang/String;

    .line 135
    .line 136
    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/ӌ;->e:Lcom/ironsource/adqualitysdk/sdk/i/ӌ;

    .line 137
    .line 138
    new-instance v4, Ls69;

    .line 139
    .line 140
    invoke-direct {v4, v3, p0, v1}, Ls69;-><init>(Lb48;Ljava/lang/String;Lcom/ironsource/adqualitysdk/sdk/i/ӌ;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v4}, Lx67;->a(Lhm9;)V

    .line 144
    .line 145
    .line 146
    :cond_1
    const-string p0, "tS49\n"

    .line 147
    .line 148
    const-string v1, "0U1OwNjYNyM=\n"

    .line 149
    .line 150
    invoke-static {p0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {v0, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 155
    .line 156
    .line 157
    goto/16 :goto_2

    .line 158
    .line 159
    :cond_2
    invoke-static {}, Lxl9;->w()Lyl9;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    monitor-enter v4

    .line 164
    :try_start_1
    iget-object v5, v4, Lmf;->a:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v5, Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 167
    .line 168
    monitor-exit v4

    .line 169
    iget-object v4, v4, Lyl9;->s:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    const/4 v5, 0x0

    .line 176
    if-nez v4, :cond_5

    .line 177
    .line 178
    iget-object v4, p0, Lid9;->b:Lym9;

    .line 179
    .line 180
    sget-object v6, Ls79;->p:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-nez v6, :cond_5

    .line 187
    .line 188
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-nez v6, :cond_3

    .line 193
    .line 194
    iget-object v6, v4, Lym9;->a:Lxe9;

    .line 195
    .line 196
    iget-object v6, v6, Lxe9;->f:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {v1, v6}, Lau;->l0(Ljava/lang/String;Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    if-ltz v6, :cond_3

    .line 203
    .line 204
    iget-object v4, v4, Lym9;->a:Lxe9;

    .line 205
    .line 206
    iget-object v4, v4, Lxe9;->g:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v1, v4}, Lau;->l0(Ljava/lang/String;Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-gtz v4, :cond_3

    .line 213
    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :cond_3
    const-string v2, "TroY\n"

    .line 217
    .line 218
    const-string v4, "Pcxr7aq6/XQ=\n"

    .line 219
    .line 220
    invoke-static {v2, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 225
    .line 226
    .line 227
    if-eqz v3, :cond_4

    .line 228
    .line 229
    iget-object v2, p0, Lid9;->c:Ljava/lang/String;

    .line 230
    .line 231
    sget-object v4, Lcom/ironsource/adqualitysdk/sdk/i/ԁ;->c:Lcom/ironsource/adqualitysdk/sdk/i/ԁ;

    .line 232
    .line 233
    new-instance v5, Ld79;

    .line 234
    .line 235
    invoke-direct {v5, v3, v2, v4}, Ld79;-><init>(Lb48;Ljava/lang/String;Lcom/ironsource/adqualitysdk/sdk/i/ԁ;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v5}, Lx67;->a(Lhm9;)V

    .line 239
    .line 240
    .line 241
    :cond_4
    const-string v2, "39/18+AYNRju/frz5BwkBQ==\n"

    .line 242
    .line 243
    const-string v3, "nLCbnYV7QXc=\n"

    .line 244
    .line 245
    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    new-instance v2, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    iget-object v3, p0, Lid9;->d:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string v3, "KElrxRVhdQF7c0DgFQ==\n"

    .line 260
    .line 261
    const-string v5, "CBovjjUXEHM=\n"

    .line 262
    .line 263
    invoke-static {v3, v5, v1, v2}, Lvg0;->l0l0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 264
    .line 265
    .line 266
    const-string v1, "f3ZvJT7Vum4memglI8++PjBtaGA0mqw3f2t0YHDZoSAxen9xP8g=\n"

    .line 267
    .line 268
    const-string v3, "Xx8cBVC6zk4=\n"

    .line 269
    .line 270
    invoke-static {v2, v1, v3}, Lrn0;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    const/4 v8, 0x1

    .line 275
    const/4 v9, 0x0

    .line 276
    const/4 v6, 0x0

    .line 277
    const/4 v7, 0x1

    .line 278
    invoke-static/range {v4 .. v9}, Lo01;->Oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZZZ)V

    .line 279
    .line 280
    .line 281
    iget-object v1, p0, Lid9;->b:Lym9;

    .line 282
    .line 283
    monitor-enter v1

    .line 284
    :try_start_2
    iget-object v2, v1, Lym9;->d:Ly59;

    .line 285
    .line 286
    invoke-virtual {v2}, Ly59;->II()Z

    .line 287
    .line 288
    .line 289
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 290
    monitor-exit v1

    .line 291
    if-eqz v2, :cond_a

    .line 292
    .line 293
    iget-object v1, p0, Lid9;->e:Ls79;

    .line 294
    .line 295
    monitor-enter v1

    .line 296
    :try_start_3
    iget-object v2, v1, Ls79;->l:Lw59;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 297
    .line 298
    monitor-exit v1

    .line 299
    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/ISAdQualityInitError;->AD_NETWORK_VERSION_NOT_SUPPORTED_YET:Lcom/ironsource/adqualitysdk/sdk/ISAdQualityInitError;

    .line 300
    .line 301
    new-instance v3, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 304
    .line 305
    .line 306
    iget-object v4, p0, Lid9;->b:Lym9;

    .line 307
    .line 308
    iget-object v4, v4, Lym9;->a:Lxe9;

    .line 309
    .line 310
    iget-object v4, v4, Lxe9;->d:Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    const-string v4, "4dARjLW8hxSy6jqptQ==\n"

    .line 316
    .line 317
    const-string v5, "wYNVx5XK4mY=\n"

    .line 318
    .line 319
    invoke-static {v4, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    iget-object p0, p0, Lid9;->b:Lym9;

    .line 327
    .line 328
    iget-object p0, p0, Lym9;->d:Ly59;

    .line 329
    .line 330
    invoke-virtual {p0}, Ly59;->Il()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const-string p0, "woRt+Z2qyGKbiGr5gLDMMo2faryX5d47wpl2vNOm0yyMiH2tnLc=\n"

    .line 338
    .line 339
    const-string v4, "4u0e2fPFvEI=\n"

    .line 340
    .line 341
    invoke-static {v3, p0, v4}, Lrn0;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    invoke-virtual {v2, v1, p0}, Lw59;->adQualitySdkInitFailed(Lcom/ironsource/adqualitysdk/sdk/ISAdQualityInitError;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    goto/16 :goto_2

    .line 349
    .line 350
    :catchall_0
    move-exception v0

    .line 351
    move-object p0, v0

    .line 352
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 353
    throw p0

    .line 354
    :catchall_1
    move-exception v0

    .line 355
    move-object p0, v0

    .line 356
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 357
    throw p0

    .line 358
    :cond_5
    :goto_0
    iget-object v1, p0, Lid9;->e:Ls79;

    .line 359
    .line 360
    iget-object v6, p0, Lid9;->b:Lym9;

    .line 361
    .line 362
    iget-object v4, p0, Lid9;->c:Ljava/lang/String;

    .line 363
    .line 364
    new-instance v7, Lya9;

    .line 365
    .line 366
    invoke-direct {v7, v1, v6, v4}, Lya9;-><init>(Ls79;Lym9;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    monitor-enter v6

    .line 370
    :try_start_6
    iget-object v1, v6, Lym9;->d:Ly59;

    .line 371
    .line 372
    invoke-virtual {v1}, Ly59;->II()Z

    .line 373
    .line 374
    .line 375
    move-result v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 376
    monitor-exit v6

    .line 377
    if-eqz v1, :cond_6

    .line 378
    .line 379
    invoke-static {v7}, Lx67;->e(Lhm9;)V

    .line 380
    .line 381
    .line 382
    goto :goto_2

    .line 383
    :cond_6
    if-eqz v3, :cond_a

    .line 384
    .line 385
    iget-object p0, p0, Lid9;->c:Ljava/lang/String;

    .line 386
    .line 387
    iget-object v1, v3, Lb48;->e:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v1, Lpk0;

    .line 390
    .line 391
    if-nez v1, :cond_7

    .line 392
    .line 393
    invoke-static {v7}, Lx67;->e(Lhm9;)V

    .line 394
    .line 395
    .line 396
    goto :goto_2

    .line 397
    :cond_7
    new-instance v3, Lhm8;

    .line 398
    .line 399
    const/16 v4, 0xc

    .line 400
    .line 401
    invoke-direct {v3, v7, v4}, Lhm8;-><init>(Ljava/lang/Object;I)V

    .line 402
    .line 403
    .line 404
    iget-boolean v4, v1, Lpk0;->a:Z

    .line 405
    .line 406
    if-eqz v4, :cond_8

    .line 407
    .line 408
    invoke-static {v7}, Lx67;->e(Lhm9;)V

    .line 409
    .line 410
    .line 411
    goto :goto_2

    .line 412
    :cond_8
    iget-object v4, v1, Lpk0;->d:Ljava/io/Serializable;

    .line 413
    .line 414
    check-cast v4, Ljava/util/ArrayList;

    .line 415
    .line 416
    new-instance v6, Lje9;

    .line 417
    .line 418
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 419
    .line 420
    .line 421
    move-result-wide v7

    .line 422
    invoke-direct {v6, p0, v3, v7, v8}, Lje9;-><init>(Ljava/lang/String;Lhm8;J)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    iget-boolean p0, v1, Lpk0;->b:Z

    .line 429
    .line 430
    if-eqz p0, :cond_a

    .line 431
    .line 432
    new-instance p0, Ljava/util/ArrayList;

    .line 433
    .line 434
    iget-object v3, v1, Lpk0;->d:Ljava/io/Serializable;

    .line 435
    .line 436
    check-cast v3, Ljava/util/ArrayList;

    .line 437
    .line 438
    invoke-direct {p0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    :cond_9
    :goto_1
    if-ge v5, v3, :cond_a

    .line 446
    .line 447
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    add-int/lit8 v5, v5, 0x1

    .line 452
    .line 453
    check-cast v4, Lje9;

    .line 454
    .line 455
    iget-boolean v6, v4, Lje9;->d:Z

    .line 456
    .line 457
    if-nez v6, :cond_9

    .line 458
    .line 459
    iput-boolean v2, v4, Lje9;->d:Z

    .line 460
    .line 461
    iget-object v6, v1, Lpk0;->c:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v6, Lb48;

    .line 464
    .line 465
    iget-object v4, v4, Lje9;->a:Ljava/lang/String;

    .line 466
    .line 467
    sget-object v7, Lcom/ironsource/adqualitysdk/sdk/i/ԁ;->h:Lcom/ironsource/adqualitysdk/sdk/i/ԁ;

    .line 468
    .line 469
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    new-instance v8, Ld79;

    .line 473
    .line 474
    invoke-direct {v8, v6, v4, v7}, Ld79;-><init>(Lb48;Ljava/lang/String;Lcom/ironsource/adqualitysdk/sdk/i/ԁ;)V

    .line 475
    .line 476
    .line 477
    invoke-static {v8}, Lx67;->a(Lhm9;)V

    .line 478
    .line 479
    .line 480
    goto :goto_1

    .line 481
    :cond_a
    :goto_2
    const-string p0, "9yw=\n"

    .line 482
    .line 483
    const-string v1, "klTeimUywtA=\n"

    .line 484
    .line 485
    invoke-static {p0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object p0

    .line 489
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    return-void

    .line 493
    :catchall_2
    move-exception v0

    .line 494
    move-object p0, v0

    .line 495
    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 496
    throw p0

    .line 497
    :catchall_3
    move-exception v0

    .line 498
    move-object p0, v0

    .line 499
    monitor-exit v4

    .line 500
    throw p0

    .line 501
    :catchall_4
    move-exception v0

    .line 502
    move-object p0, v0

    .line 503
    monitor-exit v1

    .line 504
    throw p0
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lid9;->e:Ls79;

    .line 2
    .line 3
    iget-object v0, v0, Ls79;->j:Lb48;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lid9;->c:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v2, Lcom/ironsource/adqualitysdk/sdk/i/ԁ;->g:Lcom/ironsource/adqualitysdk/sdk/i/ԁ;

    .line 10
    .line 11
    new-instance v3, Ld79;

    .line 12
    .line 13
    invoke-direct {v3, v0, v1, v2}, Ld79;-><init>(Lb48;Ljava/lang/String;Lcom/ironsource/adqualitysdk/sdk/i/ԁ;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v3}, Lx67;->a(Lhm9;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const-string v0, "nfzeiICyEqWs3tGIhLYDuA==\n"

    .line 20
    .line 21
    const-string v1, "3pOw5uXRZso=\n"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v1, "xnl7IgBnJjzqf2AsHi41O+1sKS4dKSE34H9mP1I=\n"

    .line 33
    .line 34
    const-string v3, "gwsJTXJHT1I=\n"

    .line 35
    .line 36
    invoke-static {v1, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lid9;->c:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/4 v6, 0x1

    .line 53
    const/4 v7, 0x1

    .line 54
    const/4 v5, 0x1

    .line 55
    move-object v4, p1

    .line 56
    invoke-static/range {v2 .. v7}, Lo01;->Oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZZZ)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
