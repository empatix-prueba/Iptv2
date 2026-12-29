.class public final synthetic Lhm8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzpg;Lcom/google/android/gms/measurement/internal/zzph;)V
    .locals 0

    .line 1
    const/4 p2, 0x3

    .line 2
    iput p2, p0, Lhm8;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhm8;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 10
    iput p2, p0, Lhm8;->a:I

    iput-object p1, p0, Lhm8;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lhm8;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    const-wide/16 v5, 0x0

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lhm8;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object p0, p0, Lhm8;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lya9;

    .line 23
    .line 24
    invoke-static {p0}, Lx67;->e(Lhm9;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    iget-object p0, p0, Lhm8;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lul7;

    .line 31
    .line 32
    iget-object p0, p0, Lul7;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lxp7;

    .line 53
    .line 54
    const/4 v1, 0x4

    .line 55
    invoke-virtual {v0, v1}, Lxp7;->a(I)Z

    .line 56
    .line 57
    .line 58
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    return-void

    .line 63
    :pswitch_2
    iget-object p0, p0, Lhm8;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Ltj;

    .line 66
    .line 67
    iget-object v0, p0, Ltj;->b:Ljava/lang/Object;

    .line 68
    .line 69
    monitor-enter v0

    .line 70
    :try_start_0
    iget-boolean v1, p0, Ltj;->l:Z

    .line 71
    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    monitor-exit v0

    .line 75
    goto :goto_1

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    goto :goto_2

    .line 78
    :cond_1
    iget-wide v1, p0, Ltj;->k:J

    .line 79
    .line 80
    const-wide/16 v3, -0x1

    .line 81
    .line 82
    add-long/2addr v1, v3

    .line 83
    iput-wide v1, p0, Ltj;->k:J

    .line 84
    .line 85
    cmp-long v1, v1, v5

    .line 86
    .line 87
    if-lez v1, :cond_2

    .line 88
    .line 89
    monitor-exit v0

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    if-gez v1, :cond_3

    .line 92
    .line 93
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 96
    .line 97
    .line 98
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    :try_start_1
    iput-object v1, p0, Ltj;->m:Ljava/lang/IllegalStateException;

    .line 100
    .line 101
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 102
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    goto :goto_1

    .line 104
    :catchall_1
    move-exception p0

    .line 105
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 106
    :try_start_4
    throw p0

    .line 107
    :cond_3
    invoke-virtual {p0}, Ltj;->c()V

    .line 108
    .line 109
    .line 110
    monitor-exit v0

    .line 111
    :goto_1
    return-void

    .line 112
    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 113
    throw p0

    .line 114
    :pswitch_3
    iget-object p0, p0, Lhm8;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzic;

    .line 117
    .line 118
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzic;->i:Lcom/google/android/gms/measurement/internal/zzpp;

    .line 119
    .line 120
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzic;->m:Lcom/google/android/gms/measurement/internal/zzlj;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->k(Lcv;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Lcv;->t()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpp;->mm()J

    .line 129
    .line 130
    .line 131
    move-result-wide v3

    .line 132
    const-wide/16 v5, 0x1

    .line 133
    .line 134
    cmp-long v0, v3, v5

    .line 135
    .line 136
    if-nez v0, :cond_5

    .line 137
    .line 138
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzic;->l(Lz68;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Lj48;->t()V

    .line 142
    .line 143
    .line 144
    iget-object p0, v2, Lcom/google/android/gms/measurement/internal/zzlj;->m:Llh8;

    .line 145
    .line 146
    if-eqz p0, :cond_4

    .line 147
    .line 148
    invoke-virtual {p0}, Lbq7;->c()V

    .line 149
    .line 150
    .line 151
    :cond_4
    new-instance p0, Ljava/lang/Thread;

    .line 152
    .line 153
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzic;->l(Lz68;)V

    .line 154
    .line 155
    .line 156
    new-instance v0, Lkh8;

    .line 157
    .line 158
    invoke-direct {v0, v2, v1}, Lkh8;-><init>(Lcom/google/android/gms/measurement/internal/zzlj;I)V

    .line 159
    .line 160
    .line 161
    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_5
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 169
    .line 170
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 171
    .line 172
    .line 173
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzgu;->j:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 174
    .line 175
    const-string v0, "registerTrigger called but app not eligible"

    .line 176
    .line 177
    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/internal/zzgs;->a(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :goto_3
    return-void

    .line 181
    :pswitch_4
    iget-object p0, p0, Lhm8;->b:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p0, Lcom/google/android/gms/internal/ads/zztw;

    .line 184
    .line 185
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zztw;->ss:J

    .line 186
    .line 187
    const-wide/32 v2, 0x493e0

    .line 188
    .line 189
    .line 190
    cmp-long v0, v0, v2

    .line 191
    .line 192
    if-ltz v0, :cond_6

    .line 193
    .line 194
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->l:Lo28;

    .line 195
    .line 196
    iget-object v0, v0, Lo28;->b:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v0, Lcom/google/android/gms/internal/ads/zzuc;

    .line 199
    .line 200
    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzuc;->J0:Z

    .line 201
    .line 202
    iput-wide v5, p0, Lcom/google/android/gms/internal/ads/zztw;->ss:J

    .line 203
    .line 204
    :cond_6
    return-void

    .line 205
    :pswitch_5
    iget-object p0, p0, Lhm8;->b:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzw;

    .line 208
    .line 209
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzw;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 210
    .line 211
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzic;->u:Lcom/google/android/gms/measurement/internal/zzlq;

    .line 212
    .line 213
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lj48;)V

    .line 214
    .line 215
    .line 216
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzic;->u:Lcom/google/android/gms/measurement/internal/zzlq;

    .line 217
    .line 218
    sget-object v0, Lcom/google/android/gms/measurement/internal/zzfy;->ab:Lcom/google/android/gms/measurement/internal/zzfx;

    .line 219
    .line 220
    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/zzfx;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Ljava/lang/Long;

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 227
    .line 228
    .line 229
    move-result-wide v0

    .line 230
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/measurement/internal/zzlq;->x(J)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :pswitch_6
    iget-object p0, p0, Lhm8;->b:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast p0, Ltz1;

    .line 237
    .line 238
    :try_start_5
    invoke-static {p0}, Lcom/google/common/util/concurrent/f;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :catch_0
    const-string p0, "StorageInfoHandler"

    .line 243
    .line 244
    invoke-static {p0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 245
    .line 246
    .line 247
    :goto_4
    return-void

    .line 248
    :pswitch_7
    iget-object p0, p0, Lhm8;->b:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast p0, Lcom/google/android/gms/internal/ads/zzqr;

    .line 251
    .line 252
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzqr;->c()V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :pswitch_8
    new-instance v0, Ljava/lang/RuntimeException;

    .line 257
    .line 258
    iget-object p0, p0, Lhm8;->b:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast p0, Ljava/util/concurrent/ExecutionException;

    .line 261
    .line 262
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 267
    .line 268
    .line 269
    throw v0

    .line 270
    :pswitch_9
    iget-object p0, p0, Lhm8;->b:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzpg;

    .line 273
    .line 274
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzpg;->c()Lcom/google/android/gms/measurement/internal/zzhz;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhz;->t()V

    .line 279
    .line 280
    .line 281
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzhk;

    .line 282
    .line 283
    invoke-direct {v0, p0}, Lcom/google/android/gms/measurement/internal/zzhk;-><init>(Lcom/google/android/gms/measurement/internal/zzpg;)V

    .line 284
    .line 285
    .line 286
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzpg;->k:Lcom/google/android/gms/measurement/internal/zzhk;

    .line 287
    .line 288
    new-instance v0, Lrp7;

    .line 289
    .line 290
    invoke-direct {v0, p0}, Lrp7;-><init>(Lcom/google/android/gms/measurement/internal/zzpg;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0}, Lko8;->v()V

    .line 294
    .line 295
    .line 296
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzpg;->c:Lrp7;

    .line 297
    .line 298
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzpg;->a:Lcom/google/android/gms/measurement/internal/zzht;

    .line 299
    .line 300
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzpg;->Il()Lcom/google/android/gms/measurement/internal/zzal;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Lmm7;

    .line 309
    .line 310
    iput-object v0, v1, Lcom/google/android/gms/measurement/internal/zzal;->e:Lmm7;

    .line 311
    .line 312
    new-instance v0, Lcom/google/android/gms/measurement/internal/zznn;

    .line 313
    .line 314
    invoke-direct {v0, p0}, Lcom/google/android/gms/measurement/internal/zznn;-><init>(Lcom/google/android/gms/measurement/internal/zzpg;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0}, Lko8;->v()V

    .line 318
    .line 319
    .line 320
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzpg;->i:Lcom/google/android/gms/measurement/internal/zznn;

    .line 321
    .line 322
    new-instance v0, Llh7;

    .line 323
    .line 324
    invoke-direct {v0, p0}, Lko8;-><init>(Lcom/google/android/gms/measurement/internal/zzpg;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0}, Lko8;->v()V

    .line 328
    .line 329
    .line 330
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzpg;->f:Llh7;

    .line 331
    .line 332
    new-instance v0, Lck8;

    .line 333
    .line 334
    invoke-direct {v0, p0}, Lko8;-><init>(Lcom/google/android/gms/measurement/internal/zzpg;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0}, Lko8;->v()V

    .line 338
    .line 339
    .line 340
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzpg;->h:Lck8;

    .line 341
    .line 342
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzok;

    .line 343
    .line 344
    invoke-direct {v0, p0}, Lcom/google/android/gms/measurement/internal/zzok;-><init>(Lcom/google/android/gms/measurement/internal/zzpg;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0}, Lko8;->v()V

    .line 348
    .line 349
    .line 350
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzpg;->e:Lcom/google/android/gms/measurement/internal/zzok;

    .line 351
    .line 352
    new-instance v0, Ljb8;

    .line 353
    .line 354
    invoke-direct {v0, p0}, Ljb8;-><init>(Lcom/google/android/gms/measurement/internal/zzpg;)V

    .line 355
    .line 356
    .line 357
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzpg;->d:Ljb8;

    .line 358
    .line 359
    iget v0, p0, Lcom/google/android/gms/measurement/internal/zzpg;->r:I

    .line 360
    .line 361
    iget v1, p0, Lcom/google/android/gms/measurement/internal/zzpg;->s:I

    .line 362
    .line 363
    if-eq v0, v1, :cond_7

    .line 364
    .line 365
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzpg;->b()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgu;->g:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 370
    .line 371
    iget v1, p0, Lcom/google/android/gms/measurement/internal/zzpg;->r:I

    .line 372
    .line 373
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    iget v2, p0, Lcom/google/android/gms/measurement/internal/zzpg;->s:I

    .line 378
    .line 379
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    const-string v7, "Not all upload components initialized"

    .line 384
    .line 385
    invoke-virtual {v0, v1, v2, v7}, Lcom/google/android/gms/measurement/internal/zzgs;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzpg;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 389
    .line 390
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzpg;->b()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgu;->o:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 398
    .line 399
    const-string v1, "UploadController is now fully initialized"

    .line 400
    .line 401
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzgs;->a(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzpg;->c()Lcom/google/android/gms/measurement/internal/zzhz;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhz;->t()V

    .line 409
    .line 410
    .line 411
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzpg;->c:Lrp7;

    .line 412
    .line 413
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzpg;->rr(Lko8;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0}, Lrp7;->ab()V

    .line 417
    .line 418
    .line 419
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzpg;->c:Lrp7;

    .line 420
    .line 421
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzpg;->rr(Lko8;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0}, Lcv;->t()V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0}, Lko8;->u()V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0}, Lrp7;->lI()Z

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    if-eqz v1, :cond_9

    .line 435
    .line 436
    sget-object v1, Lcom/google/android/gms/measurement/internal/zzfy;->l0Il:Lcom/google/android/gms/measurement/internal/zzfx;

    .line 437
    .line 438
    invoke-virtual {v1, v3}, Lcom/google/android/gms/measurement/internal/zzfx;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    check-cast v2, Ljava/lang/Long;

    .line 443
    .line 444
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 445
    .line 446
    .line 447
    move-result-wide v7

    .line 448
    cmp-long v2, v7, v5

    .line 449
    .line 450
    if-nez v2, :cond_8

    .line 451
    .line 452
    goto :goto_5

    .line 453
    :cond_8
    invoke-virtual {v0}, Lrp7;->I0()Landroid/database/sqlite/SQLiteDatabase;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    iget-object v0, v0, Lcv;->b:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzic;

    .line 460
    .line 461
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzic;->k:Lcom/google/android/gms/common/util/Clock;

    .line 462
    .line 463
    invoke-interface {v4}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 464
    .line 465
    .line 466
    move-result-wide v7

    .line 467
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    invoke-virtual {v1, v3}, Lcom/google/android/gms/measurement/internal/zzfx;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    filled-new-array {v4, v1}, [Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    const-string v3, "trigger_uris"

    .line 484
    .line 485
    const-string v4, "abs(timestamp_millis - ?) > cast(? as integer)"

    .line 486
    .line 487
    invoke-virtual {v2, v3, v4, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    if-lez v1, :cond_9

    .line 492
    .line 493
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 494
    .line 495
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 496
    .line 497
    .line 498
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgu;->o:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 499
    .line 500
    const-string v2, "Deleted stale trigger uris. rowsDeleted"

    .line 501
    .line 502
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    :cond_9
    :goto_5
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzpg;->i:Lcom/google/android/gms/measurement/internal/zznn;

    .line 510
    .line 511
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zznn;->i:Lcom/google/android/gms/measurement/internal/zzhe;

    .line 512
    .line 513
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhe;->a()J

    .line 514
    .line 515
    .line 516
    move-result-wide v0

    .line 517
    cmp-long v0, v0, v5

    .line 518
    .line 519
    if-nez v0, :cond_a

    .line 520
    .line 521
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzpg;->i:Lcom/google/android/gms/measurement/internal/zznn;

    .line 522
    .line 523
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zznn;->i:Lcom/google/android/gms/measurement/internal/zzhe;

    .line 524
    .line 525
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzpg;->e()Lcom/google/android/gms/common/util/Clock;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 530
    .line 531
    .line 532
    move-result-wide v1

    .line 533
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/zzhe;->b(J)V

    .line 534
    .line 535
    .line 536
    :cond_a
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzpg;->jj()V

    .line 537
    .line 538
    .line 539
    return-void

    .line 540
    :pswitch_a
    iget-object p0, p0, Lhm8;->b:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast p0, Lcn8;

    .line 543
    .line 544
    iget-object v0, p0, Lcn8;->c:Lzz7;

    .line 545
    .line 546
    iget-object v0, v0, Lzz7;->c:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzoc;

    .line 549
    .line 550
    invoke-virtual {v0}, Lj48;->t()V

    .line 551
    .line 552
    .line 553
    iget-object v1, v0, Lcv;->b:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzic;

    .line 556
    .line 557
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 558
    .line 559
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/zzic;->a:Landroid/content/Context;

    .line 560
    .line 561
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 562
    .line 563
    .line 564
    iget-object v7, v5, Lcom/google/android/gms/measurement/internal/zzgu;->n:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 565
    .line 566
    const-string v8, "Application going to the background"

    .line 567
    .line 568
    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/internal/zzgs;->a(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzic;->e:Lsc8;

    .line 572
    .line 573
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzic;->k(Lcv;)V

    .line 574
    .line 575
    .line 576
    iget-object v7, v7, Lsc8;->t:Lcom/google/android/gms/measurement/internal/zzhc;

    .line 577
    .line 578
    invoke-virtual {v7, v4}, Lcom/google/android/gms/measurement/internal/zzhc;->b(Z)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v0}, Lj48;->t()V

    .line 582
    .line 583
    .line 584
    iput-boolean v4, v0, Lcom/google/android/gms/measurement/internal/zzoc;->e:Z

    .line 585
    .line 586
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzic;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 587
    .line 588
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzal;->ee()Z

    .line 589
    .line 590
    .line 591
    move-result v8

    .line 592
    if-nez v8, :cond_b

    .line 593
    .line 594
    iget-wide v8, p0, Lcn8;->b:J

    .line 595
    .line 596
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzoc;->g:Lx11;

    .line 597
    .line 598
    invoke-virtual {v0, v8, v9, v2, v2}, Lx11;->i(JZZ)Z

    .line 599
    .line 600
    .line 601
    iget-object v0, v0, Lx11;->d:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v0, Lhn8;

    .line 604
    .line 605
    invoke-virtual {v0}, Lbq7;->c()V

    .line 606
    .line 607
    .line 608
    :cond_b
    iget-wide v8, p0, Lcn8;->a:J

    .line 609
    .line 610
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 611
    .line 612
    .line 613
    iget-object p0, v5, Lcom/google/android/gms/measurement/internal/zzgu;->m:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 614
    .line 615
    const-string v0, "Application backgrounded at: timestamp_millis"

    .line 616
    .line 617
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 618
    .line 619
    .line 620
    move-result-object v8

    .line 621
    invoke-virtual {p0, v8, v0}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    iget-object p0, v1, Lcom/google/android/gms/measurement/internal/zzic;->m:Lcom/google/android/gms/measurement/internal/zzlj;

    .line 625
    .line 626
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzic;->l(Lz68;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {p0}, Lj48;->t()V

    .line 630
    .line 631
    .line 632
    iget-object v0, p0, Lcv;->b:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzic;

    .line 635
    .line 636
    invoke-virtual {p0}, Lz68;->u()V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->o()Lcom/google/android/gms/measurement/internal/zznl;

    .line 640
    .line 641
    .line 642
    move-result-object p0

    .line 643
    invoke-virtual {p0}, Lj48;->t()V

    .line 644
    .line 645
    .line 646
    invoke-virtual {p0}, Lz68;->u()V

    .line 647
    .line 648
    .line 649
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznl;->I()Z

    .line 650
    .line 651
    .line 652
    move-result v8

    .line 653
    if-nez v8, :cond_c

    .line 654
    .line 655
    goto :goto_6

    .line 656
    :cond_c
    iget-object p0, p0, Lcv;->b:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzic;

    .line 659
    .line 660
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzic;->i:Lcom/google/android/gms/measurement/internal/zzpp;

    .line 661
    .line 662
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzic;->k(Lcv;)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzpp;->II()I

    .line 666
    .line 667
    .line 668
    move-result p0

    .line 669
    const v8, 0x3b3a8

    .line 670
    .line 671
    .line 672
    if-lt p0, v8, :cond_d

    .line 673
    .line 674
    :goto_6
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->o()Lcom/google/android/gms/measurement/internal/zznl;

    .line 675
    .line 676
    .line 677
    move-result-object p0

    .line 678
    invoke-virtual {p0}, Lj48;->t()V

    .line 679
    .line 680
    .line 681
    invoke-virtual {p0}, Lz68;->u()V

    .line 682
    .line 683
    .line 684
    invoke-virtual {p0, v4}, Lcom/google/android/gms/measurement/internal/zznl;->ff(Z)Lcom/google/android/gms/measurement/internal/zzr;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    new-instance v4, Lfl8;

    .line 689
    .line 690
    invoke-direct {v4, p0, v0, v2}, Lfl8;-><init>(Lcom/google/android/gms/measurement/internal/zznl;Lcom/google/android/gms/measurement/internal/zzr;I)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {p0, v4}, Lcom/google/android/gms/measurement/internal/zznl;->dd(Ljava/lang/Runnable;)V

    .line 694
    .line 695
    .line 696
    :cond_d
    sget-object p0, Lcom/google/android/gms/measurement/internal/zzfy;->F:Lcom/google/android/gms/measurement/internal/zzfx;

    .line 697
    .line 698
    invoke-virtual {v7, v3, p0}, Lcom/google/android/gms/measurement/internal/zzal;->ba(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfx;)Z

    .line 699
    .line 700
    .line 701
    move-result p0

    .line 702
    if-eqz p0, :cond_f

    .line 703
    .line 704
    iget-object p0, v1, Lcom/google/android/gms/measurement/internal/zzic;->i:Lcom/google/android/gms/measurement/internal/zzpp;

    .line 705
    .line 706
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzic;->k(Lcv;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    iget-object v2, v7, Lcom/google/android/gms/measurement/internal/zzal;->d:Ljava/lang/String;

    .line 714
    .line 715
    invoke-virtual {p0, v0, v2}, Lcom/google/android/gms/measurement/internal/zzpp;->uu(Ljava/lang/String;Ljava/lang/String;)Z

    .line 716
    .line 717
    .line 718
    move-result p0

    .line 719
    if-eqz p0, :cond_e

    .line 720
    .line 721
    const-wide/16 v2, 0x3e8

    .line 722
    .line 723
    goto :goto_7

    .line 724
    :cond_e
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object p0

    .line 728
    sget-object v0, Lcom/google/android/gms/measurement/internal/zzfy;->ba:Lcom/google/android/gms/measurement/internal/zzfx;

    .line 729
    .line 730
    invoke-virtual {v7, p0, v0}, Lcom/google/android/gms/measurement/internal/zzal;->O(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfx;)J

    .line 731
    .line 732
    .line 733
    move-result-wide v2

    .line 734
    :goto_7
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 735
    .line 736
    .line 737
    iget-object p0, v5, Lcom/google/android/gms/measurement/internal/zzgu;->o:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 738
    .line 739
    const-string v0, "[sgtm] Scheduling batch upload with minimum latency in millis"

    .line 740
    .line 741
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 742
    .line 743
    .line 744
    move-result-object v4

    .line 745
    invoke-virtual {p0, v4, v0}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    iget-object p0, v1, Lcom/google/android/gms/measurement/internal/zzic;->u:Lcom/google/android/gms/measurement/internal/zzlq;

    .line 749
    .line 750
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lj48;)V

    .line 751
    .line 752
    .line 753
    iget-object p0, v1, Lcom/google/android/gms/measurement/internal/zzic;->u:Lcom/google/android/gms/measurement/internal/zzlq;

    .line 754
    .line 755
    invoke-virtual {p0, v2, v3}, Lcom/google/android/gms/measurement/internal/zzlq;->x(J)V

    .line 756
    .line 757
    .line 758
    :cond_f
    return-void

    .line 759
    :pswitch_b
    iget-object p0, p0, Lhm8;->b:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast p0, Lcom/google/android/gms/internal/ads/zzpv;

    .line 762
    .line 763
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzpv;->o()Lcom/google/android/gms/internal/ads/zznr;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    new-instance v1, Len8;

    .line 768
    .line 769
    const/4 v2, 0x7

    .line 770
    invoke-direct {v1, v2}, Len8;-><init>(I)V

    .line 771
    .line 772
    .line 773
    const/16 v2, 0x404

    .line 774
    .line 775
    invoke-virtual {p0, v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzpv;->n(Lcom/google/android/gms/internal/ads/zznr;ILcom/google/android/gms/internal/ads/zzeb;)V

    .line 776
    .line 777
    .line 778
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzpv;->f:Lcom/google/android/gms/internal/ads/zzeg;

    .line 779
    .line 780
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->e()V

    .line 781
    .line 782
    .line 783
    return-void

    .line 784
    :pswitch_c
    iget-object p0, p0, Lhm8;->b:Ljava/lang/Object;

    .line 785
    .line 786
    check-cast p0, Lhy7;

    .line 787
    .line 788
    iget-object p0, p0, Lhy7;->c:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast p0, Lcom/google/android/gms/measurement/internal/zznf;

    .line 791
    .line 792
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zznf;->c:Lcom/google/android/gms/measurement/internal/zznl;

    .line 793
    .line 794
    iget-object v0, p0, Lcv;->b:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzic;

    .line 797
    .line 798
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzic;->g:Lcom/google/android/gms/measurement/internal/zzhz;

    .line 799
    .line 800
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 801
    .line 802
    .line 803
    new-instance v1, Lim8;

    .line 804
    .line 805
    invoke-direct {v1, p0, v2}, Lim8;-><init>(Lcom/google/android/gms/measurement/internal/zznl;I)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzhz;->aa(Ljava/lang/Runnable;)V

    .line 809
    .line 810
    .line 811
    return-void

    .line 812
    nop

    .line 813
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
