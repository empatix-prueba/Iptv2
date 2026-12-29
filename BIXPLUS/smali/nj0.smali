.class public final Lnj0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnj0;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lnj0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lnj0;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lnj0;->e:Ljava/lang/Object;

    .line 11
    .line 12
    if-eqz p5, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p5, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-direct {p5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    :goto_0
    iput-object p5, p0, Lnj0;->f:Ljava/lang/Object;

    .line 21
    .line 22
    const-wide/16 p1, 0x0

    .line 23
    .line 24
    invoke-static {p1, p2, p6, p7}, Ljava/lang/Math;->max(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    iput-wide p1, p0, Lnj0;->a:J

    .line 29
    .line 30
    return-void
.end method

.method public static d(Landroidx/recyclerview/widget/RecyclerView;)Landroidx/viewpager2/widget/ViewPager2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Landroidx/viewpager2/widget/ViewPager2;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string v0, "Expected ViewPager2 instance. Got: "

    .line 13
    .line 14
    invoke-static {p0, v0}, Lo76;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static f(Lx11;JLjava/nio/ByteBuffer;I)Lx11;
    .locals 5

    .line 1
    :goto_0
    iget-wide v0, p0, Lx11;->c:J

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lx11;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    :goto_1
    if-lez p4, :cond_1

    .line 13
    .line 14
    iget-wide v0, p0, Lx11;->c:J

    .line 15
    .line 16
    sub-long/2addr v0, p1

    .line 17
    long-to-int v0, v0

    .line 18
    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lx11;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lfa;

    .line 25
    .line 26
    iget-object v2, v1, Lfa;->a:[B

    .line 27
    .line 28
    iget-wide v3, p0, Lx11;->b:J

    .line 29
    .line 30
    sub-long v3, p1, v3

    .line 31
    .line 32
    long-to-int v3, v3

    .line 33
    iget v1, v1, Lfa;->b:I

    .line 34
    .line 35
    add-int/2addr v3, v1

    .line 36
    invoke-virtual {p3, v2, v3, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    sub-int/2addr p4, v0

    .line 40
    int-to-long v0, v0

    .line 41
    add-long/2addr p1, v0

    .line 42
    iget-wide v0, p0, Lx11;->c:J

    .line 43
    .line 44
    cmp-long v0, p1, v0

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lx11;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    return-object p0
.end method

.method public static g(Lx11;J[BI)Lx11;
    .locals 6

    .line 1
    :goto_0
    iget-wide v0, p0, Lx11;->c:J

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lx11;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, p4

    .line 13
    :cond_1
    :goto_1
    if-lez v0, :cond_2

    .line 14
    .line 15
    iget-wide v1, p0, Lx11;->c:J

    .line 16
    .line 17
    sub-long/2addr v1, p1

    .line 18
    long-to-int v1, v1

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Lx11;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lfa;

    .line 26
    .line 27
    iget-object v3, v2, Lfa;->a:[B

    .line 28
    .line 29
    iget-wide v4, p0, Lx11;->b:J

    .line 30
    .line 31
    sub-long v4, p1, v4

    .line 32
    .line 33
    long-to-int v4, v4

    .line 34
    iget v2, v2, Lfa;->b:I

    .line 35
    .line 36
    add-int/2addr v4, v2

    .line 37
    sub-int v2, p4, v0

    .line 38
    .line 39
    invoke-static {v3, v4, p3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    .line 41
    .line 42
    sub-int/2addr v0, v1

    .line 43
    int-to-long v1, v1

    .line 44
    add-long/2addr p1, v1

    .line 45
    iget-wide v1, p0, Lx11;->c:J

    .line 46
    .line 47
    cmp-long v1, p1, v1

    .line 48
    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lx11;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    return-object p0
.end method

.method public static h(Lx11;Lt01;Lb80;Lva4;)Lx11;
    .locals 12

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lr20;->j(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_a

    .line 8
    .line 9
    iget-wide v0, p2, Lb80;->c:J

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {p3, v2}, Lva4;->aa(I)V

    .line 13
    .line 14
    .line 15
    iget-object v3, p3, Lva4;->a:[B

    .line 16
    .line 17
    invoke-static {p0, v0, v1, v3, v2}, Lnj0;->g(Lx11;J[BI)Lx11;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-wide/16 v3, 0x1

    .line 22
    .line 23
    add-long/2addr v0, v3

    .line 24
    iget-object v3, p3, Lva4;->a:[B

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    aget-byte v3, v3, v4

    .line 28
    .line 29
    and-int/lit16 v5, v3, 0x80

    .line 30
    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    move v5, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v5, v4

    .line 36
    :goto_0
    and-int/lit8 v3, v3, 0x7f

    .line 37
    .line 38
    iget-object v6, p1, Lt01;->d:Ljt0;

    .line 39
    .line 40
    iget-object v7, v6, Ljt0;->a:[B

    .line 41
    .line 42
    if-nez v7, :cond_1

    .line 43
    .line 44
    const/16 v7, 0x10

    .line 45
    .line 46
    new-array v7, v7, [B

    .line 47
    .line 48
    iput-object v7, v6, Ljt0;->a:[B

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-static {v7, v4}, Ljava/util/Arrays;->fill([BB)V

    .line 52
    .line 53
    .line 54
    :goto_1
    iget-object v7, v6, Ljt0;->a:[B

    .line 55
    .line 56
    invoke-static {p0, v0, v1, v7, v3}, Lnj0;->g(Lx11;J[BI)Lx11;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    int-to-long v7, v3

    .line 61
    add-long/2addr v0, v7

    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    const/4 v2, 0x2

    .line 65
    invoke-virtual {p3, v2}, Lva4;->aa(I)V

    .line 66
    .line 67
    .line 68
    iget-object v3, p3, Lva4;->a:[B

    .line 69
    .line 70
    invoke-static {p0, v0, v1, v3, v2}, Lnj0;->g(Lx11;J[BI)Lx11;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-wide/16 v2, 0x2

    .line 75
    .line 76
    add-long/2addr v0, v2

    .line 77
    invoke-virtual {p3}, Lva4;->z()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    :cond_2
    iget-object v3, v6, Ljt0;->d:[I

    .line 82
    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    array-length v7, v3

    .line 86
    if-ge v7, v2, :cond_4

    .line 87
    .line 88
    :cond_3
    new-array v3, v2, [I

    .line 89
    .line 90
    :cond_4
    iget-object v7, v6, Ljt0;->e:[I

    .line 91
    .line 92
    if-eqz v7, :cond_5

    .line 93
    .line 94
    array-length v8, v7

    .line 95
    if-ge v8, v2, :cond_6

    .line 96
    .line 97
    :cond_5
    new-array v7, v2, [I

    .line 98
    .line 99
    :cond_6
    if-eqz v5, :cond_7

    .line 100
    .line 101
    mul-int/lit8 v5, v2, 0x6

    .line 102
    .line 103
    invoke-virtual {p3, v5}, Lva4;->aa(I)V

    .line 104
    .line 105
    .line 106
    iget-object v8, p3, Lva4;->a:[B

    .line 107
    .line 108
    invoke-static {p0, v0, v1, v8, v5}, Lnj0;->g(Lx11;J[BI)Lx11;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    int-to-long v8, v5

    .line 113
    add-long/2addr v0, v8

    .line 114
    invoke-virtual {p3, v4}, Lva4;->bb(I)V

    .line 115
    .line 116
    .line 117
    :goto_2
    if-ge v4, v2, :cond_8

    .line 118
    .line 119
    invoke-virtual {p3}, Lva4;->z()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    aput v5, v3, v4

    .line 124
    .line 125
    invoke-virtual {p3}, Lva4;->x()I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    aput v5, v7, v4

    .line 130
    .line 131
    add-int/lit8 v4, v4, 0x1

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_7
    aput v4, v3, v4

    .line 135
    .line 136
    iget v5, p2, Lb80;->b:I

    .line 137
    .line 138
    iget-wide v8, p2, Lb80;->c:J

    .line 139
    .line 140
    sub-long v8, v0, v8

    .line 141
    .line 142
    long-to-int v8, v8

    .line 143
    sub-int/2addr v5, v8

    .line 144
    aput v5, v7, v4

    .line 145
    .line 146
    :cond_8
    iget-object v4, p2, Lb80;->d:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v4, Le66;

    .line 149
    .line 150
    sget v5, Lff6;->a:I

    .line 151
    .line 152
    iget-object v5, v4, Le66;->b:[B

    .line 153
    .line 154
    iget-object v8, v6, Ljt0;->a:[B

    .line 155
    .line 156
    iget v9, v4, Le66;->a:I

    .line 157
    .line 158
    iget v10, v4, Le66;->c:I

    .line 159
    .line 160
    iget v4, v4, Le66;->d:I

    .line 161
    .line 162
    iput v2, v6, Ljt0;->f:I

    .line 163
    .line 164
    iput-object v3, v6, Ljt0;->d:[I

    .line 165
    .line 166
    iput-object v7, v6, Ljt0;->e:[I

    .line 167
    .line 168
    iput-object v5, v6, Ljt0;->b:[B

    .line 169
    .line 170
    iput-object v8, v6, Ljt0;->a:[B

    .line 171
    .line 172
    iput v9, v6, Ljt0;->c:I

    .line 173
    .line 174
    iput v10, v6, Ljt0;->g:I

    .line 175
    .line 176
    iput v4, v6, Ljt0;->h:I

    .line 177
    .line 178
    iget-object v11, v6, Ljt0;->i:Landroid/media/MediaCodec$CryptoInfo;

    .line 179
    .line 180
    iput v2, v11, Landroid/media/MediaCodec$CryptoInfo;->numSubSamples:I

    .line 181
    .line 182
    iput-object v3, v11, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    .line 183
    .line 184
    iput-object v7, v11, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    .line 185
    .line 186
    iput-object v5, v11, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    .line 187
    .line 188
    iput-object v8, v11, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    .line 189
    .line 190
    iput v9, v11, Landroid/media/MediaCodec$CryptoInfo;->mode:I

    .line 191
    .line 192
    sget v2, Lff6;->a:I

    .line 193
    .line 194
    const/16 v3, 0x18

    .line 195
    .line 196
    if-lt v2, v3, :cond_9

    .line 197
    .line 198
    iget-object v2, v6, Ljt0;->j:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v2, Lcg9;

    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    iget-object v3, v2, Lcg9;->c:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v3, Landroid/media/MediaCodec$CryptoInfo$Pattern;

    .line 208
    .line 209
    invoke-virtual {v3, v10, v4}, Landroid/media/MediaCodec$CryptoInfo$Pattern;->set(II)V

    .line 210
    .line 211
    .line 212
    iget-object v2, v2, Lcg9;->b:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v2, Landroid/media/MediaCodec$CryptoInfo;

    .line 215
    .line 216
    invoke-virtual {v2, v3}, Landroid/media/MediaCodec$CryptoInfo;->setPattern(Landroid/media/MediaCodec$CryptoInfo$Pattern;)V

    .line 217
    .line 218
    .line 219
    :cond_9
    iget-wide v2, p2, Lb80;->c:J

    .line 220
    .line 221
    sub-long/2addr v0, v2

    .line 222
    long-to-int v0, v0

    .line 223
    int-to-long v4, v0

    .line 224
    add-long/2addr v2, v4

    .line 225
    iput-wide v2, p2, Lb80;->c:J

    .line 226
    .line 227
    iget v1, p2, Lb80;->b:I

    .line 228
    .line 229
    sub-int/2addr v1, v0

    .line 230
    iput v1, p2, Lb80;->b:I

    .line 231
    .line 232
    :cond_a
    const/high16 v0, 0x10000000

    .line 233
    .line 234
    invoke-virtual {p1, v0}, Lr20;->j(I)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_d

    .line 239
    .line 240
    const/4 v0, 0x4

    .line 241
    invoke-virtual {p3, v0}, Lva4;->aa(I)V

    .line 242
    .line 243
    .line 244
    iget-wide v1, p2, Lb80;->c:J

    .line 245
    .line 246
    iget-object v3, p3, Lva4;->a:[B

    .line 247
    .line 248
    invoke-static {p0, v1, v2, v3, v0}, Lnj0;->g(Lx11;J[BI)Lx11;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    invoke-virtual {p3}, Lva4;->x()I

    .line 253
    .line 254
    .line 255
    move-result p3

    .line 256
    iget-wide v1, p2, Lb80;->c:J

    .line 257
    .line 258
    const-wide/16 v3, 0x4

    .line 259
    .line 260
    add-long/2addr v1, v3

    .line 261
    iput-wide v1, p2, Lb80;->c:J

    .line 262
    .line 263
    iget v1, p2, Lb80;->b:I

    .line 264
    .line 265
    sub-int/2addr v1, v0

    .line 266
    iput v1, p2, Lb80;->b:I

    .line 267
    .line 268
    invoke-virtual {p1, p3}, Lt01;->I(I)V

    .line 269
    .line 270
    .line 271
    iget-wide v0, p2, Lb80;->c:J

    .line 272
    .line 273
    iget-object v2, p1, Lt01;->e:Ljava/nio/ByteBuffer;

    .line 274
    .line 275
    invoke-static {p0, v0, v1, v2, p3}, Lnj0;->f(Lx11;JLjava/nio/ByteBuffer;I)Lx11;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    iget-wide v0, p2, Lb80;->c:J

    .line 280
    .line 281
    int-to-long v2, p3

    .line 282
    add-long/2addr v0, v2

    .line 283
    iput-wide v0, p2, Lb80;->c:J

    .line 284
    .line 285
    iget v0, p2, Lb80;->b:I

    .line 286
    .line 287
    sub-int/2addr v0, p3

    .line 288
    iput v0, p2, Lb80;->b:I

    .line 289
    .line 290
    iget-object p3, p1, Lt01;->h:Ljava/nio/ByteBuffer;

    .line 291
    .line 292
    if-eqz p3, :cond_c

    .line 293
    .line 294
    invoke-virtual {p3}, Ljava/nio/Buffer;->capacity()I

    .line 295
    .line 296
    .line 297
    move-result p3

    .line 298
    if-ge p3, v0, :cond_b

    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_b
    iget-object p3, p1, Lt01;->h:Ljava/nio/ByteBuffer;

    .line 302
    .line 303
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 304
    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_c
    :goto_3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 308
    .line 309
    .line 310
    move-result-object p3

    .line 311
    iput-object p3, p1, Lt01;->h:Ljava/nio/ByteBuffer;

    .line 312
    .line 313
    :goto_4
    iget-wide v0, p2, Lb80;->c:J

    .line 314
    .line 315
    iget-object p1, p1, Lt01;->h:Ljava/nio/ByteBuffer;

    .line 316
    .line 317
    iget p2, p2, Lb80;->b:I

    .line 318
    .line 319
    invoke-static {p0, v0, v1, p1, p2}, Lnj0;->f(Lx11;JLjava/nio/ByteBuffer;I)Lx11;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    return-object p0

    .line 324
    :cond_d
    iget p3, p2, Lb80;->b:I

    .line 325
    .line 326
    invoke-virtual {p1, p3}, Lt01;->I(I)V

    .line 327
    .line 328
    .line 329
    iget-wide v0, p2, Lb80;->c:J

    .line 330
    .line 331
    iget-object p1, p1, Lt01;->e:Ljava/nio/ByteBuffer;

    .line 332
    .line 333
    iget p2, p2, Lb80;->b:I

    .line 334
    .line 335
    invoke-static {p0, v0, v1, p1, p2}, Lnj0;->f(Lx11;JLjava/nio/ByteBuffer;I)Lx11;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    return-object p0
.end method

.method public static l(Lx11;Lcom/google/android/gms/internal/ads/zziy;Lb80;Lcom/google/android/gms/internal/ads/zzeu;)Lx11;
    .locals 12

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzit;->b(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    iget-wide v0, p2, Lb80;->c:J

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {p3, v2}, Lcom/google/android/gms/internal/ads/zzeu;->y(I)V

    .line 13
    .line 14
    .line 15
    iget-object v3, p3, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 16
    .line 17
    invoke-static {p0, v0, v1, v3, v2}, Lnj0;->n(Lx11;J[BI)Lx11;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-wide/16 v3, 0x1

    .line 22
    .line 23
    add-long/2addr v0, v3

    .line 24
    iget-object v3, p3, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    aget-byte v3, v3, v4

    .line 28
    .line 29
    and-int/lit16 v5, v3, 0x80

    .line 30
    .line 31
    and-int/lit8 v3, v3, 0x7f

    .line 32
    .line 33
    iget-object v6, p1, Lcom/google/android/gms/internal/ads/zziy;->c:Lcom/google/android/gms/internal/ads/zziv;

    .line 34
    .line 35
    iget-object v7, v6, Lcom/google/android/gms/internal/ads/zziv;->a:[B

    .line 36
    .line 37
    if-nez v7, :cond_0

    .line 38
    .line 39
    const/16 v7, 0x10

    .line 40
    .line 41
    new-array v7, v7, [B

    .line 42
    .line 43
    iput-object v7, v6, Lcom/google/android/gms/internal/ads/zziv;->a:[B

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v7, v4}, Ljava/util/Arrays;->fill([BB)V

    .line 47
    .line 48
    .line 49
    :goto_0
    if-eqz v5, :cond_1

    .line 50
    .line 51
    move v5, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v5, v4

    .line 54
    :goto_1
    iget-object v7, v6, Lcom/google/android/gms/internal/ads/zziv;->a:[B

    .line 55
    .line 56
    invoke-static {p0, v0, v1, v7, v3}, Lnj0;->n(Lx11;J[BI)Lx11;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    int-to-long v7, v3

    .line 61
    add-long/2addr v0, v7

    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    const/4 v2, 0x2

    .line 65
    invoke-virtual {p3, v2}, Lcom/google/android/gms/internal/ads/zzeu;->y(I)V

    .line 66
    .line 67
    .line 68
    iget-object v3, p3, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 69
    .line 70
    invoke-static {p0, v0, v1, v3, v2}, Lnj0;->n(Lx11;J[BI)Lx11;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-wide/16 v2, 0x2

    .line 75
    .line 76
    add-long/2addr v0, v2

    .line 77
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzeu;->ff()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    :cond_2
    iget-object v3, v6, Lcom/google/android/gms/internal/ads/zziv;->d:[I

    .line 82
    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    array-length v7, v3

    .line 86
    if-ge v7, v2, :cond_4

    .line 87
    .line 88
    :cond_3
    new-array v3, v2, [I

    .line 89
    .line 90
    :cond_4
    iget-object v7, v6, Lcom/google/android/gms/internal/ads/zziv;->e:[I

    .line 91
    .line 92
    if-eqz v7, :cond_5

    .line 93
    .line 94
    array-length v8, v7

    .line 95
    if-ge v8, v2, :cond_6

    .line 96
    .line 97
    :cond_5
    new-array v7, v2, [I

    .line 98
    .line 99
    :cond_6
    if-eqz v5, :cond_7

    .line 100
    .line 101
    mul-int/lit8 v5, v2, 0x6

    .line 102
    .line 103
    invoke-virtual {p3, v5}, Lcom/google/android/gms/internal/ads/zzeu;->y(I)V

    .line 104
    .line 105
    .line 106
    iget-object v8, p3, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 107
    .line 108
    invoke-static {p0, v0, v1, v8, v5}, Lnj0;->n(Lx11;J[BI)Lx11;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    int-to-long v8, v5

    .line 113
    add-long/2addr v0, v8

    .line 114
    invoke-virtual {p3, v4}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 115
    .line 116
    .line 117
    :goto_2
    if-ge v4, v2, :cond_8

    .line 118
    .line 119
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzeu;->ff()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    aput v5, v3, v4

    .line 124
    .line 125
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzeu;->h()I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    aput v5, v7, v4

    .line 130
    .line 131
    add-int/lit8 v4, v4, 0x1

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_7
    aput v4, v3, v4

    .line 135
    .line 136
    iget v5, p2, Lb80;->b:I

    .line 137
    .line 138
    iget-wide v8, p2, Lb80;->c:J

    .line 139
    .line 140
    sub-long v8, v0, v8

    .line 141
    .line 142
    long-to-int v8, v8

    .line 143
    sub-int/2addr v5, v8

    .line 144
    aput v5, v7, v4

    .line 145
    .line 146
    :cond_8
    iget-object v4, p2, Lb80;->d:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v4, Lcom/google/android/gms/internal/ads/zzahs;

    .line 149
    .line 150
    sget-object v5, Lcom/google/android/gms/internal/ads/zzfm;->a:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zzahs;->b:[B

    .line 153
    .line 154
    iget-object v8, v6, Lcom/google/android/gms/internal/ads/zziv;->a:[B

    .line 155
    .line 156
    iget v9, v4, Lcom/google/android/gms/internal/ads/zzahs;->a:I

    .line 157
    .line 158
    iget v10, v4, Lcom/google/android/gms/internal/ads/zzahs;->c:I

    .line 159
    .line 160
    iget v4, v4, Lcom/google/android/gms/internal/ads/zzahs;->d:I

    .line 161
    .line 162
    iput v2, v6, Lcom/google/android/gms/internal/ads/zziv;->f:I

    .line 163
    .line 164
    iput-object v3, v6, Lcom/google/android/gms/internal/ads/zziv;->d:[I

    .line 165
    .line 166
    iput-object v7, v6, Lcom/google/android/gms/internal/ads/zziv;->e:[I

    .line 167
    .line 168
    iput-object v5, v6, Lcom/google/android/gms/internal/ads/zziv;->b:[B

    .line 169
    .line 170
    iput-object v8, v6, Lcom/google/android/gms/internal/ads/zziv;->a:[B

    .line 171
    .line 172
    iput v9, v6, Lcom/google/android/gms/internal/ads/zziv;->c:I

    .line 173
    .line 174
    iput v10, v6, Lcom/google/android/gms/internal/ads/zziv;->g:I

    .line 175
    .line 176
    iput v4, v6, Lcom/google/android/gms/internal/ads/zziv;->h:I

    .line 177
    .line 178
    iget-object v11, v6, Lcom/google/android/gms/internal/ads/zziv;->i:Landroid/media/MediaCodec$CryptoInfo;

    .line 179
    .line 180
    iput v2, v11, Landroid/media/MediaCodec$CryptoInfo;->numSubSamples:I

    .line 181
    .line 182
    iput-object v3, v11, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    .line 183
    .line 184
    iput-object v7, v11, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    .line 185
    .line 186
    iput-object v5, v11, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    .line 187
    .line 188
    iput-object v8, v11, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    .line 189
    .line 190
    iput v9, v11, Landroid/media/MediaCodec$CryptoInfo;->mode:I

    .line 191
    .line 192
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/zziv;->j:Lit0;

    .line 193
    .line 194
    iget-object v3, v2, Lit0;->b:Landroid/media/MediaCodec$CryptoInfo$Pattern;

    .line 195
    .line 196
    invoke-virtual {v3, v10, v4}, Landroid/media/MediaCodec$CryptoInfo$Pattern;->set(II)V

    .line 197
    .line 198
    .line 199
    iget-object v2, v2, Lit0;->a:Landroid/media/MediaCodec$CryptoInfo;

    .line 200
    .line 201
    invoke-virtual {v2, v3}, Landroid/media/MediaCodec$CryptoInfo;->setPattern(Landroid/media/MediaCodec$CryptoInfo$Pattern;)V

    .line 202
    .line 203
    .line 204
    iget-wide v2, p2, Lb80;->c:J

    .line 205
    .line 206
    sub-long/2addr v0, v2

    .line 207
    long-to-int v0, v0

    .line 208
    int-to-long v4, v0

    .line 209
    add-long/2addr v2, v4

    .line 210
    iput-wide v2, p2, Lb80;->c:J

    .line 211
    .line 212
    iget v1, p2, Lb80;->b:I

    .line 213
    .line 214
    sub-int/2addr v1, v0

    .line 215
    iput v1, p2, Lb80;->b:I

    .line 216
    .line 217
    :cond_9
    const/high16 v0, 0x10000000

    .line 218
    .line 219
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzit;->b(I)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_c

    .line 224
    .line 225
    const/4 v0, 0x4

    .line 226
    invoke-virtual {p3, v0}, Lcom/google/android/gms/internal/ads/zzeu;->y(I)V

    .line 227
    .line 228
    .line 229
    iget-wide v1, p2, Lb80;->c:J

    .line 230
    .line 231
    iget-object v3, p3, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 232
    .line 233
    invoke-static {p0, v1, v2, v3, v0}, Lnj0;->n(Lx11;J[BI)Lx11;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzeu;->h()I

    .line 238
    .line 239
    .line 240
    move-result p3

    .line 241
    iget-wide v0, p2, Lb80;->c:J

    .line 242
    .line 243
    const-wide/16 v2, 0x4

    .line 244
    .line 245
    add-long/2addr v0, v2

    .line 246
    iput-wide v0, p2, Lb80;->c:J

    .line 247
    .line 248
    iget v0, p2, Lb80;->b:I

    .line 249
    .line 250
    add-int/lit8 v0, v0, -0x4

    .line 251
    .line 252
    iput v0, p2, Lb80;->b:I

    .line 253
    .line 254
    invoke-virtual {p1, p3}, Lcom/google/android/gms/internal/ads/zziy;->d(I)V

    .line 255
    .line 256
    .line 257
    iget-wide v0, p2, Lb80;->c:J

    .line 258
    .line 259
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zziy;->d:Ljava/nio/ByteBuffer;

    .line 260
    .line 261
    invoke-static {p0, v0, v1, v2, p3}, Lnj0;->m(Lx11;JLjava/nio/ByteBuffer;I)Lx11;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    iget-wide v0, p2, Lb80;->c:J

    .line 266
    .line 267
    int-to-long v2, p3

    .line 268
    add-long/2addr v0, v2

    .line 269
    iput-wide v0, p2, Lb80;->c:J

    .line 270
    .line 271
    iget v0, p2, Lb80;->b:I

    .line 272
    .line 273
    sub-int/2addr v0, p3

    .line 274
    iput v0, p2, Lb80;->b:I

    .line 275
    .line 276
    iget-object p3, p1, Lcom/google/android/gms/internal/ads/zziy;->f:Ljava/nio/ByteBuffer;

    .line 277
    .line 278
    if-eqz p3, :cond_b

    .line 279
    .line 280
    invoke-virtual {p3}, Ljava/nio/Buffer;->capacity()I

    .line 281
    .line 282
    .line 283
    move-result p3

    .line 284
    if-ge p3, v0, :cond_a

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_a
    iget-object p3, p1, Lcom/google/android/gms/internal/ads/zziy;->f:Ljava/nio/ByteBuffer;

    .line 288
    .line 289
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 290
    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_b
    :goto_3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 294
    .line 295
    .line 296
    move-result-object p3

    .line 297
    iput-object p3, p1, Lcom/google/android/gms/internal/ads/zziy;->f:Ljava/nio/ByteBuffer;

    .line 298
    .line 299
    :goto_4
    iget-wide v0, p2, Lb80;->c:J

    .line 300
    .line 301
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zziy;->f:Ljava/nio/ByteBuffer;

    .line 302
    .line 303
    iget p2, p2, Lb80;->b:I

    .line 304
    .line 305
    invoke-static {p0, v0, v1, p1, p2}, Lnj0;->m(Lx11;JLjava/nio/ByteBuffer;I)Lx11;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    return-object p0

    .line 310
    :cond_c
    iget p3, p2, Lb80;->b:I

    .line 311
    .line 312
    invoke-virtual {p1, p3}, Lcom/google/android/gms/internal/ads/zziy;->d(I)V

    .line 313
    .line 314
    .line 315
    iget-wide v0, p2, Lb80;->c:J

    .line 316
    .line 317
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zziy;->d:Ljava/nio/ByteBuffer;

    .line 318
    .line 319
    iget p2, p2, Lb80;->b:I

    .line 320
    .line 321
    invoke-static {p0, v0, v1, p1, p2}, Lnj0;->m(Lx11;JLjava/nio/ByteBuffer;I)Lx11;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    return-object p0
.end method

.method public static m(Lx11;JLjava/nio/ByteBuffer;I)Lx11;
    .locals 5

    .line 1
    :goto_0
    iget-wide v0, p0, Lx11;->c:J

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lx11;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    :goto_1
    if-lez p4, :cond_1

    .line 13
    .line 14
    iget-wide v0, p0, Lx11;->c:J

    .line 15
    .line 16
    sub-long/2addr v0, p1

    .line 17
    long-to-int v0, v0

    .line 18
    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lx11;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lcom/google/android/gms/internal/ads/zzabn;

    .line 25
    .line 26
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzabn;->a:[B

    .line 27
    .line 28
    iget-wide v3, p0, Lx11;->b:J

    .line 29
    .line 30
    sub-long v3, p1, v3

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    long-to-int v1, v3

    .line 36
    invoke-virtual {p3, v2, v1, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    sub-int/2addr p4, v0

    .line 40
    int-to-long v0, v0

    .line 41
    add-long/2addr p1, v0

    .line 42
    iget-wide v0, p0, Lx11;->c:J

    .line 43
    .line 44
    cmp-long v0, p1, v0

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lx11;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    return-object p0
.end method

.method public static n(Lx11;J[BI)Lx11;
    .locals 6

    .line 1
    :goto_0
    iget-wide v0, p0, Lx11;->c:J

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lx11;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, p4

    .line 13
    :cond_1
    :goto_1
    if-lez v0, :cond_2

    .line 14
    .line 15
    iget-wide v1, p0, Lx11;->c:J

    .line 16
    .line 17
    sub-long/2addr v1, p1

    .line 18
    long-to-int v1, v1

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Lx11;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lcom/google/android/gms/internal/ads/zzabn;

    .line 26
    .line 27
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzabn;->a:[B

    .line 28
    .line 29
    iget-wide v4, p0, Lx11;->b:J

    .line 30
    .line 31
    sub-long v4, p1, v4

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    long-to-int v2, v4

    .line 37
    sub-int v4, p4, v0

    .line 38
    .line 39
    invoke-static {v3, v2, p3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    .line 41
    .line 42
    sub-int/2addr v0, v1

    .line 43
    int-to-long v1, v1

    .line 44
    add-long/2addr p1, v1

    .line 45
    iget-wide v1, p0, Lx11;->c:J

    .line 46
    .line 47
    cmp-long v1, p1, v1

    .line 48
    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lx11;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    return-object p0
.end method


# virtual methods
.method public a()Loj0;
    .locals 8

    .line 1
    new-instance v0, Loj0;

    .line 2
    .line 3
    iget-object v1, p0, Lnj0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lorg/json/JSONObject;

    .line 6
    .line 7
    iget-object v2, p0, Lnj0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/util/Date;

    .line 10
    .line 11
    iget-object v3, p0, Lnj0;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lorg/json/JSONArray;

    .line 14
    .line 15
    iget-object v4, p0, Lnj0;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v4, Lorg/json/JSONObject;

    .line 18
    .line 19
    iget-wide v5, p0, Lnj0;->a:J

    .line 20
    .line 21
    iget-object p0, p0, Lnj0;->f:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v7, p0

    .line 24
    check-cast v7, Lorg/json/JSONArray;

    .line 25
    .line 26
    invoke-direct/range {v0 .. v7}, Loj0;-><init>(Lorg/json/JSONObject;Ljava/util/Date;Lorg/json/JSONArray;Lorg/json/JSONObject;JLorg/json/JSONArray;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public b(Lx11;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lx11;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfa;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Lnj0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lc11;

    .line 11
    .line 12
    monitor-enter p0

    .line 13
    move-object v0, p1

    .line 14
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    :try_start_0
    iget-object v2, p0, Lc11;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, [Lfa;

    .line 20
    .line 21
    iget v3, p0, Lc11;->d:I

    .line 22
    .line 23
    add-int/lit8 v4, v3, 0x1

    .line 24
    .line 25
    iput v4, p0, Lc11;->d:I

    .line 26
    .line 27
    iget-object v4, v0, Lx11;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Lfa;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    aput-object v4, v2, v3

    .line 35
    .line 36
    iget v2, p0, Lc11;->c:I

    .line 37
    .line 38
    add-int/lit8 v2, v2, -0x1

    .line 39
    .line 40
    iput v2, p0, Lc11;->c:I

    .line 41
    .line 42
    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lx11;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object v2, v0, Lx11;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lfa;

    .line 51
    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    :cond_2
    move-object v0, v1

    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    monitor-exit p0

    .line 62
    iput-object v1, p1, Lx11;->d:Ljava/lang/Object;

    .line 63
    .line 64
    iput-object v1, p1, Lx11;->e:Ljava/lang/Object;

    .line 65
    .line 66
    return-void

    .line 67
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    throw p1
.end method

.method public c(J)V
    .locals 5

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    :goto_0
    iget-object v0, p0, Lnj0;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lx11;

    .line 11
    .line 12
    iget-wide v1, v0, Lx11;->c:J

    .line 13
    .line 14
    cmp-long v1, p1, v1

    .line 15
    .line 16
    if-ltz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lnj0;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lc11;

    .line 21
    .line 22
    iget-object v0, v0, Lx11;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lfa;

    .line 25
    .line 26
    monitor-enter v1

    .line 27
    :try_start_0
    iget-object v2, v1, Lc11;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, [Lfa;

    .line 30
    .line 31
    iget v3, v1, Lc11;->d:I

    .line 32
    .line 33
    add-int/lit8 v4, v3, 0x1

    .line 34
    .line 35
    iput v4, v1, Lc11;->d:I

    .line 36
    .line 37
    aput-object v0, v2, v3

    .line 38
    .line 39
    iget v0, v1, Lc11;->c:I

    .line 40
    .line 41
    add-int/lit8 v0, v0, -0x1

    .line 42
    .line 43
    iput v0, v1, Lc11;->c:I

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    monitor-exit v1

    .line 49
    iget-object v0, p0, Lnj0;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lx11;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    iput-object v1, v0, Lx11;->d:Ljava/lang/Object;

    .line 55
    .line 56
    iget-object v2, v0, Lx11;->e:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lx11;

    .line 59
    .line 60
    iput-object v1, v0, Lx11;->e:Ljava/lang/Object;

    .line 61
    .line 62
    iput-object v2, p0, Lnj0;->d:Ljava/lang/Object;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    throw p0

    .line 68
    :cond_1
    iget-object p1, p0, Lnj0;->e:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Lx11;

    .line 71
    .line 72
    iget-wide p1, p1, Lx11;->b:J

    .line 73
    .line 74
    iget-wide v1, v0, Lx11;->b:J

    .line 75
    .line 76
    cmp-long p1, p1, v1

    .line 77
    .line 78
    if-gez p1, :cond_2

    .line 79
    .line 80
    iput-object v0, p0, Lnj0;->e:Ljava/lang/Object;

    .line 81
    .line 82
    :cond_2
    :goto_1
    return-void
.end method

.method public e(I)I
    .locals 7

    .line 1
    iget-object v0, p0, Lnj0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx11;

    .line 4
    .line 5
    iget-object v1, v0, Lx11;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lfa;

    .line 8
    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Lnj0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lc11;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    iget v2, v1, Lc11;->c:I

    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    iput v2, v1, Lc11;->c:I

    .line 21
    .line 22
    iget v3, v1, Lc11;->d:I

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    if-lez v3, :cond_0

    .line 26
    .line 27
    iget-object v2, v1, Lc11;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, [Lfa;

    .line 30
    .line 31
    add-int/lit8 v3, v3, -0x1

    .line 32
    .line 33
    iput v3, v1, Lc11;->d:I

    .line 34
    .line 35
    aget-object v2, v2, v3

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v3, v1, Lc11;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, [Lfa;

    .line 43
    .line 44
    iget v5, v1, Lc11;->d:I

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    aput-object v6, v3, v5

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    new-instance v3, Lfa;

    .line 53
    .line 54
    const/high16 v5, 0x10000

    .line 55
    .line 56
    new-array v5, v5, [B

    .line 57
    .line 58
    invoke-direct {v3, v5, v4}, Lfa;-><init>([BI)V

    .line 59
    .line 60
    .line 61
    iget-object v5, v1, Lc11;->e:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v5, [Lfa;

    .line 64
    .line 65
    array-length v6, v5

    .line 66
    if-le v2, v6, :cond_1

    .line 67
    .line 68
    array-length v2, v5

    .line 69
    mul-int/lit8 v2, v2, 0x2

    .line 70
    .line 71
    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, [Lfa;

    .line 76
    .line 77
    iput-object v2, v1, Lc11;->e:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    :cond_1
    move-object v2, v3

    .line 80
    :goto_0
    monitor-exit v1

    .line 81
    new-instance v1, Lx11;

    .line 82
    .line 83
    iget-object v3, p0, Lnj0;->f:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v3, Lx11;

    .line 86
    .line 87
    iget-wide v5, v3, Lx11;->c:J

    .line 88
    .line 89
    const/4 v3, 0x3

    .line 90
    invoke-direct {v1, v5, v6, v3, v4}, Lx11;-><init>(JIB)V

    .line 91
    .line 92
    .line 93
    iput-object v2, v0, Lx11;->d:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object v1, v0, Lx11;->e:Ljava/lang/Object;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    throw p0

    .line 100
    :cond_2
    :goto_2
    iget-object v0, p0, Lnj0;->f:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lx11;

    .line 103
    .line 104
    iget-wide v0, v0, Lx11;->c:J

    .line 105
    .line 106
    iget-wide v2, p0, Lnj0;->a:J

    .line 107
    .line 108
    sub-long/2addr v0, v2

    .line 109
    long-to-int p0, v0

    .line 110
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    return p0
.end method

.method public i(Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Lnj0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/viewpager2/adapter/a;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/viewpager2/adapter/a;->g:Lku;

    .line 6
    .line 7
    iget-object v2, v0, Landroidx/viewpager2/adapter/a;->c:Ls93;

    .line 8
    .line 9
    iget-object v3, v0, Landroidx/viewpager2/adapter/a;->b:Landroidx/fragment/app/r;

    .line 10
    .line 11
    invoke-virtual {v3}, Landroidx/fragment/app/r;->hh()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    goto/16 :goto_6

    .line 18
    .line 19
    :cond_0
    iget-object v4, p0, Lnj0;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v4, Landroidx/viewpager2/widget/ViewPager2;

    .line 22
    .line 23
    invoke-virtual {v4}, Landroidx/viewpager2/widget/ViewPager2;->getScrollState()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    goto/16 :goto_6

    .line 30
    .line 31
    :cond_1
    invoke-virtual {v2}, Ls93;->g()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_2

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->getItemCount()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_3

    .line 43
    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :cond_3
    iget-object v4, p0, Lnj0;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v4, Landroidx/viewpager2/widget/ViewPager2;

    .line 49
    .line 50
    invoke-virtual {v4}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->getItemCount()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-lt v4, v5, :cond_4

    .line 59
    .line 60
    goto/16 :goto_6

    .line 61
    .line 62
    :cond_4
    invoke-virtual {v0, v4}, Landroidx/viewpager2/adapter/a;->getItemId(I)J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    iget-wide v6, p0, Lnj0;->a:J

    .line 67
    .line 68
    cmp-long v0, v4, v6

    .line 69
    .line 70
    if-nez v0, :cond_5

    .line 71
    .line 72
    if-nez p1, :cond_5

    .line 73
    .line 74
    goto/16 :goto_6

    .line 75
    .line 76
    :cond_5
    invoke-virtual {v2, v4, v5}, Ls93;->b(J)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 81
    .line 82
    if-eqz p1, :cond_e

    .line 83
    .line 84
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_6

    .line 89
    .line 90
    goto/16 :goto_6

    .line 91
    .line 92
    :cond_6
    iput-wide v4, p0, Lnj0;->a:J

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    new-instance p1, Landroidx/fragment/app/a;

    .line 98
    .line 99
    invoke-direct {p1, v3}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/r;)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    const/4 v4, 0x0

    .line 109
    move v5, v3

    .line 110
    :goto_0
    invoke-virtual {v2}, Ls93;->g()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-ge v5, v6, :cond_b

    .line 115
    .line 116
    invoke-virtual {v2, v5}, Ls93;->d(I)J

    .line 117
    .line 118
    .line 119
    move-result-wide v6

    .line 120
    invoke-virtual {v2, v5}, Ls93;->h(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    check-cast v8, Landroidx/fragment/app/Fragment;

    .line 125
    .line 126
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    if-nez v9, :cond_7

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_7
    iget-wide v9, p0, Lnj0;->a:J

    .line 134
    .line 135
    cmp-long v9, v6, v9

    .line 136
    .line 137
    if-eqz v9, :cond_9

    .line 138
    .line 139
    sget-object v9, Landroidx/lifecycle/Lifecycle$State;->d:Landroidx/lifecycle/Lifecycle$State;

    .line 140
    .line 141
    invoke-virtual {p1, v8, v9}, Landroidx/fragment/app/a;->k(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)Landroidx/fragment/app/a;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    new-instance v9, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 150
    .line 151
    .line 152
    iget-object v10, v1, Lku;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 153
    .line 154
    invoke-virtual {v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    if-nez v11, :cond_8

    .line 163
    .line 164
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_8
    invoke-static {v10}, Lx02;->g(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    throw p0

    .line 173
    :cond_9
    move-object v4, v8

    .line 174
    :goto_1
    iget-wide v9, p0, Lnj0;->a:J

    .line 175
    .line 176
    cmp-long v6, v6, v9

    .line 177
    .line 178
    if-nez v6, :cond_a

    .line 179
    .line 180
    const/4 v6, 0x1

    .line 181
    goto :goto_2

    .line 182
    :cond_a
    move v6, v3

    .line 183
    :goto_2
    invoke-virtual {v8, v6}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    .line 184
    .line 185
    .line 186
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_b
    if-eqz v4, :cond_d

    .line 190
    .line 191
    sget-object p0, Landroidx/lifecycle/Lifecycle$State;->e:Landroidx/lifecycle/Lifecycle$State;

    .line 192
    .line 193
    invoke-virtual {p1, v4, p0}, Landroidx/fragment/app/a;->k(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)Landroidx/fragment/app/a;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    new-instance p0, Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 202
    .line 203
    .line 204
    iget-object v2, v1, Lku;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-nez v4, :cond_c

    .line 215
    .line 216
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_c
    invoke-static {v2}, Lx02;->g(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    throw p0

    .line 225
    :cond_d
    :goto_4
    iget-object p0, p1, Li22;->a:Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    if-nez p0, :cond_e

    .line 232
    .line 233
    invoke-virtual {p1}, Landroidx/fragment/app/a;->g()V

    .line 234
    .line 235
    .line 236
    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    :goto_5
    if-ge v3, p0, :cond_e

    .line 244
    .line 245
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    add-int/lit8 v3, v3, 0x1

    .line 250
    .line 251
    check-cast p1, Ljava/util/List;

    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-static {p1}, Lku;->a(Ljava/util/List;)V

    .line 257
    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_e
    :goto_6
    return-void
.end method

.method public j(J)V
    .locals 3

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    :goto_0
    iget-object v0, p0, Lnj0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lx11;

    .line 10
    .line 11
    iget-wide v1, v0, Lx11;->c:J

    .line 12
    .line 13
    cmp-long v1, p1, v1

    .line 14
    .line 15
    if-ltz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lnj0;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lcom/google/android/gms/internal/ads/zzabp;

    .line 20
    .line 21
    iget-object v0, v0, Lx11;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lcom/google/android/gms/internal/ads/zzabn;

    .line 24
    .line 25
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzabp;->b(Lcom/google/android/gms/internal/ads/zzabn;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lnj0;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lx11;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iput-object v1, v0, Lx11;->d:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v2, v0, Lx11;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Lx11;

    .line 38
    .line 39
    iput-object v1, v0, Lx11;->e:Ljava/lang/Object;

    .line 40
    .line 41
    iput-object v2, p0, Lnj0;->d:Ljava/lang/Object;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object p1, p0, Lnj0;->e:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lx11;

    .line 47
    .line 48
    iget-wide p1, p1, Lx11;->b:J

    .line 49
    .line 50
    iget-wide v1, v0, Lx11;->b:J

    .line 51
    .line 52
    cmp-long p1, p1, v1

    .line 53
    .line 54
    if-gez p1, :cond_1

    .line 55
    .line 56
    iput-object v0, p0, Lnj0;->e:Ljava/lang/Object;

    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public k(I)I
    .locals 7

    .line 1
    iget-object v0, p0, Lnj0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx11;

    .line 4
    .line 5
    iget-object v1, v0, Lx11;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/google/android/gms/internal/ads/zzabn;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lnj0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lcom/google/android/gms/internal/ads/zzabp;

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzabp;->zza()Lcom/google/android/gms/internal/ads/zzabn;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lx11;

    .line 20
    .line 21
    iget-object v3, p0, Lnj0;->f:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Lx11;

    .line 24
    .line 25
    iget-wide v3, v3, Lx11;->c:J

    .line 26
    .line 27
    const/16 v5, 0x8

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-direct {v2, v3, v4, v5, v6}, Lx11;-><init>(JIB)V

    .line 31
    .line 32
    .line 33
    iput-object v1, v0, Lx11;->d:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object v2, v0, Lx11;->e:Ljava/lang/Object;

    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lnj0;->f:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lx11;

    .line 40
    .line 41
    iget-wide v0, v0, Lx11;->c:J

    .line 42
    .line 43
    iget-wide v2, p0, Lnj0;->a:J

    .line 44
    .line 45
    sub-long/2addr v0, v2

    .line 46
    long-to-int p0, v0

    .line 47
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0
.end method
