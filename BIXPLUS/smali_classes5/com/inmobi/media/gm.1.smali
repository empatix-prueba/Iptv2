.class public final Lcom/inmobi/media/gm;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Ls42;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lkx3;

.field public c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Lcom/inmobi/media/mm;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;Lzn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/gm;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/inmobi/media/gm;->e:Ljava/util/Map;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/inmobi/media/gm;->f:Lcom/inmobi/media/mm;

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
    .locals 2

    .line 1
    new-instance p1, Lcom/inmobi/media/gm;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/inmobi/media/gm;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/inmobi/media/gm;->e:Ljava/util/Map;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/inmobi/media/gm;->f:Lcom/inmobi/media/mm;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/inmobi/media/gm;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;Lzn0;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/gm;->create(Ljava/lang/Object;Lzn0;)Lzn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/inmobi/media/gm;

    .line 10
    .line 11
    sget-object p1, Lzc6;->a:Lzc6;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/inmobi/media/gm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lzc6;->a:Lzc6;

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, p0, Lcom/inmobi/media/gm;->c:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    if-eq v2, v4, :cond_1

    .line 13
    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lcom/inmobi/media/gm;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lkx3;

    .line 19
    .line 20
    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto/16 :goto_7

    .line 24
    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto/16 :goto_8

    .line 27
    .line 28
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v5

    .line 34
    :cond_1
    iget-object v2, p0, Lcom/inmobi/media/gm;->b:Lkx3;

    .line 35
    .line 36
    iget-object v4, p0, Lcom/inmobi/media/gm;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v4, Lcom/inmobi/media/qm;

    .line 39
    .line 40
    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 41
    .line 42
    .line 43
    goto/16 :goto_5

    .line 44
    .line 45
    :catch_0
    move-exception p0

    .line 46
    goto/16 :goto_a

    .line 47
    .line 48
    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    .line 52
    .line 53
    iget-object p1, p0, Lcom/inmobi/media/gm;->e:Ljava/util/Map;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/inmobi/media/gm;->f:Lcom/inmobi/media/mm;

    .line 56
    .line 57
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    :try_start_2
    sget-object p1, Lcom/inmobi/media/im;->h:Lcom/inmobi/media/vm;

    .line 64
    .line 65
    if-nez p1, :cond_3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    iget-object p1, p0, Lcom/inmobi/media/gm;->d:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/inmobi/media/gm;->e:Ljava/util/Map;

    .line 71
    .line 72
    iget-object v6, p0, Lcom/inmobi/media/gm;->f:Lcom/inmobi/media/mm;

    .line 73
    .line 74
    invoke-static {p1, v2, v6}, Lcom/inmobi/media/im;->a(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    sget-object p1, Lcom/inmobi/media/im;->h:Lcom/inmobi/media/vm;

    .line 82
    .line 83
    if-eqz p1, :cond_f

    .line 84
    .line 85
    iget-object v2, p0, Lcom/inmobi/media/gm;->f:Lcom/inmobi/media/mm;

    .line 86
    .line 87
    iget-object v6, p0, Lcom/inmobi/media/gm;->d:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_6

    .line 100
    .line 101
    if-ne v2, v4, :cond_5

    .line 102
    .line 103
    iget-object p1, p1, Lcom/inmobi/media/vm;->c:Lcom/inmobi/media/wm;

    .line 104
    .line 105
    invoke-virtual {p1, v6}, Lcom/inmobi/media/wm;->a(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    goto :goto_0

    .line 110
    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 111
    .line 112
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 113
    .line 114
    .line 115
    throw p0

    .line 116
    :cond_6
    iget-object p1, p1, Lcom/inmobi/media/vm;->b:Lcom/inmobi/media/hk;

    .line 117
    .line 118
    invoke-virtual {p1, v6}, Lcom/inmobi/media/hk;->a(Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 122
    :goto_0
    const-string v2, "samplingRate"

    .line 123
    .line 124
    if-eqz p1, :cond_8

    .line 125
    .line 126
    if-eq p1, v4, :cond_7

    .line 127
    .line 128
    :goto_1
    return-object v0

    .line 129
    :cond_7
    :try_start_3
    iget-object p1, p0, Lcom/inmobi/media/gm;->e:Ljava/util/Map;

    .line 130
    .line 131
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-nez p1, :cond_9

    .line 136
    .line 137
    iget-object p1, p0, Lcom/inmobi/media/gm;->e:Ljava/util/Map;

    .line 138
    .line 139
    new-instance v6, Ljava/lang/Integer;

    .line 140
    .line 141
    const/16 v7, 0x64

    .line 142
    .line 143
    invoke-direct {v6, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 144
    .line 145
    .line 146
    invoke-interface {p1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_8
    iget-object p1, p0, Lcom/inmobi/media/gm;->e:Ljava/util/Map;

    .line 151
    .line 152
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-nez p1, :cond_9

    .line 157
    .line 158
    iget-object p1, p0, Lcom/inmobi/media/gm;->e:Ljava/util/Map;

    .line 159
    .line 160
    invoke-static {}, Lcom/inmobi/media/im;->b()Lcom/inmobi/media/core/config/models/TelemetryConfig;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-virtual {v6}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->getSamplingFactor()D

    .line 165
    .line 166
    .line 167
    move-result-wide v6

    .line 168
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 169
    .line 170
    sub-double/2addr v8, v6

    .line 171
    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    .line 172
    .line 173
    mul-double/2addr v8, v6

    .line 174
    invoke-static {v8, v9}, Lfs7;->O0(D)I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    new-instance v7, Ljava/lang/Integer;

    .line 179
    .line 180
    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 181
    .line 182
    .line 183
    invoke-interface {p1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    :cond_9
    :goto_2
    new-instance p1, Lcom/inmobi/media/qm;

    .line 187
    .line 188
    iget-object v2, p0, Lcom/inmobi/media/gm;->d:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v6, p0, Lcom/inmobi/media/gm;->f:Lcom/inmobi/media/mm;

    .line 191
    .line 192
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-eqz v6, :cond_b

    .line 197
    .line 198
    if-ne v6, v4, :cond_a

    .line 199
    .line 200
    const-string v6, "template"

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_a
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 204
    .line 205
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 206
    .line 207
    .line 208
    throw p0

    .line 209
    :cond_b
    const-string v6, "sdk"

    .line 210
    .line 211
    :goto_3
    invoke-direct {p1, v2, v5, v6}, Lcom/inmobi/media/qm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iget-object v2, p0, Lcom/inmobi/media/gm;->e:Ljava/util/Map;

    .line 215
    .line 216
    const-string v6, "eventType"

    .line 217
    .line 218
    iget-object v7, p1, Lcom/inmobi/media/F2;->a:Ljava/lang/String;

    .line 219
    .line 220
    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    iget-object v2, p0, Lcom/inmobi/media/gm;->e:Ljava/util/Map;

    .line 224
    .line 225
    const-string v6, "eventId"

    .line 226
    .line 227
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    iget-object v2, p0, Lcom/inmobi/media/gm;->e:Ljava/util/Map;

    .line 242
    .line 243
    const-string v6, "isTemplateEvent"

    .line 244
    .line 245
    iget-object v7, p0, Lcom/inmobi/media/gm;->f:Lcom/inmobi/media/mm;

    .line 246
    .line 247
    sget-object v8, Lcom/inmobi/media/mm;->b:Lcom/inmobi/media/mm;

    .line 248
    .line 249
    if-ne v7, v8, :cond_c

    .line 250
    .line 251
    move v7, v4

    .line 252
    goto :goto_4

    .line 253
    :cond_c
    const/4 v7, 0x0

    .line 254
    :goto_4
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    new-instance v2, Lorg/json/JSONObject;

    .line 262
    .line 263
    iget-object v6, p0, Lcom/inmobi/media/gm;->e:Ljava/util/Map;

    .line 264
    .line 265
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-direct {v2, v6}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    iput-object v2, p1, Lcom/inmobi/media/F2;->b:Ljava/lang/String;

    .line 279
    .line 280
    sget-object v2, Lcom/inmobi/media/im;->b:Lkx3;

    .line 281
    .line 282
    iput-object p1, p0, Lcom/inmobi/media/gm;->a:Ljava/lang/Object;

    .line 283
    .line 284
    iput-object v2, p0, Lcom/inmobi/media/gm;->b:Lkx3;

    .line 285
    .line 286
    iput v4, p0, Lcom/inmobi/media/gm;->c:I

    .line 287
    .line 288
    invoke-interface {v2, p0}, Lkx3;->a(Lzn0;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 292
    if-ne v4, v1, :cond_d

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_d
    move-object v4, p1

    .line 296
    :goto_5
    :try_start_4
    sget-object p1, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    .line 297
    .line 298
    iput-object v2, p0, Lcom/inmobi/media/gm;->a:Ljava/lang/Object;

    .line 299
    .line 300
    iput-object v5, p0, Lcom/inmobi/media/gm;->b:Lkx3;

    .line 301
    .line 302
    iput v3, p0, Lcom/inmobi/media/gm;->c:I

    .line 303
    .line 304
    invoke-virtual {p1, v4, p0}, Lcom/inmobi/media/im;->a(Lcom/inmobi/media/qm;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 308
    if-ne p0, v1, :cond_e

    .line 309
    .line 310
    :goto_6
    return-object v1

    .line 311
    :cond_e
    move-object p0, v2

    .line 312
    :goto_7
    :try_start_5
    sget-object p1, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    .line 313
    .line 314
    invoke-virtual {p1}, Lcom/inmobi/media/im;->a()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 315
    .line 316
    .line 317
    :try_start_6
    invoke-interface {p0, v5}, Lkx3;->d(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    return-object v0

    .line 321
    :goto_8
    move-object v2, p0

    .line 322
    goto :goto_9

    .line 323
    :catchall_1
    move-exception p0

    .line 324
    move-object p1, p0

    .line 325
    :goto_9
    invoke-interface {v2, v5}, Lkx3;->d(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    throw p1

    .line 329
    :cond_f
    const-string p0, "mTelemetryValidator"

    .line 330
    .line 331
    invoke-static {p0}, Lvr2;->xx(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw v5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 335
    :goto_a
    sget-object p1, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    .line 336
    .line 337
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    return-object v0
.end method
