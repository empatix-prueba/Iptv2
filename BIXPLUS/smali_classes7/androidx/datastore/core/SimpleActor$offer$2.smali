.class final Landroidx/datastore/core/SimpleActor$offer$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Ls42;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Ls42;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002\"\u0004\u0008\u0000\u0010\u0000*\u00020\u0001H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "T",
        "Lip0;",
        "Lzc6;",
        "<anonymous>",
        "(Lip0;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation

.annotation runtime Ln01;
    c = "androidx.datastore.core.SimpleActor$offer$2"
    f = "SimpleActor.kt"
    l = {
        0x79,
        0x79
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Landroidx/datastore/core/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/core/o;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/datastore/core/o;Lzn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/datastore/core/SimpleActor$offer$2;->this$0:Landroidx/datastore/core/o;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILzn0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lzn0;)Lzn0;
    .locals 0

    .line 1
    new-instance p1, Landroidx/datastore/core/SimpleActor$offer$2;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/datastore/core/SimpleActor$offer$2;->this$0:Landroidx/datastore/core/o;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Landroidx/datastore/core/SimpleActor$offer$2;-><init>(Landroidx/datastore/core/o;Lzn0;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lip0;

    .line 2
    .line 3
    check-cast p2, Lzn0;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/core/SimpleActor$offer$2;->create(Ljava/lang/Object;Lzn0;)Lzn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroidx/datastore/core/SimpleActor$offer$2;

    .line 10
    .line 11
    sget-object p1, Lzc6;->a:Lzc6;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/datastore/core/SimpleActor$offer$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, v0, Landroidx/datastore/core/SimpleActor$offer$2;->label:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    if-eq v2, v5, :cond_1

    .line 13
    .line 14
    if-ne v2, v4, :cond_0

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_b

    .line 20
    .line 21
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {v0}, Lrk;->n(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_1
    iget-object v2, v0, Landroidx/datastore/core/SimpleActor$offer$2;->L$0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Ls42;

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object v6, v3

    .line 35
    move-object v3, v2

    .line 36
    move-object/from16 v2, p1

    .line 37
    .line 38
    goto/16 :goto_9

    .line 39
    .line 40
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, v0, Landroidx/datastore/core/SimpleActor$offer$2;->this$0:Landroidx/datastore/core/o;

    .line 44
    .line 45
    iget-object v2, v2, Landroidx/datastore/core/o;->d:Lw1;

    .line 46
    .line 47
    iget-object v2, v2, Lw1;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-lez v2, :cond_17

    .line 56
    .line 57
    :goto_0
    iget-object v2, v0, Landroidx/datastore/core/SimpleActor$offer$2;->this$0:Landroidx/datastore/core/o;

    .line 58
    .line 59
    iget-object v2, v2, Landroidx/datastore/core/o;->a:Lip0;

    .line 60
    .line 61
    invoke-interface {v2}, Lip0;->getCoroutineContext()Lzo0;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v2}, Lkotlinx/coroutines/a;->d(Lzo0;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, v0, Landroidx/datastore/core/SimpleActor$offer$2;->this$0:Landroidx/datastore/core/o;

    .line 69
    .line 70
    iget-object v6, v2, Landroidx/datastore/core/o;->b:Ls42;

    .line 71
    .line 72
    iget-object v7, v2, Landroidx/datastore/core/o;->c:Lkotlinx/coroutines/channels/a;

    .line 73
    .line 74
    iput-object v6, v0, Landroidx/datastore/core/SimpleActor$offer$2;->L$0:Ljava/lang/Object;

    .line 75
    .line 76
    iput v5, v0, Landroidx/datastore/core/SimpleActor$offer$2;->label:I

    .line 77
    .line 78
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v2, Lkotlinx/coroutines/channels/a;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 82
    .line 83
    sget-object v8, Lqi;->a:Lsun/misc/Unsafe;

    .line 84
    .line 85
    sget-wide v13, Lkotlinx/coroutines/channels/a;->l:J

    .line 86
    .line 87
    invoke-virtual {v8, v7, v13, v14}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    check-cast v8, Ls90;

    .line 92
    .line 93
    :goto_1
    invoke-virtual {v7}, Lkotlinx/coroutines/channels/a;->w()Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-nez v9, :cond_16

    .line 98
    .line 99
    invoke-virtual {v2, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v10

    .line 103
    sget v9, Lu20;->b:I

    .line 104
    .line 105
    move-object/from16 p1, v6

    .line 106
    .line 107
    int-to-long v5, v9

    .line 108
    move-wide v15, v5

    .line 109
    div-long v4, v10, v15

    .line 110
    .line 111
    move-wide/from16 v17, v4

    .line 112
    .line 113
    rem-long v3, v10, v15

    .line 114
    .line 115
    long-to-int v9, v3

    .line 116
    iget-wide v3, v8, Lmf5;->d:J

    .line 117
    .line 118
    cmp-long v3, v3, v17

    .line 119
    .line 120
    if-eqz v3, :cond_5

    .line 121
    .line 122
    move-wide/from16 v3, v17

    .line 123
    .line 124
    invoke-virtual {v7, v3, v4, v8}, Lkotlinx/coroutines/channels/a;->j(JLs90;)Ls90;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    if-nez v3, :cond_4

    .line 129
    .line 130
    :cond_3
    :goto_2
    move-object/from16 v6, p1

    .line 131
    .line 132
    const/4 v3, 0x0

    .line 133
    const/4 v4, 0x2

    .line 134
    const/4 v5, 0x1

    .line 135
    goto :goto_1

    .line 136
    :cond_4
    move-object v8, v3

    .line 137
    :cond_5
    const/4 v12, 0x0

    .line 138
    invoke-virtual/range {v7 .. v12}, Lkotlinx/coroutines/channels/a;->ee(Ls90;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    sget-object v4, Lu20;->m:Lgy5;

    .line 143
    .line 144
    const-string v5, "unexpected"

    .line 145
    .line 146
    if-eq v3, v4, :cond_15

    .line 147
    .line 148
    sget-object v12, Lu20;->o:Lgy5;

    .line 149
    .line 150
    if-ne v3, v12, :cond_6

    .line 151
    .line 152
    invoke-virtual {v7}, Lkotlinx/coroutines/channels/a;->s()J

    .line 153
    .line 154
    .line 155
    move-result-wide v3

    .line 156
    cmp-long v3, v10, v3

    .line 157
    .line 158
    if-gez v3, :cond_3

    .line 159
    .line 160
    invoke-virtual {v8}, Lej0;->a()V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_6
    sget-object v6, Lu20;->n:Lgy5;

    .line 165
    .line 166
    if-ne v3, v6, :cond_11

    .line 167
    .line 168
    invoke-static {v0}, Ls63;->p(Lzn0;)Lzn0;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-static {v3}, Lo01;->v(Lzn0;)Lu60;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    move-object/from16 v19, v12

    .line 177
    .line 178
    move-object v12, v3

    .line 179
    move-object/from16 v3, v19

    .line 180
    .line 181
    :try_start_0
    invoke-virtual/range {v7 .. v12}, Lkotlinx/coroutines/channels/a;->ee(Ls90;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    if-ne v6, v4, :cond_7

    .line 186
    .line 187
    invoke-virtual {v12, v8, v9}, Lu60;->a(Lmf5;I)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_6

    .line 191
    .line 192
    :catchall_0
    move-exception v0

    .line 193
    goto/16 :goto_7

    .line 194
    .line 195
    :cond_7
    if-ne v6, v3, :cond_10

    .line 196
    .line 197
    invoke-virtual {v7}, Lkotlinx/coroutines/channels/a;->s()J

    .line 198
    .line 199
    .line 200
    move-result-wide v3

    .line 201
    cmp-long v3, v10, v3

    .line 202
    .line 203
    if-gez v3, :cond_8

    .line 204
    .line 205
    invoke-virtual {v8}, Lej0;->a()V

    .line 206
    .line 207
    .line 208
    :cond_8
    sget-object v3, Lqi;->a:Lsun/misc/Unsafe;

    .line 209
    .line 210
    invoke-virtual {v3, v7, v13, v14}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    check-cast v3, Ls90;

    .line 215
    .line 216
    :goto_3
    invoke-virtual {v7}, Lkotlinx/coroutines/channels/a;->w()Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    if-eqz v4, :cond_9

    .line 221
    .line 222
    invoke-virtual {v7}, Lkotlinx/coroutines/channels/a;->p()Ljava/lang/Throwable;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    new-instance v3, Lkotlin/Result$Failure;

    .line 227
    .line 228
    invoke-direct {v3, v2}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v12, v3}, Lu60;->resumeWith(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_9
    invoke-virtual {v2, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 236
    .line 237
    .line 238
    move-result-wide v10

    .line 239
    sget v4, Lu20;->b:I

    .line 240
    .line 241
    int-to-long v8, v4

    .line 242
    div-long v13, v10, v8

    .line 243
    .line 244
    rem-long v8, v10, v8

    .line 245
    .line 246
    long-to-int v9, v8

    .line 247
    move v4, v9

    .line 248
    iget-wide v8, v3, Lmf5;->d:J

    .line 249
    .line 250
    cmp-long v6, v8, v13

    .line 251
    .line 252
    if-eqz v6, :cond_b

    .line 253
    .line 254
    invoke-virtual {v7, v13, v14, v3}, Lkotlinx/coroutines/channels/a;->j(JLs90;)Ls90;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    if-nez v6, :cond_a

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_a
    move-object v8, v6

    .line 262
    :goto_4
    move v9, v4

    .line 263
    goto :goto_5

    .line 264
    :cond_b
    move-object v8, v3

    .line 265
    goto :goto_4

    .line 266
    :goto_5
    invoke-virtual/range {v7 .. v12}, Lkotlinx/coroutines/channels/a;->ee(Ls90;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    move-object v6, v8

    .line 271
    move v4, v9

    .line 272
    sget-object v8, Lu20;->m:Lgy5;

    .line 273
    .line 274
    if-ne v3, v8, :cond_c

    .line 275
    .line 276
    invoke-virtual {v12, v6, v4}, Lu60;->a(Lmf5;I)V

    .line 277
    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_c
    sget-object v4, Lu20;->o:Lgy5;

    .line 281
    .line 282
    if-ne v3, v4, :cond_e

    .line 283
    .line 284
    invoke-virtual {v7}, Lkotlinx/coroutines/channels/a;->s()J

    .line 285
    .line 286
    .line 287
    move-result-wide v3

    .line 288
    cmp-long v3, v10, v3

    .line 289
    .line 290
    if-gez v3, :cond_d

    .line 291
    .line 292
    invoke-virtual {v6}, Lej0;->a()V

    .line 293
    .line 294
    .line 295
    :cond_d
    move-object v3, v6

    .line 296
    goto :goto_3

    .line 297
    :cond_e
    sget-object v2, Lu20;->n:Lgy5;

    .line 298
    .line 299
    if-eq v3, v2, :cond_f

    .line 300
    .line 301
    invoke-virtual {v6}, Lej0;->a()V

    .line 302
    .line 303
    .line 304
    const/4 v6, 0x0

    .line 305
    invoke-virtual {v12, v3, v6}, Lu60;->p(Ljava/lang/Object;Lu42;)V

    .line 306
    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 310
    .line 311
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw v0

    .line 315
    :cond_10
    move-object v2, v6

    .line 316
    invoke-virtual {v8}, Lej0;->a()V

    .line 317
    .line 318
    .line 319
    const/4 v6, 0x0

    .line 320
    invoke-virtual {v12, v2, v6}, Lu60;->p(Ljava/lang/Object;Lu42;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 321
    .line 322
    .line 323
    :goto_6
    invoke-virtual {v12}, Lu60;->s()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 328
    .line 329
    goto :goto_8

    .line 330
    :goto_7
    invoke-virtual {v12}, Lu60;->ab()V

    .line 331
    .line 332
    .line 333
    throw v0

    .line 334
    :cond_11
    invoke-virtual {v8}, Lej0;->a()V

    .line 335
    .line 336
    .line 337
    move-object v2, v3

    .line 338
    :goto_8
    if-ne v2, v1, :cond_12

    .line 339
    .line 340
    goto :goto_a

    .line 341
    :cond_12
    move-object/from16 v3, p1

    .line 342
    .line 343
    const/4 v6, 0x0

    .line 344
    :goto_9
    iput-object v6, v0, Landroidx/datastore/core/SimpleActor$offer$2;->L$0:Ljava/lang/Object;

    .line 345
    .line 346
    const/4 v4, 0x2

    .line 347
    iput v4, v0, Landroidx/datastore/core/SimpleActor$offer$2;->label:I

    .line 348
    .line 349
    invoke-interface {v3, v2, v0}, Ls42;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    if-ne v2, v1, :cond_13

    .line 354
    .line 355
    :goto_a
    return-object v1

    .line 356
    :cond_13
    :goto_b
    iget-object v2, v0, Landroidx/datastore/core/SimpleActor$offer$2;->this$0:Landroidx/datastore/core/o;

    .line 357
    .line 358
    iget-object v2, v2, Landroidx/datastore/core/o;->d:Lw1;

    .line 359
    .line 360
    iget-object v2, v2, Lw1;->b:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 363
    .line 364
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    if-nez v2, :cond_14

    .line 369
    .line 370
    sget-object v0, Lzc6;->a:Lzc6;

    .line 371
    .line 372
    return-object v0

    .line 373
    :cond_14
    const/4 v3, 0x0

    .line 374
    const/4 v5, 0x1

    .line 375
    goto/16 :goto_0

    .line 376
    .line 377
    :cond_15
    invoke-static {v5}, Lrk;->n(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    const/4 v6, 0x0

    .line 381
    return-object v6

    .line 382
    :cond_16
    invoke-virtual {v7}, Lkotlinx/coroutines/channels/a;->p()Ljava/lang/Throwable;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    sget v1, Lpr5;->a:I

    .line 387
    .line 388
    throw v0

    .line 389
    :cond_17
    move-object v6, v3

    .line 390
    const-string v0, "Check failed."

    .line 391
    .line 392
    invoke-static {v0}, Lrk;->n(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    return-object v6
.end method
