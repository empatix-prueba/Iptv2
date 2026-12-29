.class public final Lqi2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final d:Ljava/util/logging/Logger;


# instance fields
.field public final a:Ldw4;

.field public final b:Lpi2;

.field public final c:Loh2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lei2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sput-object v0, Lqi2;->d:Ljava/util/logging/Logger;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ldw4;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqi2;->a:Ldw4;

    .line 5
    .line 6
    new-instance v0, Lpi2;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lpi2;-><init>(Ldw4;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lqi2;->b:Lpi2;

    .line 12
    .line 13
    new-instance p1, Loh2;

    .line 14
    .line 15
    invoke-direct {p1, v0}, Loh2;-><init>(Lpi2;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lqi2;->c:Loh2;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(ZLmi2;)Z
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lqi2;->a:Ldw4;

    .line 3
    .line 4
    const-wide/16 v2, 0x9

    .line 5
    .line 6
    invoke-virtual {v1, v2, v3}, Ldw4;->oo(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_1

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lqi2;->a:Ldw4;

    .line 10
    .line 11
    invoke-static {v1}, Liy6;->n(Ldw4;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/16 v2, 0x4000

    .line 16
    .line 17
    if-gt v1, v2, :cond_2f

    .line 18
    .line 19
    iget-object v3, p0, Lqi2;->a:Ldw4;

    .line 20
    .line 21
    invoke-virtual {v3}, Ldw4;->g()B

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    and-int/lit16 v3, v3, 0xff

    .line 26
    .line 27
    iget-object v4, p0, Lqi2;->a:Ldw4;

    .line 28
    .line 29
    invoke-virtual {v4}, Ldw4;->g()B

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    and-int/lit16 v5, v4, 0xff

    .line 34
    .line 35
    iget-object v6, p0, Lqi2;->a:Ldw4;

    .line 36
    .line 37
    invoke-virtual {v6}, Ldw4;->i()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    const v7, 0x7fffffff

    .line 42
    .line 43
    .line 44
    and-int/2addr v7, v6

    .line 45
    const/16 v8, 0x8

    .line 46
    .line 47
    const/4 v9, 0x1

    .line 48
    if-eq v3, v8, :cond_0

    .line 49
    .line 50
    sget-object v10, Lqi2;->d:Ljava/util/logging/Logger;

    .line 51
    .line 52
    sget-object v11, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 53
    .line 54
    invoke-virtual {v10, v11}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    if-eqz v11, :cond_0

    .line 59
    .line 60
    invoke-static {v7, v1, v3, v5, v9}, Lei2;->b(IIIIZ)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    invoke-virtual {v10, v11}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    const/4 v10, 0x4

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    if-ne v3, v10, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const-string p0, "Expected a SETTINGS frame but was "

    .line 74
    .line 75
    invoke-static {v3}, Lei2;->a(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1, p0}, Ll57;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return v0

    .line 83
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 84
    const/4 v11, 0x5

    .line 85
    const/4 v12, 0x2

    .line 86
    packed-switch v3, :pswitch_data_0

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lqi2;->a:Ldw4;

    .line 90
    .line 91
    int-to-long p1, v1

    .line 92
    invoke-virtual {p0, p1, p2}, Ldw4;->tt(J)V

    .line 93
    .line 94
    .line 95
    return v9

    .line 96
    :pswitch_0
    const-string p1, "TYPE_WINDOW_UPDATE length !=4: "

    .line 97
    .line 98
    if-ne v1, v10, :cond_7

    .line 99
    .line 100
    :try_start_1
    iget-object p0, p0, Lqi2;->a:Ldw4;

    .line 101
    .line 102
    invoke-virtual {p0}, Ldw4;->i()I

    .line 103
    .line 104
    .line 105
    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 106
    const-wide/32 v2, 0x7fffffff

    .line 107
    .line 108
    .line 109
    int-to-long p0, p0

    .line 110
    and-long/2addr p0, v2

    .line 111
    const-wide/16 v2, 0x0

    .line 112
    .line 113
    cmp-long v0, p0, v2

    .line 114
    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    sget-object v2, Lqi2;->d:Ljava/util/logging/Logger;

    .line 118
    .line 119
    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 120
    .line 121
    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_3

    .line 126
    .line 127
    invoke-static {v7, p0, p1, v1, v9}, Lei2;->c(IJIZ)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v2, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    iget-object p2, p2, Lmi2;->b:Lni2;

    .line 135
    .line 136
    if-nez v7, :cond_4

    .line 137
    .line 138
    monitor-enter p2

    .line 139
    :try_start_2
    iget-wide v0, p2, Lni2;->u:J

    .line 140
    .line 141
    add-long/2addr v0, p0

    .line 142
    iput-wide v0, p2, Lni2;->u:J

    .line 143
    .line 144
    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 145
    .line 146
    .line 147
    monitor-exit p2

    .line 148
    return v9

    .line 149
    :catchall_0
    move-exception p0

    .line 150
    monitor-exit p2

    .line 151
    throw p0

    .line 152
    :cond_4
    invoke-virtual {p2, v7}, Lni2;->d(I)Lui2;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    if-eqz p2, :cond_29

    .line 157
    .line 158
    monitor-enter p2

    .line 159
    :try_start_3
    iget-wide v1, p2, Lui2;->e:J

    .line 160
    .line 161
    add-long/2addr v1, p0

    .line 162
    iput-wide v1, p2, Lui2;->e:J

    .line 163
    .line 164
    if-lez v0, :cond_5

    .line 165
    .line 166
    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 167
    .line 168
    .line 169
    :cond_5
    monitor-exit p2

    .line 170
    return v9

    .line 171
    :catchall_1
    move-exception p0

    .line 172
    monitor-exit p2

    .line 173
    throw p0

    .line 174
    :cond_6
    :try_start_4
    new-instance p0, Ljava/io/IOException;

    .line 175
    .line 176
    const-string p1, "windowSizeIncrement was 0"

    .line 177
    .line 178
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw p0

    .line 182
    :catch_0
    move-exception p0

    .line 183
    goto :goto_1

    .line 184
    :cond_7
    new-instance p0, Ljava/io/IOException;

    .line 185
    .line 186
    new-instance p2, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 202
    :goto_1
    sget-object p1, Lqi2;->d:Ljava/util/logging/Logger;

    .line 203
    .line 204
    invoke-static {v7, v1, v8, v5, v9}, Lei2;->b(IIIIZ)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    invoke-virtual {p1, p2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw p0

    .line 212
    :pswitch_1
    if-lt v1, v8, :cond_f

    .line 213
    .line 214
    if-nez v7, :cond_e

    .line 215
    .line 216
    iget-object v2, p0, Lqi2;->a:Ldw4;

    .line 217
    .line 218
    invoke-virtual {v2}, Ldw4;->i()I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    iget-object v3, p0, Lqi2;->a:Ldw4;

    .line 223
    .line 224
    invoke-virtual {v3}, Ldw4;->i()I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    sub-int/2addr v1, v8

    .line 229
    sget-object v4, Lokhttp3/internal/http2/ErrorCode;->a:Ltn8;

    .line 230
    .line 231
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-static {}, Lokhttp3/internal/http2/ErrorCode;->values()[Lokhttp3/internal/http2/ErrorCode;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    array-length v5, v4

    .line 239
    move v6, v0

    .line 240
    :goto_2
    if-ge v6, v5, :cond_9

    .line 241
    .line 242
    aget-object v7, v4, v6

    .line 243
    .line 244
    invoke-virtual {v7}, Lokhttp3/internal/http2/ErrorCode;->a()I

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    if-ne v8, v3, :cond_8

    .line 249
    .line 250
    move-object p1, v7

    .line 251
    goto :goto_3

    .line 252
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_9
    :goto_3
    if-eqz p1, :cond_d

    .line 256
    .line 257
    sget-object p1, Lokio/ByteString;->d:Lokio/ByteString;

    .line 258
    .line 259
    if-lez v1, :cond_a

    .line 260
    .line 261
    iget-object p0, p0, Lqi2;->a:Ldw4;

    .line 262
    .line 263
    int-to-long v3, v1

    .line 264
    invoke-virtual {p0, v3, v4}, Ldw4;->h(J)Lokio/ByteString;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1}, Lokio/ByteString;->h()I

    .line 272
    .line 273
    .line 274
    iget-object p0, p2, Lmi2;->b:Lni2;

    .line 275
    .line 276
    monitor-enter p0

    .line 277
    :try_start_5
    iget-object p1, p0, Lni2;->b:Ljava/util/LinkedHashMap;

    .line 278
    .line 279
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    new-array v1, v0, [Lui2;

    .line 284
    .line 285
    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    iput-boolean v9, p0, Lni2;->f:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 290
    .line 291
    monitor-exit p0

    .line 292
    check-cast p1, [Lui2;

    .line 293
    .line 294
    array-length p0, p1

    .line 295
    :goto_4
    if-ge v0, p0, :cond_29

    .line 296
    .line 297
    aget-object v1, p1, v0

    .line 298
    .line 299
    iget v3, v1, Lui2;->a:I

    .line 300
    .line 301
    if-le v3, v2, :cond_c

    .line 302
    .line 303
    invoke-virtual {v1}, Lui2;->g()Z

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    if-eqz v3, :cond_c

    .line 308
    .line 309
    sget-object v3, Lokhttp3/internal/http2/ErrorCode;->f:Lokhttp3/internal/http2/ErrorCode;

    .line 310
    .line 311
    monitor-enter v1

    .line 312
    :try_start_6
    invoke-virtual {v1}, Lui2;->f()Lokhttp3/internal/http2/ErrorCode;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    if-nez v4, :cond_b

    .line 317
    .line 318
    iput-object v3, v1, Lui2;->l:Lokhttp3/internal/http2/ErrorCode;

    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 321
    .line 322
    .line 323
    goto :goto_5

    .line 324
    :catchall_2
    move-exception p0

    .line 325
    goto :goto_6

    .line 326
    :cond_b
    :goto_5
    monitor-exit v1

    .line 327
    iget-object v3, p2, Lmi2;->b:Lni2;

    .line 328
    .line 329
    iget v1, v1, Lui2;->a:I

    .line 330
    .line 331
    invoke-virtual {v3, v1}, Lni2;->f(I)Lui2;

    .line 332
    .line 333
    .line 334
    goto :goto_7

    .line 335
    :goto_6
    monitor-exit v1

    .line 336
    throw p0

    .line 337
    :cond_c
    :goto_7
    add-int/lit8 v0, v0, 0x1

    .line 338
    .line 339
    goto :goto_4

    .line 340
    :catchall_3
    move-exception p1

    .line 341
    monitor-exit p0

    .line 342
    throw p1

    .line 343
    :cond_d
    const-string p0, "TYPE_GOAWAY unexpected error code: "

    .line 344
    .line 345
    invoke-static {v3, p0}, Luu4;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    return v0

    .line 353
    :cond_e
    const-string p0, "TYPE_GOAWAY streamId != 0"

    .line 354
    .line 355
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    return v0

    .line 359
    :cond_f
    const-string p0, "TYPE_GOAWAY length < 8: "

    .line 360
    .line 361
    invoke-static {v1, p0}, Luu4;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    return v0

    .line 369
    :pswitch_2
    if-ne v1, v8, :cond_16

    .line 370
    .line 371
    if-nez v7, :cond_15

    .line 372
    .line 373
    iget-object p1, p0, Lqi2;->a:Ldw4;

    .line 374
    .line 375
    invoke-virtual {p1}, Ldw4;->i()I

    .line 376
    .line 377
    .line 378
    move-result p1

    .line 379
    iget-object p0, p0, Lqi2;->a:Ldw4;

    .line 380
    .line 381
    invoke-virtual {p0}, Ldw4;->i()I

    .line 382
    .line 383
    .line 384
    move-result p0

    .line 385
    and-int/lit8 v1, v4, 0x1

    .line 386
    .line 387
    if-eqz v1, :cond_10

    .line 388
    .line 389
    move v0, v9

    .line 390
    :cond_10
    iget-object v1, p2, Lmi2;->b:Lni2;

    .line 391
    .line 392
    if-eqz v0, :cond_14

    .line 393
    .line 394
    monitor-enter v1

    .line 395
    const-wide/16 v2, 0x1

    .line 396
    .line 397
    if-eq p1, v9, :cond_13

    .line 398
    .line 399
    if-eq p1, v12, :cond_12

    .line 400
    .line 401
    const/4 p0, 0x3

    .line 402
    if-eq p1, p0, :cond_11

    .line 403
    .line 404
    goto :goto_8

    .line 405
    :cond_11
    :try_start_7
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 406
    .line 407
    .line 408
    goto :goto_8

    .line 409
    :catchall_4
    move-exception p0

    .line 410
    goto :goto_9

    .line 411
    :cond_12
    iget-wide p0, v1, Lni2;->n:J

    .line 412
    .line 413
    add-long/2addr p0, v2

    .line 414
    iput-wide p0, v1, Lni2;->n:J

    .line 415
    .line 416
    goto :goto_8

    .line 417
    :cond_13
    iget-wide p0, v1, Lni2;->l:J

    .line 418
    .line 419
    add-long/2addr p0, v2

    .line 420
    iput-wide p0, v1, Lni2;->l:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 421
    .line 422
    :goto_8
    monitor-exit v1

    .line 423
    return v9

    .line 424
    :goto_9
    monitor-exit v1

    .line 425
    throw p0

    .line 426
    :cond_14
    iget-object v0, v1, Lni2;->h:Lj06;

    .line 427
    .line 428
    new-instance v1, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 431
    .line 432
    .line 433
    iget-object v2, p2, Lmi2;->b:Lni2;

    .line 434
    .line 435
    iget-object v2, v2, Lni2;->c:Ljava/lang/String;

    .line 436
    .line 437
    const-string v3, " ping"

    .line 438
    .line 439
    invoke-static {v1, v2, v3}, Ld80;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    iget-object p2, p2, Lmi2;->b:Lni2;

    .line 444
    .line 445
    new-instance v2, Lli2;

    .line 446
    .line 447
    invoke-direct {v2, p2, p1, p0}, Lli2;-><init>(Lni2;II)V

    .line 448
    .line 449
    .line 450
    invoke-static {v0, v1, v2}, Lj06;->b(Lj06;Ljava/lang/String;Lc42;)V

    .line 451
    .line 452
    .line 453
    return v9

    .line 454
    :cond_15
    const-string p0, "TYPE_PING streamId != 0"

    .line 455
    .line 456
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    return v0

    .line 460
    :cond_16
    const-string p0, "TYPE_PING length != 8: "

    .line 461
    .line 462
    invoke-static {v1, p0}, Luu4;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object p0

    .line 466
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    return v0

    .line 470
    :pswitch_3
    invoke-virtual {p0, p2, v1, v5, v7}, Lqi2;->h(Lmi2;III)V

    .line 471
    .line 472
    .line 473
    return v9

    .line 474
    :pswitch_4
    iget-object p0, p0, Lqi2;->a:Ldw4;

    .line 475
    .line 476
    if-nez v7, :cond_24

    .line 477
    .line 478
    and-int/lit8 p1, v4, 0x1

    .line 479
    .line 480
    if-eqz p1, :cond_18

    .line 481
    .line 482
    if-nez v1, :cond_17

    .line 483
    .line 484
    goto/16 :goto_10

    .line 485
    .line 486
    :cond_17
    const-string p0, "FRAME_SIZE_ERROR ack frame should be empty!"

    .line 487
    .line 488
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    return v0

    .line 492
    :cond_18
    rem-int/lit8 p1, v1, 0x6

    .line 493
    .line 494
    if-nez p1, :cond_23

    .line 495
    .line 496
    new-instance p1, Lxi5;

    .line 497
    .line 498
    invoke-direct {p1}, Lxi5;-><init>()V

    .line 499
    .line 500
    .line 501
    invoke-static {v0, v1}, Lo01;->tt(II)Lfq2;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    const/4 v3, 0x6

    .line 506
    invoke-static {v1, v3}, Lo01;->oo(Lfq2;I)Ldq2;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    iget v3, v1, Ldq2;->a:I

    .line 511
    .line 512
    iget v4, v1, Ldq2;->b:I

    .line 513
    .line 514
    iget v1, v1, Ldq2;->c:I

    .line 515
    .line 516
    if-lez v1, :cond_19

    .line 517
    .line 518
    if-le v3, v4, :cond_1a

    .line 519
    .line 520
    :cond_19
    if-gez v1, :cond_22

    .line 521
    .line 522
    if-gt v4, v3, :cond_22

    .line 523
    .line 524
    :cond_1a
    :goto_a
    invoke-virtual {p0}, Ldw4;->p()S

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    sget-object v6, Liy6;->a:[B

    .line 529
    .line 530
    const v6, 0xffff

    .line 531
    .line 532
    .line 533
    and-int/2addr v5, v6

    .line 534
    invoke-virtual {p0}, Ldw4;->i()I

    .line 535
    .line 536
    .line 537
    move-result v6

    .line 538
    if-eq v5, v12, :cond_1f

    .line 539
    .line 540
    if-eq v5, v10, :cond_1d

    .line 541
    .line 542
    if-eq v5, v11, :cond_1b

    .line 543
    .line 544
    goto :goto_b

    .line 545
    :cond_1b
    if-lt v6, v2, :cond_1c

    .line 546
    .line 547
    const v7, 0xffffff

    .line 548
    .line 549
    .line 550
    if-gt v6, v7, :cond_1c

    .line 551
    .line 552
    goto :goto_b

    .line 553
    :cond_1c
    const-string p0, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: "

    .line 554
    .line 555
    invoke-static {v6, p0}, Luu4;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object p0

    .line 559
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    return v0

    .line 563
    :cond_1d
    if-ltz v6, :cond_1e

    .line 564
    .line 565
    goto :goto_b

    .line 566
    :cond_1e
    const-string p0, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    .line 567
    .line 568
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    return v0

    .line 572
    :cond_1f
    if-eqz v6, :cond_21

    .line 573
    .line 574
    if-ne v6, v9, :cond_20

    .line 575
    .line 576
    goto :goto_b

    .line 577
    :cond_20
    const-string p0, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    .line 578
    .line 579
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    return v0

    .line 583
    :cond_21
    :goto_b
    invoke-virtual {p1, v5, v6}, Lxi5;->b(II)V

    .line 584
    .line 585
    .line 586
    if-eq v3, v4, :cond_22

    .line 587
    .line 588
    add-int/2addr v3, v1

    .line 589
    goto :goto_a

    .line 590
    :cond_22
    iget-object p0, p2, Lmi2;->b:Lni2;

    .line 591
    .line 592
    iget-object v0, p0, Lni2;->h:Lj06;

    .line 593
    .line 594
    new-instance v1, Ljava/lang/StringBuilder;

    .line 595
    .line 596
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 597
    .line 598
    .line 599
    iget-object p0, p0, Lni2;->c:Ljava/lang/String;

    .line 600
    .line 601
    const-string v2, " applyAndAckSettings"

    .line 602
    .line 603
    invoke-static {v1, p0, v2}, Ld80;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object p0

    .line 607
    new-instance v1, Le;

    .line 608
    .line 609
    const/16 v2, 0x9

    .line 610
    .line 611
    invoke-direct {v1, v2, p2, p1}, Le;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    invoke-static {v0, p0, v1}, Lj06;->b(Lj06;Ljava/lang/String;Lc42;)V

    .line 615
    .line 616
    .line 617
    return v9

    .line 618
    :cond_23
    const-string p0, "TYPE_SETTINGS length % 6 != 0: "

    .line 619
    .line 620
    invoke-static {v1, p0}, Luu4;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object p0

    .line 624
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    return v0

    .line 628
    :cond_24
    const-string p0, "TYPE_SETTINGS streamId != 0"

    .line 629
    .line 630
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    return v0

    .line 634
    :pswitch_5
    if-ne v1, v10, :cond_2c

    .line 635
    .line 636
    if-eqz v7, :cond_2b

    .line 637
    .line 638
    iget-object p0, p0, Lqi2;->a:Ldw4;

    .line 639
    .line 640
    invoke-virtual {p0}, Ldw4;->i()I

    .line 641
    .line 642
    .line 643
    move-result p0

    .line 644
    sget-object v1, Lokhttp3/internal/http2/ErrorCode;->a:Ltn8;

    .line 645
    .line 646
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    invoke-static {}, Lokhttp3/internal/http2/ErrorCode;->values()[Lokhttp3/internal/http2/ErrorCode;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    array-length v2, v1

    .line 654
    move v3, v0

    .line 655
    :goto_c
    if-ge v3, v2, :cond_26

    .line 656
    .line 657
    aget-object v4, v1, v3

    .line 658
    .line 659
    invoke-virtual {v4}, Lokhttp3/internal/http2/ErrorCode;->a()I

    .line 660
    .line 661
    .line 662
    move-result v5

    .line 663
    if-ne v5, p0, :cond_25

    .line 664
    .line 665
    move-object p1, v4

    .line 666
    goto :goto_d

    .line 667
    :cond_25
    add-int/lit8 v3, v3, 0x1

    .line 668
    .line 669
    goto :goto_c

    .line 670
    :cond_26
    :goto_d
    if-eqz p1, :cond_2a

    .line 671
    .line 672
    iget-object p0, p2, Lmi2;->b:Lni2;

    .line 673
    .line 674
    if-eqz v7, :cond_27

    .line 675
    .line 676
    and-int/lit8 p2, v6, 0x1

    .line 677
    .line 678
    if-nez p2, :cond_27

    .line 679
    .line 680
    iget-object p2, p0, Lni2;->i:Lj06;

    .line 681
    .line 682
    new-instance v0, Ljava/lang/StringBuilder;

    .line 683
    .line 684
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 685
    .line 686
    .line 687
    iget-object v1, p0, Lni2;->c:Ljava/lang/String;

    .line 688
    .line 689
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    const/16 v1, 0x5b

    .line 693
    .line 694
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    const-string v1, "] onReset"

    .line 701
    .line 702
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    new-instance v1, Lii2;

    .line 710
    .line 711
    invoke-direct {v1, p0, v7, p1}, Lii2;-><init>(Lni2;ILokhttp3/internal/http2/ErrorCode;)V

    .line 712
    .line 713
    .line 714
    invoke-static {p2, v0, v1}, Lj06;->b(Lj06;Ljava/lang/String;Lc42;)V

    .line 715
    .line 716
    .line 717
    return v9

    .line 718
    :cond_27
    invoke-virtual {p0, v7}, Lni2;->f(I)Lui2;

    .line 719
    .line 720
    .line 721
    move-result-object p0

    .line 722
    if-eqz p0, :cond_29

    .line 723
    .line 724
    monitor-enter p0

    .line 725
    :try_start_8
    invoke-virtual {p0}, Lui2;->f()Lokhttp3/internal/http2/ErrorCode;

    .line 726
    .line 727
    .line 728
    move-result-object p2

    .line 729
    if-nez p2, :cond_28

    .line 730
    .line 731
    iput-object p1, p0, Lui2;->l:Lokhttp3/internal/http2/ErrorCode;

    .line 732
    .line 733
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 734
    .line 735
    .line 736
    goto :goto_e

    .line 737
    :catchall_5
    move-exception p1

    .line 738
    goto :goto_f

    .line 739
    :cond_28
    :goto_e
    monitor-exit p0

    .line 740
    return v9

    .line 741
    :goto_f
    monitor-exit p0

    .line 742
    throw p1

    .line 743
    :cond_29
    :goto_10
    return v9

    .line 744
    :cond_2a
    const-string p1, "TYPE_RST_STREAM unexpected error code: "

    .line 745
    .line 746
    invoke-static {p0, p1}, Luu4;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object p0

    .line 750
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    return v0

    .line 754
    :cond_2b
    const-string p0, "TYPE_RST_STREAM streamId == 0"

    .line 755
    .line 756
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    return v0

    .line 760
    :cond_2c
    const-string p0, "TYPE_RST_STREAM length: "

    .line 761
    .line 762
    const-string p1, " != 4"

    .line 763
    .line 764
    invoke-static {v1, p0, p1}, Lwo0;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object p0

    .line 768
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    return v0

    .line 772
    :pswitch_6
    if-ne v1, v11, :cond_2e

    .line 773
    .line 774
    if-eqz v7, :cond_2d

    .line 775
    .line 776
    iget-object p0, p0, Lqi2;->a:Ldw4;

    .line 777
    .line 778
    invoke-virtual {p0}, Ldw4;->i()I

    .line 779
    .line 780
    .line 781
    invoke-virtual {p0}, Ldw4;->g()B

    .line 782
    .line 783
    .line 784
    return v9

    .line 785
    :cond_2d
    const-string p0, "TYPE_PRIORITY streamId == 0"

    .line 786
    .line 787
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    return v0

    .line 791
    :cond_2e
    const-string p0, "TYPE_PRIORITY length: "

    .line 792
    .line 793
    const-string p1, " != 5"

    .line 794
    .line 795
    invoke-static {v1, p0, p1}, Lwo0;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object p0

    .line 799
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    return v0

    .line 803
    :pswitch_7
    invoke-virtual {p0, p2, v1, v5, v7}, Lqi2;->g(Lmi2;III)V

    .line 804
    .line 805
    .line 806
    return v9

    .line 807
    :pswitch_8
    invoke-virtual {p0, p2, v1, v5, v7}, Lqi2;->d(Lmi2;III)V

    .line 808
    .line 809
    .line 810
    return v9

    .line 811
    :cond_2f
    const-string p0, "FRAME_SIZE_ERROR: "

    .line 812
    .line 813
    invoke-static {v1, p0}, Luu4;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object p0

    .line 817
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    :catch_1
    return v0

    .line 821
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lqi2;->a:Ldw4;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldw4;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lmi2;III)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    if-eqz v3, :cond_f

    .line 10
    .line 11
    and-int/lit8 v4, v2, 0x1

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    move v4, v6

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v4, v6

    .line 19
    const/4 v6, 0x0

    .line 20
    :goto_0
    and-int/lit8 v7, v2, 0x20

    .line 21
    .line 22
    if-nez v7, :cond_e

    .line 23
    .line 24
    and-int/lit8 v7, v2, 0x8

    .line 25
    .line 26
    if-eqz v7, :cond_1

    .line 27
    .line 28
    iget-object v7, v0, Lqi2;->a:Ldw4;

    .line 29
    .line 30
    invoke-virtual {v7}, Ldw4;->g()B

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    sget-object v8, Liy6;->a:[B

    .line 35
    .line 36
    and-int/lit16 v7, v7, 0xff

    .line 37
    .line 38
    :goto_1
    move/from16 v8, p2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const/4 v7, 0x0

    .line 42
    goto :goto_1

    .line 43
    :goto_2
    invoke-static {v8, v2, v7}, Lkb7;->y(III)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iget-object v8, v0, Lqi2;->a:Ldw4;

    .line 48
    .line 49
    iget-object v9, v1, Lmi2;->b:Lni2;

    .line 50
    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    and-int/lit8 v10, v3, 0x1

    .line 54
    .line 55
    if-nez v10, :cond_2

    .line 56
    .line 57
    move v10, v4

    .line 58
    goto :goto_3

    .line 59
    :cond_2
    const/4 v10, 0x0

    .line 60
    :goto_3
    if-eqz v10, :cond_3

    .line 61
    .line 62
    new-instance v4, Ls20;

    .line 63
    .line 64
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    int-to-long v10, v2

    .line 68
    invoke-virtual {v8, v10, v11}, Ldw4;->oo(J)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8, v4, v10, v11}, Ldw4;->read(Ls20;J)J

    .line 72
    .line 73
    .line 74
    iget-object v8, v9, Lni2;->i:Lj06;

    .line 75
    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v5, v9, Lni2;->c:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const/16 v5, 0x5b

    .line 87
    .line 88
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v5, "] onData"

    .line 95
    .line 96
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    new-instance v1, Lgi2;

    .line 104
    .line 105
    move v5, v2

    .line 106
    move-object v2, v9

    .line 107
    invoke-direct/range {v1 .. v6}, Lgi2;-><init>(Lni2;ILs20;IZ)V

    .line 108
    .line 109
    .line 110
    invoke-static {v8, v10, v1}, Lj06;->b(Lj06;Ljava/lang/String;Lc42;)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_a

    .line 114
    .line 115
    :cond_3
    invoke-virtual {v9, v3}, Lni2;->d(I)Lui2;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    if-nez v9, :cond_4

    .line 120
    .line 121
    iget-object v4, v1, Lmi2;->b:Lni2;

    .line 122
    .line 123
    sget-object v5, Lokhttp3/internal/http2/ErrorCode;->c:Lokhttp3/internal/http2/ErrorCode;

    .line 124
    .line 125
    invoke-virtual {v4, v3, v5}, Lni2;->j(ILokhttp3/internal/http2/ErrorCode;)V

    .line 126
    .line 127
    .line 128
    iget-object v1, v1, Lmi2;->b:Lni2;

    .line 129
    .line 130
    int-to-long v2, v2

    .line 131
    invoke-virtual {v1, v2, v3}, Lni2;->h(J)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v8, v2, v3}, Ldw4;->tt(J)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_a

    .line 138
    .line 139
    :cond_4
    sget-object v1, Lky6;->a:Ljava/util/TimeZone;

    .line 140
    .line 141
    iget-object v1, v9, Lui2;->h:Lsi2;

    .line 142
    .line 143
    int-to-long v2, v2

    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    move-wide v10, v2

    .line 148
    :goto_4
    const-wide/16 v12, 0x0

    .line 149
    .line 150
    cmp-long v14, v10, v12

    .line 151
    .line 152
    iget-object v15, v1, Lsi2;->f:Lui2;

    .line 153
    .line 154
    if-lez v14, :cond_c

    .line 155
    .line 156
    monitor-enter v15

    .line 157
    :try_start_0
    iget-boolean v14, v1, Lsi2;->b:Z

    .line 158
    .line 159
    iget-object v5, v1, Lsi2;->d:Ls20;

    .line 160
    .line 161
    move-wide/from16 p1, v12

    .line 162
    .line 163
    iget-wide v12, v5, Ls20;->b:J

    .line 164
    .line 165
    add-long/2addr v12, v10

    .line 166
    iget-wide v4, v1, Lsi2;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 167
    .line 168
    cmp-long v4, v12, v4

    .line 169
    .line 170
    if-lez v4, :cond_5

    .line 171
    .line 172
    const/4 v4, 0x1

    .line 173
    goto :goto_5

    .line 174
    :cond_5
    const/4 v4, 0x0

    .line 175
    :goto_5
    monitor-exit v15

    .line 176
    if-eqz v4, :cond_6

    .line 177
    .line 178
    invoke-virtual {v8, v10, v11}, Ldw4;->tt(J)V

    .line 179
    .line 180
    .line 181
    iget-object v1, v1, Lsi2;->f:Lui2;

    .line 182
    .line 183
    sget-object v2, Lokhttp3/internal/http2/ErrorCode;->e:Lokhttp3/internal/http2/ErrorCode;

    .line 184
    .line 185
    invoke-virtual {v1, v2}, Lui2;->e(Lokhttp3/internal/http2/ErrorCode;)V

    .line 186
    .line 187
    .line 188
    goto :goto_9

    .line 189
    :cond_6
    if-eqz v14, :cond_7

    .line 190
    .line 191
    invoke-virtual {v8, v10, v11}, Ldw4;->tt(J)V

    .line 192
    .line 193
    .line 194
    goto :goto_9

    .line 195
    :cond_7
    iget-object v4, v1, Lsi2;->c:Ls20;

    .line 196
    .line 197
    invoke-virtual {v8, v4, v10, v11}, Ldw4;->read(Ls20;J)J

    .line 198
    .line 199
    .line 200
    move-result-wide v4

    .line 201
    const-wide/16 v12, -0x1

    .line 202
    .line 203
    cmp-long v12, v4, v12

    .line 204
    .line 205
    if-eqz v12, :cond_b

    .line 206
    .line 207
    sub-long/2addr v10, v4

    .line 208
    iget-object v4, v1, Lsi2;->f:Lui2;

    .line 209
    .line 210
    monitor-enter v4

    .line 211
    :try_start_1
    iget-boolean v5, v1, Lsi2;->e:Z

    .line 212
    .line 213
    if-eqz v5, :cond_8

    .line 214
    .line 215
    iget-object v5, v1, Lsi2;->c:Ls20;

    .line 216
    .line 217
    invoke-virtual {v5}, Ls20;->a()V

    .line 218
    .line 219
    .line 220
    goto :goto_7

    .line 221
    :catchall_0
    move-exception v0

    .line 222
    goto :goto_8

    .line 223
    :cond_8
    iget-object v5, v1, Lsi2;->d:Ls20;

    .line 224
    .line 225
    iget-wide v12, v5, Ls20;->b:J

    .line 226
    .line 227
    cmp-long v12, v12, p1

    .line 228
    .line 229
    if-nez v12, :cond_9

    .line 230
    .line 231
    const/4 v12, 0x1

    .line 232
    goto :goto_6

    .line 233
    :cond_9
    const/4 v12, 0x0

    .line 234
    :goto_6
    iget-object v13, v1, Lsi2;->c:Ls20;

    .line 235
    .line 236
    invoke-virtual {v5, v13}, Ls20;->uu(Lfp5;)J

    .line 237
    .line 238
    .line 239
    if-eqz v12, :cond_a

    .line 240
    .line 241
    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 242
    .line 243
    .line 244
    :cond_a
    :goto_7
    monitor-exit v4

    .line 245
    const/4 v4, 0x1

    .line 246
    goto :goto_4

    .line 247
    :goto_8
    monitor-exit v4

    .line 248
    throw v0

    .line 249
    :cond_b
    invoke-static {}, Lrk;->e()V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :catchall_1
    move-exception v0

    .line 254
    monitor-exit v15

    .line 255
    throw v0

    .line 256
    :cond_c
    sget-object v4, Lky6;->a:Ljava/util/TimeZone;

    .line 257
    .line 258
    iget-object v4, v15, Lui2;->b:Lni2;

    .line 259
    .line 260
    invoke-virtual {v4, v2, v3}, Lni2;->h(J)V

    .line 261
    .line 262
    .line 263
    iget-object v1, v1, Lsi2;->f:Lui2;

    .line 264
    .line 265
    iget-object v1, v1, Lui2;->b:Lni2;

    .line 266
    .line 267
    iget-object v1, v1, Lni2;->p:Liz1;

    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    :goto_9
    if-eqz v6, :cond_d

    .line 273
    .line 274
    sget-object v1, Lfc2;->b:Lfc2;

    .line 275
    .line 276
    const/4 v4, 0x1

    .line 277
    invoke-virtual {v9, v1, v4}, Lui2;->i(Lfc2;Z)V

    .line 278
    .line 279
    .line 280
    :cond_d
    :goto_a
    iget-object v0, v0, Lqi2;->a:Ldw4;

    .line 281
    .line 282
    int-to-long v1, v7

    .line 283
    invoke-virtual {v0, v1, v2}, Ldw4;->tt(J)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_e
    const-string v0, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    .line 288
    .line 289
    invoke-static {v0}, Ldy1;->p(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :cond_f
    const-string v0, "PROTOCOL_ERROR: TYPE_DATA streamId == 0"

    .line 294
    .line 295
    invoke-static {v0}, Ldy1;->p(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    return-void
.end method

.method public final f(IIII)Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lqi2;->b:Lpi2;

    .line 2
    .line 3
    iput p1, v0, Lpi2;->e:I

    .line 4
    .line 5
    iput p1, v0, Lpi2;->b:I

    .line 6
    .line 7
    iput p2, v0, Lpi2;->f:I

    .line 8
    .line 9
    iput p3, v0, Lpi2;->c:I

    .line 10
    .line 11
    iput p4, v0, Lpi2;->d:I

    .line 12
    .line 13
    iget-object p0, p0, Lqi2;->c:Loh2;

    .line 14
    .line 15
    iget-object p1, p0, Loh2;->c:Ldw4;

    .line 16
    .line 17
    iget-object p2, p0, Loh2;->b:Ljava/util/ArrayList;

    .line 18
    .line 19
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ldw4;->a()Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-nez p3, :cond_c

    .line 24
    .line 25
    invoke-virtual {p1}, Ldw4;->g()B

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    sget-object p4, Liy6;->a:[B

    .line 30
    .line 31
    and-int/lit16 p4, p3, 0xff

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    const/16 v1, 0x80

    .line 35
    .line 36
    if-eq p4, v1, :cond_b

    .line 37
    .line 38
    and-int/lit16 v2, p3, 0x80

    .line 39
    .line 40
    if-ne v2, v1, :cond_3

    .line 41
    .line 42
    const/16 p3, 0x7f

    .line 43
    .line 44
    invoke-virtual {p0, p4, p3}, Loh2;->e(II)I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    add-int/lit8 p4, p3, -0x1

    .line 49
    .line 50
    if-ltz p4, :cond_1

    .line 51
    .line 52
    sget-object v1, Lqh2;->a:[Lvb2;

    .line 53
    .line 54
    array-length v2, v1

    .line 55
    add-int/lit8 v2, v2, -0x1

    .line 56
    .line 57
    if-gt p4, v2, :cond_1

    .line 58
    .line 59
    aget-object p3, v1, p4

    .line 60
    .line 61
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    sget-object v1, Lqh2;->a:[Lvb2;

    .line 66
    .line 67
    array-length v1, v1

    .line 68
    sub-int/2addr p4, v1

    .line 69
    iget v1, p0, Loh2;->e:I

    .line 70
    .line 71
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    add-int/2addr v1, p4

    .line 74
    if-ltz v1, :cond_2

    .line 75
    .line 76
    iget-object p4, p0, Loh2;->d:[Lvb2;

    .line 77
    .line 78
    array-length v2, p4

    .line 79
    if-ge v1, v2, :cond_2

    .line 80
    .line 81
    aget-object p3, p4, v1

    .line 82
    .line 83
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    const-string p0, "Header index too large "

    .line 91
    .line 92
    invoke-static {p3, p0}, Luu4;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_3
    const/16 v1, 0x40

    .line 101
    .line 102
    if-ne p4, v1, :cond_4

    .line 103
    .line 104
    sget-object p3, Lqh2;->a:[Lvb2;

    .line 105
    .line 106
    invoke-virtual {p0}, Loh2;->d()Lokio/ByteString;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    invoke-static {p3}, Lqh2;->a(Lokio/ByteString;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Loh2;->d()Lokio/ByteString;

    .line 114
    .line 115
    .line 116
    move-result-object p4

    .line 117
    new-instance v0, Lvb2;

    .line 118
    .line 119
    invoke-direct {v0, p3, p4}, Lvb2;-><init>(Lokio/ByteString;Lokio/ByteString;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v0}, Loh2;->c(Lvb2;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    and-int/lit8 v2, p3, 0x40

    .line 127
    .line 128
    if-ne v2, v1, :cond_5

    .line 129
    .line 130
    const/16 p3, 0x3f

    .line 131
    .line 132
    invoke-virtual {p0, p4, p3}, Loh2;->e(II)I

    .line 133
    .line 134
    .line 135
    move-result p3

    .line 136
    add-int/lit8 p3, p3, -0x1

    .line 137
    .line 138
    invoke-virtual {p0, p3}, Loh2;->b(I)Lokio/ByteString;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    invoke-virtual {p0}, Loh2;->d()Lokio/ByteString;

    .line 143
    .line 144
    .line 145
    move-result-object p4

    .line 146
    new-instance v0, Lvb2;

    .line 147
    .line 148
    invoke-direct {v0, p3, p4}, Lvb2;-><init>(Lokio/ByteString;Lokio/ByteString;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v0}, Loh2;->c(Lvb2;)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_5
    and-int/lit8 p3, p3, 0x20

    .line 157
    .line 158
    const/16 v1, 0x20

    .line 159
    .line 160
    if-ne p3, v1, :cond_8

    .line 161
    .line 162
    const/16 p3, 0x1f

    .line 163
    .line 164
    invoke-virtual {p0, p4, p3}, Loh2;->e(II)I

    .line 165
    .line 166
    .line 167
    move-result p3

    .line 168
    iput p3, p0, Loh2;->a:I

    .line 169
    .line 170
    if-ltz p3, :cond_7

    .line 171
    .line 172
    const/16 p4, 0x1000

    .line 173
    .line 174
    if-gt p3, p4, :cond_7

    .line 175
    .line 176
    iget p4, p0, Loh2;->g:I

    .line 177
    .line 178
    if-ge p3, p4, :cond_0

    .line 179
    .line 180
    if-nez p3, :cond_6

    .line 181
    .line 182
    iget-object p3, p0, Loh2;->d:[Lvb2;

    .line 183
    .line 184
    array-length p4, p3

    .line 185
    const/4 v1, 0x0

    .line 186
    invoke-static {p3, v1, p4, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iget-object p3, p0, Loh2;->d:[Lvb2;

    .line 190
    .line 191
    array-length p3, p3

    .line 192
    add-int/lit8 p3, p3, -0x1

    .line 193
    .line 194
    iput p3, p0, Loh2;->e:I

    .line 195
    .line 196
    iput v1, p0, Loh2;->f:I

    .line 197
    .line 198
    iput v1, p0, Loh2;->g:I

    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_6
    sub-int/2addr p4, p3

    .line 203
    invoke-virtual {p0, p4}, Loh2;->a(I)I

    .line 204
    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_7
    new-instance p1, Ljava/io/IOException;

    .line 209
    .line 210
    iget p0, p0, Loh2;->a:I

    .line 211
    .line 212
    new-instance p2, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    const-string p3, "Invalid dynamic table size update "

    .line 215
    .line 216
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw p1

    .line 230
    :cond_8
    const/16 p3, 0x10

    .line 231
    .line 232
    if-eq p4, p3, :cond_a

    .line 233
    .line 234
    if-nez p4, :cond_9

    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_9
    const/16 p3, 0xf

    .line 238
    .line 239
    invoke-virtual {p0, p4, p3}, Loh2;->e(II)I

    .line 240
    .line 241
    .line 242
    move-result p3

    .line 243
    add-int/lit8 p3, p3, -0x1

    .line 244
    .line 245
    invoke-virtual {p0, p3}, Loh2;->b(I)Lokio/ByteString;

    .line 246
    .line 247
    .line 248
    move-result-object p3

    .line 249
    invoke-virtual {p0}, Loh2;->d()Lokio/ByteString;

    .line 250
    .line 251
    .line 252
    move-result-object p4

    .line 253
    new-instance v0, Lvb2;

    .line 254
    .line 255
    invoke-direct {v0, p3, p4}, Lvb2;-><init>(Lokio/ByteString;Lokio/ByteString;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    goto/16 :goto_0

    .line 262
    .line 263
    :cond_a
    :goto_1
    sget-object p3, Lqh2;->a:[Lvb2;

    .line 264
    .line 265
    invoke-virtual {p0}, Loh2;->d()Lokio/ByteString;

    .line 266
    .line 267
    .line 268
    move-result-object p3

    .line 269
    invoke-static {p3}, Lqh2;->a(Lokio/ByteString;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0}, Loh2;->d()Lokio/ByteString;

    .line 273
    .line 274
    .line 275
    move-result-object p4

    .line 276
    new-instance v0, Lvb2;

    .line 277
    .line 278
    invoke-direct {v0, p3, p4}, Lvb2;-><init>(Lokio/ByteString;Lokio/ByteString;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    goto/16 :goto_0

    .line 285
    .line 286
    :cond_b
    const-string p0, "index == 0"

    .line 287
    .line 288
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    return-object v0

    .line 292
    :cond_c
    invoke-static {p2}, Lkotlin/collections/a;->lIlI(Ljava/lang/Iterable;)Ljava/util/List;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 297
    .line 298
    .line 299
    return-object p0
.end method

.method public final g(Lmi2;III)V
    .locals 9

    .line 1
    if-eqz p4, :cond_9

    .line 2
    .line 3
    and-int/lit8 v0, p3, 0x1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v7, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v7, v1

    .line 12
    :goto_0
    and-int/lit8 v0, p3, 0x8

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lqi2;->a:Ldw4;

    .line 17
    .line 18
    invoke-virtual {v0}, Ldw4;->g()B

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sget-object v3, Liy6;->a:[B

    .line 23
    .line 24
    and-int/lit16 v0, v0, 0xff

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, v1

    .line 28
    :goto_1
    and-int/lit8 v3, p3, 0x20

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    iget-object v3, p0, Lqi2;->a:Ldw4;

    .line 33
    .line 34
    invoke-virtual {v3}, Ldw4;->i()I

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ldw4;->g()B

    .line 38
    .line 39
    .line 40
    sget-object v3, Liy6;->a:[B

    .line 41
    .line 42
    add-int/lit8 p2, p2, -0x5

    .line 43
    .line 44
    :cond_2
    invoke-static {p2, p3, v0}, Lkb7;->y(III)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-virtual {p0, p2, v0, p3, p4}, Lqi2;->f(IIII)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iget-object v5, p1, Lmi2;->b:Lni2;

    .line 53
    .line 54
    if-eqz p4, :cond_3

    .line 55
    .line 56
    and-int/lit8 p1, p4, 0x1

    .line 57
    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    move v1, v2

    .line 61
    :cond_3
    const/16 p1, 0x5b

    .line 62
    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    iget-object p2, v5, Lni2;->i:Lj06;

    .line 66
    .line 67
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object v0, v5, Lni2;->c:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string p1, "] onHeaders"

    .line 84
    .line 85
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance p3, Lhi2;

    .line 93
    .line 94
    invoke-direct {p3, v5, p4, p0, v7}, Lhi2;-><init>(Lni2;ILjava/util/List;Z)V

    .line 95
    .line 96
    .line 97
    invoke-static {p2, p1, p3}, Lj06;->b(Lj06;Ljava/lang/String;Lc42;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_4
    monitor-enter v5

    .line 102
    :try_start_0
    invoke-virtual {v5, p4}, Lni2;->d(I)Lui2;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    if-nez p2, :cond_8

    .line 107
    .line 108
    iget-boolean p2, v5, Lni2;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    if-eqz p2, :cond_5

    .line 111
    .line 112
    monitor-exit v5

    .line 113
    return-void

    .line 114
    :cond_5
    :try_start_1
    iget p2, v5, Lni2;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    .line 116
    if-gt p4, p2, :cond_6

    .line 117
    .line 118
    monitor-exit v5

    .line 119
    return-void

    .line 120
    :cond_6
    :try_start_2
    rem-int/lit8 p2, p4, 0x2

    .line 121
    .line 122
    iget p3, v5, Lni2;->e:I

    .line 123
    .line 124
    rem-int/lit8 p3, p3, 0x2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 125
    .line 126
    if-ne p2, p3, :cond_7

    .line 127
    .line 128
    monitor-exit v5

    .line 129
    return-void

    .line 130
    :cond_7
    :try_start_3
    invoke-static {p0}, Lky6;->h(Ljava/util/List;)Lfc2;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    new-instance v3, Lui2;

    .line 135
    .line 136
    const/4 v6, 0x0

    .line 137
    move v4, p4

    .line 138
    invoke-direct/range {v3 .. v8}, Lui2;-><init>(ILni2;ZZLfc2;)V

    .line 139
    .line 140
    .line 141
    iput v4, v5, Lni2;->d:I

    .line 142
    .line 143
    iget-object p0, v5, Lni2;->b:Ljava/util/LinkedHashMap;

    .line 144
    .line 145
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-interface {p0, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    iget-object p0, v5, Lni2;->g:Lk06;

    .line 153
    .line 154
    invoke-virtual {p0}, Lk06;->d()Lj06;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    new-instance p2, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    iget-object p3, v5, Lni2;->c:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string p1, "] onStream"

    .line 175
    .line 176
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    new-instance p2, Le;

    .line 184
    .line 185
    const/16 p3, 0x8

    .line 186
    .line 187
    invoke-direct {p2, p3, v5, v3}, Le;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-static {p0, p1, p2}, Lj06;->b(Lj06;Ljava/lang/String;Lc42;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 191
    .line 192
    .line 193
    monitor-exit v5

    .line 194
    return-void

    .line 195
    :catchall_0
    move-exception v0

    .line 196
    move-object p0, v0

    .line 197
    goto :goto_2

    .line 198
    :cond_8
    monitor-exit v5

    .line 199
    invoke-static {p0}, Lky6;->h(Ljava/util/List;)Lfc2;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-virtual {p2, p0, v7}, Lui2;->i(Lfc2;Z)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :goto_2
    monitor-exit v5

    .line 208
    throw p0

    .line 209
    :cond_9
    const-string p0, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    .line 210
    .line 211
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    return-void
.end method

.method public final h(Lmi2;III)V
    .locals 3

    .line 1
    if-eqz p4, :cond_2

    .line 2
    .line 3
    and-int/lit8 v0, p3, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lqi2;->a:Ldw4;

    .line 8
    .line 9
    invoke-virtual {v0}, Ldw4;->g()B

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget-object v1, Liy6;->a:[B

    .line 14
    .line 15
    and-int/lit16 v0, v0, 0xff

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    iget-object v1, p0, Lqi2;->a:Ldw4;

    .line 20
    .line 21
    invoke-virtual {v1}, Ldw4;->i()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const v2, 0x7fffffff

    .line 26
    .line 27
    .line 28
    and-int/2addr v1, v2

    .line 29
    add-int/lit8 p2, p2, -0x4

    .line 30
    .line 31
    invoke-static {p2, p3, v0}, Lkb7;->y(III)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-virtual {p0, p2, v0, p3, p4}, Lqi2;->f(IIII)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget-object p1, p1, Lmi2;->b:Lni2;

    .line 40
    .line 41
    monitor-enter p1

    .line 42
    :try_start_0
    iget-object p2, p1, Lni2;->y:Ljava/util/LinkedHashSet;

    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    sget-object p0, Lokhttp3/internal/http2/ErrorCode;->c:Lokhttp3/internal/http2/ErrorCode;

    .line 55
    .line 56
    invoke-virtual {p1, v1, p0}, Lni2;->j(ILokhttp3/internal/http2/ErrorCode;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    monitor-exit p1

    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    :try_start_1
    iget-object p2, p1, Lni2;->y:Ljava/util/LinkedHashSet;

    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-interface {p2, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    monitor-exit p1

    .line 73
    iget-object p2, p1, Lni2;->i:Lj06;

    .line 74
    .line 75
    new-instance p3, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object p4, p1, Lni2;->c:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const/16 p4, 0x5b

    .line 86
    .line 87
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string p4, "] onRequest"

    .line 94
    .line 95
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    new-instance p4, Lhi2;

    .line 103
    .line 104
    invoke-direct {p4, p1, v1, p0}, Lhi2;-><init>(Lni2;ILjava/util/List;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p2, p3, p4}, Lj06;->b(Lj06;Ljava/lang/String;Lc42;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :goto_1
    monitor-exit p1

    .line 112
    throw p0

    .line 113
    :cond_2
    const-string p0, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    .line 114
    .line 115
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method
