.class public final Lup5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;
.implements Lf84;
.implements Lg84;


# instance fields
.field public final synthetic a:I

.field public final b:[F

.field public final c:[F

.field public final d:[F

.field public final e:[F

.field public final f:[F

.field public g:F

.field public h:F

.field public final i:[F

.field public final j:[F

.field public final k:Ljava/lang/Object;

.field public final synthetic l:Landroid/opengl/GLSurfaceView;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;Lv95;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lup5;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lup5;->l:Landroid/opengl/GLSurfaceView;

    .line 8
    .line 9
    const/16 p1, 0x10

    .line 10
    .line 11
    new-array v0, p1, [F

    .line 12
    .line 13
    iput-object v0, p0, Lup5;->b:[F

    .line 14
    .line 15
    new-array v0, p1, [F

    .line 16
    .line 17
    iput-object v0, p0, Lup5;->c:[F

    .line 18
    .line 19
    new-array v0, p1, [F

    .line 20
    .line 21
    iput-object v0, p0, Lup5;->d:[F

    .line 22
    .line 23
    new-array v1, p1, [F

    .line 24
    .line 25
    iput-object v1, p0, Lup5;->e:[F

    .line 26
    .line 27
    new-array v2, p1, [F

    .line 28
    .line 29
    iput-object v2, p0, Lup5;->f:[F

    .line 30
    .line 31
    new-array v3, p1, [F

    .line 32
    .line 33
    iput-object v3, p0, Lup5;->i:[F

    .line 34
    .line 35
    new-array p1, p1, [F

    .line 36
    .line 37
    iput-object p1, p0, Lup5;->j:[F

    .line 38
    .line 39
    iput-object p2, p0, Lup5;->k:Ljava/lang/Object;

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-static {v0, p1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1, p1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 46
    .line 47
    .line 48
    invoke-static {v2, p1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 49
    .line 50
    .line 51
    const p1, 0x40490fdb    # (float)Math.PI

    .line 52
    .line 53
    .line 54
    iput p1, p0, Lup5;->h:F

    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>(Lio/bidmachine/media3/exoplayer/video/spherical/SphericalGLSurfaceView;Lu95;)V
    .locals 5

    const/4 v0, 0x0

    iput v0, p0, Lup5;->a:I

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lup5;->l:Landroid/opengl/GLSurfaceView;

    const/16 p1, 0x10

    .line 58
    new-array v1, p1, [F

    iput-object v1, p0, Lup5;->b:[F

    .line 59
    new-array v1, p1, [F

    iput-object v1, p0, Lup5;->c:[F

    .line 60
    new-array v1, p1, [F

    iput-object v1, p0, Lup5;->d:[F

    .line 61
    new-array v2, p1, [F

    iput-object v2, p0, Lup5;->e:[F

    .line 62
    new-array v3, p1, [F

    iput-object v3, p0, Lup5;->f:[F

    .line 63
    new-array v4, p1, [F

    iput-object v4, p0, Lup5;->i:[F

    .line 64
    new-array p1, p1, [F

    iput-object p1, p0, Lup5;->j:[F

    .line 65
    iput-object p2, p0, Lup5;->k:Ljava/lang/Object;

    .line 66
    invoke-static {v1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 67
    invoke-static {v2, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 68
    invoke-static {v3, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const p1, 0x40490fdb    # (float)Math.PI

    .line 69
    iput p1, p0, Lup5;->h:F

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(F[F)V
    .locals 6

    .line 1
    iget v0, p0, Lup5;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    monitor-enter p0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lup5;->d:[F

    .line 9
    .line 10
    array-length v2, v0

    .line 11
    invoke-static {p2, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    .line 13
    .line 14
    neg-float p1, p1

    .line 15
    iput p1, p0, Lup5;->h:F

    .line 16
    .line 17
    iget-object v0, p0, Lup5;->e:[F

    .line 18
    .line 19
    iget p2, p0, Lup5;->g:F

    .line 20
    .line 21
    neg-float v2, p2

    .line 22
    float-to-double p1, p1

    .line 23
    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    double-to-float v3, p1

    .line 28
    iget p1, p0, Lup5;->h:F

    .line 29
    .line 30
    float-to-double p1, p1

    .line 31
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    double-to-float v4, p1

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    move-object p1, v0

    .line 45
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw p1

    .line 47
    :pswitch_0
    :try_start_2
    iget-object v0, p0, Lup5;->d:[F

    .line 48
    .line 49
    array-length v2, v0

    .line 50
    invoke-static {p2, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51
    .line 52
    .line 53
    neg-float p1, p1

    .line 54
    iput p1, p0, Lup5;->h:F

    .line 55
    .line 56
    iget-object v0, p0, Lup5;->e:[F

    .line 57
    .line 58
    iget p2, p0, Lup5;->g:F

    .line 59
    .line 60
    neg-float v2, p2

    .line 61
    float-to-double p1, p1

    .line 62
    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide p1

    .line 66
    double-to-float v3, p1

    .line 67
    iget p1, p0, Lup5;->h:F

    .line 68
    .line 69
    float-to-double p1, p1

    .line 70
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    .line 71
    .line 72
    .line 73
    move-result-wide p1

    .line 74
    double-to-float v4, p1

    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 78
    .line 79
    .line 80
    monitor-exit p0

    .line 81
    return-void

    .line 82
    :catchall_1
    move-exception v0

    .line 83
    move-object p1, v0

    .line 84
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 85
    throw p1

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lup5;->a:I

    .line 4
    .line 5
    const v2, 0x8d65

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/16 v5, 0x4000

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    monitor-enter p0

    .line 18
    :try_start_0
    iget-object v9, v1, Lup5;->j:[F

    .line 19
    .line 20
    iget-object v11, v1, Lup5;->d:[F

    .line 21
    .line 22
    iget-object v13, v1, Lup5;->f:[F

    .line 23
    .line 24
    const/4 v14, 0x0

    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v12, 0x0

    .line 27
    invoke-static/range {v9 .. v14}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 28
    .line 29
    .line 30
    iget-object v15, v1, Lup5;->i:[F

    .line 31
    .line 32
    iget-object v0, v1, Lup5;->e:[F

    .line 33
    .line 34
    iget-object v9, v1, Lup5;->j:[F

    .line 35
    .line 36
    const/16 v20, 0x0

    .line 37
    .line 38
    const/16 v16, 0x0

    .line 39
    .line 40
    const/16 v18, 0x0

    .line 41
    .line 42
    move-object/from16 v17, v0

    .line 43
    .line 44
    move-object/from16 v19, v9

    .line 45
    .line 46
    invoke-static/range {v15 .. v20}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 47
    .line 48
    .line 49
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50
    iget-object v0, v1, Lup5;->c:[F

    .line 51
    .line 52
    iget-object v9, v1, Lup5;->b:[F

    .line 53
    .line 54
    iget-object v10, v1, Lup5;->i:[F

    .line 55
    .line 56
    const/16 v26, 0x0

    .line 57
    .line 58
    const/16 v22, 0x0

    .line 59
    .line 60
    const/16 v24, 0x0

    .line 61
    .line 62
    move-object/from16 v21, v0

    .line 63
    .line 64
    move-object/from16 v23, v9

    .line 65
    .line 66
    move-object/from16 v25, v10

    .line 67
    .line 68
    invoke-static/range {v21 .. v26}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 69
    .line 70
    .line 71
    iget-object v0, v1, Lup5;->k:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v9, v0

    .line 74
    check-cast v9, Lv95;

    .line 75
    .line 76
    iget-object v12, v1, Lup5;->c:[F

    .line 77
    .line 78
    invoke-static {v5}, Landroid/opengl/GLES20;->glClear(I)V

    .line 79
    .line 80
    .line 81
    :try_start_1
    invoke-static {}, Lvr2;->j()V
    :try_end_1
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_1 .. :try_end_1} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_0
    move-exception v0

    .line 86
    const-string v1, "SceneRenderer"

    .line 87
    .line 88
    const-string v5, "Failed to draw a frame"

    .line 89
    .line 90
    invoke-static {v1, v5, v0}, Lur2;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    iget-object v0, v9, Lv95;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 94
    .line 95
    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_7

    .line 100
    .line 101
    iget-object v0, v9, Lv95;->j:Landroid/graphics/SurfaceTexture;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 107
    .line 108
    .line 109
    :try_start_2
    invoke-static {}, Lvr2;->j()V
    :try_end_2
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_2 .. :try_end_2} :catch_1

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :catch_1
    move-exception v0

    .line 114
    const-string v1, "SceneRenderer"

    .line 115
    .line 116
    const-string v5, "Failed to draw a frame"

    .line 117
    .line 118
    invoke-static {v1, v5, v0}, Lur2;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    :goto_1
    iget-object v0, v9, Lv95;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 122
    .line 123
    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_0

    .line 128
    .line 129
    iget-object v0, v9, Lv95;->g:[F

    .line 130
    .line 131
    invoke-static {v0, v8}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 132
    .line 133
    .line 134
    :cond_0
    iget-object v0, v9, Lv95;->j:Landroid/graphics/SurfaceTexture;

    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    .line 137
    .line 138
    .line 139
    move-result-wide v0

    .line 140
    iget-object v5, v9, Lv95;->e:Lf36;

    .line 141
    .line 142
    monitor-enter v5

    .line 143
    :try_start_3
    invoke-virtual {v5, v0, v1, v8}, Lf36;->d(JZ)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 147
    monitor-exit v5

    .line 148
    check-cast v10, Ljava/lang/Long;

    .line 149
    .line 150
    if-eqz v10, :cond_4

    .line 151
    .line 152
    iget-object v5, v9, Lv95;->d:Ltw0;

    .line 153
    .line 154
    iget-object v13, v9, Lv95;->g:[F

    .line 155
    .line 156
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 157
    .line 158
    .line 159
    move-result-wide v10

    .line 160
    iget-object v14, v5, Ltw0;->e:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v14, Lf36;

    .line 163
    .line 164
    invoke-virtual {v14, v10, v11}, Lf36;->f(J)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    check-cast v10, [F

    .line 169
    .line 170
    if-nez v10, :cond_1

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_1
    iget-object v11, v5, Ltw0;->d:Ljava/lang/Object;

    .line 174
    .line 175
    move-object v14, v11

    .line 176
    check-cast v14, [F

    .line 177
    .line 178
    aget v11, v10, v8

    .line 179
    .line 180
    aget v15, v10, v7

    .line 181
    .line 182
    neg-float v15, v15

    .line 183
    aget v10, v10, v6

    .line 184
    .line 185
    neg-float v10, v10

    .line 186
    const p1, 0x84c0

    .line 187
    .line 188
    .line 189
    invoke-static {v11, v15, v10}, Landroid/opengl/Matrix;->length(FFF)F

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    cmpl-float v4, v3, v4

    .line 194
    .line 195
    if-eqz v4, :cond_2

    .line 196
    .line 197
    float-to-double v6, v3

    .line 198
    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    .line 199
    .line 200
    .line 201
    move-result-wide v6

    .line 202
    double-to-float v4, v6

    .line 203
    div-float v17, v11, v3

    .line 204
    .line 205
    div-float v18, v15, v3

    .line 206
    .line 207
    div-float v19, v10, v3

    .line 208
    .line 209
    const/4 v15, 0x0

    .line 210
    move/from16 v16, v4

    .line 211
    .line 212
    invoke-static/range {v14 .. v19}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_2
    invoke-static {v14, v8}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 217
    .line 218
    .line 219
    :goto_2
    iget-boolean v3, v5, Ltw0;->b:Z

    .line 220
    .line 221
    if-nez v3, :cond_3

    .line 222
    .line 223
    iget-object v3, v5, Ltw0;->c:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v3, [F

    .line 226
    .line 227
    iget-object v4, v5, Ltw0;->d:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v4, [F

    .line 230
    .line 231
    invoke-static {v3, v4}, Ltw0;->v([F[F)V

    .line 232
    .line 233
    .line 234
    const/4 v3, 0x1

    .line 235
    iput-boolean v3, v5, Ltw0;->b:Z

    .line 236
    .line 237
    :cond_3
    iget-object v3, v5, Ltw0;->c:Ljava/lang/Object;

    .line 238
    .line 239
    move-object v15, v3

    .line 240
    check-cast v15, [F

    .line 241
    .line 242
    iget-object v3, v5, Ltw0;->d:Ljava/lang/Object;

    .line 243
    .line 244
    move-object/from16 v17, v3

    .line 245
    .line 246
    check-cast v17, [F

    .line 247
    .line 248
    const/16 v18, 0x0

    .line 249
    .line 250
    const/4 v14, 0x0

    .line 251
    const/16 v16, 0x0

    .line 252
    .line 253
    invoke-static/range {v13 .. v18}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_4
    :goto_3
    const p1, 0x84c0

    .line 258
    .line 259
    .line 260
    :goto_4
    iget-object v3, v9, Lv95;->f:Lf36;

    .line 261
    .line 262
    invoke-virtual {v3, v0, v1}, Lf36;->f(J)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Lln4;

    .line 267
    .line 268
    if-eqz v0, :cond_8

    .line 269
    .line 270
    iget-object v1, v9, Lv95;->c:Lon4;

    .line 271
    .line 272
    invoke-static {v0}, Lon4;->d(Lln4;)Z

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-nez v3, :cond_5

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_5
    iget v3, v0, Lln4;->c:I

    .line 280
    .line 281
    iput v3, v1, Lon4;->b:I

    .line 282
    .line 283
    new-instance v3, Lnn4;

    .line 284
    .line 285
    iget-object v4, v0, Lln4;->a:Lin4;

    .line 286
    .line 287
    iget-object v4, v4, Lin4;->a:[Ljn4;

    .line 288
    .line 289
    aget-object v4, v4, v8

    .line 290
    .line 291
    invoke-direct {v3, v4, v8}, Lnn4;-><init>(Ljn4;Z)V

    .line 292
    .line 293
    .line 294
    iput-object v3, v1, Lon4;->h:Ljava/lang/Object;

    .line 295
    .line 296
    iget-boolean v1, v0, Lln4;->d:Z

    .line 297
    .line 298
    if-eqz v1, :cond_6

    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_6
    iget-object v0, v0, Lln4;->b:Lin4;

    .line 302
    .line 303
    iget-object v0, v0, Lin4;->a:[Ljn4;

    .line 304
    .line 305
    aget-object v0, v0, v8

    .line 306
    .line 307
    iget-object v1, v0, Ljn4;->c:[F

    .line 308
    .line 309
    invoke-static {v1}, Lvr2;->q([F)Ljava/nio/FloatBuffer;

    .line 310
    .line 311
    .line 312
    iget-object v0, v0, Ljn4;->d:[F

    .line 313
    .line 314
    invoke-static {v0}, Lvr2;->q([F)Ljava/nio/FloatBuffer;

    .line 315
    .line 316
    .line 317
    goto :goto_5

    .line 318
    :catchall_0
    move-exception v0

    .line 319
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 320
    throw v0

    .line 321
    :cond_7
    const p1, 0x84c0

    .line 322
    .line 323
    .line 324
    :cond_8
    :goto_5
    iget-object v10, v9, Lv95;->h:[F

    .line 325
    .line 326
    iget-object v14, v9, Lv95;->g:[F

    .line 327
    .line 328
    const/4 v15, 0x0

    .line 329
    const/4 v11, 0x0

    .line 330
    const/4 v13, 0x0

    .line 331
    invoke-static/range {v10 .. v15}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 332
    .line 333
    .line 334
    iget-object v1, v9, Lv95;->c:Lon4;

    .line 335
    .line 336
    iget v0, v9, Lv95;->i:I

    .line 337
    .line 338
    iget-object v3, v9, Lv95;->h:[F

    .line 339
    .line 340
    const-string v4, "ProjectionRenderer"

    .line 341
    .line 342
    iget-object v5, v1, Lon4;->h:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v5, Lnn4;

    .line 345
    .line 346
    if-nez v5, :cond_9

    .line 347
    .line 348
    goto :goto_a

    .line 349
    :cond_9
    iget v6, v1, Lon4;->b:I

    .line 350
    .line 351
    const/4 v7, 0x1

    .line 352
    if-ne v6, v7, :cond_a

    .line 353
    .line 354
    sget-object v6, Lon4;->n:[F

    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_a
    const/4 v9, 0x2

    .line 358
    if-ne v6, v9, :cond_b

    .line 359
    .line 360
    sget-object v6, Lon4;->o:[F

    .line 361
    .line 362
    goto :goto_6

    .line 363
    :cond_b
    sget-object v6, Lon4;->m:[F

    .line 364
    .line 365
    :goto_6
    iget v9, v1, Lon4;->d:I

    .line 366
    .line 367
    invoke-static {v9, v7, v8, v6, v8}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    .line 368
    .line 369
    .line 370
    iget v6, v1, Lon4;->c:I

    .line 371
    .line 372
    invoke-static {v6, v7, v8, v3, v8}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 373
    .line 374
    .line 375
    invoke-static/range {p1 .. p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 376
    .line 377
    .line 378
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 379
    .line 380
    .line 381
    iget v0, v1, Lon4;->g:I

    .line 382
    .line 383
    invoke-static {v0, v8}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 384
    .line 385
    .line 386
    :try_start_5
    invoke-static {}, Lvr2;->j()V
    :try_end_5
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_5 .. :try_end_5} :catch_2

    .line 387
    .line 388
    .line 389
    goto :goto_7

    .line 390
    :catch_2
    move-exception v0

    .line 391
    const-string v2, "Failed to bind uniforms"

    .line 392
    .line 393
    invoke-static {v4, v2, v0}, Lur2;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 394
    .line 395
    .line 396
    :goto_7
    iget v9, v1, Lon4;->e:I

    .line 397
    .line 398
    const/16 v13, 0xc

    .line 399
    .line 400
    iget-object v14, v5, Lnn4;->b:Ljava/nio/FloatBuffer;

    .line 401
    .line 402
    const/4 v10, 0x3

    .line 403
    const/16 v11, 0x1406

    .line 404
    .line 405
    const/4 v12, 0x0

    .line 406
    invoke-static/range {v9 .. v14}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 407
    .line 408
    .line 409
    :try_start_6
    invoke-static {}, Lvr2;->j()V
    :try_end_6
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_6 .. :try_end_6} :catch_3

    .line 410
    .line 411
    .line 412
    goto :goto_8

    .line 413
    :catch_3
    move-exception v0

    .line 414
    const-string v2, "Failed to load position data"

    .line 415
    .line 416
    invoke-static {v4, v2, v0}, Lur2;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 417
    .line 418
    .line 419
    :goto_8
    iget v9, v1, Lon4;->f:I

    .line 420
    .line 421
    const/16 v13, 0x8

    .line 422
    .line 423
    iget-object v14, v5, Lnn4;->c:Ljava/nio/FloatBuffer;

    .line 424
    .line 425
    const/4 v10, 0x2

    .line 426
    const/16 v11, 0x1406

    .line 427
    .line 428
    const/4 v12, 0x0

    .line 429
    invoke-static/range {v9 .. v14}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 430
    .line 431
    .line 432
    :try_start_7
    invoke-static {}, Lvr2;->j()V
    :try_end_7
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_7 .. :try_end_7} :catch_4

    .line 433
    .line 434
    .line 435
    goto :goto_9

    .line 436
    :catch_4
    move-exception v0

    .line 437
    const-string v1, "Failed to load texture data"

    .line 438
    .line 439
    invoke-static {v4, v1, v0}, Lur2;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 440
    .line 441
    .line 442
    :goto_9
    iget v0, v5, Lnn4;->d:I

    .line 443
    .line 444
    iget v1, v5, Lnn4;->a:I

    .line 445
    .line 446
    invoke-static {v0, v8, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 447
    .line 448
    .line 449
    :try_start_8
    invoke-static {}, Lvr2;->j()V
    :try_end_8
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_8 .. :try_end_8} :catch_5

    .line 450
    .line 451
    .line 452
    goto :goto_a

    .line 453
    :catch_5
    move-exception v0

    .line 454
    const-string v1, "Failed to render"

    .line 455
    .line 456
    invoke-static {v4, v1, v0}, Lur2;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 457
    .line 458
    .line 459
    :goto_a
    return-void

    .line 460
    :catchall_1
    move-exception v0

    .line 461
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 462
    throw v0

    .line 463
    :pswitch_0
    const p1, 0x84c0

    .line 464
    .line 465
    .line 466
    monitor-enter p0

    .line 467
    :try_start_a
    iget-object v9, v1, Lup5;->j:[F

    .line 468
    .line 469
    iget-object v11, v1, Lup5;->d:[F

    .line 470
    .line 471
    iget-object v13, v1, Lup5;->f:[F

    .line 472
    .line 473
    const/4 v14, 0x0

    .line 474
    const/4 v10, 0x0

    .line 475
    const/4 v12, 0x0

    .line 476
    invoke-static/range {v9 .. v14}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 477
    .line 478
    .line 479
    iget-object v0, v1, Lup5;->i:[F

    .line 480
    .line 481
    iget-object v3, v1, Lup5;->e:[F

    .line 482
    .line 483
    iget-object v6, v1, Lup5;->j:[F

    .line 484
    .line 485
    const/16 v27, 0x0

    .line 486
    .line 487
    const/16 v23, 0x0

    .line 488
    .line 489
    const/16 v25, 0x0

    .line 490
    .line 491
    move-object/from16 v22, v0

    .line 492
    .line 493
    move-object/from16 v24, v3

    .line 494
    .line 495
    move-object/from16 v26, v6

    .line 496
    .line 497
    invoke-static/range {v22 .. v27}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 498
    .line 499
    .line 500
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 501
    iget-object v9, v1, Lup5;->c:[F

    .line 502
    .line 503
    iget-object v11, v1, Lup5;->b:[F

    .line 504
    .line 505
    iget-object v13, v1, Lup5;->i:[F

    .line 506
    .line 507
    const/4 v14, 0x0

    .line 508
    const/4 v10, 0x0

    .line 509
    const/4 v12, 0x0

    .line 510
    invoke-static/range {v9 .. v14}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 511
    .line 512
    .line 513
    iget-object v0, v1, Lup5;->k:Ljava/lang/Object;

    .line 514
    .line 515
    move-object v3, v0

    .line 516
    check-cast v3, Lu95;

    .line 517
    .line 518
    iget-object v11, v1, Lup5;->c:[F

    .line 519
    .line 520
    invoke-static {v5}, Landroid/opengl/GLES20;->glClear(I)V

    .line 521
    .line 522
    .line 523
    :try_start_b
    invoke-static {}, Lur2;->n()V
    :try_end_b
    .catch Lio/bidmachine/media3/common/util/GlUtil$GlException; {:try_start_b .. :try_end_b} :catch_6

    .line 524
    .line 525
    .line 526
    goto :goto_b

    .line 527
    :catch_6
    move-exception v0

    .line 528
    const-string v1, "SceneRenderer"

    .line 529
    .line 530
    const-string v5, "Failed to draw a frame"

    .line 531
    .line 532
    invoke-static {v1, v5, v0}, Lhf2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 533
    .line 534
    .line 535
    :goto_b
    iget-object v0, v3, Lu95;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 536
    .line 537
    const/4 v7, 0x1

    .line 538
    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    if-eqz v0, :cond_13

    .line 543
    .line 544
    iget-object v0, v3, Lu95;->j:Landroid/graphics/SurfaceTexture;

    .line 545
    .line 546
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 550
    .line 551
    .line 552
    :try_start_c
    invoke-static {}, Lur2;->n()V
    :try_end_c
    .catch Lio/bidmachine/media3/common/util/GlUtil$GlException; {:try_start_c .. :try_end_c} :catch_7

    .line 553
    .line 554
    .line 555
    goto :goto_c

    .line 556
    :catch_7
    move-exception v0

    .line 557
    const-string v1, "SceneRenderer"

    .line 558
    .line 559
    const-string v5, "Failed to draw a frame"

    .line 560
    .line 561
    invoke-static {v1, v5, v0}, Lhf2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 562
    .line 563
    .line 564
    :goto_c
    iget-object v0, v3, Lu95;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 565
    .line 566
    const/4 v7, 0x1

    .line 567
    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    if-eqz v0, :cond_c

    .line 572
    .line 573
    iget-object v0, v3, Lu95;->g:[F

    .line 574
    .line 575
    invoke-static {v0, v8}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 576
    .line 577
    .line 578
    :cond_c
    iget-object v0, v3, Lu95;->j:Landroid/graphics/SurfaceTexture;

    .line 579
    .line 580
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    .line 581
    .line 582
    .line 583
    move-result-wide v0

    .line 584
    iget-object v5, v3, Lu95;->e:Lf36;

    .line 585
    .line 586
    monitor-enter v5

    .line 587
    :try_start_d
    invoke-virtual {v5, v0, v1, v8}, Lf36;->d(JZ)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 591
    monitor-exit v5

    .line 592
    check-cast v6, Ljava/lang/Long;

    .line 593
    .line 594
    if-eqz v6, :cond_10

    .line 595
    .line 596
    iget-object v5, v3, Lu95;->d:Ltw0;

    .line 597
    .line 598
    iget-object v12, v3, Lu95;->g:[F

    .line 599
    .line 600
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 601
    .line 602
    .line 603
    move-result-wide v6

    .line 604
    iget-object v9, v5, Ltw0;->e:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v9, Lf36;

    .line 607
    .line 608
    invoke-virtual {v9, v6, v7}, Lf36;->f(J)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v6

    .line 612
    check-cast v6, [F

    .line 613
    .line 614
    if-nez v6, :cond_d

    .line 615
    .line 616
    goto :goto_e

    .line 617
    :cond_d
    iget-object v7, v5, Ltw0;->d:Ljava/lang/Object;

    .line 618
    .line 619
    move-object v13, v7

    .line 620
    check-cast v13, [F

    .line 621
    .line 622
    aget v7, v6, v8

    .line 623
    .line 624
    const/16 v21, 0x1

    .line 625
    .line 626
    aget v9, v6, v21

    .line 627
    .line 628
    neg-float v9, v9

    .line 629
    const/16 v20, 0x2

    .line 630
    .line 631
    aget v6, v6, v20

    .line 632
    .line 633
    neg-float v6, v6

    .line 634
    invoke-static {v7, v9, v6}, Landroid/opengl/Matrix;->length(FFF)F

    .line 635
    .line 636
    .line 637
    move-result v10

    .line 638
    cmpl-float v4, v10, v4

    .line 639
    .line 640
    if-eqz v4, :cond_e

    .line 641
    .line 642
    float-to-double v14, v10

    .line 643
    invoke-static {v14, v15}, Ljava/lang/Math;->toDegrees(D)D

    .line 644
    .line 645
    .line 646
    move-result-wide v14

    .line 647
    double-to-float v15, v14

    .line 648
    div-float v16, v7, v10

    .line 649
    .line 650
    div-float v17, v9, v10

    .line 651
    .line 652
    div-float v18, v6, v10

    .line 653
    .line 654
    const/4 v14, 0x0

    .line 655
    invoke-static/range {v13 .. v18}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    .line 656
    .line 657
    .line 658
    goto :goto_d

    .line 659
    :cond_e
    invoke-static {v13, v8}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 660
    .line 661
    .line 662
    :goto_d
    iget-boolean v4, v5, Ltw0;->b:Z

    .line 663
    .line 664
    if-nez v4, :cond_f

    .line 665
    .line 666
    iget-object v4, v5, Ltw0;->c:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v4, [F

    .line 669
    .line 670
    iget-object v6, v5, Ltw0;->d:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast v6, [F

    .line 673
    .line 674
    invoke-static {v4, v6}, Ltw0;->u([F[F)V

    .line 675
    .line 676
    .line 677
    const/4 v7, 0x1

    .line 678
    iput-boolean v7, v5, Ltw0;->b:Z

    .line 679
    .line 680
    :cond_f
    iget-object v4, v5, Ltw0;->c:Ljava/lang/Object;

    .line 681
    .line 682
    move-object v14, v4

    .line 683
    check-cast v14, [F

    .line 684
    .line 685
    iget-object v4, v5, Ltw0;->d:Ljava/lang/Object;

    .line 686
    .line 687
    move-object/from16 v16, v4

    .line 688
    .line 689
    check-cast v16, [F

    .line 690
    .line 691
    const/16 v17, 0x0

    .line 692
    .line 693
    const/4 v13, 0x0

    .line 694
    const/4 v15, 0x0

    .line 695
    invoke-static/range {v12 .. v17}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 696
    .line 697
    .line 698
    :cond_10
    :goto_e
    iget-object v4, v3, Lu95;->f:Lf36;

    .line 699
    .line 700
    invoke-virtual {v4, v0, v1}, Lf36;->f(J)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    check-cast v0, Lkn4;

    .line 705
    .line 706
    if-eqz v0, :cond_13

    .line 707
    .line 708
    iget-object v1, v3, Lu95;->c:Lon4;

    .line 709
    .line 710
    invoke-static {v0}, Lon4;->c(Lkn4;)Z

    .line 711
    .line 712
    .line 713
    move-result v4

    .line 714
    if-nez v4, :cond_11

    .line 715
    .line 716
    goto :goto_f

    .line 717
    :cond_11
    iget v4, v0, Lkn4;->c:I

    .line 718
    .line 719
    iput v4, v1, Lon4;->b:I

    .line 720
    .line 721
    new-instance v4, Lnn4;

    .line 722
    .line 723
    iget-object v5, v0, Lkn4;->a:Lhn4;

    .line 724
    .line 725
    iget-object v5, v5, Lhn4;->a:[Ljn4;

    .line 726
    .line 727
    aget-object v5, v5, v8

    .line 728
    .line 729
    invoke-direct {v4, v5}, Lnn4;-><init>(Ljn4;)V

    .line 730
    .line 731
    .line 732
    iput-object v4, v1, Lon4;->h:Ljava/lang/Object;

    .line 733
    .line 734
    iget-boolean v1, v0, Lkn4;->d:Z

    .line 735
    .line 736
    if-eqz v1, :cond_12

    .line 737
    .line 738
    goto :goto_f

    .line 739
    :cond_12
    iget-object v0, v0, Lkn4;->b:Lhn4;

    .line 740
    .line 741
    iget-object v0, v0, Lhn4;->a:[Ljn4;

    .line 742
    .line 743
    aget-object v0, v0, v8

    .line 744
    .line 745
    iget-object v1, v0, Ljn4;->c:[F

    .line 746
    .line 747
    invoke-static {v1}, Lur2;->x([F)Ljava/nio/FloatBuffer;

    .line 748
    .line 749
    .line 750
    iget-object v0, v0, Ljn4;->d:[F

    .line 751
    .line 752
    invoke-static {v0}, Lur2;->x([F)Ljava/nio/FloatBuffer;

    .line 753
    .line 754
    .line 755
    goto :goto_f

    .line 756
    :catchall_2
    move-exception v0

    .line 757
    :try_start_e
    monitor-exit v5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 758
    throw v0

    .line 759
    :cond_13
    :goto_f
    iget-object v9, v3, Lu95;->h:[F

    .line 760
    .line 761
    iget-object v13, v3, Lu95;->g:[F

    .line 762
    .line 763
    const/4 v14, 0x0

    .line 764
    const/4 v10, 0x0

    .line 765
    const/4 v12, 0x0

    .line 766
    invoke-static/range {v9 .. v14}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 767
    .line 768
    .line 769
    iget-object v1, v3, Lu95;->c:Lon4;

    .line 770
    .line 771
    iget v0, v3, Lu95;->i:I

    .line 772
    .line 773
    iget-object v3, v3, Lu95;->h:[F

    .line 774
    .line 775
    const-string v4, "ProjectionRenderer"

    .line 776
    .line 777
    iget-object v5, v1, Lon4;->h:Ljava/lang/Object;

    .line 778
    .line 779
    check-cast v5, Lnn4;

    .line 780
    .line 781
    if-nez v5, :cond_14

    .line 782
    .line 783
    goto :goto_14

    .line 784
    :cond_14
    iget v6, v1, Lon4;->b:I

    .line 785
    .line 786
    const/4 v7, 0x1

    .line 787
    if-ne v6, v7, :cond_15

    .line 788
    .line 789
    sget-object v6, Lon4;->k:[F

    .line 790
    .line 791
    goto :goto_10

    .line 792
    :cond_15
    const/4 v9, 0x2

    .line 793
    if-ne v6, v9, :cond_16

    .line 794
    .line 795
    sget-object v6, Lon4;->l:[F

    .line 796
    .line 797
    goto :goto_10

    .line 798
    :cond_16
    sget-object v6, Lon4;->j:[F

    .line 799
    .line 800
    :goto_10
    iget v9, v1, Lon4;->d:I

    .line 801
    .line 802
    invoke-static {v9, v7, v8, v6, v8}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    .line 803
    .line 804
    .line 805
    iget v6, v1, Lon4;->c:I

    .line 806
    .line 807
    invoke-static {v6, v7, v8, v3, v8}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 808
    .line 809
    .line 810
    invoke-static/range {p1 .. p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 811
    .line 812
    .line 813
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 814
    .line 815
    .line 816
    iget v0, v1, Lon4;->g:I

    .line 817
    .line 818
    invoke-static {v0, v8}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 819
    .line 820
    .line 821
    :try_start_f
    invoke-static {}, Lur2;->n()V
    :try_end_f
    .catch Lio/bidmachine/media3/common/util/GlUtil$GlException; {:try_start_f .. :try_end_f} :catch_8

    .line 822
    .line 823
    .line 824
    goto :goto_11

    .line 825
    :catch_8
    move-exception v0

    .line 826
    const-string v2, "Failed to bind uniforms"

    .line 827
    .line 828
    invoke-static {v4, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 829
    .line 830
    .line 831
    :goto_11
    iget v9, v1, Lon4;->e:I

    .line 832
    .line 833
    const/16 v13, 0xc

    .line 834
    .line 835
    iget-object v14, v5, Lnn4;->b:Ljava/nio/FloatBuffer;

    .line 836
    .line 837
    const/4 v10, 0x3

    .line 838
    const/16 v11, 0x1406

    .line 839
    .line 840
    const/4 v12, 0x0

    .line 841
    invoke-static/range {v9 .. v14}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 842
    .line 843
    .line 844
    :try_start_10
    invoke-static {}, Lur2;->n()V
    :try_end_10
    .catch Lio/bidmachine/media3/common/util/GlUtil$GlException; {:try_start_10 .. :try_end_10} :catch_9

    .line 845
    .line 846
    .line 847
    goto :goto_12

    .line 848
    :catch_9
    move-exception v0

    .line 849
    const-string v2, "Failed to load position data"

    .line 850
    .line 851
    invoke-static {v4, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 852
    .line 853
    .line 854
    :goto_12
    iget v9, v1, Lon4;->f:I

    .line 855
    .line 856
    const/16 v13, 0x8

    .line 857
    .line 858
    iget-object v14, v5, Lnn4;->c:Ljava/nio/FloatBuffer;

    .line 859
    .line 860
    const/4 v10, 0x2

    .line 861
    const/16 v11, 0x1406

    .line 862
    .line 863
    const/4 v12, 0x0

    .line 864
    invoke-static/range {v9 .. v14}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 865
    .line 866
    .line 867
    :try_start_11
    invoke-static {}, Lur2;->n()V
    :try_end_11
    .catch Lio/bidmachine/media3/common/util/GlUtil$GlException; {:try_start_11 .. :try_end_11} :catch_a

    .line 868
    .line 869
    .line 870
    goto :goto_13

    .line 871
    :catch_a
    move-exception v0

    .line 872
    const-string v1, "Failed to load texture data"

    .line 873
    .line 874
    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 875
    .line 876
    .line 877
    :goto_13
    iget v0, v5, Lnn4;->d:I

    .line 878
    .line 879
    iget v1, v5, Lnn4;->a:I

    .line 880
    .line 881
    invoke-static {v0, v8, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 882
    .line 883
    .line 884
    :try_start_12
    invoke-static {}, Lur2;->n()V
    :try_end_12
    .catch Lio/bidmachine/media3/common/util/GlUtil$GlException; {:try_start_12 .. :try_end_12} :catch_b

    .line 885
    .line 886
    .line 887
    goto :goto_14

    .line 888
    :catch_b
    move-exception v0

    .line 889
    const-string v1, "Failed to render"

    .line 890
    .line 891
    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 892
    .line 893
    .line 894
    :goto_14
    return-void

    .line 895
    :catchall_3
    move-exception v0

    .line 896
    :try_start_13
    monitor-exit p0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 897
    throw v0

    .line 898
    nop

    .line 899
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 12

    .line 1
    iget p1, p0, Lup5;->a:I

    .line 2
    .line 3
    const/high16 v0, 0x42b40000    # 90.0f

    .line 4
    .line 5
    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    .line 6
    .line 7
    const-wide v3, 0x4046800000000000L    # 45.0

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/high16 v5, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    packed-switch p1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-static {v6, v6, p2, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 19
    .line 20
    .line 21
    int-to-float p1, p2

    .line 22
    int-to-float p2, p3

    .line 23
    div-float v9, p1, p2

    .line 24
    .line 25
    cmpl-float p1, v9, v5

    .line 26
    .line 27
    if-lez p1, :cond_0

    .line 28
    .line 29
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide p1

    .line 33
    invoke-static {p1, p2}, Ljava/lang/Math;->tan(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    float-to-double v3, v9

    .line 38
    div-double/2addr p1, v3

    .line 39
    invoke-static {p1, p2}, Ljava/lang/Math;->atan(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide p1

    .line 47
    mul-double/2addr p1, v1

    .line 48
    double-to-float v0, p1

    .line 49
    :cond_0
    move v8, v0

    .line 50
    const v10, 0x3dcccccd    # 0.1f

    .line 51
    .line 52
    .line 53
    const/high16 v11, 0x42c80000    # 100.0f

    .line 54
    .line 55
    iget-object v6, p0, Lup5;->b:[F

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    invoke-static/range {v6 .. v11}, Landroid/opengl/Matrix;->perspectiveM([FIFFFF)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_0
    invoke-static {v6, v6, p2, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 63
    .line 64
    .line 65
    int-to-float p1, p2

    .line 66
    int-to-float p2, p3

    .line 67
    div-float v9, p1, p2

    .line 68
    .line 69
    cmpl-float p1, v9, v5

    .line 70
    .line 71
    if-lez p1, :cond_1

    .line 72
    .line 73
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 74
    .line 75
    .line 76
    move-result-wide p1

    .line 77
    invoke-static {p1, p2}, Ljava/lang/Math;->tan(D)D

    .line 78
    .line 79
    .line 80
    move-result-wide p1

    .line 81
    float-to-double v3, v9

    .line 82
    div-double/2addr p1, v3

    .line 83
    invoke-static {p1, p2}, Ljava/lang/Math;->atan(D)D

    .line 84
    .line 85
    .line 86
    move-result-wide p1

    .line 87
    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    .line 88
    .line 89
    .line 90
    move-result-wide p1

    .line 91
    mul-double/2addr p1, v1

    .line 92
    double-to-float v0, p1

    .line 93
    :cond_1
    move v8, v0

    .line 94
    const v10, 0x3dcccccd    # 0.1f

    .line 95
    .line 96
    .line 97
    const/high16 v11, 0x42c80000    # 100.0f

    .line 98
    .line 99
    iget-object v6, p0, Lup5;->b:[F

    .line 100
    .line 101
    const/4 v7, 0x0

    .line 102
    invoke-static/range {v6 .. v11}, Landroid/opengl/Matrix;->perspectiveM([FIFFFF)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final declared-synchronized onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 3

    .line 1
    iget p1, p0, Lup5;->a:I

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object p1, p0, Lup5;->l:Landroid/opengl/GLSurfaceView;

    .line 8
    .line 9
    check-cast p1, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    .line 10
    .line 11
    iget-object p2, p0, Lup5;->k:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p2, Lv95;

    .line 14
    .line 15
    invoke-virtual {p2}, Lv95;->b()Landroid/graphics/SurfaceTexture;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    sget v0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->l:I

    .line 20
    .line 21
    iget-object v0, p1, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->e:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v1, Ljh4;

    .line 24
    .line 25
    const/16 v2, 0x19

    .line 26
    .line 27
    invoke-direct {v1, v2, p1, p2}, Ljh4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p1

    .line 38
    :pswitch_0
    :try_start_2
    iget-object p1, p0, Lup5;->l:Landroid/opengl/GLSurfaceView;

    .line 39
    .line 40
    check-cast p1, Lio/bidmachine/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    .line 41
    .line 42
    iget-object p2, p0, Lup5;->k:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p2, Lu95;

    .line 45
    .line 46
    invoke-virtual {p2}, Lu95;->b()Landroid/graphics/SurfaceTexture;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    sget v0, Lio/bidmachine/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->l:I

    .line 51
    .line 52
    iget-object v0, p1, Lio/bidmachine/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->e:Landroid/os/Handler;

    .line 53
    .line 54
    new-instance v1, Ljh4;

    .line 55
    .line 56
    const/16 v2, 0x18

    .line 57
    .line 58
    invoke-direct {v1, v2, p1, p2}, Ljh4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 62
    .line 63
    .line 64
    monitor-exit p0

    .line 65
    return-void

    .line 66
    :catchall_1
    move-exception p1

    .line 67
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 68
    throw p1

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
