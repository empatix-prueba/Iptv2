.class public final Lio/bidmachine/c;
.super Lay5;
.source "SourceFile"


# instance fields
.field public final b:Lio/bidmachine/TrackEventType;

.field public final c:Lio/bidmachine/AdResponse;

.field public final d:Lio/bidmachine/AdResponseCacheParamsCollector$Callback;

.field public final synthetic e:Lio/bidmachine/AdResponseCacheParamsCollector;


# direct methods
.method public constructor <init>(Lio/bidmachine/AdResponseCacheParamsCollector;Lio/bidmachine/TrackEventType;Lio/bidmachine/AdResponse;Lio/bidmachine/AdResponseCacheParamsCollector$Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/c;->e:Lio/bidmachine/AdResponseCacheParamsCollector;

    .line 2
    .line 3
    invoke-direct {p0}, Lay5;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lio/bidmachine/c;->b:Lio/bidmachine/TrackEventType;

    .line 7
    .line 8
    iput-object p3, p0, Lio/bidmachine/c;->c:Lio/bidmachine/AdResponse;

    .line 9
    .line 10
    iput-object p4, p0, Lio/bidmachine/c;->d:Lio/bidmachine/AdResponseCacheParamsCollector$Callback;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Lzo0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of p1, p2, Lio/bidmachine/AdResponseCacheParamsCollector$a$a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object p1, p2

    .line 6
    check-cast p1, Lio/bidmachine/AdResponseCacheParamsCollector$a$a;

    .line 7
    .line 8
    iget v0, p1, Lio/bidmachine/AdResponseCacheParamsCollector$a$a;->h:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p1, Lio/bidmachine/AdResponseCacheParamsCollector$a$a;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Lio/bidmachine/AdResponseCacheParamsCollector$a$a;

    .line 21
    .line 22
    invoke-direct {p1, p0, p2}, Lio/bidmachine/AdResponseCacheParamsCollector$a$a;-><init>(Lio/bidmachine/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, p1, Lio/bidmachine/AdResponseCacheParamsCollector$a$a;->f:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v1, p1, Lio/bidmachine/AdResponseCacheParamsCollector$a$a;->h:I

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v4, :cond_3

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_b

    .line 47
    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v5

    .line 54
    :cond_2
    iget-object p0, p1, Lio/bidmachine/AdResponseCacheParamsCollector$a$a;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Ljava/util/Map;

    .line 57
    .line 58
    iget-object v1, p1, Lio/bidmachine/AdResponseCacheParamsCollector$a$a;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Ljava/util/Map;

    .line 61
    .line 62
    iget-object v3, p1, Lio/bidmachine/AdResponseCacheParamsCollector$a$a;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Lio/bidmachine/c;

    .line 65
    .line 66
    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 67
    .line 68
    .line 69
    goto/16 :goto_6

    .line 70
    .line 71
    :cond_3
    iget-object p0, p1, Lio/bidmachine/AdResponseCacheParamsCollector$a$a;->e:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Ljava/util/Map;

    .line 74
    .line 75
    iget-object v1, p1, Lio/bidmachine/AdResponseCacheParamsCollector$a$a;->d:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Ljava/util/Map;

    .line 78
    .line 79
    iget-object v4, p1, Lio/bidmachine/AdResponseCacheParamsCollector$a$a;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v4, Ljava/util/Map;

    .line 82
    .line 83
    iget-object v6, p1, Lio/bidmachine/AdResponseCacheParamsCollector$a$a;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v6, Lio/bidmachine/AdResponseCacheParamsCollector;

    .line 86
    .line 87
    iget-object v7, p1, Lio/bidmachine/AdResponseCacheParamsCollector$a$a;->a:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v7, Lio/bidmachine/c;

    .line 90
    .line 91
    :try_start_1
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :catchall_0
    move-object p0, v7

    .line 96
    goto/16 :goto_4

    .line 97
    .line 98
    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    new-instance p2, Lkotlin/collections/builders/MapBuilder;

    .line 102
    .line 103
    invoke-direct {p2}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    iget-object v6, p0, Lio/bidmachine/c;->e:Lio/bidmachine/AdResponseCacheParamsCollector;

    .line 107
    .line 108
    invoke-static {v6}, Lio/bidmachine/AdResponseCacheParamsCollector;->access$getAdResponseCacheEnabledEvents$p(Lio/bidmachine/AdResponseCacheParamsCollector;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget-object v7, p0, Lio/bidmachine/c;->b:Lio/bidmachine/TrackEventType;

    .line 113
    .line 114
    invoke-interface {v1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_9

    .line 119
    .line 120
    :try_start_2
    iget-object v1, p0, Lio/bidmachine/c;->c:Lio/bidmachine/AdResponse;

    .line 121
    .line 122
    if-eqz v1, :cond_6

    .line 123
    .line 124
    invoke-static {v6}, Lio/bidmachine/AdResponseCacheParamsCollector;->access$getAdResponseCacheParamsAdapter$p(Lio/bidmachine/AdResponseCacheParamsCollector;)Lk57;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    iput-object p0, p1, Lio/bidmachine/AdResponseCacheParamsCollector$a$a;->a:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v6, p1, Lio/bidmachine/AdResponseCacheParamsCollector$a$a;->b:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object p2, p1, Lio/bidmachine/AdResponseCacheParamsCollector$a$a;->c:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object p2, p1, Lio/bidmachine/AdResponseCacheParamsCollector$a$a;->d:Ljava/lang/Object;

    .line 135
    .line 136
    iput-object p2, p1, Lio/bidmachine/AdResponseCacheParamsCollector$a$a;->e:Ljava/lang/Object;

    .line 137
    .line 138
    iput v4, p1, Lio/bidmachine/AdResponseCacheParamsCollector$a$a;->h:I

    .line 139
    .line 140
    invoke-interface {v7, v1, p1}, Lk57;->getCacheParams(Ljava/lang/Object;Lzn0;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 144
    if-ne v1, v0, :cond_5

    .line 145
    .line 146
    goto/16 :goto_a

    .line 147
    .line 148
    :cond_5
    move-object v7, p0

    .line 149
    move-object p0, p2

    .line 150
    move-object v4, p0

    .line 151
    move-object p2, v1

    .line 152
    move-object v1, v4

    .line 153
    :goto_1
    :try_start_3
    check-cast p2, Ljava/util/Map;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 154
    .line 155
    move-object v9, p2

    .line 156
    move-object p2, p0

    .line 157
    move-object p0, v7

    .line 158
    move-object v7, v6

    .line 159
    move-object v6, v4

    .line 160
    move-object v4, v1

    .line 161
    move-object v1, v9

    .line 162
    goto :goto_2

    .line 163
    :cond_6
    move-object v4, p2

    .line 164
    move-object v1, v5

    .line 165
    move-object v7, v6

    .line 166
    move-object v6, v4

    .line 167
    :goto_2
    :try_start_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    if-eqz v1, :cond_8

    .line 171
    .line 172
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    if-eqz v8, :cond_7

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_7
    invoke-interface {p2, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 180
    .line 181
    .line 182
    :catchall_1
    :cond_8
    :goto_3
    move-object v1, v4

    .line 183
    move-object v4, v6

    .line 184
    move-object v6, v7

    .line 185
    goto :goto_4

    .line 186
    :catchall_2
    move-object v1, p2

    .line 187
    move-object v4, v1

    .line 188
    :goto_4
    move-object p2, v1

    .line 189
    move-object v1, v4

    .line 190
    goto :goto_5

    .line 191
    :cond_9
    move-object v1, p2

    .line 192
    :goto_5
    invoke-static {v6}, Lio/bidmachine/AdResponseCacheParamsCollector;->access$getAdaptiveResourcesCacheEnabledEvents$p(Lio/bidmachine/AdResponseCacheParamsCollector;)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    iget-object v7, p0, Lio/bidmachine/c;->b:Lio/bidmachine/TrackEventType;

    .line 197
    .line 198
    invoke-interface {v4, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-eqz v4, :cond_e

    .line 203
    .line 204
    :try_start_5
    iget-object v4, p0, Lio/bidmachine/c;->c:Lio/bidmachine/AdResponse;

    .line 205
    .line 206
    if-eqz v4, :cond_b

    .line 207
    .line 208
    invoke-virtual {v4}, Lio/bidmachine/AdResponse;->getAdObject()Lv4;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    if-eqz v4, :cond_b

    .line 213
    .line 214
    invoke-interface {v4}, Lv4;->getParams()Ly4;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    if-eqz v4, :cond_b

    .line 219
    .line 220
    iget-object v4, v4, Ly4;->c:Lx4;

    .line 221
    .line 222
    if-eqz v4, :cond_b

    .line 223
    .line 224
    invoke-static {v6}, Lio/bidmachine/AdResponseCacheParamsCollector;->access$getAdaptiveResourcesCacheParamsAdapter$p(Lio/bidmachine/AdResponseCacheParamsCollector;)Lk57;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    iput-object p0, p1, Lio/bidmachine/AdResponseCacheParamsCollector$a$a;->a:Ljava/lang/Object;

    .line 229
    .line 230
    iput-object v1, p1, Lio/bidmachine/AdResponseCacheParamsCollector$a$a;->b:Ljava/lang/Object;

    .line 231
    .line 232
    iput-object p2, p1, Lio/bidmachine/AdResponseCacheParamsCollector$a$a;->c:Ljava/lang/Object;

    .line 233
    .line 234
    iput-object v5, p1, Lio/bidmachine/AdResponseCacheParamsCollector$a$a;->d:Ljava/lang/Object;

    .line 235
    .line 236
    iput-object v5, p1, Lio/bidmachine/AdResponseCacheParamsCollector$a$a;->e:Ljava/lang/Object;

    .line 237
    .line 238
    iput v3, p1, Lio/bidmachine/AdResponseCacheParamsCollector$a$a;->h:I

    .line 239
    .line 240
    invoke-interface {v6, v4, p1}, Lk57;->getCacheParams(Ljava/lang/Object;Lzn0;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 244
    if-ne v3, v0, :cond_a

    .line 245
    .line 246
    goto :goto_a

    .line 247
    :cond_a
    move-object v9, v3

    .line 248
    move-object v3, p0

    .line 249
    move-object p0, p2

    .line 250
    move-object p2, v9

    .line 251
    :goto_6
    :try_start_6
    check-cast p2, Ljava/util/Map;

    .line 252
    .line 253
    move-object v9, p2

    .line 254
    move-object p2, p0

    .line 255
    move-object p0, v9

    .line 256
    goto :goto_7

    .line 257
    :cond_b
    move-object v3, p0

    .line 258
    move-object p0, v5

    .line 259
    :goto_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    if-eqz p0, :cond_d

    .line 263
    .line 264
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-eqz v4, :cond_c

    .line 269
    .line 270
    goto :goto_8

    .line 271
    :cond_c
    invoke-interface {p2, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 272
    .line 273
    .line 274
    :catchall_3
    :cond_d
    :goto_8
    move-object p0, v3

    .line 275
    goto :goto_9

    .line 276
    :catchall_4
    move-object v3, p0

    .line 277
    goto :goto_8

    .line 278
    :cond_e
    :goto_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    check-cast v1, Lkotlin/collections/builders/MapBuilder;

    .line 282
    .line 283
    invoke-virtual {v1}, Lkotlin/collections/builders/MapBuilder;->j()Lkotlin/collections/builders/MapBuilder;

    .line 284
    .line 285
    .line 286
    move-result-object p2

    .line 287
    iget-object v1, p0, Lio/bidmachine/c;->e:Lio/bidmachine/AdResponseCacheParamsCollector;

    .line 288
    .line 289
    invoke-static {v1}, Lio/bidmachine/AdResponseCacheParamsCollector;->access$getLogger$p(Lio/bidmachine/AdResponseCacheParamsCollector;)Lsf6;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    new-instance v3, Lio/bidmachine/AdResponseCacheParamsCollector$a$b;

    .line 294
    .line 295
    invoke-direct {v3, p0, p2}, Lio/bidmachine/AdResponseCacheParamsCollector$a$b;-><init>(Lio/bidmachine/c;Lkotlin/collections/builders/MapBuilder;)V

    .line 296
    .line 297
    .line 298
    const-string v4, "AdResponseCacheParamsCollector"

    .line 299
    .line 300
    invoke-virtual {v1, v4, v3}, Lsf6;->c(Ljava/lang/Object;Lc42;)V

    .line 301
    .line 302
    .line 303
    iget-object v1, p0, Lio/bidmachine/c;->e:Lio/bidmachine/AdResponseCacheParamsCollector;

    .line 304
    .line 305
    invoke-static {v1}, Lio/bidmachine/AdResponseCacheParamsCollector;->access$getMainDispatcher$p(Lio/bidmachine/AdResponseCacheParamsCollector;)Lbp0;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    new-instance v3, Lio/bidmachine/AdResponseCacheParamsCollector$a$c;

    .line 310
    .line 311
    invoke-direct {v3, p0, p2, v5}, Lio/bidmachine/AdResponseCacheParamsCollector$a$c;-><init>(Lio/bidmachine/c;Ljava/util/Map;Lzn0;)V

    .line 312
    .line 313
    .line 314
    iput-object v5, p1, Lio/bidmachine/AdResponseCacheParamsCollector$a$a;->a:Ljava/lang/Object;

    .line 315
    .line 316
    iput-object v5, p1, Lio/bidmachine/AdResponseCacheParamsCollector$a$a;->b:Ljava/lang/Object;

    .line 317
    .line 318
    iput-object v5, p1, Lio/bidmachine/AdResponseCacheParamsCollector$a$a;->c:Ljava/lang/Object;

    .line 319
    .line 320
    iput-object v5, p1, Lio/bidmachine/AdResponseCacheParamsCollector$a$a;->d:Ljava/lang/Object;

    .line 321
    .line 322
    iput-object v5, p1, Lio/bidmachine/AdResponseCacheParamsCollector$a$a;->e:Ljava/lang/Object;

    .line 323
    .line 324
    iput v2, p1, Lio/bidmachine/AdResponseCacheParamsCollector$a$a;->h:I

    .line 325
    .line 326
    invoke-static {v1, v3, p1}, Lw88;->ff(Lzo0;Ls42;Lzn0;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    if-ne p0, v0, :cond_f

    .line 331
    .line 332
    :goto_a
    return-object v0

    .line 333
    :cond_f
    :goto_b
    sget-object p0, Lzc6;->a:Lzc6;

    .line 334
    .line 335
    return-object p0
.end method
