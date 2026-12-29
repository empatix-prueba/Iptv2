.class public final Lcom/google/android/gms/internal/ads/gg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfnl;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;

.field public final b:Lcom/google/android/gms/internal/ads/zzfns;

.field public final c:Lqq6;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfns;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    iget v1, p1, Lcom/google/android/gms/internal/ads/zzfns;->e:I

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/gg;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/gg;->b:Lcom/google/android/gms/internal/ads/zzfns;

    .line 14
    .line 15
    new-instance p1, Lqq6;

    .line 16
    .line 17
    invoke-direct {p1}, Lqq6;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/gg;->c:Lqq6;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/google/android/gms/internal/ads/zzfnv;Lcom/google/android/gms/internal/ads/zzfnu;)Z
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gg;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lt58;

    .line 9
    .line 10
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v2}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    iput-wide v2, p2, Lcom/google/android/gms/internal/ads/zzfnu;->d:J

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-nez v1, :cond_c

    .line 22
    .line 23
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/gg;->b:Lcom/google/android/gms/internal/ads/zzfns;

    .line 24
    .line 25
    new-instance v3, Lt58;

    .line 26
    .line 27
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzfns;->e:I

    .line 28
    .line 29
    iget v5, v1, Lcom/google/android/gms/internal/ads/zzfns;->f:I

    .line 30
    .line 31
    mul-int/lit16 v5, v5, 0x3e8

    .line 32
    .line 33
    invoke-direct {v3, v4, v5}, Lt58;-><init>(II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    iget v5, v1, Lcom/google/android/gms/internal/ads/zzfns;->d:I

    .line 41
    .line 42
    if-ne v4, v5, :cond_b

    .line 43
    .line 44
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzfns;->j:I

    .line 45
    .line 46
    add-int/lit8 v4, v1, -0x1

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    if-eqz v1, :cond_a

    .line 50
    .line 51
    const-wide v6, 0x7fffffffffffffffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    if-eqz v4, :cond_6

    .line 57
    .line 58
    if-eq v4, v2, :cond_3

    .line 59
    .line 60
    const/4 v1, 0x2

    .line 61
    if-eq v4, v1, :cond_0

    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const v4, 0x7fffffff

    .line 74
    .line 75
    .line 76
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_2

    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    check-cast v6, Ljava/util/Map$Entry;

    .line 87
    .line 88
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    check-cast v7, Lt58;

    .line 93
    .line 94
    iget-object v7, v7, Lt58;->d:Lv58;

    .line 95
    .line 96
    iget v7, v7, Lv58;->d:I

    .line 97
    .line 98
    if-ge v7, v4, :cond_1

    .line 99
    .line 100
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Lt58;

    .line 105
    .line 106
    iget-object v4, v4, Lt58;->d:Lv58;

    .line 107
    .line 108
    iget v4, v4, Lv58;->d:I

    .line 109
    .line 110
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Lcom/google/android/gms/internal/ads/zzfnv;

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :catchall_0
    move-exception p1

    .line 118
    goto/16 :goto_6

    .line 119
    .line 120
    :cond_2
    if-eqz v5, :cond_9

    .line 121
    .line 122
    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    goto/16 :goto_3

    .line 126
    .line 127
    :cond_3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-eqz v4, :cond_5

    .line 140
    .line 141
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    check-cast v4, Ljava/util/Map$Entry;

    .line 146
    .line 147
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    check-cast v8, Lt58;

    .line 152
    .line 153
    iget-object v8, v8, Lt58;->d:Lv58;

    .line 154
    .line 155
    iget-wide v8, v8, Lv58;->c:J

    .line 156
    .line 157
    cmp-long v8, v8, v6

    .line 158
    .line 159
    if-gez v8, :cond_4

    .line 160
    .line 161
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    check-cast v5, Lt58;

    .line 166
    .line 167
    iget-object v5, v5, Lt58;->d:Lv58;

    .line 168
    .line 169
    iget-wide v5, v5, Lv58;->c:J

    .line 170
    .line 171
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    check-cast v4, Lcom/google/android/gms/internal/ads/zzfnv;

    .line 176
    .line 177
    move-wide v6, v5

    .line 178
    move-object v5, v4

    .line 179
    goto :goto_1

    .line 180
    :cond_5
    if-eqz v5, :cond_9

    .line 181
    .line 182
    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_6
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-eqz v4, :cond_8

    .line 199
    .line 200
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    check-cast v4, Ljava/util/Map$Entry;

    .line 205
    .line 206
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    check-cast v8, Lt58;

    .line 211
    .line 212
    iget-object v8, v8, Lt58;->d:Lv58;

    .line 213
    .line 214
    iget-wide v8, v8, Lv58;->a:J

    .line 215
    .line 216
    cmp-long v8, v8, v6

    .line 217
    .line 218
    if-gez v8, :cond_7

    .line 219
    .line 220
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    check-cast v5, Lt58;

    .line 225
    .line 226
    iget-object v5, v5, Lt58;->d:Lv58;

    .line 227
    .line 228
    iget-wide v5, v5, Lv58;->a:J

    .line 229
    .line 230
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    check-cast v4, Lcom/google/android/gms/internal/ads/zzfnv;

    .line 235
    .line 236
    move-wide v6, v5

    .line 237
    move-object v5, v4

    .line 238
    goto :goto_2

    .line 239
    :cond_8
    if-eqz v5, :cond_9

    .line 240
    .line 241
    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    :cond_9
    :goto_3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/gg;->c:Lqq6;

    .line 245
    .line 246
    iget v4, v1, Lqq6;->b:I

    .line 247
    .line 248
    add-int/2addr v4, v2

    .line 249
    iput v4, v1, Lqq6;->b:I

    .line 250
    .line 251
    iget-object v1, v1, Lqq6;->e:Ljava/lang/Cloneable;

    .line 252
    .line 253
    check-cast v1, Lcom/google/android/gms/internal/ads/zzfnn;

    .line 254
    .line 255
    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzfnn;->b:Z

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_a
    throw v5

    .line 259
    :cond_b
    :goto_4
    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/gg;->c:Lqq6;

    .line 263
    .line 264
    iget v0, p1, Lqq6;->a:I

    .line 265
    .line 266
    add-int/2addr v0, v2

    .line 267
    iput v0, p1, Lqq6;->a:I

    .line 268
    .line 269
    iget-object p1, p1, Lqq6;->e:Ljava/lang/Cloneable;

    .line 270
    .line 271
    check-cast p1, Lcom/google/android/gms/internal/ads/zzfnn;

    .line 272
    .line 273
    iput-boolean v2, p1, Lcom/google/android/gms/internal/ads/zzfnn;->a:Z

    .line 274
    .line 275
    move-object v1, v3

    .line 276
    :cond_c
    iget-object p1, v1, Lt58;->d:Lv58;

    .line 277
    .line 278
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 283
    .line 284
    .line 285
    move-result-wide v3

    .line 286
    iput-wide v3, p1, Lv58;->c:J

    .line 287
    .line 288
    iget v0, p1, Lv58;->d:I

    .line 289
    .line 290
    add-int/2addr v0, v2

    .line 291
    iput v0, p1, Lv58;->d:I

    .line 292
    .line 293
    invoke-virtual {v1}, Lt58;->a()V

    .line 294
    .line 295
    .line 296
    iget-object p1, v1, Lt58;->a:Ljava/util/LinkedList;

    .line 297
    .line 298
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    iget v3, v1, Lt58;->b:I

    .line 303
    .line 304
    const/4 v4, 0x0

    .line 305
    if-ne v0, v3, :cond_d

    .line 306
    .line 307
    move p1, v4

    .line 308
    goto :goto_5

    .line 309
    :cond_d
    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move p1, v2

    .line 313
    :goto_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gg;->c:Lqq6;

    .line 314
    .line 315
    iget v3, v0, Lqq6;->f:I

    .line 316
    .line 317
    add-int/2addr v3, v2

    .line 318
    iput v3, v0, Lqq6;->f:I

    .line 319
    .line 320
    iget-object v0, v0, Lqq6;->e:Ljava/lang/Cloneable;

    .line 321
    .line 322
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfnn;

    .line 323
    .line 324
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfnn;->a()Lcom/google/android/gms/internal/ads/zzfnn;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzfnn;->a:Z

    .line 329
    .line 330
    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzfnn;->b:Z

    .line 331
    .line 332
    iget-object v0, v1, Lt58;->d:Lv58;

    .line 333
    .line 334
    iget-object v0, v0, Lv58;->b:Lcom/google/android/gms/internal/ads/zzfoi;

    .line 335
    .line 336
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfoi;->a()Lcom/google/android/gms/internal/ads/zzfoi;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzfoi;->a:Z

    .line 341
    .line 342
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzfoi;->b:I

    .line 343
    .line 344
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbil$zzb;->ab()Lcom/google/android/gms/internal/ads/zzbil$zzb$zzc;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbil$zzb$zza;->bb()Lcom/google/android/gms/internal/ads/zzbil$zzb$zza$zza;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzifg;->m()V

    .line 353
    .line 354
    .line 355
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzifg;->b:Lcom/google/android/gms/internal/ads/zzifm;

    .line 356
    .line 357
    check-cast v4, Lcom/google/android/gms/internal/ads/zzbil$zzb$zza;

    .line 358
    .line 359
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzbil$zzb$zza;->aa()V

    .line 360
    .line 361
    .line 362
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbil$zzb$zzg;->bb()Lcom/google/android/gms/internal/ads/zzbil$zzb$zzg$zza;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    iget-boolean v5, v2, Lcom/google/android/gms/internal/ads/zzfnn;->a:Z

    .line 367
    .line 368
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzifg;->m()V

    .line 369
    .line 370
    .line 371
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/zzifg;->b:Lcom/google/android/gms/internal/ads/zzifm;

    .line 372
    .line 373
    check-cast v6, Lcom/google/android/gms/internal/ads/zzbil$zzb$zzg;

    .line 374
    .line 375
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzbil$zzb$zzg;->aa(Z)V

    .line 376
    .line 377
    .line 378
    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/zzfnn;->b:Z

    .line 379
    .line 380
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzifg;->m()V

    .line 381
    .line 382
    .line 383
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zzifg;->b:Lcom/google/android/gms/internal/ads/zzifm;

    .line 384
    .line 385
    check-cast v5, Lcom/google/android/gms/internal/ads/zzbil$zzb$zzg;

    .line 386
    .line 387
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/zzbil$zzb$zzg;->ab(Z)V

    .line 388
    .line 389
    .line 390
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzfoi;->b:I

    .line 391
    .line 392
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzifg;->m()V

    .line 393
    .line 394
    .line 395
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/zzifg;->b:Lcom/google/android/gms/internal/ads/zzifm;

    .line 396
    .line 397
    check-cast v2, Lcom/google/android/gms/internal/ads/zzbil$zzb$zzg;

    .line 398
    .line 399
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbil$zzb$zzg;->ba(I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzifg;->m()V

    .line 403
    .line 404
    .line 405
    iget-object v1, v3, Lcom/google/android/gms/internal/ads/zzifg;->b:Lcom/google/android/gms/internal/ads/zzifm;

    .line 406
    .line 407
    check-cast v1, Lcom/google/android/gms/internal/ads/zzbil$zzb$zza;

    .line 408
    .line 409
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzifg;->n()Lcom/google/android/gms/internal/ads/zzifm;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    check-cast v2, Lcom/google/android/gms/internal/ads/zzbil$zzb$zzg;

    .line 414
    .line 415
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzbil$zzb$zza;->ba(Lcom/google/android/gms/internal/ads/zzbil$zzb$zzg;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzifg;->m()V

    .line 419
    .line 420
    .line 421
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzifg;->b:Lcom/google/android/gms/internal/ads/zzifm;

    .line 422
    .line 423
    check-cast v1, Lcom/google/android/gms/internal/ads/zzbil$zzb;

    .line 424
    .line 425
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzifg;->n()Lcom/google/android/gms/internal/ads/zzifm;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    check-cast v2, Lcom/google/android/gms/internal/ads/zzbil$zzb$zza;

    .line 430
    .line 431
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzbil$zzb;->aa(Lcom/google/android/gms/internal/ads/zzbil$zzb$zza;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzifg;->n()Lcom/google/android/gms/internal/ads/zzifm;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbil$zzb;

    .line 439
    .line 440
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzfnu;->a:Lcom/google/android/gms/internal/ads/zzdcx;

    .line 441
    .line 442
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzdcx;->zza()Lcom/google/android/gms/internal/ads/zzczp;

    .line 443
    .line 444
    .line 445
    move-result-object p2

    .line 446
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzczp;->f:Lcom/google/android/gms/internal/ads/zzdje;

    .line 447
    .line 448
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/zzdje;->aa(Lcom/google/android/gms/internal/ads/zzbil$zzb;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/gg;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 452
    .line 453
    .line 454
    monitor-exit p0

    .line 455
    return p1

    .line 456
    :goto_6
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 457
    throw p1
.end method

.method public final b()V
    .locals 9

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjg;->q6:Lxr7;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/gg;->b:Lcom/google/android/gms/internal/ads/zzfns;

    .line 25
    .line 26
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzfns;->c:Lcom/google/android/gms/internal/ads/zzfnp;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, " PoolCollection"

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v3, "\n\tPool does not exist: "

    .line 39
    .line 40
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/gg;->c:Lqq6;

    .line 44
    .line 45
    iget v4, v3, Lqq6;->c:I

    .line 46
    .line 47
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v4, "\n\tNew pools created: "

    .line 51
    .line 52
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget v4, v3, Lqq6;->a:I

    .line 56
    .line 57
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v4, "\n\tPools removed: "

    .line 61
    .line 62
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget v4, v3, Lqq6;->b:I

    .line 66
    .line 67
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v4, "\n\tEntries added: "

    .line 71
    .line 72
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget v4, v3, Lqq6;->f:I

    .line 76
    .line 77
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v4, "\n\tNo entries retrieved: "

    .line 81
    .line 82
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget v3, v3, Lqq6;->d:I

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v3, "\n"

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/gg;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    const/4 v2, 0x0

    .line 113
    move v4, v2

    .line 114
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_2

    .line 119
    .line 120
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Ljava/util/Map$Entry;

    .line 125
    .line 126
    add-int/lit8 v4, v4, 0x1

    .line 127
    .line 128
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v6, ". "

    .line 132
    .line 133
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v6, "#"

    .line 144
    .line 145
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    check-cast v6, Lcom/google/android/gms/internal/ads/zzfnv;

    .line 153
    .line 154
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v6, "    "

    .line 162
    .line 163
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    move v6, v2

    .line 167
    :goto_1
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    check-cast v7, Lt58;

    .line 172
    .line 173
    invoke-virtual {v7}, Lt58;->a()V

    .line 174
    .line 175
    .line 176
    iget-object v7, v7, Lt58;->a:Ljava/util/LinkedList;

    .line 177
    .line 178
    invoke-virtual {v7}, Ljava/util/LinkedList;->size()I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    if-ge v6, v7, :cond_0

    .line 183
    .line 184
    const-string v7, "[O]"

    .line 185
    .line 186
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    add-int/lit8 v6, v6, 0x1

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_0
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    check-cast v6, Lt58;

    .line 197
    .line 198
    invoke-virtual {v6}, Lt58;->a()V

    .line 199
    .line 200
    .line 201
    iget-object v6, v6, Lt58;->a:Ljava/util/LinkedList;

    .line 202
    .line 203
    invoke-virtual {v6}, Ljava/util/LinkedList;->size()I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    :goto_2
    iget v7, v1, Lcom/google/android/gms/internal/ads/zzfns;->e:I

    .line 208
    .line 209
    if-ge v6, v7, :cond_1

    .line 210
    .line 211
    const-string v7, "[ ]"

    .line 212
    .line 213
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    add-int/lit8 v6, v6, 0x1

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    check-cast v5, Lt58;

    .line 227
    .line 228
    iget-object v5, v5, Lt58;->d:Lv58;

    .line 229
    .line 230
    new-instance v6, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    const-string v7, "Created: "

    .line 233
    .line 234
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget-wide v7, v5, Lv58;->a:J

    .line 238
    .line 239
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string v7, " Last accessed: "

    .line 243
    .line 244
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    iget-wide v7, v5, Lv58;->c:J

    .line 248
    .line 249
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string v7, " Accesses: "

    .line 253
    .line 254
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    iget v7, v5, Lv58;->d:I

    .line 258
    .line 259
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string v7, "\nEntries retrieved: Valid: "

    .line 263
    .line 264
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    iget v7, v5, Lv58;->e:I

    .line 268
    .line 269
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string v7, " Stale: "

    .line 273
    .line 274
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    iget v5, v5, Lv58;->f:I

    .line 278
    .line 279
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    goto/16 :goto_0

    .line 293
    .line 294
    :cond_2
    :goto_3
    iget p0, v1, Lcom/google/android/gms/internal/ads/zzfns;->d:I

    .line 295
    .line 296
    if-ge v4, p0, :cond_3

    .line 297
    .line 298
    add-int/lit8 v4, v4, 0x1

    .line 299
    .line 300
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string p0, ".\n"

    .line 304
    .line 305
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 314
    .line 315
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    :cond_4
    return-void
.end method
