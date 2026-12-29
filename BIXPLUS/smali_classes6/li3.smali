.class public final Lli3;
.super Lsi3;
.source "SourceFile"

# interfaces
.implements Lei3;


# instance fields
.field public A0:Z

.field public B0:Z

.field public C0:Lio/bidmachine/media3/common/b;

.field public D0:Lio/bidmachine/media3/common/b;

.field public E0:J

.field public F0:Z

.field public G0:Z

.field public H0:Z

.field public J0:I

.field public final v0:Landroid/content/Context;

.field public final w0:Lkb5;

.field public final x0:Ly11;

.field public final y0:Lya3;

.field public z0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lgi3;Landroid/os/Handler;Lgr1;Ly11;)V
    .locals 3

    .line 1
    sget v0, Lff6;->a:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lya3;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, v1}, Lya3;-><init>(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    const/4 v1, 0x1

    .line 16
    const v2, 0x472c4400    # 44100.0f

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v1, p2, v2}, Lsi3;-><init>(ILgi3;F)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lli3;->v0:Landroid/content/Context;

    .line 27
    .line 28
    iput-object p5, p0, Lli3;->x0:Ly11;

    .line 29
    .line 30
    iput-object v0, p0, Lli3;->y0:Lya3;

    .line 31
    .line 32
    const/16 p1, -0x3e8

    .line 33
    .line 34
    iput p1, p0, Lli3;->J0:I

    .line 35
    .line 36
    new-instance p1, Lkb5;

    .line 37
    .line 38
    const/16 p2, 0x8

    .line 39
    .line 40
    invoke-direct {p1, p2, p3, p4}, Lkb5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lli3;->w0:Lkb5;

    .line 44
    .line 45
    new-instance p1, Lto0;

    .line 46
    .line 47
    const/16 p2, 0x1d

    .line 48
    .line 49
    invoke-direct {p1, p0, p2}, Lto0;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p5, Ly11;->r:Lto0;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final I0()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lli3;->x0:Ly11;

    .line 2
    .line 3
    iget-boolean v1, v0, Ly11;->pp:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ly11;->o()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ly11;->f()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Ly11;->s()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iput-boolean v1, v0, Ly11;->pp:Z
    :try_end_0
    .catch Lio/bidmachine/media3/exoplayer/audio/AudioSink$WriteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :catch_0
    move-exception v0

    .line 27
    iget-object v1, v0, Lio/bidmachine/media3/exoplayer/audio/AudioSink$WriteException;->format:Lio/bidmachine/media3/common/b;

    .line 28
    .line 29
    iget-boolean v2, v0, Lio/bidmachine/media3/exoplayer/audio/AudioSink$WriteException;->isRecoverable:Z

    .line 30
    .line 31
    iget-boolean v3, p0, Lsi3;->Y:Z

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/16 v3, 0x138b

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/16 v3, 0x138a

    .line 39
    .line 40
    :goto_0
    invoke-virtual {p0, v0, v1, v2, v3}, Lnw;->g(Ljava/lang/Exception;Lio/bidmachine/media3/common/b;ZI)Lio/bidmachine/media3/exoplayer/ExoPlaybackException;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    throw p0
.end method

