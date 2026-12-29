.class public final synthetic Le;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc42;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Le;->a:I

    iput-object p2, p0, Le;->b:Ljava/lang/Object;

    iput-object p3, p0, Le;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Le;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyb;

    .line 4
    .line 5
    iget-object p0, p0, Le;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 8
    .line 9
    sget-object v1, Lal5;->b:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    sget-object v2, Lal5;->c:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lz83;->g()Lz83;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget v2, Landroidx/work/impl/constraints/b;->a:I

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object v0, Lal5;->a:Lal5;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    sput-object p0, Lal5;->f:Ljava/lang/Boolean;

    .line 39
    .line 40
    sput-object p0, Lal5;->d:Landroid/net/NetworkCapabilities;

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    sput-boolean p0, Lal5;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    :goto_0
    monitor-exit v1

    .line 49
    sget-object p0, Lzc6;->a:Lzc6;

    .line 50
    .line 51
    return-object p0

    .line 52
    :goto_1
    monitor-exit v1

    .line 53
    throw p0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Le;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Le;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Landroid/content/Context;

    .line 12
    .line 13
    iget-object p0, p0, Le;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lcom/inmobi/media/l;

    .line 16
    .line 17
    invoke-static {v0, p0}, Lcom/inmobi/media/r;->a(Landroid/content/Context;Lcom/inmobi/media/l;)Lzc6;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_0
    iget-object v0, p0, Le;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lcom/inmobi/media/c;

    .line 25
    .line 26
    iget-object p0, p0, Le;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lcom/inmobi/media/V5;

    .line 29
    .line 30
    invoke-static {v0, p0}, Lcom/inmobi/media/c;->a(Lcom/inmobi/media/c;Lcom/inmobi/media/T5;)Lzc6;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_1
    iget-object v0, p0, Le;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Landroid/content/Context;

    .line 38
    .line 39
    iget-object p0, p0, Le;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, p0}, Lcom/unity3d/services/core/di/UnityAdsModule;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_2
    invoke-direct {p0}, Le;->a()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_3
    iget-object v0, p0, Le;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Landroid/view/View;

    .line 56
    .line 57
    iget-object p0, p0, Le;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lcom/inmobi/media/Nq;

    .line 60
    .line 61
    invoke-static {v0, p0}, Lcom/inmobi/media/Oq;->a(Landroid/view/View;Lcom/inmobi/media/Nq;)Lzc6;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_4
    iget-object v0, p0, Le;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lcom/unity3d/ads/core/data/datasource/MaxAdRevenueListener;

    .line 69
    .line 70
    iget-object p0, p0, Le;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Landroid/os/Bundle;

    .line 73
    .line 74
    invoke-static {v0, p0}, Lcom/unity3d/ads/core/data/datasource/MaxAdRevenueListener;->b(Lcom/unity3d/ads/core/data/datasource/MaxAdRevenueListener;Landroid/os/Bundle;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_5
    iget-object v0, p0, Le;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lc42;

    .line 82
    .line 83
    iget-object p0, p0, Le;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Lcom/wortise/ads/logging/Logger;

    .line 86
    .line 87
    invoke-static {v0, p0}, Lcom/wortise/ads/logging/Logger;->j(Lc42;Lcom/wortise/ads/logging/Logger;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :pswitch_6
    iget-object v0, p0, Le;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lcom/unity3d/ads/core/domain/LegacyLoadUseCase;

    .line 95
    .line 96
    iget-object p0, p0, Le;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Lcom/unity3d/ads/core/data/model/LoadResult$Failure;

    .line 99
    .line 100
    invoke-static {v0, p0}, Lcom/unity3d/ads/core/domain/LegacyLoadUseCase;->a(Lcom/unity3d/ads/core/domain/LegacyLoadUseCase;Lcom/unity3d/ads/core/data/model/LoadResult$Failure;)Lzc6;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :pswitch_7
    iget-object v0, p0, Le;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lcom/unity3d/ads/core/domain/LegacyLoadUseCase;

    .line 108
    .line 109
    iget-object p0, p0, Le;->c:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p0, Lcom/unity3d/ads/core/data/model/AdObject;

    .line 112
    .line 113
    invoke-static {v0, p0}, Lcom/unity3d/ads/core/domain/LegacyLoadUseCase;->b(Lcom/unity3d/ads/core/domain/LegacyLoadUseCase;Lcom/unity3d/ads/core/data/model/AdObject;)Lzc6;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :pswitch_8
    iget-object v0, p0, Le;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lpg5;

    .line 121
    .line 122
    iget-object p0, p0, Le;->c:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Lxt2;

    .line 125
    .line 126
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 127
    .line 128
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-static {p0, v0}, Lrn0;->II(Lxt2;Lpg5;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v0}, Lpg5;->d()I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    move v5, v2

    .line 139
    :goto_0
    if-ge v5, p0, :cond_6

    .line 140
    .line 141
    invoke-interface {v0, v5}, Lpg5;->f(I)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    check-cast v6, Ljava/lang/Iterable;

    .line 146
    .line 147
    new-instance v7, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    :cond_0
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    if-eqz v8, :cond_1

    .line 161
    .line 162
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    instance-of v9, v8, Lev2;

    .line 167
    .line 168
    if-eqz v9, :cond_0

    .line 169
    .line 170
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-ne v6, v3, :cond_2

    .line 179
    .line 180
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    goto :goto_2

    .line 185
    :cond_2
    move-object v6, v1

    .line 186
    :goto_2
    check-cast v6, Lev2;

    .line 187
    .line 188
    if-eqz v6, :cond_5

    .line 189
    .line 190
    invoke-interface {v6}, Lev2;->names()[Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    if-eqz v6, :cond_5

    .line 195
    .line 196
    array-length v7, v6

    .line 197
    move v8, v2

    .line 198
    :goto_3
    if-ge v8, v7, :cond_5

    .line 199
    .line 200
    aget-object v9, v6, v8

    .line 201
    .line 202
    invoke-interface {v0}, Lpg5;->getKind()Lvr2;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    sget-object v11, Ltg5;->k:Ltg5;

    .line 207
    .line 208
    invoke-static {v10, v11}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    if-eqz v10, :cond_3

    .line 213
    .line 214
    const-string v10, "enum value"

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_3
    const-string v10, "property"

    .line 218
    .line 219
    :goto_4
    invoke-interface {v4, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v11

    .line 223
    if-nez v11, :cond_4

    .line 224
    .line 225
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    invoke-interface {v4, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    add-int/lit8 v8, v8, 0x1

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_4
    new-instance p0, Lkotlinx/serialization/json/internal/JsonException;

    .line 236
    .line 237
    const-string v1, "The suggested name \'"

    .line 238
    .line 239
    const-string v2, "\' for "

    .line 240
    .line 241
    invoke-interface {v0, v5}, Lpg5;->e(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    const-string v5, " is already one of the names for "

    .line 246
    .line 247
    invoke-static {v9, v4}, Lkotlin/collections/b;->Ol0l(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    check-cast v4, Ljava/lang/Number;

    .line 252
    .line 253
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    invoke-interface {v0, v4}, Lpg5;->e(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    new-instance v6, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const/16 v1, 0x20

    .line 276
    .line 277
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string v1, " in "

    .line 296
    .line 297
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw p0

    .line 311
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 312
    .line 313
    goto/16 :goto_0

    .line 314
    .line 315
    :cond_6
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 316
    .line 317
    .line 318
    move-result p0

    .line 319
    if-eqz p0, :cond_7

    .line 320
    .line 321
    invoke-static {}, Lkotlin/collections/b;->Ill0()Ljava/util/Map;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    :cond_7
    return-object v4

    .line 326
    :pswitch_9
    iget-object v0, p0, Le;->b:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v0, Lcom/inmobi/ads/InMobiBanner;

    .line 329
    .line 330
    iget-object p0, p0, Le;->c:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast p0, [B

    .line 333
    .line 334
    invoke-static {v0, p0}, Lcom/inmobi/ads/InMobiBanner;->a(Lcom/inmobi/ads/InMobiBanner;[B)Lzc6;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    return-object p0

    .line 339
    :pswitch_a
    iget-object v0, p0, Le;->b:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v0, Lni2;

    .line 342
    .line 343
    iget-object p0, p0, Le;->c:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 346
    .line 347
    iget-object v1, v0, Lni2;->a:Lki2;

    .line 348
    .line 349
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast p0, Lxi5;

    .line 352
    .line 353
    invoke-virtual {v1, v0, p0}, Lki2;->a(Lni2;Lxi5;)V

    .line 354
    .line 355
    .line 356
    sget-object p0, Lzc6;->a:Lzc6;

    .line 357
    .line 358
    return-object p0

    .line 359
    :pswitch_b
    iget-object v0, p0, Le;->b:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v0, Lmi2;

    .line 362
    .line 363
    iget-object p0, p0, Le;->c:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast p0, Lxi5;

    .line 366
    .line 367
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 368
    .line 369
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 370
    .line 371
    .line 372
    iget-object v0, v0, Lmi2;->b:Lni2;

    .line 373
    .line 374
    iget-object v5, v0, Lni2;->w:Lvi2;

    .line 375
    .line 376
    monitor-enter v5

    .line 377
    :try_start_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 378
    :try_start_1
    iget-object v6, v0, Lni2;->r:Lxi5;

    .line 379
    .line 380
    new-instance v7, Lxi5;

    .line 381
    .line 382
    invoke-direct {v7}, Lxi5;-><init>()V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    move v8, v2

    .line 389
    :goto_5
    const/16 v9, 0xa

    .line 390
    .line 391
    if-ge v8, v9, :cond_9

    .line 392
    .line 393
    shl-int v9, v3, v8

    .line 394
    .line 395
    iget v10, v6, Lxi5;->a:I

    .line 396
    .line 397
    and-int/2addr v9, v10

    .line 398
    if-eqz v9, :cond_8

    .line 399
    .line 400
    iget-object v9, v6, Lxi5;->b:[I

    .line 401
    .line 402
    aget v9, v9, v8

    .line 403
    .line 404
    invoke-virtual {v7, v8, v9}, Lxi5;->b(II)V

    .line 405
    .line 406
    .line 407
    :cond_8
    add-int/lit8 v8, v8, 0x1

    .line 408
    .line 409
    goto :goto_5

    .line 410
    :cond_9
    move v8, v2

    .line 411
    :goto_6
    if-ge v8, v9, :cond_b

    .line 412
    .line 413
    shl-int v10, v3, v8

    .line 414
    .line 415
    iget v11, p0, Lxi5;->a:I

    .line 416
    .line 417
    and-int/2addr v10, v11

    .line 418
    if-eqz v10, :cond_a

    .line 419
    .line 420
    iget-object v10, p0, Lxi5;->b:[I

    .line 421
    .line 422
    aget v10, v10, v8

    .line 423
    .line 424
    invoke-virtual {v7, v8, v10}, Lxi5;->b(II)V

    .line 425
    .line 426
    .line 427
    :cond_a
    add-int/lit8 v8, v8, 0x1

    .line 428
    .line 429
    goto :goto_6

    .line 430
    :cond_b
    iput-object v7, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 431
    .line 432
    invoke-virtual {v7}, Lxi5;->a()I

    .line 433
    .line 434
    .line 435
    move-result p0

    .line 436
    int-to-long v7, p0

    .line 437
    invoke-virtual {v6}, Lxi5;->a()I

    .line 438
    .line 439
    .line 440
    move-result p0

    .line 441
    int-to-long v10, p0

    .line 442
    sub-long/2addr v7, v10

    .line 443
    const-wide/16 v10, 0x0

    .line 444
    .line 445
    cmp-long p0, v7, v10

    .line 446
    .line 447
    if-eqz p0, :cond_d

    .line 448
    .line 449
    iget-object v3, v0, Lni2;->b:Ljava/util/LinkedHashMap;

    .line 450
    .line 451
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    if-eqz v3, :cond_c

    .line 456
    .line 457
    goto :goto_7

    .line 458
    :cond_c
    iget-object v1, v0, Lni2;->b:Ljava/util/LinkedHashMap;

    .line 459
    .line 460
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    new-array v3, v2, [Lui2;

    .line 465
    .line 466
    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    check-cast v1, [Lui2;

    .line 471
    .line 472
    goto :goto_7

    .line 473
    :catchall_0
    move-exception p0

    .line 474
    goto :goto_a

    .line 475
    :cond_d
    :goto_7
    iget-object v3, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v3, Lxi5;

    .line 478
    .line 479
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    iput-object v3, v0, Lni2;->r:Lxi5;

    .line 483
    .line 484
    iget-object v3, v0, Lni2;->j:Lj06;

    .line 485
    .line 486
    new-instance v6, Ljava/lang/StringBuilder;

    .line 487
    .line 488
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 489
    .line 490
    .line 491
    iget-object v10, v0, Lni2;->c:Ljava/lang/String;

    .line 492
    .line 493
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    const-string v10, " onSettings"

    .line 497
    .line 498
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v6

    .line 505
    new-instance v10, Le;

    .line 506
    .line 507
    invoke-direct {v10, v9, v0, v4}, Le;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    invoke-static {v3, v6, v10}, Lj06;->b(Lj06;Ljava/lang/String;Lc42;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 511
    .line 512
    .line 513
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 514
    :try_start_3
    iget-object v3, v0, Lni2;->w:Lvi2;

    .line 515
    .line 516
    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v4, Lxi5;

    .line 519
    .line 520
    invoke-virtual {v3, v4}, Lvi2;->a(Lxi5;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 521
    .line 522
    .line 523
    goto :goto_8

    .line 524
    :catchall_1
    move-exception p0

    .line 525
    goto :goto_b

    .line 526
    :catch_0
    move-exception v3

    .line 527
    :try_start_4
    sget-object v4, Lokhttp3/internal/http2/ErrorCode;->c:Lokhttp3/internal/http2/ErrorCode;

    .line 528
    .line 529
    invoke-virtual {v0, v4, v4, v3}, Lni2;->a(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 530
    .line 531
    .line 532
    :goto_8
    monitor-exit v5

    .line 533
    if-eqz v1, :cond_f

    .line 534
    .line 535
    array-length v0, v1

    .line 536
    :goto_9
    if-ge v2, v0, :cond_f

    .line 537
    .line 538
    aget-object v3, v1, v2

    .line 539
    .line 540
    monitor-enter v3

    .line 541
    :try_start_5
    iget-wide v4, v3, Lui2;->e:J

    .line 542
    .line 543
    add-long/2addr v4, v7

    .line 544
    iput-wide v4, v3, Lui2;->e:J

    .line 545
    .line 546
    if-lez p0, :cond_e

    .line 547
    .line 548
    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 549
    .line 550
    .line 551
    :cond_e
    monitor-exit v3

    .line 552
    add-int/lit8 v2, v2, 0x1

    .line 553
    .line 554
    goto :goto_9

    .line 555
    :catchall_2
    move-exception p0

    .line 556
    monitor-exit v3

    .line 557
    throw p0

    .line 558
    :cond_f
    sget-object p0, Lzc6;->a:Lzc6;

    .line 559
    .line 560
    return-object p0

    .line 561
    :goto_a
    :try_start_6
    monitor-exit v0

    .line 562
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 563
    :goto_b
    monitor-exit v5

    .line 564
    throw p0

    .line 565
    :pswitch_c
    iget-object v0, p0, Le;->b:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v0, Lni2;

    .line 568
    .line 569
    iget-object p0, p0, Le;->c:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast p0, Lui2;

    .line 572
    .line 573
    :try_start_7
    iget-object v1, v0, Lni2;->a:Lki2;

    .line 574
    .line 575
    invoke-virtual {v1, p0}, Lki2;->d(Lui2;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    .line 576
    .line 577
    .line 578
    goto :goto_c

    .line 579
    :catch_1
    move-exception v1

    .line 580
    sget-object v2, Ltc4;->a:Ltc4;

    .line 581
    .line 582
    sget-object v2, Ltc4;->a:Ltc4;

    .line 583
    .line 584
    new-instance v3, Ljava/lang/StringBuilder;

    .line 585
    .line 586
    const-string v4, "Http2Connection.Listener failure for "

    .line 587
    .line 588
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    iget-object v0, v0, Lni2;->c:Ljava/lang/String;

    .line 592
    .line 593
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    const/4 v3, 0x4

    .line 601
    invoke-virtual {v2, v3, v0, v1}, Ltc4;->h(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 602
    .line 603
    .line 604
    :try_start_8
    sget-object v0, Lokhttp3/internal/http2/ErrorCode;->c:Lokhttp3/internal/http2/ErrorCode;

    .line 605
    .line 606
    invoke-virtual {p0, v0, v1}, Lui2;->c(Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    .line 607
    .line 608
    .line 609
    :catch_2
    :goto_c
    sget-object p0, Lzc6;->a:Lzc6;

    .line 610
    .line 611
    return-object p0

    .line 612
    :pswitch_d
    iget-object v0, p0, Le;->b:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v0, Landroid/content/Context;

    .line 615
    .line 616
    iget-object p0, p0, Le;->c:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast p0, Lcom/wortise/ads/html/HtmlWebView;

    .line 619
    .line 620
    invoke-static {v0, p0}, Lcom/wortise/ads/html/HtmlWebView;->d(Landroid/content/Context;Lcom/wortise/ads/html/HtmlWebView;)Landroid/view/GestureDetector;

    .line 621
    .line 622
    .line 623
    move-result-object p0

    .line 624
    return-object p0

    .line 625
    :pswitch_e
    iget-object v0, p0, Le;->b:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v0, Landroid/view/View;

    .line 628
    .line 629
    iget-object p0, p0, Le;->c:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast p0, Lcom/inmobi/media/Gp;

    .line 632
    .line 633
    invoke-static {v0, p0}, Lcom/inmobi/media/Hp;->a(Landroid/view/View;Lcom/inmobi/media/Gp;)Lzc6;

    .line 634
    .line 635
    .line 636
    move-result-object p0

    .line 637
    return-object p0

    .line 638
    :pswitch_f
    iget-object v0, p0, Le;->b:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v0, Lyn0;

    .line 641
    .line 642
    iget-object p0, p0, Le;->c:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast p0, Ljava/lang/String;

    .line 645
    .line 646
    iget-object v1, v0, Lyn0;->c:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v1, Lgn1;

    .line 649
    .line 650
    if-nez v1, :cond_10

    .line 651
    .line 652
    new-instance v1, Lgn1;

    .line 653
    .line 654
    iget-object v0, v0, Lyn0;->b:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v0, [Ljava/lang/Enum;

    .line 657
    .line 658
    array-length v3, v0

    .line 659
    invoke-direct {v1, p0, v3}, Lgn1;-><init>(Ljava/lang/String;I)V

    .line 660
    .line 661
    .line 662
    array-length p0, v0

    .line 663
    move v3, v2

    .line 664
    :goto_d
    if-ge v3, p0, :cond_10

    .line 665
    .line 666
    aget-object v4, v0, v3

    .line 667
    .line 668
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    invoke-virtual {v1, v4, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 673
    .line 674
    .line 675
    add-int/lit8 v3, v3, 0x1

    .line 676
    .line 677
    goto :goto_d

    .line 678
    :cond_10
    return-object v1

    .line 679
    :pswitch_10
    iget-object v0, p0, Le;->b:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v0, Lcom/unity3d/ads/core/domain/CommonInitAwaitingGetHeaderBiddingToken;

    .line 682
    .line 683
    iget-object p0, p0, Le;->c:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast p0, Ljava/lang/String;

    .line 686
    .line 687
    invoke-static {v0, p0}, Lcom/unity3d/ads/core/domain/CommonInitAwaitingGetHeaderBiddingToken;->a(Lcom/unity3d/ads/core/domain/CommonInitAwaitingGetHeaderBiddingToken;Ljava/lang/String;)Lzc6;

    .line 688
    .line 689
    .line 690
    move-result-object p0

    .line 691
    return-object p0

    .line 692
    :pswitch_11
    iget-object v0, p0, Le;->b:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v0, Landroidx/work/impl/b;

    .line 695
    .line 696
    iget-object p0, p0, Le;->c:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast p0, Ljava/util/UUID;

    .line 699
    .line 700
    iget-object v1, v0, Landroidx/work/impl/b;->c:Landroidx/work/impl/WorkDatabase;

    .line 701
    .line 702
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    .line 704
    .line 705
    new-instance v2, Lm5;

    .line 706
    .line 707
    const/16 v3, 0x19

    .line 708
    .line 709
    invoke-direct {v2, v3, v0, p0}, Lm5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v1, v2}, Landroidx/room/RoomDatabase;->runInTransaction(Ljava/lang/Runnable;)V

    .line 713
    .line 714
    .line 715
    iget-object p0, v0, Landroidx/work/impl/b;->b:Lck0;

    .line 716
    .line 717
    iget-object v1, v0, Landroidx/work/impl/b;->c:Landroidx/work/impl/WorkDatabase;

    .line 718
    .line 719
    iget-object v0, v0, Landroidx/work/impl/b;->e:Ljava/util/List;

    .line 720
    .line 721
    invoke-static {p0, v1, v0}, Ly95;->b(Lck0;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 722
    .line 723
    .line 724
    sget-object p0, Lzc6;->a:Lzc6;

    .line 725
    .line 726
    return-object p0

    .line 727
    :pswitch_12
    iget-object v0, p0, Le;->b:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast v0, Landroidx/work/impl/constraints/controllers/a;

    .line 730
    .line 731
    iget-object p0, p0, Le;->c:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast p0, Liv;

    .line 734
    .line 735
    iget-object v0, v0, Landroidx/work/impl/constraints/controllers/a;->a:Lwl0;

    .line 736
    .line 737
    iget-object v1, v0, Lwl0;->c:Ljava/lang/Object;

    .line 738
    .line 739
    monitor-enter v1

    .line 740
    :try_start_9
    iget-object v2, v0, Lwl0;->d:Ljava/util/LinkedHashSet;

    .line 741
    .line 742
    invoke-virtual {v2, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result p0

    .line 746
    if-eqz p0, :cond_11

    .line 747
    .line 748
    iget-object p0, v0, Lwl0;->d:Ljava/util/LinkedHashSet;

    .line 749
    .line 750
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 751
    .line 752
    .line 753
    move-result p0

    .line 754
    if-eqz p0, :cond_11

    .line 755
    .line 756
    invoke-virtual {v0}, Lwl0;->d()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 757
    .line 758
    .line 759
    goto :goto_e

    .line 760
    :catchall_3
    move-exception p0

    .line 761
    goto :goto_f

    .line 762
    :cond_11
    :goto_e
    monitor-exit v1

    .line 763
    sget-object p0, Lzc6;->a:Lzc6;

    .line 764
    .line 765
    return-object p0

    .line 766
    :goto_f
    monitor-exit v1

    .line 767
    throw p0

    .line 768
    :pswitch_13
    iget-object v0, p0, Le;->b:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v0, Lcom/unity3d/ads/core/domain/attribution/AndroidAttribution;

    .line 771
    .line 772
    iget-object p0, p0, Le;->c:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast p0, Landroid/content/Context;

    .line 775
    .line 776
    invoke-static {v0, p0}, Lcom/unity3d/ads/core/domain/attribution/AndroidAttribution;->a(Lcom/unity3d/ads/core/domain/attribution/AndroidAttribution;Landroid/content/Context;)Landroid/adservices/measurement/MeasurementManager;

    .line 777
    .line 778
    .line 779
    move-result-object p0

    .line 780
    return-object p0

    .line 781
    :pswitch_14
    iget-object v0, p0, Le;->b:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast v0, Lcom/wortise/ads/A;

    .line 784
    .line 785
    iget-object p0, p0, Le;->c:Ljava/lang/Object;

    .line 786
    .line 787
    check-cast p0, Lcom/wortise/ads/z;

    .line 788
    .line 789
    invoke-static {v0, p0}, Lcom/wortise/ads/A;->r(Lcom/wortise/ads/A;Lcom/wortise/ads/z;)Lzc6;

    .line 790
    .line 791
    .line 792
    move-result-object p0

    .line 793
    return-object p0

    .line 794
    nop

    .line 795
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
