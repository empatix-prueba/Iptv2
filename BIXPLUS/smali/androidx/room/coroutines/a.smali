.class public final Landroidx/room/coroutines/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmk0;


# instance fields
.field public final a:Landroidx/room/coroutines/e;

.field public final b:Landroidx/room/coroutines/e;

.field public final c:Llk0;

.field public final d:Ljava/lang/ThreadLocal;

.field public volatile e:Z

.field public final f:J


# direct methods
.method public constructor <init>(Lcg9;)V
    .locals 3

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    new-instance v0, Llk0;

    .line 71
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 72
    iput-object v0, p0, Landroidx/room/coroutines/a;->c:Llk0;

    .line 73
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Landroidx/room/coroutines/a;->d:Ljava/lang/ThreadLocal;

    .line 74
    sget-object v0, Lph1;->b:Lqn8;

    const/16 v0, 0x1e

    sget-object v1, Lkotlin/time/DurationUnit;->c:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1}, Lxl4;->ii(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/room/coroutines/a;->f:J

    .line 75
    new-instance v0, Landroidx/room/coroutines/e;

    .line 76
    new-instance v1, Lib;

    const/16 v2, 0x11

    invoke-direct {v1, p1, v2}, Lib;-><init>(Ljava/lang/Object;I)V

    const/4 p1, 0x1

    .line 77
    invoke-direct {v0, p1, v1}, Landroidx/room/coroutines/e;-><init>(ILc42;)V

    .line 78
    iput-object v0, p0, Landroidx/room/coroutines/a;->a:Landroidx/room/coroutines/e;

    .line 79
    iput-object v0, p0, Landroidx/room/coroutines/a;->b:Landroidx/room/coroutines/e;

    return-void
.end method

.method public constructor <init>(Lcg9;Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Llk0;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Landroidx/room/coroutines/a;->c:Llk0;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Landroidx/room/coroutines/a;->d:Ljava/lang/ThreadLocal;

    .line 20
    .line 21
    sget-object v0, Lph1;->b:Lqn8;

    .line 22
    .line 23
    const/16 v0, 0x1e

    .line 24
    .line 25
    sget-object v1, Lkotlin/time/DurationUnit;->c:Lkotlin/time/DurationUnit;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lxl4;->ii(ILkotlin/time/DurationUnit;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iput-wide v0, p0, Landroidx/room/coroutines/a;->f:J

    .line 32
    .line 33
    if-lez p3, :cond_0

    .line 34
    .line 35
    new-instance v0, Landroidx/room/coroutines/e;

    .line 36
    .line 37
    new-instance v1, Lnk0;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v1, p1, p2, v2}, Lnk0;-><init>(Lcg9;Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, p3, v1}, Landroidx/room/coroutines/e;-><init>(ILc42;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Landroidx/room/coroutines/a;->a:Landroidx/room/coroutines/e;

    .line 47
    .line 48
    new-instance p3, Landroidx/room/coroutines/e;

    .line 49
    .line 50
    new-instance v0, Lnk0;

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-direct {v0, p1, p2, v1}, Lnk0;-><init>(Lcg9;Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p3, v1, v0}, Landroidx/room/coroutines/e;-><init>(ILc42;)V

    .line 57
    .line 58
    .line 59
    iput-object p3, p0, Landroidx/room/coroutines/a;->b:Landroidx/room/coroutines/e;

    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    const-string p0, "Maximum number of readers must be greater than 0"

    .line 63
    .line 64
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    throw p0
.end method


# virtual methods
.method public final Oo(ZLs42;Lzn0;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;

    .line 15
    .line 16
    iget v5, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->label:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->label:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;-><init>(Landroidx/room/coroutines/a;Lzn0;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 36
    .line 37
    iget v6, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->label:I

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const-string v8, "ROLLBACK TRANSACTION"

    .line 41
    .line 42
    const/4 v9, 0x4

    .line 43
    const/4 v10, 0x3

    .line 44
    const/4 v11, 0x2

    .line 45
    const/4 v12, 0x1

    .line 46
    const/4 v13, 0x0

    .line 47
    if-eqz v6, :cond_5

    .line 48
    .line 49
    if-eq v6, v12, :cond_4

    .line 50
    .line 51
    if-eq v6, v11, :cond_3

    .line 52
    .line 53
    if-eq v6, v10, :cond_2

    .line 54
    .line 55
    if-ne v6, v9, :cond_1

    .line 56
    .line 57
    iget-object v0, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$1:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v1, v0

    .line 60
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 61
    .line 62
    iget-object v0, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v2, v0

    .line 65
    check-cast v2, Landroidx/room/coroutines/e;

    .line 66
    .line 67
    :try_start_0
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    goto/16 :goto_7

    .line 71
    .line 72
    :catchall_0
    move-exception v0

    .line 73
    move-object v6, v1

    .line 74
    move-object v1, v0

    .line 75
    goto/16 :goto_8

    .line 76
    .line 77
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-static {v0}, Lrk;->n(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v13

    .line 83
    :cond_2
    iget-boolean v1, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->Z$0:Z

    .line 84
    .line 85
    iget-object v2, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$5:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v2, Llk0;

    .line 88
    .line 89
    iget-object v6, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$4:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 92
    .line 93
    iget-object v10, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$3:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v10, Lzo0;

    .line 96
    .line 97
    iget-object v11, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$2:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 100
    .line 101
    iget-object v14, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$1:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v14, Landroidx/room/coroutines/e;

    .line 104
    .line 105
    iget-object v15, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$0:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v15, Ls42;

    .line 108
    .line 109
    :try_start_1
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 110
    .line 111
    .line 112
    move-object/from16 v16, v10

    .line 113
    .line 114
    move-object v10, v6

    .line 115
    move-object v6, v11

    .line 116
    move-object/from16 v11, v16

    .line 117
    .line 118
    goto/16 :goto_5

    .line 119
    .line 120
    :catchall_1
    move-exception v0

    .line 121
    move-object v1, v0

    .line 122
    move-object v6, v11

    .line 123
    :goto_1
    move-object v2, v14

    .line 124
    goto/16 :goto_8

    .line 125
    .line 126
    :cond_3
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    return-object v3

    .line 130
    :cond_4
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return-object v3

    .line 134
    :cond_5
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-boolean v3, v0, Landroidx/room/coroutines/a;->e:Z

    .line 138
    .line 139
    if-nez v3, :cond_17

    .line 140
    .line 141
    iget-object v3, v0, Landroidx/room/coroutines/a;->d:Ljava/lang/ThreadLocal;

    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Landroidx/room/coroutines/f;

    .line 148
    .line 149
    if-nez v3, :cond_7

    .line 150
    .line 151
    invoke-interface {v4}, Lzn0;->getContext()Lzo0;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    iget-object v6, v0, Landroidx/room/coroutines/a;->c:Llk0;

    .line 156
    .line 157
    invoke-interface {v3, v6}, Lzo0;->get(Lyo0;)Lxo0;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Lkk0;

    .line 162
    .line 163
    if-eqz v3, :cond_6

    .line 164
    .line 165
    iget-object v3, v3, Lkk0;->b:Landroidx/room/coroutines/f;

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_6
    move-object v3, v13

    .line 169
    :cond_7
    :goto_2
    if-eqz v3, :cond_d

    .line 170
    .line 171
    if-nez v1, :cond_9

    .line 172
    .line 173
    iget-boolean v1, v3, Landroidx/room/coroutines/f;->c:Z

    .line 174
    .line 175
    if-nez v1, :cond_8

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_8
    const-string v0, "Cannot upgrade connection from reader to writer"

    .line 179
    .line 180
    invoke-static {v12, v0}, Lpd7;->zz(ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v13

    .line 184
    :cond_9
    :goto_3
    invoke-interface {v4}, Lzn0;->getContext()Lzo0;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    iget-object v6, v0, Landroidx/room/coroutines/a;->c:Llk0;

    .line 189
    .line 190
    invoke-interface {v1, v6}, Lzo0;->get(Lyo0;)Lxo0;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    if-nez v1, :cond_b

    .line 195
    .line 196
    new-instance v1, Lkk0;

    .line 197
    .line 198
    iget-object v6, v0, Landroidx/room/coroutines/a;->c:Llk0;

    .line 199
    .line 200
    invoke-direct {v1, v6, v3}, Lkk0;-><init>(Lyo0;Landroidx/room/coroutines/f;)V

    .line 201
    .line 202
    .line 203
    iget-object v0, v0, Landroidx/room/coroutines/a;->d:Ljava/lang/ThreadLocal;

    .line 204
    .line 205
    new-instance v6, Ly16;

    .line 206
    .line 207
    invoke-direct {v6, v3, v0}, Ly16;-><init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v1, v6}, Ljz0;->mm(Lxo0;Lzo0;)Lzo0;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    new-instance v1, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$2;

    .line 215
    .line 216
    invoke-direct {v1, v2, v3, v13}, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$2;-><init>(Ls42;Landroidx/room/coroutines/f;Lzn0;)V

    .line 217
    .line 218
    .line 219
    iput v12, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->label:I

    .line 220
    .line 221
    invoke-static {v0, v1, v4}, Lw88;->ff(Lzo0;Ls42;Lzn0;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-ne v0, v5, :cond_a

    .line 226
    .line 227
    goto/16 :goto_6

    .line 228
    .line 229
    :cond_a
    return-object v0

    .line 230
    :cond_b
    iput v11, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->label:I

    .line 231
    .line 232
    invoke-interface {v2, v3, v4}, Ls42;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    if-ne v0, v5, :cond_c

    .line 237
    .line 238
    goto/16 :goto_6

    .line 239
    .line 240
    :cond_c
    return-object v0

    .line 241
    :cond_d
    if-eqz v1, :cond_e

    .line 242
    .line 243
    iget-object v3, v0, Landroidx/room/coroutines/a;->a:Landroidx/room/coroutines/e;

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_e
    iget-object v3, v0, Landroidx/room/coroutines/a;->b:Landroidx/room/coroutines/e;

    .line 247
    .line 248
    :goto_4
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 249
    .line 250
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 251
    .line 252
    .line 253
    :try_start_2
    invoke-interface {v4}, Lzn0;->getContext()Lzo0;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    iget-object v14, v0, Landroidx/room/coroutines/a;->c:Llk0;

    .line 258
    .line 259
    iget-wide v12, v0, Landroidx/room/coroutines/a;->f:J

    .line 260
    .line 261
    new-instance v15, Lok0;

    .line 262
    .line 263
    invoke-direct {v15, v0, v1, v7}, Lok0;-><init>(Ljava/lang/Object;ZI)V

    .line 264
    .line 265
    .line 266
    iput-object v2, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$0:Ljava/lang/Object;

    .line 267
    .line 268
    iput-object v3, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$1:Ljava/lang/Object;

    .line 269
    .line 270
    iput-object v6, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$2:Ljava/lang/Object;

    .line 271
    .line 272
    iput-object v11, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$3:Ljava/lang/Object;

    .line 273
    .line 274
    iput-object v6, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$4:Ljava/lang/Object;

    .line 275
    .line 276
    iput-object v14, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$5:Ljava/lang/Object;

    .line 277
    .line 278
    iput-boolean v1, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->Z$0:Z

    .line 279
    .line 280
    iput v10, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->label:I

    .line 281
    .line 282
    invoke-virtual {v3, v12, v13, v15, v4}, Landroidx/room/coroutines/e;->b(JLok0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 286
    if-ne v10, v5, :cond_f

    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_f
    move-object v15, v2

    .line 290
    move-object v2, v14

    .line 291
    move-object v14, v3

    .line 292
    move-object v3, v10

    .line 293
    move-object v10, v6

    .line 294
    :goto_5
    :try_start_3
    check-cast v3, Lsk0;

    .line 295
    .line 296
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    iput-object v11, v3, Lsk0;->c:Lzo0;

    .line 303
    .line 304
    new-instance v11, Ljava/lang/Throwable;

    .line 305
    .line 306
    invoke-direct {v11}, Ljava/lang/Throwable;-><init>()V

    .line 307
    .line 308
    .line 309
    iput-object v11, v3, Lsk0;->d:Ljava/lang/Throwable;

    .line 310
    .line 311
    iget-object v11, v0, Landroidx/room/coroutines/a;->a:Landroidx/room/coroutines/e;

    .line 312
    .line 313
    iget-object v12, v0, Landroidx/room/coroutines/a;->b:Landroidx/room/coroutines/e;

    .line 314
    .line 315
    if-eq v11, v12, :cond_10

    .line 316
    .line 317
    if-eqz v1, :cond_10

    .line 318
    .line 319
    const/4 v7, 0x1

    .line 320
    :cond_10
    new-instance v1, Landroidx/room/coroutines/f;

    .line 321
    .line 322
    invoke-direct {v1, v2, v3, v7}, Landroidx/room/coroutines/f;-><init>(Llk0;Lsk0;Z)V

    .line 323
    .line 324
    .line 325
    iput-object v1, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 326
    .line 327
    iget-object v1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 328
    .line 329
    if-eqz v1, :cond_14

    .line 330
    .line 331
    check-cast v1, Landroidx/room/coroutines/f;

    .line 332
    .line 333
    new-instance v2, Lkk0;

    .line 334
    .line 335
    iget-object v3, v0, Landroidx/room/coroutines/a;->c:Llk0;

    .line 336
    .line 337
    invoke-direct {v2, v3, v1}, Lkk0;-><init>(Lyo0;Landroidx/room/coroutines/f;)V

    .line 338
    .line 339
    .line 340
    iget-object v0, v0, Landroidx/room/coroutines/a;->d:Ljava/lang/ThreadLocal;

    .line 341
    .line 342
    new-instance v3, Ly16;

    .line 343
    .line 344
    invoke-direct {v3, v1, v0}, Ly16;-><init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v2, v3}, Ljz0;->mm(Lxo0;Lzo0;)Lzo0;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    new-instance v1, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$4;

    .line 352
    .line 353
    const/4 v2, 0x0

    .line 354
    invoke-direct {v1, v15, v6, v2}, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$4;-><init>(Ls42;Lkotlin/jvm/internal/Ref$ObjectRef;Lzn0;)V

    .line 355
    .line 356
    .line 357
    iput-object v14, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$0:Ljava/lang/Object;

    .line 358
    .line 359
    iput-object v6, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$1:Ljava/lang/Object;

    .line 360
    .line 361
    iput-object v2, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$2:Ljava/lang/Object;

    .line 362
    .line 363
    iput-object v2, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$3:Ljava/lang/Object;

    .line 364
    .line 365
    iput-object v2, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$4:Ljava/lang/Object;

    .line 366
    .line 367
    iput-object v2, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$5:Ljava/lang/Object;

    .line 368
    .line 369
    iput v9, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->label:I

    .line 370
    .line 371
    invoke-static {v0, v1, v4}, Lw88;->ff(Lzo0;Ls42;Lzn0;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 375
    if-ne v3, v5, :cond_11

    .line 376
    .line 377
    :goto_6
    return-object v5

    .line 378
    :cond_11
    move-object v1, v6

    .line 379
    move-object v2, v14

    .line 380
    :goto_7
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v0, Landroidx/room/coroutines/f;

    .line 383
    .line 384
    if-eqz v0, :cond_13

    .line 385
    .line 386
    iget-boolean v1, v0, Landroidx/room/coroutines/f;->e:Z

    .line 387
    .line 388
    if-nez v1, :cond_12

    .line 389
    .line 390
    const/4 v15, 0x1

    .line 391
    iput-boolean v15, v0, Landroidx/room/coroutines/f;->e:Z

    .line 392
    .line 393
    iget-object v1, v0, Landroidx/room/coroutines/f;->b:Lsk0;

    .line 394
    .line 395
    iget-object v1, v1, Lsk0;->a:Ly55;

    .line 396
    .line 397
    invoke-interface {v1}, Ly55;->r()Z

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    if-eqz v1, :cond_12

    .line 402
    .line 403
    iget-object v1, v0, Landroidx/room/coroutines/f;->b:Lsk0;

    .line 404
    .line 405
    invoke-static {v1, v8}, Lpd7;->s(Ly55;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    :cond_12
    iget-object v0, v0, Landroidx/room/coroutines/f;->b:Lsk0;

    .line 409
    .line 410
    const/4 v1, 0x0

    .line 411
    iput-object v1, v0, Lsk0;->c:Lzo0;

    .line 412
    .line 413
    iput-object v1, v0, Lsk0;->d:Ljava/lang/Throwable;

    .line 414
    .line 415
    invoke-virtual {v2, v0}, Landroidx/room/coroutines/e;->e(Lsk0;)V

    .line 416
    .line 417
    .line 418
    :cond_13
    return-object v3

    .line 419
    :catchall_2
    move-exception v0

    .line 420
    move-object v1, v0

    .line 421
    goto/16 :goto_1

    .line 422
    .line 423
    :cond_14
    :try_start_4
    const-string v0, "Required value was null."

    .line 424
    .line 425
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 426
    .line 427
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 431
    :catchall_3
    move-exception v0

    .line 432
    move-object v1, v0

    .line 433
    move-object v2, v3

    .line 434
    :goto_8
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 435
    :catchall_4
    move-exception v0

    .line 436
    move-object v3, v0

    .line 437
    :try_start_6
    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v0, Landroidx/room/coroutines/f;

    .line 440
    .line 441
    if-eqz v0, :cond_16

    .line 442
    .line 443
    iget-boolean v4, v0, Landroidx/room/coroutines/f;->e:Z

    .line 444
    .line 445
    if-nez v4, :cond_15

    .line 446
    .line 447
    const/4 v15, 0x1

    .line 448
    iput-boolean v15, v0, Landroidx/room/coroutines/f;->e:Z

    .line 449
    .line 450
    iget-object v4, v0, Landroidx/room/coroutines/f;->b:Lsk0;

    .line 451
    .line 452
    iget-object v4, v4, Lsk0;->a:Ly55;

    .line 453
    .line 454
    invoke-interface {v4}, Ly55;->r()Z

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    if-eqz v4, :cond_15

    .line 459
    .line 460
    iget-object v4, v0, Landroidx/room/coroutines/f;->b:Lsk0;

    .line 461
    .line 462
    invoke-static {v4, v8}, Lpd7;->s(Ly55;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    :cond_15
    iget-object v0, v0, Landroidx/room/coroutines/f;->b:Lsk0;

    .line 466
    .line 467
    const/4 v4, 0x0

    .line 468
    iput-object v4, v0, Lsk0;->c:Lzo0;

    .line 469
    .line 470
    iput-object v4, v0, Lsk0;->d:Ljava/lang/Throwable;

    .line 471
    .line 472
    invoke-virtual {v2, v0}, Landroidx/room/coroutines/e;->e(Lsk0;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 473
    .line 474
    .line 475
    goto :goto_9

    .line 476
    :catchall_5
    move-exception v0

    .line 477
    invoke-static {v1, v0}, Lzt;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 478
    .line 479
    .line 480
    :cond_16
    :goto_9
    throw v3

    .line 481
    :cond_17
    const/16 v0, 0x15

    .line 482
    .line 483
    const-string v1, "Connection pool is closed"

    .line 484
    .line 485
    invoke-static {v0, v1}, Lpd7;->zz(ILjava/lang/String;)V

    .line 486
    .line 487
    .line 488
    const/4 v1, 0x0

    .line 489
    throw v1
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/room/coroutines/a;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Landroidx/room/coroutines/a;->e:Z

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/room/coroutines/a;->a:Landroidx/room/coroutines/e;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/room/coroutines/e;->c()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Landroidx/room/coroutines/a;->b:Landroidx/room/coroutines/e;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/room/coroutines/e;->c()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