.method public final IllI()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lli3;->l()Z

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lli3;->x0:Ly11;

    .line 7
    .line 8
    iget-object v2, v1, Ly11;->b:Lrb9;

    .line 9
    .line 10
    invoke-virtual {v1}, Ly11;->o()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    iget-boolean v3, v1, Ly11;->ii:Z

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
    iget-object v3, v1, Ly11;->g:Lkm;

    .line 25
    .line 26
    invoke-virtual {v3}, Lkm;->a()J

    .line 27
    .line 28
    .line 29
    move-result-wide v6

    .line 30
    iget-object v3, v1, Ly11;->t:Ls11;

    .line 31
    .line 32
    invoke-virtual {v1}, Ly11;->k()J

    .line 33
    .line 34
    .line 35
    move-result-wide v8

    .line 36
    iget v3, v3, Ls11;->e:I

    .line 37
    .line 38
    invoke-static {v3, v8, v9}, Lff6;->rr(IJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v8

    .line 42
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    iget-object v3, v1, Ly11;->h:Ljava/util/ArrayDeque;

    .line 47
    .line 48
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-nez v8, :cond_2

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    check-cast v8, Lu11;

    .line 59
    .line 60
    iget-wide v8, v8, Lu11;->c:J

    .line 61
    .line 62
    cmp-long v8, v6, v8

    .line 63
    .line 64
    if-ltz v8, :cond_2

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    check-cast v8, Lu11;

    .line 71
    .line 72
    iput-object v8, v1, Ly11;->O:Lu11;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget-object v8, v1, Ly11;->O:Lu11;

    .line 76
    .line 77
    iget-wide v9, v8, Lu11;->c:J

    .line 78
    .line 79
    sub-long v11, v6, v9

    .line 80
    .line 81
    iget-object v6, v8, Lu11;->a:Lad4;

    .line 82
    .line 83
    iget v6, v6, Lad4;->a:F

    .line 84
    .line 85
    invoke-static {v11, v12, v6}, Lff6;->y(JF)J

    .line 86
    .line 87
    .line 88
    move-result-wide v6

    .line 89
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_6

    .line 94
    .line 95
    iget-object v3, v2, Lrb9;->d:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v3, Lcp5;

    .line 98
    .line 99
    invoke-virtual {v3}, Lcp5;->isActive()Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_5

    .line 104
    .line 105
    iget-wide v8, v3, Lcp5;->n:J

    .line 106
    .line 107
    const-wide/16 v13, 0x400

    .line 108
    .line 109
    cmp-long v8, v8, v13

    .line 110
    .line 111
    if-ltz v8, :cond_4

    .line 112
    .line 113
    iget-wide v8, v3, Lcp5;->m:J

    .line 114
    .line 115
    iget-object v10, v3, Lcp5;->i:Lap5;

    .line 116
    .line 117
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iget v13, v10, Lap5;->k:I

    .line 121
    .line 122
    iget v10, v10, Lap5;->b:I

    .line 123
    .line 124
    mul-int/2addr v13, v10

    .line 125
    mul-int/lit8 v13, v13, 0x2

    .line 126
    .line 127
    int-to-long v13, v13

    .line 128
    sub-long v13, v8, v13

    .line 129
    .line 130
    iget-object v8, v3, Lcp5;->g:Lol;

    .line 131
    .line 132
    iget v8, v8, Lol;->a:I

    .line 133
    .line 134
    iget-object v9, v3, Lcp5;->f:Lol;

    .line 135
    .line 136
    iget v9, v9, Lol;->a:I

    .line 137
    .line 138
    const-wide/high16 v18, -0x8000000000000000L

    .line 139
    .line 140
    iget-wide v4, v3, Lcp5;->n:J

    .line 141
    .line 142
    if-ne v8, v9, :cond_3

    .line 143
    .line 144
    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 145
    .line 146
    move-wide v15, v4

    .line 147
    invoke-static/range {v11 .. v17}, Lff6;->tt(JJJLjava/math/RoundingMode;)J

    .line 148
    .line 149
    .line 150
    move-result-wide v11

    .line 151
    goto :goto_1

    .line 152
    :cond_3
    move-wide v15, v4

    .line 153
    int-to-long v3, v8

    .line 154
    mul-long/2addr v13, v3

    .line 155
    int-to-long v3, v9

    .line 156
    mul-long/2addr v15, v3

    .line 157
    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 158
    .line 159
    invoke-static/range {v11 .. v17}, Lff6;->tt(JJJLjava/math/RoundingMode;)J

    .line 160
    .line 161
    .line 162
    move-result-wide v11

    .line 163
    goto :goto_1

    .line 164
    :cond_4
    const-wide/high16 v18, -0x8000000000000000L

    .line 165
    .line 166
    iget v3, v3, Lcp5;->b:F

    .line 167
    .line 168
    float-to-double v3, v3

    .line 169
    long-to-double v8, v11

    .line 170
    mul-double/2addr v3, v8

    .line 171
    double-to-long v11, v3

    .line 172
    goto :goto_1

    .line 173
    :cond_5
    const-wide/high16 v18, -0x8000000000000000L

    .line 174
    .line 175
    :goto_1
    iget-object v3, v1, Ly11;->O:Lu11;

    .line 176
    .line 177
    iget-wide v4, v3, Lu11;->b:J

    .line 178
    .line 179
    add-long/2addr v4, v11

    .line 180
    sub-long/2addr v11, v6

    .line 181
    iput-wide v11, v3, Lu11;->d:J

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_6
    const-wide/high16 v18, -0x8000000000000000L

    .line 185
    .line 186
    iget-object v3, v1, Ly11;->O:Lu11;

    .line 187
    .line 188
    iget-wide v4, v3, Lu11;->b:J

    .line 189
    .line 190
    add-long/2addr v4, v6

    .line 191
    iget-wide v6, v3, Lu11;->d:J

    .line 192
    .line 193
    add-long/2addr v4, v6

    .line 194
    :goto_2
    iget-object v2, v2, Lrb9;->c:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v2, Lim5;

    .line 197
    .line 198
    iget-wide v2, v2, Lim5;->l:J

    .line 199
    .line 200
    iget-object v6, v1, Ly11;->t:Ls11;

    .line 201
    .line 202
    iget v6, v6, Ls11;->e:I

    .line 203
    .line 204
    invoke-static {v6, v2, v3}, Lff6;->rr(IJ)J

    .line 205
    .line 206
    .line 207
    move-result-wide v6

    .line 208
    add-long/2addr v6, v4

    .line 209
    iget-wide v4, v1, Ly11;->ll:J

    .line 210
    .line 211
    cmp-long v8, v2, v4

    .line 212
    .line 213
    if-lez v8, :cond_8

    .line 214
    .line 215
    iget-object v8, v1, Ly11;->t:Ls11;

    .line 216
    .line 217
    sub-long v4, v2, v4

    .line 218
    .line 219
    iget v8, v8, Ls11;->e:I

    .line 220
    .line 221
    invoke-static {v8, v4, v5}, Lff6;->rr(IJ)J

    .line 222
    .line 223
    .line 224
    move-result-wide v4

    .line 225
    iput-wide v2, v1, Ly11;->ll:J

    .line 226
    .line 227
    iget-wide v2, v1, Ly11;->O0:J

    .line 228
    .line 229
    add-long/2addr v2, v4

    .line 230
    iput-wide v2, v1, Ly11;->O0:J

    .line 231
    .line 232
    iget-object v2, v1, Ly11;->Oo:Landroid/os/Handler;

    .line 233
    .line 234
    if-nez v2, :cond_7

    .line 235
    .line 236
    new-instance v2, Landroid/os/Handler;

    .line 237
    .line 238
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 243
    .line 244
    .line 245
    iput-object v2, v1, Ly11;->Oo:Landroid/os/Handler;

    .line 246
    .line 247
    :cond_7
    const/4 v3, 0x0

    .line 248
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    iget-object v2, v1, Ly11;->Oo:Landroid/os/Handler;

    .line 252
    .line 253
    new-instance v3, Lp3;

    .line 254
    .line 255
    const/16 v4, 0x1b

    .line 256
    .line 257
    invoke-direct {v3, v1, v4}, Lp3;-><init>(Ljava/lang/Object;I)V

    .line 258
    .line 259
    .line 260
    const-wide/16 v4, 0x64

    .line 261
    .line 262
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 263
    .line 264
    .line 265
    goto :goto_4

    .line 266
    :goto_3
    move-wide/from16 v6, v18

    .line 267
    .line 268
    :cond_8
    :goto_4
    cmp-long v1, v6, v18

    .line 269
    .line 270
    if-eqz v1, :cond_a

    .line 271
    .line 272
    iget-boolean v1, v0, Lli3;->F0:Z

    .line 273
    .line 274
    if-eqz v1, :cond_9

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_9
    iget-wide v1, v0, Lli3;->E0:J

    .line 278
    .line 279
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 280
    .line 281
    .line 282
    move-result-wide v6

    .line 283
    :goto_5
    iput-wide v6, v0, Lli3;->E0:J

    .line 284
    .line 285
    const/4 v1, 0x0

    .line 286
    iput-boolean v1, v0, Lli3;->F0:Z

    .line 287
    .line 288
    :cond_a
    return-void
.end method

.method public final O0(JJLii3;Ljava/nio/ByteBuffer;IIIJZZLio/bidmachine/media3/common/b;)Z
    .locals 0

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lli3;->D0:Lio/bidmachine/media3/common/b;

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    and-int/lit8 p1, p8, 0x2

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-interface {p5, p7}, Lii3;->j(I)V

    .line 17
    .line 18
    .line 19
    return p2

    .line 20
    :cond_0
    iget-object p1, p0, Lli3;->x0:Ly11;

    .line 21
    .line 22
    if-eqz p12, :cond_2

    .line 23
    .line 24
    if-eqz p5, :cond_1

    .line 25
    .line 26
    invoke-interface {p5, p7}, Lii3;->j(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object p0, p0, Lsi3;->q0:Ls01;

    .line 30
    .line 31
    iget p3, p0, Ls01;->g:I

    .line 32
    .line 33
    add-int/2addr p3, p9

    .line 34
    iput p3, p0, Ls01;->g:I

    .line 35
    .line 36
    iput-boolean p2, p1, Ly11;->hh:Z

    .line 37
    .line 38
    return p2

    .line 39
    :cond_2
    :try_start_0
    invoke-virtual {p1, p10, p11, p9, p6}, Ly11;->l(JILjava/nio/ByteBuffer;)Z

    .line 40
    .line 41
    .line 42
    move-result p1
    :try_end_0
    .catch Lio/bidmachine/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lio/bidmachine/media3/exoplayer/audio/AudioSink$WriteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    if-eqz p1, :cond_4

    .line 44
    .line 45
    if-eqz p5, :cond_3

    .line 46
    .line 47
    invoke-interface {p5, p7}, Lii3;->j(I)V

    .line 48
    .line 49
    .line 50
    :cond_3
    iget-object p0, p0, Lsi3;->q0:Ls01;

    .line 51
    .line 52
    iget p1, p0, Ls01;->f:I

    .line 53
    .line 54
    add-int/2addr p1, p9

    .line 55
    iput p1, p0, Ls01;->f:I

    .line 56
    .line 57
    return p2

    .line 58
    :cond_4
    const/4 p0, 0x0

    .line 59
    return p0

    .line 60
    :catch_0
    move-exception p1

    .line 61
    iget-boolean p2, p1, Lio/bidmachine/media3/exoplayer/audio/AudioSink$WriteException;->isRecoverable:Z

    .line 62
    .line 63
    iget-boolean p3, p0, Lsi3;->Y:Z

    .line 64
    .line 65
    if-eqz p3, :cond_5

    .line 66
    .line 67
    iget-object p3, p0, Lnw;->d:Lhz4;

    .line 68
    .line 69
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget p3, p3, Lhz4;->a:I

    .line 73
    .line 74
    if-eqz p3, :cond_5

    .line 75
    .line 76
    const/16 p3, 0x138b

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_5
    const/16 p3, 0x138a

    .line 80
    .line 81
    :goto_0
    invoke-virtual {p0, p1, p14, p2, p3}, Lnw;->g(Ljava/lang/Exception;Lio/bidmachine/media3/common/b;ZI)Lio/bidmachine/media3/exoplayer/ExoPlaybackException;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    throw p0

    .line 86
    :catch_1
    move-exception p1

    .line 87
    iget-object p2, p0, Lli3;->C0:Lio/bidmachine/media3/common/b;

    .line 88
    .line 89
    iget-boolean p3, p1, Lio/bidmachine/media3/exoplayer/audio/AudioSink$InitializationException;->isRecoverable:Z

    .line 90
    .line 91
    iget-boolean p4, p0, Lsi3;->Y:Z

    .line 92
    .line 93
    if-eqz p4, :cond_6

    .line 94
    .line 95
    iget-object p4, p0, Lnw;->d:Lhz4;

    .line 96
    .line 97
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget p4, p4, Lhz4;->a:I

    .line 101
    .line 102
    if-eqz p4, :cond_6

    .line 103
    .line 104
    const/16 p4, 0x138c

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_6
    const/16 p4, 0x1389

    .line 108
    .line 109
    :goto_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lnw;->g(Ljava/lang/Exception;Lio/bidmachine/media3/common/b;ZI)Lio/bidmachine/media3/exoplayer/ExoPlaybackException;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    throw p0
.end method

.method public final O0ll(Lio/bidmachine/media3/common/b;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lli3;->x0:Ly11;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ly11;->h(Lio/bidmachine/media3/common/b;)Ldl;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-boolean p1, p0, Ldl;->a:Z

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    iget-boolean p1, p0, Ldl;->b:Z

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/16 p1, 0x600

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/16 p1, 0x200

    .line 21
    .line 22
    :goto_0
    iget-boolean p0, p0, Ldl;->c:Z

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    or-int/lit16 p0, p1, 0x800

    .line 27
    .line 28
    return p0

    .line 29
    :cond_2
    return p1
.end method

.method public final OIl(Lio/bidmachine/media3/common/b;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lnw;->d:Lhz4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v0, v0, Lhz4;->a:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lli3;->O0ll(Lio/bidmachine/media3/common/b;)I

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
    iget-object v2, p0, Lnw;->d:Lhz4;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget v2, v2, Lhz4;->a:I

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
    iget v0, p1, Lio/bidmachine/media3/common/b;->cc:I

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget v0, p1, Lio/bidmachine/media3/common/b;->dd:I

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    :cond_0
    return v1

    .line 42
    :cond_1
    iget-object p0, p0, Lli3;->x0:Ly11;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ly11;->i(Lio/bidmachine/media3/common/b;)I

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

.method public final a()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lli3;->H0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lli3;->H0:Z

    .line 5
    .line 6
    return v0
.end method

.method public final ab(Loi3;Lio/bidmachine/media3/common/b;Lio/bidmachine/media3/common/b;)Lx01;
    .locals 8

    .line 1
    invoke-virtual {p1, p2, p3}, Loi3;->b(Lio/bidmachine/media3/common/b;Lio/bidmachine/media3/common/b;)Lx01;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Lx01;->e:I

    .line 6
    .line 7
    iget-object v2, p0, Lsi3;->ff:Lpi9;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p3}, Lli3;->OIl(Lio/bidmachine/media3/common/b;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const v2, 0x8000

    .line 18
    .line 19
    .line 20
    or-int/2addr v1, v2

    .line 21
    :cond_0
    invoke-virtual {p0, p1, p3}, Lli3;->lllI(Loi3;Lio/bidmachine/media3/common/b;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget p0, p0, Lli3;->z0:I

    .line 26
    .line 27
    if-le v2, p0, :cond_1

    .line 28
    .line 29
    or-int/lit8 v1, v1, 0x40

    .line 30
    .line 31
    :cond_1
    move v7, v1

    .line 32
    new-instance v2, Lx01;

    .line 33
    .line 34
    iget-object v3, p1, Loi3;->a:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v7, :cond_2

    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    :goto_0
    move v6, p0

    .line 40
    move-object v4, p2

    .line 41
    move-object v5, p3

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget p0, v0, Lx01;->d:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :goto_1
    invoke-direct/range {v2 .. v7}, Lx01;-><init>(Ljava/lang/String;Lio/bidmachine/media3/common/b;Lio/bidmachine/media3/common/b;II)V

    .line 47
    .line 48
    .line 49
    return-object v2
.end method

.method public final b(ILjava/lang/Object;)V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object v1, p0, Lli3;->x0:Ly11;

    .line 3
    .line 4
    if-eq p1, v0, :cond_13

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p1, v0, :cond_f

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    if-eq p1, v0, :cond_c

    .line 11
    .line 12
    const/16 v0, 0xc

    .line 13
    .line 14
    if-eq p1, v0, :cond_8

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
    if-eq p1, v0, :cond_6

    .line 22
    .line 23
    const/16 v0, 0x9

    .line 24
    .line 25
    if-eq p1, v0, :cond_3

    .line 26
    .line 27
    const/16 v0, 0xa

    .line 28
    .line 29
    if-eq p1, v0, :cond_0

    .line 30
    .line 31
    const/16 v0, 0xb

    .line 32
    .line 33
    if-ne p1, v0, :cond_14

    .line 34
    .line 35
    check-cast p2, Ltr1;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Lsi3;->uu:Ltr1;

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    check-cast p2, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iget p2, v1, Ly11;->uu:I

    .line 53
    .line 54
    if-eq p2, p1, :cond_2

    .line 55
    .line 56
    iput p1, v1, Ly11;->uu:I

    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    :cond_1
    iput-boolean v2, v1, Ly11;->tt:Z

    .line 62
    .line 63
    invoke-virtual {v1}, Ly11;->g()V

    .line 64
    .line 65
    .line 66
    :cond_2
    sget p2, Lff6;->a:I

    .line 67
    .line 68
    if-lt p2, v3, :cond_14

    .line 69
    .line 70
    iget-object p0, p0, Lli3;->y0:Lya3;

    .line 71
    .line 72
    if-eqz p0, :cond_14

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lya3;->d(I)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    check-cast p2, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    iput-boolean p0, v1, Ly11;->ab:Z

    .line 88
    .line 89
    invoke-virtual {v1}, Ly11;->y()Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_4

    .line 94
    .line 95
    sget-object p0, Lad4;->d:Lad4;

    .line 96
    .line 97
    :goto_0
    move-object v3, p0

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    iget-object p0, v1, Ly11;->aa:Lad4;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :goto_1
    new-instance v2, Lu11;

    .line 103
    .line 104
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    invoke-direct/range {v2 .. v7}, Lu11;-><init>(Lad4;JJ)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ly11;->o()Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_5

    .line 122
    .line 123
    iput-object v2, v1, Ly11;->I:Lu11;

    .line 124
    .line 125
    return-void

    .line 126
    :cond_5
    iput-object v2, v1, Ly11;->O:Lu11;

    .line 127
    .line 128
    return-void

    .line 129
    :cond_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    check-cast p2, Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    iput p1, p0, Lli3;->J0:I

    .line 139
    .line 140
    iget-object p1, p0, Lsi3;->A:Lii3;

    .line 141
    .line 142
    if-nez p1, :cond_7

    .line 143
    .line 144
    goto/16 :goto_4

    .line 145
    .line 146
    :cond_7
    sget p2, Lff6;->a:I

    .line 147
    .line 148
    if-lt p2, v3, :cond_14

    .line 149
    .line 150
    new-instance p2, Landroid/os/Bundle;

    .line 151
    .line 152
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 153
    .line 154
    .line 155
    iget p0, p0, Lli3;->J0:I

    .line 156
    .line 157
    neg-int p0, p0

    .line 158
    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    const-string v0, "importance"

    .line 163
    .line 164
    invoke-virtual {p2, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    invoke-interface {p1, p2}, Lii3;->a(Landroid/os/Bundle;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_8
    sget p0, Lff6;->a:I

    .line 172
    .line 173
    const/16 p1, 0x17

    .line 174
    .line 175
    if-lt p0, p1, :cond_14

    .line 176
    .line 177
    check-cast p2, Landroid/media/AudioDeviceInfo;

    .line 178
    .line 179
    const/4 p0, 0x0

    .line 180
    if-nez p2, :cond_9

    .line 181
    .line 182
    move-object p1, p0

    .line 183
    goto :goto_2

    .line 184
    :cond_9
    new-instance p1, Lpi9;

    .line 185
    .line 186
    const/4 v0, 0x5

    .line 187
    invoke-direct {p1, p2, v0}, Lpi9;-><init>(Ljava/lang/Object;I)V

    .line 188
    .line 189
    .line 190
    :goto_2
    iput-object p1, v1, Ly11;->ww:Lpi9;

    .line 191
    .line 192
    iget-object p1, v1, Ly11;->x:Lqk;

    .line 193
    .line 194
    if-eqz p1, :cond_a

    .line 195
    .line 196
    invoke-virtual {p1, p2}, Lqk;->l(Landroid/media/AudioDeviceInfo;)V

    .line 197
    .line 198
    .line 199
    :cond_a
    iget-object p1, v1, Ly11;->v:Landroid/media/AudioTrack;

    .line 200
    .line 201
    if-eqz p1, :cond_14

    .line 202
    .line 203
    iget-object p2, v1, Ly11;->ww:Lpi9;

    .line 204
    .line 205
    if-nez p2, :cond_b

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_b
    iget-object p0, p2, Lpi9;->b:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p0, Landroid/media/AudioDeviceInfo;

    .line 211
    .line 212
    :goto_3
    invoke-virtual {p1, p0}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_c
    check-cast p2, Lcs;

    .line 217
    .line 218
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    iget-object p0, v1, Ly11;->vv:Lcs;

    .line 222
    .line 223
    invoke-virtual {p0, p2}, Lcs;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    if-eqz p0, :cond_d

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_d
    iget-object p0, v1, Ly11;->v:Landroid/media/AudioTrack;

    .line 231
    .line 232
    if-eqz p0, :cond_e

    .line 233
    .line 234
    iget-object p0, v1, Ly11;->vv:Lcs;

    .line 235
    .line 236
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    :cond_e
    iput-object p2, v1, Ly11;->vv:Lcs;

    .line 240
    .line 241
    return-void

    .line 242
    :cond_f
    check-cast p2, Lfk;

    .line 243
    .line 244
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    iget-object p0, v1, Ly11;->z:Lfk;

    .line 248
    .line 249
    invoke-virtual {p0, p2}, Lfk;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    if-eqz p0, :cond_10

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_10
    iput-object p2, v1, Ly11;->z:Lfk;

    .line 257
    .line 258
    iget-boolean p0, v1, Ly11;->xx:Z

    .line 259
    .line 260
    if-eqz p0, :cond_11

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_11
    iget-object p0, v1, Ly11;->x:Lqk;

    .line 264
    .line 265
    if-eqz p0, :cond_12

    .line 266
    .line 267
    iput-object p2, p0, Lqk;->j:Ljava/lang/Object;

    .line 268
    .line 269
    iget-object p1, p0, Lqk;->a:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast p1, Landroid/content/Context;

    .line 272
    .line 273
    iget-object v0, p0, Lqk;->i:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v0, Lpi9;

    .line 276
    .line 277
    invoke-static {p1, p2, v0}, Lmk;->b(Landroid/content/Context;Lfk;Lpi9;)Lmk;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-virtual {p0, p1}, Lqk;->i(Lmk;)V

    .line 282
    .line 283
    .line 284
    :cond_12
    invoke-virtual {v1}, Ly11;->g()V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :cond_13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    check-cast p2, Ljava/lang/Float;

    .line 292
    .line 293
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 294
    .line 295
    .line 296
    move-result p0

    .line 297
    iget p1, v1, Ly11;->kk:F

    .line 298
    .line 299
    cmpl-float p1, p1, p0

    .line 300
    .line 301
    if-eqz p1, :cond_14

    .line 302
    .line 303
    iput p0, v1, Ly11;->kk:F

    .line 304
    .line 305
    invoke-virtual {v1}, Ly11;->o()Z

    .line 306
    .line 307
    .line 308
    move-result p0

    .line 309
    if-eqz p0, :cond_14

    .line 310
    .line 311
    iget-object p0, v1, Ly11;->v:Landroid/media/AudioTrack;

    .line 312
    .line 313
    iget p1, v1, Ly11;->kk:F

    .line 314
    .line 315
    invoke-virtual {p0, p1}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 316
    .line 317
    .line 318
    :cond_14
    :goto_4
    return-void
.end method

.method public final c()Lad4;
    .locals 0

    .line 1
    iget-object p0, p0, Lli3;->x0:Ly11;

    .line 2
    .line 3
    iget-object p0, p0, Ly11;->aa:Lad4;

    .line 4
    .line 5
    return-object p0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget v0, p0, Lnw;->h:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lli3;->IllI()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-wide v0, p0, Lli3;->E0:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final e(Lad4;)V
    .locals 7

    .line 1
    new-instance v0, Lad4;

    .line 2
    .line 3
    iget v1, p1, Lad4;->a:F

    .line 4
    .line 5
    const v2, 0x3dcccccd    # 0.1f

    .line 6
    .line 7
    .line 8
    const/high16 v3, 0x41000000    # 8.0f

    .line 9
    .line 10
    invoke-static {v1, v2, v3}, Lff6;->g(FFF)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget v4, p1, Lad4;->b:F

    .line 15
    .line 16
    invoke-static {v4, v2, v3}, Lff6;->g(FFF)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-direct {v0, v1, v2}, Lad4;-><init>(FF)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lli3;->x0:Ly11;

    .line 24
    .line 25
    iput-object v0, p0, Ly11;->aa:Lad4;

    .line 26
    .line 27
    invoke-virtual {p0}, Ly11;->y()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Ly11;->v()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance v1, Lu11;

    .line 38
    .line 39
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    move-object v2, p1

    .line 50
    invoke-direct/range {v1 .. v6}, Lu11;-><init>(Lad4;JJ)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ly11;->o()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    iput-object v1, p0, Ly11;->I:Lu11;

    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    iput-object v1, p0, Ly11;->O:Lu11;

    .line 63
    .line 64
    return-void
.end method

.method public final i()Lei3;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "MediaCodecAudioRenderer"

    .line 2
    .line 3
    return-object p0
.end method

.method public final kk(F[Lio/bidmachine/media3/common/b;)F
    .locals 4

    .line 1
    array-length p0, p2

    .line 2
    const/4 v0, -0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v0

    .line 5
    :goto_0
    if-ge v1, p0, :cond_1

    .line 6
    .line 7
    aget-object v3, p2, v1

    .line 8
    .line 9
    iget v3, v3, Lio/bidmachine/media3/common/b;->ba:I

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
    const/high16 p0, -0x40800000    # -1.0f

    .line 23
    .line 24
    return p0

    .line 25
    :cond_2
    int-to-float p0, v2

    .line 26
    mul-float/2addr p0, p1

    .line 27
    return p0
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsi3;->m0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lli3;->x0:Ly11;

    .line 6
    .line 7
    invoke-virtual {p0}, Ly11;->o()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Ly11;->pp:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Ly11;->m()Z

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

.method public final lI()V
    .locals 1

    .line 1
    iget-object p0, p0, Lli3;->x0:Ly11;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Ly11;->hh:Z

    .line 5
    .line 6
    return-void
.end method

.method public final lOIl(Lio/bidmachine/media3/common/b;)I
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v1, v2, v2, v2}, Lnw;->f(IIII)I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    iget-object v4, v0, Lio/bidmachine/media3/common/b;->n:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lio/bidmachine/media3/common/b;->n:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v4}, Let3;->k(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    invoke-static {v2, v2, v2, v2}, Lnw;->f(IIII)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v4, v0, Lio/bidmachine/media3/common/b;->ii:I

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    move v6, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v6, v2

    .line 31
    :goto_0
    const/4 v7, 0x2

    .line 32
    if-eqz v4, :cond_3

    .line 33
    .line 34
    if-ne v4, v7, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move v4, v2

    .line 38
    goto :goto_2

    .line 39
    :cond_3
    :goto_1
    move v4, v1

    .line 40
    :goto_2
    const/16 v8, 0x20

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    const-string v10, "audio/raw"

    .line 44
    .line 45
    const/16 v11, 0x8

    .line 46
    .line 47
    const/4 v12, 0x4

    .line 48
    move-object/from16 v13, p0

    .line 49
    .line 50
    iget-object v14, v13, Lli3;->x0:Ly11;

    .line 51
    .line 52
    if-eqz v4, :cond_6

    .line 53
    .line 54
    if-eqz v6, :cond_5

    .line 55
    .line 56
    invoke-static {v10, v2, v2}, Lcj3;->d(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v15

    .line 64
    if-eqz v15, :cond_4

    .line 65
    .line 66
    move-object v6, v9

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Loi3;

    .line 73
    .line 74
    :goto_3
    if-eqz v6, :cond_6

    .line 75
    .line 76
    :cond_5
    invoke-virtual/range {p0 .. p1}, Lli3;->O0ll(Lio/bidmachine/media3/common/b;)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-virtual {v14, v0}, Ly11;->i(Lio/bidmachine/media3/common/b;)I

    .line 81
    .line 82
    .line 83
    move-result v13

    .line 84
    if-eqz v13, :cond_7

    .line 85
    .line 86
    invoke-static {v12, v11, v8, v6}, Lnw;->f(IIII)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    return v0

    .line 91
    :cond_6
    move v6, v2

    .line 92
    :cond_7
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    if-eqz v13, :cond_9

    .line 97
    .line 98
    invoke-virtual {v14, v0}, Ly11;->i(Lio/bidmachine/media3/common/b;)I

    .line 99
    .line 100
    .line 101
    move-result v13

    .line 102
    if-eqz v13, :cond_8

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_8
    return v3

    .line 106
    :cond_9
    :goto_4
    iget v13, v0, Lio/bidmachine/media3/common/b;->ab:I

    .line 107
    .line 108
    iget v15, v0, Lio/bidmachine/media3/common/b;->ba:I

    .line 109
    .line 110
    new-instance v1, Ly02;

    .line 111
    .line 112
    invoke-direct {v1}, Ly02;-><init>()V

    .line 113
    .line 114
    .line 115
    move/from16 v17, v8

    .line 116
    .line 117
    invoke-static {v10}, Let3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    iput-object v8, v1, Ly02;->m:Ljava/lang/String;

    .line 122
    .line 123
    iput v13, v1, Ly02;->aa:I

    .line 124
    .line 125
    iput v15, v1, Ly02;->ab:I

    .line 126
    .line 127
    iput v7, v1, Ly02;->ba:I

    .line 128
    .line 129
    new-instance v8, Lio/bidmachine/media3/common/b;

    .line 130
    .line 131
    invoke-direct {v8, v1}, Lio/bidmachine/media3/common/b;-><init>(Ly02;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v14, v8}, Ly11;->i(Lio/bidmachine/media3/common/b;)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_15

    .line 139
    .line 140
    if-nez v5, :cond_a

    .line 141
    .line 142
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->kk()Lcom/google/common/collect/ImmutableList;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    goto :goto_6

    .line 147
    :cond_a
    invoke-virtual {v14, v0}, Ly11;->i(Lio/bidmachine/media3/common/b;)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_c

    .line 152
    .line 153
    invoke-static {v10, v2, v2}, Lcj3;->d(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_b

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_b
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    move-object v9, v1

    .line 169
    check-cast v9, Loi3;

    .line 170
    .line 171
    :goto_5
    if-eqz v9, :cond_c

    .line 172
    .line 173
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->pp(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    goto :goto_6

    .line 178
    :cond_c
    invoke-static {v0, v2, v2}, Lcj3;->f(Lio/bidmachine/media3/common/b;ZZ)Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    :goto_6
    move-object v5, v1

    .line 183
    check-cast v5, Ljava/util/AbstractCollection;

    .line 184
    .line 185
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-eqz v5, :cond_d

    .line 190
    .line 191
    return v3

    .line 192
    :cond_d
    if-nez v4, :cond_e

    .line 193
    .line 194
    invoke-static {v7, v2, v2, v2}, Lnw;->f(IIII)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    return v0

    .line 199
    :cond_e
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    check-cast v3, Loi3;

    .line 204
    .line 205
    invoke-virtual {v3, v0}, Loi3;->e(Lio/bidmachine/media3/common/b;)Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-nez v4, :cond_10

    .line 210
    .line 211
    const/4 v5, 0x1

    .line 212
    :goto_7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    if-ge v5, v7, :cond_10

    .line 217
    .line 218
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    check-cast v7, Loi3;

    .line 223
    .line 224
    invoke-virtual {v7, v0}, Loi3;->e(Lio/bidmachine/media3/common/b;)Z

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    if-eqz v8, :cond_f

    .line 229
    .line 230
    move/from16 v16, v2

    .line 231
    .line 232
    move-object v3, v7

    .line 233
    const/4 v1, 0x1

    .line 234
    goto :goto_8

    .line 235
    :cond_f
    add-int/lit8 v5, v5, 0x1

    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_10
    move v1, v4

    .line 239
    const/16 v16, 0x1

    .line 240
    .line 241
    :goto_8
    if-eqz v1, :cond_11

    .line 242
    .line 243
    goto :goto_9

    .line 244
    :cond_11
    const/4 v12, 0x3

    .line 245
    :goto_9
    if-eqz v1, :cond_12

    .line 246
    .line 247
    invoke-virtual {v3, v0}, Loi3;->f(Lio/bidmachine/media3/common/b;)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_12

    .line 252
    .line 253
    const/16 v11, 0x10

    .line 254
    .line 255
    :cond_12
    iget-boolean v0, v3, Loi3;->g:Z

    .line 256
    .line 257
    if-eqz v0, :cond_13

    .line 258
    .line 259
    const/16 v0, 0x40

    .line 260
    .line 261
    goto :goto_a

    .line 262
    :cond_13
    move v0, v2

    .line 263
    :goto_a
    if-eqz v16, :cond_14

    .line 264
    .line 265
    const/16 v2, 0x80

    .line 266
    .line 267
    :cond_14
    or-int v1, v12, v11

    .line 268
    .line 269
    or-int/lit8 v1, v1, 0x20

    .line 270
    .line 271
    or-int/2addr v0, v1

    .line 272
    or-int/2addr v0, v2

    .line 273
    or-int/2addr v0, v6

    .line 274
    return v0

    .line 275
    :cond_15
    return v3
.end method

.method public final lllI(Loi3;Lio/bidmachine/media3/common/b;)I
    .locals 1

    .line 1
    const-string v0, "OMX.google.raw.decoder"

    .line 2
    .line 3
    iget-object p1, p1, Loi3;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    sget p1, Lff6;->a:I

    .line 12
    .line 13
    const/16 v0, 0x18

    .line 14
    .line 15
    if-ge p1, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x17

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lli3;->v0:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {p0}, Lff6;->jj(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 p0, -0x1

    .line 30
    return p0

    .line 31
    :cond_1
    iget p0, p2, Lio/bidmachine/media3/common/b;->o:I

    .line 32
    .line 33
    return p0
.end method

.method public final mm(Lio/bidmachine/media3/common/b;Z)Ljava/util/ArrayList;
    .locals 2

    .line 1
    iget-object v0, p1, Lio/bidmachine/media3/common/b;->n:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->kk()Lcom/google/common/collect/ImmutableList;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object p0, p0, Lli3;->x0:Ly11;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ly11;->i(Lio/bidmachine/media3/common/b;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    const-string p0, "audio/raw"

    .line 20
    .line 21
    invoke-static {p0, v0, v0}, Lcj3;->d(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Loi3;

    .line 38
    .line 39
    :goto_0
    if-eqz p0, :cond_2

    .line 40
    .line 41
    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->pp(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-static {p1, p2, v0}, Lcj3;->f(Lio/bidmachine/media3/common/b;ZZ)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :goto_1
    sget-object p2, Lcj3;->a:Ljava/util/HashMap;

    .line 51
    .line 52
    new-instance p2, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {p2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 55
    .line 56
    .line 57
    new-instance p0, Lhd2;

    .line 58
    .line 59
    const/16 v0, 0x9

    .line 60
    .line 61
    invoke-direct {p0, p1, v0}, Lhd2;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Lk53;

    .line 65
    .line 66
    const/4 v0, 0x2

    .line 67
    invoke-direct {p1, p0, v0}, Lk53;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {p2, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 71
    .line 72
    .line 73
    return-object p2
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lli3;->x0:Ly11;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly11;->m()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-super {p0}, Lsi3;->n()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public final nn(Loi3;Lio/bidmachine/media3/common/b;Landroid/media/MediaCrypto;F)Lsf;
    .locals 13

    .line 1
    move/from16 v2, p4

    .line 2
    .line 3
    iget-object v4, p0, Lnw;->j:[Lio/bidmachine/media3/common/b;

    .line 4
    .line 5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p2}, Lli3;->lllI(Loi3;Lio/bidmachine/media3/common/b;)I

    .line 9
    .line 10
    .line 11
    move-result v5

    .line 12
    iget-object v6, p1, Loi3;->a:Ljava/lang/String;

    .line 13
    .line 14
    array-length v7, v4

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x1

    .line 17
    if-ne v7, v9, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    array-length v7, v4

    .line 21
    move v10, v8

    .line 22
    :goto_0
    if-ge v10, v7, :cond_2

    .line 23
    .line 24
    aget-object v11, v4, v10

    .line 25
    .line 26
    invoke-virtual {p1, p2, v11}, Loi3;->b(Lio/bidmachine/media3/common/b;Lio/bidmachine/media3/common/b;)Lx01;

    .line 27
    .line 28
    .line 29
    move-result-object v12

    .line 30
    iget v12, v12, Lx01;->d:I

    .line 31
    .line 32
    if-eqz v12, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, p1, v11}, Lli3;->lllI(Loi3;Lio/bidmachine/media3/common/b;)I

    .line 35
    .line 36
    .line 37
    move-result v11

    .line 38
    invoke-static {v5, v11}, Ljava/lang/Math;->max(II)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    :goto_1
    iput v5, p0, Lli3;->z0:I

    .line 46
    .line 47
    sget v4, Lff6;->a:I

    .line 48
    .line 49
    const/16 v5, 0x18

    .line 50
    .line 51
    if-ge v4, v5, :cond_4

    .line 52
    .line 53
    const-string v7, "OMX.SEC.aac.dec"

    .line 54
    .line 55
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_4

    .line 60
    .line 61
    const-string v7, "samsung"

    .line 62
    .line 63
    sget-object v10, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_4

    .line 70
    .line 71
    sget-object v7, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 72
    .line 73
    const-string v10, "zeroflte"

    .line 74
    .line 75
    invoke-virtual {v7, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-nez v10, :cond_3

    .line 80
    .line 81
    const-string v10, "herolte"

    .line 82
    .line 83
    invoke-virtual {v7, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-nez v10, :cond_3

    .line 88
    .line 89
    const-string v10, "heroqlte"

    .line 90
    .line 91
    invoke-virtual {v7, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_4

    .line 96
    .line 97
    :cond_3
    move v7, v9

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    move v7, v8

    .line 100
    :goto_2
    iput-boolean v7, p0, Lli3;->A0:Z

    .line 101
    .line 102
    const-string v7, "OMX.google.opus.decoder"

    .line 103
    .line 104
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-nez v7, :cond_6

    .line 109
    .line 110
    const-string v7, "c2.android.opus.decoder"

    .line 111
    .line 112
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-nez v7, :cond_6

    .line 117
    .line 118
    const-string v7, "OMX.google.vorbis.decoder"

    .line 119
    .line 120
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-nez v7, :cond_6

    .line 125
    .line 126
    const-string v7, "c2.android.vorbis.decoder"

    .line 127
    .line 128
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_5

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_5
    move v6, v8

    .line 136
    goto :goto_4

    .line 137
    :cond_6
    :goto_3
    move v6, v9

    .line 138
    :goto_4
    iput-boolean v6, p0, Lli3;->B0:Z

    .line 139
    .line 140
    iget-object v6, p1, Loi3;->c:Ljava/lang/String;

    .line 141
    .line 142
    iget v7, p0, Lli3;->z0:I

    .line 143
    .line 144
    new-instance v10, Landroid/media/MediaFormat;

    .line 145
    .line 146
    invoke-direct {v10}, Landroid/media/MediaFormat;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string v11, "mime"

    .line 150
    .line 151
    invoke-virtual {v10, v11, v6}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget v6, p2, Lio/bidmachine/media3/common/b;->ab:I

    .line 155
    .line 156
    iget-object v11, p2, Lio/bidmachine/media3/common/b;->n:Ljava/lang/String;

    .line 157
    .line 158
    const-string v12, "channel-count"

    .line 159
    .line 160
    invoke-virtual {v10, v12, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    iget v6, p2, Lio/bidmachine/media3/common/b;->ba:I

    .line 164
    .line 165
    const-string v12, "sample-rate"

    .line 166
    .line 167
    invoke-virtual {v10, v12, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 168
    .line 169
    .line 170
    iget-object v12, p2, Lio/bidmachine/media3/common/b;->q:Ljava/util/List;

    .line 171
    .line 172
    invoke-static {v10, v12}, Lel0;->Il(Landroid/media/MediaFormat;Ljava/util/List;)V

    .line 173
    .line 174
    .line 175
    const-string v12, "max-input-size"

    .line 176
    .line 177
    invoke-static {v10, v12, v7}, Lel0;->qq(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 178
    .line 179
    .line 180
    const/16 v7, 0x17

    .line 181
    .line 182
    if-lt v4, v7, :cond_8

    .line 183
    .line 184
    const-string v12, "priority"

    .line 185
    .line 186
    invoke-virtual {v10, v12, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 187
    .line 188
    .line 189
    const/high16 v12, -0x40800000    # -1.0f

    .line 190
    .line 191
    cmpl-float v12, v2, v12

    .line 192
    .line 193
    if-eqz v12, :cond_8

    .line 194
    .line 195
    if-ne v4, v7, :cond_7

    .line 196
    .line 197
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 198
    .line 199
    const-string v12, "ZTE B2017G"

    .line 200
    .line 201
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v12

    .line 205
    if-nez v12, :cond_8

    .line 206
    .line 207
    const-string v12, "AXON 7 mini"

    .line 208
    .line 209
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    if-eqz v7, :cond_7

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_7
    const-string v7, "operating-rate"

    .line 217
    .line 218
    invoke-virtual {v10, v7, v2}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 219
    .line 220
    .line 221
    :cond_8
    :goto_5
    const/16 v2, 0x1c

    .line 222
    .line 223
    if-gt v4, v2, :cond_9

    .line 224
    .line 225
    const-string v2, "audio/ac4"

    .line 226
    .line 227
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-eqz v2, :cond_9

    .line 232
    .line 233
    const-string v2, "ac4-is-sync"

    .line 234
    .line 235
    invoke-virtual {v10, v2, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 236
    .line 237
    .line 238
    :cond_9
    const-string v2, "audio/raw"

    .line 239
    .line 240
    if-lt v4, v5, :cond_a

    .line 241
    .line 242
    iget v5, p2, Lio/bidmachine/media3/common/b;->ab:I

    .line 243
    .line 244
    new-instance v7, Ly02;

    .line 245
    .line 246
    invoke-direct {v7}, Ly02;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-static {v2}, Let3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    iput-object v9, v7, Ly02;->m:Ljava/lang/String;

    .line 254
    .line 255
    iput v5, v7, Ly02;->aa:I

    .line 256
    .line 257
    iput v6, v7, Ly02;->ab:I

    .line 258
    .line 259
    const/4 v5, 0x4

    .line 260
    iput v5, v7, Ly02;->ba:I

    .line 261
    .line 262
    new-instance v6, Lio/bidmachine/media3/common/b;

    .line 263
    .line 264
    invoke-direct {v6, v7}, Lio/bidmachine/media3/common/b;-><init>(Ly02;)V

    .line 265
    .line 266
    .line 267
    iget-object v7, p0, Lli3;->x0:Ly11;

    .line 268
    .line 269
    invoke-virtual {v7, v6}, Ly11;->i(Lio/bidmachine/media3/common/b;)I

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    const/4 v7, 0x2

    .line 274
    if-ne v6, v7, :cond_a

    .line 275
    .line 276
    const-string v6, "pcm-encoding"

    .line 277
    .line 278
    invoke-virtual {v10, v6, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 279
    .line 280
    .line 281
    :cond_a
    const/16 v5, 0x20

    .line 282
    .line 283
    if-lt v4, v5, :cond_b

    .line 284
    .line 285
    const-string v5, "max-output-channel-count"

    .line 286
    .line 287
    const/16 v6, 0x63

    .line 288
    .line 289
    invoke-virtual {v10, v5, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 290
    .line 291
    .line 292
    :cond_b
    const/16 v5, 0x23

    .line 293
    .line 294
    if-lt v4, v5, :cond_c

    .line 295
    .line 296
    iget v4, p0, Lli3;->J0:I

    .line 297
    .line 298
    neg-int v4, v4

    .line 299
    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    const-string v5, "importance"

    .line 304
    .line 305
    invoke-virtual {v10, v5, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 306
    .line 307
    .line 308
    :cond_c
    iget-object v4, p1, Loi3;->b:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    if-eqz v4, :cond_d

    .line 315
    .line 316
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    if-nez v2, :cond_d

    .line 321
    .line 322
    move-object v2, p2

    .line 323
    goto :goto_6

    .line 324
    :cond_d
    const/4 v2, 0x0

    .line 325
    :goto_6
    iput-object v2, p0, Lli3;->D0:Lio/bidmachine/media3/common/b;

    .line 326
    .line 327
    new-instance v2, Lsf;

    .line 328
    .line 329
    const/4 v4, 0x0

    .line 330
    const/16 v7, 0xa

    .line 331
    .line 332
    iget-object v6, p0, Lli3;->y0:Lya3;

    .line 333
    .line 334
    move-object v1, p1

    .line 335
    move-object v3, p2

    .line 336
    move-object/from16 v5, p3

    .line 337
    .line 338
    move-object v0, v2

    .line 339
    move-object v2, v10

    .line 340
    invoke-direct/range {v0 .. v7}, Lsf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 341
    .line 342
    .line 343
    return-object v0
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lli3;->w0:Lkb5;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lli3;->G0:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lli3;->C0:Lio/bidmachine/media3/common/b;

    .line 8
    .line 9
    :try_start_0
    iget-object v1, p0, Lli3;->x0:Ly11;

    .line 10
    .line 11
    invoke-virtual {v1}, Ly11;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    .line 13
    .line 14
    :try_start_1
    invoke-super {p0}, Lsi3;->o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lsi3;->q0:Ls01;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lkb5;->g(Ls01;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    iget-object p0, p0, Lsi3;->q0:Ls01;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lkb5;->g(Ls01;)V

    .line 27
    .line 28
    .line 29
    throw v1

    .line 30
    :catchall_1
    move-exception v1

    .line 31
    :try_start_2
    invoke-super {p0}, Lsi3;->o()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lsi3;->q0:Ls01;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lkb5;->g(Ls01;)V

    .line 37
    .line 38
    .line 39
    throw v1

    .line 40
    :catchall_2
    move-exception v1

    .line 41
    iget-object p0, p0, Lsi3;->q0:Ls01;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Lkb5;->g(Ls01;)V

    .line 44
    .line 45
    .line 46
    throw v1
.end method

.method public final oo(Lt01;)V
    .locals 4

    .line 1
    sget v0, Lff6;->a:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lt01;->c:Lio/bidmachine/media3/common/b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lio/bidmachine/media3/common/b;->n:Ljava/lang/String;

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
    iget-boolean v0, p0, Lsi3;->Y:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p1, Lt01;->h:Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Lt01;->c:Lio/bidmachine/media3/common/b;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget p1, p1, Lio/bidmachine/media3/common/b;->cc:I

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
    iget-object p0, p0, Lli3;->x0:Ly11;

    .line 65
    .line 66
    invoke-virtual {p0, p1, v0}, Ly11;->w(II)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method

.method public final p(ZZ)V
    .locals 4

    .line 1
    new-instance p1, Ls01;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-direct {p1, p2}, Ls01;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsi3;->q0:Ls01;

    .line 8
    .line 9
    iget-object v0, p0, Lli3;->w0:Lkb5;

    .line 10
    .line 11
    iget-object v1, v0, Lkb5;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Landroid/os/Handler;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v2, Lul;

    .line 18
    .line 19
    const/4 v3, 0x7

    .line 20
    invoke-direct {v2, v0, p1, v3}, Lul;-><init>(Lkb5;Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lnw;->d:Lhz4;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-boolean p1, p1, Lhz4;->b:Z

    .line 32
    .line 33
    iget-object v0, p0, Lli3;->x0:Ly11;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-boolean p1, v0, Ly11;->tt:Z

    .line 38
    .line 39
    invoke-static {p1}, Lzc3;->i(Z)V

    .line 40
    .line 41
    .line 42
    iget-boolean p1, v0, Ly11;->xx:Z

    .line 43
    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    iput-boolean p1, v0, Ly11;->xx:Z

    .line 48
    .line 49
    invoke-virtual {v0}, Ly11;->g()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-boolean p1, v0, Ly11;->xx:Z

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    iput-boolean p2, v0, Ly11;->xx:Z

    .line 58
    .line 59
    invoke-virtual {v0}, Ly11;->g()V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    iget-object p1, p0, Lnw;->f:Lwf4;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iput-object p1, v0, Ly11;->q:Lwf4;

    .line 68
    .line 69
    iget-object p0, p0, Lnw;->g:Lly5;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object p1, v0, Ly11;->g:Lkm;

    .line 75
    .line 76
    iput-object p0, p1, Lkm;->ee:Lly5;

    .line 77
    .line 78
    return-void
.end method

.method public final q(JZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lsi3;->q(JZ)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lli3;->x0:Ly11;

    .line 5
    .line 6
    invoke-virtual {p3}, Ly11;->g()V

    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Lli3;->E0:J

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lli3;->H0:Z

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lli3;->F0:Z

    .line 16
    .line 17
    return-void
.end method

.method public final r()V
    .locals 4

    .line 1
    iget-object v0, p0, Lli3;->x0:Ly11;

    .line 2
    .line 3
    iget-object v0, v0, Ly11;->x:Lqk;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v1, v0, Lqk;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroid/content/Context;

    .line 10
    .line 11
    iget-boolean v2, v0, Lqk;->b:Z

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    iput-object v2, v0, Lqk;->h:Ljava/lang/Object;

    .line 18
    .line 19
    sget v2, Lff6;->a:I

    .line 20
    .line 21
    const/16 v3, 0x17

    .line 22
    .line 23
    if-lt v2, v3, :cond_1

    .line 24
    .line 25
    iget-object v2, v0, Lqk;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lok;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-static {v1}, Lal;->h(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3, v2}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v2, v0, Lqk;->f:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Llf;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Lqk;->g:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lpk;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    iget-object v2, v1, Lpk;->b:Landroid/content/ContentResolver;

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    const/4 v1, 0x0

    .line 57
    iput-boolean v1, v0, Lqk;->b:Z

    .line 58
    .line 59
    :cond_3
    :goto_0
    sget v0, Lff6;->a:I

    .line 60
    .line 61
    const/16 v1, 0x23

    .line 62
    .line 63
    if-lt v0, v1, :cond_4

    .line 64
    .line 65
    iget-object p0, p0, Lli3;->y0:Lya3;

    .line 66
    .line 67
    if-eqz p0, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0}, Lya3;->b()V

    .line 70
    .line 71
    .line 72
    :cond_4
    return-void
.end method

.method public final s()V
    .locals 5

    .line 1
    iget-object v0, p0, Lli3;->x0:Ly11;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lli3;->H0:Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_0
    invoke-virtual {p0}, Lsi3;->bb()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lsi3;->oO()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    .line 12
    .line 13
    :try_start_1
    iget-object v3, p0, Lsi3;->ff:Lpi9;

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v3, v2}, Lpi9;->x(Lkg1;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iput-object v2, p0, Lsi3;->ff:Lpi9;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    iget-boolean v2, p0, Lli3;->G0:Z

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iput-boolean v1, p0, Lli3;->G0:Z

    .line 28
    .line 29
    invoke-virtual {v0}, Ly11;->u()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void

    .line 33
    :catchall_0
    move-exception v2

    .line 34
    goto :goto_1

    .line 35
    :catchall_1
    move-exception v3

    .line 36
    :try_start_2
    iget-object v4, p0, Lsi3;->ff:Lpi9;

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    invoke-virtual {v4, v2}, Lpi9;->x(Lkg1;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iput-object v2, p0, Lsi3;->ff:Lpi9;

    .line 44
    .line 45
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    :goto_1
    iget-boolean v3, p0, Lli3;->G0:Z

    .line 47
    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    iput-boolean v1, p0, Lli3;->G0:Z

    .line 51
    .line 52
    invoke-virtual {v0}, Ly11;->u()V

    .line 53
    .line 54
    .line 55
    :cond_3
    throw v2
.end method

.method public final t()V
    .locals 0

    .line 1
    iget-object p0, p0, Lli3;->x0:Ly11;

    .line 2
    .line 3
    invoke-virtual {p0}, Ly11;->r()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lli3;->IllI()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lli3;->x0:Ly11;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Ly11;->ss:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Ly11;->o()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Ly11;->g:Lkm;

    .line 16
    .line 17
    invoke-virtual {v0}, Lkm;->e()V

    .line 18
    .line 19
    .line 20
    iget-wide v1, v0, Lkm;->x:J

    .line 21
    .line 22
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v1, v1, v3

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    iget-object v0, v0, Lkm;->e:Lbm;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lbm;->a()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v0}, Lkm;->b()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    iput-wide v1, v0, Lkm;->z:J

    .line 45
    .line 46
    iget-object v0, p0, Ly11;->v:Landroid/media/AudioTrack;

    .line 47
    .line 48
    invoke-static {v0}, Ly11;->p(Landroid/media/AudioTrack;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    :goto_0
    iget-object p0, p0, Ly11;->v:Landroid/media/AudioTrack;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/media/AudioTrack;->pause()V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public final uu(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    const-string v0, "MediaCodecAudioRenderer"

    .line 2
    .line 3
    const-string v1, "Audio codec error"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lhf2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lli3;->w0:Lkb5;

    .line 9
    .line 10
    iget-object v0, p0, Lkb5;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/os/Handler;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v1, Lul;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, p0, p1, v2}, Lul;-><init>(Lkb5;Ljava/lang/Object;I)V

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

.method public final vv(JJLjava/lang/String;)V
    .locals 7

    .line 1
    iget-object v1, p0, Lli3;->w0:Lkb5;

    .line 2
    .line 3
    iget-object p0, v1, Lkb5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lul;

    .line 10
    .line 11
    move-wide v3, p1

    .line 12
    move-wide v5, p3

    .line 13
    move-object v2, p5

    .line 14
    invoke-direct/range {v0 .. v6}, Lul;-><init>(Lkb5;Ljava/lang/String;JJ)V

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

.method public final ww(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lli3;->w0:Lkb5;

    .line 2
    .line 3
    iget-object v0, p0, Lkb5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lul;

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-direct {v1, p0, p1, v2}, Lul;-><init>(Lkb5;Ljava/lang/Object;I)V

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

.method public final xx(Lcg9;)Lx01;
    .locals 3

    .line 1
    iget-object v0, p1, Lcg9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/bidmachine/media3/common/b;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lli3;->C0:Lio/bidmachine/media3/common/b;

    .line 9
    .line 10
    invoke-super {p0, p1}, Lsi3;->xx(Lcg9;)Lx01;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p0, p0, Lli3;->w0:Lkb5;

    .line 15
    .line 16
    iget-object v1, p0, Lkb5;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Landroid/os/Handler;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    new-instance v2, Lul;

    .line 23
    .line 24
    invoke-direct {v2, p0, v0, p1}, Lul;-><init>(Lkb5;Lio/bidmachine/media3/common/b;Lx01;)V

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

.method public final yy(Lio/bidmachine/media3/common/b;Landroid/media/MediaFormat;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lli3;->D0:Lio/bidmachine/media3/common/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object p1, v0

    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lsi3;->A:Lii3;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Lio/bidmachine/media3/common/b;->n:Ljava/lang/String;

    .line 21
    .line 22
    iget v4, p1, Lio/bidmachine/media3/common/b;->ab:I

    .line 23
    .line 24
    const-string v5, "audio/raw"

    .line 25
    .line 26
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v6, 0x2

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget v0, p1, Lio/bidmachine/media3/common/b;->bb:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    sget v0, Lff6;->a:I

    .line 37
    .line 38
    const/16 v7, 0x18

    .line 39
    .line 40
    if-lt v0, v7, :cond_3

    .line 41
    .line 42
    const-string v0, "pcm-encoding"

    .line 43
    .line 44
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_3

    .line 49
    .line 50
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const-string v0, "v-bits-per-sample"

    .line 56
    .line 57
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_4

    .line 62
    .line 63
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {v0}, Lff6;->I(I)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    move v0, v6

    .line 73
    :goto_0
    new-instance v7, Ly02;

    .line 74
    .line 75
    invoke-direct {v7}, Ly02;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-static {v5}, Let3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    iput-object v5, v7, Ly02;->m:Ljava/lang/String;

    .line 83
    .line 84
    iput v0, v7, Ly02;->ba:I

    .line 85
    .line 86
    iget v0, p1, Lio/bidmachine/media3/common/b;->cc:I

    .line 87
    .line 88
    iput v0, v7, Ly02;->bb:I

    .line 89
    .line 90
    iget v0, p1, Lio/bidmachine/media3/common/b;->dd:I

    .line 91
    .line 92
    iput v0, v7, Ly02;->cc:I

    .line 93
    .line 94
    iget-object v0, p1, Lio/bidmachine/media3/common/b;->l:Lps3;

    .line 95
    .line 96
    iput-object v0, v7, Ly02;->k:Lps3;

    .line 97
    .line 98
    iget-object v0, p1, Lio/bidmachine/media3/common/b;->a:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v0, v7, Ly02;->a:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v0, p1, Lio/bidmachine/media3/common/b;->b:Ljava/lang/String;

    .line 103
    .line 104
    iput-object v0, v7, Ly02;->b:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v0, p1, Lio/bidmachine/media3/common/b;->c:Lcom/google/common/collect/ImmutableList;

    .line 107
    .line 108
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->ff(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, v7, Ly02;->c:Lcom/google/common/collect/ImmutableList;

    .line 113
    .line 114
    iget-object v0, p1, Lio/bidmachine/media3/common/b;->d:Ljava/lang/String;

    .line 115
    .line 116
    iput-object v0, v7, Ly02;->d:Ljava/lang/String;

    .line 117
    .line 118
    iget v0, p1, Lio/bidmachine/media3/common/b;->e:I

    .line 119
    .line 120
    iput v0, v7, Ly02;->e:I

    .line 121
    .line 122
    iget p1, p1, Lio/bidmachine/media3/common/b;->f:I

    .line 123
    .line 124
    iput p1, v7, Ly02;->f:I

    .line 125
    .line 126
    const-string p1, "channel-count"

    .line 127
    .line 128
    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    iput p1, v7, Ly02;->aa:I

    .line 133
    .line 134
    const-string p1, "sample-rate"

    .line 135
    .line 136
    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    iput p1, v7, Ly02;->ab:I

    .line 141
    .line 142
    new-instance p1, Lio/bidmachine/media3/common/b;

    .line 143
    .line 144
    invoke-direct {p1, v7}, Lio/bidmachine/media3/common/b;-><init>(Ly02;)V

    .line 145
    .line 146
    .line 147
    iget-boolean p2, p0, Lli3;->A0:Z

    .line 148
    .line 149
    const/4 v0, 0x6

    .line 150
    iget v5, p1, Lio/bidmachine/media3/common/b;->ab:I

    .line 151
    .line 152
    if-eqz p2, :cond_5

    .line 153
    .line 154
    if-ne v5, v0, :cond_5

    .line 155
    .line 156
    if-ge v4, v0, :cond_5

    .line 157
    .line 158
    new-array v3, v4, [I

    .line 159
    .line 160
    move p2, v2

    .line 161
    :goto_1
    if-ge p2, v4, :cond_b

    .line 162
    .line 163
    aput p2, v3, p2

    .line 164
    .line 165
    add-int/lit8 p2, p2, 0x1

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_5
    iget-boolean p2, p0, Lli3;->B0:Z

    .line 169
    .line 170
    if-eqz p2, :cond_b

    .line 171
    .line 172
    const/4 p2, 0x3

    .line 173
    if-eq v5, p2, :cond_a

    .line 174
    .line 175
    const/4 v4, 0x5

    .line 176
    if-eq v5, v4, :cond_9

    .line 177
    .line 178
    if-eq v5, v0, :cond_8

    .line 179
    .line 180
    const/4 p2, 0x7

    .line 181
    if-eq v5, p2, :cond_7

    .line 182
    .line 183
    const/16 p2, 0x8

    .line 184
    .line 185
    if-eq v5, p2, :cond_6

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_6
    new-array v3, p2, [I

    .line 189
    .line 190
    fill-array-data v3, :array_0

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_7
    new-array v3, p2, [I

    .line 195
    .line 196
    fill-array-data v3, :array_1

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_8
    new-array v3, v0, [I

    .line 201
    .line 202
    fill-array-data v3, :array_2

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_9
    const/4 v0, 0x4

    .line 207
    filled-new-array {v2, v6, v1, p2, v0}, [I

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    goto :goto_2

    .line 212
    :cond_a
    filled-new-array {v2, v6, v1}, [I

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    :cond_b
    :goto_2
    :try_start_0
    sget p2, Lff6;->a:I
    :try_end_0
    .catch Lio/bidmachine/media3/exoplayer/audio/AudioSink$ConfigurationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 217
    .line 218
    const/16 v0, 0x1d

    .line 219
    .line 220
    iget-object v4, p0, Lli3;->x0:Ly11;

    .line 221
    .line 222
    if-lt p2, v0, :cond_f

    .line 223
    .line 224
    :try_start_1
    iget-boolean v5, p0, Lsi3;->Y:Z

    .line 225
    .line 226
    if-eqz v5, :cond_d

    .line 227
    .line 228
    iget-object v5, p0, Lnw;->d:Lhz4;

    .line 229
    .line 230
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    iget v5, v5, Lhz4;->a:I

    .line 234
    .line 235
    if-eqz v5, :cond_d

    .line 236
    .line 237
    iget-object v5, p0, Lnw;->d:Lhz4;

    .line 238
    .line 239
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    iget v5, v5, Lhz4;->a:I

    .line 243
    .line 244
    if-lt p2, v0, :cond_c

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_c
    move v1, v2

    .line 248
    :goto_3
    invoke-static {v1}, Lzc3;->i(Z)V

    .line 249
    .line 250
    .line 251
    iput v5, v4, Ly11;->j:I

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :catch_0
    move-exception p1

    .line 255
    goto :goto_6

    .line 256
    :cond_d
    if-lt p2, v0, :cond_e

    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_e
    move v1, v2

    .line 260
    :goto_4
    invoke-static {v1}, Lzc3;->i(Z)V

    .line 261
    .line 262
    .line 263
    iput v2, v4, Ly11;->j:I

    .line 264
    .line 265
    :cond_f
    :goto_5
    invoke-virtual {v4, p1, v3}, Ly11;->d(Lio/bidmachine/media3/common/b;[I)V
    :try_end_1
    .catch Lio/bidmachine/media3/exoplayer/audio/AudioSink$ConfigurationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :goto_6
    iget-object p2, p1, Lio/bidmachine/media3/exoplayer/audio/AudioSink$ConfigurationException;->format:Lio/bidmachine/media3/common/b;

    .line 270
    .line 271
    const/16 v0, 0x1389

    .line 272
    .line 273
    invoke-virtual {p0, p1, p2, v2, v0}, Lnw;->g(Ljava/lang/Exception;Lio/bidmachine/media3/common/b;ZI)Lio/bidmachine/media3/exoplayer/ExoPlaybackException;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    throw p0

    .line 278
    nop

    .line 279
    :array_0
    .array-data 4
        0x0
        0x2
        0x1
        0x7
        0x5
        0x6
        0x3
        0x4
    .end array-data

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    :array_1
    .array-data 4
        0x0
        0x2
        0x1
        0x6
        0x5
        0x3
        0x4
    .end array-data

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    :array_2
    .array-data 4
        0x0
        0x2
        0x1
        0x5
        0x3
        0x4
    .end array-data
.end method

.method public final zz()V
    .locals 0

    .line 1
    return-void
.end method
