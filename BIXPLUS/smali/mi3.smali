.class public final Lmi3;
.super Lti3;
.source "SourceFile"

# interfaces
.implements Lfi3;


# instance fields
.field public final E0:Landroid/content/Context;

.field public final F0:Lxb7;

.field public final G0:Lz11;

.field public final H0:Lya3;

.field public final J0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public K0:I

.field public L0:Z

.field public M0:Landroidx/media3/common/b;

.field public N0:Landroidx/media3/common/b;

.field public P0:J

.field public Q0:Z

.field public R0:Z

.field public S0:Z

.field public T0:Z

.field public U0:I

.field public V0:Z

.field public W0:J

.field public X0:J

.field public Y0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhi3;ZLandroid/os/Handler;Lhr1;Lz11;)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    new-instance v0, Lya3;

    .line 9
    .line 10
    invoke-direct {v0, v2}, Lya3;-><init>(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {p0, v1, v2, p2, p3}, Lti3;-><init>(Landroid/content/Context;ILhi3;Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lmi3;->E0:Landroid/content/Context;

    .line 27
    .line 28
    iput-object p6, p0, Lmi3;->G0:Lz11;

    .line 29
    .line 30
    iput-object v0, p0, Lmi3;->H0:Lya3;

    .line 31
    .line 32
    const/16 p1, -0x3e8

    .line 33
    .line 34
    iput p1, p0, Lmi3;->U0:I

    .line 35
    .line 36
    new-instance p1, Lxb7;

    .line 37
    .line 38
    const/16 p2, 0x8

    .line 39
    .line 40
    const/4 p3, 0x0

    .line 41
    invoke-direct {p1, p4, p5, p3, p2}, Lxb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lmi3;->F0:Lxb7;

    .line 45
    .line 46
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lmi3;->J0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52
    .line 53
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    iput-wide p1, p0, Lmi3;->W0:J

    .line 59
    .line 60
    iput-wide p1, p0, Lmi3;->X0:J

    .line 61
    .line 62
    iput-boolean p3, p0, Lmi3;->Y0:Z

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final II(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    const-string v0, "MediaCodecAudioRenderer"

    .line 2
    .line 3
    const-string v1, "Audio codec error"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lur2;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lmi3;->F0:Lxb7;

    .line 9
    .line 10
    iget-object v0, p0, Lxb7;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/os/Handler;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v1, Lvl;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, p0, p1, v2}, Lvl;-><init>(Lxb7;Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final Il(Lye0;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lmi3;->F0:Lxb7;

    .line 2
    .line 3
    iget-object v0, p0, Lxb7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lm5;

    .line 10
    .line 11
    const/16 v2, 0x10

    .line 12
    .line 13
    invoke-direct {v1, v2, p0, p1}, Lm5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final IlIl()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lmi3;->m()Z

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lmi3;->G0:Lz11;

    .line 7
    .line 8
    iget-object v2, v1, Lz11;->b:Lko3;

    .line 9
    .line 10
    invoke-virtual {v1}, Lz11;->m()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    iget-boolean v3, v1, Lz11;->dd:Z

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    :cond_0
    const-wide/high16 v18, -0x8000000000000000L

    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_1
    iget-object v3, v1, Lz11;->t:Lhm;

    .line 25
    .line 26
    invoke-virtual {v3}, Lhm;->a()J

    .line 27
    .line 28
    .line 29
    move-result-wide v6

    .line 30
    iget-object v3, v1, Lz11;->p:Lt11;

    .line 31
    .line 32
    invoke-virtual {v1}, Lz11;->j()J

    .line 33
    .line 34
    .line 35
    move-result-wide v8

    .line 36
    iget-object v3, v3, Lt11;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Ljl;

    .line 39
    .line 40
    iget v3, v3, Ljl;->b:I

    .line 41
    .line 42
    invoke-static {v3, v8, v9}, Lgf6;->yy(IJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v8

    .line 46
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    iget-object v3, v1, Lz11;->h:Ljava/util/ArrayDeque;

    .line 51
    .line 52
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-nez v8, :cond_2

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    check-cast v8, Lv11;

    .line 63
    .line 64
    iget-wide v8, v8, Lv11;->c:J

    .line 65
    .line 66
    cmp-long v8, v6, v8

    .line 67
    .line 68
    if-ltz v8, :cond_2

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    check-cast v8, Lv11;

    .line 75
    .line 76
    iput-object v8, v1, Lz11;->w:Lv11;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    iget-object v8, v1, Lz11;->w:Lv11;

    .line 80
    .line 81
    iget-wide v9, v8, Lv11;->c:J

    .line 82
    .line 83
    sub-long v11, v6, v9

    .line 84
    .line 85
    iget-object v6, v8, Lv11;->a:Lbd4;

    .line 86
    .line 87
    iget v6, v6, Lbd4;->a:F

    .line 88
    .line 89
    invoke-static {v11, v12, v6}, Lgf6;->ab(JF)J

    .line 90
    .line 91
    .line 92
    move-result-wide v6

    .line 93
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_6

    .line 98
    .line 99
    iget-object v3, v2, Lko3;->c:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v3, Ldp5;

    .line 102
    .line 103
    invoke-virtual {v3}, Ldp5;->isActive()Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eqz v8, :cond_5

    .line 108
    .line 109
    iget-wide v8, v3, Ldp5;->m:J

    .line 110
    .line 111
    const-wide/16 v13, 0x400

    .line 112
    .line 113
    cmp-long v8, v8, v13

    .line 114
    .line 115
    if-ltz v8, :cond_4

    .line 116
    .line 117
    iget-wide v8, v3, Ldp5;->l:J

    .line 118
    .line 119
    iget-object v10, v3, Ldp5;->i:Lbp5;

    .line 120
    .line 121
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget v13, v10, Lbp5;->i:I

    .line 125
    .line 126
    iget v14, v10, Lbp5;->b:I

    .line 127
    .line 128
    mul-int/2addr v13, v14

    .line 129
    iget-object v10, v10, Lbp5;->q:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v10, Lzo5;

    .line 132
    .line 133
    invoke-interface {v10}, Lzo5;->x()I

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    mul-int/2addr v10, v13

    .line 138
    int-to-long v13, v10

    .line 139
    sub-long v13, v8, v13

    .line 140
    .line 141
    iget-object v8, v3, Ldp5;->g:Lpl;

    .line 142
    .line 143
    iget v8, v8, Lpl;->a:I

    .line 144
    .line 145
    iget-object v9, v3, Ldp5;->f:Lpl;

    .line 146
    .line 147
    iget v9, v9, Lpl;->a:I

    .line 148
    .line 149
    const-wide/high16 v18, -0x8000000000000000L

    .line 150
    .line 151
    iget-wide v4, v3, Ldp5;->m:J

    .line 152
    .line 153
    if-ne v8, v9, :cond_3

    .line 154
    .line 155
    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 156
    .line 157
    move-wide v15, v4

    .line 158
    invoke-static/range {v11 .. v17}, Lgf6;->II(JJJLjava/math/RoundingMode;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v11

    .line 162
    goto :goto_1

    .line 163
    :cond_3
    move-wide v15, v4

    .line 164
    int-to-long v3, v8

    .line 165
    mul-long/2addr v13, v3

    .line 166
    int-to-long v3, v9

    .line 167
    mul-long/2addr v15, v3

    .line 168
    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 169
    .line 170
    invoke-static/range {v11 .. v17}, Lgf6;->II(JJJLjava/math/RoundingMode;)J

    .line 171
    .line 172
    .line 173
    move-result-wide v11

    .line 174
    goto :goto_1

    .line 175
    :cond_4
    const-wide/high16 v18, -0x8000000000000000L

    .line 176
    .line 177
    iget v3, v3, Ldp5;->b:F

    .line 178
    .line 179
    float-to-double v3, v3

    .line 180
    long-to-double v8, v11

    .line 181
    mul-double/2addr v3, v8

    .line 182
    double-to-long v11, v3

    .line 183
    goto :goto_1

    .line 184
    :cond_5
    const-wide/high16 v18, -0x8000000000000000L

    .line 185
    .line 186
    :goto_1
    iget-object v3, v1, Lz11;->w:Lv11;

    .line 187
    .line 188
    iget-wide v4, v3, Lv11;->b:J

    .line 189
    .line 190
    add-long/2addr v4, v11

    .line 191
    sub-long/2addr v11, v6

    .line 192
    iput-wide v11, v3, Lv11;->d:J

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_6
    const-wide/high16 v18, -0x8000000000000000L

    .line 196
    .line 197
    iget-object v3, v1, Lz11;->w:Lv11;

    .line 198
    .line 199
    iget-wide v4, v3, Lv11;->b:J

    .line 200
    .line 201
    add-long/2addr v4, v6

    .line 202
    iget-wide v6, v3, Lv11;->d:J

    .line 203
    .line 204
    add-long/2addr v4, v6

    .line 205
    :goto_2
    iget-object v2, v2, Lko3;->b:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v2, Ljm5;

    .line 208
    .line 209
    iget-wide v2, v2, Ljm5;->l:J

    .line 210
    .line 211
    iget-object v6, v1, Lz11;->p:Lt11;

    .line 212
    .line 213
    iget-object v6, v6, Lt11;->e:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v6, Ljl;

    .line 216
    .line 217
    iget v6, v6, Ljl;->b:I

    .line 218
    .line 219
    invoke-static {v6, v2, v3}, Lgf6;->yy(IJ)J

    .line 220
    .line 221
    .line 222
    move-result-wide v6

    .line 223
    add-long/2addr v6, v4

    .line 224
    iget-wide v4, v1, Lz11;->zz:J

    .line 225
    .line 226
    cmp-long v8, v2, v4

    .line 227
    .line 228
    if-lez v8, :cond_8

    .line 229
    .line 230
    iget-object v8, v1, Lz11;->p:Lt11;

    .line 231
    .line 232
    sub-long v4, v2, v4

    .line 233
    .line 234
    iget-object v8, v8, Lt11;->e:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v8, Ljl;

    .line 237
    .line 238
    iget v8, v8, Ljl;->b:I

    .line 239
    .line 240
    invoke-static {v8, v4, v5}, Lgf6;->yy(IJ)J

    .line 241
    .line 242
    .line 243
    move-result-wide v4

    .line 244
    iput-wide v2, v1, Lz11;->zz:J

    .line 245
    .line 246
    iget-wide v2, v1, Lz11;->II:J

    .line 247
    .line 248
    add-long/2addr v2, v4

    .line 249
    iput-wide v2, v1, Lz11;->II:J

    .line 250
    .line 251
    iget-object v2, v1, Lz11;->lI:Landroid/os/Handler;

    .line 252
    .line 253
    if-nez v2, :cond_7

    .line 254
    .line 255
    new-instance v2, Landroid/os/Handler;

    .line 256
    .line 257
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 262
    .line 263
    .line 264
    iput-object v2, v1, Lz11;->lI:Landroid/os/Handler;

    .line 265
    .line 266
    :cond_7
    const/4 v3, 0x0

    .line 267
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    iget-object v2, v1, Lz11;->lI:Landroid/os/Handler;

    .line 271
    .line 272
    new-instance v3, Lp3;

    .line 273
    .line 274
    const/16 v4, 0x1a

    .line 275
    .line 276
    invoke-direct {v3, v1, v4}, Lp3;-><init>(Ljava/lang/Object;I)V

    .line 277
    .line 278
    .line 279
    const-wide/16 v4, 0x64

    .line 280
    .line 281
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 282
    .line 283
    .line 284
    goto :goto_4

    .line 285
    :goto_3
    move-wide/from16 v6, v18

    .line 286
    .line 287
    :cond_8
    :goto_4
    cmp-long v1, v6, v18

    .line 288
    .line 289
    if-eqz v1, :cond_a

    .line 290
    .line 291
    iget-boolean v1, v0, Lmi3;->Q0:Z

    .line 292
    .line 293
    if-eqz v1, :cond_9

    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_9
    iget-wide v1, v0, Lmi3;->P0:J

    .line 297
    .line 298
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 299
    .line 300
    .line 301
    move-result-wide v6

    .line 302
    :goto_5
    iput-wide v6, v0, Lmi3;->P0:J

    .line 303
    .line 304
    const/4 v1, 0x0

    .line 305
    iput-boolean v1, v0, Lmi3;->Q0:Z

    .line 306
    .line 307
    :cond_a
    return-void
.end method

.method public final O0(Lz;)Ly01;
    .locals 3

    .line 1
    iget-object v0, p1, Lz;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/common/b;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lmi3;->M0:Landroidx/media3/common/b;

    .line 9
    .line 10
    invoke-super {p0, p1}, Lti3;->O0(Lz;)Ly01;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p0, p0, Lmi3;->F0:Lxb7;

    .line 15
    .line 16
    iget-object v1, p0, Lxb7;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Landroid/os/Handler;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    new-instance v2, Lvl;

    .line 23
    .line 24
    invoke-direct {v2, p0, v0, p1}, Lvl;-><init>(Lxb7;Landroidx/media3/common/b;Ly01;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    return-object p1
.end method

.method public final O0l(JJLji3;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/b;)Z
    .locals 1

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Lmi3;->W0:J

    .line 10
    .line 11
    iget-object p1, p0, Lmi3;->N0:Landroidx/media3/common/b;

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    and-int/lit8 p1, p8, 0x2

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-interface {p5, p7}, Lji3;->j(I)V

    .line 24
    .line 25
    .line 26
    return p2

    .line 27
    :cond_0
    if-eqz p12, :cond_2

    .line 28
    .line 29
    if-eqz p5, :cond_1

    .line 30
    .line 31
    invoke-interface {p5, p7}, Lji3;->j(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object p1, p0, Lti3;->s0:Ls01;

    .line 35
    .line 36
    iget p3, p1, Ls01;->g:I

    .line 37
    .line 38
    add-int/2addr p3, p9

    .line 39
    iput p3, p1, Ls01;->g:I

    .line 40
    .line 41
    iget-object p0, p0, Lmi3;->G0:Lz11;

    .line 42
    .line 43
    iput-boolean p2, p0, Lz11;->cc:Z

    .line 44
    .line 45
    return p2

    .line 46
    :cond_2
    const/4 p1, 0x0

    .line 47
    :try_start_0
    new-instance p8, Lki3;
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Landroidx/media3/exoplayer/audio/AudioSink$WriteException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    move p13, p9

    .line 50
    move-wide p11, p10

    .line 51
    move-object p9, p0

    .line 52
    move-object p10, p6

    .line 53
    :try_start_1
    invoke-direct/range {p8 .. p13}, Lki3;-><init>(Lmi3;Ljava/nio/ByteBuffer;JI)V

    .line 54
    .line 55
    .line 56
    if-eqz p5, :cond_3

    .line 57
    .line 58
    invoke-interface {p5, p8}, Lji3;->ab(Le26;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :catch_0
    move-exception v0

    .line 63
    move-object p0, v0

    .line 64
    goto :goto_3

    .line 65
    :catch_1
    move-exception v0

    .line 66
    :goto_0
    move-object p0, v0

    .line 67
    goto :goto_4

    .line 68
    :catch_2
    move-exception v0

    .line 69
    :goto_1
    move-object p0, v0

    .line 70
    goto :goto_6

    .line 71
    :cond_3
    invoke-virtual {p8}, Lki3;->run()V
    :try_end_1
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Landroidx/media3/exoplayer/audio/AudioSink$WriteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 72
    .line 73
    .line 74
    :goto_2
    iget-object p0, p9, Lmi3;->J0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_5

    .line 81
    .line 82
    if-eqz p5, :cond_4

    .line 83
    .line 84
    invoke-interface {p5, p7}, Lji3;->j(I)V

    .line 85
    .line 86
    .line 87
    :cond_4
    iget-object p0, p9, Lti3;->s0:Ls01;

    .line 88
    .line 89
    iget p1, p0, Ls01;->f:I

    .line 90
    .line 91
    add-int/2addr p1, p13

    .line 92
    iput p1, p0, Ls01;->f:I

    .line 93
    .line 94
    return p2

    .line 95
    :cond_5
    iput-wide p11, p9, Lmi3;->W0:J

    .line 96
    .line 97
    return p1

    .line 98
    :goto_3
    invoke-static {p0}, Llz3;->i(Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    return p1

    .line 102
    :catch_3
    move-exception v0

    .line 103
    move-object p0, v0

    .line 104
    throw p0

    .line 105
    :catch_4
    move-exception v0

    .line 106
    move-object p9, p0

    .line 107
    goto :goto_0

    .line 108
    :goto_4
    iget-boolean p1, p0, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->isRecoverable:Z

    .line 109
    .line 110
    iget-boolean p2, p9, Lti3;->a0:Z

    .line 111
    .line 112
    if-eqz p2, :cond_6

    .line 113
    .line 114
    iget-object p2, p9, Low;->d:Liz4;

    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget p2, p2, Liz4;->a:I

    .line 120
    .line 121
    if-eqz p2, :cond_6

    .line 122
    .line 123
    const/16 p2, 0x138b

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_6
    const/16 p2, 0x138a

    .line 127
    .line 128
    :goto_5
    invoke-virtual {p9, p0, p14, p1, p2}, Low;->g(Ljava/lang/Exception;Landroidx/media3/common/b;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    throw p0

    .line 133
    :catch_5
    move-exception v0

    .line 134
    move-object p9, p0

    .line 135
    goto :goto_1

    .line 136
    :goto_6
    iget-object p1, p9, Lmi3;->M0:Landroidx/media3/common/b;

    .line 137
    .line 138
    iget-boolean p2, p0, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;->isRecoverable:Z

    .line 139
    .line 140
    iget-boolean p3, p9, Lti3;->a0:Z

    .line 141
    .line 142
    if-eqz p3, :cond_7

    .line 143
    .line 144
    iget-object p3, p9, Low;->d:Liz4;

    .line 145
    .line 146
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iget p3, p3, Liz4;->a:I

    .line 150
    .line 151
    if-eqz p3, :cond_7

    .line 152
    .line 153
    const/16 p3, 0x138c

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_7
    const/16 p3, 0x1389

    .line 157
    .line 158
    :goto_7
    invoke-virtual {p9, p0, p1, p2, p3}, Low;->g(Ljava/lang/Exception;Landroidx/media3/common/b;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    throw p0
.end method

.method public final O0l0(Landroidx/media3/common/b;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Low;->d:Liz4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v0, v0, Liz4;->a:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lmi3;->lIlI(Landroidx/media3/common/b;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    and-int/lit16 v2, v0, 0x200

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Low;->d:Liz4;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget v2, v2, Liz4;->a:I

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    if-eq v2, v3, :cond_0

    .line 28
    .line 29
    and-int/lit16 v0, v0, 0x400

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget v0, p1, Landroidx/media3/common/b;->jj:I

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget v0, p1, Landroidx/media3/common/b;->kk:I

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    :cond_0
    return v1

    .line 42
    :cond_1
    iget-object p0, p0, Lmi3;->G0:Lz11;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lz11;->h(Landroidx/media3/common/b;)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    return v1

    .line 51
    :cond_2
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method public final OIl()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lmi3;->G0:Lz11;

    .line 2
    .line 3
    iget-boolean v1, v0, Lz11;->kk:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lz11;->m()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lz11;->e()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lz11;->o()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iput-boolean v1, v0, Lz11;->kk:Z

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lti3;->t0:Lri3;

    .line 26
    .line 27
    iget-wide v0, v0, Lri3;->h:J

    .line 28
    .line 29
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    cmp-long v2, v0, v2

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iput-wide v0, p0, Lmi3;->W0:J
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$WriteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    move-exception v0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void

    .line 44
    :goto_0
    iget-object v1, v0, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->format:Landroidx/media3/common/b;

    .line 45
    .line 46
    iget-boolean v2, v0, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->isRecoverable:Z

    .line 47
    .line 48
    iget-boolean v3, p0, Lti3;->a0:Z

    .line 49
    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    const/16 v3, 0x138b

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const/16 v3, 0x138a

    .line 56
    .line 57
    :goto_1
    invoke-virtual {p0, v0, v1, v2, v3}, Low;->g(Ljava/lang/Exception;Landroidx/media3/common/b;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    throw p0
.end method

.method public final Oo(Landroidx/media3/common/b;Landroid/media/MediaFormat;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lmi3;->N0:Landroidx/media3/common/b;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object p1, v0

    .line 8
    goto/16 :goto_2

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lti3;->E:Lji3;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Landroidx/media3/common/b;->p:Ljava/lang/String;

    .line 20
    .line 21
    const-string v3, "audio/raw"

    .line 22
    .line 23
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget v0, p1, Landroidx/media3/common/b;->ii:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const-string v0, "pcm-encoding"

    .line 33
    .line 34
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const-string v0, "v-bits-per-sample"

    .line 46
    .line 47
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_4

    .line 52
    .line 53
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 58
    .line 59
    invoke-static {v0, v4}, Lgf6;->bb(ILjava/nio/ByteOrder;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    goto :goto_0

    .line 64
    :cond_4
    const/4 v0, 0x2

    .line 65
    :goto_0
    const-string v4, "channel-count"

    .line 66
    .line 67
    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    iget v5, p1, Landroidx/media3/common/b;->gg:I

    .line 72
    .line 73
    if-eq v5, v1, :cond_5

    .line 74
    .line 75
    iget v6, p1, Landroidx/media3/common/b;->ff:I

    .line 76
    .line 77
    if-ne v6, v4, :cond_5

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_5
    move v5, v1

    .line 81
    :goto_1
    const-string v6, "channel-mask"

    .line 82
    .line 83
    invoke-virtual {p2, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_6

    .line 88
    .line 89
    invoke-virtual {p2, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_6

    .line 94
    .line 95
    invoke-static {v6}, Ljava/lang/Integer;->bitCount(I)I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-ne v7, v4, :cond_6

    .line 100
    .line 101
    move v5, v6

    .line 102
    :cond_6
    new-instance v6, Lz02;

    .line 103
    .line 104
    invoke-direct {v6}, Lz02;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-static {v3}, Lft3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    iput-object v3, v6, Lz02;->o:Ljava/lang/String;

    .line 112
    .line 113
    iput v0, v6, Lz02;->hh:I

    .line 114
    .line 115
    iget v0, p1, Landroidx/media3/common/b;->jj:I

    .line 116
    .line 117
    iput v0, v6, Lz02;->ii:I

    .line 118
    .line 119
    iget v0, p1, Landroidx/media3/common/b;->kk:I

    .line 120
    .line 121
    iput v0, v6, Lz02;->jj:I

    .line 122
    .line 123
    iget-object v0, p1, Landroidx/media3/common/b;->m:Lqs3;

    .line 124
    .line 125
    iput-object v0, v6, Lz02;->l:Lqs3;

    .line 126
    .line 127
    iget-object v0, p1, Landroidx/media3/common/b;->a:Ljava/lang/String;

    .line 128
    .line 129
    iput-object v0, v6, Lz02;->a:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v0, p1, Landroidx/media3/common/b;->b:Ljava/lang/String;

    .line 132
    .line 133
    iput-object v0, v6, Lz02;->b:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v0, p1, Landroidx/media3/common/b;->c:Lcom/google/common/collect/ImmutableList;

    .line 136
    .line 137
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->ff(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, v6, Lz02;->c:Lcom/google/common/collect/ImmutableList;

    .line 142
    .line 143
    iget-object v0, p1, Landroidx/media3/common/b;->d:Ljava/lang/String;

    .line 144
    .line 145
    iput-object v0, v6, Lz02;->d:Ljava/lang/String;

    .line 146
    .line 147
    iget v0, p1, Landroidx/media3/common/b;->e:I

    .line 148
    .line 149
    iput v0, v6, Lz02;->e:I

    .line 150
    .line 151
    iget p1, p1, Landroidx/media3/common/b;->f:I

    .line 152
    .line 153
    iput p1, v6, Lz02;->f:I

    .line 154
    .line 155
    iput v4, v6, Lz02;->ee:I

    .line 156
    .line 157
    iput v5, v6, Lz02;->ff:I

    .line 158
    .line 159
    const-string p1, "sample-rate"

    .line 160
    .line 161
    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    iput p1, v6, Lz02;->gg:I

    .line 166
    .line 167
    new-instance p1, Landroidx/media3/common/b;

    .line 168
    .line 169
    invoke-direct {p1, v6}, Landroidx/media3/common/b;-><init>(Lz02;)V

    .line 170
    .line 171
    .line 172
    iget-boolean p2, p0, Lmi3;->L0:Z

    .line 173
    .line 174
    if-eqz p2, :cond_c

    .line 175
    .line 176
    const/4 p2, 0x3

    .line 177
    iget v0, p1, Landroidx/media3/common/b;->ff:I

    .line 178
    .line 179
    if-eq v0, p2, :cond_b

    .line 180
    .line 181
    const/4 p2, 0x5

    .line 182
    if-eq v0, p2, :cond_a

    .line 183
    .line 184
    const/4 p2, 0x6

    .line 185
    if-eq v0, p2, :cond_9

    .line 186
    .line 187
    const/4 p2, 0x7

    .line 188
    if-eq v0, p2, :cond_8

    .line 189
    .line 190
    const/16 p2, 0x8

    .line 191
    .line 192
    if-eq v0, p2, :cond_7

    .line 193
    .line 194
    sget-object p2, Lro6;->a:Lcom/google/common/primitives/ImmutableIntArray;

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_7
    sget-object v2, Lro6;->e:Lcom/google/common/primitives/ImmutableIntArray;

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_8
    sget-object v2, Lro6;->d:Lcom/google/common/primitives/ImmutableIntArray;

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_9
    sget-object v2, Lro6;->c:Lcom/google/common/primitives/ImmutableIntArray;

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_a
    sget-object v2, Lro6;->b:Lcom/google/common/primitives/ImmutableIntArray;

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_b
    sget-object v2, Lro6;->a:Lcom/google/common/primitives/ImmutableIntArray;

    .line 210
    .line 211
    :cond_c
    :goto_2
    const/4 p2, 0x0

    .line 212
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 213
    .line 214
    const/4 v3, 0x1

    .line 215
    const/16 v4, 0x1d

    .line 216
    .line 217
    iget-object v5, p0, Lmi3;->G0:Lz11;

    .line 218
    .line 219
    if-lt v0, v4, :cond_10

    .line 220
    .line 221
    :try_start_1
    iget-boolean v6, p0, Lti3;->a0:Z

    .line 222
    .line 223
    if-eqz v6, :cond_e

    .line 224
    .line 225
    iget-object v6, p0, Low;->d:Liz4;

    .line 226
    .line 227
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    iget v6, v6, Liz4;->a:I

    .line 231
    .line 232
    if-eqz v6, :cond_e

    .line 233
    .line 234
    iget-object v6, p0, Low;->d:Liz4;

    .line 235
    .line 236
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    iget v6, v6, Liz4;->a:I

    .line 240
    .line 241
    if-lt v0, v4, :cond_d

    .line 242
    .line 243
    move v0, v3

    .line 244
    goto :goto_3

    .line 245
    :cond_d
    move v0, p2

    .line 246
    :goto_3
    invoke-static {v0}, Ld25;->ab(Z)V

    .line 247
    .line 248
    .line 249
    iput v6, v5, Lz11;->i:I

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :catch_0
    move-exception p1

    .line 253
    goto :goto_7

    .line 254
    :cond_e
    if-lt v0, v4, :cond_f

    .line 255
    .line 256
    move v0, v3

    .line 257
    goto :goto_4

    .line 258
    :cond_f
    move v0, p2

    .line 259
    :goto_4
    invoke-static {v0}, Ld25;->ab(Z)V

    .line 260
    .line 261
    .line 262
    iput p2, v5, Lz11;->i:I

    .line 263
    .line 264
    :cond_10
    :goto_5
    new-instance v0, Lzh5;

    .line 265
    .line 266
    invoke-direct {v0, p1}, Lzh5;-><init>(Landroidx/media3/common/b;)V

    .line 267
    .line 268
    .line 269
    iput-object v2, v0, Lzh5;->c:Ljava/lang/Object;

    .line 270
    .line 271
    iget-object p1, p0, Low;->p:Ln36;

    .line 272
    .line 273
    iput-object p1, v0, Lzh5;->d:Ljava/lang/Object;

    .line 274
    .line 275
    iget-object v2, p0, Low;->q:Lto3;

    .line 276
    .line 277
    iput-object v2, v0, Lzh5;->e:Ljava/lang/Object;

    .line 278
    .line 279
    invoke-virtual {p1}, Ln36;->p()Z

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    if-nez p1, :cond_12

    .line 284
    .line 285
    iget-object p1, v0, Lzh5;->e:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast p1, Lto3;

    .line 288
    .line 289
    if-eqz p1, :cond_12

    .line 290
    .line 291
    iget-object v2, v0, Lzh5;->d:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v2, Ln36;

    .line 294
    .line 295
    iget-object p1, p1, Lto3;->a:Ljava/lang/Object;

    .line 296
    .line 297
    invoke-virtual {v2, p1}, Ln36;->b(Ljava/lang/Object;)I

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    if-eq p1, v1, :cond_11

    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_11
    move v3, p2

    .line 305
    :goto_6
    invoke-static {v3}, Ld25;->t(Z)V

    .line 306
    .line 307
    .line 308
    :cond_12
    new-instance p1, Lxl;

    .line 309
    .line 310
    invoke-direct {p1, v0}, Lxl;-><init>(Lzh5;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v5, p1}, Lz11;->c(Lxl;)V
    :try_end_1
    .catch Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 314
    .line 315
    .line 316
    iget-object p1, p0, Lti3;->F:Landroidx/media3/common/b;

    .line 317
    .line 318
    invoke-virtual {p0, p1}, Lti3;->O0O0(Landroidx/media3/common/b;)V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :goto_7
    iget-object v0, p1, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;->format:Landroidx/media3/common/b;

    .line 323
    .line 324
    const/16 v1, 0x1389

    .line 325
    .line 326
    invoke-virtual {p0, p1, v0, p2, v1}, Low;->g(Ljava/lang/Exception;Landroidx/media3/common/b;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    throw p0
.end method

.method public final a()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lmi3;->S0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lmi3;->S0:Z

    .line 5
    .line 6
    return v0
.end method

.method public final b(ILjava/lang/Object;)V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object v1, p0, Lmi3;->G0:Lz11;

    .line 3
    .line 4
    if-eq p1, v0, :cond_17

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p1, v0, :cond_14

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    if-eq p1, v0, :cond_11

    .line 11
    .line 12
    const/16 v0, 0xc

    .line 13
    .line 14
    if-eq p1, v0, :cond_10

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/16 v3, 0x23

    .line 20
    .line 21
    if-eq p1, v0, :cond_e

    .line 22
    .line 23
    const/16 v0, 0x9

    .line 24
    .line 25
    if-eq p1, v0, :cond_b

    .line 26
    .line 27
    const/16 v0, 0xa

    .line 28
    .line 29
    if-eq p1, v0, :cond_7

    .line 30
    .line 31
    const/16 v0, 0x13

    .line 32
    .line 33
    if-eq p1, v0, :cond_4

    .line 34
    .line 35
    const/16 v0, 0x14

    .line 36
    .line 37
    if-eq p1, v0, :cond_0

    .line 38
    .line 39
    invoke-super {p0, p1, p2}, Lti3;->b(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    check-cast p2, Lkl;

    .line 47
    .line 48
    iget-object p0, v1, Lz11;->r:Lkl;

    .line 49
    .line 50
    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_1
    iget-object p0, v1, Lz11;->r:Lkl;

    .line 59
    .line 60
    check-cast p0, Ljm;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljm;->d()V

    .line 63
    .line 64
    .line 65
    iput-object p2, v1, Lz11;->r:Lkl;

    .line 66
    .line 67
    iget-object p0, v1, Lz11;->s:Ln11;

    .line 68
    .line 69
    if-eqz p0, :cond_3

    .line 70
    .line 71
    check-cast p2, Ljm;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljm;->f()V

    .line 74
    .line 75
    .line 76
    iget-object p1, p2, Ljm;->e:Lz43;

    .line 77
    .line 78
    if-nez p1, :cond_2

    .line 79
    .line 80
    new-instance p1, Lz43;

    .line 81
    .line 82
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-direct {p1, v0}, Lz43;-><init>(Ljava/lang/Thread;)V

    .line 87
    .line 88
    .line 89
    iput-object p1, p2, Ljm;->e:Lz43;

    .line 90
    .line 91
    :cond_2
    invoke-virtual {p1, p0}, Lz43;->a(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    invoke-virtual {v1}, Lz11;->q()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    check-cast p2, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    const/4 p1, -0x1

    .line 108
    if-eqz p0, :cond_5

    .line 109
    .line 110
    if-eq p0, p1, :cond_5

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_5
    move p0, p1

    .line 114
    :goto_0
    iget p1, v1, Lz11;->uu:I

    .line 115
    .line 116
    if-ne p1, p0, :cond_6

    .line 117
    .line 118
    goto/16 :goto_3

    .line 119
    .line 120
    :cond_6
    iput p0, v1, Lz11;->uu:I

    .line 121
    .line 122
    invoke-virtual {v1}, Lz11;->q()V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    check-cast p2, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    iget-boolean p2, v1, Lz11;->rr:Z

    .line 136
    .line 137
    if-eqz p2, :cond_8

    .line 138
    .line 139
    iget p2, v1, Lz11;->qq:I

    .line 140
    .line 141
    if-ne p2, p1, :cond_a

    .line 142
    .line 143
    iput-boolean v2, v1, Lz11;->rr:Z

    .line 144
    .line 145
    :cond_8
    iget p2, v1, Lz11;->qq:I

    .line 146
    .line 147
    if-eq p2, p1, :cond_a

    .line 148
    .line 149
    iput p1, v1, Lz11;->qq:I

    .line 150
    .line 151
    if-eqz p1, :cond_9

    .line 152
    .line 153
    const/4 v2, 0x1

    .line 154
    :cond_9
    iput-boolean v2, v1, Lz11;->pp:Z

    .line 155
    .line 156
    invoke-virtual {v1}, Lz11;->q()V

    .line 157
    .line 158
    .line 159
    :cond_a
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 160
    .line 161
    if-lt p2, v3, :cond_18

    .line 162
    .line 163
    iget-object p0, p0, Lmi3;->H0:Lya3;

    .line 164
    .line 165
    if-eqz p0, :cond_18

    .line 166
    .line 167
    invoke-virtual {p0, p1}, Lya3;->d(I)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_b
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    check-cast p2, Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    iput-boolean p0, v1, Lz11;->y:Z

    .line 181
    .line 182
    invoke-virtual {v1}, Lz11;->v()Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-eqz p0, :cond_c

    .line 187
    .line 188
    sget-object p0, Lbd4;->d:Lbd4;

    .line 189
    .line 190
    :goto_1
    move-object v3, p0

    .line 191
    goto :goto_2

    .line 192
    :cond_c
    iget-object p0, v1, Lz11;->x:Lbd4;

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :goto_2
    new-instance v2, Lv11;

    .line 196
    .line 197
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    invoke-direct/range {v2 .. v7}, Lv11;-><init>(Lbd4;JJ)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1}, Lz11;->m()Z

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    if-eqz p0, :cond_d

    .line 215
    .line 216
    iput-object v2, v1, Lz11;->v:Lv11;

    .line 217
    .line 218
    return-void

    .line 219
    :cond_d
    iput-object v2, v1, Lz11;->w:Lv11;

    .line 220
    .line 221
    return-void

    .line 222
    :cond_e
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    check-cast p2, Ljava/lang/Integer;

    .line 226
    .line 227
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    iput p1, p0, Lmi3;->U0:I

    .line 232
    .line 233
    iget-object p1, p0, Lti3;->E:Lji3;

    .line 234
    .line 235
    if-nez p1, :cond_f

    .line 236
    .line 237
    goto/16 :goto_3

    .line 238
    .line 239
    :cond_f
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 240
    .line 241
    if-lt p2, v3, :cond_18

    .line 242
    .line 243
    new-instance p2, Landroid/os/Bundle;

    .line 244
    .line 245
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 246
    .line 247
    .line 248
    iget p0, p0, Lmi3;->U0:I

    .line 249
    .line 250
    neg-int p0, p0

    .line 251
    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    .line 252
    .line 253
    .line 254
    move-result p0

    .line 255
    const-string v0, "importance"

    .line 256
    .line 257
    invoke-virtual {p2, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 258
    .line 259
    .line 260
    invoke-interface {p1, p2}, Lji3;->a(Landroid/os/Bundle;)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :cond_10
    check-cast p2, Landroid/media/AudioDeviceInfo;

    .line 265
    .line 266
    iput-object p2, v1, Lz11;->tt:Landroid/media/AudioDeviceInfo;

    .line 267
    .line 268
    iget-object p0, v1, Lz11;->t:Lhm;

    .line 269
    .line 270
    if-eqz p0, :cond_18

    .line 271
    .line 272
    iget-object p0, p0, Lhm;->a:Landroid/media/AudioTrack;

    .line 273
    .line 274
    invoke-virtual {p0, p2}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :cond_11
    check-cast p2, Lds;

    .line 279
    .line 280
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    iget-object p0, v1, Lz11;->ss:Lds;

    .line 284
    .line 285
    invoke-virtual {p0, p2}, Lds;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result p0

    .line 289
    if-eqz p0, :cond_12

    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_12
    iget-object p0, v1, Lz11;->t:Lhm;

    .line 293
    .line 294
    if-eqz p0, :cond_13

    .line 295
    .line 296
    iget-object p0, v1, Lz11;->ss:Lds;

    .line 297
    .line 298
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    :cond_13
    iput-object p2, v1, Lz11;->ss:Lds;

    .line 302
    .line 303
    return-void

    .line 304
    :cond_14
    check-cast p2, Lgk;

    .line 305
    .line 306
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    iget-object p0, v1, Lz11;->u:Lgk;

    .line 310
    .line 311
    invoke-virtual {p0, p2}, Lgk;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result p0

    .line 315
    if-eqz p0, :cond_15

    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_15
    iput-object p2, v1, Lz11;->u:Lgk;

    .line 319
    .line 320
    iget-boolean p0, v1, Lz11;->vv:Z

    .line 321
    .line 322
    if-eqz p0, :cond_16

    .line 323
    .line 324
    goto :goto_3

    .line 325
    :cond_16
    invoke-virtual {v1}, Lz11;->q()V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :cond_17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    check-cast p2, Ljava/lang/Float;

    .line 333
    .line 334
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 335
    .line 336
    .line 337
    move-result p0

    .line 338
    iget p1, v1, Lz11;->gg:F

    .line 339
    .line 340
    cmpl-float p1, p1, p0

    .line 341
    .line 342
    if-eqz p1, :cond_18

    .line 343
    .line 344
    iput p0, v1, Lz11;->gg:F

    .line 345
    .line 346
    invoke-virtual {v1}, Lz11;->m()Z

    .line 347
    .line 348
    .line 349
    move-result p0

    .line 350
    if-eqz p0, :cond_18

    .line 351
    .line 352
    iget-object p0, v1, Lz11;->t:Lhm;

    .line 353
    .line 354
    iget p1, v1, Lz11;->gg:F

    .line 355
    .line 356
    iget-object p0, p0, Lhm;->a:Landroid/media/AudioTrack;

    .line 357
    .line 358
    invoke-virtual {p0, p1}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 359
    .line 360
    .line 361
    :cond_18
    :goto_3
    return-void
.end method

.method public final c()Lbd4;
    .locals 0

    .line 1
    iget-object p0, p0, Lmi3;->G0:Lz11;

    .line 2
    .line 3
    iget-object p0, p0, Lz11;->x:Lbd4;

    .line 4
    .line 5
    return-object p0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget v0, p0, Low;->h:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lmi3;->IlIl()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-wide v0, p0, Lmi3;->P0:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final e(Lbd4;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lmi3;->G0:Lz11;

    .line 2
    .line 3
    invoke-virtual {p0}, Lz11;->v()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lz11;->x:Lbd4;

    .line 10
    .line 11
    invoke-virtual {p0}, Lz11;->s()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v2, Lbd4;

    .line 16
    .line 17
    iget v0, p1, Lbd4;->a:F

    .line 18
    .line 19
    const v1, 0x3dcccccd    # 0.1f

    .line 20
    .line 21
    .line 22
    const/high16 v3, 0x41000000    # 8.0f

    .line 23
    .line 24
    invoke-static {v0, v1, v3}, Lgf6;->i(FFF)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget p1, p1, Lbd4;->b:F

    .line 29
    .line 30
    invoke-static {p1, v1, v3}, Lgf6;->i(FFF)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-direct {v2, v0, p1}, Lbd4;-><init>(FF)V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lz11;->x:Lbd4;

    .line 38
    .line 39
    new-instance v1, Lv11;

    .line 40
    .line 41
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    invoke-direct/range {v1 .. v6}, Lv11;-><init>(Lbd4;JJ)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lz11;->m()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    iput-object v1, p0, Lz11;->v:Lv11;

    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    iput-object v1, p0, Lz11;->w:Lv11;

    .line 64
    .line 65
    return-void
.end method

.method public final ff(Lpi3;Landroidx/media3/common/b;Landroidx/media3/common/b;Z)Ly01;
    .locals 7

    .line 1
    invoke-virtual {p1, p2, p3}, Lpi3;->b(Landroidx/media3/common/b;Landroidx/media3/common/b;)Ly01;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    iget v0, p4, Ly01;->e:I

    .line 6
    .line 7
    iget-object v1, p0, Lti3;->l0:Lgg1;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p3}, Lmi3;->O0l0(Landroidx/media3/common/b;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const v1, 0x8000

    .line 18
    .line 19
    .line 20
    or-int/2addr v0, v1

    .line 21
    :cond_0
    const-string v1, "OMX.google.raw.decoder"

    .line 22
    .line 23
    iget-object v2, p1, Lpi3;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    iget v1, p3, Landroidx/media3/common/b;->q:I

    .line 29
    .line 30
    iget p0, p0, Lmi3;->K0:I

    .line 31
    .line 32
    if-le v1, p0, :cond_1

    .line 33
    .line 34
    or-int/lit8 v0, v0, 0x40

    .line 35
    .line 36
    :cond_1
    move v6, v0

    .line 37
    new-instance v1, Ly01;

    .line 38
    .line 39
    iget-object v2, p1, Lpi3;->a:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    :goto_0
    move v5, p0

    .line 45
    move-object v3, p2

    .line 46
    move-object v4, p3

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget p0, p4, Ly01;->d:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :goto_1
    invoke-direct/range {v1 .. v6}, Ly01;-><init>(Ljava/lang/String;Landroidx/media3/common/b;Landroidx/media3/common/b;II)V

    .line 52
    .line 53
    .line 54
    return-object v1
.end method

.method public final j()Lfi3;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "MediaCodecAudioRenderer"

    .line 2
    .line 3
    return-object p0
.end method

.method public final l0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lmi3;->G0:Lz11;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lz11;->cc:Z

    .line 5
    .line 6
    return-void
.end method

.method public final l0l0(Landroidx/media3/common/b;)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v2, v3, v3, v3}, Low;->f(IIII)I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    iget-object v5, v1, Landroidx/media3/common/b;->p:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v1, Landroidx/media3/common/b;->p:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v5}, Lft3;->k(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-nez v5, :cond_0

    .line 20
    .line 21
    invoke-static {v3, v3, v3, v3}, Low;->f(IIII)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0

    .line 26
    :cond_0
    iget v5, v1, Landroidx/media3/common/b;->qq:I

    .line 27
    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    move v7, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v7, v3

    .line 33
    :goto_0
    const/4 v8, 0x2

    .line 34
    if-eqz v5, :cond_3

    .line 35
    .line 36
    if-ne v5, v8, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move v5, v3

    .line 40
    goto :goto_2

    .line 41
    :cond_3
    :goto_1
    move v5, v2

    .line 42
    :goto_2
    const/16 v9, 0x20

    .line 43
    .line 44
    const-string v11, "audio/raw"

    .line 45
    .line 46
    const/16 v12, 0x8

    .line 47
    .line 48
    const/4 v13, 0x4

    .line 49
    iget-object v14, v0, Lmi3;->G0:Lz11;

    .line 50
    .line 51
    if-eqz v5, :cond_6

    .line 52
    .line 53
    if-eqz v7, :cond_5

    .line 54
    .line 55
    invoke-static {v11, v3, v3}, Ldj3;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v15

    .line 63
    if-eqz v15, :cond_4

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    check-cast v7, Lpi3;

    .line 72
    .line 73
    :goto_3
    if-eqz v7, :cond_6

    .line 74
    .line 75
    :cond_5
    invoke-virtual/range {p0 .. p1}, Lmi3;->lIlI(Landroidx/media3/common/b;)I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    invoke-virtual {v14, v1}, Lz11;->h(Landroidx/media3/common/b;)I

    .line 80
    .line 81
    .line 82
    move-result v15

    .line 83
    if-eqz v15, :cond_7

    .line 84
    .line 85
    invoke-static {v13, v12, v9, v7}, Low;->f(IIII)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    return v0

    .line 90
    :cond_6
    move v7, v3

    .line 91
    :cond_7
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v15

    .line 95
    if-eqz v15, :cond_8

    .line 96
    .line 97
    invoke-virtual {v14, v1}, Lz11;->h(Landroidx/media3/common/b;)I

    .line 98
    .line 99
    .line 100
    move-result v15

    .line 101
    if-eqz v15, :cond_14

    .line 102
    .line 103
    :cond_8
    iget v15, v1, Landroidx/media3/common/b;->ff:I

    .line 104
    .line 105
    iget v2, v1, Landroidx/media3/common/b;->hh:I

    .line 106
    .line 107
    move/from16 v17, v9

    .line 108
    .line 109
    new-instance v9, Lz02;

    .line 110
    .line 111
    invoke-direct {v9}, Lz02;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-static {v11}, Lft3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    iput-object v10, v9, Lz02;->o:Ljava/lang/String;

    .line 119
    .line 120
    iput v15, v9, Lz02;->ee:I

    .line 121
    .line 122
    iput v2, v9, Lz02;->gg:I

    .line 123
    .line 124
    iput v8, v9, Lz02;->hh:I

    .line 125
    .line 126
    new-instance v2, Landroidx/media3/common/b;

    .line 127
    .line 128
    invoke-direct {v2, v9}, Landroidx/media3/common/b;-><init>(Lz02;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v14, v2}, Lz11;->h(Landroidx/media3/common/b;)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_14

    .line 136
    .line 137
    if-nez v6, :cond_9

    .line 138
    .line 139
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->kk()Lcom/google/common/collect/ImmutableList;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    goto :goto_5

    .line 144
    :cond_9
    invoke-virtual {v14, v1}, Lz11;->h(Landroidx/media3/common/b;)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_b

    .line 149
    .line 150
    invoke-static {v11, v3, v3}, Ldj3;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-eqz v6, :cond_a

    .line 159
    .line 160
    const/4 v10, 0x0

    .line 161
    goto :goto_4

    .line 162
    :cond_a
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    move-object v10, v2

    .line 167
    check-cast v10, Lpi3;

    .line 168
    .line 169
    :goto_4
    if-eqz v10, :cond_b

    .line 170
    .line 171
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->pp(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    goto :goto_5

    .line 176
    :cond_b
    invoke-static {v1, v3, v3}, Ldj3;->g(Landroidx/media3/common/b;ZZ)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    :goto_5
    move-object v6, v2

    .line 181
    check-cast v6, Ljava/util/AbstractCollection;

    .line 182
    .line 183
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-eqz v6, :cond_c

    .line 188
    .line 189
    goto :goto_a

    .line 190
    :cond_c
    if-nez v5, :cond_d

    .line 191
    .line 192
    invoke-static {v8, v3, v3, v3}, Low;->f(IIII)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    return v0

    .line 197
    :cond_d
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    check-cast v4, Lpi3;

    .line 202
    .line 203
    iget-object v0, v0, Lmi3;->E0:Landroid/content/Context;

    .line 204
    .line 205
    invoke-virtual {v4, v0, v1}, Lpi3;->e(Landroid/content/Context;Landroidx/media3/common/b;)Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-nez v5, :cond_f

    .line 210
    .line 211
    const/4 v6, 0x1

    .line 212
    :goto_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    if-ge v6, v8, :cond_f

    .line 217
    .line 218
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    check-cast v8, Lpi3;

    .line 223
    .line 224
    invoke-virtual {v8, v0, v1}, Lpi3;->e(Landroid/content/Context;Landroidx/media3/common/b;)Z

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    if-eqz v9, :cond_e

    .line 229
    .line 230
    move/from16 v16, v3

    .line 231
    .line 232
    move-object v4, v8

    .line 233
    const/4 v2, 0x1

    .line 234
    goto :goto_7

    .line 235
    :cond_e
    add-int/lit8 v6, v6, 0x1

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_f
    move v2, v5

    .line 239
    const/16 v16, 0x1

    .line 240
    .line 241
    :goto_7
    if-eqz v2, :cond_10

    .line 242
    .line 243
    goto :goto_8

    .line 244
    :cond_10
    const/4 v13, 0x3

    .line 245
    :goto_8
    if-eqz v2, :cond_11

    .line 246
    .line 247
    invoke-virtual {v4, v1}, Lpi3;->f(Landroidx/media3/common/b;)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_11

    .line 252
    .line 253
    const/16 v12, 0x10

    .line 254
    .line 255
    :cond_11
    iget-boolean v0, v4, Lpi3;->g:Z

    .line 256
    .line 257
    if-eqz v0, :cond_12

    .line 258
    .line 259
    const/16 v0, 0x40

    .line 260
    .line 261
    goto :goto_9

    .line 262
    :cond_12
    move v0, v3

    .line 263
    :goto_9
    if-eqz v16, :cond_13

    .line 264
    .line 265
    const/16 v3, 0x80

    .line 266
    .line 267
    :cond_13
    or-int v1, v13, v12

    .line 268
    .line 269
    or-int/lit8 v1, v1, 0x20

    .line 270
    .line 271
    or-int/2addr v0, v1

    .line 272
    or-int/2addr v0, v3

    .line 273
    or-int/2addr v0, v7

    .line 274
    return v0

    .line 275
    :cond_14
    :goto_a
    return v4
.end method

.method public final lI(JJLjava/lang/String;)V
    .locals 7

    .line 1
    iget-object v1, p0, Lmi3;->F0:Lxb7;

    .line 2
    .line 3
    iget-object p0, v1, Lxb7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lvl;

    .line 10
    .line 11
    move-wide v3, p1

    .line 12
    move-wide v5, p3

    .line 13
    move-object v2, p5

    .line 14
    invoke-direct/range {v0 .. v6}, Lvl;-><init>(Lxb7;Ljava/lang/String;JJ)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final lIlI(Landroidx/media3/common/b;)I
    .locals 1

    .line 1
    iget-object p0, p0, Lmi3;->G0:Lz11;

    .line 2
    .line 3
    iget-boolean v0, p0, Lz11;->xx:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lel;->d:Lel;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lz11;->r:Lkl;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lz11;->g(Landroidx/media3/common/b;)Lfl;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast v0, Ljm;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljm;->b(Lfl;)Lgl;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance p1, Lcl;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Lgl;->a:Z

    .line 28
    .line 29
    iput-boolean v0, p1, Lcl;->a:Z

    .line 30
    .line 31
    iget-boolean v0, p0, Lgl;->b:Z

    .line 32
    .line 33
    iput-boolean v0, p1, Lcl;->b:Z

    .line 34
    .line 35
    iget-boolean p0, p0, Lgl;->c:Z

    .line 36
    .line 37
    iput-boolean p0, p1, Lcl;->c:Z

    .line 38
    .line 39
    invoke-virtual {p1}, Lcl;->b()Lel;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :goto_0
    iget-boolean p1, p0, Lel;->a:Z

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return p0

    .line 49
    :cond_1
    iget-boolean p1, p0, Lel;->b:Z

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    const/16 p1, 0x600

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const/16 p1, 0x200

    .line 57
    .line 58
    :goto_1
    iget-boolean p0, p0, Lel;->c:Z

    .line 59
    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    or-int/lit16 p0, p1, 0x800

    .line 63
    .line 64
    return p0

    .line 65
    :cond_3
    return p1
.end method

.method public final ll(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lmi3;->F0:Lxb7;

    .line 2
    .line 3
    iget-object v0, p0, Lxb7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lvl;

    .line 10
    .line 11
    const/4 v2, 0x5

    .line 12
    invoke-direct {v1, p0, p1, v2}, Lvl;-><init>(Lxb7;Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lti3;->o0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lmi3;->G0:Lz11;

    .line 6
    .line 7
    invoke-virtual {p0}, Lz11;->m()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lz11;->kk:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lz11;->k()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    :cond_0
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final o()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lmi3;->G0:Lz11;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz11;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iput-wide v1, p0, Lmi3;->X0:J

    .line 16
    .line 17
    iput-boolean v3, p0, Lmi3;->Y0:Z

    .line 18
    .line 19
    return v3

    .line 20
    :cond_0
    iget-boolean v0, p0, Lmi3;->Y0:Z

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iget-boolean v0, p0, Lmi3;->V0:Z

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0}, Low;->l()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-boolean v0, p0, Low;->n:Z

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, p0, Low;->i:Lh95;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Lh95;->isReady()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    :goto_0
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Low;->l()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, Low;->g:Lmy5;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    iget-wide v6, p0, Lmi3;->X0:J

    .line 64
    .line 65
    cmp-long v0, v6, v1

    .line 66
    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    iput-wide v4, p0, Lmi3;->X0:J

    .line 70
    .line 71
    return v3

    .line 72
    :cond_2
    sub-long/2addr v4, v6

    .line 73
    const-wide/16 v0, 0x64

    .line 74
    .line 75
    cmp-long p0, v4, v0

    .line 76
    .line 77
    if-gez p0, :cond_3

    .line 78
    .line 79
    return v3

    .line 80
    :cond_3
    const/4 p0, 0x0

    .line 81
    return p0
.end method

.method public final oO(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmi3;->G0:Lz11;

    .line 2
    .line 3
    iput-wide p1, p0, Lz11;->ff:J

    .line 4
    .line 5
    return-void
.end method

.method public final p()V
    .locals 3

    .line 1
    iget-object v0, p0, Lmi3;->F0:Lxb7;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lmi3;->R0:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lmi3;->M0:Landroidx/media3/common/b;

    .line 8
    .line 9
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    iput-wide v1, p0, Lmi3;->W0:J

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, p0, Lmi3;->T0:Z

    .line 18
    .line 19
    :try_start_0
    iget-object v1, p0, Lmi3;->G0:Lz11;

    .line 20
    .line 21
    invoke-virtual {v1}, Lz11;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    .line 23
    .line 24
    :try_start_1
    invoke-super {p0}, Lti3;->p()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lti3;->s0:Ls01;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lxb7;->n(Ls01;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    iget-object p0, p0, Lti3;->s0:Ls01;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lxb7;->n(Ls01;)V

    .line 37
    .line 38
    .line 39
    throw v1

    .line 40
    :catchall_1
    move-exception v1

    .line 41
    :try_start_2
    invoke-super {p0}, Lti3;->p()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lti3;->s0:Ls01;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Lxb7;->n(Ls01;)V

    .line 47
    .line 48
    .line 49
    throw v1

    .line 50
    :catchall_2
    move-exception v1

    .line 51
    iget-object p0, p0, Lti3;->s0:Ls01;

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Lxb7;->n(Ls01;)V

    .line 54
    .line 55
    .line 56
    throw v1
.end method

.method public final pp(FLandroidx/media3/common/b;[Landroidx/media3/common/b;)F
    .locals 4

    .line 1
    array-length p2, p3

    .line 2
    const/4 v0, -0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v0

    .line 5
    :goto_0
    if-ge v1, p2, :cond_1

    .line 6
    .line 7
    aget-object v3, p3, v1

    .line 8
    .line 9
    iget v3, v3, Landroidx/media3/common/b;->hh:I

    .line 10
    .line 11
    if-eq v3, v0, :cond_0

    .line 12
    .line 13
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    if-ne v2, v0, :cond_2

    .line 21
    .line 22
    iget-object p0, p0, Lti3;->G:Landroid/media/MediaFormat;

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    const-string p2, "sample-rate"

    .line 27
    .line 28
    invoke-virtual {p0, p2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-eqz p3, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, p2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :cond_2
    if-ne v2, v0, :cond_3

    .line 39
    .line 40
    const/high16 p0, -0x40800000    # -1.0f

    .line 41
    .line 42
    return p0

    .line 43
    :cond_3
    int-to-float p0, v2

    .line 44
    mul-float/2addr p0, p1

    .line 45
    return p0
.end method

.method public final q(ZZ)V
    .locals 4

    .line 1
    new-instance p1, Ls01;

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    invoke-direct {p1, p2}, Ls01;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lti3;->s0:Ls01;

    .line 8
    .line 9
    iget-object v0, p0, Lmi3;->F0:Lxb7;

    .line 10
    .line 11
    iget-object v1, v0, Lxb7;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Landroid/os/Handler;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v2, Lvl;

    .line 18
    .line 19
    const/4 v3, 0x6

    .line 20
    invoke-direct {v2, v0, p1, v3}, Lvl;-><init>(Lxb7;Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Low;->d:Liz4;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-boolean p1, p1, Liz4;->b:Z

    .line 32
    .line 33
    iget-object v0, p0, Lmi3;->G0:Lz11;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-boolean p1, v0, Lz11;->pp:Z

    .line 38
    .line 39
    invoke-static {p1}, Ld25;->ab(Z)V

    .line 40
    .line 41
    .line 42
    iget-boolean p1, v0, Lz11;->vv:Z

    .line 43
    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    iput-boolean p2, v0, Lz11;->vv:Z

    .line 47
    .line 48
    invoke-virtual {v0}, Lz11;->q()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-boolean p1, v0, Lz11;->vv:Z

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    iput-boolean p1, v0, Lz11;->vv:Z

    .line 58
    .line 59
    invoke-virtual {v0}, Lz11;->q()V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    iget-object p1, p0, Low;->f:Lxf4;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iput-object p1, v0, Lz11;->m:Lxf4;

    .line 68
    .line 69
    iget-object p1, p0, Low;->g:Lmy5;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object p2, v0, Lz11;->r:Lkl;

    .line 75
    .line 76
    check-cast p2, Ljm;

    .line 77
    .line 78
    iput-object p1, p2, Ljm;->f:Lmy5;

    .line 79
    .line 80
    new-instance p1, Lee3;

    .line 81
    .line 82
    invoke-direct {p1, p0}, Lee3;-><init>(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iput-object p1, v0, Lz11;->n:Lee3;

    .line 86
    .line 87
    return-void
.end method

.method public final qq(Landroidx/media3/common/b;Z)Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-object v0, p1, Landroidx/media3/common/b;->p:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->kk()Lcom/google/common/collect/ImmutableList;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Lmi3;->G0:Lz11;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lz11;->h(Landroidx/media3/common/b;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    const-string v0, "audio/raw"

    .line 20
    .line 21
    invoke-static {v0, v1, v1}, Ldj3;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lpi3;

    .line 38
    .line 39
    :goto_0
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->pp(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-static {p1, p2, v1}, Ldj3;->g(Landroidx/media3/common/b;ZZ)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    :goto_1
    sget-object v0, Ldj3;->a:Ljava/util/HashMap;

    .line 51
    .line 52
    new-instance v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 55
    .line 56
    .line 57
    new-instance p2, Lui3;

    .line 58
    .line 59
    iget-object p0, p0, Lmi3;->E0:Landroid/content/Context;

    .line 60
    .line 61
    invoke-direct {p2, v1, p0, p1}, Lui3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance p0, Lk53;

    .line 65
    .line 66
    const/4 p1, 0x3

    .line 67
    invoke-direct {p0, p2, p1}, Lk53;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 71
    .line 72
    .line 73
    return-object v0
.end method

.method public final r(JZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lti3;->r(JZZ)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lmi3;->G0:Lz11;

    .line 5
    .line 6
    invoke-virtual {p3}, Lz11;->f()V

    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Lmi3;->P0:J

    .line 10
    .line 11
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide p1, p0, Lmi3;->W0:J

    .line 17
    .line 18
    iput-wide p1, p0, Lmi3;->X0:J

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Lmi3;->Y0:Z

    .line 22
    .line 23
    iput-boolean p1, p0, Lmi3;->S0:Z

    .line 24
    .line 25
    iput-boolean p1, p0, Lmi3;->T0:Z

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lmi3;->Q0:Z

    .line 29
    .line 30
    return-void
.end method

.method public final rr(JJZ)J
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lmi3;->G0:Lz11;

    .line 4
    .line 5
    invoke-virtual {v1}, Lz11;->k()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-wide v7, v0, Lmi3;->W0:J

    .line 19
    .line 20
    cmp-long v2, v7, v5

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    move v2, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    iget-boolean v7, v0, Lmi3;->V0:Z

    .line 28
    .line 29
    const-wide/16 v8, 0x2710

    .line 30
    .line 31
    if-nez v7, :cond_2

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    iget-boolean v0, v0, Lti3;->o0:Z

    .line 36
    .line 37
    if-eqz v0, :cond_8

    .line 38
    .line 39
    :cond_1
    const-wide/32 v0, 0xf4240

    .line 40
    .line 41
    .line 42
    return-wide v0

    .line 43
    :cond_2
    invoke-virtual {v1}, Lz11;->m()Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-nez v7, :cond_3

    .line 48
    .line 49
    move-wide v3, v5

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    iget-object v7, v1, Lz11;->p:Lt11;

    .line 52
    .line 53
    invoke-virtual {v7}, Lt11;->b()Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_4

    .line 58
    .line 59
    iget-object v3, v1, Lz11;->p:Lt11;

    .line 60
    .line 61
    iget-object v4, v1, Lz11;->t:Lhm;

    .line 62
    .line 63
    iget-object v4, v4, Lhm;->a:Landroid/media/AudioTrack;

    .line 64
    .line 65
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    int-to-long v10, v4

    .line 70
    iget-object v3, v3, Lt11;->e:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Ljl;

    .line 73
    .line 74
    iget v3, v3, Ljl;->b:I

    .line 75
    .line 76
    invoke-static {v3, v10, v11}, Lgf6;->yy(IJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    iget-object v7, v1, Lz11;->t:Lhm;

    .line 82
    .line 83
    iget-object v7, v7, Lhm;->a:Landroid/media/AudioTrack;

    .line 84
    .line 85
    invoke-virtual {v7}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    int-to-long v10, v7

    .line 90
    iget-object v7, v1, Lz11;->p:Lt11;

    .line 91
    .line 92
    iget-object v7, v7, Lt11;->e:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v7, Ljl;

    .line 95
    .line 96
    iget v7, v7, Ljl;->a:I

    .line 97
    .line 98
    invoke-static {v7}, Lel0;->ab(I)I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    const v12, -0x7fffffff

    .line 103
    .line 104
    .line 105
    if-eq v7, v12, :cond_5

    .line 106
    .line 107
    move v3, v4

    .line 108
    :cond_5
    invoke-static {v3}, Ld25;->ab(Z)V

    .line 109
    .line 110
    .line 111
    int-to-long v14, v7

    .line 112
    sget-object v16, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 113
    .line 114
    const-wide/32 v12, 0xf4240

    .line 115
    .line 116
    .line 117
    invoke-static/range {v10 .. v16}, Lgf6;->II(JJJLjava/math/RoundingMode;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v3

    .line 121
    :goto_1
    iget-boolean v7, v0, Lmi3;->T0:Z

    .line 122
    .line 123
    if-eqz v7, :cond_8

    .line 124
    .line 125
    if-eqz v2, :cond_8

    .line 126
    .line 127
    cmp-long v2, v3, v5

    .line 128
    .line 129
    if-nez v2, :cond_6

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    iget-wide v5, v0, Lmi3;->W0:J

    .line 133
    .line 134
    sub-long v5, v5, p1

    .line 135
    .line 136
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 137
    .line 138
    .line 139
    move-result-wide v2

    .line 140
    long-to-float v0, v2

    .line 141
    iget-object v1, v1, Lz11;->x:Lbd4;

    .line 142
    .line 143
    if-eqz v1, :cond_7

    .line 144
    .line 145
    iget v1, v1, Lbd4;->a:F

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 149
    .line 150
    :goto_2
    div-float/2addr v0, v1

    .line 151
    const/high16 v1, 0x40000000    # 2.0f

    .line 152
    .line 153
    div-float/2addr v0, v1

    .line 154
    float-to-long v0, v0

    .line 155
    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 156
    .line 157
    .line 158
    move-result-wide v0

    .line 159
    return-wide v0

    .line 160
    :cond_8
    :goto_3
    return-wide v8
.end method

.method public final s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmi3;->G0:Lz11;

    .line 2
    .line 3
    iget-object v0, v0, Lz11;->r:Lkl;

    .line 4
    .line 5
    check-cast v0, Ljm;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljm;->d()V

    .line 8
    .line 9
    .line 10
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v1, 0x23

    .line 13
    .line 14
    if-lt v0, v1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lmi3;->H0:Lya3;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lya3;->b()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final t()V
    .locals 5

    .line 1
    iget-object v0, p0, Lmi3;->G0:Lz11;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lmi3;->S0:Z

    .line 5
    .line 6
    iput-boolean v1, p0, Lmi3;->T0:Z

    .line 7
    .line 8
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v2, p0, Lmi3;->W0:J

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    :try_start_0
    iput-boolean v1, p0, Lti3;->a0:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lti3;->lOIl()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lti3;->IlO()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    .line 23
    .line 24
    :try_start_1
    iget-object v3, p0, Lti3;->l0:Lgg1;

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-interface {v3, v2}, Lgg1;->d(Llg1;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iput-object v2, p0, Lti3;->l0:Lgg1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    iget-boolean v2, p0, Lmi3;->R0:Z

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iput-boolean v1, p0, Lmi3;->R0:Z

    .line 39
    .line 40
    invoke-virtual {v0}, Lz11;->r()V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :catchall_0
    move-exception v2

    .line 45
    goto :goto_1

    .line 46
    :catchall_1
    move-exception v3

    .line 47
    :try_start_2
    iget-object v4, p0, Lti3;->l0:Lgg1;

    .line 48
    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    invoke-interface {v4, v2}, Lgg1;->d(Llg1;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iput-object v2, p0, Lti3;->l0:Lgg1;

    .line 55
    .line 56
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    :goto_1
    iget-boolean v3, p0, Lmi3;->R0:Z

    .line 58
    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    iput-boolean v1, p0, Lmi3;->R0:Z

    .line 62
    .line 63
    invoke-virtual {v0}, Lz11;->r()V

    .line 64
    .line 65
    .line 66
    :cond_3
    throw v2
.end method

.method public final tt(Lpi3;Landroidx/media3/common/b;Landroid/media/MediaCrypto;F)Lsf;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v2, p4

    .line 8
    .line 9
    iget-object v4, v0, Low;->j:[Landroidx/media3/common/b;

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v5, v1, Lpi3;->a:Ljava/lang/String;

    .line 15
    .line 16
    const-string v6, "OMX.google.raw.decoder"

    .line 17
    .line 18
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget v7, v3, Landroidx/media3/common/b;->q:I

    .line 22
    .line 23
    iget-object v8, v3, Landroidx/media3/common/b;->p:Ljava/lang/String;

    .line 24
    .line 25
    iget v9, v3, Landroidx/media3/common/b;->ff:I

    .line 26
    .line 27
    array-length v10, v4

    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x1

    .line 30
    if-ne v10, v12, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    array-length v10, v4

    .line 34
    move v13, v11

    .line 35
    :goto_0
    if-ge v13, v10, :cond_2

    .line 36
    .line 37
    aget-object v14, v4, v13

    .line 38
    .line 39
    invoke-virtual {v1, v3, v14}, Lpi3;->b(Landroidx/media3/common/b;Landroidx/media3/common/b;)Ly01;

    .line 40
    .line 41
    .line 42
    move-result-object v15

    .line 43
    iget v15, v15, Ly01;->d:I

    .line 44
    .line 45
    if-eqz v15, :cond_1

    .line 46
    .line 47
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iget v14, v14, Landroidx/media3/common/b;->q:I

    .line 51
    .line 52
    invoke-static {v7, v14}, Ljava/lang/Math;->max(II)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    :cond_1
    add-int/lit8 v13, v13, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    :goto_1
    iput v7, v0, Lmi3;->K0:I

    .line 60
    .line 61
    sget-object v4, Lwk3;->a:Ljava/util/HashSet;

    .line 62
    .line 63
    const-string v4, "OMX.google.opus.decoder"

    .line 64
    .line 65
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_4

    .line 70
    .line 71
    const-string v4, "c2.android.opus.decoder"

    .line 72
    .line 73
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-nez v4, :cond_4

    .line 78
    .line 79
    const-string v4, "OMX.google.vorbis.decoder"

    .line 80
    .line 81
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-nez v4, :cond_4

    .line 86
    .line 87
    const-string v4, "c2.android.vorbis.decoder"

    .line 88
    .line 89
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_3

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    move v4, v11

    .line 97
    goto :goto_3

    .line 98
    :cond_4
    :goto_2
    move v4, v12

    .line 99
    :goto_3
    iput-boolean v4, v0, Lmi3;->L0:Z

    .line 100
    .line 101
    iget-object v4, v1, Lpi3;->c:Ljava/lang/String;

    .line 102
    .line 103
    iget v5, v0, Lmi3;->K0:I

    .line 104
    .line 105
    new-instance v6, Landroid/media/MediaFormat;

    .line 106
    .line 107
    invoke-direct {v6}, Landroid/media/MediaFormat;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string v7, "mime"

    .line 111
    .line 112
    invoke-virtual {v6, v7, v4}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string v4, "channel-count"

    .line 116
    .line 117
    invoke-virtual {v6, v4, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    iget v4, v3, Landroidx/media3/common/b;->hh:I

    .line 121
    .line 122
    const-string v7, "sample-rate"

    .line 123
    .line 124
    invoke-virtual {v6, v7, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 125
    .line 126
    .line 127
    iget-object v7, v3, Landroidx/media3/common/b;->s:Ljava/util/List;

    .line 128
    .line 129
    invoke-static {v6, v7}, Lrn0;->IlOI(Landroid/media/MediaFormat;Ljava/util/List;)V

    .line 130
    .line 131
    .line 132
    const-string v7, "max-input-size"

    .line 133
    .line 134
    invoke-static {v6, v7, v5}, Lrn0;->uu(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 135
    .line 136
    .line 137
    const-string v5, "priority"

    .line 138
    .line 139
    invoke-virtual {v6, v5, v11}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 140
    .line 141
    .line 142
    const/high16 v5, -0x40800000    # -1.0f

    .line 143
    .line 144
    cmpl-float v5, v2, v5

    .line 145
    .line 146
    if-eqz v5, :cond_5

    .line 147
    .line 148
    const-string v5, "operating-rate"

    .line 149
    .line 150
    invoke-virtual {v6, v5, v2}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 151
    .line 152
    .line 153
    :cond_5
    const-string v2, "audio/ac4"

    .line 154
    .line 155
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_7

    .line 160
    .line 161
    invoke-static {v3}, Lbf0;->b(Landroidx/media3/common/b;)Landroid/util/Pair;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    if-eqz v2, :cond_6

    .line 166
    .line 167
    iget-object v5, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v5, Ljava/lang/Integer;

    .line 170
    .line 171
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    const-string v7, "profile"

    .line 176
    .line 177
    invoke-static {v6, v7, v5}, Lrn0;->uu(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 178
    .line 179
    .line 180
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v2, Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    const-string v5, "level"

    .line 189
    .line 190
    invoke-static {v6, v5, v2}, Lrn0;->uu(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 191
    .line 192
    .line 193
    :cond_6
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 194
    .line 195
    const/16 v5, 0x1c

    .line 196
    .line 197
    if-gt v2, v5, :cond_7

    .line 198
    .line 199
    const-string v2, "ac4-is-sync"

    .line 200
    .line 201
    invoke-virtual {v6, v2, v12}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 202
    .line 203
    .line 204
    :cond_7
    new-instance v2, Lz02;

    .line 205
    .line 206
    invoke-direct {v2}, Lz02;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string v5, "audio/raw"

    .line 210
    .line 211
    invoke-static {v5}, Lft3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    iput-object v7, v2, Lz02;->o:Ljava/lang/String;

    .line 216
    .line 217
    iput v9, v2, Lz02;->ee:I

    .line 218
    .line 219
    iput v4, v2, Lz02;->gg:I

    .line 220
    .line 221
    const/4 v4, 0x4

    .line 222
    iput v4, v2, Lz02;->hh:I

    .line 223
    .line 224
    new-instance v7, Landroidx/media3/common/b;

    .line 225
    .line 226
    invoke-direct {v7, v2}, Landroidx/media3/common/b;-><init>(Lz02;)V

    .line 227
    .line 228
    .line 229
    iget-object v2, v0, Lmi3;->G0:Lz11;

    .line 230
    .line 231
    invoke-virtual {v2, v7}, Lz11;->h(Landroidx/media3/common/b;)I

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    const/4 v9, 0x2

    .line 236
    if-ne v7, v9, :cond_8

    .line 237
    .line 238
    const-string v7, "pcm-encoding"

    .line 239
    .line 240
    invoke-virtual {v6, v7, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 241
    .line 242
    .line 243
    :cond_8
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 244
    .line 245
    const/16 v7, 0x20

    .line 246
    .line 247
    const-string v10, "max-output-channel-count"

    .line 248
    .line 249
    if-lt v4, v7, :cond_9

    .line 250
    .line 251
    const/16 v7, 0x63

    .line 252
    .line 253
    invoke-virtual {v6, v10, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 254
    .line 255
    .line 256
    :cond_9
    const/16 v7, 0x23

    .line 257
    .line 258
    if-lt v4, v7, :cond_a

    .line 259
    .line 260
    iget v4, v0, Lmi3;->U0:I

    .line 261
    .line 262
    neg-int v4, v4

    .line 263
    invoke-static {v11, v4}, Ljava/lang/Math;->max(II)I

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    const-string v7, "importance"

    .line 268
    .line 269
    invoke-virtual {v6, v7, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 270
    .line 271
    .line 272
    :cond_a
    const-string v4, "audio/iamf"

    .line 273
    .line 274
    invoke-static {v8, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    const/4 v7, 0x0

    .line 279
    if-eqz v4, :cond_13

    .line 280
    .line 281
    iget-object v2, v2, Lz11;->r:Lkl;

    .line 282
    .line 283
    instance-of v4, v2, Ljm;

    .line 284
    .line 285
    if-eqz v4, :cond_b

    .line 286
    .line 287
    check-cast v2, Ljm;

    .line 288
    .line 289
    iget-object v2, v2, Ljm;->g:Lnk;

    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_b
    move-object v2, v7

    .line 293
    :goto_4
    const/16 v4, 0xc

    .line 294
    .line 295
    const-string v12, "channel-mask"

    .line 296
    .line 297
    if-nez v2, :cond_c

    .line 298
    .line 299
    const-string v2, "MediaCodecAudioRenderer"

    .line 300
    .line 301
    const-string v11, "AudioCapabilities from the AudioSink are null, using default stereo output layout."

    .line 302
    .line 303
    invoke-static {v2, v11}, Lur2;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v6, v12, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v6, v10, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 310
    .line 311
    .line 312
    goto :goto_8

    .line 313
    :cond_c
    sget-object v9, Lrk2;->a:Lcom/google/common/collect/ImmutableSet;

    .line 314
    .line 315
    iget-object v9, v2, Lnk;->d:Lcom/google/common/collect/ImmutableList;

    .line 316
    .line 317
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    .line 318
    .line 319
    .line 320
    move-result v13

    .line 321
    move v14, v11

    .line 322
    :goto_5
    if-ge v14, v13, :cond_e

    .line 323
    .line 324
    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v15

    .line 328
    add-int/lit8 v14, v14, 0x1

    .line 329
    .line 330
    check-cast v15, Ljava/lang/Integer;

    .line 331
    .line 332
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 333
    .line 334
    .line 335
    move-result v16

    .line 336
    sget-object v4, Lrk2;->a:Lcom/google/common/collect/ImmutableSet;

    .line 337
    .line 338
    invoke-virtual {v4, v15}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    if-eqz v4, :cond_d

    .line 343
    .line 344
    goto :goto_6

    .line 345
    :cond_d
    const/16 v4, 0xc

    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_e
    move/from16 v16, v11

    .line 349
    .line 350
    :goto_6
    if-eqz v16, :cond_f

    .line 351
    .line 352
    move/from16 v4, v16

    .line 353
    .line 354
    goto :goto_7

    .line 355
    :cond_f
    iget-object v2, v2, Lnk;->c:Lcom/google/common/collect/ImmutableList;

    .line 356
    .line 357
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    move v9, v11

    .line 362
    :cond_10
    if-ge v9, v4, :cond_11

    .line 363
    .line 364
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v13

    .line 368
    add-int/lit8 v9, v9, 0x1

    .line 369
    .line 370
    check-cast v13, Ljava/lang/Integer;

    .line 371
    .line 372
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 373
    .line 374
    .line 375
    move-result v14

    .line 376
    sget-object v15, Lrk2;->a:Lcom/google/common/collect/ImmutableSet;

    .line 377
    .line 378
    invoke-virtual {v15, v13}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v13

    .line 382
    if-eqz v13, :cond_10

    .line 383
    .line 384
    move v11, v14

    .line 385
    :cond_11
    if-eqz v11, :cond_12

    .line 386
    .line 387
    move v4, v11

    .line 388
    goto :goto_7

    .line 389
    :cond_12
    const/16 v4, 0xc

    .line 390
    .line 391
    :goto_7
    invoke-static {v4}, Ljava/lang/Integer;->bitCount(I)I

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    invoke-virtual {v6, v12, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v6, v10, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 399
    .line 400
    .line 401
    :cond_13
    :goto_8
    invoke-virtual {v0, v6}, Lti3;->dd(Landroid/media/MediaFormat;)V

    .line 402
    .line 403
    .line 404
    iget-object v2, v1, Lpi3;->b:Ljava/lang/String;

    .line 405
    .line 406
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-eqz v2, :cond_14

    .line 411
    .line 412
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    if-nez v2, :cond_14

    .line 417
    .line 418
    move-object v7, v3

    .line 419
    :cond_14
    iput-object v7, v0, Lmi3;->N0:Landroidx/media3/common/b;

    .line 420
    .line 421
    new-instance v2, Lsf;

    .line 422
    .line 423
    const/4 v4, 0x0

    .line 424
    const/16 v7, 0xb

    .line 425
    .line 426
    iget-object v0, v0, Lmi3;->H0:Lya3;

    .line 427
    .line 428
    move-object v5, v6

    .line 429
    move-object v6, v0

    .line 430
    move-object v0, v2

    .line 431
    move-object v2, v5

    .line 432
    move-object/from16 v5, p3

    .line 433
    .line 434
    invoke-direct/range {v0 .. v7}, Lsf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 435
    .line 436
    .line 437
    return-object v0
.end method

.method public final u()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmi3;->G0:Lz11;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz11;->n()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lmi3;->V0:Z

    .line 8
    .line 9
    return-void
.end method

.method public final uu(Lu01;)V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lu01;->c:Landroidx/media3/common/b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Landroidx/media3/common/b;->p:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "audio/opus"

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lti3;->a0:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p1, Lu01;->h:Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Lu01;->c:Landroidx/media3/common/b;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget p1, p1, Landroidx/media3/common/b;->jj:I

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/16 v2, 0x8

    .line 42
    .line 43
    if-ne v1, v2, :cond_0

    .line 44
    .line 45
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    const-wide/32 v2, 0xbb80

    .line 56
    .line 57
    .line 58
    mul-long/2addr v0, v2

    .line 59
    const-wide/32 v2, 0x3b9aca00

    .line 60
    .line 61
    .line 62
    div-long/2addr v0, v2

    .line 63
    long-to-int v0, v0

    .line 64
    iget-object p0, p0, Lmi3;->G0:Lz11;

    .line 65
    .line 66
    iget-object v1, p0, Lz11;->t:Lhm;

    .line 67
    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    invoke-virtual {v1}, Lhm;->c()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    iget-object v1, p0, Lz11;->p:Lt11;

    .line 77
    .line 78
    if-eqz v1, :cond_0

    .line 79
    .line 80
    iget-object v1, v1, Lt11;->e:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Ljl;

    .line 83
    .line 84
    iget-boolean v1, v1, Ljl;->k:Z

    .line 85
    .line 86
    if-eqz v1, :cond_0

    .line 87
    .line 88
    iget-object p0, p0, Lz11;->t:Lhm;

    .line 89
    .line 90
    invoke-virtual {p0, p1, v0}, Lhm;->d(II)V

    .line 91
    .line 92
    .line 93
    :cond_0
    return-void
.end method

.method public final v()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lmi3;->IlIl()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lmi3;->V0:Z

    .line 6
    .line 7
    iget-object v1, p0, Lmi3;->G0:Lz11;

    .line 8
    .line 9
    iput-boolean v0, v1, Lz11;->oo:Z

    .line 10
    .line 11
    invoke-virtual {v1}, Lz11;->m()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    iget-object v1, v1, Lz11;->t:Lhm;

    .line 23
    .line 24
    iget-object v2, v1, Lhm;->e:Llm;

    .line 25
    .line 26
    invoke-virtual {v2}, Llm;->e()V

    .line 27
    .line 28
    .line 29
    iget-wide v5, v2, Llm;->u:J

    .line 30
    .line 31
    cmp-long v5, v5, v3

    .line 32
    .line 33
    if-nez v5, :cond_0

    .line 34
    .line 35
    iget-object v5, v2, Llm;->h:Lcm;

    .line 36
    .line 37
    invoke-virtual {v5, v0}, Lcm;->a(I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {v2}, Llm;->a()J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    iput-wide v5, v2, Llm;->w:J

    .line 45
    .line 46
    iget-boolean v2, v1, Lhm;->j:Z

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {v1}, Lhm;->c()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    :cond_1
    iget-object v1, v1, Lhm;->a:Landroid/media/AudioTrack;

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/media/AudioTrack;->pause()V

    .line 59
    .line 60
    .line 61
    :cond_2
    iput-boolean v0, p0, Lmi3;->T0:Z

    .line 62
    .line 63
    iput-wide v3, p0, Lmi3;->X0:J

    .line 64
    .line 65
    iput-boolean v0, p0, Lmi3;->Y0:Z

    .line 66
    .line 67
    return-void
.end method
