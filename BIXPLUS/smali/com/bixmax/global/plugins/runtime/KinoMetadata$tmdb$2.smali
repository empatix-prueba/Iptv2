.class final Lcom/bixmax/global/plugins/runtime/KinoMetadata$tmdb$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lip0;",
        "Lorg/json/JSONObject;",
        "kotlin.jvm.PlatformType",
        "<anonymous>",
        "(Lip0;)Lorg/json/JSONObject;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Ln01;
    c = "com.bixmax.global.plugins.runtime.KinoMetadata$tmdb$2"
    f = "KinoMetadata.kt"
    l = {
        0x67,
        0x69
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $p:Lorg/json/JSONObject;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/bixmax/global/plugins/runtime/b;


# direct methods
.method public constructor <init>(Lcom/bixmax/global/plugins/runtime/b;Lorg/json/JSONObject;Lzn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/plugins/runtime/KinoMetadata$tmdb$2;->this$0:Lcom/bixmax/global/plugins/runtime/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bixmax/global/plugins/runtime/KinoMetadata$tmdb$2;->$p:Lorg/json/JSONObject;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILzn0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lzn0;)Lzn0;
    .locals 1

    .line 1
    new-instance p1, Lcom/bixmax/global/plugins/runtime/KinoMetadata$tmdb$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bixmax/global/plugins/runtime/KinoMetadata$tmdb$2;->this$0:Lcom/bixmax/global/plugins/runtime/b;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/bixmax/global/plugins/runtime/KinoMetadata$tmdb$2;->$p:Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/bixmax/global/plugins/runtime/KinoMetadata$tmdb$2;-><init>(Lcom/bixmax/global/plugins/runtime/b;Lorg/json/JSONObject;Lzn0;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/bixmax/global/plugins/runtime/KinoMetadata$tmdb$2;->create(Ljava/lang/Object;Lzn0;)Lzn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/bixmax/global/plugins/runtime/KinoMetadata$tmdb$2;

    .line 10
    .line 11
    sget-object p1, Lzc6;->a:Lzc6;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/bixmax/global/plugins/runtime/KinoMetadata$tmdb$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/bixmax/global/plugins/runtime/KinoMetadata$tmdb$2;->label:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    if-ne v1, v4, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/bixmax/global/plugins/runtime/KinoMetadata$tmdb$2;->L$5:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lo15;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/bixmax/global/plugins/runtime/KinoMetadata$tmdb$2;->L$4:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/io/Closeable;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/bixmax/global/plugins/runtime/KinoMetadata$tmdb$2;->L$3:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Ldj2;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/bixmax/global/plugins/runtime/KinoMetadata$tmdb$2;->L$2:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/bixmax/global/plugins/runtime/KinoMetadata$tmdb$2;->L$1:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Lorg/json/JSONObject;

    .line 34
    .line 35
    iget-object p0, p0, Lcom/bixmax/global/plugins/runtime/KinoMetadata$tmdb$2;->L$0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Ljava/lang/String;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto/16 :goto_6

    .line 43
    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto/16 :goto_b

    .line 46
    .line 47
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v5

    .line 53
    :cond_1
    iget-object v1, p0, Lcom/bixmax/global/plugins/runtime/KinoMetadata$tmdb$2;->L$3:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Ldj2;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/bixmax/global/plugins/runtime/KinoMetadata$tmdb$2;->L$2:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Ljava/lang/String;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/bixmax/global/plugins/runtime/KinoMetadata$tmdb$2;->L$1:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lorg/json/JSONObject;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/bixmax/global/plugins/runtime/KinoMetadata$tmdb$2;->L$0:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/bixmax/global/plugins/runtime/KinoMetadata$tmdb$2;->this$0:Lcom/bixmax/global/plugins/runtime/b;

    .line 78
    .line 79
    iget v1, p1, Lcom/bixmax/global/plugins/runtime/b;->b:I

    .line 80
    .line 81
    add-int/2addr v1, v2

    .line 82
    iput v1, p1, Lcom/bixmax/global/plugins/runtime/b;->b:I

    .line 83
    .line 84
    const/16 p1, 0x1e

    .line 85
    .line 86
    if-gt v1, p1, :cond_13

    .line 87
    .line 88
    iget-object p1, p0, Lcom/bixmax/global/plugins/runtime/KinoMetadata$tmdb$2;->$p:Lorg/json/JSONObject;

    .line 89
    .line 90
    const-string v1, "path"

    .line 91
    .line 92
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    const/16 v1, 0x2f

    .line 100
    .line 101
    invoke-static {p1, v1}, Lgu5;->K(Ljava/lang/String;C)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_12

    .line 106
    .line 107
    const-string v1, ".."

    .line 108
    .line 109
    invoke-static {p1, v1, v3}, Lgu5;->l0Il(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_12

    .line 114
    .line 115
    const/16 v1, 0x3f

    .line 116
    .line 117
    invoke-static {p1, v1}, Lgu5;->IlOI(Ljava/lang/CharSequence;C)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_12

    .line 122
    .line 123
    const/16 v1, 0x23

    .line 124
    .line 125
    invoke-static {p1, v1}, Lgu5;->IlOI(Ljava/lang/CharSequence;C)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_12

    .line 130
    .line 131
    iget-object v1, p0, Lcom/bixmax/global/plugins/runtime/KinoMetadata$tmdb$2;->$p:Lorg/json/JSONObject;

    .line 132
    .line 133
    const-string v6, "params"

    .line 134
    .line 135
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    if-nez v1, :cond_3

    .line 140
    .line 141
    new-instance v1, Lorg/json/JSONObject;

    .line 142
    .line 143
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 144
    .line 145
    .line 146
    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v6, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    sget-object v7, Lcom/bixmax/global/plugins/runtime/b;->c:Ltn8;

    .line 159
    .line 160
    monitor-enter v7

    .line 161
    :try_start_1
    sget-object v8, Lcom/bixmax/global/plugins/runtime/b;->e:Ljava/util/LinkedHashMap;

    .line 162
    .line 163
    invoke-virtual {v8, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    check-cast v9, Lkotlin/Pair;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 168
    .line 169
    if-nez v9, :cond_4

    .line 170
    .line 171
    monitor-exit v7

    .line 172
    :goto_0
    move-object v8, v5

    .line 173
    goto :goto_1

    .line 174
    :cond_4
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 175
    .line 176
    .line 177
    move-result-wide v10

    .line 178
    invoke-virtual {v9}, Lkotlin/Pair;->d()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    check-cast v12, Ljava/lang/Number;

    .line 183
    .line 184
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 185
    .line 186
    .line 187
    move-result-wide v12

    .line 188
    sub-long/2addr v10, v12

    .line 189
    const-wide/32 v12, 0x1b7740

    .line 190
    .line 191
    .line 192
    cmp-long v10, v10, v12

    .line 193
    .line 194
    if-gez v10, :cond_5

    .line 195
    .line 196
    invoke-virtual {v9}, Lkotlin/Pair;->f()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    check-cast v8, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 201
    .line 202
    monitor-exit v7

    .line 203
    goto :goto_1

    .line 204
    :catchall_1
    move-exception p0

    .line 205
    goto/16 :goto_c

    .line 206
    .line 207
    :cond_5
    :try_start_3
    invoke-virtual {v8, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    sget v8, Lcom/bixmax/global/plugins/runtime/b;->f:I

    .line 211
    .line 212
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 213
    .line 214
    .line 215
    move-result v10

    .line 216
    mul-int/2addr v10, v4

    .line 217
    invoke-virtual {v9}, Lkotlin/Pair;->f()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    check-cast v9, Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    mul-int/2addr v9, v4

    .line 228
    add-int/2addr v9, v10

    .line 229
    sub-int/2addr v8, v9

    .line 230
    sput v8, Lcom/bixmax/global/plugins/runtime/b;->f:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 231
    .line 232
    monitor-exit v7

    .line 233
    goto :goto_0

    .line 234
    :goto_1
    if-eqz v8, :cond_6

    .line 235
    .line 236
    invoke-static {v8}, Lvr2;->ff(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    return-object p0

    .line 241
    :cond_6
    const-string v7, "https://api.themoviedb.org/3"

    .line 242
    .line 243
    invoke-virtual {v7, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    new-instance v7, Ldj2;

    .line 248
    .line 249
    invoke-direct {v7}, Ldj2;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v7, v5, p1}, Ldj2;->e(Lej2;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v7}, Ldj2;->c()Lej2;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-virtual {p1}, Lej2;->g()Ldj2;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    const-string v7, "api_key"

    .line 264
    .line 265
    iget-object v8, p0, Lcom/bixmax/global/plugins/runtime/KinoMetadata$tmdb$2;->this$0:Lcom/bixmax/global/plugins/runtime/b;

    .line 266
    .line 267
    iget-object v8, v8, Lcom/bixmax/global/plugins/runtime/b;->a:Lsf;

    .line 268
    .line 269
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    new-instance v8, Ljava/lang/String;

    .line 273
    .line 274
    const-string v9, "5e9a0b46083599509dd67aa55a9c483330b2adb1fbd23664298960d91c60026d"

    .line 275
    .line 276
    invoke-static {v9}, Lw88;->n(Ljava/lang/String;)[B

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    sget-object v10, Lra0;->a:Ljava/nio/charset/Charset;

    .line 281
    .line 282
    invoke-direct {v8, v9, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1, v7, v8}, Ldj2;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    :cond_7
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    if-eqz v8, :cond_9

    .line 300
    .line 301
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    check-cast v8, Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 308
    .line 309
    .line 310
    move-result v9

    .line 311
    const/16 v10, 0x50

    .line 312
    .line 313
    if-gt v9, v10, :cond_8

    .line 314
    .line 315
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 324
    .line 325
    .line 326
    move-result v9

    .line 327
    const/16 v10, 0x1f4

    .line 328
    .line 329
    if-gt v9, v10, :cond_8

    .line 330
    .line 331
    const-string v9, "api_key"

    .line 332
    .line 333
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v9

    .line 337
    if-nez v9, :cond_7

    .line 338
    .line 339
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    invoke-virtual {p1, v8, v9}, Ldj2;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    goto :goto_2

    .line 351
    :cond_8
    const-string p0, "Failed requirement."

    .line 352
    .line 353
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    return-object v5

    .line 357
    :cond_9
    sget-object v1, Lcom/bixmax/global/plugins/runtime/a;->n:Lkz2;

    .line 358
    .line 359
    sget-object v1, Lcom/bixmax/global/plugins/runtime/a;->o:Lx03;

    .line 360
    .line 361
    invoke-interface {v1}, Lx03;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    check-cast v1, Lp64;

    .line 366
    .line 367
    invoke-virtual {v1}, Lp64;->a()Lo64;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    iput-boolean v3, v1, Lo64;->i:Z

    .line 372
    .line 373
    new-instance v7, Lp64;

    .line 374
    .line 375
    invoke-direct {v7, v1}, Lp64;-><init>(Lo64;)V

    .line 376
    .line 377
    .line 378
    new-instance v1, Lf05;

    .line 379
    .line 380
    invoke-direct {v1}, Lf05;-><init>()V

    .line 381
    .line 382
    .line 383
    invoke-virtual {p1}, Ldj2;->c()Lej2;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    iput-object p1, v1, Lf05;->a:Lej2;

    .line 388
    .line 389
    const-string p1, "Accept"

    .line 390
    .line 391
    const-string v8, "application/json"

    .line 392
    .line 393
    invoke-virtual {v1, p1, v8}, Lf05;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    new-instance p1, Lg05;

    .line 397
    .line 398
    invoke-direct {p1, v1}, Lg05;-><init>(Lf05;)V

    .line 399
    .line 400
    .line 401
    new-instance v1, Lhw4;

    .line 402
    .line 403
    invoke-direct {v1, v7, p1}, Lhw4;-><init>(Lp64;Lg05;)V

    .line 404
    .line 405
    .line 406
    iput-object v5, p0, Lcom/bixmax/global/plugins/runtime/KinoMetadata$tmdb$2;->L$0:Ljava/lang/Object;

    .line 407
    .line 408
    iput-object v5, p0, Lcom/bixmax/global/plugins/runtime/KinoMetadata$tmdb$2;->L$1:Ljava/lang/Object;

    .line 409
    .line 410
    iput-object v6, p0, Lcom/bixmax/global/plugins/runtime/KinoMetadata$tmdb$2;->L$2:Ljava/lang/Object;

    .line 411
    .line 412
    iput-object v5, p0, Lcom/bixmax/global/plugins/runtime/KinoMetadata$tmdb$2;->L$3:Ljava/lang/Object;

    .line 413
    .line 414
    iput v2, p0, Lcom/bixmax/global/plugins/runtime/KinoMetadata$tmdb$2;->label:I

    .line 415
    .line 416
    invoke-static {v1, p0}, Lkz2;->a(Lhw4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    if-ne p1, v0, :cond_a

    .line 421
    .line 422
    goto :goto_5

    .line 423
    :cond_a
    move-object v1, v6

    .line 424
    :goto_3
    check-cast p1, Ljava/io/Closeable;

    .line 425
    .line 426
    iget-object v2, p0, Lcom/bixmax/global/plugins/runtime/KinoMetadata$tmdb$2;->this$0:Lcom/bixmax/global/plugins/runtime/b;

    .line 427
    .line 428
    :try_start_4
    move-object v6, p1

    .line 429
    check-cast v6, Lo15;

    .line 430
    .line 431
    iget-boolean v7, v6, Lo15;->q:Z

    .line 432
    .line 433
    if-nez v7, :cond_c

    .line 434
    .line 435
    iget p0, v6, Lo15;->d:I

    .line 436
    .line 437
    const/16 v0, 0x194

    .line 438
    .line 439
    if-ne p0, v0, :cond_b

    .line 440
    .line 441
    const-string p0, "TMDB no encontr\u00f3 ese t\u00edtulo (HTTP 404)."

    .line 442
    .line 443
    goto :goto_4

    .line 444
    :catchall_2
    move-exception p0

    .line 445
    move-object v0, p1

    .line 446
    goto/16 :goto_b

    .line 447
    .line 448
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 449
    .line 450
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 451
    .line 452
    .line 453
    const-string v1, "TMDB no respondi\u00f3 correctamente (HTTP "

    .line 454
    .line 455
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    const-string p0, ")."

    .line 462
    .line 463
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object p0

    .line 470
    :goto_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 471
    .line 472
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    throw v0

    .line 480
    :cond_c
    sget-object v7, Lod1;->a:Lj51;

    .line 481
    .line 482
    sget-object v7, Lz31;->c:Lz31;

    .line 483
    .line 484
    new-instance v8, Lcom/bixmax/global/plugins/runtime/KinoMetadata$tmdb$2$value$1$2;

    .line 485
    .line 486
    invoke-direct {v8, v6, v2, v5}, Lcom/bixmax/global/plugins/runtime/KinoMetadata$tmdb$2$value$1$2;-><init>(Lo15;Lcom/bixmax/global/plugins/runtime/b;Lzn0;)V

    .line 487
    .line 488
    .line 489
    iput-object v5, p0, Lcom/bixmax/global/plugins/runtime/KinoMetadata$tmdb$2;->L$0:Ljava/lang/Object;

    .line 490
    .line 491
    iput-object v5, p0, Lcom/bixmax/global/plugins/runtime/KinoMetadata$tmdb$2;->L$1:Ljava/lang/Object;

    .line 492
    .line 493
    iput-object v1, p0, Lcom/bixmax/global/plugins/runtime/KinoMetadata$tmdb$2;->L$2:Ljava/lang/Object;

    .line 494
    .line 495
    iput-object v5, p0, Lcom/bixmax/global/plugins/runtime/KinoMetadata$tmdb$2;->L$3:Ljava/lang/Object;

    .line 496
    .line 497
    iput-object p1, p0, Lcom/bixmax/global/plugins/runtime/KinoMetadata$tmdb$2;->L$4:Ljava/lang/Object;

    .line 498
    .line 499
    iput-object v5, p0, Lcom/bixmax/global/plugins/runtime/KinoMetadata$tmdb$2;->L$5:Ljava/lang/Object;

    .line 500
    .line 501
    iput v3, p0, Lcom/bixmax/global/plugins/runtime/KinoMetadata$tmdb$2;->I$0:I

    .line 502
    .line 503
    iput v4, p0, Lcom/bixmax/global/plugins/runtime/KinoMetadata$tmdb$2;->label:I

    .line 504
    .line 505
    invoke-static {v7, v8, p0}, Lw88;->ff(Lzo0;Ls42;Lzn0;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 509
    if-ne p0, v0, :cond_d

    .line 510
    .line 511
    :goto_5
    return-object v0

    .line 512
    :cond_d
    move-object v0, p1

    .line 513
    move-object p1, p0

    .line 514
    :goto_6
    :try_start_5
    check-cast p1, Lorg/json/JSONObject;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 515
    .line 516
    invoke-static {v0, v5}, Lkb7;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 517
    .line 518
    .line 519
    sget-object p0, Lcom/bixmax/global/plugins/runtime/b;->c:Ltn8;

    .line 520
    .line 521
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    monitor-enter p0

    .line 529
    :try_start_6
    sget-object v2, Lcom/bixmax/global/plugins/runtime/b;->e:Ljava/util/LinkedHashMap;

    .line 530
    .line 531
    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    check-cast v3, Lkotlin/Pair;

    .line 536
    .line 537
    if-eqz v3, :cond_e

    .line 538
    .line 539
    sget v5, Lcom/bixmax/global/plugins/runtime/b;->f:I

    .line 540
    .line 541
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 542
    .line 543
    .line 544
    move-result v6

    .line 545
    mul-int/2addr v6, v4

    .line 546
    invoke-virtual {v3}, Lkotlin/Pair;->f()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    check-cast v3, Ljava/lang/String;

    .line 551
    .line 552
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 553
    .line 554
    .line 555
    move-result v3

    .line 556
    mul-int/2addr v3, v4

    .line 557
    add-int/2addr v3, v6

    .line 558
    sub-int/2addr v5, v3

    .line 559
    sput v5, Lcom/bixmax/global/plugins/runtime/b;->f:I

    .line 560
    .line 561
    goto :goto_7

    .line 562
    :catchall_3
    move-exception p1

    .line 563
    goto :goto_a

    .line 564
    :cond_e
    :goto_7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 565
    .line 566
    .line 567
    move-result v3

    .line 568
    mul-int/2addr v3, v4

    .line 569
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 570
    .line 571
    .line 572
    move-result v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 573
    mul-int/2addr v5, v4

    .line 574
    add-int/2addr v5, v3

    .line 575
    const v3, 0x1e8480

    .line 576
    .line 577
    .line 578
    if-le v5, v3, :cond_f

    .line 579
    .line 580
    monitor-exit p0

    .line 581
    return-object p1

    .line 582
    :cond_f
    :try_start_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 583
    .line 584
    .line 585
    move-result-wide v6

    .line 586
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    new-instance v6, Lkotlin/Pair;

    .line 591
    .line 592
    invoke-direct {v6, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    sget v0, Lcom/bixmax/global/plugins/runtime/b;->f:I

    .line 599
    .line 600
    add-int/2addr v0, v5

    .line 601
    sput v0, Lcom/bixmax/global/plugins/runtime/b;->f:I

    .line 602
    .line 603
    :goto_8
    sget-object v0, Lcom/bixmax/global/plugins/runtime/b;->e:Ljava/util/LinkedHashMap;

    .line 604
    .line 605
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 606
    .line 607
    .line 608
    move-result v1

    .line 609
    const/16 v2, 0x64

    .line 610
    .line 611
    if-gt v1, v2, :cond_11

    .line 612
    .line 613
    sget v1, Lcom/bixmax/global/plugins/runtime/b;->f:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 614
    .line 615
    const v2, 0x7a1200

    .line 616
    .line 617
    .line 618
    if-le v1, v2, :cond_10

    .line 619
    .line 620
    goto :goto_9

    .line 621
    :cond_10
    monitor-exit p0

    .line 622
    return-object p1

    .line 623
    :cond_11
    :goto_9
    :try_start_8
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    check-cast v1, Ljava/util/Map$Entry;

    .line 639
    .line 640
    sget v2, Lcom/bixmax/global/plugins/runtime/b;->f:I

    .line 641
    .line 642
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    check-cast v3, Ljava/lang/String;

    .line 647
    .line 648
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 649
    .line 650
    .line 651
    move-result v3

    .line 652
    mul-int/2addr v3, v4

    .line 653
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    check-cast v1, Lkotlin/Pair;

    .line 658
    .line 659
    invoke-virtual {v1}, Lkotlin/Pair;->f()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    check-cast v1, Ljava/lang/String;

    .line 664
    .line 665
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 666
    .line 667
    .line 668
    move-result v1

    .line 669
    mul-int/2addr v1, v4

    .line 670
    add-int/2addr v1, v3

    .line 671
    sub-int/2addr v2, v1

    .line 672
    sput v2, Lcom/bixmax/global/plugins/runtime/b;->f:I

    .line 673
    .line 674
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 675
    .line 676
    .line 677
    goto :goto_8

    .line 678
    :goto_a
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 679
    throw p1

    .line 680
    :goto_b
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 681
    :catchall_4
    move-exception p1

    .line 682
    invoke-static {v0, p0}, Lkb7;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 683
    .line 684
    .line 685
    throw p1

    .line 686
    :goto_c
    :try_start_a
    monitor-exit v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 687
    throw p0

    .line 688
    :cond_12
    const-string p0, "Failed requirement."

    .line 689
    .line 690
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    return-object v5

    .line 694
    :cond_13
    const-string p0, "Failed requirement."

    .line 695
    .line 696
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    return-object v5
.end method
