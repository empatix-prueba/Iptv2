.class public final Lcom/bixmax/global/plugins/runtime/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/sync/a;

.field public b:Lcom/bixmax/global/plugins/runtime/i;

.field public c:Ljava/lang/String;

.field public d:J

.field public final synthetic e:Lcom/bixmax/global/plugins/runtime/KinoPluginService;


# direct methods
.method public constructor <init>(Lcom/bixmax/global/plugins/runtime/KinoPluginService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bixmax/global/plugins/runtime/d;->e:Lcom/bixmax/global/plugins/runtime/KinoPluginService;

    .line 5
    .line 6
    invoke-static {}, Ld25;->a()Lkotlinx/coroutines/sync/a;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/bixmax/global/plugins/runtime/d;->a:Lkotlinx/coroutines/sync/a;

    .line 11
    .line 12
    const-string p1, ""

    .line 13
    .line 14
    iput-object p1, p0, Lcom/bixmax/global/plugins/runtime/d;->c:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    instance-of v2, v0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$call$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$call$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$call$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$call$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$call$1;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$call$1;-><init>(Lcom/bixmax/global/plugins/runtime/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$call$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v4, v2, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$call$1;->label:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x3

    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x1

    .line 39
    const/4 v9, 0x0

    .line 40
    if-eqz v4, :cond_4

    .line 41
    .line 42
    if-eq v4, v8, :cond_3

    .line 43
    .line 44
    if-eq v4, v7, :cond_2

    .line 45
    .line 46
    if-ne v4, v6, :cond_1

    .line 47
    .line 48
    iget-object v3, v2, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$call$1;->L$4:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, Ljava/lang/String;

    .line 51
    .line 52
    iget-object v3, v2, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$call$1;->L$3:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Lkx3;

    .line 55
    .line 56
    iget-object v4, v2, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$call$1;->L$2:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v4, v2, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$call$1;->L$1:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Ljava/lang/String;

    .line 63
    .line 64
    iget-object v2, v2, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$call$1;->L$0:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Landroid/os/Bundle;

    .line 67
    .line 68
    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    goto/16 :goto_4

    .line 72
    .line 73
    :catchall_0
    move-exception v0

    .line 74
    goto/16 :goto_5

    .line 75
    .line 76
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-static {v0}, Lrk;->n(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v9

    .line 82
    :cond_2
    iget v5, v2, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$call$1;->I$1:I

    .line 83
    .line 84
    iget v4, v2, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$call$1;->I$0:I

    .line 85
    .line 86
    iget-object v7, v2, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$call$1;->L$5:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v7, Ljava/lang/String;

    .line 89
    .line 90
    iget-object v8, v2, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$call$1;->L$4:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v8, Lcom/bixmax/global/plugins/runtime/KinoPluginService;

    .line 93
    .line 94
    iget-object v10, v2, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$call$1;->L$3:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v10, Lkx3;

    .line 97
    .line 98
    iget-object v11, v2, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$call$1;->L$2:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v11, Ljava/lang/String;

    .line 101
    .line 102
    iget-object v12, v2, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$call$1;->L$1:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v12, Ljava/lang/String;

    .line 105
    .line 106
    iget-object v13, v2, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$call$1;->L$0:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v13, Landroid/os/Bundle;

    .line 109
    .line 110
    :try_start_1
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 111
    .line 112
    .line 113
    goto/16 :goto_2

    .line 114
    .line 115
    :catchall_1
    move-exception v0

    .line 116
    goto/16 :goto_6

    .line 117
    .line 118
    :cond_3
    iget v4, v2, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$call$1;->I$0:I

    .line 119
    .line 120
    iget-object v8, v2, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$call$1;->L$4:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v8, Lcom/bixmax/global/plugins/runtime/KinoPluginService;

    .line 123
    .line 124
    iget-object v10, v2, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$call$1;->L$3:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v10, Lkx3;

    .line 127
    .line 128
    iget-object v11, v2, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$call$1;->L$2:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v11, Ljava/lang/String;

    .line 131
    .line 132
    iget-object v12, v2, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$call$1;->L$1:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v12, Ljava/lang/String;

    .line 135
    .line 136
    iget-object v13, v2, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$call$1;->L$0:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v13, Landroid/os/Bundle;

    .line 139
    .line 140
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    move-object/from16 v0, p1

    .line 148
    .line 149
    iput-object v0, v2, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$call$1;->L$0:Ljava/lang/Object;

    .line 150
    .line 151
    move-object/from16 v4, p2

    .line 152
    .line 153
    iput-object v4, v2, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$call$1;->L$1:Ljava/lang/Object;

    .line 154
    .line 155
    move-object/from16 v10, p3

    .line 156
    .line 157
    iput-object v10, v2, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$call$1;->L$2:Ljava/lang/Object;

    .line 158
    .line 159
    iget-object v11, v1, Lcom/bixmax/global/plugins/runtime/d;->a:Lkotlinx/coroutines/sync/a;

    .line 160
    .line 161
    iput-object v11, v2, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$call$1;->L$3:Ljava/lang/Object;

    .line 162
    .line 163
    iget-object v12, v1, Lcom/bixmax/global/plugins/runtime/d;->e:Lcom/bixmax/global/plugins/runtime/KinoPluginService;

    .line 164
    .line 165
    iput-object v12, v2, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$call$1;->L$4:Ljava/lang/Object;

    .line 166
    .line 167
    iput v5, v2, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$call$1;->I$0:I

    .line 168
    .line 169
    iput v8, v2, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$call$1;->label:I

    .line 170
    .line 171
    invoke-virtual {v11, v2}, Lkotlinx/coroutines/sync/a;->a(Lzn0;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    if-ne v8, v3, :cond_5

    .line 176
    .line 177
    goto/16 :goto_3

    .line 178
    .line 179
    :cond_5
    move-object v8, v11

    .line 180
    move-object v11, v10

    .line 181
    move-object v10, v8

    .line 182
    move-object v13, v0

    .line 183
    move-object v8, v12

    .line 184
    move-object v12, v4

    .line 185
    move v4, v5

    .line 186
    :goto_1
    :try_start_2
    const-string v0, "admin_id"

    .line 187
    .line 188
    invoke-virtual {v13, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    const-string v0, "revision64"

    .line 193
    .line 194
    invoke-virtual {v13, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v15

    .line 198
    const-string v0, "manifestSha"

    .line 199
    .line 200
    invoke-virtual {v13, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v16

    .line 204
    const-string v0, "entrySha"

    .line 205
    .line 206
    invoke-virtual {v13, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v17

    .line 210
    const-string v0, "identity"

    .line 211
    .line 212
    invoke-virtual {v13, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v18

    .line 216
    const-string v0, "settings"

    .line 217
    .line 218
    const-string v6, "{}"

    .line 219
    .line 220
    invoke-virtual {v13, v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v19

    .line 224
    const-string v0, "__validate"

    .line 225
    .line 226
    invoke-static {v12, v0}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v20

    .line 234
    const-string v0, "adult_context"

    .line 235
    .line 236
    invoke-virtual {v13, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v21

    .line 244
    filled-new-array/range {v14 .. v21}, [Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {v0}, Lnf0;->ss([Ljava/lang/Object;)Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    move-object v14, v0

    .line 253
    check-cast v14, Ljava/lang/Iterable;

    .line 254
    .line 255
    const-string v15, "\u0000"

    .line 256
    .line 257
    const/16 v18, 0x0

    .line 258
    .line 259
    const/16 v19, 0x3e

    .line 260
    .line 261
    const/16 v16, 0x0

    .line 262
    .line 263
    const/16 v17, 0x0

    .line 264
    .line 265
    invoke-static/range {v14 .. v19}, Lkotlin/collections/a;->OIl(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le42;I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    sget-object v6, Lra0;->a:Ljava/nio/charset/Charset;

    .line 270
    .line 271
    invoke-virtual {v0, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    const-string v6, "SHA-256"

    .line 279
    .line 280
    invoke-static {v6}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    invoke-virtual {v6, v0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    const-string v6, ""

    .line 292
    .line 293
    new-instance v14, Lzm;

    .line 294
    .line 295
    const/16 v15, 0x17

    .line 296
    .line 297
    invoke-direct {v14, v15}, Lzm;-><init>(I)V

    .line 298
    .line 299
    .line 300
    const/16 v15, 0x1e

    .line 301
    .line 302
    invoke-static {v0, v6, v14, v15}, Lpi;->IlOI([BLjava/lang/String;Le42;I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    iget-object v6, v1, Lcom/bixmax/global/plugins/runtime/d;->c:Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    if-eqz v6, :cond_6

    .line 313
    .line 314
    iget-object v6, v1, Lcom/bixmax/global/plugins/runtime/d;->b:Lcom/bixmax/global/plugins/runtime/i;

    .line 315
    .line 316
    if-nez v6, :cond_9

    .line 317
    .line 318
    :cond_6
    iget-object v6, v1, Lcom/bixmax/global/plugins/runtime/d;->b:Lcom/bixmax/global/plugins/runtime/i;

    .line 319
    .line 320
    if-eqz v6, :cond_8

    .line 321
    .line 322
    iput-object v13, v2, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$call$1;->L$0:Ljava/lang/Object;

    .line 323
    .line 324
    iput-object v12, v2, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$call$1;->L$1:Ljava/lang/Object;

    .line 325
    .line 326
    iput-object v11, v2, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$call$1;->L$2:Ljava/lang/Object;

    .line 327
    .line 328
    iput-object v10, v2, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$call$1;->L$3:Ljava/lang/Object;

    .line 329
    .line 330
    iput-object v8, v2, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$call$1;->L$4:Ljava/lang/Object;

    .line 331
    .line 332
    iput-object v0, v2, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$call$1;->L$5:Ljava/lang/Object;

    .line 333
    .line 334
    iput v4, v2, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$call$1;->I$0:I

    .line 335
    .line 336
    iput v5, v2, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$call$1;->I$1:I

    .line 337
    .line 338
    iput v7, v2, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$call$1;->label:I

    .line 339
    .line 340
    invoke-virtual {v6, v2}, Lcom/bixmax/global/plugins/runtime/i;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    if-ne v6, v3, :cond_7

    .line 345
    .line 346
    goto :goto_3

    .line 347
    :cond_7
    move-object v7, v0

    .line 348
    :goto_2
    move-object v0, v7

    .line 349
    :cond_8
    new-instance v6, Lcom/bixmax/global/plugins/runtime/i;

    .line 350
    .line 351
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    const-string v8, "sign"

    .line 359
    .line 360
    invoke-static {v12, v8}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v8

    .line 364
    invoke-direct {v6, v7, v13, v8}, Lcom/bixmax/global/plugins/runtime/i;-><init>(Landroid/content/Context;Landroid/os/Bundle;Z)V

    .line 365
    .line 366
    .line 367
    iput-object v6, v1, Lcom/bixmax/global/plugins/runtime/d;->b:Lcom/bixmax/global/plugins/runtime/i;

    .line 368
    .line 369
    iput-object v0, v1, Lcom/bixmax/global/plugins/runtime/d;->c:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 370
    .line 371
    :cond_9
    :try_start_3
    iput-object v9, v2, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$call$1;->L$0:Ljava/lang/Object;

    .line 372
    .line 373
    iput-object v9, v2, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$call$1;->L$1:Ljava/lang/Object;

    .line 374
    .line 375
    iput-object v9, v2, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$call$1;->L$2:Ljava/lang/Object;

    .line 376
    .line 377
    iput-object v10, v2, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$call$1;->L$3:Ljava/lang/Object;

    .line 378
    .line 379
    iput-object v9, v2, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$call$1;->L$4:Ljava/lang/Object;

    .line 380
    .line 381
    iput-object v9, v2, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$call$1;->L$5:Ljava/lang/Object;

    .line 382
    .line 383
    iput v4, v2, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$call$1;->I$0:I

    .line 384
    .line 385
    iput v5, v2, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$call$1;->I$1:I

    .line 386
    .line 387
    const/4 v0, 0x3

    .line 388
    iput v0, v2, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$call$1;->label:I

    .line 389
    .line 390
    invoke-virtual {v6, v12, v11, v2}, Lcom/bixmax/global/plugins/runtime/i;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 394
    if-ne v0, v3, :cond_a

    .line 395
    .line 396
    :goto_3
    return-object v3

    .line 397
    :cond_a
    move-object v3, v10

    .line 398
    :goto_4
    :try_start_4
    check-cast v0, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 399
    .line 400
    :try_start_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 401
    .line 402
    .line 403
    move-result-wide v4

    .line 404
    iput-wide v4, v1, Lcom/bixmax/global/plugins/runtime/d;->d:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 405
    .line 406
    invoke-interface {v3, v9}, Lkx3;->d(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    return-object v0

    .line 410
    :catchall_2
    move-exception v0

    .line 411
    move-object v10, v3

    .line 412
    goto :goto_6

    .line 413
    :catchall_3
    move-exception v0

    .line 414
    move-object v3, v10

    .line 415
    :goto_5
    :try_start_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 416
    .line 417
    .line 418
    move-result-wide v4

    .line 419
    iput-wide v4, v1, Lcom/bixmax/global/plugins/runtime/d;->d:J

    .line 420
    .line 421
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 422
    :goto_6
    invoke-interface {v10, v9}, Lkx3;->d(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    throw v0
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$close$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$close$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$close$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$close$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$close$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$close$1;-><init>(Lcom/bixmax/global/plugins/runtime/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$close$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$close$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v5, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    iget-object v0, v0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$close$1;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lkx3;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_4

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v6

    .line 57
    :cond_2
    iget v2, v0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$close$1;->I$0:I

    .line 58
    .line 59
    iget-object v5, v0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$close$1;->L$0:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v5, Lkx3;

    .line 62
    .line 63
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object p1, v5

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/bixmax/global/plugins/runtime/d;->a:Lkotlinx/coroutines/sync/a;

    .line 72
    .line 73
    iput-object p1, v0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$close$1;->L$0:Ljava/lang/Object;

    .line 74
    .line 75
    iput v3, v0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$close$1;->I$0:I

    .line 76
    .line 77
    iput v5, v0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$close$1;->label:I

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lkotlinx/coroutines/sync/a;->a(Lzn0;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-ne v2, v1, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    move v2, v3

    .line 87
    :goto_1
    :try_start_1
    iget-object v5, p0, Lcom/bixmax/global/plugins/runtime/d;->b:Lcom/bixmax/global/plugins/runtime/i;

    .line 88
    .line 89
    if-eqz v5, :cond_5

    .line 90
    .line 91
    iput-object p1, v0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$close$1;->L$0:Ljava/lang/Object;

    .line 92
    .line 93
    iput v2, v0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$close$1;->I$0:I

    .line 94
    .line 95
    iput v3, v0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$close$1;->I$1:I

    .line 96
    .line 97
    iput v4, v0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$close$1;->label:I

    .line 98
    .line 99
    invoke-virtual {v5, v0}, Lcom/bixmax/global/plugins/runtime/i;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    if-ne v0, v1, :cond_5

    .line 104
    .line 105
    :goto_2
    return-object v1

    .line 106
    :catchall_1
    move-exception p0

    .line 107
    move-object v0, p1

    .line 108
    goto :goto_4

    .line 109
    :cond_5
    move-object v0, p1

    .line 110
    :goto_3
    :try_start_2
    iput-object v6, p0, Lcom/bixmax/global/plugins/runtime/d;->b:Lcom/bixmax/global/plugins/runtime/i;

    .line 111
    .line 112
    const-string p1, ""

    .line 113
    .line 114
    iput-object p1, p0, Lcom/bixmax/global/plugins/runtime/d;->c:Ljava/lang/String;

    .line 115
    .line 116
    sget-object p0, Lzc6;->a:Lzc6;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 117
    .line 118
    invoke-interface {v0, v6}, Lkx3;->d(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-object p0

    .line 122
    :goto_4
    invoke-interface {v0, v6}, Lkx3;->d(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    throw p0
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$expire$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$expire$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$expire$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$expire$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$expire$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$expire$1;-><init>(Lcom/bixmax/global/plugins/runtime/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$expire$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$expire$1;->label:I

    .line 30
    .line 31
    sget-object v3, Lzc6;->a:Lzc6;

    .line 32
    .line 33
    iget-object v4, p0, Lcom/bixmax/global/plugins/runtime/d;->a:Lkotlinx/coroutines/sync/a;

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v5, :cond_1

    .line 40
    .line 41
    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v6

    .line 53
    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Lkotlinx/coroutines/sync/a;->tryLock()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    return-object v3

    .line 63
    :cond_3
    :try_start_1
    iget-object p1, p0, Lcom/bixmax/global/plugins/runtime/d;->b:Lcom/bixmax/global/plugins/runtime/i;

    .line 64
    .line 65
    if-eqz p1, :cond_5

    .line 66
    .line 67
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 68
    .line 69
    .line 70
    move-result-wide v7

    .line 71
    iget-wide v9, p0, Lcom/bixmax/global/plugins/runtime/d;->d:J

    .line 72
    .line 73
    sub-long/2addr v7, v9

    .line 74
    const-wide/32 v9, 0x493e0

    .line 75
    .line 76
    .line 77
    cmp-long p1, v7, v9

    .line 78
    .line 79
    if-ltz p1, :cond_5

    .line 80
    .line 81
    iget-object p1, p0, Lcom/bixmax/global/plugins/runtime/d;->b:Lcom/bixmax/global/plugins/runtime/i;

    .line 82
    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    iput v5, v0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$Slot$expire$1;->label:I

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lcom/bixmax/global/plugins/runtime/i;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v1, :cond_4

    .line 92
    .line 93
    return-object v1

    .line 94
    :cond_4
    :goto_1
    iput-object v6, p0, Lcom/bixmax/global/plugins/runtime/d;->b:Lcom/bixmax/global/plugins/runtime/i;

    .line 95
    .line 96
    const-string p1, ""

    .line 97
    .line 98
    iput-object p1, p0, Lcom/bixmax/global/plugins/runtime/d;->c:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    .line 100
    :cond_5
    invoke-virtual {v4, v6}, Lkotlinx/coroutines/sync/a;->d(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-object v3

    .line 104
    :goto_2
    invoke-virtual {v4, v6}, Lkotlinx/coroutines/sync/a;->d(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    throw p0
.end method
