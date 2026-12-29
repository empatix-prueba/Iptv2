.class public final synthetic Lcom/bixmax/global/magicstreams/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ldc3;


# direct methods
.method public synthetic constructor <init>(Ldc3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bixmax/global/magicstreams/b;->a:Ldc3;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/magicstreams/b;->a:Ldc3;

    .line 2
    .line 3
    const-string v0, "MagicShortsResolver"

    .line 4
    .line 5
    const-string v1, "\n"

    .line 6
    .line 7
    const-string v2, "stage="

    .line 8
    .line 9
    const-string v3, "stage=resolve error="

    .line 10
    .line 11
    iget-object v4, p0, Ldc3;->j:Lec3;

    .line 12
    .line 13
    iput-object p0, v4, Lec3;->j:Ldc3;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    :try_start_0
    invoke-virtual {p0}, Ldc3;->b()V

    .line 17
    .line 18
    .line 19
    iget-object v5, p0, Ldc3;->j:Lec3;

    .line 20
    .line 21
    iget-boolean v6, v5, Lec3;->g:Z

    .line 22
    .line 23
    if-nez v6, :cond_0

    .line 24
    .line 25
    iget-object v6, v5, Lec3;->a:La30;

    .line 26
    .line 27
    iget-object v6, v6, La30;->a:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-static {v6}, Lzf6;->v(Landroid/content/Context;)Lcom/bixmax/global/network/model/config/AppConfig;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {v6}, Lcom/bixmax/global/network/model/config/AppConfig;->s()Lcom/bixmax/global/network/model/config/MagicConfig;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    iput-object v6, v5, Lec3;->f:Lcom/bixmax/global/network/model/config/MagicConfig;

    .line 42
    .line 43
    iget-object v5, p0, Ldc3;->j:Lec3;

    .line 44
    .line 45
    const/4 v6, 0x1

    .line 46
    iput-boolean v6, v5, Lec3;->g:Z

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto/16 :goto_7

    .line 51
    .line 52
    :catch_0
    move-exception v1

    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :catch_1
    move-exception v1

    .line 56
    goto/16 :goto_5

    .line 57
    .line 58
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ldc3;->b()V

    .line 59
    .line 60
    .line 61
    iget-object v5, p0, Ldc3;->j:Lec3;

    .line 62
    .line 63
    iget-object v6, v5, Lec3;->h:Lcom/bixmax/global/magicstreams/a;

    .line 64
    .line 65
    if-nez v6, :cond_1

    .line 66
    .line 67
    iget-object v5, v5, Lec3;->b:Lyb3;

    .line 68
    .line 69
    invoke-virtual {v5}, Lyb3;->a()Lvb3;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    iget-object v6, p0, Ldc3;->j:Lec3;

    .line 74
    .line 75
    new-instance v7, Lcom/bixmax/global/magicstreams/a;

    .line 76
    .line 77
    iget-object v8, v6, Lec3;->f:Lcom/bixmax/global/network/model/config/MagicConfig;

    .line 78
    .line 79
    new-instance v9, Lhd2;

    .line 80
    .line 81
    const/4 v10, 0x7

    .line 82
    invoke-direct {v9, p0, v10}, Lhd2;-><init>(Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    invoke-direct {v7, v8, v5, v9}, Lcom/bixmax/global/magicstreams/a;-><init>(Lcom/bixmax/global/network/model/config/MagicConfig;Lvb3;Lhd2;)V

    .line 86
    .line 87
    .line 88
    iput-object v7, v6, Lec3;->h:Lcom/bixmax/global/magicstreams/a;

    .line 89
    .line 90
    iget-object v6, p0, Ldc3;->j:Lec3;

    .line 91
    .line 92
    new-instance v7, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    sget-object v8, Lec3;->m:Lcom/google/gson/Gson;

    .line 98
    .line 99
    iget-object v9, p0, Ldc3;->j:Lec3;

    .line 100
    .line 101
    iget-object v9, v9, Lec3;->f:Lcom/bixmax/global/network/model/config/MagicConfig;

    .line 102
    .line 103
    invoke-virtual {v8, v9}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object v8, v5, Lvb3;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v8, Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-object v8, v5, Lvb3;->c:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v8, Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v1, v5, Lvb3;->d:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v1, Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    sget-object v5, Lokio/ByteString;->c:Lum8;

    .line 145
    .line 146
    invoke-static {v1}, Lum8;->k(Ljava/lang/String;)Lokio/ByteString;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const-string v5, "SHA-256"

    .line 151
    .line 152
    invoke-virtual {v1, v5}, Lokio/ByteString;->f(Ljava/lang/String;)Lokio/ByteString;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v1}, Lokio/ByteString;->i()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iput-object v1, v6, Lec3;->i:Ljava/lang/String;

    .line 161
    .line 162
    :cond_1
    invoke-virtual {p0}, Ldc3;->b()V

    .line 163
    .line 164
    .line 165
    iget-object v1, p0, Ldc3;->j:Lec3;

    .line 166
    .line 167
    iget-object v1, v1, Lec3;->i:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v5, p0, Ldc3;->a:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v6, p0, Ldc3;->b:Ljava/lang/String;

    .line 172
    .line 173
    iget-object v7, p0, Ldc3;->c:Lcom/bixmax/global/magicstreams/model/MagicEpisode;

    .line 174
    .line 175
    invoke-static {v1, v5, v6, v7}, Lec3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bixmax/global/magicstreams/model/MagicEpisode;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    sget-object v5, Lec3;->n:Lxb3;

    .line 180
    .line 181
    invoke-virtual {v5, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    check-cast v6, Lzb3;

    .line 186
    .line 187
    if-eqz v6, :cond_3

    .line 188
    .line 189
    invoke-virtual {v6}, Lzb3;->a()Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    if-eqz v7, :cond_2

    .line 194
    .line 195
    new-instance v1, Lce1;

    .line 196
    .line 197
    const/16 v5, 0x1b

    .line 198
    .line 199
    invoke-direct {v1, v5, p0, v6}, Lce1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, v1}, Ldc3;->c(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lcom/bixmax/global/magicstreams/MagicShortsProtocol$ProtocolException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 203
    .line 204
    .line 205
    :goto_1
    iget-object p0, p0, Ldc3;->j:Lec3;

    .line 206
    .line 207
    iput-object v4, p0, Lec3;->j:Ldc3;

    .line 208
    .line 209
    return-object v4

    .line 210
    :cond_2
    :try_start_1
    invoke-virtual {v5, v1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    :cond_3
    iget-object v6, p0, Ldc3;->j:Lec3;

    .line 214
    .line 215
    iget-object v6, v6, Lec3;->h:Lcom/bixmax/global/magicstreams/a;

    .line 216
    .line 217
    iget-object v7, p0, Ldc3;->b:Ljava/lang/String;

    .line 218
    .line 219
    iget-object v8, p0, Ldc3;->c:Lcom/bixmax/global/magicstreams/model/MagicEpisode;

    .line 220
    .line 221
    invoke-virtual {v8}, Lcom/bixmax/global/magicstreams/model/MagicEpisode;->p()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    invoke-virtual {v6, v7, v8}, Lcom/bixmax/global/magicstreams/a;->j(Ljava/lang/String;Ljava/lang/String;)Lpi9;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    invoke-virtual {p0}, Ldc3;->b()V

    .line 230
    .line 231
    .line 232
    iget-object v6, v6, Lpi9;->b:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v6, Lkv2;

    .line 235
    .line 236
    iget-object v7, p0, Ldc3;->a:Ljava/lang/String;

    .line 237
    .line 238
    iget-object v8, p0, Ldc3;->c:Lcom/bixmax/global/magicstreams/model/MagicEpisode;

    .line 239
    .line 240
    invoke-static {v6, v7, v8}, Lcom/bixmax/global/magicstreams/model/c;->g(Lkv2;Ljava/lang/String;Lcom/bixmax/global/magicstreams/model/MagicEpisode;)Lcom/bixmax/global/magicstreams/model/c;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    new-instance v7, Lzb3;

    .line 245
    .line 246
    invoke-direct {v7, v1, v6}, Lzb3;-><init>(Ljava/lang/String;Lcom/bixmax/global/magicstreams/model/c;)V

    .line 247
    .line 248
    .line 249
    iget v8, v7, Lzb3;->c:I

    .line 250
    .line 251
    const/high16 v9, 0x200000

    .line 252
    .line 253
    if-gt v8, v9, :cond_4

    .line 254
    .line 255
    invoke-virtual {v7}, Lzb3;->a()Z

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    if-eqz v8, :cond_4

    .line 260
    .line 261
    invoke-virtual {v5, v1, v7}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    :cond_4
    new-instance v1, Lce1;

    .line 265
    .line 266
    const/16 v5, 0x1c

    .line 267
    .line 268
    invoke-direct {v1, v5, p0, v6}, Lce1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0, v1}, Ldc3;->c(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Lcom/bixmax/global/magicstreams/MagicShortsProtocol$ProtocolException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 272
    .line 273
    .line 274
    goto :goto_1

    .line 275
    :goto_2
    :try_start_2
    iget-object v2, p0, Ldc3;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 276
    .line 277
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-nez v2, :cond_7

    .line 282
    .line 283
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-virtual {v2}, Ljava/lang/Thread;->isInterrupted()Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-eqz v2, :cond_5

    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 307
    .line 308
    .line 309
    instance-of v0, v1, Ljava/io/IOException;

    .line 310
    .line 311
    if-eqz v0, :cond_6

    .line 312
    .line 313
    const-string v0, "No se pudo conectar con el proveedor del episodio. Int\u00e9ntalo de nuevo."

    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_6
    const-string v0, "No se pudo preparar la reproducci\u00f3n del episodio."

    .line 317
    .line 318
    :goto_3
    new-instance v1, Lce1;

    .line 319
    .line 320
    const/16 v2, 0x1d

    .line 321
    .line 322
    invoke-direct {v1, v2, p0, v0}, Lce1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0, v1}, Ldc3;->c(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 326
    .line 327
    .line 328
    :cond_7
    :goto_4
    iget-object p0, p0, Ldc3;->j:Lec3;

    .line 329
    .line 330
    iput-object v4, p0, Lec3;->j:Ldc3;

    .line 331
    .line 332
    goto :goto_6

    .line 333
    :goto_5
    :try_start_3
    iget-object v3, p0, Ldc3;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 334
    .line 335
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    if-eqz v3, :cond_8

    .line 340
    .line 341
    goto :goto_4

    .line 342
    :cond_8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    iget-object v2, v1, Lcom/bixmax/global/magicstreams/MagicShortsProtocol$ProtocolException;->stage:Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    const-string v2, " code="

    .line 353
    .line 354
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    iget-object v2, v1, Lcom/bixmax/global/magicstreams/MagicShortsProtocol$ProtocolException;->code:Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    const-string v2, " http="

    .line 363
    .line 364
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    iget v2, v1, Lcom/bixmax/global/magicstreams/MagicShortsProtocol$ProtocolException;->httpStatus:I

    .line 368
    .line 369
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 377
    .line 378
    .line 379
    new-instance v0, Lcom/bixmax/global/magicstreams/c;

    .line 380
    .line 381
    invoke-direct {v0, p0, v1}, Lcom/bixmax/global/magicstreams/c;-><init>(Ldc3;Lcom/bixmax/global/magicstreams/MagicShortsProtocol$ProtocolException;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0, v0}, Ldc3;->c(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 385
    .line 386
    .line 387
    goto :goto_4

    .line 388
    :goto_6
    return-object v4

    .line 389
    :goto_7
    iget-object p0, p0, Ldc3;->j:Lec3;

    .line 390
    .line 391
    iput-object v4, p0, Lec3;->j:Ldc3;

    .line 392
    .line 393
    throw v0
.end method
