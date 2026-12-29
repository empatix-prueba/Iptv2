.class final Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lip0;",
        "Lkotlin/Result;",
        "Ljava/io/File;",
        "<anonymous>",
        "(Lip0;)Lkotlin/Result;"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation

.annotation runtime Ln01;
    c = "io.bidmachine.util.cache.MediaFileCacheManager$getMediaFileInternal$2"
    f = "MediaFileCacheManager.kt"
    l = {
        0xe3,
        0xe8,
        0xeb,
        0xfb
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $mediaUrlList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lio/bidmachine/util/cache/a;


# direct methods
.method public constructor <init>(Lzn0;Lio/bidmachine/util/cache/a;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2;->$mediaUrlList:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2;->this$0:Lio/bidmachine/util/cache/a;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILzn0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lzn0;)Lzn0;
    .locals 1

    .line 1
    new-instance p1, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2;

    .line 2
    .line 3
    iget-object v0, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2;->$mediaUrlList:Ljava/util/List;

    .line 4
    .line 5
    iget-object p0, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2;->this$0:Lio/bidmachine/util/cache/a;

    .line 6
    .line 7
    invoke-direct {p1, p2, p0, v0}, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2;-><init>(Lzn0;Lio/bidmachine/util/cache/a;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2;->create(Ljava/lang/Object;Lzn0;)Lzn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2;

    .line 10
    .line 11
    sget-object p1, Lzc6;->a:Lzc6;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2;->label:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    if-eq v1, v5, :cond_3

    .line 13
    .line 14
    if-eq v1, v4, :cond_2

    .line 15
    .line 16
    if-eq v1, v3, :cond_1

    .line 17
    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    check-cast p1, Lkotlin/Result;

    .line 24
    .line 25
    invoke-virtual {p1}, Lkotlin/Result;->f()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    goto/16 :goto_7

    .line 30
    .line 31
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v6

    .line 37
    :cond_1
    iget-object v1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2;->L$0:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Luj3;

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_5

    .line 45
    .line 46
    :cond_2
    iget-object v1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Luj3;

    .line 49
    .line 50
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    check-cast p1, Lkotlin/Result;

    .line 59
    .line 60
    invoke-virtual {p1}, Lkotlin/Result;->f()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2;->$mediaUrlList:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    new-instance p0, Ljava/lang/Exception;

    .line 78
    .line 79
    const-string p1, "Url list is empty"

    .line 80
    .line 81
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance p1, Lkotlin/Result$Failure;

    .line 85
    .line 86
    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    new-instance p0, Lkotlin/Result;

    .line 90
    .line 91
    invoke-direct {p0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_5
    iget-object p1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2;->this$0:Lio/bidmachine/util/cache/a;

    .line 96
    .line 97
    iget-object p1, p1, Lio/bidmachine/util/cache/a;->g:Luj3;

    .line 98
    .line 99
    iget-object v1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2;->$mediaUrlList:Ljava/util/List;

    .line 100
    .line 101
    check-cast v1, Ljava/lang/Iterable;

    .line 102
    .line 103
    invoke-static {v1}, Lkotlin/collections/a;->Il(Ljava/lang/Iterable;)Loi;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    new-instance v7, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2$cachedMediaFile$1;

    .line 108
    .line 109
    iget-object v8, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2;->this$0:Lio/bidmachine/util/cache/a;

    .line 110
    .line 111
    invoke-direct {v7, v8}, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2$cachedMediaFile$1;-><init>(Lio/bidmachine/util/cache/a;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v7}, Lkotlin/sequences/a;->lllI(Lhg5;Le42;)Lnw1;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    new-instance v7, Lmw1;

    .line 119
    .line 120
    invoke-direct {v7, v1}, Lmw1;-><init>(Lnw1;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    invoke-virtual {v7}, Lmw1;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_7

    .line 128
    .line 129
    invoke-virtual {v7}, Lmw1;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    move-object v8, v1

    .line 134
    check-cast v8, Lkotlin/Pair;

    .line 135
    .line 136
    invoke-virtual {v8}, Lkotlin/Pair;->f()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    check-cast v9, Ljava/io/File;

    .line 141
    .line 142
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    if-eqz v9, :cond_6

    .line 147
    .line 148
    invoke-virtual {v8}, Lkotlin/Pair;->f()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    check-cast v8, Ljava/io/File;

    .line 153
    .line 154
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 155
    .line 156
    .line 157
    move-result-wide v8

    .line 158
    const-wide/16 v10, 0x0

    .line 159
    .line 160
    cmp-long v8, v8, v10

    .line 161
    .line 162
    if-lez v8, :cond_6

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_7
    move-object v1, v6

    .line 166
    :goto_0
    check-cast v1, Lkotlin/Pair;

    .line 167
    .line 168
    if-eqz v1, :cond_8

    .line 169
    .line 170
    iget-object p0, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2;->this$0:Lio/bidmachine/util/cache/a;

    .line 171
    .line 172
    iget-object p0, p0, Lio/bidmachine/util/cache/a;->e:Lsf6;

    .line 173
    .line 174
    const-string p1, "MediaFileCacheManager"

    .line 175
    .line 176
    new-instance v0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2$1;

    .line 177
    .line 178
    invoke-direct {v0, v1}, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2$1;-><init>(Lkotlin/Pair;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, p1, v0}, Lsf6;->c(Ljava/lang/Object;Lc42;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Lkotlin/Pair;->f()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    new-instance p1, Lkotlin/Result;

    .line 189
    .line 190
    invoke-direct {p1, p0}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    return-object p1

    .line 194
    :cond_8
    iget-object v1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2;->$mediaUrlList:Ljava/util/List;

    .line 195
    .line 196
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    move-object v7, v6

    .line 201
    :cond_9
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    if-eqz v8, :cond_b

    .line 206
    .line 207
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    check-cast v8, Ljava/lang/String;

    .line 212
    .line 213
    iget-object v9, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2;->this$0:Lio/bidmachine/util/cache/a;

    .line 214
    .line 215
    invoke-virtual {v9, v8}, Lio/bidmachine/util/cache/a;->g(Ljava/lang/String;)Ljava/io/File;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    if-nez v9, :cond_a

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_a
    iget-object v7, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2;->this$0:Lio/bidmachine/util/cache/a;

    .line 223
    .line 224
    iget-object v7, v7, Lio/bidmachine/util/cache/a;->b:Lio/bidmachine/util/download/b;

    .line 225
    .line 226
    iget-object v10, v7, Lio/bidmachine/util/download/b;->h:Ljava/lang/Object;

    .line 227
    .line 228
    monitor-enter v10

    .line 229
    :try_start_0
    iget-object v7, v7, Lio/bidmachine/util/download/b;->i:Ljava/util/LinkedHashMap;

    .line 230
    .line 231
    new-instance v11, Lgf1;

    .line 232
    .line 233
    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-direct {v11, v8, v9}, Lgf1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v7, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    check-cast v7, Lff1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 248
    .line 249
    monitor-exit v10

    .line 250
    if-eqz v7, :cond_9

    .line 251
    .line 252
    goto :goto_2

    .line 253
    :catchall_0
    move-exception p0

    .line 254
    monitor-exit v10

    .line 255
    throw p0

    .line 256
    :cond_b
    :goto_2
    iget-object v1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2;->this$0:Lio/bidmachine/util/cache/a;

    .line 257
    .line 258
    if-eqz v7, :cond_d

    .line 259
    .line 260
    iput v5, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2;->label:I

    .line 261
    .line 262
    invoke-virtual {v1, v7, v6, p0}, Lio/bidmachine/util/cache/a;->a(Lff1;Ls42;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    if-ne p0, v0, :cond_c

    .line 267
    .line 268
    goto/16 :goto_6

    .line 269
    .line 270
    :cond_c
    :goto_3
    new-instance p1, Lkotlin/Result;

    .line 271
    .line 272
    invoke-direct {p1, p0}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    return-object p1

    .line 276
    :cond_d
    iput-object p1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2;->L$0:Ljava/lang/Object;

    .line 277
    .line 278
    iput v4, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2;->label:I

    .line 279
    .line 280
    sget-object v4, Lzc6;->a:Lzc6;

    .line 281
    .line 282
    iget-object v5, v1, Lio/bidmachine/util/cache/a;->g:Luj3;

    .line 283
    .line 284
    iget-object v7, v5, Luj3;->a:Lcl;

    .line 285
    .line 286
    iget-boolean v7, v7, Lcl;->b:Z

    .line 287
    .line 288
    if-eqz v7, :cond_e

    .line 289
    .line 290
    iget-object v7, v1, Lio/bidmachine/util/cache/a;->e:Lsf6;

    .line 291
    .line 292
    const-string v8, "MediaFileCacheManager"

    .line 293
    .line 294
    sget-object v9, Lio/bidmachine/util/cache/MediaFileCacheManager$onCachingStart$2;->i:Lio/bidmachine/util/cache/MediaFileCacheManager$onCachingStart$2;

    .line 295
    .line 296
    invoke-virtual {v7, v8, v9}, Lsf6;->c(Ljava/lang/Object;Lc42;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v5, p0}, Lio/bidmachine/util/cache/a;->b(Luj3;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 304
    .line 305
    if-ne v1, v5, :cond_e

    .line 306
    .line 307
    move-object v4, v1

    .line 308
    :cond_e
    if-ne v4, v0, :cond_f

    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_f
    move-object v1, p1

    .line 312
    :goto_4
    iget-object p1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2;->this$0:Lio/bidmachine/util/cache/a;

    .line 313
    .line 314
    iget-object v4, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2;->$mediaUrlList:Ljava/util/List;

    .line 315
    .line 316
    iput-object v1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2;->L$0:Ljava/lang/Object;

    .line 317
    .line 318
    iput v3, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2;->label:I

    .line 319
    .line 320
    sget-object v3, Lio/bidmachine/util/cache/a;->l:Luj3;

    .line 321
    .line 322
    iget-object v3, p1, Lio/bidmachine/util/cache/a;->d:Lio/bidmachine/util/a;

    .line 323
    .line 324
    invoke-virtual {v3}, Lio/bidmachine/util/a;->a()Lbp0;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    new-instance v5, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2;

    .line 329
    .line 330
    invoke-direct {v5, p1, v1, v4, v6}, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2;-><init>(Lio/bidmachine/util/cache/a;Luj3;Ljava/util/List;Lzn0;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v3, v5, p0}, Lw88;->ff(Lzo0;Ls42;Lzn0;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    if-ne p1, v0, :cond_10

    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_10
    :goto_5
    check-cast p1, Lyj3;

    .line 341
    .line 342
    iget-object v3, p1, Lyj3;->a:Ljava/lang/String;

    .line 343
    .line 344
    iget-object v4, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2;->this$0:Lio/bidmachine/util/cache/a;

    .line 345
    .line 346
    invoke-virtual {v4, v3}, Lio/bidmachine/util/cache/a;->g(Ljava/lang/String;)Ljava/io/File;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    if-eqz v4, :cond_11

    .line 351
    .line 352
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    if-eqz v5, :cond_11

    .line 357
    .line 358
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 359
    .line 360
    .line 361
    :cond_11
    if-nez v4, :cond_12

    .line 362
    .line 363
    new-instance p0, Ljava/lang/Exception;

    .line 364
    .line 365
    const-string p1, "Can\'t create file for media file by url ("

    .line 366
    .line 367
    const/16 v0, 0x29

    .line 368
    .line 369
    invoke-static {v0, p1, v3}, Luu4;->i(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    new-instance p1, Lkotlin/Result$Failure;

    .line 377
    .line 378
    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 379
    .line 380
    .line 381
    new-instance p0, Lkotlin/Result;

    .line 382
    .line 383
    invoke-direct {p0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    return-object p0

    .line 387
    :cond_12
    iget-object v5, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2;->this$0:Lio/bidmachine/util/cache/a;

    .line 388
    .line 389
    iget-object v5, v5, Lio/bidmachine/util/cache/a;->b:Lio/bidmachine/util/download/b;

    .line 390
    .line 391
    iget-object v1, v1, Luj3;->b:Lz10;

    .line 392
    .line 393
    iget-wide v7, v1, Lz10;->b:J

    .line 394
    .line 395
    new-instance v1, Lph1;

    .line 396
    .line 397
    invoke-direct {v1, v7, v8}, Lph1;-><init>(J)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v5, v3, v4, v1}, Lio/bidmachine/util/download/b;->a(Ljava/lang/String;Ljava/io/File;Lph1;)Lff1;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    iget-object v3, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2;->this$0:Lio/bidmachine/util/cache/a;

    .line 405
    .line 406
    new-instance v4, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2$2;

    .line 407
    .line 408
    invoke-direct {v4, v3, p1, v6}, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2$2;-><init>(Lio/bidmachine/util/cache/a;Lyj3;Lzn0;)V

    .line 409
    .line 410
    .line 411
    iput-object v6, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2;->L$0:Ljava/lang/Object;

    .line 412
    .line 413
    iput v2, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2;->label:I

    .line 414
    .line 415
    invoke-virtual {v3, v1, v4, p0}, Lio/bidmachine/util/cache/a;->a(Lff1;Ls42;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    if-ne p0, v0, :cond_13

    .line 420
    .line 421
    :goto_6
    return-object v0

    .line 422
    :cond_13
    :goto_7
    new-instance p1, Lkotlin/Result;

    .line 423
    .line 424
    invoke-direct {p1, p0}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    return-object p1
.end method
