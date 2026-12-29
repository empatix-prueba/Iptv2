.class public final Lcom/inmobi/media/M6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/inmobi/media/E6;

.field public final c:Lcom/inmobi/media/Ng;

.field public final d:Lcom/inmobi/media/im;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Lip0;

.field public i:Lcom/inmobi/media/D6;

.field public j:Lht2;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/inmobi/media/E6;Lcom/inmobi/media/Ng;Lcom/inmobi/media/D6;Lcom/inmobi/media/im;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/inmobi/media/M6;->a:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/inmobi/media/M6;->b:Lcom/inmobi/media/E6;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/inmobi/media/M6;->c:Lcom/inmobi/media/Ng;

    .line 21
    .line 22
    iput-object p5, p0, Lcom/inmobi/media/M6;->d:Lcom/inmobi/media/im;

    .line 23
    .line 24
    const-string p1, "M6"

    .line 25
    .line 26
    iput-object p1, p0, Lcom/inmobi/media/M6;->e:Ljava/lang/String;

    .line 27
    .line 28
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/inmobi/media/M6;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/inmobi/media/M6;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    sget-object p1, Lcom/inmobi/media/ma;->d:Lip0;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/inmobi/media/M6;->h:Lip0;

    .line 46
    .line 47
    iput-object p4, p0, Lcom/inmobi/media/M6;->i:Lcom/inmobi/media/D6;

    .line 48
    .line 49
    return-void
.end method

