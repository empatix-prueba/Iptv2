.class public final Lkj6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lss3;Lcom/google/android/gms/internal/ads/zzaed;Lbj6;Lcom/google/android/gms/internal/ads/zzadf;)V
    .locals 0

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkj6;->m:Ljava/lang/Object;

    iput-object p2, p0, Lkj6;->e:Ljava/lang/Object;

    iput-object p3, p0, Lkj6;->j:Ljava/lang/Object;

    iput-object p4, p0, Lkj6;->k:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzaeb;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzaeb;-><init>()V

    iput-object p1, p0, Lkj6;->f:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzfi;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzfi;-><init>()V

    iput-object p1, p0, Lkj6;->g:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzfi;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzfi;-><init>()V

    iput-object p1, p0, Lkj6;->h:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzej;

    .line 89
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/16 p2, 0x10

    invoke-static {p2}, Ljava/lang/Integer;->bitCount(I)I

    move-result p3

    const/4 p4, 0x1

    if-eq p3, p4, :cond_0

    const/16 p2, 0xf

    .line 90
    invoke-static {p2}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p2

    add-int/2addr p2, p2

    :cond_0
    const/4 p3, 0x0

    iput p3, p1, Lcom/google/android/gms/internal/ads/zzej;->a:I

    const/4 p4, -0x1

    iput p4, p1, Lcom/google/android/gms/internal/ads/zzej;->b:I

    iput p3, p1, Lcom/google/android/gms/internal/ads/zzej;->c:I

    .line 91
    new-array p3, p2, [J

    iput-object p3, p1, Lcom/google/android/gms/internal/ads/zzej;->d:[J

    add-int/2addr p2, p4

    .line 92
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzej;->e:I

    .line 93
    iput-object p1, p0, Lkj6;->i:Ljava/lang/Object;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lkj6;->a:J

    .line 94
    sget-object p3, Lcom/google/android/gms/internal/ads/zzbv;->d:Lcom/google/android/gms/internal/ads/zzbv;

    iput-object p3, p0, Lkj6;->l:Ljava/lang/Object;

    iput-wide p1, p0, Lkj6;->b:J

    iput-wide p1, p0, Lkj6;->c:J

    return-void
.end method

.method public constructor <init>(Lxb7;Laj6;Lbj6;Ltx1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkj6;->e:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lkj6;->f:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lkj6;->k:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lkj6;->l:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance p1, Lz10;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-direct {p1, p2}, Lz10;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lkj6;->g:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance p1, Lf36;

    .line 21
    .line 22
    const/4 p3, 0x1

    .line 23
    invoke-direct {p1, p3}, Lf36;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lkj6;->h:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance p1, Lf36;

    .line 29
    .line 30
    invoke-direct {p1, p3}, Lf36;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lkj6;->i:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance p1, Lza3;

    .line 36
    .line 37
    const/4 p4, 0x4

    .line 38
    invoke-direct {p1, p4, p2}, Lza3;-><init>(IB)V

    .line 39
    .line 40
    .line 41
    const/16 p4, 0x10

    .line 42
    .line 43
    invoke-static {p4}, Ljava/lang/Integer;->bitCount(I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eq v0, p3, :cond_0

    .line 48
    .line 49
    const/16 p4, 0xf

    .line 50
    .line 51
    invoke-static {p4}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 52
    .line 53
    .line 54
    move-result p4

    .line 55
    shl-int/2addr p4, p3

    .line 56
    :cond_0
    iput p2, p1, Lza3;->b:I

    .line 57
    .line 58
    const/4 v0, -0x1

    .line 59
    iput v0, p1, Lza3;->c:I

    .line 60
    .line 61
    iput p2, p1, Lza3;->d:I

    .line 62
    .line 63
    new-array p2, p4, [J

    .line 64
    .line 65
    iput-object p2, p1, Lza3;->f:Ljava/lang/Object;

    .line 66
    .line 67
    sub-int/2addr p4, p3

    .line 68
    iput p4, p1, Lza3;->e:I

    .line 69
    .line 70
    iput-object p1, p0, Lkj6;->j:Ljava/lang/Object;

    .line 71
    .line 72
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    iput-wide p1, p0, Lkj6;->a:J

    .line 78
    .line 79
    sget-object p3, Lyj6;->d:Lyj6;

    .line 80
    .line 81
    iput-object p3, p0, Lkj6;->m:Ljava/lang/Object;

    .line 82
    .line 83
    iput-wide p1, p0, Lkj6;->b:J

    .line 84
    .line 85
    iput-wide p1, p0, Lkj6;->c:J

    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public a(JJ)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lkj6;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lxb7;

    .line 6
    .line 7
    iget-object v2, v1, Lxb7;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ly61;

    .line 10
    .line 11
    iget-object v3, v0, Lkj6;->g:Ljava/lang/Object;

    .line 12
    .line 13
    move-object/from16 v19, v3

    .line 14
    .line 15
    check-cast v19, Lz10;

    .line 16
    .line 17
    iget-object v3, v0, Lkj6;->f:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v4, v3

    .line 20
    check-cast v4, Laj6;

    .line 21
    .line 22
    iget-object v5, v0, Lkj6;->l:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v5, Ltx1;

    .line 25
    .line 26
    iget-object v6, v0, Lkj6;->j:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v6, Lza3;

    .line 29
    .line 30
    :goto_0
    iget v7, v6, Lza3;->d:I

    .line 31
    .line 32
    if-nez v7, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    if-eqz v7, :cond_d

    .line 36
    .line 37
    iget-object v7, v6, Lza3;->f:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v7, [J

    .line 40
    .line 41
    iget v8, v6, Lza3;->b:I

    .line 42
    .line 43
    aget-wide v8, v7, v8

    .line 44
    .line 45
    iget-object v7, v0, Lkj6;->i:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v7, Lf36;

    .line 48
    .line 49
    invoke-virtual {v7, v8, v9}, Lf36;->f(J)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    check-cast v7, Ljava/lang/Long;

    .line 54
    .line 55
    const/4 v10, 0x2

    .line 56
    if-eqz v7, :cond_1

    .line 57
    .line 58
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 59
    .line 60
    .line 61
    move-result-wide v11

    .line 62
    iget-wide v13, v0, Lkj6;->d:J

    .line 63
    .line 64
    cmp-long v11, v11, v13

    .line 65
    .line 66
    if-eqz v11, :cond_1

    .line 67
    .line 68
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v11

    .line 72
    iput-wide v11, v0, Lkj6;->d:J

    .line 73
    .line 74
    invoke-virtual {v4, v10}, Laj6;->e(I)V

    .line 75
    .line 76
    .line 77
    :cond_1
    const-wide/16 v11, 0x3e8

    .line 78
    .line 79
    mul-long/2addr v11, v8

    .line 80
    invoke-virtual {v5, v11, v12}, Ltx1;->b(J)V

    .line 81
    .line 82
    .line 83
    move-object v7, v4

    .line 84
    move-object v4, v3

    .line 85
    check-cast v4, Laj6;

    .line 86
    .line 87
    iget-wide v11, v0, Lkj6;->d:J

    .line 88
    .line 89
    invoke-virtual {v5}, Ltx1;->a()J

    .line 90
    .line 91
    .line 92
    move-result-wide v15

    .line 93
    iget-wide v13, v5, Ltx1;->h:J

    .line 94
    .line 95
    move-wide/from16 v17, v13

    .line 96
    .line 97
    const/4 v13, 0x0

    .line 98
    const/4 v14, 0x0

    .line 99
    move-object/from16 v20, v3

    .line 100
    .line 101
    move-object/from16 v21, v5

    .line 102
    .line 103
    move-object/from16 v22, v6

    .line 104
    .line 105
    move-object/from16 v23, v7

    .line 106
    .line 107
    move-wide v5, v8

    .line 108
    move v3, v10

    .line 109
    move-wide/from16 v7, p1

    .line 110
    .line 111
    move-wide/from16 v9, p3

    .line 112
    .line 113
    invoke-virtual/range {v4 .. v19}, Laj6;->a(JJJJZZJJLz10;)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    move-wide v6, v5

    .line 118
    move-object/from16 v5, v19

    .line 119
    .line 120
    const/4 v8, 0x4

    .line 121
    const/4 v9, 0x5

    .line 122
    if-eq v4, v9, :cond_2

    .line 123
    .line 124
    if-eq v4, v8, :cond_2

    .line 125
    .line 126
    iget-object v10, v0, Lkj6;->k:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v10, Lbj6;

    .line 129
    .line 130
    iget-wide v11, v5, Lz10;->a:J

    .line 131
    .line 132
    invoke-virtual {v10, v6, v7, v11, v12}, Lbj6;->a(JJ)V

    .line 133
    .line 134
    .line 135
    :cond_2
    const/4 v10, 0x3

    .line 136
    const/4 v11, 0x0

    .line 137
    const/4 v12, 0x1

    .line 138
    if-eqz v4, :cond_6

    .line 139
    .line 140
    if-eq v4, v12, :cond_6

    .line 141
    .line 142
    if-eq v4, v3, :cond_5

    .line 143
    .line 144
    if-eq v4, v10, :cond_5

    .line 145
    .line 146
    if-eq v4, v8, :cond_4

    .line 147
    .line 148
    if-ne v4, v9, :cond_3

    .line 149
    .line 150
    return-void

    .line 151
    :cond_3
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v0}, Lrk;->n(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_4
    iput-wide v6, v0, Lkj6;->b:J

    .line 160
    .line 161
    :goto_1
    move-object/from16 v7, v23

    .line 162
    .line 163
    goto/16 :goto_7

    .line 164
    .line 165
    :cond_5
    iput-wide v6, v0, Lkj6;->b:J

    .line 166
    .line 167
    invoke-virtual/range {v22 .. v22}, Lza3;->d()J

    .line 168
    .line 169
    .line 170
    iget-object v3, v2, Ly61;->j:Ljava/util/concurrent/Executor;

    .line 171
    .line 172
    new-instance v4, Lv61;

    .line 173
    .line 174
    invoke-direct {v4, v1, v12}, Lv61;-><init>(Lxb7;I)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 178
    .line 179
    .line 180
    iget-object v3, v2, Ly61;->d:Ljava/util/ArrayDeque;

    .line 181
    .line 182
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    check-cast v3, Lfj3;

    .line 187
    .line 188
    iget-object v4, v3, Lfj3;->c:Lkj3;

    .line 189
    .line 190
    iget-object v6, v3, Lfj3;->a:Lji3;

    .line 191
    .line 192
    iget v3, v3, Lfj3;->b:I

    .line 193
    .line 194
    const-string v7, "dropVideoBuffer"

    .line 195
    .line 196
    invoke-static {v7}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v6, v3}, Lji3;->j(I)V

    .line 200
    .line 201
    .line 202
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, v11, v12}, Lkj3;->N(II)V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_6
    iput-wide v6, v0, Lkj6;->b:J

    .line 210
    .line 211
    if-nez v4, :cond_7

    .line 212
    .line 213
    move v3, v12

    .line 214
    goto :goto_2

    .line 215
    :cond_7
    move v3, v11

    .line 216
    :goto_2
    invoke-virtual/range {v22 .. v22}, Lza3;->d()J

    .line 217
    .line 218
    .line 219
    move-result-wide v14

    .line 220
    iget-object v4, v0, Lkj6;->h:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v4, Lf36;

    .line 223
    .line 224
    invoke-virtual {v4, v14, v15}, Lf36;->f(J)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    check-cast v4, Lyj6;

    .line 229
    .line 230
    if-eqz v4, :cond_8

    .line 231
    .line 232
    sget-object v6, Lyj6;->d:Lyj6;

    .line 233
    .line 234
    invoke-virtual {v4, v6}, Lyj6;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    if-nez v6, :cond_8

    .line 239
    .line 240
    iget-object v6, v0, Lkj6;->m:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v6, Lyj6;

    .line 243
    .line 244
    invoke-virtual {v4, v6}, Lyj6;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    if-nez v6, :cond_8

    .line 249
    .line 250
    iput-object v4, v0, Lkj6;->m:Ljava/lang/Object;

    .line 251
    .line 252
    new-instance v6, Lz02;

    .line 253
    .line 254
    invoke-direct {v6}, Lz02;-><init>()V

    .line 255
    .line 256
    .line 257
    iget v7, v4, Lyj6;->a:I

    .line 258
    .line 259
    iput v7, v6, Lz02;->v:I

    .line 260
    .line 261
    iget v7, v4, Lyj6;->b:I

    .line 262
    .line 263
    iput v7, v6, Lz02;->w:I

    .line 264
    .line 265
    const-string v7, "video/raw"

    .line 266
    .line 267
    invoke-static {v7}, Lft3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    iput-object v7, v6, Lz02;->o:Ljava/lang/String;

    .line 272
    .line 273
    new-instance v7, Landroidx/media3/common/b;

    .line 274
    .line 275
    invoke-direct {v7, v6}, Landroidx/media3/common/b;-><init>(Lz02;)V

    .line 276
    .line 277
    .line 278
    iput-object v7, v1, Lxb7;->b:Ljava/lang/Object;

    .line 279
    .line 280
    iget-object v6, v2, Ly61;->j:Ljava/util/concurrent/Executor;

    .line 281
    .line 282
    new-instance v7, Lup0;

    .line 283
    .line 284
    const/16 v8, 0xd

    .line 285
    .line 286
    invoke-direct {v7, v8, v1, v4}, Lup0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 290
    .line 291
    .line 292
    :cond_8
    if-eqz v3, :cond_9

    .line 293
    .line 294
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 295
    .line 296
    .line 297
    move-result-wide v3

    .line 298
    :goto_3
    move-wide/from16 v16, v3

    .line 299
    .line 300
    move-object/from16 v7, v23

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_9
    iget-wide v3, v5, Lz10;->b:J

    .line 304
    .line 305
    goto :goto_3

    .line 306
    :goto_4
    iget v3, v7, Laj6;->e:I

    .line 307
    .line 308
    if-eq v3, v10, :cond_a

    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_a
    move v12, v11

    .line 312
    :goto_5
    iput v10, v7, Laj6;->e:I

    .line 313
    .line 314
    iget-object v3, v7, Laj6;->k:Lmy5;

    .line 315
    .line 316
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 320
    .line 321
    .line 322
    move-result-wide v3

    .line 323
    invoke-static {v3, v4}, Lgf6;->ss(J)J

    .line 324
    .line 325
    .line 326
    move-result-wide v3

    .line 327
    iput-wide v3, v7, Laj6;->g:J

    .line 328
    .line 329
    if-eqz v12, :cond_b

    .line 330
    .line 331
    iget-object v3, v2, Ly61;->f:Landroid/view/Surface;

    .line 332
    .line 333
    if-eqz v3, :cond_b

    .line 334
    .line 335
    iget-object v3, v2, Ly61;->j:Ljava/util/concurrent/Executor;

    .line 336
    .line 337
    new-instance v4, Lv61;

    .line 338
    .line 339
    invoke-direct {v4, v1, v11}, Lv61;-><init>(Lxb7;I)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 343
    .line 344
    .line 345
    :cond_b
    iget-object v3, v1, Lxb7;->b:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v3, Landroidx/media3/common/b;

    .line 348
    .line 349
    if-nez v3, :cond_c

    .line 350
    .line 351
    new-instance v3, Lz02;

    .line 352
    .line 353
    invoke-direct {v3}, Lz02;-><init>()V

    .line 354
    .line 355
    .line 356
    new-instance v4, Landroidx/media3/common/b;

    .line 357
    .line 358
    invoke-direct {v4, v3}, Landroidx/media3/common/b;-><init>(Lz02;)V

    .line 359
    .line 360
    .line 361
    move-object/from16 v18, v4

    .line 362
    .line 363
    goto :goto_6

    .line 364
    :cond_c
    move-object/from16 v18, v3

    .line 365
    .line 366
    :goto_6
    iget-object v13, v2, Ly61;->k:Lxi6;

    .line 367
    .line 368
    const/16 v19, 0x0

    .line 369
    .line 370
    invoke-interface/range {v13 .. v19}, Lxi6;->d(JJLandroidx/media3/common/b;Landroid/media/MediaFormat;)V

    .line 371
    .line 372
    .line 373
    move-wide/from16 v3, v16

    .line 374
    .line 375
    iget-object v6, v2, Ly61;->d:Ljava/util/ArrayDeque;

    .line 376
    .line 377
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    check-cast v6, Lfj3;

    .line 382
    .line 383
    iget-object v8, v6, Lfj3;->c:Lkj3;

    .line 384
    .line 385
    iget-object v9, v6, Lfj3;->a:Lji3;

    .line 386
    .line 387
    iget v6, v6, Lfj3;->b:I

    .line 388
    .line 389
    invoke-virtual {v8, v9, v6, v3, v4}, Lkj3;->H(Lji3;IJ)V

    .line 390
    .line 391
    .line 392
    :goto_7
    move-object/from16 v19, v5

    .line 393
    .line 394
    move-object v4, v7

    .line 395
    move-object/from16 v3, v20

    .line 396
    .line 397
    move-object/from16 v5, v21

    .line 398
    .line 399
    move-object/from16 v6, v22

    .line 400
    .line 401
    goto/16 :goto_0

    .line 402
    .line 403
    :cond_d
    invoke-static {}, Lo76;->o()V

    .line 404
    .line 405
    .line 406
    return-void
.end method

.method public b(JJ)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lkj6;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lss3;

    .line 6
    .line 7
    iget-object v2, v1, Lss3;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lcom/google/android/gms/internal/ads/d;

    .line 10
    .line 11
    :goto_0
    iget-object v3, v0, Lkj6;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lcom/google/android/gms/internal/ads/zzej;

    .line 14
    .line 15
    iget v4, v3, Lcom/google/android/gms/internal/ads/zzej;->c:I

    .line 16
    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v5, v0, Lkj6;->h:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v5, Lcom/google/android/gms/internal/ads/zzfi;

    .line 23
    .line 24
    if-eqz v4, :cond_b

    .line 25
    .line 26
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzej;->d:[J

    .line 27
    .line 28
    iget v6, v3, Lcom/google/android/gms/internal/ads/zzej;->a:I

    .line 29
    .line 30
    aget-wide v8, v4, v6

    .line 31
    .line 32
    invoke-virtual {v5, v8, v9}, Lcom/google/android/gms/internal/ads/zzfi;->d(J)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ljava/lang/Long;

    .line 37
    .line 38
    iget-object v5, v0, Lkj6;->e:Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v6, 0x2

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v10

    .line 47
    iget-wide v12, v0, Lkj6;->d:J

    .line 48
    .line 49
    cmp-long v7, v10, v12

    .line 50
    .line 51
    if-eqz v7, :cond_1

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v10

    .line 57
    iput-wide v10, v0, Lkj6;->d:J

    .line 58
    .line 59
    move-object v4, v5

    .line 60
    check-cast v4, Lcom/google/android/gms/internal/ads/zzaed;

    .line 61
    .line 62
    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/zzaed;->a(I)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v4, v0, Lkj6;->k:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v4, Lcom/google/android/gms/internal/ads/zzadf;

    .line 68
    .line 69
    const-wide/16 v10, 0x3e8

    .line 70
    .line 71
    mul-long/2addr v10, v8

    .line 72
    invoke-virtual {v4, v10, v11}, Lcom/google/android/gms/internal/ads/zzadf;->a(J)V

    .line 73
    .line 74
    .line 75
    move-object v7, v5

    .line 76
    check-cast v7, Lcom/google/android/gms/internal/ads/zzaed;

    .line 77
    .line 78
    iget-wide v14, v0, Lkj6;->d:J

    .line 79
    .line 80
    iget-object v5, v0, Lkj6;->f:Ljava/lang/Object;

    .line 81
    .line 82
    move-object/from16 v22, v5

    .line 83
    .line 84
    check-cast v22, Lcom/google/android/gms/internal/ads/zzaeb;

    .line 85
    .line 86
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzadf;->b()J

    .line 87
    .line 88
    .line 89
    move-result-wide v18

    .line 90
    iget-wide v4, v4, Lcom/google/android/gms/internal/ads/zzadf;->h:J

    .line 91
    .line 92
    const/16 v16, 0x0

    .line 93
    .line 94
    const/16 v17, 0x0

    .line 95
    .line 96
    move-wide/from16 v10, p1

    .line 97
    .line 98
    move-wide/from16 v12, p3

    .line 99
    .line 100
    move-wide/from16 v20, v4

    .line 101
    .line 102
    invoke-virtual/range {v7 .. v22}, Lcom/google/android/gms/internal/ads/zzaed;->e(JJJJZZJJLcom/google/android/gms/internal/ads/zzaeb;)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    move-object/from16 v5, v22

    .line 107
    .line 108
    const/4 v10, 0x5

    .line 109
    const/4 v11, 0x4

    .line 110
    if-eq v4, v10, :cond_2

    .line 111
    .line 112
    if-eq v4, v11, :cond_2

    .line 113
    .line 114
    iget-object v10, v0, Lkj6;->j:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v10, Lbj6;

    .line 117
    .line 118
    iget-wide v12, v5, Lcom/google/android/gms/internal/ads/zzaeb;->a:J

    .line 119
    .line 120
    invoke-virtual {v10, v8, v9, v12, v13}, Lbj6;->d(JJ)V

    .line 121
    .line 122
    .line 123
    :cond_2
    const/4 v10, 0x3

    .line 124
    const/4 v12, 0x1

    .line 125
    if-eqz v4, :cond_5

    .line 126
    .line 127
    if-eq v4, v12, :cond_5

    .line 128
    .line 129
    if-eq v4, v6, :cond_4

    .line 130
    .line 131
    if-eq v4, v10, :cond_4

    .line 132
    .line 133
    if-eq v4, v11, :cond_3

    .line 134
    .line 135
    return-void

    .line 136
    :cond_3
    iput-wide v8, v0, Lkj6;->b:J

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_4
    iput-wide v8, v0, Lkj6;->b:J

    .line 140
    .line 141
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzej;->a()J

    .line 142
    .line 143
    .line 144
    new-instance v3, Leh7;

    .line 145
    .line 146
    invoke-direct {v3, v1, v12}, Leh7;-><init>(Lss3;I)V

    .line 147
    .line 148
    .line 149
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/d;->j:Ljava/util/concurrent/Executor;

    .line 150
    .line 151
    invoke-interface {v4, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 152
    .line 153
    .line 154
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/d;->d:Ljava/util/ArrayDeque;

    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Lcom/google/android/gms/internal/ads/zzafb;

    .line 161
    .line 162
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzafb;->zzb()V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_5
    iput-wide v8, v0, Lkj6;->b:J

    .line 168
    .line 169
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzej;->a()J

    .line 170
    .line 171
    .line 172
    move-result-wide v8

    .line 173
    iget-object v3, v0, Lkj6;->g:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v3, Lcom/google/android/gms/internal/ads/zzfi;

    .line 176
    .line 177
    invoke-virtual {v3, v8, v9}, Lcom/google/android/gms/internal/ads/zzfi;->d(J)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Lcom/google/android/gms/internal/ads/zzbv;

    .line 182
    .line 183
    if-eqz v3, :cond_6

    .line 184
    .line 185
    sget-object v6, Lcom/google/android/gms/internal/ads/zzbv;->d:Lcom/google/android/gms/internal/ads/zzbv;

    .line 186
    .line 187
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzbv;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    if-nez v6, :cond_6

    .line 192
    .line 193
    iget-object v6, v0, Lkj6;->l:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v6, Lcom/google/android/gms/internal/ads/zzbv;

    .line 196
    .line 197
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzbv;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-nez v6, :cond_6

    .line 202
    .line 203
    iput-object v3, v0, Lkj6;->l:Ljava/lang/Object;

    .line 204
    .line 205
    new-instance v6, Lcom/google/android/gms/internal/ads/zzt;

    .line 206
    .line 207
    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 208
    .line 209
    .line 210
    iget v11, v3, Lcom/google/android/gms/internal/ads/zzbv;->a:I

    .line 211
    .line 212
    iput v11, v6, Lcom/google/android/gms/internal/ads/zzt;->u:I

    .line 213
    .line 214
    iget v11, v3, Lcom/google/android/gms/internal/ads/zzbv;->b:I

    .line 215
    .line 216
    iput v11, v6, Lcom/google/android/gms/internal/ads/zzt;->v:I

    .line 217
    .line 218
    const-string v11, "video/raw"

    .line 219
    .line 220
    invoke-virtual {v6, v11}, Lcom/google/android/gms/internal/ads/zzt;->d(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    new-instance v11, Lcom/google/android/gms/internal/ads/zzv;

    .line 224
    .line 225
    invoke-direct {v11, v6}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 226
    .line 227
    .line 228
    iput-object v11, v1, Lss3;->b:Ljava/lang/Object;

    .line 229
    .line 230
    new-instance v6, Leh7;

    .line 231
    .line 232
    invoke-direct {v6, v1, v3}, Leh7;-><init>(Lss3;Lcom/google/android/gms/internal/ads/zzbv;)V

    .line 233
    .line 234
    .line 235
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/d;->j:Ljava/util/concurrent/Executor;

    .line 236
    .line 237
    invoke-interface {v3, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 238
    .line 239
    .line 240
    :cond_6
    if-nez v4, :cond_7

    .line 241
    .line 242
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 243
    .line 244
    .line 245
    move-result-wide v3

    .line 246
    goto :goto_1

    .line 247
    :cond_7
    iget-wide v3, v5, Lcom/google/android/gms/internal/ads/zzaeb;->b:J

    .line 248
    .line 249
    :goto_1
    iget v5, v7, Lcom/google/android/gms/internal/ads/zzaed;->d:I

    .line 250
    .line 251
    iput v10, v7, Lcom/google/android/gms/internal/ads/zzaed;->d:I

    .line 252
    .line 253
    iget-object v6, v7, Lcom/google/android/gms/internal/ads/zzaed;->h:Lcom/google/android/gms/internal/ads/zzdp;

    .line 254
    .line 255
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzdp;->zzb()J

    .line 256
    .line 257
    .line 258
    move-result-wide v13

    .line 259
    invoke-static {v13, v14}, Lcom/google/android/gms/internal/ads/zzfm;->u(J)J

    .line 260
    .line 261
    .line 262
    move-result-wide v13

    .line 263
    iput-wide v13, v7, Lcom/google/android/gms/internal/ads/zzaed;->f:J

    .line 264
    .line 265
    const/4 v6, 0x0

    .line 266
    if-eq v5, v10, :cond_8

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_8
    move v12, v6

    .line 270
    :goto_2
    if-eqz v12, :cond_9

    .line 271
    .line 272
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/d;->f:Landroid/view/Surface;

    .line 273
    .line 274
    if-eqz v5, :cond_9

    .line 275
    .line 276
    new-instance v5, Leh7;

    .line 277
    .line 278
    invoke-direct {v5, v1, v6}, Leh7;-><init>(Lss3;I)V

    .line 279
    .line 280
    .line 281
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/d;->j:Ljava/util/concurrent/Executor;

    .line 282
    .line 283
    invoke-interface {v6, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 284
    .line 285
    .line 286
    :cond_9
    iget-object v5, v1, Lss3;->b:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v5, Lcom/google/android/gms/internal/ads/zzv;

    .line 289
    .line 290
    if-nez v5, :cond_a

    .line 291
    .line 292
    new-instance v5, Lcom/google/android/gms/internal/ads/zzt;

    .line 293
    .line 294
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 295
    .line 296
    .line 297
    new-instance v6, Lcom/google/android/gms/internal/ads/zzv;

    .line 298
    .line 299
    invoke-direct {v6, v5}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 300
    .line 301
    .line 302
    move-object v5, v6

    .line 303
    :cond_a
    move-wide v9, v8

    .line 304
    move-wide v7, v3

    .line 305
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/d;->k:Lcom/google/android/gms/internal/ads/zzaea;

    .line 306
    .line 307
    move-wide/from16 v23, v9

    .line 308
    .line 309
    move-object v9, v5

    .line 310
    move-wide/from16 v5, v23

    .line 311
    .line 312
    const/4 v10, 0x0

    .line 313
    invoke-interface/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/zzaea;->d(JJLcom/google/android/gms/internal/ads/zzv;Landroid/media/MediaFormat;)V

    .line 314
    .line 315
    .line 316
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/d;->d:Ljava/util/ArrayDeque;

    .line 317
    .line 318
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    check-cast v3, Lcom/google/android/gms/internal/ads/zzafb;

    .line 323
    .line 324
    invoke-interface {v3, v7, v8}, Lcom/google/android/gms/internal/ads/zzafb;->a(J)V

    .line 325
    .line 326
    .line 327
    goto/16 :goto_0

    .line 328
    .line 329
    :cond_b
    invoke-static {}, Lo76;->o()V

    .line 330
    .line 331
    .line 332
    return-void
.end method
