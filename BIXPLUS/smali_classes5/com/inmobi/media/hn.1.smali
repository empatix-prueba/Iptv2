.class public final Lcom/inmobi/media/hn;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Le42;


# instance fields
.field public a:I

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lzn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/hn;->b:Landroid/content/Context;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILzn0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Lzn0;)Lzn0;
    .locals 1

    .line 1
    new-instance v0, Lcom/inmobi/media/hn;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/inmobi/media/hn;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/hn;-><init>(Landroid/content/Context;Lzn0;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lzn0;

    .line 2
    .line 3
    new-instance v0, Lcom/inmobi/media/hn;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/inmobi/media/hn;->b:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/hn;-><init>(Landroid/content/Context;Lzn0;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lzc6;->a:Lzc6;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcom/inmobi/media/hn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/inmobi/media/hn;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v4, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto/16 :goto_8

    .line 16
    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v3

    .line 23
    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lcom/inmobi/media/T9;->a:Lx03;

    .line 27
    .line 28
    sget-object p1, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    .line 29
    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->databaseList()[Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    new-instance v5, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    array-length v6, v1

    .line 45
    move v7, v2

    .line 46
    :goto_0
    if-ge v7, v6, :cond_5

    .line 47
    .line 48
    aget-object v8, v1, v7

    .line 49
    .line 50
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance v9, Lkotlin/text/Regex;

    .line 54
    .line 55
    const-string v10, "com\\.im_([0-9]+\\.){2}[0-9]+([-.\\w]*).db(-wal)?(-shm)?"

    .line 56
    .line 57
    invoke-direct {v9, v10}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v9, v8}, Lkotlin/text/Regex;->g(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_3

    .line 65
    .line 66
    const-string v9, "com.im_11.4.1.db"

    .line 67
    .line 68
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-nez v9, :cond_3

    .line 73
    .line 74
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    sget-object v5, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 81
    .line 82
    :cond_5
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_7

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p1, v5}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    if-eqz v6, :cond_6

    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_6

    .line 109
    .line 110
    invoke-virtual {p1, v5}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_7
    :goto_2
    sget-object p1, Lcom/inmobi/media/l5;->a:Lcom/inmobi/media/l5;

    .line 115
    .line 116
    new-instance p1, Lcom/inmobi/media/g5;

    .line 117
    .line 118
    invoke-direct {p1, v3}, Lcom/inmobi/media/g5;-><init>(Lzn0;)V

    .line 119
    .line 120
    .line 121
    invoke-static {p1}, Ll78;->dd(Ls42;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    sget-object p1, Lcom/inmobi/media/G0;->b:Lcom/inmobi/media/C0;

    .line 125
    .line 126
    if-nez p1, :cond_8

    .line 127
    .line 128
    new-instance p1, Lcom/inmobi/media/C0;

    .line 129
    .line 130
    invoke-direct {p1}, Lcom/inmobi/media/C0;-><init>()V

    .line 131
    .line 132
    .line 133
    sput-object p1, Lcom/inmobi/media/G0;->b:Lcom/inmobi/media/C0;

    .line 134
    .line 135
    :cond_8
    sget-object p1, Lcom/inmobi/media/z4;->a:Lcom/inmobi/media/J4;

    .line 136
    .line 137
    sget-object p1, Lcom/inmobi/media/G0;->d:Lcom/inmobi/media/D0;

    .line 138
    .line 139
    const-string v1, "ads"

    .line 140
    .line 141
    invoke-static {v1, p1}, Lcom/inmobi/media/z4;->a(Ljava/lang/String;Lcom/inmobi/media/T4;)V

    .line 142
    .line 143
    .line 144
    sget-object p1, Lcom/inmobi/media/G0;->b:Lcom/inmobi/media/C0;

    .line 145
    .line 146
    const-string v1, "executor"

    .line 147
    .line 148
    if-eqz p1, :cond_15

    .line 149
    .line 150
    iget-object p1, p1, Lcom/inmobi/media/C0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    const-class v5, Lcom/inmobi/media/core/config/models/AdConfig;

    .line 157
    .line 158
    if-nez p1, :cond_c

    .line 159
    .line 160
    sget-object p1, Lcom/inmobi/media/G0;->b:Lcom/inmobi/media/C0;

    .line 161
    .line 162
    if-eqz p1, :cond_b

    .line 163
    .line 164
    iget-object v1, p1, Lcom/inmobi/media/C0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_9

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_9
    sget-object v1, Lcom/inmobi/media/z4;->a:Lcom/inmobi/media/J4;

    .line 174
    .line 175
    invoke-virtual {v1, v5}, Lcom/inmobi/media/J4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Lcom/inmobi/media/core/config/models/AdConfig;

    .line 180
    .line 181
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/AdConfig;->getAdQuality()Lcom/inmobi/media/core/config/models/AdConfig$AdQualityConfig;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/AdConfig$AdQualityConfig;->getEnabled()Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-nez v1, :cond_a

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_a
    invoke-virtual {p1}, Lcom/inmobi/media/C0;->a()V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_b
    invoke-static {v1}, Lvr2;->xx(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v3

    .line 200
    :cond_c
    :goto_3
    invoke-static {}, Lcom/inmobi/media/ra;->b()Lorg/json/JSONObject;

    .line 201
    .line 202
    .line 203
    invoke-static {}, Lcom/inmobi/media/ra;->a()Lorg/json/JSONObject;

    .line 204
    .line 205
    .line 206
    sget-object p1, Lcom/inmobi/media/k6;->a:Lcom/inmobi/media/m6;

    .line 207
    .line 208
    sget-object p1, Lcom/inmobi/media/z4;->a:Lcom/inmobi/media/J4;

    .line 209
    .line 210
    invoke-virtual {p1, v5}, Lcom/inmobi/media/J4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Lcom/inmobi/media/core/config/models/AdConfig;

    .line 215
    .line 216
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/AdConfig;->getAdReqDeprecateChecker()Lcom/inmobi/media/P0;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    if-eqz v5, :cond_d

    .line 221
    .line 222
    invoke-virtual {v5, v4}, Lcom/inmobi/media/j7;->a(Z)Z

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    goto :goto_4

    .line 227
    :cond_d
    move v5, v4

    .line 228
    :goto_4
    sput-boolean v5, Lcom/inmobi/media/k6;->e:Z

    .line 229
    .line 230
    if-eqz v5, :cond_e

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_e
    sget-object v5, Lcom/inmobi/media/k6;->c:Ljava/lang/String;

    .line 234
    .line 235
    if-eqz v5, :cond_f

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_f
    sget-object v5, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    .line 239
    .line 240
    if-nez v5, :cond_10

    .line 241
    .line 242
    move-object v5, v3

    .line 243
    goto :goto_5

    .line 244
    :cond_10
    sget-object v6, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 245
    .line 246
    const-string v6, "display_info_store"

    .line 247
    .line 248
    invoke-static {v5, v6}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    const-string v6, "gesture_margin"

    .line 253
    .line 254
    iget-object v5, v5, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    .line 255
    .line 256
    invoke-interface {v5, v6, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    :goto_5
    sput-object v5, Lcom/inmobi/media/k6;->c:Ljava/lang/String;

    .line 261
    .line 262
    :goto_6
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/AdConfig;->getRendering()Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;->getEnableImmersive()Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-eqz v1, :cond_11

    .line 271
    .line 272
    invoke-static {}, Lcom/inmobi/media/k6;->j()V

    .line 273
    .line 274
    .line 275
    invoke-static {}, Lcom/inmobi/media/k6;->i()V

    .line 276
    .line 277
    .line 278
    :cond_11
    invoke-static {}, Lcom/inmobi/media/pi;->b()V

    .line 279
    .line 280
    .line 281
    sget-object v1, Lcom/inmobi/media/Ll;->a:Lcom/inmobi/media/Ll;

    .line 282
    .line 283
    iget-object v1, p0, Lcom/inmobi/media/hn;->b:Landroid/content/Context;

    .line 284
    .line 285
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    const-class v5, Lcom/inmobi/media/core/config/models/SignalsConfig;

    .line 293
    .line 294
    invoke-virtual {p1, v5}, Lcom/inmobi/media/J4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    check-cast p1, Lcom/inmobi/media/core/config/models/SignalsConfig;

    .line 299
    .line 300
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/SignalsConfig;->getSynapse()Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    invoke-virtual {v5}, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig;->isEnabled()Z

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    const-string v6, "errorCode"

    .line 309
    .line 310
    const-string v7, "SynapseInit"

    .line 311
    .line 312
    if-nez v5, :cond_12

    .line 313
    .line 314
    const/16 p1, 0x9c5

    .line 315
    .line 316
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    new-instance v1, Lkotlin/Pair;

    .line 321
    .line 322
    invoke-direct {v1, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    filled-new-array {v1}, [Lkotlin/Pair;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    invoke-static {p1}, Lkotlin/collections/b;->lIlI([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    sget-object v1, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    .line 334
    .line 335
    sget-object v1, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    .line 336
    .line 337
    invoke-static {v7, p1, v1}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    .line 338
    .line 339
    .line 340
    goto :goto_7

    .line 341
    :cond_12
    sget-object v5, Lcom/inmobi/media/Ll;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 342
    .line 343
    invoke-virtual {v5, v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    if-nez v5, :cond_13

    .line 348
    .line 349
    const/16 p1, 0x9d4

    .line 350
    .line 351
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    new-instance v1, Lkotlin/Pair;

    .line 356
    .line 357
    invoke-direct {v1, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    filled-new-array {v1}, [Lkotlin/Pair;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    invoke-static {p1}, Lkotlin/collections/b;->lIlI([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    sget-object v1, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    .line 369
    .line 370
    sget-object v1, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    .line 371
    .line 372
    invoke-static {v7, p1, v1}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    .line 373
    .line 374
    .line 375
    goto :goto_7

    .line 376
    :cond_13
    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    new-instance v8, Lkotlin/Pair;

    .line 381
    .line 382
    invoke-direct {v8, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    filled-new-array {v8}, [Lkotlin/Pair;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    invoke-static {v5}, Lkotlin/collections/b;->lIlI([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    sget-object v6, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    .line 394
    .line 395
    sget-object v6, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    .line 396
    .line 397
    invoke-static {v7, v5, v6}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    .line 398
    .line 399
    .line 400
    sget-object v5, Lcom/inmobi/media/Ll;->c:Lip0;

    .line 401
    .line 402
    new-instance v6, Lcom/inmobi/media/Kl;

    .line 403
    .line 404
    invoke-direct {v6, v1, p1, v3}, Lcom/inmobi/media/Kl;-><init>(Landroid/content/Context;Lcom/inmobi/media/core/config/models/SignalsConfig;Lzn0;)V

    .line 405
    .line 406
    .line 407
    const/4 p1, 0x3

    .line 408
    invoke-static {v5, v3, v3, v6, p1}, Lw88;->y(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;I)Lur5;

    .line 409
    .line 410
    .line 411
    :goto_7
    sget-object p1, Lcom/inmobi/media/kn;->a:Lcom/inmobi/media/kn;

    .line 412
    .line 413
    iput v4, p0, Lcom/inmobi/media/hn;->a:I

    .line 414
    .line 415
    invoke-virtual {p1, p0}, Lcom/inmobi/media/kn;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    if-ne p1, v0, :cond_14

    .line 420
    .line 421
    return-object v0

    .line 422
    :cond_14
    :goto_8
    iget-object p1, p0, Lcom/inmobi/media/hn;->b:Landroid/content/Context;

    .line 423
    .line 424
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    :try_start_0
    const-class v0, Landroidx/window/embedding/ActivityFilter;

    .line 428
    .line 429
    invoke-static {v0}, Lgy4;->a(Ljava/lang/Class;)Lhd0;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {v0}, Lhd0;->d()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    const-class v0, Landroidx/window/embedding/ActivityRule;

    .line 437
    .line 438
    invoke-static {v0}, Lgy4;->a(Ljava/lang/Class;)Lhd0;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-virtual {v0}, Lhd0;->d()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    const-class v0, Landroidx/window/embedding/RuleController;

    .line 446
    .line 447
    invoke-static {v0}, Lgy4;->a(Ljava/lang/Class;)Lhd0;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-virtual {v0}, Lhd0;->d()Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 452
    .line 453
    .line 454
    new-instance v0, Landroidx/window/embedding/ActivityFilter;

    .line 455
    .line 456
    new-instance v1, Landroid/content/ComponentName;

    .line 457
    .line 458
    const-class v5, Lcom/inmobi/ads/rendering/InMobiAdActivity;

    .line 459
    .line 460
    invoke-direct {v1, p1, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 461
    .line 462
    .line 463
    invoke-direct {v0, v1, v3}, Landroidx/window/embedding/ActivityFilter;-><init>(Landroid/content/ComponentName;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-static {v0}, Lc25;->Ol0l(Ljava/lang/Object;)Ljava/util/Set;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    new-instance v1, Landroidx/window/embedding/ActivityRule$Builder;

    .line 471
    .line 472
    invoke-direct {v1, v0}, Landroidx/window/embedding/ActivityRule$Builder;-><init>(Ljava/util/Set;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1, v4}, Landroidx/window/embedding/ActivityRule$Builder;->setAlwaysExpand(Z)Landroidx/window/embedding/ActivityRule$Builder;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-virtual {v0}, Landroidx/window/embedding/ActivityRule$Builder;->build()Landroidx/window/embedding/ActivityRule;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    sget-object v1, Landroidx/window/embedding/RuleController;->Companion:Landroidx/window/embedding/RuleController$Companion;

    .line 484
    .line 485
    invoke-virtual {v1, p1}, Landroidx/window/embedding/RuleController$Companion;->getInstance(Landroid/content/Context;)Landroidx/window/embedding/RuleController;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    invoke-virtual {p1, v0}, Landroidx/window/embedding/RuleController;->addRule(Landroidx/window/embedding/EmbeddingRule;)V

    .line 490
    .line 491
    .line 492
    :catch_0
    iget-object p0, p0, Lcom/inmobi/media/hn;->b:Landroid/content/Context;

    .line 493
    .line 494
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    sget-object p1, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 498
    .line 499
    const-string p1, "sdk_version_store"

    .line 500
    .line 501
    invoke-static {p0, p1}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    .line 502
    .line 503
    .line 504
    move-result-object p0

    .line 505
    const-string p1, "sdk_version"

    .line 506
    .line 507
    const-string v0, "11.4.1"

    .line 508
    .line 509
    invoke-virtual {p0, p1, v0, v2}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 510
    .line 511
    .line 512
    sput-boolean v4, Lcom/inmobi/media/kn;->b:Z

    .line 513
    .line 514
    sget-object p0, Lzc6;->a:Lzc6;

    .line 515
    .line 516
    return-object p0

    .line 517
    :cond_15
    invoke-static {v1}, Lvr2;->xx(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    throw v3
.end method