.method public static final a(Lcom/inmobi/media/M6;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    instance-of v2, v1, Lcom/inmobi/media/G6;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Lcom/inmobi/media/G6;

    .line 14
    .line 15
    iget v3, v2, Lcom/inmobi/media/G6;->j:I

    .line 16
    .line 17
    const/high16 v4, -0x80000000

    .line 18
    .line 19
    and-int v5, v3, v4

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    sub-int/2addr v3, v4

    .line 24
    iput v3, v2, Lcom/inmobi/media/G6;->j:I

    .line 25
    .line 26
    :goto_0
    move-object v5, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance v2, Lcom/inmobi/media/G6;

    .line 29
    .line 30
    invoke-direct {v2, v0, v1}, Lcom/inmobi/media/G6;-><init>(Lcom/inmobi/media/M6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :goto_1
    iget-object v1, v5, Lcom/inmobi/media/G6;->h:Ljava/lang/Object;

    .line 35
    .line 36
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 37
    .line 38
    iget v2, v5, Lcom/inmobi/media/G6;->j:I

    .line 39
    .line 40
    sget-object v9, Lzc6;->a:Lzc6;

    .line 41
    .line 42
    const/4 v7, 0x5

    .line 43
    const/4 v3, 0x4

    .line 44
    const/4 v4, 0x3

    .line 45
    const/4 v8, 0x2

    .line 46
    const/4 v10, 0x1

    .line 47
    const/4 v11, 0x0

    .line 48
    if-eqz v2, :cond_6

    .line 49
    .line 50
    if-eq v2, v10, :cond_5

    .line 51
    .line 52
    if-eq v2, v8, :cond_4

    .line 53
    .line 54
    if-eq v2, v4, :cond_3

    .line 55
    .line 56
    if-eq v2, v3, :cond_2

    .line 57
    .line 58
    if-ne v2, v7, :cond_1

    .line 59
    .line 60
    iget-wide v2, v5, Lcom/inmobi/media/G6;->g:J

    .line 61
    .line 62
    iget-boolean v4, v5, Lcom/inmobi/media/G6;->c:Z

    .line 63
    .line 64
    iget-object v6, v5, Lcom/inmobi/media/G6;->b:Lcom/inmobi/media/D6;

    .line 65
    .line 66
    iget-object v5, v5, Lcom/inmobi/media/G6;->a:Lcom/inmobi/media/Mm;

    .line 67
    .line 68
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move v8, v4

    .line 72
    move-object v10, v6

    .line 73
    move-object v6, v5

    .line 74
    move-wide v4, v2

    .line 75
    goto/16 :goto_a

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
    return-object v11

    .line 83
    :cond_2
    iget-boolean v2, v5, Lcom/inmobi/media/G6;->d:Z

    .line 84
    .line 85
    iget-wide v3, v5, Lcom/inmobi/media/G6;->g:J

    .line 86
    .line 87
    iget v8, v5, Lcom/inmobi/media/G6;->f:I

    .line 88
    .line 89
    iget v11, v5, Lcom/inmobi/media/G6;->e:I

    .line 90
    .line 91
    iget-boolean v12, v5, Lcom/inmobi/media/G6;->c:Z

    .line 92
    .line 93
    iget-object v13, v5, Lcom/inmobi/media/G6;->b:Lcom/inmobi/media/D6;

    .line 94
    .line 95
    iget-object v14, v5, Lcom/inmobi/media/G6;->a:Lcom/inmobi/media/Mm;

    .line 96
    .line 97
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move-object v10, v13

    .line 101
    move-object v15, v14

    .line 102
    move-wide v13, v3

    .line 103
    move v4, v12

    .line 104
    goto/16 :goto_8

    .line 105
    .line 106
    :cond_3
    iget-wide v11, v5, Lcom/inmobi/media/G6;->g:J

    .line 107
    .line 108
    iget v2, v5, Lcom/inmobi/media/G6;->f:I

    .line 109
    .line 110
    iget v4, v5, Lcom/inmobi/media/G6;->e:I

    .line 111
    .line 112
    iget-boolean v8, v5, Lcom/inmobi/media/G6;->c:Z

    .line 113
    .line 114
    iget-object v13, v5, Lcom/inmobi/media/G6;->b:Lcom/inmobi/media/D6;

    .line 115
    .line 116
    iget-object v14, v5, Lcom/inmobi/media/G6;->a:Lcom/inmobi/media/Mm;

    .line 117
    .line 118
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    move-object v10, v13

    .line 122
    move-object v15, v14

    .line 123
    move-wide v13, v11

    .line 124
    move v12, v2

    .line 125
    move v11, v4

    .line 126
    goto/16 :goto_7

    .line 127
    .line 128
    :cond_4
    iget-boolean v2, v5, Lcom/inmobi/media/G6;->c:Z

    .line 129
    .line 130
    iget-object v8, v5, Lcom/inmobi/media/G6;->b:Lcom/inmobi/media/D6;

    .line 131
    .line 132
    iget-object v11, v5, Lcom/inmobi/media/G6;->a:Lcom/inmobi/media/Mm;

    .line 133
    .line 134
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    move-object v13, v8

    .line 138
    move v8, v2

    .line 139
    :goto_2
    move-object v14, v11

    .line 140
    goto :goto_4

    .line 141
    :cond_5
    iget-boolean v2, v5, Lcom/inmobi/media/G6;->c:Z

    .line 142
    .line 143
    iget-object v11, v5, Lcom/inmobi/media/G6;->b:Lcom/inmobi/media/D6;

    .line 144
    .line 145
    iget-object v12, v5, Lcom/inmobi/media/G6;->a:Lcom/inmobi/media/Mm;

    .line 146
    .line 147
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    move v14, v2

    .line 151
    move-object v1, v11

    .line 152
    move-object v11, v12

    .line 153
    goto :goto_3

    .line 154
    :cond_6
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object v1, v0, Lcom/inmobi/media/M6;->i:Lcom/inmobi/media/D6;

    .line 158
    .line 159
    iget-object v2, v0, Lcom/inmobi/media/M6;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-nez v2, :cond_14

    .line 166
    .line 167
    iget-object v2, v0, Lcom/inmobi/media/M6;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-nez v2, :cond_14

    .line 174
    .line 175
    if-nez v1, :cond_7

    .line 176
    .line 177
    goto/16 :goto_b

    .line 178
    .line 179
    :cond_7
    iget-object v2, v0, Lcom/inmobi/media/M6;->e:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 185
    .line 186
    .line 187
    move-result-wide v12

    .line 188
    iget-wide v14, v1, Lcom/inmobi/media/D6;->b:J

    .line 189
    .line 190
    const-wide/16 v16, 0x3e8

    .line 191
    .line 192
    mul-long v14, v14, v16

    .line 193
    .line 194
    sub-long/2addr v12, v14

    .line 195
    iget-object v2, v0, Lcom/inmobi/media/M6;->b:Lcom/inmobi/media/E6;

    .line 196
    .line 197
    iput-object v11, v5, Lcom/inmobi/media/G6;->a:Lcom/inmobi/media/Mm;

    .line 198
    .line 199
    iput-object v1, v5, Lcom/inmobi/media/G6;->b:Lcom/inmobi/media/D6;

    .line 200
    .line 201
    move/from16 v14, p1

    .line 202
    .line 203
    iput-boolean v14, v5, Lcom/inmobi/media/G6;->c:Z

    .line 204
    .line 205
    iput v10, v5, Lcom/inmobi/media/G6;->j:I

    .line 206
    .line 207
    invoke-virtual {v2, v12, v13, v5}, Lcom/inmobi/media/E6;->a(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    if-ne v2, v6, :cond_8

    .line 212
    .line 213
    goto/16 :goto_9

    .line 214
    .line 215
    :cond_8
    :goto_3
    iget-object v2, v0, Lcom/inmobi/media/M6;->b:Lcom/inmobi/media/E6;

    .line 216
    .line 217
    iput-object v11, v5, Lcom/inmobi/media/G6;->a:Lcom/inmobi/media/Mm;

    .line 218
    .line 219
    iput-object v1, v5, Lcom/inmobi/media/G6;->b:Lcom/inmobi/media/D6;

    .line 220
    .line 221
    iput-boolean v14, v5, Lcom/inmobi/media/G6;->c:Z

    .line 222
    .line 223
    iput v8, v5, Lcom/inmobi/media/G6;->j:I

    .line 224
    .line 225
    invoke-virtual {v2, v5}, Lcom/inmobi/media/E6;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    if-ne v2, v6, :cond_9

    .line 230
    .line 231
    goto/16 :goto_9

    .line 232
    .line 233
    :cond_9
    move-object v13, v1

    .line 234
    move-object v1, v2

    .line 235
    move v8, v14

    .line 236
    goto :goto_2

    .line 237
    :goto_4
    check-cast v1, Ljava/lang/Number;

    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    sget-object v2, Lcom/inmobi/media/Y5;->a:Lcom/inmobi/media/Y5;

    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-static {}, Lcom/inmobi/media/Y5;->n()I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    iget-object v11, v0, Lcom/inmobi/media/M6;->i:Lcom/inmobi/media/D6;

    .line 253
    .line 254
    if-nez v11, :cond_a

    .line 255
    .line 256
    const/4 v12, 0x0

    .line 257
    goto :goto_5

    .line 258
    :cond_a
    if-eqz v2, :cond_c

    .line 259
    .line 260
    if-eq v2, v10, :cond_b

    .line 261
    .line 262
    iget v12, v11, Lcom/inmobi/media/D6;->g:I

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_b
    iget v12, v11, Lcom/inmobi/media/D6;->e:I

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_c
    iget v12, v11, Lcom/inmobi/media/D6;->g:I

    .line 269
    .line 270
    :goto_5
    if-nez v11, :cond_d

    .line 271
    .line 272
    const-wide/16 v15, 0x0

    .line 273
    .line 274
    move-wide v10, v15

    .line 275
    goto :goto_6

    .line 276
    :cond_d
    if-eqz v2, :cond_f

    .line 277
    .line 278
    if-eq v2, v10, :cond_e

    .line 279
    .line 280
    iget-wide v10, v11, Lcom/inmobi/media/D6;->j:J

    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_e
    iget-wide v10, v11, Lcom/inmobi/media/D6;->i:J

    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_f
    iget-wide v10, v11, Lcom/inmobi/media/D6;->j:J

    .line 287
    .line 288
    :goto_6
    iget-wide v3, v13, Lcom/inmobi/media/D6;->d:J

    .line 289
    .line 290
    iput-object v14, v5, Lcom/inmobi/media/G6;->a:Lcom/inmobi/media/Mm;

    .line 291
    .line 292
    iput-object v13, v5, Lcom/inmobi/media/G6;->b:Lcom/inmobi/media/D6;

    .line 293
    .line 294
    iput-boolean v8, v5, Lcom/inmobi/media/G6;->c:Z

    .line 295
    .line 296
    iput v1, v5, Lcom/inmobi/media/G6;->e:I

    .line 297
    .line 298
    iput v12, v5, Lcom/inmobi/media/G6;->f:I

    .line 299
    .line 300
    iput-wide v10, v5, Lcom/inmobi/media/G6;->g:J

    .line 301
    .line 302
    const/4 v15, 0x3

    .line 303
    iput v15, v5, Lcom/inmobi/media/G6;->j:I

    .line 304
    .line 305
    invoke-virtual {v0, v3, v4, v5}, Lcom/inmobi/media/M6;->a(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    if-ne v3, v6, :cond_10

    .line 310
    .line 311
    goto :goto_9

    .line 312
    :cond_10
    move-object v15, v14

    .line 313
    move-wide/from16 v18, v10

    .line 314
    .line 315
    move v11, v1

    .line 316
    move-object v1, v3

    .line 317
    move-object v10, v13

    .line 318
    move-wide/from16 v13, v18

    .line 319
    .line 320
    :goto_7
    check-cast v1, Ljava/lang/Boolean;

    .line 321
    .line 322
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    iget-wide v3, v10, Lcom/inmobi/media/D6;->c:J

    .line 327
    .line 328
    move-wide/from16 v16, v3

    .line 329
    .line 330
    iget-wide v3, v10, Lcom/inmobi/media/D6;->d:J

    .line 331
    .line 332
    iput-object v15, v5, Lcom/inmobi/media/G6;->a:Lcom/inmobi/media/Mm;

    .line 333
    .line 334
    iput-object v10, v5, Lcom/inmobi/media/G6;->b:Lcom/inmobi/media/D6;

    .line 335
    .line 336
    iput-boolean v8, v5, Lcom/inmobi/media/G6;->c:Z

    .line 337
    .line 338
    iput v11, v5, Lcom/inmobi/media/G6;->e:I

    .line 339
    .line 340
    iput v12, v5, Lcom/inmobi/media/G6;->f:I

    .line 341
    .line 342
    iput-wide v13, v5, Lcom/inmobi/media/G6;->g:J

    .line 343
    .line 344
    iput-boolean v1, v5, Lcom/inmobi/media/G6;->d:Z

    .line 345
    .line 346
    const/4 v2, 0x4

    .line 347
    iput v2, v5, Lcom/inmobi/media/G6;->j:I

    .line 348
    .line 349
    move-wide/from16 v18, v16

    .line 350
    .line 351
    move/from16 v16, v1

    .line 352
    .line 353
    move-wide/from16 v1, v18

    .line 354
    .line 355
    invoke-virtual/range {v0 .. v5}, Lcom/inmobi/media/M6;->a(JJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    if-ne v1, v6, :cond_11

    .line 360
    .line 361
    goto :goto_9

    .line 362
    :cond_11
    move v4, v8

    .line 363
    move v8, v12

    .line 364
    move/from16 v2, v16

    .line 365
    .line 366
    :goto_8
    check-cast v1, Ljava/lang/Boolean;

    .line 367
    .line 368
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-le v8, v11, :cond_12

    .line 373
    .line 374
    if-nez v2, :cond_12

    .line 375
    .line 376
    if-eqz v1, :cond_14

    .line 377
    .line 378
    :cond_12
    iget-object v1, v0, Lcom/inmobi/media/M6;->c:Lcom/inmobi/media/Ng;

    .line 379
    .line 380
    iput-object v15, v5, Lcom/inmobi/media/G6;->a:Lcom/inmobi/media/Mm;

    .line 381
    .line 382
    iput-object v10, v5, Lcom/inmobi/media/G6;->b:Lcom/inmobi/media/D6;

    .line 383
    .line 384
    iput-boolean v4, v5, Lcom/inmobi/media/G6;->c:Z

    .line 385
    .line 386
    iput-wide v13, v5, Lcom/inmobi/media/G6;->g:J

    .line 387
    .line 388
    iput v7, v5, Lcom/inmobi/media/G6;->j:I

    .line 389
    .line 390
    invoke-interface {v1, v5}, Lcom/inmobi/media/Ng;->a(Lzn0;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    if-ne v1, v6, :cond_13

    .line 395
    .line 396
    :goto_9
    return-object v6

    .line 397
    :cond_13
    move v8, v4

    .line 398
    move-wide v4, v13

    .line 399
    move-object v6, v15

    .line 400
    :goto_a
    check-cast v1, Lcom/inmobi/media/F6;

    .line 401
    .line 402
    if-eqz v1, :cond_14

    .line 403
    .line 404
    iget-object v2, v0, Lcom/inmobi/media/M6;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 405
    .line 406
    const/4 v3, 0x1

    .line 407
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 408
    .line 409
    .line 410
    sget-object v2, Lcom/inmobi/media/O6;->a:Lx03;

    .line 411
    .line 412
    move-object v0, v1

    .line 413
    iget-object v1, v10, Lcom/inmobi/media/D6;->k:Ljava/lang/String;

    .line 414
    .line 415
    iget v2, v10, Lcom/inmobi/media/D6;->a:I

    .line 416
    .line 417
    add-int/2addr v2, v3

    .line 418
    move v3, v2

    .line 419
    move-object/from16 v7, p0

    .line 420
    .line 421
    invoke-static/range {v0 .. v8}, Lcom/inmobi/media/O6;->a(Lcom/inmobi/media/F6;Ljava/lang/String;IIJLcom/inmobi/media/Mm;Lcom/inmobi/media/M6;Z)V

    .line 422
    .line 423
    .line 424
    :cond_14
    :goto_b
    return-object v9
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 444
    sget-object v0, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_0

    .line 445
    sget-object v3, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v3, "batch_processing_info"

    invoke-static {v0, v3}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v0

    .line 446
    iget-object p0, p0, Lcom/inmobi/media/M6;->a:Ljava/lang/String;

    const-string v3, "_last_batch_process"

    .line 447
    invoke-static {p0, v3}, Lx02;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 448
    iget-object v0, v0, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0, p0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide v1
.end method

.method public final a(JJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p5, Lcom/inmobi/media/L6;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/inmobi/media/L6;

    iget v1, v0, Lcom/inmobi/media/L6;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/L6;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/inmobi/media/L6;

    invoke-direct {v0, p0, p5}, Lcom/inmobi/media/L6;-><init>(Lcom/inmobi/media/M6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p5, v0, Lcom/inmobi/media/L6;->c:Ljava/lang/Object;

    .line 425
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 426
    iget v2, v0, Lcom/inmobi/media/L6;->e:I

    const-wide/16 v3, 0x3e8

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-wide p0, v0, Lcom/inmobi/media/L6;->b:J

    iget-wide p3, v0, Lcom/inmobi/media/L6;->a:J

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 427
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    div-long/2addr v6, v3

    add-long/2addr p1, v6

    .line 428
    iget-object p0, p0, Lcom/inmobi/media/M6;->b:Lcom/inmobi/media/E6;

    iput-wide p3, v0, Lcom/inmobi/media/L6;->a:J

    iput-wide p1, v0, Lcom/inmobi/media/L6;->b:J

    iput v5, v0, Lcom/inmobi/media/L6;->e:I

    invoke-virtual {p0, v5, v0}, Lcom/inmobi/media/E6;->b(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_3

    return-object v1

    :cond_3
    move-wide p0, p1

    .line 429
    :goto_1
    check-cast p5, Ljava/util/List;

    .line 430
    invoke-interface {p5}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_4

    .line 431
    invoke-interface {p5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/inmobi/media/F2;

    .line 432
    iget-wide v1, p2, Lcom/inmobi/media/F2;->c:J

    .line 433
    div-long/2addr v1, v3

    sub-long/2addr p0, v1

    cmp-long p0, p0, p3

    if-ltz p0, :cond_4

    goto :goto_2

    :cond_4
    move v5, v0

    .line 434
    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final a(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lcom/inmobi/media/H6;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/inmobi/media/H6;

    iget v1, v0, Lcom/inmobi/media/H6;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/H6;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/inmobi/media/H6;

    invoke-direct {v0, p0, p3}, Lcom/inmobi/media/H6;-><init>(Lcom/inmobi/media/M6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lcom/inmobi/media/H6;->b:Ljava/lang/Object;

    .line 435
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 436
    iget v2, v0, Lcom/inmobi/media/H6;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p1, v0, Lcom/inmobi/media/H6;->a:J

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 437
    iget-object p0, p0, Lcom/inmobi/media/M6;->b:Lcom/inmobi/media/E6;

    iput-wide p1, v0, Lcom/inmobi/media/H6;->a:J

    iput v3, v0, Lcom/inmobi/media/H6;->d:I

    invoke-virtual {p0, v3, v0}, Lcom/inmobi/media/E6;->b(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    .line 438
    :cond_3
    :goto_1
    check-cast p3, Ljava/util/List;

    .line 439
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_4

    .line 440
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/F2;

    .line 441
    iget-wide v4, p0, Lcom/inmobi/media/F2;->c:J

    sub-long/2addr v1, v4

    const-wide/16 v4, 0x3e8

    .line 442
    div-long/2addr v1, v4

    cmp-long p0, v1, p1

    if-lez p0, :cond_4

    goto :goto_2

    :cond_4
    move v3, v0

    .line 443
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final a(J)V
    .locals 2

    .line 449
    sget-object v0, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 450
    sget-object v1, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "batch_processing_info"

    invoke-static {v0, v1}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v0

    .line 451
    iget-object p0, p0, Lcom/inmobi/media/M6;->a:Ljava/lang/String;

    const-string v1, "_last_batch_process"

    .line 452
    invoke-static {p0, v1}, Lx02;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    .line 453
    invoke-virtual {v0, p0, p1, p2, v1}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;JZ)V

    :cond_0
    return-void
.end method

.method public final a(Z)V
    .locals 12

    .line 454
    iget-object v0, p0, Lcom/inmobi/media/M6;->i:Lcom/inmobi/media/D6;

    .line 455
    iget-object v1, p0, Lcom/inmobi/media/M6;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_4

    if-nez v0, :cond_0

    goto :goto_1

    .line 456
    :cond_0
    iget-wide v0, v0, Lcom/inmobi/media/D6;->c:J

    .line 457
    iget-object v2, p0, Lcom/inmobi/media/M6;->j:Lht2;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lht2;->isActive()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    goto :goto_1

    .line 458
    :cond_1
    iget-object v2, p0, Lcom/inmobi/media/M6;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    iget-object v3, p0, Lcom/inmobi/media/M6;->h:Lip0;

    .line 460
    iget-object v2, p0, Lcom/inmobi/media/M6;->i:Lcom/inmobi/media/D6;

    .line 461
    invoke-virtual {p0}, Lcom/inmobi/media/M6;->a()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v6, v4, v6

    if-nez v6, :cond_2

    .line 462
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {p0, v6, v7}, Lcom/inmobi/media/M6;->a(J)V

    :cond_2
    const-wide/16 v6, 0x3e8

    .line 463
    div-long/2addr v4, v6

    const-wide/16 v8, 0x0

    if-eqz v2, :cond_3

    .line 464
    iget-wide v10, v2, Lcom/inmobi/media/D6;->c:J

    goto :goto_0

    :cond_3
    move-wide v10, v8

    :goto_0
    add-long/2addr v4, v10

    .line 465
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    div-long/2addr v10, v6

    sub-long/2addr v4, v10

    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    mul-long/2addr v4, v6

    mul-long/2addr v6, v0

    .line 466
    new-instance v8, Lcom/inmobi/media/K6;

    const/4 v0, 0x0

    invoke-direct {v8, p0, p1, v0}, Lcom/inmobi/media/K6;-><init>(Lcom/inmobi/media/M6;ZLzn0;)V

    invoke-static/range {v3 .. v8}, Lcom/inmobi/media/g4;->a(Lip0;JJLe42;)Lht2;

    move-result-object p1

    iput-object p1, p0, Lcom/inmobi/media/M6;->j:Lht2;

    :cond_4
    :goto_1
    return-void
.end method
