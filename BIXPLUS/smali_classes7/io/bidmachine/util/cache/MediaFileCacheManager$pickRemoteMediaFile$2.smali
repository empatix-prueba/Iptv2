.class final Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lip0;",
        "Lyj3;",
        "<anonymous>",
        "(Lip0;)Lyj3;"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation

.annotation runtime Ln01;
    c = "io.bidmachine.util.cache.MediaFileCacheManager$pickRemoteMediaFile$2"
    f = "MediaFileCacheManager.kt"
    l = {
        0x12f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $configuration:Luj3;

.field final synthetic $mediaUrlList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lio/bidmachine/util/cache/a;


# direct methods
.method public constructor <init>(Lio/bidmachine/util/cache/a;Luj3;Ljava/util/List;Lzn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2;->this$0:Lio/bidmachine/util/cache/a;

    .line 2
    .line 3
    iput-object p2, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2;->$configuration:Luj3;

    .line 4
    .line 5
    iput-object p3, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2;->$mediaUrlList:Ljava/util/List;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILzn0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lzn0;)Lzn0;
    .locals 3

    .line 1
    new-instance v0, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2;

    .line 2
    .line 3
    iget-object v1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2;->this$0:Lio/bidmachine/util/cache/a;

    .line 4
    .line 5
    iget-object v2, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2;->$configuration:Luj3;

    .line 6
    .line 7
    iget-object p0, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2;->$mediaUrlList:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p2}, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2;-><init>(Lio/bidmachine/util/cache/a;Luj3;Ljava/util/List;Lzn0;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2;->create(Ljava/lang/Object;Lzn0;)Lzn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2;

    .line 10
    .line 11
    sget-object p1, Lzc6;->a:Lzc6;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2;->label:I

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    const-string v4, "MediaFileCacheManager"

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-ne v2, v5, :cond_0

    .line 16
    .line 17
    iget-wide v1, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2;->J$0:J

    .line 18
    .line 19
    iget-object v5, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2;->L$0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v5, Lvj3;

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    move-object/from16 v19, v4

    .line 27
    .line 28
    move-wide v3, v1

    .line 29
    move-object/from16 v2, p1

    .line 30
    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-static {v0}, Lrk;->n(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v6

    .line 39
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Lip0;

    .line 45
    .line 46
    iget-object v7, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2;->this$0:Lio/bidmachine/util/cache/a;

    .line 47
    .line 48
    iget-object v7, v7, Lio/bidmachine/util/cache/a;->e:Lsf6;

    .line 49
    .line 50
    new-instance v8, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2$1;

    .line 51
    .line 52
    iget-object v9, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2;->$mediaUrlList:Ljava/util/List;

    .line 53
    .line 54
    invoke-direct {v8, v9}, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2$1;-><init>(Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v4, v8}, Lsf6;->c(Ljava/lang/Object;Lc42;)V

    .line 58
    .line 59
    .line 60
    iget-object v7, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2;->$configuration:Luj3;

    .line 61
    .line 62
    iget-object v8, v7, Luj3;->c:Lut2;

    .line 63
    .line 64
    iget-object v8, v8, Lut2;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v8, Lvj3;

    .line 67
    .line 68
    iget-object v7, v7, Luj3;->b:Lz10;

    .line 69
    .line 70
    iget-wide v12, v7, Lz10;->a:J

    .line 71
    .line 72
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 73
    .line 74
    .line 75
    move-result-wide v9

    .line 76
    iget-object v7, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2;->$mediaUrlList:Ljava/util/List;

    .line 77
    .line 78
    check-cast v7, Ljava/lang/Iterable;

    .line 79
    .line 80
    move-wide v14, v9

    .line 81
    iget-object v10, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2;->this$0:Lio/bidmachine/util/cache/a;

    .line 82
    .line 83
    new-instance v9, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-static {v7, v3}, Lof0;->xx(Ljava/lang/Iterable;I)I

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    if-eqz v11, :cond_2

    .line 101
    .line 102
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    check-cast v11, Ljava/lang/String;

    .line 107
    .line 108
    move-object/from16 v16, v9

    .line 109
    .line 110
    new-instance v9, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2$remoteMediaFileInfoList$1$1;

    .line 111
    .line 112
    move-wide/from16 v17, v14

    .line 113
    .line 114
    const/4 v14, 0x0

    .line 115
    move-object/from16 v19, v4

    .line 116
    .line 117
    move-object/from16 v15, v16

    .line 118
    .line 119
    move-wide/from16 v3, v17

    .line 120
    .line 121
    invoke-direct/range {v9 .. v14}, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2$remoteMediaFileInfoList$1$1;-><init>(Lio/bidmachine/util/cache/a;Ljava/lang/String;JLzn0;)V

    .line 122
    .line 123
    .line 124
    const/4 v11, 0x3

    .line 125
    invoke-static {v2, v6, v9, v11}, Lw88;->c(Lip0;Lzo0;Ls42;I)Le71;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-object v9, v15

    .line 133
    move-wide v14, v3

    .line 134
    move-object/from16 v4, v19

    .line 135
    .line 136
    const/16 v3, 0xa

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    move-object/from16 v19, v4

    .line 140
    .line 141
    move-wide v3, v14

    .line 142
    move-object v15, v9

    .line 143
    iput-object v8, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2;->L$0:Ljava/lang/Object;

    .line 144
    .line 145
    iput-wide v3, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2;->J$0:J

    .line 146
    .line 147
    iput v5, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2;->label:I

    .line 148
    .line 149
    invoke-static {v15, v0}, Lkotlinx/coroutines/a;->b(Ljava/util/Collection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    if-ne v2, v1, :cond_3

    .line 154
    .line 155
    return-object v1

    .line 156
    :cond_3
    move-object v5, v8

    .line 157
    :goto_1
    check-cast v2, Ljava/lang/Iterable;

    .line 158
    .line 159
    iget-object v1, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2;->$mediaUrlList:Ljava/util/List;

    .line 160
    .line 161
    new-instance v7, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    const/4 v8, 0x0

    .line 171
    move v9, v8

    .line 172
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    if-eqz v10, :cond_e

    .line 177
    .line 178
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    add-int/lit8 v11, v9, 0x1

    .line 183
    .line 184
    if-ltz v9, :cond_d

    .line 185
    .line 186
    check-cast v10, Lkotlin/Result;

    .line 187
    .line 188
    invoke-virtual {v10}, Lkotlin/Result;->f()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    instance-of v12, v10, Lkotlin/Result$Failure;

    .line 193
    .line 194
    if-eqz v12, :cond_4

    .line 195
    .line 196
    move-object v10, v6

    .line 197
    :cond_4
    check-cast v10, Ldf1;

    .line 198
    .line 199
    if-eqz v10, :cond_b

    .line 200
    .line 201
    iget-object v12, v10, Ldf1;->b:Ljava/util/Map;

    .line 202
    .line 203
    new-instance v20, Lyj3;

    .line 204
    .line 205
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    move-object/from16 v26, v9

    .line 210
    .line 211
    check-cast v26, Ljava/lang/String;

    .line 212
    .line 213
    iget-wide v9, v10, Ldf1;->a:J

    .line 214
    .line 215
    const-string v13, "Content-Type"

    .line 216
    .line 217
    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    check-cast v13, Ljava/util/List;

    .line 222
    .line 223
    if-eqz v13, :cond_5

    .line 224
    .line 225
    invoke-static {v13}, Lkotlin/collections/a;->l0I(Ljava/util/List;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    check-cast v13, Ljava/lang/String;

    .line 230
    .line 231
    if-nez v13, :cond_6

    .line 232
    .line 233
    :cond_5
    move-object v13, v6

    .line 234
    :cond_6
    if-nez v13, :cond_7

    .line 235
    .line 236
    const-string v13, ""

    .line 237
    .line 238
    :cond_7
    move-object/from16 v27, v13

    .line 239
    .line 240
    const-string v13, "Content-Length"

    .line 241
    .line 242
    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    check-cast v12, Ljava/util/List;

    .line 247
    .line 248
    if-eqz v12, :cond_8

    .line 249
    .line 250
    invoke-static {v12}, Lkotlin/collections/a;->l0I(Ljava/util/List;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    check-cast v12, Ljava/lang/String;

    .line 255
    .line 256
    if-eqz v12, :cond_8

    .line 257
    .line 258
    invoke-static {v12}, Lnu5;->OIl0(Ljava/lang/String;)Ljava/lang/Long;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    if-nez v12, :cond_9

    .line 263
    .line 264
    :cond_8
    move-object v12, v6

    .line 265
    :cond_9
    if-eqz v12, :cond_a

    .line 266
    .line 267
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 268
    .line 269
    .line 270
    move-result-wide v12

    .line 271
    :goto_3
    move-wide/from16 v24, v12

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_a
    const-wide v12, 0x7fffffffffffffffL

    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    goto :goto_3

    .line 280
    :goto_4
    const/16 v21, 0x10

    .line 281
    .line 282
    move-wide/from16 v22, v9

    .line 283
    .line 284
    invoke-direct/range {v20 .. v27}, Lyj3;-><init>(IJJLjava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    move-object/from16 v9, v20

    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_b
    move-object v9, v6

    .line 291
    :goto_5
    if-eqz v9, :cond_c

    .line 292
    .line 293
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    :cond_c
    move v9, v11

    .line 297
    goto :goto_2

    .line 298
    :cond_d
    invoke-static {}, Lnf0;->ww()V

    .line 299
    .line 300
    .line 301
    throw v6

    .line 302
    :cond_e
    new-instance v1, Ljava/util/ArrayList;

    .line 303
    .line 304
    const/16 v2, 0xa

    .line 305
    .line 306
    invoke-static {v7, v2}, Lof0;->xx(Ljava/lang/Iterable;I)I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    :goto_6
    if-ge v8, v2, :cond_f

    .line 318
    .line 319
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    add-int/lit8 v8, v8, 0x1

    .line 324
    .line 325
    check-cast v9, Lyj3;

    .line 326
    .line 327
    iget-object v10, v5, Lvj3;->a:Lxj3;

    .line 328
    .line 329
    iget-wide v11, v9, Lyj3;->b:J

    .line 330
    .line 331
    invoke-static {v11, v12}, Lph1;->e(J)J

    .line 332
    .line 333
    .line 334
    move-result-wide v11

    .line 335
    long-to-double v11, v11

    .line 336
    invoke-virtual {v10, v11, v12}, Lxj3;->a(D)D

    .line 337
    .line 338
    .line 339
    move-result-wide v10

    .line 340
    iget-object v12, v5, Lvj3;->b:Lxj3;

    .line 341
    .line 342
    iget-wide v13, v9, Lyj3;->d:J

    .line 343
    .line 344
    long-to-double v13, v13

    .line 345
    invoke-virtual {v12, v13, v14}, Lxj3;->a(D)D

    .line 346
    .line 347
    .line 348
    move-result-wide v12

    .line 349
    add-double v27, v12, v10

    .line 350
    .line 351
    iget-object v10, v9, Lyj3;->a:Ljava/lang/String;

    .line 352
    .line 353
    iget-wide v11, v9, Lyj3;->b:J

    .line 354
    .line 355
    iget-object v13, v9, Lyj3;->c:Ljava/lang/String;

    .line 356
    .line 357
    iget-wide v14, v9, Lyj3;->d:J

    .line 358
    .line 359
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    new-instance v20, Lyj3;

    .line 366
    .line 367
    move-object/from16 v21, v10

    .line 368
    .line 369
    move-wide/from16 v22, v11

    .line 370
    .line 371
    move-object/from16 v24, v13

    .line 372
    .line 373
    move-wide/from16 v25, v14

    .line 374
    .line 375
    invoke-direct/range {v20 .. v28}, Lyj3;-><init>(Ljava/lang/String;JLjava/lang/String;JD)V

    .line 376
    .line 377
    .line 378
    move-object/from16 v9, v20

    .line 379
    .line 380
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    goto :goto_6

    .line 384
    :cond_f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 385
    .line 386
    .line 387
    move-result-wide v7

    .line 388
    sub-long/2addr v7, v3

    .line 389
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    if-eqz v2, :cond_10

    .line 394
    .line 395
    new-instance v9, Lyj3;

    .line 396
    .line 397
    iget-object v0, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2;->$mediaUrlList:Ljava/util/List;

    .line 398
    .line 399
    invoke-static {v0}, Lkotlin/collections/a;->l0(Ljava/util/List;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    move-object v15, v0

    .line 404
    check-cast v15, Ljava/lang/String;

    .line 405
    .line 406
    sget-object v0, Lph1;->b:Lqn8;

    .line 407
    .line 408
    sget-object v0, Lkotlin/time/DurationUnit;->b:Lkotlin/time/DurationUnit;

    .line 409
    .line 410
    invoke-static {v7, v8, v0}, Lxl4;->jj(JLkotlin/time/DurationUnit;)J

    .line 411
    .line 412
    .line 413
    move-result-wide v11

    .line 414
    const-wide/16 v13, 0x0

    .line 415
    .line 416
    const/16 v10, 0x1c

    .line 417
    .line 418
    const/16 v16, 0x0

    .line 419
    .line 420
    invoke-direct/range {v9 .. v16}, Lyj3;-><init>(IJJLjava/lang/String;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    return-object v9

    .line 424
    :cond_10
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    if-eqz v3, :cond_19

    .line 433
    .line 434
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    if-nez v4, :cond_11

    .line 443
    .line 444
    goto :goto_7

    .line 445
    :cond_11
    move-object v4, v3

    .line 446
    check-cast v4, Lyj3;

    .line 447
    .line 448
    iget-wide v4, v4, Lyj3;->e:D

    .line 449
    .line 450
    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    move-object v8, v7

    .line 455
    check-cast v8, Lyj3;

    .line 456
    .line 457
    iget-wide v8, v8, Lyj3;->e:D

    .line 458
    .line 459
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Double;->compare(DD)I

    .line 460
    .line 461
    .line 462
    move-result v10

    .line 463
    if-gez v10, :cond_13

    .line 464
    .line 465
    move-object v3, v7

    .line 466
    move-wide v4, v8

    .line 467
    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 468
    .line 469
    .line 470
    move-result v7

    .line 471
    if-nez v7, :cond_12

    .line 472
    .line 473
    :goto_7
    check-cast v3, Lyj3;

    .line 474
    .line 475
    iget-object v0, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2;->this$0:Lio/bidmachine/util/cache/a;

    .line 476
    .line 477
    iget-object v0, v0, Lio/bidmachine/util/cache/a;->e:Lsf6;

    .line 478
    .line 479
    new-instance v2, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2$2;

    .line 480
    .line 481
    invoke-direct {v2, v1}, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2$2;-><init>(Ljava/util/ArrayList;)V

    .line 482
    .line 483
    .line 484
    move-object/from16 v7, v19

    .line 485
    .line 486
    invoke-virtual {v0, v7, v2}, Lsf6;->c(Ljava/lang/Object;Lc42;)V

    .line 487
    .line 488
    .line 489
    iget-wide v4, v3, Lyj3;->e:D

    .line 490
    .line 491
    const-wide v7, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    cmpl-double v0, v4, v7

    .line 497
    .line 498
    if-lez v0, :cond_14

    .line 499
    .line 500
    return-object v3

    .line 501
    :cond_14
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    if-eqz v1, :cond_18

    .line 510
    .line 511
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    if-nez v2, :cond_15

    .line 520
    .line 521
    goto :goto_8

    .line 522
    :cond_15
    move-object v2, v1

    .line 523
    check-cast v2, Lyj3;

    .line 524
    .line 525
    iget-wide v2, v2, Lyj3;->d:J

    .line 526
    .line 527
    :cond_16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    move-object v5, v4

    .line 532
    check-cast v5, Lyj3;

    .line 533
    .line 534
    iget-wide v5, v5, Lyj3;->d:J

    .line 535
    .line 536
    cmp-long v7, v2, v5

    .line 537
    .line 538
    if-lez v7, :cond_17

    .line 539
    .line 540
    move-object v1, v4

    .line 541
    move-wide v2, v5

    .line 542
    :cond_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 543
    .line 544
    .line 545
    move-result v4

    .line 546
    if-nez v4, :cond_16

    .line 547
    .line 548
    :goto_8
    check-cast v1, Lyj3;

    .line 549
    .line 550
    return-object v1

    .line 551
    :cond_18
    invoke-static {}, Lo76;->o()V

    .line 552
    .line 553
    .line 554
    return-object v6

    .line 555
    :cond_19
    invoke-static {}, Lo76;->o()V

    .line 556
    .line 557
    .line 558
    return-object v6
.end method
