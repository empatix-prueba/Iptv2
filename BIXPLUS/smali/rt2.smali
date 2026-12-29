.class public final Lrt2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lht1;


# instance fields
.field public final a:Lva4;

.field public b:Llt1;

.field public c:I

.field public d:I

.field public e:I

.field public f:J

.field public g:Llu3;

.field public h:Ljt1;

.field public i:Lya0;

.field public j:Lev3;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lva4;

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-direct {v0, v1}, Lva4;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lrt2;->a:Lva4;

    .line 11
    .line 12
    const-wide/16 v0, -0x1

    .line 13
    .line 14
    iput-wide v0, p0, Lrt2;->f:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lrt2;->c:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lrt2;->j:Lev3;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget v0, p0, Lrt2;->c:I

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lrt2;->j:Lev3;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, p2, p3, p4}, Lev3;->a(JJ)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrt2;->b:Llt1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Llt1;->q()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lrt2;->b:Llt1;

    .line 10
    .line 11
    new-instance v1, Lis;

    .line 12
    .line 13
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Lis;-><init>(J)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Llt1;->z(Lxe5;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x6

    .line 25
    iput v0, p0, Lrt2;->c:I

    .line 26
    .line 27
    return-void
.end method

.method public final i(Llt1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrt2;->b:Llt1;

    .line 2
    .line 3
    return-void
.end method

.method public final j(Ljt1;)Z
    .locals 5

    .line 1
    check-cast p1, Le31;

    .line 2
    .line 3
    iget-object v0, p0, Lrt2;->a:Lva4;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-virtual {v0, v1}, Lva4;->aa(I)V

    .line 7
    .line 8
    .line 9
    iget-object v2, v0, Lva4;->a:[B

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {p1, v2, v3, v1, v3}, Le31;->d([BIIZ)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lva4;->z()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const v4, 0xffd8

    .line 20
    .line 21
    .line 22
    if-eq v2, v4, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0, v1}, Lva4;->aa(I)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Lva4;->a:[B

    .line 29
    .line 30
    invoke-virtual {p1, v2, v3, v1, v3}, Le31;->d([BIIZ)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lva4;->z()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iput v2, p0, Lrt2;->d:I

    .line 38
    .line 39
    const v4, 0xffe0

    .line 40
    .line 41
    .line 42
    if-ne v2, v4, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lva4;->aa(I)V

    .line 45
    .line 46
    .line 47
    iget-object v2, v0, Lva4;->a:[B

    .line 48
    .line 49
    invoke-virtual {p1, v2, v3, v1, v3}, Le31;->d([BIIZ)Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lva4;->z()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    sub-int/2addr v2, v1

    .line 57
    invoke-virtual {p1, v2, v3}, Le31;->b(IZ)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lva4;->aa(I)V

    .line 61
    .line 62
    .line 63
    iget-object v2, v0, Lva4;->a:[B

    .line 64
    .line 65
    invoke-virtual {p1, v2, v3, v1, v3}, Le31;->d([BIIZ)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lva4;->z()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    iput v2, p0, Lrt2;->d:I

    .line 73
    .line 74
    :cond_1
    const p0, 0xffe1

    .line 75
    .line 76
    .line 77
    if-eq v2, p0, :cond_2

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-virtual {p1, v1, v3}, Le31;->b(IZ)Z

    .line 81
    .line 82
    .line 83
    const/4 p0, 0x6

    .line 84
    invoke-virtual {v0, p0}, Lva4;->aa(I)V

    .line 85
    .line 86
    .line 87
    iget-object v1, v0, Lva4;->a:[B

    .line 88
    .line 89
    invoke-virtual {p1, v1, v3, p0, v3}, Le31;->d([BIIZ)Z

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lva4;->v()J

    .line 93
    .line 94
    .line 95
    move-result-wide p0

    .line 96
    const-wide/32 v1, 0x45786966    # 5.758429993E-315

    .line 97
    .line 98
    .line 99
    cmp-long p0, p0, v1

    .line 100
    .line 101
    if-nez p0, :cond_3

    .line 102
    .line 103
    invoke-virtual {v0}, Lva4;->z()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-nez p0, :cond_3

    .line 108
    .line 109
    const/4 p0, 0x1

    .line 110
    return p0

    .line 111
    :cond_3
    :goto_0
    return v3
.end method

.method public final k(Ljt1;Ljx1;)I
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Lrt2;->c:I

    .line 8
    .line 9
    const-wide/16 v4, -0x1

    .line 10
    .line 11
    iget-object v6, v0, Lrt2;->a:Lva4;

    .line 12
    .line 13
    const/4 v7, 0x4

    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    if-eqz v3, :cond_17

    .line 18
    .line 19
    if-eq v3, v9, :cond_16

    .line 20
    .line 21
    if-eq v3, v8, :cond_a

    .line 22
    .line 23
    const/4 v4, 0x6

    .line 24
    const/4 v5, 0x5

    .line 25
    if-eq v3, v7, :cond_5

    .line 26
    .line 27
    if-eq v3, v5, :cond_1

    .line 28
    .line 29
    if-ne v3, v4, :cond_0

    .line 30
    .line 31
    const/4 v0, -0x1

    .line 32
    return v0

    .line 33
    :cond_0
    invoke-static {}, Ll57;->n()V

    .line 34
    .line 35
    .line 36
    return v10

    .line 37
    :cond_1
    iget-object v3, v0, Lrt2;->i:Lya0;

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    iget-object v3, v0, Lrt2;->h:Ljt1;

    .line 42
    .line 43
    if-eq v1, v3, :cond_3

    .line 44
    .line 45
    :cond_2
    iput-object v1, v0, Lrt2;->h:Ljt1;

    .line 46
    .line 47
    new-instance v3, Lya0;

    .line 48
    .line 49
    iget-wide v4, v0, Lrt2;->f:J

    .line 50
    .line 51
    invoke-direct {v3, v1, v4, v5}, Lya0;-><init>(Ljt1;J)V

    .line 52
    .line 53
    .line 54
    iput-object v3, v0, Lrt2;->i:Lya0;

    .line 55
    .line 56
    :cond_3
    iget-object v1, v0, Lrt2;->j:Lev3;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object v3, v0, Lrt2;->i:Lya0;

    .line 62
    .line 63
    invoke-virtual {v1, v3, v2}, Lev3;->k(Ljt1;Ljx1;)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-ne v1, v9, :cond_4

    .line 68
    .line 69
    iget-wide v3, v2, Ljx1;->a:J

    .line 70
    .line 71
    iget-wide v5, v0, Lrt2;->f:J

    .line 72
    .line 73
    add-long/2addr v3, v5

    .line 74
    iput-wide v3, v2, Ljx1;->a:J

    .line 75
    .line 76
    :cond_4
    return v1

    .line 77
    :cond_5
    invoke-interface {v1}, Ljt1;->getPosition()J

    .line 78
    .line 79
    .line 80
    move-result-wide v11

    .line 81
    iget-wide v13, v0, Lrt2;->f:J

    .line 82
    .line 83
    cmp-long v3, v11, v13

    .line 84
    .line 85
    if-eqz v3, :cond_6

    .line 86
    .line 87
    iput-wide v13, v2, Ljx1;->a:J

    .line 88
    .line 89
    return v9

    .line 90
    :cond_6
    iget-object v2, v6, Lva4;->a:[B

    .line 91
    .line 92
    invoke-interface {v1, v2, v10, v9, v9}, Ljt1;->d([BIIZ)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_7

    .line 97
    .line 98
    invoke-virtual {v0}, Lrt2;->b()V

    .line 99
    .line 100
    .line 101
    return v10

    .line 102
    :cond_7
    invoke-interface {v1}, Ljt1;->k()V

    .line 103
    .line 104
    .line 105
    iget-object v2, v0, Lrt2;->j:Lev3;

    .line 106
    .line 107
    if-nez v2, :cond_8

    .line 108
    .line 109
    new-instance v2, Lev3;

    .line 110
    .line 111
    sget-object v3, Lew5;->yy:Lbi3;

    .line 112
    .line 113
    const/16 v6, 0x8

    .line 114
    .line 115
    invoke-direct {v2, v3, v6}, Lev3;-><init>(Lew5;I)V

    .line 116
    .line 117
    .line 118
    iput-object v2, v0, Lrt2;->j:Lev3;

    .line 119
    .line 120
    :cond_8
    new-instance v2, Lya0;

    .line 121
    .line 122
    iget-wide v11, v0, Lrt2;->f:J

    .line 123
    .line 124
    invoke-direct {v2, v1, v11, v12}, Lya0;-><init>(Ljt1;J)V

    .line 125
    .line 126
    .line 127
    iput-object v2, v0, Lrt2;->i:Lya0;

    .line 128
    .line 129
    iget-object v1, v0, Lrt2;->j:Lev3;

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Lev3;->j(Ljt1;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_9

    .line 136
    .line 137
    iget-object v1, v0, Lrt2;->j:Lev3;

    .line 138
    .line 139
    new-instance v2, Lya0;

    .line 140
    .line 141
    iget-wide v11, v0, Lrt2;->f:J

    .line 142
    .line 143
    iget-object v3, v0, Lrt2;->b:Llt1;

    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-direct {v2, v11, v12, v3, v4}, Lya0;-><init>(JLjava/lang/Object;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v2}, Lev3;->i(Llt1;)V

    .line 152
    .line 153
    .line 154
    iget-object v1, v0, Lrt2;->g:Llu3;

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    iget-object v2, v0, Lrt2;->b:Llt1;

    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    const/16 v3, 0x400

    .line 165
    .line 166
    invoke-interface {v2, v3, v7}, Llt1;->t(II)Lg66;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    new-instance v3, Ly02;

    .line 171
    .line 172
    invoke-direct {v3}, Ly02;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string v4, "image/jpeg"

    .line 176
    .line 177
    invoke-static {v4}, Let3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    iput-object v4, v3, Ly02;->l:Ljava/lang/String;

    .line 182
    .line 183
    new-instance v4, Lps3;

    .line 184
    .line 185
    new-array v6, v9, [Lns3;

    .line 186
    .line 187
    aput-object v1, v6, v10

    .line 188
    .line 189
    invoke-direct {v4, v6}, Lps3;-><init>([Lns3;)V

    .line 190
    .line 191
    .line 192
    iput-object v4, v3, Ly02;->k:Lps3;

    .line 193
    .line 194
    invoke-static {v3, v2}, Luu4;->x(Ly02;Lg66;)V

    .line 195
    .line 196
    .line 197
    iput v5, v0, Lrt2;->c:I

    .line 198
    .line 199
    return v10

    .line 200
    :cond_9
    invoke-virtual {v0}, Lrt2;->b()V

    .line 201
    .line 202
    .line 203
    return v10

    .line 204
    :cond_a
    iget v2, v0, Lrt2;->d:I

    .line 205
    .line 206
    const v3, 0xffe1

    .line 207
    .line 208
    .line 209
    if-ne v2, v3, :cond_14

    .line 210
    .line 211
    new-instance v2, Lva4;

    .line 212
    .line 213
    iget v3, v0, Lrt2;->e:I

    .line 214
    .line 215
    invoke-direct {v2, v3}, Lva4;-><init>(I)V

    .line 216
    .line 217
    .line 218
    iget-object v3, v2, Lva4;->a:[B

    .line 219
    .line 220
    iget v6, v0, Lrt2;->e:I

    .line 221
    .line 222
    invoke-interface {v1, v3, v10, v6}, Ljt1;->readFully([BII)V

    .line 223
    .line 224
    .line 225
    iget-object v3, v0, Lrt2;->g:Llu3;

    .line 226
    .line 227
    if-nez v3, :cond_15

    .line 228
    .line 229
    const-string v3, "http://ns.adobe.com/xap/1.0/"

    .line 230
    .line 231
    invoke-virtual {v2}, Lva4;->o()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-eqz v3, :cond_15

    .line 240
    .line 241
    invoke-virtual {v2}, Lva4;->o()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    if-eqz v2, :cond_15

    .line 246
    .line 247
    invoke-interface {v1}, Ljt1;->getLength()J

    .line 248
    .line 249
    .line 250
    move-result-wide v6

    .line 251
    cmp-long v1, v6, v4

    .line 252
    .line 253
    if-nez v1, :cond_c

    .line 254
    .line 255
    :cond_b
    :goto_0
    const/4 v3, 0x0

    .line 256
    goto/16 :goto_6

    .line 257
    .line 258
    :cond_c
    :try_start_0
    invoke-static {v2}, Ljz0;->ii(Ljava/lang/String;)Lku3;

    .line 259
    .line 260
    .line 261
    move-result-object v1
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lio/bidmachine/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262
    goto :goto_1

    .line 263
    :catch_0
    const-string v1, "MotionPhotoXmpParser"

    .line 264
    .line 265
    const-string v2, "Ignoring unexpected XMP metadata"

    .line 266
    .line 267
    invoke-static {v1, v2}, Lhf2;->lI(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    const/4 v1, 0x0

    .line 271
    :goto_1
    if-nez v1, :cond_d

    .line 272
    .line 273
    goto :goto_0

    .line 274
    :cond_d
    iget-object v2, v1, Lku3;->b:Ljava/util/List;

    .line 275
    .line 276
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 277
    .line 278
    .line 279
    move-result v11

    .line 280
    if-ge v11, v8, :cond_e

    .line 281
    .line 282
    goto :goto_0

    .line 283
    :cond_e
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 284
    .line 285
    .line 286
    move-result v8

    .line 287
    sub-int/2addr v8, v9

    .line 288
    move-wide v12, v4

    .line 289
    move-wide v14, v12

    .line 290
    move-wide/from16 v18, v14

    .line 291
    .line 292
    move-wide/from16 v20, v18

    .line 293
    .line 294
    move v9, v10

    .line 295
    :goto_2
    if-ltz v8, :cond_12

    .line 296
    .line 297
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v11

    .line 301
    check-cast v11, Liu3;

    .line 302
    .line 303
    const-string v3, "video/mp4"

    .line 304
    .line 305
    move-wide/from16 v16, v4

    .line 306
    .line 307
    iget-object v4, v11, Liu3;->a:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    or-int/2addr v3, v9

    .line 314
    if-nez v8, :cond_f

    .line 315
    .line 316
    iget-wide v4, v11, Liu3;->c:J

    .line 317
    .line 318
    sub-long/2addr v6, v4

    .line 319
    const-wide/16 v4, 0x0

    .line 320
    .line 321
    :goto_3
    move-wide/from16 v22, v6

    .line 322
    .line 323
    move-wide v6, v4

    .line 324
    move-wide/from16 v4, v22

    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_f
    iget-wide v4, v11, Liu3;->b:J

    .line 328
    .line 329
    sub-long v4, v6, v4

    .line 330
    .line 331
    goto :goto_3

    .line 332
    :goto_4
    if-eqz v3, :cond_10

    .line 333
    .line 334
    cmp-long v9, v6, v4

    .line 335
    .line 336
    if-eqz v9, :cond_10

    .line 337
    .line 338
    sub-long v20, v4, v6

    .line 339
    .line 340
    move-wide/from16 v18, v6

    .line 341
    .line 342
    move v9, v10

    .line 343
    goto :goto_5

    .line 344
    :cond_10
    move v9, v3

    .line 345
    :goto_5
    if-nez v8, :cond_11

    .line 346
    .line 347
    move-wide v14, v4

    .line 348
    move-wide v12, v6

    .line 349
    :cond_11
    add-int/lit8 v8, v8, -0x1

    .line 350
    .line 351
    move-wide/from16 v4, v16

    .line 352
    .line 353
    goto :goto_2

    .line 354
    :cond_12
    move-wide/from16 v16, v4

    .line 355
    .line 356
    cmp-long v2, v18, v16

    .line 357
    .line 358
    if-eqz v2, :cond_b

    .line 359
    .line 360
    cmp-long v2, v20, v16

    .line 361
    .line 362
    if-eqz v2, :cond_b

    .line 363
    .line 364
    cmp-long v2, v12, v16

    .line 365
    .line 366
    if-eqz v2, :cond_b

    .line 367
    .line 368
    cmp-long v2, v14, v16

    .line 369
    .line 370
    if-nez v2, :cond_13

    .line 371
    .line 372
    goto :goto_0

    .line 373
    :cond_13
    new-instance v11, Llu3;

    .line 374
    .line 375
    iget-wide v1, v1, Lku3;->a:J

    .line 376
    .line 377
    move-wide/from16 v16, v1

    .line 378
    .line 379
    invoke-direct/range {v11 .. v21}, Llu3;-><init>(JJJJJ)V

    .line 380
    .line 381
    .line 382
    move-object v3, v11

    .line 383
    :goto_6
    iput-object v3, v0, Lrt2;->g:Llu3;

    .line 384
    .line 385
    if-eqz v3, :cond_15

    .line 386
    .line 387
    iget-wide v1, v3, Llu3;->d:J

    .line 388
    .line 389
    iput-wide v1, v0, Lrt2;->f:J

    .line 390
    .line 391
    goto :goto_7

    .line 392
    :cond_14
    iget v2, v0, Lrt2;->e:I

    .line 393
    .line 394
    invoke-interface {v1, v2}, Ljt1;->r(I)V

    .line 395
    .line 396
    .line 397
    :cond_15
    :goto_7
    iput v10, v0, Lrt2;->c:I

    .line 398
    .line 399
    return v10

    .line 400
    :cond_16
    invoke-virtual {v6, v8}, Lva4;->aa(I)V

    .line 401
    .line 402
    .line 403
    iget-object v2, v6, Lva4;->a:[B

    .line 404
    .line 405
    invoke-interface {v1, v2, v10, v8}, Ljt1;->readFully([BII)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v6}, Lva4;->z()I

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    sub-int/2addr v1, v8

    .line 413
    iput v1, v0, Lrt2;->e:I

    .line 414
    .line 415
    iput v8, v0, Lrt2;->c:I

    .line 416
    .line 417
    return v10

    .line 418
    :cond_17
    move-wide/from16 v16, v4

    .line 419
    .line 420
    invoke-virtual {v6, v8}, Lva4;->aa(I)V

    .line 421
    .line 422
    .line 423
    iget-object v2, v6, Lva4;->a:[B

    .line 424
    .line 425
    invoke-interface {v1, v2, v10, v8}, Ljt1;->readFully([BII)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v6}, Lva4;->z()I

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    iput v1, v0, Lrt2;->d:I

    .line 433
    .line 434
    const v2, 0xffda

    .line 435
    .line 436
    .line 437
    if-ne v1, v2, :cond_19

    .line 438
    .line 439
    iget-wide v1, v0, Lrt2;->f:J

    .line 440
    .line 441
    cmp-long v1, v1, v16

    .line 442
    .line 443
    if-eqz v1, :cond_18

    .line 444
    .line 445
    iput v7, v0, Lrt2;->c:I

    .line 446
    .line 447
    return v10

    .line 448
    :cond_18
    invoke-virtual {v0}, Lrt2;->b()V

    .line 449
    .line 450
    .line 451
    return v10

    .line 452
    :cond_19
    const v2, 0xffd0

    .line 453
    .line 454
    .line 455
    if-lt v1, v2, :cond_1a

    .line 456
    .line 457
    const v2, 0xffd9

    .line 458
    .line 459
    .line 460
    if-le v1, v2, :cond_1b

    .line 461
    .line 462
    :cond_1a
    const v2, 0xff01

    .line 463
    .line 464
    .line 465
    if-eq v1, v2, :cond_1b

    .line 466
    .line 467
    iput v9, v0, Lrt2;->c:I

    .line 468
    .line 469
    :cond_1b
    return v10
.end method

.method public final release()V
    .locals 0

    .line 1
    iget-object p0, p0, Lrt2;->j:Lev3;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
