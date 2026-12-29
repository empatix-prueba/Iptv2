.class public final Lcom/inmobi/media/H1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/inmobi/media/vl;


# instance fields
.field public a:Z

.field public final b:Lcom/inmobi/media/P1;

.field public final c:Lx03;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/inmobi/media/P1;

    .line 5
    .line 6
    new-instance v1, Lcom/inmobi/media/B1;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/inmobi/media/B1;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/inmobi/media/P1;-><init>(Lcom/inmobi/media/B1;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/inmobi/media/H1;->b:Lcom/inmobi/media/P1;

    .line 15
    .line 16
    new-instance v0, Lib;

    .line 17
    .line 18
    const/16 v1, 0x15

    .line 19
    .line 20
    invoke-direct {v0, p0, v1}, Lib;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/inmobi/media/H1;->c:Lx03;

    .line 28
    .line 29
    return-void
.end method

.method public static final a(Lcom/inmobi/media/H1;)Lcom/inmobi/media/F1;
    .locals 1

    .line 394
    new-instance v0, Lcom/inmobi/media/F1;

    invoke-direct {v0, p0}, Lcom/inmobi/media/F1;-><init>(Lcom/inmobi/media/H1;)V

    return-object v0
.end method

.method public static a(Lcom/inmobi/media/H1;SLjava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "Application context unavailable"

    .line 397
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    new-instance p0, Lkotlin/Pair;

    const-string p3, "source"

    const-string v0, "act"

    invoke-direct {p0, p3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 399
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    .line 400
    new-instance p3, Lkotlin/Pair;

    const-string v0, "errorCode"

    invoke-direct {p3, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 401
    filled-new-array {p0, p3}, [Lkotlin/Pair;

    move-result-object p0

    .line 402
    invoke-static {p0}, Lkotlin/collections/b;->D([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p0

    if-eqz p2, :cond_2

    .line 403
    const-string p1, "trigger"

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v1, :cond_3

    .line 404
    const-string p1, "reason"

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    :cond_3
    sget-object p1, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    .line 406
    sget-object p1, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    .line 407
    const-string p2, "AppActivityAnalyticsFailure"

    invoke-static {p2, p0, p1}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/core/config/models/SignalsConfig;)Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseCollectorConfig;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/SignalsConfig;->getAppActivityAnalytics()Lcom/inmobi/media/core/config/models/SignalsConfig$AppActivityAnalyticsConfig;

    move-result-object p0

    return-object p0
.end method

.method public final a(Landroid/content/Context;Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseCollectorConfig;Lzn0;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lcom/inmobi/media/E1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/inmobi/media/E1;

    .line 13
    .line 14
    iget v4, v3, Lcom/inmobi/media/E1;->c:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/inmobi/media/E1;->c:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/inmobi/media/E1;

    .line 27
    .line 28
    check-cast v2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 29
    .line 30
    invoke-direct {v3, v1, v2}, Lcom/inmobi/media/E1;-><init>(Lcom/inmobi/media/H1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v3, Lcom/inmobi/media/E1;->a:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 36
    .line 37
    iget v5, v3, Lcom/inmobi/media/E1;->c:I

    .line 38
    .line 39
    const/4 v6, 0x3

    .line 40
    const-string v7, "act"

    .line 41
    .line 42
    const/4 v8, 0x2

    .line 43
    const/4 v9, 0x1

    .line 44
    const/4 v10, 0x0

    .line 45
    if-eqz v5, :cond_4

    .line 46
    .line 47
    if-eq v5, v9, :cond_3

    .line 48
    .line 49
    if-eq v5, v8, :cond_2

    .line 50
    .line 51
    if-ne v5, v6, :cond_1

    .line 52
    .line 53
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_b

    .line 57
    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Lrk;->n(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v10

    .line 64
    :cond_2
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_a

    .line 68
    .line 69
    :cond_3
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_e

    .line 73
    .line 74
    :cond_4
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    instance-of v2, v0, Lcom/inmobi/media/core/config/models/SignalsConfig$AppActivityAnalyticsConfig;

    .line 78
    .line 79
    if-nez v2, :cond_5

    .line 80
    .line 81
    new-instance v11, Lcom/inmobi/media/Bl;

    .line 82
    .line 83
    const/4 v15, 0x0

    .line 84
    const/16 v16, 0x8

    .line 85
    .line 86
    const-string v12, "act"

    .line 87
    .line 88
    const/16 v13, 0x9cc

    .line 89
    .line 90
    const-string v14, "Activity analytics config type is invalid."

    .line 91
    .line 92
    invoke-direct/range {v11 .. v16}, Lcom/inmobi/media/Bl;-><init>(Ljava/lang/String;SLjava/lang/String;Ljava/lang/Exception;I)V

    .line 93
    .line 94
    .line 95
    return-object v11

    .line 96
    :cond_5
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseCollectorConfig;->isEnabled()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    sget-object v5, Lzc6;->a:Lzc6;

    .line 101
    .line 102
    if-eqz v2, :cond_13

    .line 103
    .line 104
    check-cast v0, Lcom/inmobi/media/core/config/models/SignalsConfig$AppActivityAnalyticsConfig;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/SignalsConfig$AppActivityAnalyticsConfig;->getEncPayload()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v2}, Lgu5;->Ill0(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_6

    .line 115
    .line 116
    goto/16 :goto_c

    .line 117
    .line 118
    :cond_6
    iget-boolean v2, v1, Lcom/inmobi/media/H1;->a:Z

    .line 119
    .line 120
    if-nez v2, :cond_9

    .line 121
    .line 122
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    instance-of v11, v2, Landroid/app/Application;

    .line 127
    .line 128
    if-eqz v11, :cond_7

    .line 129
    .line 130
    check-cast v2, Landroid/app/Application;

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_7
    move-object v2, v10

    .line 134
    :goto_1
    if-eqz v2, :cond_8

    .line 135
    .line 136
    iget-object v11, v1, Lcom/inmobi/media/H1;->c:Lx03;

    .line 137
    .line 138
    invoke-interface {v11}, Lx03;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    check-cast v11, Lcom/inmobi/media/F1;

    .line 143
    .line 144
    invoke-virtual {v2, v11}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 145
    .line 146
    .line 147
    iput-boolean v9, v1, Lcom/inmobi/media/H1;->a:Z

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_8
    const/16 v2, 0x9da

    .line 151
    .line 152
    invoke-static {v1, v2, v10, v8}, Lcom/inmobi/media/H1;->a(Lcom/inmobi/media/H1;SLjava/lang/String;I)V

    .line 153
    .line 154
    .line 155
    :cond_9
    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    iput v8, v3, Lcom/inmobi/media/E1;->c:I

    .line 163
    .line 164
    :try_start_0
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/SignalsConfig$AppActivityAnalyticsConfig;->getEncPayload()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const-class v8, Lcom/inmobi/media/core/config/models/SignalsConfig;

    .line 169
    .line 170
    sget-object v9, Lcom/inmobi/media/z4;->a:Lcom/inmobi/media/J4;

    .line 171
    .line 172
    invoke-virtual {v9, v8}, Lcom/inmobi/media/J4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    check-cast v8, Lcom/inmobi/media/core/config/models/SignalsConfig;

    .line 177
    .line 178
    invoke-virtual {v8}, Lcom/inmobi/media/core/config/models/SignalsConfig;->getAK()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    invoke-static {v8}, Lcom/inmobi/media/y6;->a(Ljava/lang/String;)[B

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    invoke-static {v0, v8}, Lcom/inmobi/media/y6;->a(Ljava/lang/String;[B)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-eqz v0, :cond_b

    .line 191
    .line 192
    invoke-static {v0}, Lgu5;->Ill0(Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 196
    if-eqz v8, :cond_a

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_a
    :try_start_1
    new-instance v8, Lorg/json/JSONObject;

    .line 200
    .line 201
    invoke-direct {v8, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v8}, Lcom/inmobi/media/D1;->a(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 205
    .line 206
    .line 207
    move-result-object v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 208
    goto :goto_5

    .line 209
    :catch_0
    move-exception v0

    .line 210
    goto :goto_4

    .line 211
    :catch_1
    :try_start_2
    invoke-static {}, Lkotlin/collections/b;->Ill0()Ljava/util/Map;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    goto :goto_5

    .line 216
    :cond_b
    :goto_3
    invoke-static {}, Lkotlin/collections/b;->Ill0()Ljava/util/Map;

    .line 217
    .line 218
    .line 219
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 220
    goto :goto_5

    .line 221
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    const/16 v8, 0x9db

    .line 230
    .line 231
    const/4 v9, 0x4

    .line 232
    invoke-static {v1, v8, v0, v9}, Lcom/inmobi/media/H1;->a(Lcom/inmobi/media/H1;SLjava/lang/String;I)V

    .line 233
    .line 234
    .line 235
    invoke-static {}, Lkotlin/collections/b;->Ill0()Ljava/util/Map;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    :goto_5
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    iget-object v9, v1, Lcom/inmobi/media/H1;->b:Lcom/inmobi/media/P1;

    .line 244
    .line 245
    if-eqz v8, :cond_d

    .line 246
    .line 247
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    sget-object v2, Lcom/inmobi/media/ma;->c:Lzp1;

    .line 258
    .line 259
    new-instance v8, Lcom/inmobi/media/K1;

    .line 260
    .line 261
    invoke-direct {v8, v9, v0, v10}, Lcom/inmobi/media/K1;-><init>(Lcom/inmobi/media/P1;Landroid/content/Context;Lzn0;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v2, v8, v3}, Lw88;->ff(Lzo0;Ls42;Lzn0;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 269
    .line 270
    if-ne v0, v2, :cond_c

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_c
    move-object v0, v5

    .line 274
    :goto_6
    if-ne v0, v2, :cond_f

    .line 275
    .line 276
    :goto_7
    move-object v5, v0

    .line 277
    goto :goto_9

    .line 278
    :cond_d
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    sget-object v8, Lcom/inmobi/media/ma;->c:Lzp1;

    .line 289
    .line 290
    new-instance v11, Lcom/inmobi/media/I1;

    .line 291
    .line 292
    invoke-direct {v11, v2, v0, v9, v10}, Lcom/inmobi/media/I1;-><init>(Landroid/content/Context;Ljava/util/Map;Lcom/inmobi/media/P1;Lzn0;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v8, v11, v3}, Lw88;->ff(Lzo0;Ls42;Lzn0;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 300
    .line 301
    if-ne v0, v2, :cond_e

    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_e
    move-object v0, v5

    .line 305
    :goto_8
    if-ne v0, v2, :cond_f

    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_f
    :goto_9
    if-ne v5, v4, :cond_10

    .line 309
    .line 310
    goto :goto_d

    .line 311
    :cond_10
    :goto_a
    iget-object v0, v1, Lcom/inmobi/media/H1;->b:Lcom/inmobi/media/P1;

    .line 312
    .line 313
    iput v6, v3, Lcom/inmobi/media/E1;->c:I

    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    sget-object v1, Lcom/inmobi/media/ma;->c:Lzp1;

    .line 319
    .line 320
    new-instance v2, Lcom/inmobi/media/J1;

    .line 321
    .line 322
    invoke-direct {v2, v0, v10}, Lcom/inmobi/media/J1;-><init>(Lcom/inmobi/media/P1;Lzn0;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v1, v2, v3}, Lw88;->ff(Lzo0;Ls42;Lzn0;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    if-ne v2, v4, :cond_11

    .line 330
    .line 331
    goto :goto_d

    .line 332
    :cond_11
    :goto_b
    check-cast v2, Lorg/json/JSONArray;

    .line 333
    .line 334
    if-nez v2, :cond_12

    .line 335
    .line 336
    new-instance v0, Lcom/inmobi/media/Cl;

    .line 337
    .line 338
    invoke-direct {v0, v7}, Lcom/inmobi/media/Cl;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    return-object v0

    .line 342
    :cond_12
    new-instance v0, Lcom/inmobi/media/Al;

    .line 343
    .line 344
    new-instance v1, Lcom/inmobi/media/wl;

    .line 345
    .line 346
    invoke-direct {v1, v2}, Lcom/inmobi/media/wl;-><init>(Lorg/json/JSONArray;)V

    .line 347
    .line 348
    .line 349
    invoke-direct {v0, v7, v1}, Lcom/inmobi/media/Al;-><init>(Ljava/lang/String;Lcom/inmobi/media/yl;)V

    .line 350
    .line 351
    .line 352
    return-object v0

    .line 353
    :cond_13
    :goto_c
    iget-object v0, v1, Lcom/inmobi/media/H1;->b:Lcom/inmobi/media/P1;

    .line 354
    .line 355
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    iput v9, v3, Lcom/inmobi/media/E1;->c:I

    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    sget-object v2, Lcom/inmobi/media/ma;->c:Lzp1;

    .line 368
    .line 369
    new-instance v6, Lcom/inmobi/media/K1;

    .line 370
    .line 371
    invoke-direct {v6, v0, v1, v10}, Lcom/inmobi/media/K1;-><init>(Lcom/inmobi/media/P1;Landroid/content/Context;Lzn0;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v2, v6, v3}, Lw88;->ff(Lzo0;Ls42;Lzn0;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    if-ne v0, v4, :cond_14

    .line 379
    .line 380
    move-object v5, v0

    .line 381
    :cond_14
    if-ne v5, v4, :cond_15

    .line 382
    .line 383
    :goto_d
    return-object v4

    .line 384
    :cond_15
    :goto_e
    new-instance v0, Lcom/inmobi/media/Cl;

    .line 385
    .line 386
    invoke-direct {v0, v7}, Lcom/inmobi/media/Cl;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    return-object v0
.end method

.method public final a()Ljava/lang/String;
    .locals 0

    .line 393
    const-string p0, "act"

    return-object p0
.end method

.method public final a(Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseCollectorConfig;)Ljava/lang/String;
    .locals 0

    .line 396
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    sget-object v0, Lcom/inmobi/media/ma;->d:Lip0;

    .line 391
    new-instance v1, Lcom/inmobi/media/G1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/inmobi/media/G1;-><init>(Lcom/inmobi/media/H1;Landroid/content/Context;Lzn0;)V

    const/4 p0, 0x3

    .line 392
    invoke-static {v0, v2, v2, v1, p0}, Lw88;->y(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;I)Lur5;

    return-void
.end method

.method public final b(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
