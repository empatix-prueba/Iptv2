.class final Landroidx/work/impl/constraints/NetworkRequestConstraintController$track$1;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lzl4;",
        "Lhm0;",
        "Lzc6;",
        "<anonymous>",
        "(Lzl4;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Ln01;
    c = "androidx.work.impl.constraints.NetworkRequestConstraintController$track$1"
    f = "WorkConstraintsTracker.kt"
    l = {
        0xbf
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $constraints:Ldm0;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Landroidx/work/impl/constraints/a;


# direct methods
.method public constructor <init>(Ldm0;Landroidx/work/impl/constraints/a;Lzn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/work/impl/constraints/NetworkRequestConstraintController$track$1;->$constraints:Ldm0;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/work/impl/constraints/NetworkRequestConstraintController$track$1;->this$0:Landroidx/work/impl/constraints/a;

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
    .locals 2

    .line 1
    new-instance v0, Landroidx/work/impl/constraints/NetworkRequestConstraintController$track$1;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/work/impl/constraints/NetworkRequestConstraintController$track$1;->$constraints:Ldm0;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/work/impl/constraints/NetworkRequestConstraintController$track$1;->this$0:Landroidx/work/impl/constraints/a;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Landroidx/work/impl/constraints/NetworkRequestConstraintController$track$1;-><init>(Ldm0;Landroidx/work/impl/constraints/a;Lzn0;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Landroidx/work/impl/constraints/NetworkRequestConstraintController$track$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lzl4;

    .line 2
    .line 3
    check-cast p2, Lzn0;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroidx/work/impl/constraints/NetworkRequestConstraintController$track$1;->create(Ljava/lang/Object;Lzn0;)Lzn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroidx/work/impl/constraints/NetworkRequestConstraintController$track$1;

    .line 10
    .line 11
    sget-object p1, Lzc6;->a:Lzc6;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/work/impl/constraints/NetworkRequestConstraintController$track$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Landroidx/work/impl/constraints/NetworkRequestConstraintController$track$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto/16 :goto_7

    .line 15
    .line 16
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v3

    .line 22
    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Landroidx/work/impl/constraints/NetworkRequestConstraintController$track$1;->L$0:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lzl4;

    .line 28
    .line 29
    iget-object v1, p0, Landroidx/work/impl/constraints/NetworkRequestConstraintController$track$1;->$constraints:Ldm0;

    .line 30
    .line 31
    invoke-virtual {v1}, Ldm0;->d()Landroid/net/NetworkRequest;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/16 v4, 0x12

    .line 36
    .line 37
    const/16 v5, 0xc

    .line 38
    .line 39
    const/4 v6, 0x3

    .line 40
    const/4 v7, 0x0

    .line 41
    const/16 v8, 0x1e

    .line 42
    .line 43
    if-nez v1, :cond_7

    .line 44
    .line 45
    iget-object v1, p0, Landroidx/work/impl/constraints/NetworkRequestConstraintController$track$1;->$constraints:Ldm0;

    .line 46
    .line 47
    invoke-virtual {v1}, Ldm0;->f()Landroidx/work/NetworkType;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    sget-object v9, Landroidx/work/NetworkType;->a:Landroidx/work/NetworkType;

    .line 55
    .line 56
    if-ne v1, v9, :cond_2

    .line 57
    .line 58
    move-object v1, v3

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    new-instance v9, Landroid/net/NetworkRequest$Builder;

    .line 61
    .line 62
    invoke-direct {v9}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v9, v5}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    const/16 v10, 0x10

    .line 70
    .line 71
    invoke-virtual {v9, v10}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    const/16 v10, 0xf

    .line 76
    .line 77
    invoke-virtual {v9, v10}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    const/16 v10, 0xd

    .line 82
    .line 83
    invoke-virtual {v9, v10}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 88
    .line 89
    if-lt v10, v8, :cond_3

    .line 90
    .line 91
    sget-object v10, Landroidx/work/NetworkType;->f:Landroidx/work/NetworkType;

    .line 92
    .line 93
    if-ne v1, v10, :cond_3

    .line 94
    .line 95
    const/16 v1, 0x19

    .line 96
    .line 97
    invoke-virtual {v9, v1}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    const/4 v10, 0x2

    .line 111
    if-eq v1, v10, :cond_6

    .line 112
    .line 113
    if-eq v1, v6, :cond_5

    .line 114
    .line 115
    const/4 v10, 0x4

    .line 116
    if-eq v1, v10, :cond_4

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    invoke-virtual {v9, v7}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    goto :goto_0

    .line 124
    :cond_5
    invoke-virtual {v9, v4}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    goto :goto_0

    .line 129
    :cond_6
    const/16 v1, 0xb

    .line 130
    .line 131
    invoke-virtual {v9, v1}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    :goto_0
    invoke-virtual {v9}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    :cond_7
    :goto_1
    if-nez v1, :cond_8

    .line 140
    .line 141
    check-cast p1, Lyl4;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v3}, Lyl4;->n(Ljava/lang/Throwable;)Z

    .line 147
    .line 148
    .line 149
    sget-object p0, Lzc6;->a:Lzc6;

    .line 150
    .line 151
    return-object p0

    .line 152
    :cond_8
    new-instance v9, Landroidx/work/impl/constraints/NetworkRequestConstraintController$track$1$timeoutJob$1;

    .line 153
    .line 154
    iget-object v10, p0, Landroidx/work/impl/constraints/NetworkRequestConstraintController$track$1;->this$0:Landroidx/work/impl/constraints/a;

    .line 155
    .line 156
    invoke-direct {v9, v10, p1, v3}, Landroidx/work/impl/constraints/NetworkRequestConstraintController$track$1$timeoutJob$1;-><init>(Landroidx/work/impl/constraints/a;Lzl4;Lzn0;)V

    .line 157
    .line 158
    .line 159
    invoke-static {p1, v3, v3, v9, v6}, Lw88;->y(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;I)Lur5;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    new-instance v6, Lyb;

    .line 164
    .line 165
    invoke-direct {v6, v5, v3, p1}, Lyb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 169
    .line 170
    const/4 v5, 0x7

    .line 171
    if-lt v3, v8, :cond_c

    .line 172
    .line 173
    sget-object v3, Lal5;->a:Lal5;

    .line 174
    .line 175
    iget-object v7, p0, Landroidx/work/impl/constraints/NetworkRequestConstraintController$track$1;->this$0:Landroidx/work/impl/constraints/a;

    .line 176
    .line 177
    iget-object v7, v7, Landroidx/work/impl/constraints/a;->a:Landroid/net/ConnectivityManager;

    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    sget-object v8, Lal5;->b:Ljava/lang/Object;

    .line 183
    .line 184
    monitor-enter v8

    .line 185
    :try_start_0
    sget-object v9, Lal5;->c:Ljava/util/LinkedHashMap;

    .line 186
    .line 187
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    invoke-interface {v9, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    if-eqz v10, :cond_9

    .line 195
    .line 196
    invoke-static {}, Lz83;->g()Lz83;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    sget v5, Landroidx/work/impl/constraints/b;->a:I

    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v7, v3}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :catchall_0
    move-exception p0

    .line 210
    goto :goto_4

    .line 211
    :cond_9
    sget-boolean v3, Lal5;->e:Z

    .line 212
    .line 213
    if-eqz v3, :cond_b

    .line 214
    .line 215
    sget-object v3, Lal5;->f:Ljava/lang/Boolean;

    .line 216
    .line 217
    if-eqz v3, :cond_b

    .line 218
    .line 219
    invoke-static {}, Lz83;->g()Lz83;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    sget v9, Landroidx/work/impl/constraints/b;->a:I

    .line 224
    .line 225
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    sget-object v3, Lal5;->d:Landroid/net/NetworkCapabilities;

    .line 229
    .line 230
    invoke-static {v1, v3}, Lal5;->a(Landroid/net/NetworkRequest;Landroid/net/NetworkCapabilities;)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_a

    .line 235
    .line 236
    sget-object v1, Lfm0;->a:Lfm0;

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_a
    new-instance v1, Lgm0;

    .line 240
    .line 241
    invoke-direct {v1, v5}, Lgm0;-><init>(I)V

    .line 242
    .line 243
    .line 244
    :goto_2
    invoke-virtual {v6, v1}, Lyb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 245
    .line 246
    .line 247
    :cond_b
    :goto_3
    monitor-exit v8

    .line 248
    new-instance v1, Le;

    .line 249
    .line 250
    invoke-direct {v1, v4, v6, v7}, Le;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    goto :goto_6

    .line 254
    :goto_4
    monitor-exit v8

    .line 255
    throw p0

    .line 256
    :cond_c
    sget v3, Lxo2;->c:I

    .line 257
    .line 258
    iget-object v3, p0, Landroidx/work/impl/constraints/NetworkRequestConstraintController$track$1;->this$0:Landroidx/work/impl/constraints/a;

    .line 259
    .line 260
    iget-object v3, v3, Landroidx/work/impl/constraints/a;->a:Landroid/net/ConnectivityManager;

    .line 261
    .line 262
    new-instance v4, Lxo2;

    .line 263
    .line 264
    invoke-direct {v4, v6}, Lxo2;-><init>(Lyb;)V

    .line 265
    .line 266
    .line 267
    new-instance v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 268
    .line 269
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 270
    .line 271
    .line 272
    :try_start_1
    invoke-static {}, Lz83;->g()Lz83;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    sget v10, Landroidx/work/impl/constraints/b;->a:I

    .line 277
    .line 278
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3, v1, v4}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 282
    .line 283
    .line 284
    iput-boolean v2, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :catch_0
    move-exception v1

    .line 288
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    const-string v10, "TooManyRequestsException"

    .line 297
    .line 298
    invoke-static {v9, v10, v7}, Lnu5;->oO(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    if-eqz v7, :cond_e

    .line 303
    .line 304
    invoke-static {}, Lz83;->g()Lz83;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    sget v7, Landroidx/work/impl/constraints/b;->a:I

    .line 309
    .line 310
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    new-instance v1, Lgm0;

    .line 314
    .line 315
    invoke-direct {v1, v5}, Lgm0;-><init>(I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v6, v1}, Lyb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    :goto_5
    new-instance v1, Lgk0;

    .line 322
    .line 323
    invoke-direct {v1, v2, v8, v3, v4}, Lgk0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :goto_6
    new-instance v3, Lab2;

    .line 327
    .line 328
    invoke-direct {v3, v2, v1}, Lab2;-><init>(ILc42;)V

    .line 329
    .line 330
    .line 331
    iput v2, p0, Landroidx/work/impl/constraints/NetworkRequestConstraintController$track$1;->label:I

    .line 332
    .line 333
    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/channels/b;->a(Lzl4;Lc42;Lzn0;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    if-ne p0, v0, :cond_d

    .line 338
    .line 339
    return-object v0

    .line 340
    :cond_d
    :goto_7
    sget-object p0, Lzc6;->a:Lzc6;

    .line 341
    .line 342
    return-object p0

    .line 343
    :cond_e
    throw v1
.end method
