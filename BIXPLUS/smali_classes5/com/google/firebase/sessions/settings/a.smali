.class public final Lcom/google/firebase/sessions/settings/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llj5;


# static fields
.field public static final g:I

.field public static final h:Lkotlin/text/Regex;


# instance fields
.field public final a:Lz26;

.field public final b:Lbx1;

.field public final c:Lnh;

.field public final d:Lfz4;

.field public final e:Lcom/google/firebase/sessions/settings/c;

.field public final f:Lkotlinx/coroutines/sync/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lph1;->b:Lqn8;

    .line 2
    .line 3
    const/16 v0, 0x18

    .line 4
    .line 5
    sget-object v1, Lkotlin/time/DurationUnit;->e:Lkotlin/time/DurationUnit;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lxl4;->ii(ILkotlin/time/DurationUnit;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sget-object v2, Lkotlin/time/DurationUnit;->c:Lkotlin/time/DurationUnit;

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lph1;->j(JLkotlin/time/DurationUnit;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    long-to-int v0, v0

    .line 18
    sput v0, Lcom/google/firebase/sessions/settings/a;->g:I

    .line 19
    .line 20
    new-instance v0, Lkotlin/text/Regex;

    .line 21
    .line 22
    const-string v1, "com/google/firebase/sessions//"

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/google/firebase/sessions/settings/a;->h:Lkotlin/text/Regex;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Lz26;Lbx1;Lnh;Lfz4;Lcom/google/firebase/sessions/settings/c;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/google/firebase/sessions/settings/a;->a:Lz26;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/google/firebase/sessions/settings/a;->b:Lbx1;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/google/firebase/sessions/settings/a;->c:Lnh;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/google/firebase/sessions/settings/a;->d:Lfz4;

    .line 26
    .line 27
    iput-object p5, p0, Lcom/google/firebase/sessions/settings/a;->e:Lcom/google/firebase/sessions/settings/c;

    .line 28
    .line 29
    invoke-static {}, Ld25;->a()Lkotlinx/coroutines/sync/a;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/google/firebase/sessions/settings/a;->f:Lkotlinx/coroutines/sync/a;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Lzn0;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    instance-of v3, v1, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$1;->label:I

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
    iput v4, v3, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$1;

    .line 27
    .line 28
    check-cast v1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 29
    .line 30
    invoke-direct {v3, v0, v1}, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$1;-><init>(Lcom/google/firebase/sessions/settings/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v3, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 36
    .line 37
    iget v5, v3, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$1;->label:I

    .line 38
    .line 39
    const/4 v6, 0x3

    .line 40
    const/4 v7, 0x1

    .line 41
    const/4 v8, 0x2

    .line 42
    sget-object v9, Lzc6;->a:Lzc6;

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    if-eqz v5, :cond_4

    .line 46
    .line 47
    if-eq v5, v7, :cond_3

    .line 48
    .line 49
    if-eq v5, v8, :cond_2

    .line 50
    .line 51
    if-ne v5, v6, :cond_1

    .line 52
    .line 53
    iget-object v0, v3, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$1;->L$0:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v2, v0

    .line 56
    check-cast v2, Lkx3;

    .line 57
    .line 58
    :try_start_0
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :catchall_0
    move-exception v0

    .line 64
    goto/16 :goto_6

    .line 65
    .line 66
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {v0}, Lrk;->n(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v10

    .line 72
    :cond_2
    iget-object v0, v3, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$1;->L$1:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v5, v0

    .line 75
    check-cast v5, Lkx3;

    .line 76
    .line 77
    iget-object v0, v3, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$1;->L$0:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lcom/google/firebase/sessions/settings/a;

    .line 80
    .line 81
    :try_start_1
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :catchall_1
    move-exception v0

    .line 86
    move-object v2, v5

    .line 87
    goto/16 :goto_6

    .line 88
    .line 89
    :cond_3
    iget-object v0, v3, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$1;->L$1:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lkx3;

    .line 92
    .line 93
    iget-object v5, v3, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$1;->L$0:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v5, Lcom/google/firebase/sessions/settings/a;

    .line 96
    .line 97
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move-object v1, v0

    .line 101
    move-object v0, v5

    .line 102
    goto :goto_1

    .line 103
    :cond_4
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, v0, Lcom/google/firebase/sessions/settings/a;->f:Lkotlinx/coroutines/sync/a;

    .line 107
    .line 108
    invoke-virtual {v1}, Lkotlinx/coroutines/sync/a;->f()Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-nez v5, :cond_5

    .line 113
    .line 114
    iget-object v5, v0, Lcom/google/firebase/sessions/settings/a;->e:Lcom/google/firebase/sessions/settings/c;

    .line 115
    .line 116
    invoke-virtual {v5}, Lcom/google/firebase/sessions/settings/c;->b()Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-nez v5, :cond_5

    .line 121
    .line 122
    return-object v9

    .line 123
    :cond_5
    iput-object v0, v3, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$1;->L$0:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object v1, v3, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$1;->L$1:Ljava/lang/Object;

    .line 126
    .line 127
    iput v7, v3, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$1;->label:I

    .line 128
    .line 129
    invoke-virtual {v1, v3}, Lkotlinx/coroutines/sync/a;->a(Lzn0;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    if-ne v5, v4, :cond_6

    .line 134
    .line 135
    goto/16 :goto_4

    .line 136
    .line 137
    :cond_6
    :goto_1
    :try_start_2
    iget-object v5, v0, Lcom/google/firebase/sessions/settings/a;->e:Lcom/google/firebase/sessions/settings/c;

    .line 138
    .line 139
    invoke-virtual {v5}, Lcom/google/firebase/sessions/settings/c;->b()Z

    .line 140
    .line 141
    .line 142
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 143
    if-nez v5, :cond_7

    .line 144
    .line 145
    invoke-interface {v1, v10}, Lkx3;->d(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    return-object v9

    .line 149
    :cond_7
    :try_start_3
    sget-object v5, Lvp2;->c:Lcom/google/firebase/sessions/b;

    .line 150
    .line 151
    iget-object v7, v0, Lcom/google/firebase/sessions/settings/a;->b:Lbx1;

    .line 152
    .line 153
    iput-object v0, v3, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$1;->L$0:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object v1, v3, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$1;->L$1:Ljava/lang/Object;

    .line 156
    .line 157
    iput v8, v3, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$1;->label:I

    .line 158
    .line 159
    invoke-virtual {v5, v7, v3}, Lcom/google/firebase/sessions/b;->a(Lbx1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 163
    if-ne v5, v4, :cond_8

    .line 164
    .line 165
    goto/16 :goto_4

    .line 166
    .line 167
    :cond_8
    move-object/from16 v17, v5

    .line 168
    .line 169
    move-object v5, v1

    .line 170
    move-object/from16 v1, v17

    .line 171
    .line 172
    :goto_2
    :try_start_4
    check-cast v1, Lvp2;

    .line 173
    .line 174
    iget-object v1, v1, Lvp2;->a:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    if-eqz v7, :cond_9

    .line 181
    .line 182
    const-string v0, "FirebaseSessions"

    .line 183
    .line 184
    const-string v1, "Error getting Firebase Installation ID. Skipping this Session Event."

    .line 185
    .line 186
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 187
    .line 188
    .line 189
    invoke-interface {v5, v10}, Lkx3;->d(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    return-object v9

    .line 193
    :cond_9
    :try_start_5
    const-string v7, "X-Crashlytics-Installation-ID"

    .line 194
    .line 195
    new-instance v11, Lkotlin/Pair;

    .line 196
    .line 197
    invoke-direct {v11, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    const-string v1, "X-Crashlytics-Device-Model"

    .line 201
    .line 202
    new-instance v7, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    sget-object v12, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    sget-object v12, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    sget-object v12, Lcom/google/firebase/sessions/settings/a;->h:Lkotlin/text/Regex;

    .line 225
    .line 226
    invoke-virtual {v12, v7, v2}, Lkotlin/text/Regex;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    new-instance v13, Lkotlin/Pair;

    .line 231
    .line 232
    invoke-direct {v13, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    const-string v1, "X-Crashlytics-OS-Build-Version"

    .line 236
    .line 237
    sget-object v7, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v12, v7, v2}, Lkotlin/text/Regex;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    new-instance v14, Lkotlin/Pair;

    .line 247
    .line 248
    invoke-direct {v14, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    const-string v1, "X-Crashlytics-OS-Display-Version"

    .line 252
    .line 253
    sget-object v7, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v12, v7, v2}, Lkotlin/text/Regex;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    new-instance v7, Lkotlin/Pair;

    .line 263
    .line 264
    invoke-direct {v7, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    const-string v1, "X-Crashlytics-API-Client-Version"

    .line 268
    .line 269
    iget-object v2, v0, Lcom/google/firebase/sessions/settings/a;->c:Lnh;

    .line 270
    .line 271
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    const-string v2, "3.0.5"

    .line 275
    .line 276
    new-instance v12, Lkotlin/Pair;

    .line 277
    .line 278
    invoke-direct {v12, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    filled-new-array {v11, v13, v14, v7, v12}, [Lkotlin/Pair;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-static {v1}, Lkotlin/collections/b;->B([Lkotlin/Pair;)Ljava/util/Map;

    .line 286
    .line 287
    .line 288
    move-result-object v13

    .line 289
    iget-object v12, v0, Lcom/google/firebase/sessions/settings/a;->d:Lfz4;

    .line 290
    .line 291
    new-instance v14, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$2$1;

    .line 292
    .line 293
    invoke-direct {v14, v0, v10}, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$2$1;-><init>(Lcom/google/firebase/sessions/settings/a;Lzn0;)V

    .line 294
    .line 295
    .line 296
    new-instance v15, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$2$2;

    .line 297
    .line 298
    invoke-direct {v15, v8, v10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILzn0;)V

    .line 299
    .line 300
    .line 301
    iput-object v5, v3, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$1;->L$0:Ljava/lang/Object;

    .line 302
    .line 303
    iput-object v10, v3, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$1;->L$1:Ljava/lang/Object;

    .line 304
    .line 305
    iput v6, v3, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$1;->label:I

    .line 306
    .line 307
    iget-object v0, v12, Lfz4;->b:Lzo0;

    .line 308
    .line 309
    new-instance v11, Lcom/google/firebase/sessions/settings/RemoteSettingsFetcher$doConfigFetch$2;

    .line 310
    .line 311
    const/16 v16, 0x0

    .line 312
    .line 313
    invoke-direct/range {v11 .. v16}, Lcom/google/firebase/sessions/settings/RemoteSettingsFetcher$doConfigFetch$2;-><init>(Lfz4;Ljava/util/Map;Ls42;Ls42;Lzn0;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v0, v11, v3}, Lw88;->ff(Lzo0;Ls42;Lzn0;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 320
    if-ne v0, v4, :cond_a

    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_a
    move-object v0, v9

    .line 324
    :goto_3
    if-ne v0, v4, :cond_b

    .line 325
    .line 326
    :goto_4
    return-object v4

    .line 327
    :cond_b
    move-object v2, v5

    .line 328
    :goto_5
    invoke-interface {v2, v10}, Lkx3;->d(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    return-object v9

    .line 332
    :catchall_2
    move-exception v0

    .line 333
    move-object v2, v1

    .line 334
    :goto_6
    invoke-interface {v2, v10}, Lkx3;->d(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    throw v0
.end method

.method public final b()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/firebase/sessions/settings/a;->e:Lcom/google/firebase/sessions/settings/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/firebase/sessions/settings/c;->a()Lci5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lci5;->a:Ljava/lang/Boolean;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c()Lph1;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/firebase/sessions/settings/a;->e:Lcom/google/firebase/sessions/settings/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/firebase/sessions/settings/c;->a()Lci5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lci5;->c:Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lph1;->b:Lqn8;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    sget-object v0, Lkotlin/time/DurationUnit;->c:Lkotlin/time/DurationUnit;

    .line 18
    .line 19
    invoke-static {p0, v0}, Lxl4;->ii(ILkotlin/time/DurationUnit;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    new-instance p0, Lph1;

    .line 24
    .line 25
    invoke-direct {p0, v0, v1}, Lph1;-><init>(J)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public final d()Ljava/lang/Double;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/firebase/sessions/settings/a;->e:Lcom/google/firebase/sessions/settings/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/firebase/sessions/settings/c;->a()Lci5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lci5;->b:Ljava/lang/Double;

    .line 8
    .line 9
    return-object p0
.end method
