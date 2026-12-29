.class public final Lcom/inmobi/media/ob;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Ls42;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/ub;

.field public final synthetic b:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/ub;Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;Lzn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/ob;->a:Lcom/inmobi/media/ub;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/inmobi/media/ob;->b:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;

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
    new-instance p1, Lcom/inmobi/media/ob;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/inmobi/media/ob;->a:Lcom/inmobi/media/ub;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/inmobi/media/ob;->b:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/inmobi/media/ob;-><init>(Lcom/inmobi/media/ub;Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;Lzn0;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lip0;

    .line 2
    .line 3
    check-cast p2, Lzn0;

    .line 4
    .line 5
    new-instance p1, Lcom/inmobi/media/ob;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/inmobi/media/ob;->a:Lcom/inmobi/media/ub;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/inmobi/media/ob;->b:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;

    .line 10
    .line 11
    invoke-direct {p1, v0, p0, p2}, Lcom/inmobi/media/ob;-><init>(Lcom/inmobi/media/ub;Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;Lzn0;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lzc6;->a:Lzc6;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lcom/inmobi/media/ob;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/inmobi/media/ob;->a:Lcom/inmobi/media/ub;

    .line 7
    .line 8
    iget-object v1, p1, Lcom/inmobi/media/ub;->a:Lcom/inmobi/media/Ej;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/inmobi/media/ob;->b:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object p0, v1, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 19
    .line 20
    const-string p1, "HtmlVideoPlayer"

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    check-cast p0, Lcom/inmobi/media/Z9;

    .line 25
    .line 26
    const-string v0, "loadVideoPlayer"

    .line 27
    .line 28
    invoke-virtual {p0, p1, v0}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {v1}, Lcom/inmobi/media/Ej;->getAdConfig()Lcom/inmobi/media/core/config/models/AdConfig;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/AdConfig;->getHybridNative()Lcom/inmobi/media/core/config/models/AdConfig$HybridNativeConfig;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/AdConfig$HybridNativeConfig;->isEnabled()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    const-string v2, "VideoCommandError"

    .line 44
    .line 45
    const-string v4, "command"

    .line 46
    .line 47
    const-string v5, "errorMsg"

    .line 48
    .line 49
    const-string v7, "createVideoPlayer"

    .line 50
    .line 51
    if-eqz p0, :cond_a

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/inmobi/media/Ej;->getAdConfig()Lcom/inmobi/media/core/config/models/AdConfig;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/AdConfig;->getHybridNative()Lcom/inmobi/media/core/config/models/AdConfig$HybridNativeConfig;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/AdConfig$HybridNativeConfig;->getMaxSupportedPlayerVersion()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    iget-object v6, v1, Lcom/inmobi/media/Ej;->f0:Lcom/inmobi/media/Oj;

    .line 66
    .line 67
    :try_start_0
    invoke-static {p0}, Lcom/inmobi/media/gp;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/inmobi/media/Jh; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x1

    .line 71
    iput-boolean p0, v1, Lcom/inmobi/media/Ej;->b1:Z

    .line 72
    .line 73
    iget-object p1, v1, Lcom/inmobi/media/Ej;->a1:Lcom/inmobi/media/b9;

    .line 74
    .line 75
    if-nez p1, :cond_9

    .line 76
    .line 77
    new-instance v0, Lcom/inmobi/media/b9;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/inmobi/media/Ej;->getAdConfig()Lcom/inmobi/media/core/config/models/AdConfig;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig;->getHybridNative()Lcom/inmobi/media/core/config/models/AdConfig$HybridNativeConfig;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-object v4, v1, Lcom/inmobi/media/Ej;->c1:Lcom/inmobi/media/Cj;

    .line 88
    .line 89
    iget-object v5, v1, Lcom/inmobi/media/Ej;->f0:Lcom/inmobi/media/Oj;

    .line 90
    .line 91
    iget-object v6, v1, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 92
    .line 93
    invoke-direct/range {v0 .. v6}, Lcom/inmobi/media/b9;-><init>(Lcom/inmobi/media/Ej;Lcom/inmobi/media/core/config/models/AdConfig$HybridNativeConfig;Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;Lcom/inmobi/media/Cj;Lcom/inmobi/media/Oj;Lcom/inmobi/media/Y9;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, v1, Lcom/inmobi/media/Ej;->a1:Lcom/inmobi/media/b9;

    .line 97
    .line 98
    new-instance p1, Lcom/inmobi/media/wj;

    .line 99
    .line 100
    invoke-direct {p1, v1}, Lcom/inmobi/media/wj;-><init>(Lcom/inmobi/media/Ej;)V

    .line 101
    .line 102
    .line 103
    const-class v2, Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;

    .line 104
    .line 105
    invoke-static {v3, v2}, Lcom/inmobi/media/lb;->a(Ljava/lang/Object;Ljava/lang/Class;)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    sget-object v5, Lcom/inmobi/media/Y8;->a:Lcom/inmobi/media/Y8;

    .line 114
    .line 115
    filled-new-array {v5}, [Lcom/inmobi/media/Y8;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    sget-object v8, Lcom/inmobi/media/G8;->a:[Lcom/inmobi/media/G8;

    .line 120
    .line 121
    sget-object v8, Lcom/inmobi/media/Y8;->b:Lcom/inmobi/media/Y8;

    .line 122
    .line 123
    invoke-virtual {v0, v5, v7, v4, v8}, Lcom/inmobi/media/b9;->a([Lcom/inmobi/media/Y8;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Y8;)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-nez v4, :cond_1

    .line 128
    .line 129
    const/4 p0, 0x0

    .line 130
    goto/16 :goto_2

    .line 131
    .line 132
    :cond_1
    if-eqz v6, :cond_2

    .line 133
    .line 134
    check-cast v6, Lcom/inmobi/media/Z9;

    .line 135
    .line 136
    const-string v4, "HybridVideoPlayerHandler"

    .line 137
    .line 138
    const-string v5, "load called with video files"

    .line 139
    .line 140
    invoke-virtual {v6, v4, v5}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_2
    iput-object p1, v0, Lcom/inmobi/media/b9;->l:Lcom/inmobi/media/wj;

    .line 144
    .line 145
    iget-object p1, v0, Lcom/inmobi/media/b9;->f:Lht2;

    .line 146
    .line 147
    const/4 v4, 0x0

    .line 148
    if-eqz p1, :cond_3

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_3
    iget-object p1, v0, Lcom/inmobi/media/b9;->j:Lcom/inmobi/media/r8;

    .line 152
    .line 153
    iget-object p1, p1, Lcom/inmobi/media/r8;->C:Lhx3;

    .line 154
    .line 155
    new-instance v5, Lcom/inmobi/media/Z8;

    .line 156
    .line 157
    invoke-direct {v5, v0, v4}, Lcom/inmobi/media/Z8;-><init>(Lcom/inmobi/media/b9;Lzn0;)V

    .line 158
    .line 159
    .line 160
    new-instance v6, Lmz1;

    .line 161
    .line 162
    invoke-direct {v6, p1, v5, p0}, Lmz1;-><init>(Lfz1;Ljava/lang/Object;I)V

    .line 163
    .line 164
    .line 165
    iget-object p1, v0, Lcom/inmobi/media/b9;->e:Lip0;

    .line 166
    .line 167
    invoke-static {v6, p1}, Lkotlinx/coroutines/flow/e;->i(Lfz1;Lip0;)Lur5;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iput-object p1, v0, Lcom/inmobi/media/b9;->f:Lht2;

    .line 172
    .line 173
    :goto_0
    iget-object p1, v0, Lcom/inmobi/media/b9;->j:Lcom/inmobi/media/r8;

    .line 174
    .line 175
    iget-object v0, p1, Lcom/inmobi/media/r8;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_4

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_4
    new-instance v0, Lcom/inmobi/media/J8;

    .line 185
    .line 186
    iget-object v5, p1, Lcom/inmobi/media/r8;->a:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;

    .line 187
    .line 188
    invoke-direct {v0, v5}, Lcom/inmobi/media/J8;-><init>(Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v0}, Lcom/inmobi/media/r8;->a(Lcom/inmobi/media/eo;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1}, Lcom/inmobi/media/r8;->c()Lcom/inmobi/media/Kh;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    sget-object v5, Lcom/inmobi/media/Kh;->a:Lcom/inmobi/media/Kh;

    .line 199
    .line 200
    if-ne v0, v5, :cond_7

    .line 201
    .line 202
    sget-object v0, Lcom/inmobi/media/Kh;->b:Lcom/inmobi/media/Kh;

    .line 203
    .line 204
    iget-object v5, p1, Lcom/inmobi/media/r8;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 205
    .line 206
    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    iget-object v0, p1, Lcom/inmobi/media/r8;->q:Ljava/util/List;

    .line 210
    .line 211
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 212
    .line 213
    .line 214
    iget-object v0, p1, Lcom/inmobi/media/r8;->q:Ljava/util/List;

    .line 215
    .line 216
    iget-object v5, p1, Lcom/inmobi/media/r8;->a:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;

    .line 217
    .line 218
    invoke-virtual {v5}, Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;->getVideoFiles()Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 223
    .line 224
    .line 225
    iget-object v0, p1, Lcom/inmobi/media/r8;->q:Ljava/util/List;

    .line 226
    .line 227
    new-instance v5, Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    if-eqz v6, :cond_5

    .line 241
    .line 242
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    check-cast v6, Lcom/inmobi/media/videoPlayer/model/HtmlVideoFile;

    .line 247
    .line 248
    invoke-virtual {v6}, Lcom/inmobi/media/videoPlayer/model/HtmlVideoFile;->getUrl()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_6

    .line 261
    .line 262
    new-instance v0, Lcom/inmobi/media/I8;

    .line 263
    .line 264
    sget-object v4, Lcom/inmobi/media/Oo;->e:Lcom/inmobi/media/Oo;

    .line 265
    .line 266
    invoke-direct {v0, v4}, Lcom/inmobi/media/I8;-><init>(Lcom/inmobi/media/Oo;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1, v0}, Lcom/inmobi/media/r8;->a(Lcom/inmobi/media/K8;)V

    .line 270
    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_6
    iget-object v0, p1, Lcom/inmobi/media/r8;->c:Lip0;

    .line 274
    .line 275
    new-instance v6, Lcom/inmobi/media/g8;

    .line 276
    .line 277
    invoke-direct {v6, p1, v5, v4}, Lcom/inmobi/media/g8;-><init>(Lcom/inmobi/media/r8;Ljava/util/ArrayList;Lzn0;)V

    .line 278
    .line 279
    .line 280
    const/4 v5, 0x3

    .line 281
    invoke-static {v0, v4, v4, v6, v5}, Lw88;->y(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;I)Lur5;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    iput-object v0, p1, Lcom/inmobi/media/r8;->t:Lht2;

    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_7
    new-instance v0, Lcom/inmobi/media/I8;

    .line 289
    .line 290
    sget-object v4, Lcom/inmobi/media/Oo;->f:Lcom/inmobi/media/Oo;

    .line 291
    .line 292
    invoke-direct {v0, v4}, Lcom/inmobi/media/I8;-><init>(Lcom/inmobi/media/Oo;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1, v0}, Lcom/inmobi/media/r8;->a(Lcom/inmobi/media/K8;)V

    .line 296
    .line 297
    .line 298
    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 303
    .line 304
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result p0

    .line 308
    if-eqz p0, :cond_8

    .line 309
    .line 310
    sget-object p0, Lcom/inmobi/media/V8;->i:Lcom/inmobi/media/V8;

    .line 311
    .line 312
    invoke-static {v3, v2}, Lcom/inmobi/media/lb;->a(Ljava/lang/Object;Ljava/lang/Class;)Lorg/json/JSONObject;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-virtual {v1, p0, p1}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/V8;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_8
    invoke-virtual {v1}, Lcom/inmobi/media/Ej;->getViewableAd()Lcom/inmobi/media/Tp;

    .line 320
    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_9
    new-instance p0, Lorg/json/JSONObject;

    .line 324
    .line 325
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 326
    .line 327
    .line 328
    const-string p1, "Hybrid video player is already created."

    .line 329
    .line 330
    invoke-virtual {p0, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 331
    .line 332
    .line 333
    sget-object p1, Lcom/inmobi/media/G8;->a:[Lcom/inmobi/media/G8;

    .line 334
    .line 335
    invoke-virtual {p0, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 336
    .line 337
    .line 338
    sget-object p1, Lcom/inmobi/media/V8;->b:Lcom/inmobi/media/V8;

    .line 339
    .line 340
    invoke-virtual {v1, v2, p0}, Lcom/inmobi/media/Ej;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 341
    .line 342
    .line 343
    goto :goto_3

    .line 344
    :catch_0
    move-exception v0

    .line 345
    move-object p0, v0

    .line 346
    if-eqz v6, :cond_a

    .line 347
    .line 348
    iget p0, p0, Lcom/inmobi/media/Jh;->a:I

    .line 349
    .line 350
    invoke-virtual {v6, p0}, Lcom/inmobi/media/Oj;->a(I)V

    .line 351
    .line 352
    .line 353
    :cond_a
    new-instance p0, Lorg/json/JSONObject;

    .line 354
    .line 355
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 356
    .line 357
    .line 358
    const-string v0, "Hybrid video is not supported on this device."

    .line 359
    .line 360
    invoke-virtual {p0, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 361
    .line 362
    .line 363
    sget-object v0, Lcom/inmobi/media/G8;->a:[Lcom/inmobi/media/G8;

    .line 364
    .line 365
    invoke-virtual {p0, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 366
    .line 367
    .line 368
    sget-object v0, Lcom/inmobi/media/V8;->b:Lcom/inmobi/media/V8;

    .line 369
    .line 370
    invoke-virtual {v1, v2, p0}, Lcom/inmobi/media/Ej;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 371
    .line 372
    .line 373
    iget-object p0, v1, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 374
    .line 375
    if-eqz p0, :cond_b

    .line 376
    .line 377
    check-cast p0, Lcom/inmobi/media/Z9;

    .line 378
    .line 379
    const-string v0, "Cannot play hybrid video"

    .line 380
    .line 381
    invoke-virtual {p0, p1, v0}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    :cond_b
    :goto_3
    sget-object p0, Lzc6;->a:Lzc6;

    .line 385
    .line 386
    return-object p0
.end method
