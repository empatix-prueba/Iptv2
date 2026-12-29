.class public final La8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lil1;
.implements Ljl1;


# static fields
.field public static final y:[B

.field public static final z:[B


# instance fields
.field public final synthetic a:I

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:Z

.field public p:J

.field public q:I

.field public r:J

.field public s:J

.field public final t:Ljava/lang/Object;

.field public final u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, La8;->y:[B

    .line 8
    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    fill-array-data v0, :array_1

    .line 12
    .line 13
    .line 14
    sput-object v0, La8;->z:[B

    .line 15
    .line 16
    return-void

    .line 17
    :array_0
    .array-data 1
        0x49t
        0x44t
        0x33t
    .end array-data

    :array_1
    .array-data 1
        0x49t
        0x44t
        0x33t
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 9

    .line 1
    iput p4, p0, La8;->a:I

    .line 2
    .line 3
    const/16 v0, 0x100

    .line 4
    .line 5
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/4 v3, -0x1

    .line 11
    const/16 v4, 0xa

    .line 12
    .line 13
    const/4 v5, 0x7

    .line 14
    const/4 v6, 0x0

    .line 15
    packed-switch p4, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance p4, Lo80;

    .line 22
    .line 23
    new-array v7, v5, [B

    .line 24
    .line 25
    const/4 v8, 0x2

    .line 26
    invoke-direct {p4, v7, v5, v8, v6}, Lo80;-><init>([BIIB)V

    .line 27
    .line 28
    .line 29
    iput-object p4, p0, La8;->t:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance p4, Lva4;

    .line 32
    .line 33
    sget-object v5, La8;->y:[B

    .line 34
    .line 35
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-direct {p4, v4}, Lva4;-><init>([B)V

    .line 40
    .line 41
    .line 42
    iput-object p4, p0, La8;->u:Ljava/lang/Object;

    .line 43
    .line 44
    iput v3, p0, La8;->l:I

    .line 45
    .line 46
    iput v3, p0, La8;->m:I

    .line 47
    .line 48
    iput-wide v1, p0, La8;->p:J

    .line 49
    .line 50
    iput-wide v1, p0, La8;->r:J

    .line 51
    .line 52
    iput-boolean p5, p0, La8;->b:Z

    .line 53
    .line 54
    iput-object p1, p0, La8;->c:Ljava/lang/String;

    .line 55
    .line 56
    iput p3, p0, La8;->d:I

    .line 57
    .line 58
    iput-object p2, p0, La8;->e:Ljava/lang/String;

    .line 59
    .line 60
    iput v6, p0, La8;->g:I

    .line 61
    .line 62
    iput v6, p0, La8;->h:I

    .line 63
    .line 64
    iput v0, p0, La8;->i:I

    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance p4, Lo80;

    .line 71
    .line 72
    new-array v7, v5, [B

    .line 73
    .line 74
    const/4 v8, 0x3

    .line 75
    invoke-direct {p4, v7, v5, v8, v6}, Lo80;-><init>([BIIB)V

    .line 76
    .line 77
    .line 78
    iput-object p4, p0, La8;->t:Ljava/lang/Object;

    .line 79
    .line 80
    new-instance p4, Lwa4;

    .line 81
    .line 82
    sget-object v5, La8;->z:[B

    .line 83
    .line 84
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-direct {p4, v4}, Lwa4;-><init>([B)V

    .line 89
    .line 90
    .line 91
    iput-object p4, p0, La8;->u:Ljava/lang/Object;

    .line 92
    .line 93
    iput v3, p0, La8;->l:I

    .line 94
    .line 95
    iput v3, p0, La8;->m:I

    .line 96
    .line 97
    iput-wide v1, p0, La8;->p:J

    .line 98
    .line 99
    iput-wide v1, p0, La8;->r:J

    .line 100
    .line 101
    iput-boolean p5, p0, La8;->b:Z

    .line 102
    .line 103
    iput-object p1, p0, La8;->c:Ljava/lang/String;

    .line 104
    .line 105
    iput p3, p0, La8;->d:I

    .line 106
    .line 107
    iput-object p2, p0, La8;->e:Ljava/lang/String;

    .line 108
    .line 109
    iput v6, p0, La8;->g:I

    .line 110
    .line 111
    iput v6, p0, La8;->h:I

    .line 112
    .line 113
    iput v0, p0, La8;->i:I

    .line 114
    .line 115
    return-void

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, La8;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iput-wide v0, p0, La8;->r:J

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, La8;->k:Z

    .line 15
    .line 16
    iput v0, p0, La8;->g:I

    .line 17
    .line 18
    iput v0, p0, La8;->h:I

    .line 19
    .line 20
    const/16 v0, 0x100

    .line 21
    .line 22
    iput v0, p0, La8;->i:I

    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    iput-wide v0, p0, La8;->r:J

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, La8;->k:Z

    .line 34
    .line 35
    iput v0, p0, La8;->g:I

    .line 36
    .line 37
    iput v0, p0, La8;->h:I

    .line 38
    .line 39
    const/16 v0, 0x100

    .line 40
    .line 41
    iput v0, p0, La8;->i:I

    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lwa4;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, La8;->u:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lwa4;

    .line 8
    .line 9
    iget-object v3, v0, La8;->t:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lo80;

    .line 12
    .line 13
    iget-object v4, v0, La8;->v:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lh66;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v4, Lgf6;->a:Ljava/lang/String;

    .line 21
    .line 22
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lwa4;->a()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-lez v4, :cond_27

    .line 27
    .line 28
    iget v4, v0, La8;->g:I

    .line 29
    .line 30
    const/16 v5, 0x100

    .line 31
    .line 32
    const/4 v6, -0x1

    .line 33
    const/16 v7, 0xd

    .line 34
    .line 35
    const/4 v9, 0x3

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v11, 0x4

    .line 38
    const/4 v12, 0x2

    .line 39
    const/4 v13, 0x1

    .line 40
    if-eqz v4, :cond_d

    .line 41
    .line 42
    if-eq v4, v13, :cond_9

    .line 43
    .line 44
    const/16 v6, 0xa

    .line 45
    .line 46
    if-eq v4, v12, :cond_8

    .line 47
    .line 48
    if-eq v4, v9, :cond_3

    .line 49
    .line 50
    if-ne v4, v11, :cond_2

    .line 51
    .line 52
    invoke-virtual {v1}, Lwa4;->a()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    iget v6, v0, La8;->q:I

    .line 57
    .line 58
    iget v7, v0, La8;->h:I

    .line 59
    .line 60
    sub-int/2addr v6, v7

    .line 61
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    iget-object v6, v0, La8;->x:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v6, Lh66;

    .line 68
    .line 69
    invoke-interface {v6, v4, v1}, Lh66;->g(ILwa4;)V

    .line 70
    .line 71
    .line 72
    iget v6, v0, La8;->h:I

    .line 73
    .line 74
    add-int/2addr v6, v4

    .line 75
    iput v6, v0, La8;->h:I

    .line 76
    .line 77
    iget v4, v0, La8;->q:I

    .line 78
    .line 79
    if-ne v6, v4, :cond_0

    .line 80
    .line 81
    iget-wide v6, v0, La8;->r:J

    .line 82
    .line 83
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    cmp-long v4, v6, v8

    .line 89
    .line 90
    if-eqz v4, :cond_1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move v13, v10

    .line 94
    :goto_1
    invoke-static {v13}, Ld25;->ab(Z)V

    .line 95
    .line 96
    .line 97
    iget-object v4, v0, La8;->x:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v11, v4

    .line 100
    check-cast v11, Lh66;

    .line 101
    .line 102
    iget-wide v12, v0, La8;->r:J

    .line 103
    .line 104
    iget v15, v0, La8;->q:I

    .line 105
    .line 106
    const/16 v16, 0x0

    .line 107
    .line 108
    const/16 v17, 0x0

    .line 109
    .line 110
    const/4 v14, 0x1

    .line 111
    invoke-interface/range {v11 .. v17}, Lh66;->a(JIIILf66;)V

    .line 112
    .line 113
    .line 114
    iget-wide v6, v0, La8;->r:J

    .line 115
    .line 116
    iget-wide v8, v0, La8;->s:J

    .line 117
    .line 118
    add-long/2addr v6, v8

    .line 119
    iput-wide v6, v0, La8;->r:J

    .line 120
    .line 121
    iput v10, v0, La8;->g:I

    .line 122
    .line 123
    iput v10, v0, La8;->h:I

    .line 124
    .line 125
    iput v5, v0, La8;->i:I

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    invoke-static {}, Ll57;->n()V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_3
    iget-boolean v4, v0, La8;->j:Z

    .line 133
    .line 134
    const/4 v5, 0x5

    .line 135
    if-eqz v4, :cond_4

    .line 136
    .line 137
    const/4 v4, 0x7

    .line 138
    goto :goto_2

    .line 139
    :cond_4
    move v4, v5

    .line 140
    :goto_2
    iget-object v14, v3, Lo80;->d:[B

    .line 141
    .line 142
    invoke-virtual {v1}, Lwa4;->a()I

    .line 143
    .line 144
    .line 145
    move-result v15

    .line 146
    const/16 v16, 0x7

    .line 147
    .line 148
    iget v8, v0, La8;->h:I

    .line 149
    .line 150
    sub-int v8, v4, v8

    .line 151
    .line 152
    invoke-static {v15, v8}, Ljava/lang/Math;->min(II)I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    iget v15, v0, La8;->h:I

    .line 157
    .line 158
    invoke-virtual {v1, v15, v8, v14}, Lwa4;->k(II[B)V

    .line 159
    .line 160
    .line 161
    iget v14, v0, La8;->h:I

    .line 162
    .line 163
    add-int/2addr v14, v8

    .line 164
    iput v14, v0, La8;->h:I

    .line 165
    .line 166
    if-ne v14, v4, :cond_0

    .line 167
    .line 168
    invoke-virtual {v3, v10}, Lo80;->r(I)V

    .line 169
    .line 170
    .line 171
    iget-boolean v4, v0, La8;->o:Z

    .line 172
    .line 173
    if-nez v4, :cond_6

    .line 174
    .line 175
    invoke-virtual {v3, v12}, Lo80;->i(I)I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    add-int/2addr v4, v13

    .line 180
    if-eq v4, v12, :cond_5

    .line 181
    .line 182
    new-instance v6, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    const-string v8, "Detected audio object type: "

    .line 185
    .line 186
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v4, ", but assuming AAC LC."

    .line 193
    .line 194
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    const-string v6, "AdtsReader"

    .line 202
    .line 203
    invoke-static {v6, v4}, Lur2;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    move v4, v12

    .line 207
    :cond_5
    invoke-virtual {v3, v5}, Lo80;->u(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3, v9}, Lo80;->i(I)I

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    iget v6, v0, La8;->m:I

    .line 215
    .line 216
    shl-int/2addr v4, v9

    .line 217
    and-int/lit16 v4, v4, 0xf8

    .line 218
    .line 219
    shr-int/lit8 v8, v6, 0x1

    .line 220
    .line 221
    and-int/lit8 v8, v8, 0x7

    .line 222
    .line 223
    or-int/2addr v4, v8

    .line 224
    int-to-byte v4, v4

    .line 225
    shl-int/lit8 v6, v6, 0x7

    .line 226
    .line 227
    and-int/lit16 v6, v6, 0x80

    .line 228
    .line 229
    shl-int/2addr v5, v9

    .line 230
    and-int/lit8 v5, v5, 0x78

    .line 231
    .line 232
    or-int/2addr v5, v6

    .line 233
    int-to-byte v5, v5

    .line 234
    new-array v6, v12, [B

    .line 235
    .line 236
    aput-byte v4, v6, v10

    .line 237
    .line 238
    aput-byte v5, v6, v13

    .line 239
    .line 240
    new-instance v4, Lo80;

    .line 241
    .line 242
    invoke-direct {v4, v6, v12, v9, v10}, Lo80;-><init>([BIIB)V

    .line 243
    .line 244
    .line 245
    invoke-static {v4, v10}, Lau;->ff(Lo80;Z)LlI;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    new-instance v5, Lz02;

    .line 250
    .line 251
    invoke-direct {v5}, Lz02;-><init>()V

    .line 252
    .line 253
    .line 254
    iget-object v8, v0, La8;->f:Ljava/lang/String;

    .line 255
    .line 256
    iput-object v8, v5, Lz02;->a:Ljava/lang/String;

    .line 257
    .line 258
    iget-object v8, v0, La8;->e:Ljava/lang/String;

    .line 259
    .line 260
    invoke-static {v8}, Lft3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    iput-object v8, v5, Lz02;->n:Ljava/lang/String;

    .line 265
    .line 266
    const-string v8, "audio/mp4a-latm"

    .line 267
    .line 268
    invoke-static {v8}, Lft3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    iput-object v8, v5, Lz02;->o:Ljava/lang/String;

    .line 273
    .line 274
    iget-object v8, v4, LlI;->c:Ljava/lang/String;

    .line 275
    .line 276
    iput-object v8, v5, Lz02;->k:Ljava/lang/String;

    .line 277
    .line 278
    iget v8, v4, LlI;->b:I

    .line 279
    .line 280
    iput v8, v5, Lz02;->ee:I

    .line 281
    .line 282
    iget v4, v4, LlI;->a:I

    .line 283
    .line 284
    iput v4, v5, Lz02;->gg:I

    .line 285
    .line 286
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    iput-object v4, v5, Lz02;->r:Ljava/util/List;

    .line 291
    .line 292
    iget-object v4, v0, La8;->c:Ljava/lang/String;

    .line 293
    .line 294
    iput-object v4, v5, Lz02;->d:Ljava/lang/String;

    .line 295
    .line 296
    iget v4, v0, La8;->d:I

    .line 297
    .line 298
    iput v4, v5, Lz02;->f:I

    .line 299
    .line 300
    new-instance v4, Landroidx/media3/common/b;

    .line 301
    .line 302
    invoke-direct {v4, v5}, Landroidx/media3/common/b;-><init>(Lz02;)V

    .line 303
    .line 304
    .line 305
    iget v5, v4, Landroidx/media3/common/b;->hh:I

    .line 306
    .line 307
    int-to-long v5, v5

    .line 308
    const-wide/32 v8, 0x3d090000

    .line 309
    .line 310
    .line 311
    div-long/2addr v8, v5

    .line 312
    iput-wide v8, v0, La8;->p:J

    .line 313
    .line 314
    iget-object v5, v0, La8;->v:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v5, Lh66;

    .line 317
    .line 318
    invoke-interface {v5, v4}, Lh66;->d(Landroidx/media3/common/b;)V

    .line 319
    .line 320
    .line 321
    iput-boolean v13, v0, La8;->o:Z

    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_6
    invoke-virtual {v3, v6}, Lo80;->u(I)V

    .line 325
    .line 326
    .line 327
    :goto_3
    invoke-virtual {v3, v11}, Lo80;->u(I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v3, v7}, Lo80;->i(I)I

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    add-int/lit8 v5, v4, -0x7

    .line 335
    .line 336
    iget-boolean v6, v0, La8;->j:Z

    .line 337
    .line 338
    if-eqz v6, :cond_7

    .line 339
    .line 340
    add-int/lit8 v5, v4, -0x9

    .line 341
    .line 342
    :cond_7
    iget-object v4, v0, La8;->v:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v4, Lh66;

    .line 345
    .line 346
    iget-wide v6, v0, La8;->p:J

    .line 347
    .line 348
    iput v11, v0, La8;->g:I

    .line 349
    .line 350
    iput v10, v0, La8;->h:I

    .line 351
    .line 352
    iput-object v4, v0, La8;->x:Ljava/lang/Object;

    .line 353
    .line 354
    iput-wide v6, v0, La8;->s:J

    .line 355
    .line 356
    iput v5, v0, La8;->q:I

    .line 357
    .line 358
    goto/16 :goto_0

    .line 359
    .line 360
    :cond_8
    iget-object v4, v2, Lwa4;->a:[B

    .line 361
    .line 362
    invoke-virtual {v1}, Lwa4;->a()I

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    iget v7, v0, La8;->h:I

    .line 367
    .line 368
    rsub-int/lit8 v7, v7, 0xa

    .line 369
    .line 370
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    iget v7, v0, La8;->h:I

    .line 375
    .line 376
    invoke-virtual {v1, v7, v5, v4}, Lwa4;->k(II[B)V

    .line 377
    .line 378
    .line 379
    iget v4, v0, La8;->h:I

    .line 380
    .line 381
    add-int/2addr v4, v5

    .line 382
    iput v4, v0, La8;->h:I

    .line 383
    .line 384
    if-ne v4, v6, :cond_0

    .line 385
    .line 386
    iget-object v4, v0, La8;->w:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v4, Lh66;

    .line 389
    .line 390
    invoke-interface {v4, v6, v2}, Lh66;->g(ILwa4;)V

    .line 391
    .line 392
    .line 393
    const/4 v4, 0x6

    .line 394
    invoke-virtual {v2, v4}, Lwa4;->jj(I)V

    .line 395
    .line 396
    .line 397
    iget-object v4, v0, La8;->w:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v4, Lh66;

    .line 400
    .line 401
    invoke-virtual {v2}, Lwa4;->z()I

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    add-int/2addr v5, v6

    .line 406
    iput v11, v0, La8;->g:I

    .line 407
    .line 408
    iput v6, v0, La8;->h:I

    .line 409
    .line 410
    iput-object v4, v0, La8;->x:Ljava/lang/Object;

    .line 411
    .line 412
    const-wide/16 v6, 0x0

    .line 413
    .line 414
    iput-wide v6, v0, La8;->s:J

    .line 415
    .line 416
    iput v5, v0, La8;->q:I

    .line 417
    .line 418
    goto/16 :goto_0

    .line 419
    .line 420
    :cond_9
    invoke-virtual {v1}, Lwa4;->a()I

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    if-nez v4, :cond_a

    .line 425
    .line 426
    goto/16 :goto_0

    .line 427
    .line 428
    :cond_a
    iget-object v4, v3, Lo80;->d:[B

    .line 429
    .line 430
    iget-object v7, v1, Lwa4;->a:[B

    .line 431
    .line 432
    iget v8, v1, Lwa4;->b:I

    .line 433
    .line 434
    aget-byte v7, v7, v8

    .line 435
    .line 436
    aput-byte v7, v4, v10

    .line 437
    .line 438
    invoke-virtual {v3, v12}, Lo80;->r(I)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v3, v11}, Lo80;->i(I)I

    .line 442
    .line 443
    .line 444
    move-result v4

    .line 445
    iget v7, v0, La8;->m:I

    .line 446
    .line 447
    if-eq v7, v6, :cond_b

    .line 448
    .line 449
    if-eq v4, v7, :cond_b

    .line 450
    .line 451
    iput-boolean v10, v0, La8;->k:Z

    .line 452
    .line 453
    iput v10, v0, La8;->g:I

    .line 454
    .line 455
    iput v10, v0, La8;->h:I

    .line 456
    .line 457
    iput v5, v0, La8;->i:I

    .line 458
    .line 459
    goto/16 :goto_0

    .line 460
    .line 461
    :cond_b
    iget-boolean v5, v0, La8;->k:Z

    .line 462
    .line 463
    if-nez v5, :cond_c

    .line 464
    .line 465
    iput-boolean v13, v0, La8;->k:Z

    .line 466
    .line 467
    iget v5, v0, La8;->n:I

    .line 468
    .line 469
    iput v5, v0, La8;->l:I

    .line 470
    .line 471
    iput v4, v0, La8;->m:I

    .line 472
    .line 473
    :cond_c
    iput v9, v0, La8;->g:I

    .line 474
    .line 475
    iput v10, v0, La8;->h:I

    .line 476
    .line 477
    goto/16 :goto_0

    .line 478
    .line 479
    :cond_d
    const/16 v16, 0x7

    .line 480
    .line 481
    iget-object v4, v1, Lwa4;->a:[B

    .line 482
    .line 483
    iget v8, v1, Lwa4;->b:I

    .line 484
    .line 485
    iget v14, v1, Lwa4;->c:I

    .line 486
    .line 487
    :goto_4
    if-ge v8, v14, :cond_26

    .line 488
    .line 489
    add-int/lit8 v15, v8, 0x1

    .line 490
    .line 491
    aget-byte v5, v4, v8

    .line 492
    .line 493
    move/from16 v18, v9

    .line 494
    .line 495
    and-int/lit16 v9, v5, 0xff

    .line 496
    .line 497
    iget v7, v0, La8;->i:I

    .line 498
    .line 499
    const/16 v12, 0x200

    .line 500
    .line 501
    if-ne v7, v12, :cond_20

    .line 502
    .line 503
    int-to-byte v7, v9

    .line 504
    and-int/lit16 v7, v7, 0xff

    .line 505
    .line 506
    const v19, 0xff00

    .line 507
    .line 508
    .line 509
    or-int v7, v19, v7

    .line 510
    .line 511
    const v20, 0xfff6

    .line 512
    .line 513
    .line 514
    and-int v7, v7, v20

    .line 515
    .line 516
    const v12, 0xfff0

    .line 517
    .line 518
    .line 519
    if-ne v7, v12, :cond_20

    .line 520
    .line 521
    iget-boolean v7, v0, La8;->k:Z

    .line 522
    .line 523
    if-nez v7, :cond_1d

    .line 524
    .line 525
    add-int/lit8 v7, v8, -0x1

    .line 526
    .line 527
    invoke-virtual {v1, v8}, Lwa4;->jj(I)V

    .line 528
    .line 529
    .line 530
    iget-object v12, v3, Lo80;->d:[B

    .line 531
    .line 532
    invoke-virtual {v1}, Lwa4;->a()I

    .line 533
    .line 534
    .line 535
    move-result v6

    .line 536
    if-ge v6, v13, :cond_e

    .line 537
    .line 538
    :goto_5
    const/4 v10, -0x1

    .line 539
    goto/16 :goto_7

    .line 540
    .line 541
    :cond_e
    invoke-virtual {v1, v10, v13, v12}, Lwa4;->k(II[B)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v3, v11}, Lo80;->r(I)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v3, v13}, Lo80;->i(I)I

    .line 548
    .line 549
    .line 550
    move-result v6

    .line 551
    iget v12, v0, La8;->l:I

    .line 552
    .line 553
    const/4 v11, -0x1

    .line 554
    if-eq v12, v11, :cond_f

    .line 555
    .line 556
    if-eq v6, v12, :cond_f

    .line 557
    .line 558
    move v10, v11

    .line 559
    goto/16 :goto_7

    .line 560
    .line 561
    :cond_f
    iget v12, v0, La8;->m:I

    .line 562
    .line 563
    if-eq v12, v11, :cond_12

    .line 564
    .line 565
    iget-object v11, v3, Lo80;->d:[B

    .line 566
    .line 567
    invoke-virtual {v1}, Lwa4;->a()I

    .line 568
    .line 569
    .line 570
    move-result v12

    .line 571
    if-ge v12, v13, :cond_10

    .line 572
    .line 573
    goto/16 :goto_8

    .line 574
    .line 575
    :cond_10
    invoke-virtual {v1, v10, v13, v11}, Lwa4;->k(II[B)V

    .line 576
    .line 577
    .line 578
    const/4 v11, 0x2

    .line 579
    invoke-virtual {v3, v11}, Lo80;->r(I)V

    .line 580
    .line 581
    .line 582
    const/4 v11, 0x4

    .line 583
    invoke-virtual {v3, v11}, Lo80;->i(I)I

    .line 584
    .line 585
    .line 586
    move-result v12

    .line 587
    iget v13, v0, La8;->m:I

    .line 588
    .line 589
    if-eq v12, v13, :cond_11

    .line 590
    .line 591
    goto :goto_5

    .line 592
    :cond_11
    invoke-virtual {v1, v15}, Lwa4;->jj(I)V

    .line 593
    .line 594
    .line 595
    goto :goto_6

    .line 596
    :cond_12
    const/4 v11, 0x4

    .line 597
    :goto_6
    iget-object v12, v3, Lo80;->d:[B

    .line 598
    .line 599
    invoke-virtual {v1}, Lwa4;->a()I

    .line 600
    .line 601
    .line 602
    move-result v13

    .line 603
    if-ge v13, v11, :cond_13

    .line 604
    .line 605
    goto :goto_8

    .line 606
    :cond_13
    invoke-virtual {v1, v10, v11, v12}, Lwa4;->k(II[B)V

    .line 607
    .line 608
    .line 609
    const/16 v12, 0xe

    .line 610
    .line 611
    invoke-virtual {v3, v12}, Lo80;->r(I)V

    .line 612
    .line 613
    .line 614
    const/16 v12, 0xd

    .line 615
    .line 616
    invoke-virtual {v3, v12}, Lo80;->i(I)I

    .line 617
    .line 618
    .line 619
    move-result v13

    .line 620
    move/from16 v11, v16

    .line 621
    .line 622
    if-ge v13, v11, :cond_14

    .line 623
    .line 624
    goto :goto_5

    .line 625
    :cond_14
    iget-object v11, v1, Lwa4;->a:[B

    .line 626
    .line 627
    iget v12, v1, Lwa4;->c:I

    .line 628
    .line 629
    add-int/2addr v7, v13

    .line 630
    if-lt v7, v12, :cond_15

    .line 631
    .line 632
    goto :goto_8

    .line 633
    :cond_15
    aget-byte v13, v11, v7

    .line 634
    .line 635
    const/4 v10, -0x1

    .line 636
    if-ne v13, v10, :cond_17

    .line 637
    .line 638
    add-int/lit8 v7, v7, 0x1

    .line 639
    .line 640
    if-ne v7, v12, :cond_16

    .line 641
    .line 642
    goto :goto_8

    .line 643
    :cond_16
    aget-byte v7, v11, v7

    .line 644
    .line 645
    and-int/lit16 v11, v7, 0xff

    .line 646
    .line 647
    or-int v11, v19, v11

    .line 648
    .line 649
    and-int v11, v11, v20

    .line 650
    .line 651
    const v12, 0xfff0

    .line 652
    .line 653
    .line 654
    if-ne v11, v12, :cond_1c

    .line 655
    .line 656
    and-int/lit8 v7, v7, 0x8

    .line 657
    .line 658
    shr-int/lit8 v7, v7, 0x3

    .line 659
    .line 660
    if-ne v7, v6, :cond_1c

    .line 661
    .line 662
    goto :goto_8

    .line 663
    :cond_17
    const/16 v6, 0x49

    .line 664
    .line 665
    if-eq v13, v6, :cond_18

    .line 666
    .line 667
    goto :goto_7

    .line 668
    :cond_18
    add-int/lit8 v6, v7, 0x1

    .line 669
    .line 670
    if-ne v6, v12, :cond_19

    .line 671
    .line 672
    goto :goto_8

    .line 673
    :cond_19
    aget-byte v6, v11, v6

    .line 674
    .line 675
    const/16 v13, 0x44

    .line 676
    .line 677
    if-eq v6, v13, :cond_1a

    .line 678
    .line 679
    goto :goto_7

    .line 680
    :cond_1a
    add-int/lit8 v7, v7, 0x2

    .line 681
    .line 682
    if-ne v7, v12, :cond_1b

    .line 683
    .line 684
    goto :goto_8

    .line 685
    :cond_1b
    aget-byte v6, v11, v7

    .line 686
    .line 687
    const/16 v7, 0x33

    .line 688
    .line 689
    if-ne v6, v7, :cond_1c

    .line 690
    .line 691
    goto :goto_8

    .line 692
    :cond_1c
    :goto_7
    const/4 v5, 0x1

    .line 693
    goto :goto_b

    .line 694
    :cond_1d
    :goto_8
    and-int/lit8 v4, v5, 0x8

    .line 695
    .line 696
    shr-int/lit8 v4, v4, 0x3

    .line 697
    .line 698
    iput v4, v0, La8;->n:I

    .line 699
    .line 700
    and-int/lit8 v4, v5, 0x1

    .line 701
    .line 702
    if-nez v4, :cond_1e

    .line 703
    .line 704
    const/4 v4, 0x1

    .line 705
    goto :goto_9

    .line 706
    :cond_1e
    const/4 v4, 0x0

    .line 707
    :goto_9
    iput-boolean v4, v0, La8;->j:Z

    .line 708
    .line 709
    iget-boolean v4, v0, La8;->k:Z

    .line 710
    .line 711
    if-nez v4, :cond_1f

    .line 712
    .line 713
    const/4 v5, 0x1

    .line 714
    iput v5, v0, La8;->g:I

    .line 715
    .line 716
    const/4 v4, 0x0

    .line 717
    iput v4, v0, La8;->h:I

    .line 718
    .line 719
    goto :goto_a

    .line 720
    :cond_1f
    move/from16 v5, v18

    .line 721
    .line 722
    const/4 v4, 0x0

    .line 723
    iput v5, v0, La8;->g:I

    .line 724
    .line 725
    iput v4, v0, La8;->h:I

    .line 726
    .line 727
    :goto_a
    invoke-virtual {v1, v15}, Lwa4;->jj(I)V

    .line 728
    .line 729
    .line 730
    goto/16 :goto_0

    .line 731
    .line 732
    :cond_20
    move v10, v6

    .line 733
    move v5, v13

    .line 734
    :goto_b
    iget v6, v0, La8;->i:I

    .line 735
    .line 736
    or-int v7, v6, v9

    .line 737
    .line 738
    const/16 v9, 0x149

    .line 739
    .line 740
    if-eq v7, v9, :cond_25

    .line 741
    .line 742
    const/16 v9, 0x1ff

    .line 743
    .line 744
    if-eq v7, v9, :cond_24

    .line 745
    .line 746
    const/16 v9, 0x344

    .line 747
    .line 748
    if-eq v7, v9, :cond_23

    .line 749
    .line 750
    const/16 v9, 0x433

    .line 751
    .line 752
    if-eq v7, v9, :cond_22

    .line 753
    .line 754
    const/16 v7, 0x100

    .line 755
    .line 756
    if-eq v6, v7, :cond_21

    .line 757
    .line 758
    iput v7, v0, La8;->i:I

    .line 759
    .line 760
    const/4 v6, 0x3

    .line 761
    const/4 v9, 0x0

    .line 762
    const/4 v11, 0x2

    .line 763
    goto :goto_d

    .line 764
    :cond_21
    const/4 v6, 0x3

    .line 765
    const/4 v9, 0x0

    .line 766
    const/4 v11, 0x2

    .line 767
    goto :goto_c

    .line 768
    :cond_22
    const/4 v11, 0x2

    .line 769
    iput v11, v0, La8;->g:I

    .line 770
    .line 771
    const/4 v6, 0x3

    .line 772
    iput v6, v0, La8;->h:I

    .line 773
    .line 774
    const/4 v9, 0x0

    .line 775
    iput v9, v0, La8;->q:I

    .line 776
    .line 777
    invoke-virtual {v2, v9}, Lwa4;->jj(I)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v1, v15}, Lwa4;->jj(I)V

    .line 781
    .line 782
    .line 783
    goto/16 :goto_0

    .line 784
    .line 785
    :cond_23
    const/4 v6, 0x3

    .line 786
    const/16 v7, 0x100

    .line 787
    .line 788
    const/4 v9, 0x0

    .line 789
    const/4 v11, 0x2

    .line 790
    const/16 v8, 0x400

    .line 791
    .line 792
    iput v8, v0, La8;->i:I

    .line 793
    .line 794
    goto :goto_c

    .line 795
    :cond_24
    const/4 v6, 0x3

    .line 796
    const/16 v7, 0x100

    .line 797
    .line 798
    const/16 v8, 0x200

    .line 799
    .line 800
    const/4 v9, 0x0

    .line 801
    const/4 v11, 0x2

    .line 802
    iput v8, v0, La8;->i:I

    .line 803
    .line 804
    goto :goto_c

    .line 805
    :cond_25
    const/4 v6, 0x3

    .line 806
    const/16 v7, 0x100

    .line 807
    .line 808
    const/4 v9, 0x0

    .line 809
    const/4 v11, 0x2

    .line 810
    const/16 v8, 0x300

    .line 811
    .line 812
    iput v8, v0, La8;->i:I

    .line 813
    .line 814
    :goto_c
    move v8, v15

    .line 815
    :goto_d
    move v12, v9

    .line 816
    move v9, v6

    .line 817
    move v6, v10

    .line 818
    move v10, v12

    .line 819
    move v13, v5

    .line 820
    move v5, v7

    .line 821
    move v12, v11

    .line 822
    const/16 v7, 0xd

    .line 823
    .line 824
    const/4 v11, 0x4

    .line 825
    const/16 v16, 0x7

    .line 826
    .line 827
    goto/16 :goto_4

    .line 828
    .line 829
    :cond_26
    invoke-virtual {v1, v8}, Lwa4;->jj(I)V

    .line 830
    .line 831
    .line 832
    goto/16 :goto_0

    .line 833
    .line 834
    :cond_27
    return-void
.end method

.method public e(Lmt1;Lt86;)V
    .locals 2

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
    iput-object v0, p0, La8;->f:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Lt86;->b()V

    .line 12
    .line 13
    .line 14
    iget v0, p2, Lt86;->e:I

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {p1, v0, v1}, Lmt1;->t(II)Lh66;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, La8;->v:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object v0, p0, La8;->x:Ljava/lang/Object;

    .line 24
    .line 25
    iget-boolean v0, p0, La8;->b:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p2}, Lt86;->a()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Lt86;->b()V

    .line 33
    .line 34
    .line 35
    iget v0, p2, Lt86;->e:I

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-interface {p1, v0, v1}, Lmt1;->t(II)Lh66;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, La8;->w:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance v0, Lz02;

    .line 45
    .line 46
    invoke-direct {v0}, Lz02;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Lt86;->b()V

    .line 50
    .line 51
    .line 52
    iget-object p2, p2, Lt86;->f:Ljava/lang/String;

    .line 53
    .line 54
    iput-object p2, v0, Lz02;->a:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p0, p0, La8;->e:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p0}, Lft3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iput-object p0, v0, Lz02;->n:Ljava/lang/String;

    .line 63
    .line 64
    const-string p0, "application/id3"

    .line 65
    .line 66
    invoke-static {p0}, Lft3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iput-object p0, v0, Lz02;->o:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0, p1}, Luu4;->y(Lz02;Lh66;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    new-instance p1, Lad1;

    .line 77
    .line 78
    invoke-direct {p1}, Lad1;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, La8;->w:Ljava/lang/Object;

    .line 82
    .line 83
    return-void
.end method

.method public g(Lva4;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, La8;->u:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lva4;

    .line 8
    .line 9
    iget-object v3, v0, La8;->t:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lo80;

    .line 12
    .line 13
    iget-object v4, v0, La8;->v:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lg66;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget v4, Lff6;->a:I

    .line 21
    .line 22
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lva4;->a()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-lez v4, :cond_27

    .line 27
    .line 28
    iget v4, v0, La8;->g:I

    .line 29
    .line 30
    const/16 v5, 0x100

    .line 31
    .line 32
    const/4 v6, -0x1

    .line 33
    const/16 v7, 0xd

    .line 34
    .line 35
    const/4 v9, 0x3

    .line 36
    const/4 v10, 0x4

    .line 37
    const/4 v11, 0x2

    .line 38
    const/4 v12, 0x0

    .line 39
    const/4 v13, 0x1

    .line 40
    if-eqz v4, :cond_d

    .line 41
    .line 42
    if-eq v4, v13, :cond_9

    .line 43
    .line 44
    const/16 v6, 0xa

    .line 45
    .line 46
    if-eq v4, v11, :cond_8

    .line 47
    .line 48
    if-eq v4, v9, :cond_3

    .line 49
    .line 50
    if-ne v4, v10, :cond_2

    .line 51
    .line 52
    invoke-virtual {v1}, Lva4;->a()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    iget v6, v0, La8;->q:I

    .line 57
    .line 58
    iget v7, v0, La8;->h:I

    .line 59
    .line 60
    sub-int/2addr v6, v7

    .line 61
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    iget-object v6, v0, La8;->x:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v6, Lg66;

    .line 68
    .line 69
    invoke-interface {v6, v1, v4, v12}, Lg66;->a(Lva4;II)V

    .line 70
    .line 71
    .line 72
    iget v6, v0, La8;->h:I

    .line 73
    .line 74
    add-int/2addr v6, v4

    .line 75
    iput v6, v0, La8;->h:I

    .line 76
    .line 77
    iget v4, v0, La8;->q:I

    .line 78
    .line 79
    if-ne v6, v4, :cond_0

    .line 80
    .line 81
    iget-wide v6, v0, La8;->r:J

    .line 82
    .line 83
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    cmp-long v4, v6, v8

    .line 89
    .line 90
    if-eqz v4, :cond_1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move v13, v12

    .line 94
    :goto_1
    invoke-static {v13}, Lzc3;->i(Z)V

    .line 95
    .line 96
    .line 97
    iget-object v4, v0, La8;->x:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v13, v4

    .line 100
    check-cast v13, Lg66;

    .line 101
    .line 102
    iget-wide v14, v0, La8;->r:J

    .line 103
    .line 104
    iget v4, v0, La8;->q:I

    .line 105
    .line 106
    const/16 v18, 0x0

    .line 107
    .line 108
    const/16 v19, 0x0

    .line 109
    .line 110
    const/16 v16, 0x1

    .line 111
    .line 112
    move/from16 v17, v4

    .line 113
    .line 114
    invoke-interface/range {v13 .. v19}, Lg66;->d(JIIILe66;)V

    .line 115
    .line 116
    .line 117
    iget-wide v6, v0, La8;->r:J

    .line 118
    .line 119
    iget-wide v8, v0, La8;->s:J

    .line 120
    .line 121
    add-long/2addr v6, v8

    .line 122
    iput-wide v6, v0, La8;->r:J

    .line 123
    .line 124
    iput v12, v0, La8;->g:I

    .line 125
    .line 126
    iput v12, v0, La8;->h:I

    .line 127
    .line 128
    iput v5, v0, La8;->i:I

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    invoke-static {}, Ll57;->n()V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_3
    iget-boolean v4, v0, La8;->j:Z

    .line 136
    .line 137
    const/4 v5, 0x5

    .line 138
    if-eqz v4, :cond_4

    .line 139
    .line 140
    const/4 v4, 0x7

    .line 141
    goto :goto_2

    .line 142
    :cond_4
    move v4, v5

    .line 143
    :goto_2
    iget-object v14, v3, Lo80;->d:[B

    .line 144
    .line 145
    invoke-virtual {v1}, Lva4;->a()I

    .line 146
    .line 147
    .line 148
    move-result v15

    .line 149
    const/16 v16, 0x7

    .line 150
    .line 151
    iget v8, v0, La8;->h:I

    .line 152
    .line 153
    sub-int v8, v4, v8

    .line 154
    .line 155
    invoke-static {v15, v8}, Ljava/lang/Math;->min(II)I

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    iget v15, v0, La8;->h:I

    .line 160
    .line 161
    invoke-virtual {v1, v15, v8, v14}, Lva4;->e(II[B)V

    .line 162
    .line 163
    .line 164
    iget v14, v0, La8;->h:I

    .line 165
    .line 166
    add-int/2addr v14, v8

    .line 167
    iput v14, v0, La8;->h:I

    .line 168
    .line 169
    if-ne v14, v4, :cond_0

    .line 170
    .line 171
    invoke-virtual {v3, v12}, Lo80;->r(I)V

    .line 172
    .line 173
    .line 174
    iget-boolean v4, v0, La8;->o:Z

    .line 175
    .line 176
    if-nez v4, :cond_6

    .line 177
    .line 178
    invoke-virtual {v3, v11}, Lo80;->i(I)I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    add-int/2addr v4, v13

    .line 183
    if-eq v4, v11, :cond_5

    .line 184
    .line 185
    new-instance v6, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    const-string v8, "Detected audio object type: "

    .line 188
    .line 189
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v4, ", but assuming AAC LC."

    .line 196
    .line 197
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    const-string v6, "AdtsReader"

    .line 205
    .line 206
    invoke-static {v6, v4}, Lhf2;->lI(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    move v4, v11

    .line 210
    :cond_5
    invoke-virtual {v3, v5}, Lo80;->u(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v9}, Lo80;->i(I)I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    iget v6, v0, La8;->m:I

    .line 218
    .line 219
    shl-int/2addr v4, v9

    .line 220
    and-int/lit16 v4, v4, 0xf8

    .line 221
    .line 222
    shr-int/lit8 v8, v6, 0x1

    .line 223
    .line 224
    and-int/lit8 v8, v8, 0x7

    .line 225
    .line 226
    or-int/2addr v4, v8

    .line 227
    int-to-byte v4, v4

    .line 228
    shl-int/lit8 v6, v6, 0x7

    .line 229
    .line 230
    and-int/lit16 v6, v6, 0x80

    .line 231
    .line 232
    shl-int/2addr v5, v9

    .line 233
    and-int/lit8 v5, v5, 0x78

    .line 234
    .line 235
    or-int/2addr v5, v6

    .line 236
    int-to-byte v5, v5

    .line 237
    new-array v6, v11, [B

    .line 238
    .line 239
    aput-byte v4, v6, v12

    .line 240
    .line 241
    aput-byte v5, v6, v13

    .line 242
    .line 243
    new-instance v4, Lo80;

    .line 244
    .line 245
    invoke-direct {v4, v6, v11, v11, v12}, Lo80;-><init>([BIIB)V

    .line 246
    .line 247
    .line 248
    invoke-static {v4, v12}, Lzt;->rr(Lo80;Z)LlI;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    new-instance v5, Ly02;

    .line 253
    .line 254
    invoke-direct {v5}, Ly02;-><init>()V

    .line 255
    .line 256
    .line 257
    iget-object v8, v0, La8;->f:Ljava/lang/String;

    .line 258
    .line 259
    iput-object v8, v5, Ly02;->a:Ljava/lang/String;

    .line 260
    .line 261
    iget-object v8, v0, La8;->e:Ljava/lang/String;

    .line 262
    .line 263
    invoke-static {v8}, Let3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    iput-object v8, v5, Ly02;->l:Ljava/lang/String;

    .line 268
    .line 269
    const-string v8, "audio/mp4a-latm"

    .line 270
    .line 271
    invoke-static {v8}, Let3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    iput-object v8, v5, Ly02;->m:Ljava/lang/String;

    .line 276
    .line 277
    iget-object v8, v4, LlI;->c:Ljava/lang/String;

    .line 278
    .line 279
    iput-object v8, v5, Ly02;->j:Ljava/lang/String;

    .line 280
    .line 281
    iget v8, v4, LlI;->b:I

    .line 282
    .line 283
    iput v8, v5, Ly02;->aa:I

    .line 284
    .line 285
    iget v4, v4, LlI;->a:I

    .line 286
    .line 287
    iput v4, v5, Ly02;->ab:I

    .line 288
    .line 289
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    iput-object v4, v5, Ly02;->p:Ljava/util/List;

    .line 294
    .line 295
    iget-object v4, v0, La8;->c:Ljava/lang/String;

    .line 296
    .line 297
    iput-object v4, v5, Ly02;->d:Ljava/lang/String;

    .line 298
    .line 299
    iget v4, v0, La8;->d:I

    .line 300
    .line 301
    iput v4, v5, Ly02;->f:I

    .line 302
    .line 303
    new-instance v4, Lio/bidmachine/media3/common/b;

    .line 304
    .line 305
    invoke-direct {v4, v5}, Lio/bidmachine/media3/common/b;-><init>(Ly02;)V

    .line 306
    .line 307
    .line 308
    iget v5, v4, Lio/bidmachine/media3/common/b;->ba:I

    .line 309
    .line 310
    int-to-long v5, v5

    .line 311
    const-wide/32 v8, 0x3d090000

    .line 312
    .line 313
    .line 314
    div-long/2addr v8, v5

    .line 315
    iput-wide v8, v0, La8;->p:J

    .line 316
    .line 317
    iget-object v5, v0, La8;->v:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v5, Lg66;

    .line 320
    .line 321
    invoke-interface {v5, v4}, Lg66;->c(Lio/bidmachine/media3/common/b;)V

    .line 322
    .line 323
    .line 324
    iput-boolean v13, v0, La8;->o:Z

    .line 325
    .line 326
    goto :goto_3

    .line 327
    :cond_6
    invoke-virtual {v3, v6}, Lo80;->u(I)V

    .line 328
    .line 329
    .line 330
    :goto_3
    invoke-virtual {v3, v10}, Lo80;->u(I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3, v7}, Lo80;->i(I)I

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    add-int/lit8 v5, v4, -0x7

    .line 338
    .line 339
    iget-boolean v6, v0, La8;->j:Z

    .line 340
    .line 341
    if-eqz v6, :cond_7

    .line 342
    .line 343
    add-int/lit8 v5, v4, -0x9

    .line 344
    .line 345
    :cond_7
    iget-object v4, v0, La8;->v:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v4, Lg66;

    .line 348
    .line 349
    iget-wide v6, v0, La8;->p:J

    .line 350
    .line 351
    iput v10, v0, La8;->g:I

    .line 352
    .line 353
    iput v12, v0, La8;->h:I

    .line 354
    .line 355
    iput-object v4, v0, La8;->x:Ljava/lang/Object;

    .line 356
    .line 357
    iput-wide v6, v0, La8;->s:J

    .line 358
    .line 359
    iput v5, v0, La8;->q:I

    .line 360
    .line 361
    goto/16 :goto_0

    .line 362
    .line 363
    :cond_8
    iget-object v4, v2, Lva4;->a:[B

    .line 364
    .line 365
    invoke-virtual {v1}, Lva4;->a()I

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    iget v7, v0, La8;->h:I

    .line 370
    .line 371
    rsub-int/lit8 v7, v7, 0xa

    .line 372
    .line 373
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    iget v7, v0, La8;->h:I

    .line 378
    .line 379
    invoke-virtual {v1, v7, v5, v4}, Lva4;->e(II[B)V

    .line 380
    .line 381
    .line 382
    iget v4, v0, La8;->h:I

    .line 383
    .line 384
    add-int/2addr v4, v5

    .line 385
    iput v4, v0, La8;->h:I

    .line 386
    .line 387
    if-ne v4, v6, :cond_0

    .line 388
    .line 389
    iget-object v4, v0, La8;->w:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v4, Lg66;

    .line 392
    .line 393
    invoke-interface {v4, v2, v6, v12}, Lg66;->a(Lva4;II)V

    .line 394
    .line 395
    .line 396
    const/4 v4, 0x6

    .line 397
    invoke-virtual {v2, v4}, Lva4;->bb(I)V

    .line 398
    .line 399
    .line 400
    iget-object v4, v0, La8;->w:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v4, Lg66;

    .line 403
    .line 404
    invoke-virtual {v2}, Lva4;->s()I

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    add-int/2addr v5, v6

    .line 409
    iput v10, v0, La8;->g:I

    .line 410
    .line 411
    iput v6, v0, La8;->h:I

    .line 412
    .line 413
    iput-object v4, v0, La8;->x:Ljava/lang/Object;

    .line 414
    .line 415
    const-wide/16 v6, 0x0

    .line 416
    .line 417
    iput-wide v6, v0, La8;->s:J

    .line 418
    .line 419
    iput v5, v0, La8;->q:I

    .line 420
    .line 421
    goto/16 :goto_0

    .line 422
    .line 423
    :cond_9
    invoke-virtual {v1}, Lva4;->a()I

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    if-nez v4, :cond_a

    .line 428
    .line 429
    goto/16 :goto_0

    .line 430
    .line 431
    :cond_a
    iget-object v4, v3, Lo80;->d:[B

    .line 432
    .line 433
    iget-object v7, v1, Lva4;->a:[B

    .line 434
    .line 435
    iget v8, v1, Lva4;->b:I

    .line 436
    .line 437
    aget-byte v7, v7, v8

    .line 438
    .line 439
    aput-byte v7, v4, v12

    .line 440
    .line 441
    invoke-virtual {v3, v11}, Lo80;->r(I)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v3, v10}, Lo80;->i(I)I

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    iget v7, v0, La8;->m:I

    .line 449
    .line 450
    if-eq v7, v6, :cond_b

    .line 451
    .line 452
    if-eq v4, v7, :cond_b

    .line 453
    .line 454
    iput-boolean v12, v0, La8;->k:Z

    .line 455
    .line 456
    iput v12, v0, La8;->g:I

    .line 457
    .line 458
    iput v12, v0, La8;->h:I

    .line 459
    .line 460
    iput v5, v0, La8;->i:I

    .line 461
    .line 462
    goto/16 :goto_0

    .line 463
    .line 464
    :cond_b
    iget-boolean v5, v0, La8;->k:Z

    .line 465
    .line 466
    if-nez v5, :cond_c

    .line 467
    .line 468
    iput-boolean v13, v0, La8;->k:Z

    .line 469
    .line 470
    iget v5, v0, La8;->n:I

    .line 471
    .line 472
    iput v5, v0, La8;->l:I

    .line 473
    .line 474
    iput v4, v0, La8;->m:I

    .line 475
    .line 476
    :cond_c
    iput v9, v0, La8;->g:I

    .line 477
    .line 478
    iput v12, v0, La8;->h:I

    .line 479
    .line 480
    goto/16 :goto_0

    .line 481
    .line 482
    :cond_d
    const/16 v16, 0x7

    .line 483
    .line 484
    iget-object v4, v1, Lva4;->a:[B

    .line 485
    .line 486
    iget v8, v1, Lva4;->b:I

    .line 487
    .line 488
    iget v14, v1, Lva4;->c:I

    .line 489
    .line 490
    :goto_4
    if-ge v8, v14, :cond_26

    .line 491
    .line 492
    add-int/lit8 v15, v8, 0x1

    .line 493
    .line 494
    aget-byte v5, v4, v8

    .line 495
    .line 496
    move/from16 v18, v9

    .line 497
    .line 498
    and-int/lit16 v9, v5, 0xff

    .line 499
    .line 500
    iget v7, v0, La8;->i:I

    .line 501
    .line 502
    const/16 v11, 0x200

    .line 503
    .line 504
    if-ne v7, v11, :cond_20

    .line 505
    .line 506
    int-to-byte v7, v9

    .line 507
    and-int/lit16 v7, v7, 0xff

    .line 508
    .line 509
    const v20, 0xff00

    .line 510
    .line 511
    .line 512
    or-int v7, v20, v7

    .line 513
    .line 514
    const v21, 0xfff6

    .line 515
    .line 516
    .line 517
    and-int v7, v7, v21

    .line 518
    .line 519
    const v11, 0xfff0

    .line 520
    .line 521
    .line 522
    if-ne v7, v11, :cond_20

    .line 523
    .line 524
    iget-boolean v7, v0, La8;->k:Z

    .line 525
    .line 526
    if-nez v7, :cond_1d

    .line 527
    .line 528
    add-int/lit8 v7, v8, -0x1

    .line 529
    .line 530
    invoke-virtual {v1, v8}, Lva4;->bb(I)V

    .line 531
    .line 532
    .line 533
    iget-object v11, v3, Lo80;->d:[B

    .line 534
    .line 535
    invoke-virtual {v1}, Lva4;->a()I

    .line 536
    .line 537
    .line 538
    move-result v6

    .line 539
    if-ge v6, v13, :cond_e

    .line 540
    .line 541
    :goto_5
    const/4 v12, -0x1

    .line 542
    goto/16 :goto_7

    .line 543
    .line 544
    :cond_e
    invoke-virtual {v1, v12, v13, v11}, Lva4;->e(II[B)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v3, v10}, Lo80;->r(I)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v3, v13}, Lo80;->i(I)I

    .line 551
    .line 552
    .line 553
    move-result v6

    .line 554
    iget v11, v0, La8;->l:I

    .line 555
    .line 556
    const/4 v10, -0x1

    .line 557
    if-eq v11, v10, :cond_f

    .line 558
    .line 559
    if-eq v6, v11, :cond_f

    .line 560
    .line 561
    move v12, v10

    .line 562
    goto/16 :goto_7

    .line 563
    .line 564
    :cond_f
    iget v11, v0, La8;->m:I

    .line 565
    .line 566
    if-eq v11, v10, :cond_12

    .line 567
    .line 568
    iget-object v10, v3, Lo80;->d:[B

    .line 569
    .line 570
    invoke-virtual {v1}, Lva4;->a()I

    .line 571
    .line 572
    .line 573
    move-result v11

    .line 574
    if-ge v11, v13, :cond_10

    .line 575
    .line 576
    goto/16 :goto_8

    .line 577
    .line 578
    :cond_10
    invoke-virtual {v1, v12, v13, v10}, Lva4;->e(II[B)V

    .line 579
    .line 580
    .line 581
    const/4 v10, 0x2

    .line 582
    invoke-virtual {v3, v10}, Lo80;->r(I)V

    .line 583
    .line 584
    .line 585
    const/4 v10, 0x4

    .line 586
    invoke-virtual {v3, v10}, Lo80;->i(I)I

    .line 587
    .line 588
    .line 589
    move-result v11

    .line 590
    iget v13, v0, La8;->m:I

    .line 591
    .line 592
    if-eq v11, v13, :cond_11

    .line 593
    .line 594
    goto :goto_5

    .line 595
    :cond_11
    invoke-virtual {v1, v15}, Lva4;->bb(I)V

    .line 596
    .line 597
    .line 598
    goto :goto_6

    .line 599
    :cond_12
    const/4 v10, 0x4

    .line 600
    :goto_6
    iget-object v11, v3, Lo80;->d:[B

    .line 601
    .line 602
    invoke-virtual {v1}, Lva4;->a()I

    .line 603
    .line 604
    .line 605
    move-result v13

    .line 606
    if-ge v13, v10, :cond_13

    .line 607
    .line 608
    goto :goto_8

    .line 609
    :cond_13
    invoke-virtual {v1, v12, v10, v11}, Lva4;->e(II[B)V

    .line 610
    .line 611
    .line 612
    const/16 v11, 0xe

    .line 613
    .line 614
    invoke-virtual {v3, v11}, Lo80;->r(I)V

    .line 615
    .line 616
    .line 617
    const/16 v11, 0xd

    .line 618
    .line 619
    invoke-virtual {v3, v11}, Lo80;->i(I)I

    .line 620
    .line 621
    .line 622
    move-result v13

    .line 623
    move/from16 v10, v16

    .line 624
    .line 625
    if-ge v13, v10, :cond_14

    .line 626
    .line 627
    goto :goto_5

    .line 628
    :cond_14
    iget-object v10, v1, Lva4;->a:[B

    .line 629
    .line 630
    iget v11, v1, Lva4;->c:I

    .line 631
    .line 632
    add-int/2addr v7, v13

    .line 633
    if-lt v7, v11, :cond_15

    .line 634
    .line 635
    goto :goto_8

    .line 636
    :cond_15
    aget-byte v13, v10, v7

    .line 637
    .line 638
    const/4 v12, -0x1

    .line 639
    if-ne v13, v12, :cond_17

    .line 640
    .line 641
    add-int/lit8 v7, v7, 0x1

    .line 642
    .line 643
    if-ne v7, v11, :cond_16

    .line 644
    .line 645
    goto :goto_8

    .line 646
    :cond_16
    aget-byte v7, v10, v7

    .line 647
    .line 648
    and-int/lit16 v10, v7, 0xff

    .line 649
    .line 650
    or-int v10, v20, v10

    .line 651
    .line 652
    and-int v10, v10, v21

    .line 653
    .line 654
    const v11, 0xfff0

    .line 655
    .line 656
    .line 657
    if-ne v10, v11, :cond_1c

    .line 658
    .line 659
    and-int/lit8 v7, v7, 0x8

    .line 660
    .line 661
    shr-int/lit8 v7, v7, 0x3

    .line 662
    .line 663
    if-ne v7, v6, :cond_1c

    .line 664
    .line 665
    goto :goto_8

    .line 666
    :cond_17
    const/16 v6, 0x49

    .line 667
    .line 668
    if-eq v13, v6, :cond_18

    .line 669
    .line 670
    goto :goto_7

    .line 671
    :cond_18
    add-int/lit8 v6, v7, 0x1

    .line 672
    .line 673
    if-ne v6, v11, :cond_19

    .line 674
    .line 675
    goto :goto_8

    .line 676
    :cond_19
    aget-byte v6, v10, v6

    .line 677
    .line 678
    const/16 v13, 0x44

    .line 679
    .line 680
    if-eq v6, v13, :cond_1a

    .line 681
    .line 682
    goto :goto_7

    .line 683
    :cond_1a
    add-int/lit8 v7, v7, 0x2

    .line 684
    .line 685
    if-ne v7, v11, :cond_1b

    .line 686
    .line 687
    goto :goto_8

    .line 688
    :cond_1b
    aget-byte v6, v10, v7

    .line 689
    .line 690
    const/16 v7, 0x33

    .line 691
    .line 692
    if-ne v6, v7, :cond_1c

    .line 693
    .line 694
    goto :goto_8

    .line 695
    :cond_1c
    :goto_7
    const/4 v5, 0x1

    .line 696
    goto :goto_b

    .line 697
    :cond_1d
    :goto_8
    and-int/lit8 v4, v5, 0x8

    .line 698
    .line 699
    shr-int/lit8 v4, v4, 0x3

    .line 700
    .line 701
    iput v4, v0, La8;->n:I

    .line 702
    .line 703
    and-int/lit8 v4, v5, 0x1

    .line 704
    .line 705
    if-nez v4, :cond_1e

    .line 706
    .line 707
    const/4 v4, 0x1

    .line 708
    goto :goto_9

    .line 709
    :cond_1e
    const/4 v4, 0x0

    .line 710
    :goto_9
    iput-boolean v4, v0, La8;->j:Z

    .line 711
    .line 712
    iget-boolean v4, v0, La8;->k:Z

    .line 713
    .line 714
    if-nez v4, :cond_1f

    .line 715
    .line 716
    const/4 v5, 0x1

    .line 717
    iput v5, v0, La8;->g:I

    .line 718
    .line 719
    const/4 v4, 0x0

    .line 720
    iput v4, v0, La8;->h:I

    .line 721
    .line 722
    goto :goto_a

    .line 723
    :cond_1f
    move/from16 v5, v18

    .line 724
    .line 725
    const/4 v4, 0x0

    .line 726
    iput v5, v0, La8;->g:I

    .line 727
    .line 728
    iput v4, v0, La8;->h:I

    .line 729
    .line 730
    :goto_a
    invoke-virtual {v1, v15}, Lva4;->bb(I)V

    .line 731
    .line 732
    .line 733
    goto/16 :goto_0

    .line 734
    .line 735
    :cond_20
    move v12, v6

    .line 736
    move v5, v13

    .line 737
    :goto_b
    iget v6, v0, La8;->i:I

    .line 738
    .line 739
    or-int v7, v6, v9

    .line 740
    .line 741
    const/16 v9, 0x149

    .line 742
    .line 743
    if-eq v7, v9, :cond_25

    .line 744
    .line 745
    const/16 v9, 0x1ff

    .line 746
    .line 747
    if-eq v7, v9, :cond_24

    .line 748
    .line 749
    const/16 v9, 0x344

    .line 750
    .line 751
    if-eq v7, v9, :cond_23

    .line 752
    .line 753
    const/16 v9, 0x433

    .line 754
    .line 755
    if-eq v7, v9, :cond_22

    .line 756
    .line 757
    const/16 v7, 0x100

    .line 758
    .line 759
    if-eq v6, v7, :cond_21

    .line 760
    .line 761
    iput v7, v0, La8;->i:I

    .line 762
    .line 763
    const/4 v6, 0x3

    .line 764
    const/4 v9, 0x0

    .line 765
    const/4 v10, 0x2

    .line 766
    goto :goto_d

    .line 767
    :cond_21
    const/4 v6, 0x3

    .line 768
    const/4 v9, 0x0

    .line 769
    const/4 v10, 0x2

    .line 770
    goto :goto_c

    .line 771
    :cond_22
    const/4 v10, 0x2

    .line 772
    iput v10, v0, La8;->g:I

    .line 773
    .line 774
    const/4 v6, 0x3

    .line 775
    iput v6, v0, La8;->h:I

    .line 776
    .line 777
    const/4 v9, 0x0

    .line 778
    iput v9, v0, La8;->q:I

    .line 779
    .line 780
    invoke-virtual {v2, v9}, Lva4;->bb(I)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v1, v15}, Lva4;->bb(I)V

    .line 784
    .line 785
    .line 786
    goto/16 :goto_0

    .line 787
    .line 788
    :cond_23
    const/4 v6, 0x3

    .line 789
    const/16 v7, 0x100

    .line 790
    .line 791
    const/4 v9, 0x0

    .line 792
    const/4 v10, 0x2

    .line 793
    const/16 v8, 0x400

    .line 794
    .line 795
    iput v8, v0, La8;->i:I

    .line 796
    .line 797
    goto :goto_c

    .line 798
    :cond_24
    const/4 v6, 0x3

    .line 799
    const/16 v7, 0x100

    .line 800
    .line 801
    const/16 v8, 0x200

    .line 802
    .line 803
    const/4 v9, 0x0

    .line 804
    const/4 v10, 0x2

    .line 805
    iput v8, v0, La8;->i:I

    .line 806
    .line 807
    goto :goto_c

    .line 808
    :cond_25
    const/4 v6, 0x3

    .line 809
    const/16 v7, 0x100

    .line 810
    .line 811
    const/4 v9, 0x0

    .line 812
    const/4 v10, 0x2

    .line 813
    const/16 v8, 0x300

    .line 814
    .line 815
    iput v8, v0, La8;->i:I

    .line 816
    .line 817
    :goto_c
    move v8, v15

    .line 818
    :goto_d
    move v11, v9

    .line 819
    move v9, v6

    .line 820
    move v6, v12

    .line 821
    move v12, v11

    .line 822
    move v13, v5

    .line 823
    move v5, v7

    .line 824
    move v11, v10

    .line 825
    const/16 v7, 0xd

    .line 826
    .line 827
    const/4 v10, 0x4

    .line 828
    const/16 v16, 0x7

    .line 829
    .line 830
    goto/16 :goto_4

    .line 831
    .line 832
    :cond_26
    invoke-virtual {v1, v8}, Lva4;->bb(I)V

    .line 833
    .line 834
    .line 835
    goto/16 :goto_0

    .line 836
    .line 837
    :cond_27
    return-void
.end method

.method public final h(IJ)V
    .locals 0

    .line 1
    iget p1, p0, La8;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput-wide p2, p0, La8;->r:J

    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_0
    iput-wide p2, p0, La8;->r:J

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
    .locals 0

    .line 1
    return-void
.end method

.method public j(Llt1;Lt86;)V
    .locals 2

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
    iput-object v0, p0, La8;->f:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Lt86;->b()V

    .line 12
    .line 13
    .line 14
    iget v0, p2, Lt86;->e:I

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {p1, v0, v1}, Llt1;->t(II)Lg66;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, La8;->v:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object v0, p0, La8;->x:Ljava/lang/Object;

    .line 24
    .line 25
    iget-boolean v0, p0, La8;->b:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p2}, Lt86;->a()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Lt86;->b()V

    .line 33
    .line 34
    .line 35
    iget v0, p2, Lt86;->e:I

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-interface {p1, v0, v1}, Llt1;->t(II)Lg66;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, La8;->w:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance v0, Ly02;

    .line 45
    .line 46
    invoke-direct {v0}, Ly02;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Lt86;->b()V

    .line 50
    .line 51
    .line 52
    iget-object p2, p2, Lt86;->f:Ljava/lang/String;

    .line 53
    .line 54
    iput-object p2, v0, Ly02;->a:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p0, p0, La8;->e:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p0}, Let3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iput-object p0, v0, Ly02;->l:Ljava/lang/String;

    .line 63
    .line 64
    const-string p0, "application/id3"

    .line 65
    .line 66
    invoke-static {p0}, Let3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iput-object p0, v0, Ly02;->m:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0, p1}, Luu4;->x(Ly02;Lg66;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    new-instance p1, Lzc1;

    .line 77
    .line 78
    invoke-direct {p1}, Lzc1;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, La8;->w:Ljava/lang/Object;

    .line 82
    .line 83
    return-void
.end method
