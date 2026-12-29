.class public final Lba2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lil1;
.implements Ljl1;


# static fields
.field public static final m:[F

.field public static final n:[F


# instance fields
.field public final synthetic a:I

.field public final b:[Z

.field public c:J

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:J

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, Lba2;->m:[F

    .line 8
    .line 9
    new-array v0, v0, [F

    .line 10
    .line 11
    fill-array-data v0, :array_1

    .line 12
    .line 13
    .line 14
    sput-object v0, Lba2;->n:[F

    .line 15
    .line 16
    return-void

    .line 17
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Lke4;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lba2;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lba2;->g:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x4

    .line 10
    new-array p1, p1, [Z

    .line 11
    .line 12
    iput-object p1, p0, Lba2;->b:[Z

    .line 13
    .line 14
    new-instance p1, Lz92;

    .line 15
    .line 16
    invoke-direct {p1, v0}, Lz92;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x80

    .line 20
    .line 21
    new-array v1, v1, [B

    .line 22
    .line 23
    iput-object v1, p1, Lz92;->f:[B

    .line 24
    .line 25
    iput-object p1, p0, Lba2;->i:Ljava/lang/Object;

    .line 26
    .line 27
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    iput-wide v1, p0, Lba2;->f:J

    .line 33
    .line 34
    new-instance p1, Lay3;

    .line 35
    .line 36
    const/16 v1, 0xb2

    .line 37
    .line 38
    invoke-direct {p1, v1, v0}, Lay3;-><init>(II)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lba2;->j:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance p1, Lwa4;

    .line 44
    .line 45
    invoke-direct {p1}, Lwa4;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lba2;->h:Ljava/lang/Object;

    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>(Lxi2;)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lba2;->a:I

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object p1, p0, Lba2;->g:Ljava/lang/Object;

    const/4 p1, 0x4

    .line 53
    new-array p1, p1, [Z

    iput-object p1, p0, Lba2;->b:[Z

    .line 54
    new-instance p1, Lz92;

    .line 55
    invoke-direct {p1, v0}, Lz92;-><init>(I)V

    const/16 v1, 0x80

    .line 56
    new-array v1, v1, [B

    iput-object v1, p1, Lz92;->f:[B

    .line 57
    iput-object p1, p0, Lba2;->i:Ljava/lang/Object;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 58
    iput-wide v1, p0, Lba2;->f:J

    .line 59
    new-instance p1, Lay3;

    const/16 v1, 0xb2

    invoke-direct {p1, v1, v0}, Lay3;-><init>(II)V

    iput-object p1, p0, Lba2;->j:Ljava/lang/Object;

    .line 60
    new-instance p1, Lva4;

    invoke-direct {p1}, Lva4;-><init>()V

    iput-object p1, p0, Lba2;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    iget v0, p0, Lba2;->a:I

    .line 2
    .line 3
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    iget-object v5, p0, Lba2;->j:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v6, -0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    iget-object v8, p0, Lba2;->i:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, p0, Lba2;->b:[Z

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    invoke-static {v9}, Lma6;->rr([Z)V

    .line 22
    .line 23
    .line 24
    check-cast v8, Lz92;

    .line 25
    .line 26
    iput-boolean v7, v8, Lz92;->b:Z

    .line 27
    .line 28
    iput v7, v8, Lz92;->d:I

    .line 29
    .line 30
    iput v7, v8, Lz92;->c:I

    .line 31
    .line 32
    iget-object v0, p0, Lba2;->k:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Laa2;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iput-boolean v7, v0, Laa2;->b:Z

    .line 39
    .line 40
    iput-boolean v7, v0, Laa2;->c:Z

    .line 41
    .line 42
    iput-boolean v7, v0, Laa2;->d:Z

    .line 43
    .line 44
    iput v6, v0, Laa2;->e:I

    .line 45
    .line 46
    :cond_0
    check-cast v5, Lay3;

    .line 47
    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    invoke-virtual {v5}, Lay3;->c()V

    .line 51
    .line 52
    .line 53
    :cond_1
    iput-wide v3, p0, Lba2;->c:J

    .line 54
    .line 55
    iput-wide v1, p0, Lba2;->f:J

    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_0
    invoke-static {v9}, Le25;->k([Z)V

    .line 59
    .line 60
    .line 61
    check-cast v8, Lz92;

    .line 62
    .line 63
    iput-boolean v7, v8, Lz92;->b:Z

    .line 64
    .line 65
    iput v7, v8, Lz92;->d:I

    .line 66
    .line 67
    iput v7, v8, Lz92;->c:I

    .line 68
    .line 69
    iget-object v0, p0, Lba2;->k:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Laa2;

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    iput-boolean v7, v0, Laa2;->b:Z

    .line 76
    .line 77
    iput-boolean v7, v0, Laa2;->c:Z

    .line 78
    .line 79
    iput-boolean v7, v0, Laa2;->d:Z

    .line 80
    .line 81
    iput v6, v0, Laa2;->e:I

    .line 82
    .line 83
    :cond_2
    check-cast v5, Lay3;

    .line 84
    .line 85
    if-eqz v5, :cond_3

    .line 86
    .line 87
    invoke-virtual {v5}, Lay3;->c()V

    .line 88
    .line 89
    .line 90
    :cond_3
    iput-wide v3, p0, Lba2;->c:J

    .line 91
    .line 92
    iput-wide v1, p0, Lba2;->f:J

    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lwa4;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lba2;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lwa4;

    .line 8
    .line 9
    iget-object v3, v0, Lba2;->i:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lz92;

    .line 12
    .line 13
    iget-object v4, v0, Lba2;->j:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lay3;

    .line 16
    .line 17
    iget-object v5, v0, Lba2;->k:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Laa2;

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v5, v0, Lba2;->l:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v5, Lh66;

    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget v5, v1, Lwa4;->b:I

    .line 32
    .line 33
    iget v6, v1, Lwa4;->c:I

    .line 34
    .line 35
    iget-object v7, v1, Lwa4;->a:[B

    .line 36
    .line 37
    iget-wide v8, v0, Lba2;->c:J

    .line 38
    .line 39
    invoke-virtual {v1}, Lwa4;->a()I

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    int-to-long v10, v10

    .line 44
    add-long/2addr v8, v10

    .line 45
    iput-wide v8, v0, Lba2;->c:J

    .line 46
    .line 47
    iget-object v8, v0, Lba2;->l:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v8, Lh66;

    .line 50
    .line 51
    invoke-virtual {v1}, Lwa4;->a()I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    invoke-interface {v8, v9, v1}, Lh66;->g(ILwa4;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-object v8, v0, Lba2;->b:[Z

    .line 59
    .line 60
    invoke-static {v7, v5, v6, v8}, Lma6;->zz([BII[Z)I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-ne v8, v6, :cond_2

    .line 65
    .line 66
    iget-boolean v1, v0, Lba2;->e:Z

    .line 67
    .line 68
    if-nez v1, :cond_0

    .line 69
    .line 70
    invoke-virtual {v3, v5, v6, v7}, Lz92;->a(II[B)V

    .line 71
    .line 72
    .line 73
    :cond_0
    iget-object v0, v0, Lba2;->k:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Laa2;

    .line 76
    .line 77
    invoke-virtual {v0, v5, v6, v7}, Laa2;->a(II[B)V

    .line 78
    .line 79
    .line 80
    if-eqz v4, :cond_1

    .line 81
    .line 82
    invoke-virtual {v4, v5, v6, v7}, Lay3;->a(II[B)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void

    .line 86
    :cond_2
    iget-object v9, v1, Lwa4;->a:[B

    .line 87
    .line 88
    add-int/lit8 v10, v8, 0x3

    .line 89
    .line 90
    aget-byte v9, v9, v10

    .line 91
    .line 92
    and-int/lit16 v11, v9, 0xff

    .line 93
    .line 94
    sub-int v12, v8, v5

    .line 95
    .line 96
    iget-boolean v13, v0, Lba2;->e:Z

    .line 97
    .line 98
    if-nez v13, :cond_19

    .line 99
    .line 100
    if-lez v12, :cond_3

    .line 101
    .line 102
    invoke-virtual {v3, v5, v8, v7}, Lz92;->a(II[B)V

    .line 103
    .line 104
    .line 105
    :cond_3
    if-gez v12, :cond_4

    .line 106
    .line 107
    neg-int v13, v12

    .line 108
    goto :goto_1

    .line 109
    :cond_4
    const/4 v13, 0x0

    .line 110
    :goto_1
    iget v14, v3, Lz92;->c:I

    .line 111
    .line 112
    if-eqz v14, :cond_17

    .line 113
    .line 114
    const-string v15, "H263Reader"

    .line 115
    .line 116
    move/from16 v16, v6

    .line 117
    .line 118
    const-string v6, "Unexpected start code value"

    .line 119
    .line 120
    move/from16 v17, v10

    .line 121
    .line 122
    const/4 v10, 0x1

    .line 123
    if-eq v14, v10, :cond_15

    .line 124
    .line 125
    const/4 v10, 0x2

    .line 126
    if-eq v14, v10, :cond_13

    .line 127
    .line 128
    const/4 v10, 0x4

    .line 129
    move/from16 v18, v13

    .line 130
    .line 131
    const/4 v13, 0x3

    .line 132
    if-eq v14, v13, :cond_11

    .line 133
    .line 134
    if-ne v14, v10, :cond_10

    .line 135
    .line 136
    const/16 v6, 0xb3

    .line 137
    .line 138
    if-eq v11, v6, :cond_6

    .line 139
    .line 140
    const/16 v6, 0xb5

    .line 141
    .line 142
    if-ne v11, v6, :cond_5

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_5
    move-object/from16 v18, v2

    .line 146
    .line 147
    move/from16 v19, v12

    .line 148
    .line 149
    const/4 v12, 0x0

    .line 150
    goto/16 :goto_7

    .line 151
    .line 152
    :cond_6
    :goto_2
    iget v6, v3, Lz92;->d:I

    .line 153
    .line 154
    sub-int v6, v6, v18

    .line 155
    .line 156
    iput v6, v3, Lz92;->d:I

    .line 157
    .line 158
    const/4 v6, 0x0

    .line 159
    iput-boolean v6, v3, Lz92;->b:Z

    .line 160
    .line 161
    iget-object v9, v0, Lba2;->l:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v9, Lh66;

    .line 164
    .line 165
    iget v13, v3, Lz92;->e:I

    .line 166
    .line 167
    iget-object v14, v0, Lba2;->d:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    iget-object v10, v3, Lz92;->f:[B

    .line 173
    .line 174
    iget v6, v3, Lz92;->d:I

    .line 175
    .line 176
    invoke-static {v10, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    new-instance v10, Lo80;

    .line 181
    .line 182
    array-length v1, v6

    .line 183
    move-object/from16 v18, v2

    .line 184
    .line 185
    move/from16 v19, v12

    .line 186
    .line 187
    const/4 v2, 0x3

    .line 188
    const/4 v12, 0x0

    .line 189
    invoke-direct {v10, v6, v1, v2, v12}, Lo80;-><init>([BIIB)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v10, v13}, Lo80;->v(I)V

    .line 193
    .line 194
    .line 195
    const/4 v1, 0x4

    .line 196
    invoke-virtual {v10, v1}, Lo80;->v(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v10}, Lo80;->t()V

    .line 200
    .line 201
    .line 202
    const/16 v12, 0x8

    .line 203
    .line 204
    invoke-virtual {v10, v12}, Lo80;->u(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v10}, Lo80;->h()Z

    .line 208
    .line 209
    .line 210
    move-result v13

    .line 211
    if-eqz v13, :cond_7

    .line 212
    .line 213
    invoke-virtual {v10, v1}, Lo80;->u(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v10, v2}, Lo80;->u(I)V

    .line 217
    .line 218
    .line 219
    :cond_7
    invoke-virtual {v10, v1}, Lo80;->i(I)I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    const-string v13, "Invalid aspect ratio"

    .line 224
    .line 225
    const/16 v2, 0xf

    .line 226
    .line 227
    if-ne v1, v2, :cond_9

    .line 228
    .line 229
    invoke-virtual {v10, v12}, Lo80;->i(I)I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    invoke-virtual {v10, v12}, Lo80;->i(I)I

    .line 234
    .line 235
    .line 236
    move-result v12

    .line 237
    if-nez v12, :cond_8

    .line 238
    .line 239
    invoke-static {v15, v13}, Lur2;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_8
    int-to-float v1, v1

    .line 244
    int-to-float v12, v12

    .line 245
    div-float/2addr v1, v12

    .line 246
    goto :goto_4

    .line 247
    :cond_9
    const/4 v12, 0x7

    .line 248
    if-ge v1, v12, :cond_a

    .line 249
    .line 250
    sget-object v12, Lba2;->n:[F

    .line 251
    .line 252
    aget v1, v12, v1

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_a
    invoke-static {v15, v13}, Lur2;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :goto_3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 259
    .line 260
    :goto_4
    invoke-virtual {v10}, Lo80;->h()Z

    .line 261
    .line 262
    .line 263
    move-result v12

    .line 264
    if-eqz v12, :cond_b

    .line 265
    .line 266
    const/4 v12, 0x2

    .line 267
    invoke-virtual {v10, v12}, Lo80;->u(I)V

    .line 268
    .line 269
    .line 270
    const/4 v12, 0x1

    .line 271
    invoke-virtual {v10, v12}, Lo80;->u(I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v10}, Lo80;->h()Z

    .line 275
    .line 276
    .line 277
    move-result v12

    .line 278
    if-eqz v12, :cond_b

    .line 279
    .line 280
    invoke-virtual {v10, v2}, Lo80;->u(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v10}, Lo80;->t()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v10, v2}, Lo80;->u(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v10}, Lo80;->t()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v10, v2}, Lo80;->u(I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v10}, Lo80;->t()V

    .line 296
    .line 297
    .line 298
    const/4 v13, 0x3

    .line 299
    invoke-virtual {v10, v13}, Lo80;->u(I)V

    .line 300
    .line 301
    .line 302
    const/16 v12, 0xb

    .line 303
    .line 304
    invoke-virtual {v10, v12}, Lo80;->u(I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v10}, Lo80;->t()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v10, v2}, Lo80;->u(I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v10}, Lo80;->t()V

    .line 314
    .line 315
    .line 316
    :cond_b
    const/4 v12, 0x2

    .line 317
    invoke-virtual {v10, v12}, Lo80;->i(I)I

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    if-eqz v2, :cond_c

    .line 322
    .line 323
    const-string v2, "Unhandled video object layer shape"

    .line 324
    .line 325
    invoke-static {v15, v2}, Lur2;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    :cond_c
    invoke-virtual {v10}, Lo80;->t()V

    .line 329
    .line 330
    .line 331
    const/16 v2, 0x10

    .line 332
    .line 333
    invoke-virtual {v10, v2}, Lo80;->i(I)I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    invoke-virtual {v10}, Lo80;->t()V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v10}, Lo80;->h()Z

    .line 341
    .line 342
    .line 343
    move-result v12

    .line 344
    if-eqz v12, :cond_f

    .line 345
    .line 346
    if-nez v2, :cond_d

    .line 347
    .line 348
    const-string v2, "Invalid vop_increment_time_resolution"

    .line 349
    .line 350
    invoke-static {v15, v2}, Lur2;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    goto :goto_6

    .line 354
    :cond_d
    add-int/lit8 v2, v2, -0x1

    .line 355
    .line 356
    const/4 v12, 0x0

    .line 357
    :goto_5
    if-lez v2, :cond_e

    .line 358
    .line 359
    add-int/lit8 v12, v12, 0x1

    .line 360
    .line 361
    shr-int/lit8 v2, v2, 0x1

    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_e
    invoke-virtual {v10, v12}, Lo80;->u(I)V

    .line 365
    .line 366
    .line 367
    :cond_f
    :goto_6
    invoke-virtual {v10}, Lo80;->t()V

    .line 368
    .line 369
    .line 370
    const/16 v2, 0xd

    .line 371
    .line 372
    invoke-virtual {v10, v2}, Lo80;->i(I)I

    .line 373
    .line 374
    .line 375
    move-result v12

    .line 376
    invoke-virtual {v10}, Lo80;->t()V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v10, v2}, Lo80;->i(I)I

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    invoke-virtual {v10}, Lo80;->t()V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v10}, Lo80;->t()V

    .line 387
    .line 388
    .line 389
    new-instance v10, Lz02;

    .line 390
    .line 391
    invoke-direct {v10}, Lz02;-><init>()V

    .line 392
    .line 393
    .line 394
    iput-object v14, v10, Lz02;->a:Ljava/lang/String;

    .line 395
    .line 396
    const-string v13, "video/mp2t"

    .line 397
    .line 398
    invoke-static {v13}, Lft3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v13

    .line 402
    iput-object v13, v10, Lz02;->n:Ljava/lang/String;

    .line 403
    .line 404
    const-string v13, "video/mp4v-es"

    .line 405
    .line 406
    invoke-static {v13}, Lft3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v13

    .line 410
    iput-object v13, v10, Lz02;->o:Ljava/lang/String;

    .line 411
    .line 412
    iput v12, v10, Lz02;->v:I

    .line 413
    .line 414
    iput v2, v10, Lz02;->w:I

    .line 415
    .line 416
    iput v1, v10, Lz02;->ab:F

    .line 417
    .line 418
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    iput-object v1, v10, Lz02;->r:Ljava/util/List;

    .line 423
    .line 424
    invoke-static {v10, v9}, Luu4;->y(Lz02;Lh66;)V

    .line 425
    .line 426
    .line 427
    const/4 v10, 0x1

    .line 428
    iput-boolean v10, v0, Lba2;->e:Z

    .line 429
    .line 430
    goto/16 :goto_8

    .line 431
    .line 432
    :cond_10
    invoke-static {}, Ll57;->n()V

    .line 433
    .line 434
    .line 435
    return-void

    .line 436
    :cond_11
    move-object/from16 v18, v2

    .line 437
    .line 438
    move/from16 v19, v12

    .line 439
    .line 440
    and-int/lit16 v1, v9, 0xf0

    .line 441
    .line 442
    const/16 v2, 0x20

    .line 443
    .line 444
    if-eq v1, v2, :cond_12

    .line 445
    .line 446
    invoke-static {v15, v6}, Lur2;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    const/4 v12, 0x0

    .line 450
    iput-boolean v12, v3, Lz92;->b:Z

    .line 451
    .line 452
    iput v12, v3, Lz92;->d:I

    .line 453
    .line 454
    iput v12, v3, Lz92;->c:I

    .line 455
    .line 456
    goto :goto_7

    .line 457
    :cond_12
    const/4 v12, 0x0

    .line 458
    iget v1, v3, Lz92;->d:I

    .line 459
    .line 460
    iput v1, v3, Lz92;->e:I

    .line 461
    .line 462
    const/4 v1, 0x4

    .line 463
    iput v1, v3, Lz92;->c:I

    .line 464
    .line 465
    goto :goto_7

    .line 466
    :cond_13
    move-object/from16 v18, v2

    .line 467
    .line 468
    move/from16 v19, v12

    .line 469
    .line 470
    const/4 v12, 0x0

    .line 471
    const/16 v1, 0x1f

    .line 472
    .line 473
    if-le v11, v1, :cond_14

    .line 474
    .line 475
    invoke-static {v15, v6}, Lur2;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    iput-boolean v12, v3, Lz92;->b:Z

    .line 479
    .line 480
    iput v12, v3, Lz92;->d:I

    .line 481
    .line 482
    iput v12, v3, Lz92;->c:I

    .line 483
    .line 484
    goto :goto_7

    .line 485
    :cond_14
    const/4 v13, 0x3

    .line 486
    iput v13, v3, Lz92;->c:I

    .line 487
    .line 488
    goto :goto_7

    .line 489
    :cond_15
    move-object/from16 v18, v2

    .line 490
    .line 491
    move/from16 v19, v12

    .line 492
    .line 493
    const/16 v1, 0xb5

    .line 494
    .line 495
    const/4 v12, 0x0

    .line 496
    if-eq v11, v1, :cond_16

    .line 497
    .line 498
    invoke-static {v15, v6}, Lur2;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    iput-boolean v12, v3, Lz92;->b:Z

    .line 502
    .line 503
    iput v12, v3, Lz92;->d:I

    .line 504
    .line 505
    iput v12, v3, Lz92;->c:I

    .line 506
    .line 507
    goto :goto_7

    .line 508
    :cond_16
    const/4 v10, 0x2

    .line 509
    iput v10, v3, Lz92;->c:I

    .line 510
    .line 511
    goto :goto_7

    .line 512
    :cond_17
    move-object/from16 v18, v2

    .line 513
    .line 514
    move/from16 v16, v6

    .line 515
    .line 516
    move/from16 v17, v10

    .line 517
    .line 518
    move/from16 v19, v12

    .line 519
    .line 520
    const/4 v12, 0x0

    .line 521
    const/16 v1, 0xb0

    .line 522
    .line 523
    if-ne v11, v1, :cond_18

    .line 524
    .line 525
    const/4 v10, 0x1

    .line 526
    iput v10, v3, Lz92;->c:I

    .line 527
    .line 528
    iput-boolean v10, v3, Lz92;->b:Z

    .line 529
    .line 530
    :cond_18
    :goto_7
    sget-object v1, Lz92;->h:[B

    .line 531
    .line 532
    const/4 v13, 0x3

    .line 533
    invoke-virtual {v3, v12, v13, v1}, Lz92;->a(II[B)V

    .line 534
    .line 535
    .line 536
    goto :goto_8

    .line 537
    :cond_19
    move-object/from16 v18, v2

    .line 538
    .line 539
    move/from16 v16, v6

    .line 540
    .line 541
    move/from16 v17, v10

    .line 542
    .line 543
    move/from16 v19, v12

    .line 544
    .line 545
    :goto_8
    iget-object v1, v0, Lba2;->k:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v1, Laa2;

    .line 548
    .line 549
    invoke-virtual {v1, v5, v8, v7}, Laa2;->a(II[B)V

    .line 550
    .line 551
    .line 552
    if-eqz v4, :cond_1d

    .line 553
    .line 554
    if-lez v19, :cond_1a

    .line 555
    .line 556
    invoke-virtual {v4, v5, v8, v7}, Lay3;->a(II[B)V

    .line 557
    .line 558
    .line 559
    const/4 v1, 0x0

    .line 560
    goto :goto_9

    .line 561
    :cond_1a
    move/from16 v1, v19

    .line 562
    .line 563
    neg-int v1, v1

    .line 564
    :goto_9
    invoke-virtual {v4, v1}, Lay3;->b(I)Z

    .line 565
    .line 566
    .line 567
    move-result v1

    .line 568
    if-eqz v1, :cond_1b

    .line 569
    .line 570
    iget-object v1, v4, Lay3;->e:[B

    .line 571
    .line 572
    iget v2, v4, Lay3;->f:I

    .line 573
    .line 574
    invoke-static {v2, v1}, Lma6;->U(I[B)I

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    sget-object v2, Lgf6;->a:Ljava/lang/String;

    .line 579
    .line 580
    iget-object v2, v4, Lay3;->e:[B

    .line 581
    .line 582
    move-object/from16 v5, v18

    .line 583
    .line 584
    invoke-virtual {v5, v1, v2}, Lwa4;->hh(I[B)V

    .line 585
    .line 586
    .line 587
    iget-object v1, v0, Lba2;->g:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v1, Lke4;

    .line 590
    .line 591
    iget-wide v9, v0, Lba2;->f:J

    .line 592
    .line 593
    invoke-virtual {v1, v9, v10, v5}, Lke4;->g(JLwa4;)V

    .line 594
    .line 595
    .line 596
    goto :goto_a

    .line 597
    :cond_1b
    move-object/from16 v5, v18

    .line 598
    .line 599
    :goto_a
    const/16 v1, 0xb2

    .line 600
    .line 601
    if-ne v11, v1, :cond_1c

    .line 602
    .line 603
    move-object/from16 v1, p1

    .line 604
    .line 605
    iget-object v2, v1, Lwa4;->a:[B

    .line 606
    .line 607
    add-int/lit8 v6, v8, 0x2

    .line 608
    .line 609
    aget-byte v2, v2, v6

    .line 610
    .line 611
    const/4 v10, 0x1

    .line 612
    if-ne v2, v10, :cond_1e

    .line 613
    .line 614
    invoke-virtual {v4, v11}, Lay3;->d(I)V

    .line 615
    .line 616
    .line 617
    goto :goto_c

    .line 618
    :cond_1c
    move-object/from16 v1, p1

    .line 619
    .line 620
    :goto_b
    const/4 v10, 0x1

    .line 621
    goto :goto_c

    .line 622
    :cond_1d
    move-object/from16 v1, p1

    .line 623
    .line 624
    move-object/from16 v5, v18

    .line 625
    .line 626
    goto :goto_b

    .line 627
    :cond_1e
    :goto_c
    sub-int v6, v16, v8

    .line 628
    .line 629
    iget-wide v8, v0, Lba2;->c:J

    .line 630
    .line 631
    int-to-long v12, v6

    .line 632
    sub-long/2addr v8, v12

    .line 633
    iget-object v2, v0, Lba2;->k:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast v2, Laa2;

    .line 636
    .line 637
    iget-boolean v12, v0, Lba2;->e:Z

    .line 638
    .line 639
    invoke-virtual {v2, v8, v9, v6, v12}, Laa2;->b(JIZ)V

    .line 640
    .line 641
    .line 642
    iget-object v2, v0, Lba2;->k:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v2, Laa2;

    .line 645
    .line 646
    iget-wide v8, v0, Lba2;->f:J

    .line 647
    .line 648
    iput v11, v2, Laa2;->e:I

    .line 649
    .line 650
    const/4 v12, 0x0

    .line 651
    iput-boolean v12, v2, Laa2;->d:Z

    .line 652
    .line 653
    const/16 v6, 0xb6

    .line 654
    .line 655
    if-eq v11, v6, :cond_20

    .line 656
    .line 657
    const/16 v12, 0xb3

    .line 658
    .line 659
    if-ne v11, v12, :cond_1f

    .line 660
    .line 661
    goto :goto_d

    .line 662
    :cond_1f
    const/4 v12, 0x0

    .line 663
    goto :goto_e

    .line 664
    :cond_20
    :goto_d
    move v12, v10

    .line 665
    :goto_e
    iput-boolean v12, v2, Laa2;->b:Z

    .line 666
    .line 667
    if-ne v11, v6, :cond_21

    .line 668
    .line 669
    move v15, v10

    .line 670
    goto :goto_f

    .line 671
    :cond_21
    const/4 v15, 0x0

    .line 672
    :goto_f
    iput-boolean v15, v2, Laa2;->c:Z

    .line 673
    .line 674
    const/4 v12, 0x0

    .line 675
    iput v12, v2, Laa2;->f:I

    .line 676
    .line 677
    iput-wide v8, v2, Laa2;->h:J

    .line 678
    .line 679
    move-object v2, v5

    .line 680
    move/from16 v6, v16

    .line 681
    .line 682
    move/from16 v5, v17

    .line 683
    .line 684
    goto/16 :goto_0
.end method

.method public d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lba2;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Laa2;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lba2;->k:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Laa2;

    .line 11
    .line 12
    iget-wide v1, p0, Lba2;->c:J

    .line 13
    .line 14
    iget-boolean v3, p0, Lba2;->e:Z

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-virtual {v0, v1, v2, v4, v3}, Laa2;->b(JIZ)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lba2;->k:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Laa2;

    .line 23
    .line 24
    iput-boolean v4, p0, Laa2;->b:Z

    .line 25
    .line 26
    iput-boolean v4, p0, Laa2;->c:Z

    .line 27
    .line 28
    iput-boolean v4, p0, Laa2;->d:Z

    .line 29
    .line 30
    const/4 v0, -0x1

    .line 31
    iput v0, p0, Laa2;->e:I

    .line 32
    .line 33
    return-void
.end method

.method public e(Lmt1;Lt86;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lt86;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lt86;->b()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Lt86;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lba2;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Lt86;->b()V

    .line 12
    .line 13
    .line 14
    iget v0, p2, Lt86;->e:I

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-interface {p1, v0, v1}, Lmt1;->t(II)Lh66;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lba2;->l:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v1, Laa2;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-direct {v1, v0, v2}, Laa2;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lba2;->k:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object p0, p0, Lba2;->g:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lke4;

    .line 34
    .line 35
    invoke-virtual {p0, p1, p2}, Lke4;->k(Lmt1;Lt86;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public g(Lva4;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lba2;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lva4;

    .line 8
    .line 9
    iget-object v3, v0, Lba2;->i:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lz92;

    .line 12
    .line 13
    iget-object v4, v0, Lba2;->j:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lay3;

    .line 16
    .line 17
    iget-object v5, v0, Lba2;->k:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Laa2;

    .line 20
    .line 21
    invoke-static {v5}, Lzc3;->j(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v5, v0, Lba2;->l:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v5, Lg66;

    .line 27
    .line 28
    invoke-static {v5}, Lzc3;->j(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget v5, v1, Lva4;->b:I

    .line 32
    .line 33
    iget v6, v1, Lva4;->c:I

    .line 34
    .line 35
    iget-object v7, v1, Lva4;->a:[B

    .line 36
    .line 37
    iget-wide v8, v0, Lba2;->c:J

    .line 38
    .line 39
    invoke-virtual {v1}, Lva4;->a()I

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    int-to-long v10, v10

    .line 44
    add-long/2addr v8, v10

    .line 45
    iput-wide v8, v0, Lba2;->c:J

    .line 46
    .line 47
    iget-object v8, v0, Lba2;->l:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v8, Lg66;

    .line 50
    .line 51
    invoke-virtual {v1}, Lva4;->a()I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    const/4 v10, 0x0

    .line 56
    invoke-interface {v8, v1, v9, v10}, Lg66;->a(Lva4;II)V

    .line 57
    .line 58
    .line 59
    :goto_0
    iget-object v8, v0, Lba2;->b:[Z

    .line 60
    .line 61
    invoke-static {v7, v5, v6, v8}, Le25;->o([BII[Z)I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-ne v8, v6, :cond_2

    .line 66
    .line 67
    iget-boolean v1, v0, Lba2;->e:Z

    .line 68
    .line 69
    if-nez v1, :cond_0

    .line 70
    .line 71
    invoke-virtual {v3, v5, v6, v7}, Lz92;->a(II[B)V

    .line 72
    .line 73
    .line 74
    :cond_0
    iget-object v0, v0, Lba2;->k:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Laa2;

    .line 77
    .line 78
    invoke-virtual {v0, v5, v6, v7}, Laa2;->a(II[B)V

    .line 79
    .line 80
    .line 81
    if-eqz v4, :cond_1

    .line 82
    .line 83
    invoke-virtual {v4, v5, v6, v7}, Lay3;->a(II[B)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void

    .line 87
    :cond_2
    iget-object v9, v1, Lva4;->a:[B

    .line 88
    .line 89
    add-int/lit8 v11, v8, 0x3

    .line 90
    .line 91
    aget-byte v9, v9, v11

    .line 92
    .line 93
    and-int/lit16 v12, v9, 0xff

    .line 94
    .line 95
    sub-int v13, v8, v5

    .line 96
    .line 97
    iget-boolean v14, v0, Lba2;->e:Z

    .line 98
    .line 99
    if-nez v14, :cond_19

    .line 100
    .line 101
    if-lez v13, :cond_3

    .line 102
    .line 103
    invoke-virtual {v3, v5, v8, v7}, Lz92;->a(II[B)V

    .line 104
    .line 105
    .line 106
    :cond_3
    if-gez v13, :cond_4

    .line 107
    .line 108
    neg-int v14, v13

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    const/4 v14, 0x0

    .line 111
    :goto_1
    iget v15, v3, Lz92;->c:I

    .line 112
    .line 113
    if-eqz v15, :cond_17

    .line 114
    .line 115
    const-string v10, "H263Reader"

    .line 116
    .line 117
    move/from16 v16, v6

    .line 118
    .line 119
    const-string v6, "Unexpected start code value"

    .line 120
    .line 121
    move/from16 v17, v11

    .line 122
    .line 123
    const/4 v11, 0x1

    .line 124
    if-eq v15, v11, :cond_15

    .line 125
    .line 126
    const/4 v11, 0x2

    .line 127
    if-eq v15, v11, :cond_13

    .line 128
    .line 129
    const/4 v11, 0x4

    .line 130
    move/from16 v18, v14

    .line 131
    .line 132
    const/4 v14, 0x3

    .line 133
    if-eq v15, v14, :cond_11

    .line 134
    .line 135
    if-ne v15, v11, :cond_10

    .line 136
    .line 137
    const/16 v6, 0xb3

    .line 138
    .line 139
    if-eq v12, v6, :cond_6

    .line 140
    .line 141
    const/16 v6, 0xb5

    .line 142
    .line 143
    if-ne v12, v6, :cond_5

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_5
    move-object/from16 v18, v2

    .line 147
    .line 148
    move/from16 v19, v13

    .line 149
    .line 150
    const/4 v13, 0x0

    .line 151
    goto/16 :goto_7

    .line 152
    .line 153
    :cond_6
    :goto_2
    iget v6, v3, Lz92;->d:I

    .line 154
    .line 155
    sub-int v6, v6, v18

    .line 156
    .line 157
    iput v6, v3, Lz92;->d:I

    .line 158
    .line 159
    const/4 v6, 0x0

    .line 160
    iput-boolean v6, v3, Lz92;->b:Z

    .line 161
    .line 162
    iget-object v9, v0, Lba2;->l:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v9, Lg66;

    .line 165
    .line 166
    iget v14, v3, Lz92;->e:I

    .line 167
    .line 168
    iget-object v15, v0, Lba2;->d:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iget-object v11, v3, Lz92;->f:[B

    .line 174
    .line 175
    iget v6, v3, Lz92;->d:I

    .line 176
    .line 177
    invoke-static {v11, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    new-instance v11, Lo80;

    .line 182
    .line 183
    array-length v1, v6

    .line 184
    move-object/from16 v18, v2

    .line 185
    .line 186
    move/from16 v19, v13

    .line 187
    .line 188
    const/4 v2, 0x2

    .line 189
    const/4 v13, 0x0

    .line 190
    invoke-direct {v11, v6, v1, v2, v13}, Lo80;-><init>([BIIB)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v11, v14}, Lo80;->v(I)V

    .line 194
    .line 195
    .line 196
    const/4 v1, 0x4

    .line 197
    invoke-virtual {v11, v1}, Lo80;->v(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v11}, Lo80;->t()V

    .line 201
    .line 202
    .line 203
    const/16 v2, 0x8

    .line 204
    .line 205
    invoke-virtual {v11, v2}, Lo80;->u(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v11}, Lo80;->h()Z

    .line 209
    .line 210
    .line 211
    move-result v13

    .line 212
    if-eqz v13, :cond_7

    .line 213
    .line 214
    invoke-virtual {v11, v1}, Lo80;->u(I)V

    .line 215
    .line 216
    .line 217
    const/4 v14, 0x3

    .line 218
    invoke-virtual {v11, v14}, Lo80;->u(I)V

    .line 219
    .line 220
    .line 221
    :cond_7
    invoke-virtual {v11, v1}, Lo80;->i(I)I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    const-string v14, "Invalid aspect ratio"

    .line 226
    .line 227
    const/16 v13, 0xf

    .line 228
    .line 229
    if-ne v1, v13, :cond_9

    .line 230
    .line 231
    invoke-virtual {v11, v2}, Lo80;->i(I)I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    invoke-virtual {v11, v2}, Lo80;->i(I)I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-nez v2, :cond_8

    .line 240
    .line 241
    invoke-static {v10, v14}, Lhf2;->lI(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_8
    int-to-float v1, v1

    .line 246
    int-to-float v2, v2

    .line 247
    div-float/2addr v1, v2

    .line 248
    goto :goto_4

    .line 249
    :cond_9
    const/4 v2, 0x7

    .line 250
    if-ge v1, v2, :cond_a

    .line 251
    .line 252
    sget-object v2, Lba2;->m:[F

    .line 253
    .line 254
    aget v1, v2, v1

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_a
    invoke-static {v10, v14}, Lhf2;->lI(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :goto_3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 261
    .line 262
    :goto_4
    invoke-virtual {v11}, Lo80;->h()Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-eqz v2, :cond_b

    .line 267
    .line 268
    const/4 v2, 0x2

    .line 269
    invoke-virtual {v11, v2}, Lo80;->u(I)V

    .line 270
    .line 271
    .line 272
    const/4 v2, 0x1

    .line 273
    invoke-virtual {v11, v2}, Lo80;->u(I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v11}, Lo80;->h()Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_b

    .line 281
    .line 282
    invoke-virtual {v11, v13}, Lo80;->u(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v11}, Lo80;->t()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v11, v13}, Lo80;->u(I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v11}, Lo80;->t()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v11, v13}, Lo80;->u(I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v11}, Lo80;->t()V

    .line 298
    .line 299
    .line 300
    const/4 v14, 0x3

    .line 301
    invoke-virtual {v11, v14}, Lo80;->u(I)V

    .line 302
    .line 303
    .line 304
    const/16 v2, 0xb

    .line 305
    .line 306
    invoke-virtual {v11, v2}, Lo80;->u(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v11}, Lo80;->t()V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v11, v13}, Lo80;->u(I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v11}, Lo80;->t()V

    .line 316
    .line 317
    .line 318
    :cond_b
    const/4 v2, 0x2

    .line 319
    invoke-virtual {v11, v2}, Lo80;->i(I)I

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-eqz v2, :cond_c

    .line 324
    .line 325
    const-string v2, "Unhandled video object layer shape"

    .line 326
    .line 327
    invoke-static {v10, v2}, Lhf2;->lI(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    :cond_c
    invoke-virtual {v11}, Lo80;->t()V

    .line 331
    .line 332
    .line 333
    const/16 v2, 0x10

    .line 334
    .line 335
    invoke-virtual {v11, v2}, Lo80;->i(I)I

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    invoke-virtual {v11}, Lo80;->t()V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v11}, Lo80;->h()Z

    .line 343
    .line 344
    .line 345
    move-result v13

    .line 346
    if-eqz v13, :cond_f

    .line 347
    .line 348
    if-nez v2, :cond_d

    .line 349
    .line 350
    const-string v2, "Invalid vop_increment_time_resolution"

    .line 351
    .line 352
    invoke-static {v10, v2}, Lhf2;->lI(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    goto :goto_6

    .line 356
    :cond_d
    add-int/lit8 v2, v2, -0x1

    .line 357
    .line 358
    const/4 v10, 0x0

    .line 359
    :goto_5
    if-lez v2, :cond_e

    .line 360
    .line 361
    add-int/lit8 v10, v10, 0x1

    .line 362
    .line 363
    shr-int/lit8 v2, v2, 0x1

    .line 364
    .line 365
    goto :goto_5

    .line 366
    :cond_e
    invoke-virtual {v11, v10}, Lo80;->u(I)V

    .line 367
    .line 368
    .line 369
    :cond_f
    :goto_6
    invoke-virtual {v11}, Lo80;->t()V

    .line 370
    .line 371
    .line 372
    const/16 v2, 0xd

    .line 373
    .line 374
    invoke-virtual {v11, v2}, Lo80;->i(I)I

    .line 375
    .line 376
    .line 377
    move-result v10

    .line 378
    invoke-virtual {v11}, Lo80;->t()V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v11, v2}, Lo80;->i(I)I

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    invoke-virtual {v11}, Lo80;->t()V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v11}, Lo80;->t()V

    .line 389
    .line 390
    .line 391
    new-instance v11, Ly02;

    .line 392
    .line 393
    invoke-direct {v11}, Ly02;-><init>()V

    .line 394
    .line 395
    .line 396
    iput-object v15, v11, Ly02;->a:Ljava/lang/String;

    .line 397
    .line 398
    const-string v13, "video/mp2t"

    .line 399
    .line 400
    invoke-static {v13}, Let3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v13

    .line 404
    iput-object v13, v11, Ly02;->l:Ljava/lang/String;

    .line 405
    .line 406
    const-string v13, "video/mp4v-es"

    .line 407
    .line 408
    invoke-static {v13}, Let3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v13

    .line 412
    iput-object v13, v11, Ly02;->m:Ljava/lang/String;

    .line 413
    .line 414
    iput v10, v11, Ly02;->t:I

    .line 415
    .line 416
    iput v2, v11, Ly02;->u:I

    .line 417
    .line 418
    iput v1, v11, Ly02;->x:F

    .line 419
    .line 420
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    iput-object v1, v11, Ly02;->p:Ljava/util/List;

    .line 425
    .line 426
    invoke-static {v11, v9}, Luu4;->x(Ly02;Lg66;)V

    .line 427
    .line 428
    .line 429
    const/4 v2, 0x1

    .line 430
    iput-boolean v2, v0, Lba2;->e:Z

    .line 431
    .line 432
    goto/16 :goto_8

    .line 433
    .line 434
    :cond_10
    invoke-static {}, Ll57;->n()V

    .line 435
    .line 436
    .line 437
    return-void

    .line 438
    :cond_11
    move-object/from16 v18, v2

    .line 439
    .line 440
    move/from16 v19, v13

    .line 441
    .line 442
    and-int/lit16 v1, v9, 0xf0

    .line 443
    .line 444
    const/16 v2, 0x20

    .line 445
    .line 446
    if-eq v1, v2, :cond_12

    .line 447
    .line 448
    invoke-static {v10, v6}, Lhf2;->lI(Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    const/4 v13, 0x0

    .line 452
    iput-boolean v13, v3, Lz92;->b:Z

    .line 453
    .line 454
    iput v13, v3, Lz92;->d:I

    .line 455
    .line 456
    iput v13, v3, Lz92;->c:I

    .line 457
    .line 458
    goto :goto_7

    .line 459
    :cond_12
    const/4 v13, 0x0

    .line 460
    iget v1, v3, Lz92;->d:I

    .line 461
    .line 462
    iput v1, v3, Lz92;->e:I

    .line 463
    .line 464
    const/4 v1, 0x4

    .line 465
    iput v1, v3, Lz92;->c:I

    .line 466
    .line 467
    goto :goto_7

    .line 468
    :cond_13
    move-object/from16 v18, v2

    .line 469
    .line 470
    move/from16 v19, v13

    .line 471
    .line 472
    const/4 v13, 0x0

    .line 473
    const/16 v1, 0x1f

    .line 474
    .line 475
    if-le v12, v1, :cond_14

    .line 476
    .line 477
    invoke-static {v10, v6}, Lhf2;->lI(Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    iput-boolean v13, v3, Lz92;->b:Z

    .line 481
    .line 482
    iput v13, v3, Lz92;->d:I

    .line 483
    .line 484
    iput v13, v3, Lz92;->c:I

    .line 485
    .line 486
    goto :goto_7

    .line 487
    :cond_14
    const/4 v14, 0x3

    .line 488
    iput v14, v3, Lz92;->c:I

    .line 489
    .line 490
    goto :goto_7

    .line 491
    :cond_15
    move-object/from16 v18, v2

    .line 492
    .line 493
    move/from16 v19, v13

    .line 494
    .line 495
    const/16 v1, 0xb5

    .line 496
    .line 497
    const/4 v13, 0x0

    .line 498
    if-eq v12, v1, :cond_16

    .line 499
    .line 500
    invoke-static {v10, v6}, Lhf2;->lI(Ljava/lang/String;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    iput-boolean v13, v3, Lz92;->b:Z

    .line 504
    .line 505
    iput v13, v3, Lz92;->d:I

    .line 506
    .line 507
    iput v13, v3, Lz92;->c:I

    .line 508
    .line 509
    goto :goto_7

    .line 510
    :cond_16
    const/4 v2, 0x2

    .line 511
    iput v2, v3, Lz92;->c:I

    .line 512
    .line 513
    goto :goto_7

    .line 514
    :cond_17
    move-object/from16 v18, v2

    .line 515
    .line 516
    move/from16 v16, v6

    .line 517
    .line 518
    move/from16 v17, v11

    .line 519
    .line 520
    move/from16 v19, v13

    .line 521
    .line 522
    const/4 v13, 0x0

    .line 523
    const/16 v1, 0xb0

    .line 524
    .line 525
    if-ne v12, v1, :cond_18

    .line 526
    .line 527
    const/4 v2, 0x1

    .line 528
    iput v2, v3, Lz92;->c:I

    .line 529
    .line 530
    iput-boolean v2, v3, Lz92;->b:Z

    .line 531
    .line 532
    :cond_18
    :goto_7
    sget-object v1, Lz92;->g:[B

    .line 533
    .line 534
    const/4 v14, 0x3

    .line 535
    invoke-virtual {v3, v13, v14, v1}, Lz92;->a(II[B)V

    .line 536
    .line 537
    .line 538
    goto :goto_8

    .line 539
    :cond_19
    move-object/from16 v18, v2

    .line 540
    .line 541
    move/from16 v16, v6

    .line 542
    .line 543
    move/from16 v17, v11

    .line 544
    .line 545
    move/from16 v19, v13

    .line 546
    .line 547
    :goto_8
    iget-object v1, v0, Lba2;->k:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v1, Laa2;

    .line 550
    .line 551
    invoke-virtual {v1, v5, v8, v7}, Laa2;->a(II[B)V

    .line 552
    .line 553
    .line 554
    if-eqz v4, :cond_1d

    .line 555
    .line 556
    if-lez v19, :cond_1a

    .line 557
    .line 558
    invoke-virtual {v4, v5, v8, v7}, Lay3;->a(II[B)V

    .line 559
    .line 560
    .line 561
    const/4 v1, 0x0

    .line 562
    goto :goto_9

    .line 563
    :cond_1a
    move/from16 v1, v19

    .line 564
    .line 565
    neg-int v1, v1

    .line 566
    :goto_9
    invoke-virtual {v4, v1}, Lay3;->b(I)Z

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    if-eqz v1, :cond_1b

    .line 571
    .line 572
    iget-object v1, v4, Lay3;->e:[B

    .line 573
    .line 574
    iget v2, v4, Lay3;->f:I

    .line 575
    .line 576
    invoke-static {v2, v1}, Le25;->oO(I[B)I

    .line 577
    .line 578
    .line 579
    move-result v1

    .line 580
    sget v2, Lff6;->a:I

    .line 581
    .line 582
    iget-object v2, v4, Lay3;->e:[B

    .line 583
    .line 584
    move-object/from16 v5, v18

    .line 585
    .line 586
    invoke-virtual {v5, v1, v2}, Lva4;->ab(I[B)V

    .line 587
    .line 588
    .line 589
    iget-object v1, v0, Lba2;->g:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v1, Lxi2;

    .line 592
    .line 593
    iget-wide v9, v0, Lba2;->f:J

    .line 594
    .line 595
    invoke-virtual {v1, v9, v10, v5}, Lxi2;->l(JLva4;)V

    .line 596
    .line 597
    .line 598
    goto :goto_a

    .line 599
    :cond_1b
    move-object/from16 v5, v18

    .line 600
    .line 601
    :goto_a
    const/16 v1, 0xb2

    .line 602
    .line 603
    if-ne v12, v1, :cond_1c

    .line 604
    .line 605
    move-object/from16 v1, p1

    .line 606
    .line 607
    iget-object v2, v1, Lva4;->a:[B

    .line 608
    .line 609
    add-int/lit8 v6, v8, 0x2

    .line 610
    .line 611
    aget-byte v2, v2, v6

    .line 612
    .line 613
    const/4 v11, 0x1

    .line 614
    if-ne v2, v11, :cond_1e

    .line 615
    .line 616
    invoke-virtual {v4, v12}, Lay3;->d(I)V

    .line 617
    .line 618
    .line 619
    goto :goto_c

    .line 620
    :cond_1c
    move-object/from16 v1, p1

    .line 621
    .line 622
    :goto_b
    const/4 v11, 0x1

    .line 623
    goto :goto_c

    .line 624
    :cond_1d
    move-object/from16 v1, p1

    .line 625
    .line 626
    move-object/from16 v5, v18

    .line 627
    .line 628
    goto :goto_b

    .line 629
    :cond_1e
    :goto_c
    sub-int v6, v16, v8

    .line 630
    .line 631
    iget-wide v8, v0, Lba2;->c:J

    .line 632
    .line 633
    int-to-long v13, v6

    .line 634
    sub-long/2addr v8, v13

    .line 635
    iget-object v2, v0, Lba2;->k:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v2, Laa2;

    .line 638
    .line 639
    iget-boolean v10, v0, Lba2;->e:Z

    .line 640
    .line 641
    invoke-virtual {v2, v8, v9, v6, v10}, Laa2;->b(JIZ)V

    .line 642
    .line 643
    .line 644
    iget-object v2, v0, Lba2;->k:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v2, Laa2;

    .line 647
    .line 648
    iget-wide v8, v0, Lba2;->f:J

    .line 649
    .line 650
    iput v12, v2, Laa2;->e:I

    .line 651
    .line 652
    const/4 v13, 0x0

    .line 653
    iput-boolean v13, v2, Laa2;->d:Z

    .line 654
    .line 655
    const/16 v6, 0xb6

    .line 656
    .line 657
    if-eq v12, v6, :cond_20

    .line 658
    .line 659
    const/16 v10, 0xb3

    .line 660
    .line 661
    if-ne v12, v10, :cond_1f

    .line 662
    .line 663
    goto :goto_d

    .line 664
    :cond_1f
    const/4 v10, 0x0

    .line 665
    goto :goto_e

    .line 666
    :cond_20
    :goto_d
    move v10, v11

    .line 667
    :goto_e
    iput-boolean v10, v2, Laa2;->b:Z

    .line 668
    .line 669
    if-ne v12, v6, :cond_21

    .line 670
    .line 671
    move v10, v11

    .line 672
    goto :goto_f

    .line 673
    :cond_21
    const/4 v10, 0x0

    .line 674
    :goto_f
    iput-boolean v10, v2, Laa2;->c:Z

    .line 675
    .line 676
    const/4 v13, 0x0

    .line 677
    iput v13, v2, Laa2;->f:I

    .line 678
    .line 679
    iput-wide v8, v2, Laa2;->h:J

    .line 680
    .line 681
    move-object v2, v5

    .line 682
    move v10, v13

    .line 683
    move/from16 v6, v16

    .line 684
    .line 685
    move/from16 v5, v17

    .line 686
    .line 687
    goto/16 :goto_0
.end method

.method public final h(IJ)V
    .locals 0

    .line 1
    iget p1, p0, Lba2;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput-wide p2, p0, Lba2;->f:J

    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_0
    iput-wide p2, p0, Lba2;->f:J

    .line 10
    .line 11
    return-void

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public i(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lba2;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Laa2;

    .line 4
    .line 5
    invoke-static {v0}, Lzc3;->j(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lba2;->k:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Laa2;

    .line 13
    .line 14
    iget-wide v0, p0, Lba2;->c:J

    .line 15
    .line 16
    iget-boolean v2, p0, Lba2;->e:Z

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {p1, v0, v1, v3, v2}, Laa2;->b(JIZ)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lba2;->k:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Laa2;

    .line 25
    .line 26
    iput-boolean v3, p0, Laa2;->b:Z

    .line 27
    .line 28
    iput-boolean v3, p0, Laa2;->c:Z

    .line 29
    .line 30
    iput-boolean v3, p0, Laa2;->d:Z

    .line 31
    .line 32
    const/4 p1, -0x1

    .line 33
    iput p1, p0, Laa2;->e:I

    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public j(Llt1;Lt86;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lt86;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lt86;->b()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Lt86;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lba2;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Lt86;->b()V

    .line 12
    .line 13
    .line 14
    iget v0, p2, Lt86;->e:I

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-interface {p1, v0, v1}, Llt1;->t(II)Lg66;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lba2;->l:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v1, Laa2;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v1, v0, v2}, Laa2;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lba2;->k:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object p0, p0, Lba2;->g:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lxi2;

    .line 34
    .line 35
    invoke-virtual {p0, p1, p2}, Lxi2;->m(Llt1;Lt86;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
