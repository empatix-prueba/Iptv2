.class public final Lmm2;
.super Lnw;
.source "SourceFile"


# instance fields
.field public A:Llm2;

.field public B:I

.field public C:Z

.field public I:I

.field public I0:Z

.field public O:Lio/bidmachine/media3/common/b;

.field public O0:Landroid/graphics/Bitmap;

.field public ab:La00;

.field public ff:Lt01;

.field public l0:Llm2;

.field public final r:Lyl2;

.field public final s:Lt01;

.field public final t:Ljava/util/ArrayDeque;

.field public u:Z

.field public uu:Lio/bidmachine/media3/exoplayer/image/ImageOutput;

.field public v:Z

.field public w:Ljm2;

.field public x:J

.field public y:J

.field public z:I


# direct methods
.method public constructor <init>(Lyl2;)V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Lnw;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lmm2;->r:Lyl2;

    .line 6
    .line 7
    sget-object p1, Lio/bidmachine/media3/exoplayer/image/ImageOutput;->a:Lgm2;

    .line 8
    .line 9
    iput-object p1, p0, Lmm2;->uu:Lio/bidmachine/media3/exoplayer/image/ImageOutput;

    .line 10
    .line 11
    new-instance p1, Lt01;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, v0}, Lt01;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lmm2;->s:Lt01;

    .line 18
    .line 19
    sget-object p1, Ljm2;->c:Ljm2;

    .line 20
    .line 21
    iput-object p1, p0, Lmm2;->w:Ljm2;

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lmm2;->t:Ljava/util/ArrayDeque;

    .line 29
    .line 30
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    iput-wide v1, p0, Lmm2;->y:J

    .line 36
    .line 37
    iput-wide v1, p0, Lmm2;->x:J

    .line 38
    .line 39
    iput v0, p0, Lmm2;->z:I

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    iput p1, p0, Lmm2;->I:I

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final I(Lio/bidmachine/media3/common/b;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lmm2;->r:Lyl2;

    .line 2
    .line 3
    check-cast p0, Lto0;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lto0;->dd(Lio/bidmachine/media3/common/b;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final aa(J)Z
    .locals 12

    .line 1
    iget-object v0, p0, Lmm2;->O0:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lmm2;->l0:Llm2;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_6

    .line 11
    .line 12
    :cond_0
    iget v2, p0, Lmm2;->I:I

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    iget v2, p0, Lnw;->h:I

    .line 18
    .line 19
    if-eq v2, v3, :cond_1

    .line 20
    .line 21
    goto/16 :goto_6

    .line 22
    .line 23
    :cond_1
    iget-object v2, p0, Lmm2;->t:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    const/4 v4, 0x3

    .line 26
    const/4 v5, 0x1

    .line 27
    if-nez v0, :cond_5

    .line 28
    .line 29
    iget-object v0, p0, Lmm2;->ab:La00;

    .line 30
    .line 31
    invoke-static {v0}, Lzc3;->j(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lmm2;->ab:La00;

    .line 35
    .line 36
    invoke-virtual {v0}, Lqm5;->q()Lv01;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lwz;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :cond_2
    const/4 v6, 0x4

    .line 47
    invoke-virtual {v0, v6}, Lr20;->j(I)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_4

    .line 52
    .line 53
    iget p1, p0, Lmm2;->z:I

    .line 54
    .line 55
    if-ne p1, v4, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Lmm2;->bb()V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lmm2;->O:Lio/bidmachine/media3/common/b;

    .line 61
    .line 62
    invoke-static {p1}, Lzc3;->j(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lmm2;->ba()V

    .line 66
    .line 67
    .line 68
    return v1

    .line 69
    :cond_3
    invoke-virtual {v0}, Lwz;->z()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_12

    .line 77
    .line 78
    iput-boolean v5, p0, Lmm2;->v:Z

    .line 79
    .line 80
    return v1

    .line 81
    :cond_4
    iget-object v6, v0, Lwz;->e:Landroid/graphics/Bitmap;

    .line 82
    .line 83
    const-string v7, "Non-EOS buffer came back from the decoder without bitmap."

    .line 84
    .line 85
    invoke-static {v6, v7}, Lzc3;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v6, v0, Lwz;->e:Landroid/graphics/Bitmap;

    .line 89
    .line 90
    iput-object v6, p0, Lmm2;->O0:Landroid/graphics/Bitmap;

    .line 91
    .line 92
    invoke-virtual {v0}, Lwz;->z()V

    .line 93
    .line 94
    .line 95
    :cond_5
    iget-boolean v0, p0, Lmm2;->I0:Z

    .line 96
    .line 97
    if-eqz v0, :cond_12

    .line 98
    .line 99
    iget-object v0, p0, Lmm2;->O0:Landroid/graphics/Bitmap;

    .line 100
    .line 101
    if-eqz v0, :cond_12

    .line 102
    .line 103
    iget-object v0, p0, Lmm2;->l0:Llm2;

    .line 104
    .line 105
    if-eqz v0, :cond_12

    .line 106
    .line 107
    iget-object v0, p0, Lmm2;->O:Lio/bidmachine/media3/common/b;

    .line 108
    .line 109
    invoke-static {v0}, Lzc3;->j(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lmm2;->O:Lio/bidmachine/media3/common/b;

    .line 113
    .line 114
    iget v6, v0, Lio/bidmachine/media3/common/b;->gg:I

    .line 115
    .line 116
    iget v0, v0, Lio/bidmachine/media3/common/b;->hh:I

    .line 117
    .line 118
    if-ne v6, v5, :cond_6

    .line 119
    .line 120
    if-eq v0, v5, :cond_7

    .line 121
    .line 122
    :cond_6
    const/4 v7, -0x1

    .line 123
    if-eq v6, v7, :cond_7

    .line 124
    .line 125
    if-eq v0, v7, :cond_7

    .line 126
    .line 127
    move v0, v5

    .line 128
    goto :goto_0

    .line 129
    :cond_7
    move v0, v1

    .line 130
    :goto_0
    iget-object v6, p0, Lmm2;->l0:Llm2;

    .line 131
    .line 132
    iget-object v7, v6, Llm2;->c:Landroid/graphics/Bitmap;

    .line 133
    .line 134
    if-eqz v7, :cond_8

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_8
    if-eqz v0, :cond_9

    .line 138
    .line 139
    iget v7, v6, Llm2;->a:I

    .line 140
    .line 141
    iget-object v8, p0, Lmm2;->O0:Landroid/graphics/Bitmap;

    .line 142
    .line 143
    invoke-static {v8}, Lzc3;->j(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget-object v8, p0, Lmm2;->O0:Landroid/graphics/Bitmap;

    .line 147
    .line 148
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    iget-object v9, p0, Lmm2;->O:Lio/bidmachine/media3/common/b;

    .line 153
    .line 154
    invoke-static {v9}, Lzc3;->j(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget v9, v9, Lio/bidmachine/media3/common/b;->gg:I

    .line 158
    .line 159
    div-int/2addr v8, v9

    .line 160
    iget-object v9, p0, Lmm2;->O0:Landroid/graphics/Bitmap;

    .line 161
    .line 162
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    iget-object v10, p0, Lmm2;->O:Lio/bidmachine/media3/common/b;

    .line 167
    .line 168
    invoke-static {v10}, Lzc3;->j(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iget v10, v10, Lio/bidmachine/media3/common/b;->hh:I

    .line 172
    .line 173
    div-int/2addr v9, v10

    .line 174
    iget-object v10, p0, Lmm2;->O:Lio/bidmachine/media3/common/b;

    .line 175
    .line 176
    iget v10, v10, Lio/bidmachine/media3/common/b;->gg:I

    .line 177
    .line 178
    rem-int v11, v7, v10

    .line 179
    .line 180
    mul-int/2addr v11, v8

    .line 181
    div-int/2addr v7, v10

    .line 182
    mul-int/2addr v7, v9

    .line 183
    iget-object v10, p0, Lmm2;->O0:Landroid/graphics/Bitmap;

    .line 184
    .line 185
    invoke-static {v10, v11, v7, v8, v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    goto :goto_1

    .line 190
    :cond_9
    iget-object v7, p0, Lmm2;->O0:Landroid/graphics/Bitmap;

    .line 191
    .line 192
    invoke-static {v7}, Lzc3;->j(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :goto_1
    iput-object v7, v6, Llm2;->c:Landroid/graphics/Bitmap;

    .line 196
    .line 197
    :goto_2
    iget-object v6, p0, Lmm2;->l0:Llm2;

    .line 198
    .line 199
    iget-object v6, v6, Llm2;->c:Landroid/graphics/Bitmap;

    .line 200
    .line 201
    invoke-static {v6}, Lzc3;->j(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    iget-object v7, p0, Lmm2;->l0:Llm2;

    .line 205
    .line 206
    iget-wide v7, v7, Llm2;->b:J

    .line 207
    .line 208
    sub-long p1, v7, p1

    .line 209
    .line 210
    iget v9, p0, Lnw;->h:I

    .line 211
    .line 212
    if-ne v9, v3, :cond_a

    .line 213
    .line 214
    move v3, v5

    .line 215
    goto :goto_3

    .line 216
    :cond_a
    move v3, v1

    .line 217
    :goto_3
    iget v9, p0, Lmm2;->I:I

    .line 218
    .line 219
    if-eqz v9, :cond_d

    .line 220
    .line 221
    if-eq v9, v5, :cond_c

    .line 222
    .line 223
    if-ne v9, v4, :cond_b

    .line 224
    .line 225
    move v3, v1

    .line 226
    goto :goto_4

    .line 227
    :cond_b
    invoke-static {}, Ll57;->n()V

    .line 228
    .line 229
    .line 230
    return v1

    .line 231
    :cond_c
    move v3, v5

    .line 232
    :cond_d
    :goto_4
    if-nez v3, :cond_e

    .line 233
    .line 234
    const-wide/16 v9, 0x7530

    .line 235
    .line 236
    cmp-long p1, p1, v9

    .line 237
    .line 238
    if-gez p1, :cond_12

    .line 239
    .line 240
    :cond_e
    iget-object p1, p0, Lmm2;->uu:Lio/bidmachine/media3/exoplayer/image/ImageOutput;

    .line 241
    .line 242
    iget-object p2, p0, Lmm2;->w:Ljm2;

    .line 243
    .line 244
    iget-wide v9, p2, Ljm2;->b:J

    .line 245
    .line 246
    sub-long/2addr v7, v9

    .line 247
    invoke-interface {p1, v7, v8, v6}, Lio/bidmachine/media3/exoplayer/image/ImageOutput;->onImageAvailable(JLandroid/graphics/Bitmap;)V

    .line 248
    .line 249
    .line 250
    iget-object p1, p0, Lmm2;->l0:Llm2;

    .line 251
    .line 252
    invoke-static {p1}, Lzc3;->j(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    iget-wide p1, p1, Llm2;->b:J

    .line 256
    .line 257
    iput-wide p1, p0, Lmm2;->x:J

    .line 258
    .line 259
    :goto_5
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-nez v1, :cond_f

    .line 264
    .line 265
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    check-cast v1, Ljm2;

    .line 270
    .line 271
    iget-wide v6, v1, Ljm2;->a:J

    .line 272
    .line 273
    cmp-long v1, p1, v6

    .line 274
    .line 275
    if-ltz v1, :cond_f

    .line 276
    .line 277
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    check-cast v1, Ljm2;

    .line 282
    .line 283
    iput-object v1, p0, Lmm2;->w:Ljm2;

    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_f
    iput v4, p0, Lmm2;->I:I

    .line 287
    .line 288
    const/4 p1, 0x0

    .line 289
    if-eqz v0, :cond_10

    .line 290
    .line 291
    iget-object p2, p0, Lmm2;->l0:Llm2;

    .line 292
    .line 293
    invoke-static {p2}, Lzc3;->j(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    iget p2, p2, Llm2;->a:I

    .line 297
    .line 298
    iget-object v0, p0, Lmm2;->O:Lio/bidmachine/media3/common/b;

    .line 299
    .line 300
    invoke-static {v0}, Lzc3;->j(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    iget v0, v0, Lio/bidmachine/media3/common/b;->hh:I

    .line 304
    .line 305
    iget-object v1, p0, Lmm2;->O:Lio/bidmachine/media3/common/b;

    .line 306
    .line 307
    invoke-static {v1}, Lzc3;->j(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    iget v1, v1, Lio/bidmachine/media3/common/b;->gg:I

    .line 311
    .line 312
    mul-int/2addr v0, v1

    .line 313
    sub-int/2addr v0, v5

    .line 314
    if-ne p2, v0, :cond_11

    .line 315
    .line 316
    :cond_10
    iput-object p1, p0, Lmm2;->O0:Landroid/graphics/Bitmap;

    .line 317
    .line 318
    :cond_11
    iget-object p2, p0, Lmm2;->A:Llm2;

    .line 319
    .line 320
    iput-object p2, p0, Lmm2;->l0:Llm2;

    .line 321
    .line 322
    iput-object p1, p0, Lmm2;->A:Llm2;

    .line 323
    .line 324
    return v5

    .line 325
    :cond_12
    :goto_6
    return v1
.end method

.method public final ab(J)Z
    .locals 13

    .line 1
    iget-boolean v0, p0, Lmm2;->I0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lmm2;->l0:Llm2;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_9

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lnw;->c:Lcg9;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcg9;->m()V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lmm2;->ab:La00;

    .line 18
    .line 19
    if-eqz v2, :cond_15

    .line 20
    .line 21
    iget v3, p0, Lmm2;->z:I

    .line 22
    .line 23
    const/4 v4, 0x3

    .line 24
    if-eq v3, v4, :cond_15

    .line 25
    .line 26
    iget-boolean v3, p0, Lmm2;->u:Z

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    goto/16 :goto_9

    .line 31
    .line 32
    :cond_1
    iget-object v3, p0, Lmm2;->ff:Lt01;

    .line 33
    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    invoke-virtual {v2}, Lqm5;->d()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    move-object v3, v2

    .line 41
    check-cast v3, Lt01;

    .line 42
    .line 43
    iput-object v3, p0, Lmm2;->ff:Lt01;

    .line 44
    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    goto/16 :goto_9

    .line 48
    .line 49
    :cond_2
    move-object v2, v3

    .line 50
    iget v5, p0, Lmm2;->z:I

    .line 51
    .line 52
    const/4 v6, 0x2

    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x4

    .line 55
    if-ne v5, v6, :cond_3

    .line 56
    .line 57
    iput v8, v2, Lr20;->b:I

    .line 58
    .line 59
    iget-object p1, p0, Lmm2;->ab:La00;

    .line 60
    .line 61
    invoke-static {p1}, Lzc3;->j(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lmm2;->ff:Lt01;

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Lqm5;->s(Lt01;)V

    .line 67
    .line 68
    .line 69
    iput-object v7, p0, Lmm2;->ff:Lt01;

    .line 70
    .line 71
    iput v4, p0, Lmm2;->z:I

    .line 72
    .line 73
    return v1

    .line 74
    :cond_3
    invoke-virtual {p0, v0, v3, v1}, Lnw;->w(Lcg9;Lt01;I)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const/4 v3, -0x5

    .line 79
    const/4 v4, 0x1

    .line 80
    if-eq v2, v3, :cond_14

    .line 81
    .line 82
    const/4 v0, -0x4

    .line 83
    if-eq v2, v0, :cond_5

    .line 84
    .line 85
    const/4 p0, -0x3

    .line 86
    if-ne v2, p0, :cond_4

    .line 87
    .line 88
    goto/16 :goto_9

    .line 89
    .line 90
    :cond_4
    invoke-static {}, Ll57;->n()V

    .line 91
    .line 92
    .line 93
    return v1

    .line 94
    :cond_5
    iget-object v0, p0, Lmm2;->ff:Lt01;

    .line 95
    .line 96
    invoke-virtual {v0}, Lt01;->O()V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lmm2;->ff:Lt01;

    .line 100
    .line 101
    iget-object v0, v0, Lt01;->e:Ljava/nio/ByteBuffer;

    .line 102
    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-gtz v0, :cond_7

    .line 110
    .line 111
    :cond_6
    iget-object v0, p0, Lmm2;->ff:Lt01;

    .line 112
    .line 113
    invoke-static {v0}, Lzc3;->j(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v8}, Lr20;->j(I)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_8

    .line 121
    .line 122
    :cond_7
    move v0, v4

    .line 123
    goto :goto_0

    .line 124
    :cond_8
    move v0, v1

    .line 125
    :goto_0
    if-eqz v0, :cond_9

    .line 126
    .line 127
    iget-object v2, p0, Lmm2;->ab:La00;

    .line 128
    .line 129
    invoke-static {v2}, Lzc3;->j(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object v3, p0, Lmm2;->ff:Lt01;

    .line 133
    .line 134
    invoke-static {v3}, Lzc3;->j(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v3}, Lqm5;->s(Lt01;)V

    .line 138
    .line 139
    .line 140
    iput v1, p0, Lmm2;->B:I

    .line 141
    .line 142
    :cond_9
    iget-object v2, p0, Lmm2;->ff:Lt01;

    .line 143
    .line 144
    invoke-static {v2}, Lzc3;->j(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v8}, Lr20;->j(I)Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_a

    .line 152
    .line 153
    iput-boolean v4, p0, Lmm2;->I0:Z

    .line 154
    .line 155
    goto/16 :goto_7

    .line 156
    .line 157
    :cond_a
    new-instance v3, Llm2;

    .line 158
    .line 159
    iget v5, p0, Lmm2;->B:I

    .line 160
    .line 161
    iget-wide v9, v2, Lt01;->g:J

    .line 162
    .line 163
    invoke-direct {v3, v5, v9, v10}, Llm2;-><init>(IJ)V

    .line 164
    .line 165
    .line 166
    iput-object v3, p0, Lmm2;->A:Llm2;

    .line 167
    .line 168
    add-int/lit8 v2, v5, 0x1

    .line 169
    .line 170
    iput v2, p0, Lmm2;->B:I

    .line 171
    .line 172
    iget-boolean v2, p0, Lmm2;->I0:Z

    .line 173
    .line 174
    if-nez v2, :cond_11

    .line 175
    .line 176
    const-wide/16 v2, 0x7530

    .line 177
    .line 178
    sub-long v11, v9, v2

    .line 179
    .line 180
    cmp-long v6, v11, p1

    .line 181
    .line 182
    if-gtz v6, :cond_b

    .line 183
    .line 184
    add-long/2addr v2, v9

    .line 185
    cmp-long v2, p1, v2

    .line 186
    .line 187
    if-gtz v2, :cond_b

    .line 188
    .line 189
    move v2, v4

    .line 190
    goto :goto_1

    .line 191
    :cond_b
    move v2, v1

    .line 192
    :goto_1
    iget-object v3, p0, Lmm2;->l0:Llm2;

    .line 193
    .line 194
    if-eqz v3, :cond_c

    .line 195
    .line 196
    iget-wide v11, v3, Llm2;->b:J

    .line 197
    .line 198
    cmp-long v3, v11, p1

    .line 199
    .line 200
    if-gtz v3, :cond_c

    .line 201
    .line 202
    cmp-long p1, p1, v9

    .line 203
    .line 204
    if-gez p1, :cond_c

    .line 205
    .line 206
    move p1, v4

    .line 207
    goto :goto_2

    .line 208
    :cond_c
    move p1, v1

    .line 209
    :goto_2
    iget-object p2, p0, Lmm2;->O:Lio/bidmachine/media3/common/b;

    .line 210
    .line 211
    invoke-static {p2}, Lzc3;->j(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    iget p2, p2, Lio/bidmachine/media3/common/b;->gg:I

    .line 215
    .line 216
    const/4 v3, -0x1

    .line 217
    if-eq p2, v3, :cond_e

    .line 218
    .line 219
    iget-object p2, p0, Lmm2;->O:Lio/bidmachine/media3/common/b;

    .line 220
    .line 221
    iget v6, p2, Lio/bidmachine/media3/common/b;->hh:I

    .line 222
    .line 223
    if-eq v6, v3, :cond_e

    .line 224
    .line 225
    iget p2, p2, Lio/bidmachine/media3/common/b;->gg:I

    .line 226
    .line 227
    mul-int/2addr v6, p2

    .line 228
    sub-int/2addr v6, v4

    .line 229
    if-ne v5, v6, :cond_d

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_d
    move p2, v1

    .line 233
    goto :goto_4

    .line 234
    :cond_e
    :goto_3
    move p2, v4

    .line 235
    :goto_4
    if-nez v2, :cond_10

    .line 236
    .line 237
    if-nez p1, :cond_10

    .line 238
    .line 239
    if-eqz p2, :cond_f

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_f
    move p2, v1

    .line 243
    goto :goto_6

    .line 244
    :cond_10
    :goto_5
    move p2, v4

    .line 245
    :goto_6
    iput-boolean p2, p0, Lmm2;->I0:Z

    .line 246
    .line 247
    if-eqz p1, :cond_11

    .line 248
    .line 249
    if-nez v2, :cond_11

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_11
    iget-object p1, p0, Lmm2;->A:Llm2;

    .line 253
    .line 254
    iput-object p1, p0, Lmm2;->l0:Llm2;

    .line 255
    .line 256
    iput-object v7, p0, Lmm2;->A:Llm2;

    .line 257
    .line 258
    :goto_7
    iget-object p1, p0, Lmm2;->ff:Lt01;

    .line 259
    .line 260
    invoke-static {p1}, Lzc3;->j(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, v8}, Lr20;->j(I)Z

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    if-eqz p1, :cond_12

    .line 268
    .line 269
    iput-boolean v4, p0, Lmm2;->u:Z

    .line 270
    .line 271
    iput-object v7, p0, Lmm2;->ff:Lt01;

    .line 272
    .line 273
    return v1

    .line 274
    :cond_12
    iget-wide p1, p0, Lmm2;->y:J

    .line 275
    .line 276
    iget-object v1, p0, Lmm2;->ff:Lt01;

    .line 277
    .line 278
    invoke-static {v1}, Lzc3;->j(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    iget-wide v1, v1, Lt01;->g:J

    .line 282
    .line 283
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 284
    .line 285
    .line 286
    move-result-wide p1

    .line 287
    iput-wide p1, p0, Lmm2;->y:J

    .line 288
    .line 289
    if-eqz v0, :cond_13

    .line 290
    .line 291
    iput-object v7, p0, Lmm2;->ff:Lt01;

    .line 292
    .line 293
    goto :goto_8

    .line 294
    :cond_13
    iget-object p1, p0, Lmm2;->ff:Lt01;

    .line 295
    .line 296
    invoke-static {p1}, Lzc3;->j(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1}, Lt01;->y()V

    .line 300
    .line 301
    .line 302
    :goto_8
    iget-boolean p0, p0, Lmm2;->I0:Z

    .line 303
    .line 304
    xor-int/2addr p0, v4

    .line 305
    return p0

    .line 306
    :cond_14
    iget-object p1, v0, Lcg9;->c:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast p1, Lio/bidmachine/media3/common/b;

    .line 309
    .line 310
    invoke-static {p1}, Lzc3;->j(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    iput-object p1, p0, Lmm2;->O:Lio/bidmachine/media3/common/b;

    .line 314
    .line 315
    iput-boolean v4, p0, Lmm2;->C:Z

    .line 316
    .line 317
    iput v6, p0, Lmm2;->z:I

    .line 318
    .line 319
    return v4

    .line 320
    :cond_15
    :goto_9
    return v1
.end method

.method public final b(ILjava/lang/Object;)V
    .locals 1

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    instance-of p1, p2, Lio/bidmachine/media3/exoplayer/image/ImageOutput;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    check-cast p2, Lio/bidmachine/media3/exoplayer/image/ImageOutput;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 p2, 0x0

    .line 14
    :goto_0
    if-nez p2, :cond_2

    .line 15
    .line 16
    sget-object p2, Lio/bidmachine/media3/exoplayer/image/ImageOutput;->a:Lgm2;

    .line 17
    .line 18
    :cond_2
    iput-object p2, p0, Lmm2;->uu:Lio/bidmachine/media3/exoplayer/image/ImageOutput;

    .line 19
    .line 20
    return-void
.end method

.method public final ba()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lmm2;->C:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lmm2;->O:Lio/bidmachine/media3/common/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lmm2;->r:Lyl2;

    .line 12
    .line 13
    check-cast v1, Lto0;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lto0;->dd(Lio/bidmachine/media3/common/b;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x4

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v2, v3, v3, v3}, Lnw;->f(IIII)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eq v0, v2, :cond_2

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    invoke-static {v2, v3, v3, v3}, Lnw;->f(IIII)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-ne v0, v2, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-instance v0, Lio/bidmachine/media3/exoplayer/image/ImageDecoderException;

    .line 36
    .line 37
    const-string v1, "Provided decoder factory can\'t create decoder for format."

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lmm2;->O:Lio/bidmachine/media3/common/b;

    .line 43
    .line 44
    const/16 v2, 0xfa5

    .line 45
    .line 46
    invoke-virtual {p0, v0, v1, v3, v2}, Lnw;->g(Ljava/lang/Exception;Lio/bidmachine/media3/common/b;ZI)Lio/bidmachine/media3/exoplayer/ExoPlaybackException;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    throw p0

    .line 51
    :cond_2
    :goto_0
    iget-object v0, p0, Lmm2;->ab:La00;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0}, Lqm5;->release()V

    .line 56
    .line 57
    .line 58
    :cond_3
    new-instance v0, La00;

    .line 59
    .line 60
    iget-object v1, v1, Lto0;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lrk;

    .line 63
    .line 64
    invoke-direct {v0, v1}, La00;-><init>(Lrk;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lmm2;->ab:La00;

    .line 68
    .line 69
    iput-boolean v3, p0, Lmm2;->C:Z

    .line 70
    .line 71
    return-void
.end method

.method public final bb()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lmm2;->ff:Lt01;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lmm2;->z:I

    .line 6
    .line 7
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    iput-wide v1, p0, Lmm2;->y:J

    .line 13
    .line 14
    iget-object v1, p0, Lmm2;->ab:La00;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Lqm5;->release()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lmm2;->ab:La00;

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ImageRenderer"

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lmm2;->v:Z

    .line 2
    .line 3
    return p0
.end method

.method public final n()Z
    .locals 2

    .line 1
    iget v0, p0, Lmm2;->I:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-boolean p0, p0, Lmm2;->I0:Z

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public final o()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lmm2;->O:Lio/bidmachine/media3/common/b;

    .line 3
    .line 4
    sget-object v0, Ljm2;->c:Ljm2;

    .line 5
    .line 6
    iput-object v0, p0, Lmm2;->w:Ljm2;

    .line 7
    .line 8
    iget-object v0, p0, Lmm2;->t:Ljava/util/ArrayDeque;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lmm2;->bb()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lmm2;->uu:Lio/bidmachine/media3/exoplayer/image/ImageOutput;

    .line 17
    .line 18
    invoke-interface {p0}, Lio/bidmachine/media3/exoplayer/image/ImageOutput;->a()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final p(ZZ)V
    .locals 0

    .line 1
    iput p2, p0, Lmm2;->I:I

    .line 2
    .line 3
    return-void
.end method

.method public final q(JZ)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iget p2, p0, Lmm2;->I:I

    .line 3
    .line 4
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lmm2;->I:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lmm2;->v:Z

    .line 12
    .line 13
    iput-boolean p1, p0, Lmm2;->u:Z

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    iput-object p2, p0, Lmm2;->O0:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    iput-object p2, p0, Lmm2;->l0:Llm2;

    .line 19
    .line 20
    iput-object p2, p0, Lmm2;->A:Llm2;

    .line 21
    .line 22
    iput-boolean p1, p0, Lmm2;->I0:Z

    .line 23
    .line 24
    iput-object p2, p0, Lmm2;->ff:Lt01;

    .line 25
    .line 26
    iget-object p1, p0, Lmm2;->ab:La00;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Lqm5;->flush()V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p0, p0, Lmm2;->t:Ljava/util/ArrayDeque;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final r()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmm2;->bb()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final s()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lmm2;->bb()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iget v1, p0, Lmm2;->I:I

    .line 6
    .line 7
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lmm2;->I:I

    .line 12
    .line 13
    return-void
.end method

.method public final v([Lio/bidmachine/media3/common/b;JJLso3;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lmm2;->w:Ljm2;

    .line 2
    .line 3
    iget-wide p1, p1, Ljm2;->b:J

    .line 4
    .line 5
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long p1, p1, v0

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lmm2;->t:Ljava/util/ArrayDeque;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    iget-wide p2, p0, Lmm2;->y:J

    .line 23
    .line 24
    cmp-long p6, p2, v0

    .line 25
    .line 26
    if-eqz p6, :cond_1

    .line 27
    .line 28
    iget-wide v2, p0, Lmm2;->x:J

    .line 29
    .line 30
    cmp-long p6, v2, v0

    .line 31
    .line 32
    if-eqz p6, :cond_0

    .line 33
    .line 34
    cmp-long p2, v2, p2

    .line 35
    .line 36
    if-ltz p2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance p2, Ljm2;

    .line 40
    .line 41
    iget-wide v0, p0, Lmm2;->y:J

    .line 42
    .line 43
    invoke-direct {p2, v0, v1, p4, p5}, Ljm2;-><init>(JJ)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    :goto_0
    new-instance p1, Ljm2;

    .line 51
    .line 52
    invoke-direct {p1, v0, v1, p4, p5}, Ljm2;-><init>(JJ)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lmm2;->w:Ljm2;

    .line 56
    .line 57
    return-void
.end method

.method public final x(JJ)V
    .locals 3

    .line 1
    iget-boolean p3, p0, Lmm2;->v:Z

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p3, p0, Lmm2;->O:Lio/bidmachine/media3/common/b;

    .line 7
    .line 8
    if-nez p3, :cond_3

    .line 9
    .line 10
    iget-object p3, p0, Lnw;->c:Lcg9;

    .line 11
    .line 12
    invoke-virtual {p3}, Lcg9;->m()V

    .line 13
    .line 14
    .line 15
    iget-object p4, p0, Lmm2;->s:Lt01;

    .line 16
    .line 17
    invoke-virtual {p4}, Lt01;->y()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    invoke-virtual {p0, p3, p4, v0}, Lnw;->w(Lcg9;Lt01;I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, -0x5

    .line 26
    const/4 v2, 0x1

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    iget-object p3, p3, Lcg9;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p3, Lio/bidmachine/media3/common/b;

    .line 32
    .line 33
    invoke-static {p3}, Lzc3;->j(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object p3, p0, Lmm2;->O:Lio/bidmachine/media3/common/b;

    .line 37
    .line 38
    iput-boolean v2, p0, Lmm2;->C:Z

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 p1, -0x4

    .line 42
    if-ne v0, p1, :cond_2

    .line 43
    .line 44
    const/4 p1, 0x4

    .line 45
    invoke-virtual {p4, p1}, Lr20;->j(I)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {p1}, Lzc3;->i(Z)V

    .line 50
    .line 51
    .line 52
    iput-boolean v2, p0, Lmm2;->u:Z

    .line 53
    .line 54
    iput-boolean v2, p0, Lmm2;->v:Z

    .line 55
    .line 56
    :cond_2
    :goto_0
    return-void

    .line 57
    :cond_3
    :goto_1
    iget-object p3, p0, Lmm2;->ab:La00;

    .line 58
    .line 59
    if-nez p3, :cond_4

    .line 60
    .line 61
    invoke-virtual {p0}, Lmm2;->ba()V

    .line 62
    .line 63
    .line 64
    :cond_4
    :try_start_0
    const-string p3, "drainAndFeedDecoder"

    .line 65
    .line 66
    invoke-static {p3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_2
    invoke-virtual {p0, p1, p2}, Lmm2;->aa(J)Z

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    if-eqz p3, :cond_5

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_5
    :goto_3
    invoke-virtual {p0, p1, p2}, Lmm2;->ab(J)Z

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    if-eqz p3, :cond_6

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_6
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_0
    .catch Lio/bidmachine/media3/exoplayer/image/ImageDecoderException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :catch_0
    move-exception p1

    .line 88
    const/16 p2, 0xfa3

    .line 89
    .line 90
    const/4 p3, 0x0

    .line 91
    const/4 p4, 0x0

    .line 92
    invoke-virtual {p0, p1, p4, p3, p2}, Lnw;->g(Ljava/lang/Exception;Lio/bidmachine/media3/common/b;ZI)Lio/bidmachine/media3/exoplayer/ExoPlaybackException;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    throw p0
.end method
