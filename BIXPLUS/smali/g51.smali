.class public final Lg51;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lf9;

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg51;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v0, Lf9;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lf9;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lg51;->b:Lf9;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Handler;Lhr1;Lhr1;Lhr1;Lhr1;)[Low;
    .locals 12

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lg51;->c:Z

    .line 7
    .line 8
    new-instance v2, Lhj3;

    .line 9
    .line 10
    iget-object v3, p0, Lg51;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-direct {v2, v3}, Lhj3;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iget-object v6, p0, Lg51;->b:Lf9;

    .line 16
    .line 17
    iput-object v6, v2, Lhj3;->c:Lf9;

    .line 18
    .line 19
    const-wide/16 v4, 0x1388

    .line 20
    .line 21
    iput-wide v4, v2, Lhj3;->d:J

    .line 22
    .line 23
    iput-boolean v1, v2, Lhj3;->e:Z

    .line 24
    .line 25
    iput-object p1, v2, Lhj3;->f:Landroid/os/Handler;

    .line 26
    .line 27
    iput-object p2, v2, Lhj3;->g:Lhr1;

    .line 28
    .line 29
    const/16 v1, 0x32

    .line 30
    .line 31
    iput v1, v2, Lhj3;->h:I

    .line 32
    .line 33
    iget-boolean v1, v2, Lhj3;->b:Z

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    xor-int/2addr v1, v4

    .line 37
    invoke-static {v1}, Ld25;->ab(Z)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v2, Lhj3;->f:Landroid/os/Handler;

    .line 41
    .line 42
    const/4 v11, 0x0

    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    iget-object v5, v2, Lhj3;->g:Lhr1;

    .line 46
    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    :cond_0
    if-eqz v1, :cond_2

    .line 50
    .line 51
    iget-object v1, v2, Lhj3;->g:Lhr1;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    :cond_1
    move v1, v4

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move v1, v11

    .line 58
    :goto_0
    invoke-static {v1}, Ld25;->ab(Z)V

    .line 59
    .line 60
    .line 61
    iput-boolean v4, v2, Lhj3;->b:Z

    .line 62
    .line 63
    new-instance v1, Lkj3;

    .line 64
    .line 65
    invoke-direct {v1, v2}, Lkj3;-><init>(Lhj3;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    new-instance v1, Lr11;

    .line 72
    .line 73
    invoke-direct {v1, v3}, Lr11;-><init>(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    iget-boolean v2, v1, Lr11;->b:Z

    .line 77
    .line 78
    xor-int/2addr v2, v4

    .line 79
    invoke-static {v2}, Ld25;->ab(Z)V

    .line 80
    .line 81
    .line 82
    iput-boolean v4, v1, Lr11;->b:Z

    .line 83
    .line 84
    iget-object v2, v1, Lr11;->d:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Lko3;

    .line 87
    .line 88
    if-nez v2, :cond_3

    .line 89
    .line 90
    new-instance v2, Lko3;

    .line 91
    .line 92
    new-array v5, v11, [Ltl;

    .line 93
    .line 94
    new-instance v7, Ljm5;

    .line 95
    .line 96
    invoke-direct {v7}, Lev;-><init>()V

    .line 97
    .line 98
    .line 99
    iput v11, v7, Ljm5;->m:I

    .line 100
    .line 101
    iput v11, v7, Ljm5;->o:I

    .line 102
    .line 103
    iput v11, v7, Ljm5;->p:I

    .line 104
    .line 105
    sget-object v8, Lgf6;->b:[B

    .line 106
    .line 107
    iput-object v8, v7, Ljm5;->n:[B

    .line 108
    .line 109
    iput-object v8, v7, Ljm5;->q:[B

    .line 110
    .line 111
    new-instance v8, Ldp5;

    .line 112
    .line 113
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    const/high16 v9, 0x3f800000    # 1.0f

    .line 117
    .line 118
    iput v9, v8, Ldp5;->b:F

    .line 119
    .line 120
    iput v9, v8, Ldp5;->c:F

    .line 121
    .line 122
    sget-object v9, Lpl;->e:Lpl;

    .line 123
    .line 124
    iput-object v9, v8, Ldp5;->d:Lpl;

    .line 125
    .line 126
    iput-object v9, v8, Ldp5;->e:Lpl;

    .line 127
    .line 128
    iput-object v9, v8, Ldp5;->f:Lpl;

    .line 129
    .line 130
    iput-object v9, v8, Ldp5;->g:Lpl;

    .line 131
    .line 132
    sget-object v9, Ltl;->a:Ljava/nio/ByteBuffer;

    .line 133
    .line 134
    iput-object v9, v8, Ldp5;->j:Ljava/nio/ByteBuffer;

    .line 135
    .line 136
    iput-object v9, v8, Ldp5;->k:Ljava/nio/ByteBuffer;

    .line 137
    .line 138
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    array-length v9, v5

    .line 142
    add-int/lit8 v9, v9, 0x2

    .line 143
    .line 144
    new-array v9, v9, [Ltl;

    .line 145
    .line 146
    iput-object v9, v2, Lko3;->a:Ljava/lang/Object;

    .line 147
    .line 148
    array-length v10, v5

    .line 149
    invoke-static {v5, v11, v9, v11, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 150
    .line 151
    .line 152
    iput-object v7, v2, Lko3;->b:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object v8, v2, Lko3;->c:Ljava/lang/Object;

    .line 155
    .line 156
    array-length v10, v5

    .line 157
    aput-object v7, v9, v10

    .line 158
    .line 159
    array-length v5, v5

    .line 160
    add-int/2addr v5, v4

    .line 161
    aput-object v8, v9, v5

    .line 162
    .line 163
    iput-object v2, v1, Lr11;->d:Ljava/lang/Object;

    .line 164
    .line 165
    :cond_3
    iget-object v2, v1, Lr11;->f:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v2, Ljm;

    .line 168
    .line 169
    iget-object v5, v1, Lr11;->g:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v5, Luc;

    .line 172
    .line 173
    if-nez v2, :cond_9

    .line 174
    .line 175
    if-nez v5, :cond_4

    .line 176
    .line 177
    new-instance v2, Luc;

    .line 178
    .line 179
    invoke-direct {v2, v3}, Luc;-><init>(Landroid/content/Context;)V

    .line 180
    .line 181
    .line 182
    iput-object v2, v1, Lr11;->g:Ljava/lang/Object;

    .line 183
    .line 184
    :cond_4
    iget-object v2, v1, Lr11;->e:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v2, Lww1;

    .line 187
    .line 188
    if-nez v2, :cond_5

    .line 189
    .line 190
    sget-object v2, Lww1;->d:Lww1;

    .line 191
    .line 192
    iput-object v2, v1, Lr11;->e:Ljava/lang/Object;

    .line 193
    .line 194
    :cond_5
    new-instance v2, Lzh5;

    .line 195
    .line 196
    const/16 v4, 0xa

    .line 197
    .line 198
    invoke-direct {v2, v3, v4}, Lzh5;-><init>(Landroid/content/Context;I)V

    .line 199
    .line 200
    .line 201
    if-eqz v3, :cond_6

    .line 202
    .line 203
    const/4 v4, 0x0

    .line 204
    goto :goto_1

    .line 205
    :cond_6
    iget-object v4, v1, Lr11;->c:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v4, Lnk;

    .line 208
    .line 209
    :goto_1
    iget-object v5, v2, Lzh5;->b:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v5, Landroid/content/Context;

    .line 212
    .line 213
    if-nez v5, :cond_7

    .line 214
    .line 215
    iput-object v4, v2, Lzh5;->e:Ljava/lang/Object;

    .line 216
    .line 217
    :cond_7
    iget-object v4, v1, Lr11;->g:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v4, Luc;

    .line 220
    .line 221
    iput-object v4, v2, Lzh5;->c:Ljava/lang/Object;

    .line 222
    .line 223
    iget-object v7, v1, Lr11;->e:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v7, Lww1;

    .line 226
    .line 227
    iput-object v7, v2, Lzh5;->d:Ljava/lang/Object;

    .line 228
    .line 229
    if-nez v4, :cond_8

    .line 230
    .line 231
    new-instance v4, Luc;

    .line 232
    .line 233
    invoke-direct {v4, v5}, Luc;-><init>(Landroid/content/Context;)V

    .line 234
    .line 235
    .line 236
    iput-object v4, v2, Lzh5;->c:Ljava/lang/Object;

    .line 237
    .line 238
    :cond_8
    new-instance v4, Ljm;

    .line 239
    .line 240
    invoke-direct {v4, v2}, Ljm;-><init>(Lzh5;)V

    .line 241
    .line 242
    .line 243
    iput-object v4, v1, Lr11;->f:Ljava/lang/Object;

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_9
    if-nez v5, :cond_a

    .line 247
    .line 248
    move v2, v4

    .line 249
    goto :goto_2

    .line 250
    :cond_a
    move v2, v11

    .line 251
    :goto_2
    invoke-static {v2}, Ld25;->ab(Z)V

    .line 252
    .line 253
    .line 254
    iget-object v2, v1, Lr11;->e:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v2, Lww1;

    .line 257
    .line 258
    if-nez v2, :cond_b

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_b
    move v4, v11

    .line 262
    :goto_3
    invoke-static {v4}, Ld25;->ab(Z)V

    .line 263
    .line 264
    .line 265
    :goto_4
    new-instance v10, Lz11;

    .line 266
    .line 267
    invoke-direct {v10, v1}, Lz11;-><init>(Lr11;)V

    .line 268
    .line 269
    .line 270
    iget-boolean v7, p0, Lg51;->c:Z

    .line 271
    .line 272
    new-instance v4, Lmi3;

    .line 273
    .line 274
    iget-object v5, p0, Lg51;->a:Landroid/content/Context;

    .line 275
    .line 276
    move-object v8, p1

    .line 277
    move-object v9, p3

    .line 278
    invoke-direct/range {v4 .. v10}, Lmi3;-><init>(Landroid/content/Context;Lhi3;ZLandroid/os/Handler;Lhr1;Lz11;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    new-instance v1, Lo16;

    .line 289
    .line 290
    move-object/from16 v2, p4

    .line 291
    .line 292
    invoke-direct {v1, v2, p0}, Lo16;-><init>(Lhr1;Landroid/os/Looper;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    move p1, v11

    .line 303
    :goto_5
    const/4 v1, 0x4

    .line 304
    if-ge p1, v1, :cond_c

    .line 305
    .line 306
    new-instance v1, Lys3;

    .line 307
    .line 308
    move-object/from16 v2, p5

    .line 309
    .line 310
    invoke-direct {v1, v2, p0}, Lys3;-><init>(Lhr1;Landroid/os/Looper;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    add-int/lit8 p1, p1, 0x1

    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_c
    new-instance p0, Lg60;

    .line 320
    .line 321
    invoke-direct {p0}, Lg60;-><init>()V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    new-instance p0, Lnm2;

    .line 328
    .line 329
    new-instance p1, Lyz;

    .line 330
    .line 331
    invoke-direct {p1, v3, v11}, Lyz;-><init>(Landroid/content/Context;I)V

    .line 332
    .line 333
    .line 334
    invoke-direct {p0, p1}, Lnm2;-><init>(Lyz;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    new-array p0, v11, [Low;

    .line 341
    .line 342
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    check-cast p0, [Low;

    .line 347
    .line 348
    return-object p0
.end method
