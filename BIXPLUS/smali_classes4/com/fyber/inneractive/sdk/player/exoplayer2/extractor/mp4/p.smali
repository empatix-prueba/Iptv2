.class public final Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/i;
.implements Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/q;


# static fields
.field public static final p:I


# instance fields
.field public final a:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

.field public final b:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

.field public final c:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

.field public final d:Ljava/util/Stack;

.field public e:I

.field public f:I

.field public g:J

.field public h:I

.field public i:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

.field public j:I

.field public k:I

.field public l:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/j;

.field public m:[Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/o;

.field public n:J

.field public o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "qt  "

    .line 2
    .line 3
    invoke-static {v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/z;->a(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->p:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->c:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 12
    .line 13
    new-instance v0, Ljava/util/Stack;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->d:Ljava/util/Stack;

    .line 19
    .line 20
    new-instance v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 21
    .line 22
    sget-object v1, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/l;->a:[B

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;-><init>([B)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->a:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 28
    .line 29
    new-instance v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-direct {v0, v1}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->b:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/o;)I
    .locals 25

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
    :cond_0
    :goto_0
    iget v3, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->e:I

    .line 8
    .line 9
    const/4 v4, -0x1

    .line 10
    const/16 v5, 0x8

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz v3, :cond_14

    .line 15
    .line 16
    const/4 v10, 0x2

    .line 17
    if-eq v3, v6, :cond_c

    .line 18
    .line 19
    if-ne v3, v10, :cond_b

    .line 20
    .line 21
    const-wide v12, 0x7fffffffffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    move v5, v4

    .line 27
    move v3, v7

    .line 28
    :goto_1
    iget-object v14, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->m:[Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/o;

    .line 29
    .line 30
    array-length v15, v14

    .line 31
    if-ge v3, v15, :cond_3

    .line 32
    .line 33
    aget-object v14, v14, v3

    .line 34
    .line 35
    iget v15, v14, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/o;->d:I

    .line 36
    .line 37
    iget-object v14, v14, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/o;->b:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/v;

    .line 38
    .line 39
    const-wide/32 v16, 0x40000

    .line 40
    .line 41
    .line 42
    iget v8, v14, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/v;->a:I

    .line 43
    .line 44
    if-ne v15, v8, :cond_1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    iget-object v8, v14, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/v;->b:[J

    .line 48
    .line 49
    aget-wide v14, v8, v15

    .line 50
    .line 51
    cmp-long v8, v14, v12

    .line 52
    .line 53
    if-gez v8, :cond_2

    .line 54
    .line 55
    move v5, v3

    .line 56
    move-wide v12, v14

    .line 57
    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    const-wide/32 v16, 0x40000

    .line 61
    .line 62
    .line 63
    if-ne v5, v4, :cond_4

    .line 64
    .line 65
    return v4

    .line 66
    :cond_4
    aget-object v3, v14, v5

    .line 67
    .line 68
    iget-object v4, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/o;->c:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/r;

    .line 69
    .line 70
    iget v5, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/o;->d:I

    .line 71
    .line 72
    iget-object v8, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/o;->b:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/v;

    .line 73
    .line 74
    iget-object v9, v8, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/v;->b:[J

    .line 75
    .line 76
    aget-wide v12, v9, v5

    .line 77
    .line 78
    iget-object v8, v8, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/v;->c:[I

    .line 79
    .line 80
    aget v8, v8, v5

    .line 81
    .line 82
    iget-object v9, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/o;->a:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/s;

    .line 83
    .line 84
    iget v9, v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/s;->g:I

    .line 85
    .line 86
    if-ne v9, v6, :cond_5

    .line 87
    .line 88
    const-wide/16 v14, 0x8

    .line 89
    .line 90
    add-long/2addr v12, v14

    .line 91
    add-int/lit8 v8, v8, -0x8

    .line 92
    .line 93
    :cond_5
    iget-wide v14, v1, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;->c:J

    .line 94
    .line 95
    sub-long v14, v12, v14

    .line 96
    .line 97
    iget v9, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->j:I

    .line 98
    .line 99
    move/from16 v18, v10

    .line 100
    .line 101
    int-to-long v10, v9

    .line 102
    add-long/2addr v14, v10

    .line 103
    const-wide/16 v9, 0x0

    .line 104
    .line 105
    cmp-long v9, v14, v9

    .line 106
    .line 107
    if-ltz v9, :cond_a

    .line 108
    .line 109
    cmp-long v9, v14, v16

    .line 110
    .line 111
    if-ltz v9, :cond_6

    .line 112
    .line 113
    goto/16 :goto_6

    .line 114
    .line 115
    :cond_6
    long-to-int v2, v14

    .line 116
    invoke-virtual {v1, v2}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;->a(I)V

    .line 117
    .line 118
    .line 119
    iget-object v2, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/o;->a:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/s;

    .line 120
    .line 121
    iget v2, v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/s;->k:I

    .line 122
    .line 123
    if-eqz v2, :cond_9

    .line 124
    .line 125
    iget-object v9, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->b:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 126
    .line 127
    iget-object v9, v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->a:[B

    .line 128
    .line 129
    aput-byte v7, v9, v7

    .line 130
    .line 131
    aput-byte v7, v9, v6

    .line 132
    .line 133
    aput-byte v7, v9, v18

    .line 134
    .line 135
    rsub-int/lit8 v9, v2, 0x4

    .line 136
    .line 137
    :goto_3
    iget v10, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->j:I

    .line 138
    .line 139
    if-ge v10, v8, :cond_8

    .line 140
    .line 141
    iget v10, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->k:I

    .line 142
    .line 143
    if-nez v10, :cond_7

    .line 144
    .line 145
    iget-object v10, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->b:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 146
    .line 147
    iget-object v10, v10, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->a:[B

    .line 148
    .line 149
    invoke-virtual {v1, v10, v9, v2, v7}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;->b([BIIZ)Z

    .line 150
    .line 151
    .line 152
    iget-object v10, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->b:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 153
    .line 154
    invoke-virtual {v10, v7}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->e(I)V

    .line 155
    .line 156
    .line 157
    iget-object v10, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->b:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 158
    .line 159
    invoke-virtual {v10}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->m()I

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    iput v10, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->k:I

    .line 164
    .line 165
    iget-object v10, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->a:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 166
    .line 167
    invoke-virtual {v10, v7}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->e(I)V

    .line 168
    .line 169
    .line 170
    iget-object v10, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->a:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 171
    .line 172
    const/4 v11, 0x4

    .line 173
    invoke-interface {v4, v11, v10}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/r;->a(ILcom/fyber/inneractive/sdk/player/exoplayer2/util/n;)V

    .line 174
    .line 175
    .line 176
    iget v10, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->j:I

    .line 177
    .line 178
    add-int/2addr v10, v11

    .line 179
    iput v10, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->j:I

    .line 180
    .line 181
    add-int/2addr v8, v9

    .line 182
    goto :goto_3

    .line 183
    :cond_7
    invoke-interface {v4, v1, v10, v7}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/r;->a(Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;IZ)I

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    iget v11, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->j:I

    .line 188
    .line 189
    add-int/2addr v11, v10

    .line 190
    iput v11, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->j:I

    .line 191
    .line 192
    iget v11, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->k:I

    .line 193
    .line 194
    sub-int/2addr v11, v10

    .line 195
    iput v11, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->k:I

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_8
    move/from16 v22, v8

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_9
    :goto_4
    iget v2, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->j:I

    .line 202
    .line 203
    if-ge v2, v8, :cond_8

    .line 204
    .line 205
    sub-int v2, v8, v2

    .line 206
    .line 207
    invoke-interface {v4, v1, v2, v7}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/r;->a(Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;IZ)I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    iget v9, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->j:I

    .line 212
    .line 213
    add-int/2addr v9, v2

    .line 214
    iput v9, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->j:I

    .line 215
    .line 216
    iget v9, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->k:I

    .line 217
    .line 218
    sub-int/2addr v9, v2

    .line 219
    iput v9, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->k:I

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :goto_5
    iget-object v1, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/o;->b:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/v;

    .line 223
    .line 224
    iget-object v2, v1, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/v;->e:[J

    .line 225
    .line 226
    aget-wide v19, v2, v5

    .line 227
    .line 228
    iget-object v1, v1, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/v;->f:[I

    .line 229
    .line 230
    aget v21, v1, v5

    .line 231
    .line 232
    const/16 v23, 0x0

    .line 233
    .line 234
    const/16 v24, 0x0

    .line 235
    .line 236
    move-object/from16 v18, v4

    .line 237
    .line 238
    invoke-interface/range {v18 .. v24}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/r;->a(JIII[B)V

    .line 239
    .line 240
    .line 241
    iget v1, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/o;->d:I

    .line 242
    .line 243
    add-int/2addr v1, v6

    .line 244
    iput v1, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/o;->d:I

    .line 245
    .line 246
    iput v7, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->j:I

    .line 247
    .line 248
    iput v7, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->k:I

    .line 249
    .line 250
    return v7

    .line 251
    :cond_a
    :goto_6
    iput-wide v12, v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/o;->a:J

    .line 252
    .line 253
    return v6

    .line 254
    :cond_b
    invoke-static {}, Ll57;->n()V

    .line 255
    .line 256
    .line 257
    return v7

    .line 258
    :cond_c
    move/from16 v18, v10

    .line 259
    .line 260
    const-wide/32 v16, 0x40000

    .line 261
    .line 262
    .line 263
    iget-wide v3, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->g:J

    .line 264
    .line 265
    iget v8, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->h:I

    .line 266
    .line 267
    int-to-long v9, v8

    .line 268
    sub-long/2addr v3, v9

    .line 269
    iget-wide v9, v1, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;->c:J

    .line 270
    .line 271
    add-long/2addr v9, v3

    .line 272
    iget-object v11, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->i:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 273
    .line 274
    if-eqz v11, :cond_11

    .line 275
    .line 276
    iget-object v11, v11, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->a:[B

    .line 277
    .line 278
    long-to-int v3, v3

    .line 279
    invoke-virtual {v1, v11, v8, v3, v7}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;->b([BIIZ)Z

    .line 280
    .line 281
    .line 282
    iget v3, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->f:I

    .line 283
    .line 284
    sget v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->b:I

    .line 285
    .line 286
    if-ne v3, v4, :cond_10

    .line 287
    .line 288
    iget-object v3, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->i:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 289
    .line 290
    invoke-virtual {v3, v5}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->e(I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->b()I

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    sget v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->p:I

    .line 298
    .line 299
    if-ne v4, v5, :cond_d

    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_d
    iget v4, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->b:I

    .line 303
    .line 304
    const/16 v19, 0x4

    .line 305
    .line 306
    add-int/lit8 v4, v4, 0x4

    .line 307
    .line 308
    invoke-virtual {v3, v4}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->e(I)V

    .line 309
    .line 310
    .line 311
    :cond_e
    iget v4, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->c:I

    .line 312
    .line 313
    iget v5, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->b:I

    .line 314
    .line 315
    sub-int/2addr v4, v5

    .line 316
    if-lez v4, :cond_f

    .line 317
    .line 318
    invoke-virtual {v3}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->b()I

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    sget v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->p:I

    .line 323
    .line 324
    if-ne v4, v5, :cond_e

    .line 325
    .line 326
    :goto_7
    move v3, v6

    .line 327
    goto :goto_8

    .line 328
    :cond_f
    move v3, v7

    .line 329
    :goto_8
    iput-boolean v3, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->o:Z

    .line 330
    .line 331
    goto :goto_9

    .line 332
    :cond_10
    iget-object v3, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->d:Ljava/util/Stack;

    .line 333
    .line 334
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    if-nez v3, :cond_13

    .line 339
    .line 340
    iget-object v3, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->d:Ljava/util/Stack;

    .line 341
    .line 342
    invoke-virtual {v3}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    check-cast v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/a;

    .line 347
    .line 348
    new-instance v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/b;

    .line 349
    .line 350
    iget v5, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->f:I

    .line 351
    .line 352
    iget-object v8, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->i:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 353
    .line 354
    invoke-direct {v4, v5, v8}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/b;-><init>(ILcom/fyber/inneractive/sdk/player/exoplayer2/util/n;)V

    .line 355
    .line 356
    .line 357
    iget-object v3, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/a;->S0:Ljava/util/ArrayList;

    .line 358
    .line 359
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    goto :goto_9

    .line 363
    :cond_11
    cmp-long v5, v3, v16

    .line 364
    .line 365
    if-gez v5, :cond_12

    .line 366
    .line 367
    long-to-int v3, v3

    .line 368
    invoke-virtual {v1, v3}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;->a(I)V

    .line 369
    .line 370
    .line 371
    goto :goto_9

    .line 372
    :cond_12
    iput-wide v9, v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/o;->a:J

    .line 373
    .line 374
    move v7, v6

    .line 375
    :cond_13
    :goto_9
    invoke-virtual {v0, v9, v10}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->c(J)V

    .line 376
    .line 377
    .line 378
    if-eqz v7, :cond_0

    .line 379
    .line 380
    iget v3, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->e:I

    .line 381
    .line 382
    move/from16 v4, v18

    .line 383
    .line 384
    if-eq v3, v4, :cond_0

    .line 385
    .line 386
    return v6

    .line 387
    :cond_14
    iget v3, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->h:I

    .line 388
    .line 389
    if-nez v3, :cond_16

    .line 390
    .line 391
    iget-object v3, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->c:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 392
    .line 393
    iget-object v3, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->a:[B

    .line 394
    .line 395
    invoke-virtual {v1, v3, v7, v5, v6}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;->b([BIIZ)Z

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    if-nez v3, :cond_15

    .line 400
    .line 401
    return v4

    .line 402
    :cond_15
    iput v5, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->h:I

    .line 403
    .line 404
    iget-object v3, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->c:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 405
    .line 406
    invoke-virtual {v3, v7}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->e(I)V

    .line 407
    .line 408
    .line 409
    iget-object v3, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->c:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 410
    .line 411
    invoke-virtual {v3}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->k()J

    .line 412
    .line 413
    .line 414
    move-result-wide v3

    .line 415
    iput-wide v3, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->g:J

    .line 416
    .line 417
    iget-object v3, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->c:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 418
    .line 419
    invoke-virtual {v3}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->b()I

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    iput v3, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->f:I

    .line 424
    .line 425
    :cond_16
    iget-wide v3, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->g:J

    .line 426
    .line 427
    const-wide/16 v8, 0x1

    .line 428
    .line 429
    cmp-long v8, v3, v8

    .line 430
    .line 431
    if-nez v8, :cond_17

    .line 432
    .line 433
    iget-object v3, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->c:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 434
    .line 435
    iget-object v3, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->a:[B

    .line 436
    .line 437
    invoke-virtual {v1, v3, v5, v5, v7}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;->b([BIIZ)Z

    .line 438
    .line 439
    .line 440
    iget v3, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->h:I

    .line 441
    .line 442
    add-int/2addr v3, v5

    .line 443
    iput v3, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->h:I

    .line 444
    .line 445
    iget-object v3, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->c:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 446
    .line 447
    invoke-virtual {v3}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->n()J

    .line 448
    .line 449
    .line 450
    move-result-wide v3

    .line 451
    iput-wide v3, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->g:J

    .line 452
    .line 453
    :cond_17
    iget v8, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->f:I

    .line 454
    .line 455
    sget v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->C:I

    .line 456
    .line 457
    if-eq v8, v9, :cond_1d

    .line 458
    .line 459
    sget v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->E:I

    .line 460
    .line 461
    if-eq v8, v9, :cond_1d

    .line 462
    .line 463
    sget v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->F:I

    .line 464
    .line 465
    if-eq v8, v9, :cond_1d

    .line 466
    .line 467
    sget v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->G:I

    .line 468
    .line 469
    if-eq v8, v9, :cond_1d

    .line 470
    .line 471
    sget v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->H:I

    .line 472
    .line 473
    if-eq v8, v9, :cond_1d

    .line 474
    .line 475
    sget v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->Q:I

    .line 476
    .line 477
    if-ne v8, v9, :cond_18

    .line 478
    .line 479
    goto/16 :goto_b

    .line 480
    .line 481
    :cond_18
    sget v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->S:I

    .line 482
    .line 483
    if-eq v8, v9, :cond_1a

    .line 484
    .line 485
    sget v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->D:I

    .line 486
    .line 487
    if-eq v8, v9, :cond_1a

    .line 488
    .line 489
    sget v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->T:I

    .line 490
    .line 491
    if-eq v8, v9, :cond_1a

    .line 492
    .line 493
    sget v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->U:I

    .line 494
    .line 495
    if-eq v8, v9, :cond_1a

    .line 496
    .line 497
    sget v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->m0:I

    .line 498
    .line 499
    if-eq v8, v9, :cond_1a

    .line 500
    .line 501
    sget v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->n0:I

    .line 502
    .line 503
    if-eq v8, v9, :cond_1a

    .line 504
    .line 505
    sget v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->o0:I

    .line 506
    .line 507
    if-eq v8, v9, :cond_1a

    .line 508
    .line 509
    sget v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->R:I

    .line 510
    .line 511
    if-eq v8, v9, :cond_1a

    .line 512
    .line 513
    sget v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->p0:I

    .line 514
    .line 515
    if-eq v8, v9, :cond_1a

    .line 516
    .line 517
    sget v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->q0:I

    .line 518
    .line 519
    if-eq v8, v9, :cond_1a

    .line 520
    .line 521
    sget v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->r0:I

    .line 522
    .line 523
    if-eq v8, v9, :cond_1a

    .line 524
    .line 525
    sget v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->s0:I

    .line 526
    .line 527
    if-eq v8, v9, :cond_1a

    .line 528
    .line 529
    sget v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->t0:I

    .line 530
    .line 531
    if-eq v8, v9, :cond_1a

    .line 532
    .line 533
    sget v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->P:I

    .line 534
    .line 535
    if-eq v8, v9, :cond_1a

    .line 536
    .line 537
    sget v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->b:I

    .line 538
    .line 539
    if-eq v8, v9, :cond_1a

    .line 540
    .line 541
    sget v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->A0:I

    .line 542
    .line 543
    if-ne v8, v9, :cond_19

    .line 544
    .line 545
    goto :goto_a

    .line 546
    :cond_19
    const/4 v3, 0x0

    .line 547
    iput-object v3, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->i:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 548
    .line 549
    iput v6, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->e:I

    .line 550
    .line 551
    goto/16 :goto_0

    .line 552
    .line 553
    :cond_1a
    :goto_a
    iget v8, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->h:I

    .line 554
    .line 555
    if-ne v8, v5, :cond_1c

    .line 556
    .line 557
    const-wide/32 v8, 0x7fffffff

    .line 558
    .line 559
    .line 560
    cmp-long v8, v3, v8

    .line 561
    .line 562
    if-gtz v8, :cond_1b

    .line 563
    .line 564
    new-instance v8, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 565
    .line 566
    long-to-int v3, v3

    .line 567
    invoke-direct {v8, v3}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;-><init>(I)V

    .line 568
    .line 569
    .line 570
    iput-object v8, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->i:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 571
    .line 572
    iget-object v3, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->c:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 573
    .line 574
    iget-object v3, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->a:[B

    .line 575
    .line 576
    iget-object v4, v8, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->a:[B

    .line 577
    .line 578
    invoke-static {v3, v7, v4, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 579
    .line 580
    .line 581
    iput v6, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->e:I

    .line 582
    .line 583
    goto/16 :goto_0

    .line 584
    .line 585
    :cond_1b
    invoke-static {}, Ll57;->n()V

    .line 586
    .line 587
    .line 588
    return v7

    .line 589
    :cond_1c
    invoke-static {}, Ll57;->n()V

    .line 590
    .line 591
    .line 592
    return v7

    .line 593
    :cond_1d
    :goto_b
    iget-wide v5, v1, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;->c:J

    .line 594
    .line 595
    add-long/2addr v5, v3

    .line 596
    iget v3, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->h:I

    .line 597
    .line 598
    int-to-long v3, v3

    .line 599
    sub-long/2addr v5, v3

    .line 600
    iget-object v3, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->d:Ljava/util/Stack;

    .line 601
    .line 602
    new-instance v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/a;

    .line 603
    .line 604
    iget v8, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->f:I

    .line 605
    .line 606
    invoke-direct {v4, v8, v5, v6}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/a;-><init>(IJ)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    iget-wide v3, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->g:J

    .line 613
    .line 614
    iget v8, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->h:I

    .line 615
    .line 616
    int-to-long v8, v8

    .line 617
    cmp-long v3, v3, v8

    .line 618
    .line 619
    if-nez v3, :cond_1e

    .line 620
    .line 621
    invoke-virtual {v0, v5, v6}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->c(J)V

    .line 622
    .line 623
    .line 624
    goto/16 :goto_0

    .line 625
    .line 626
    :cond_1e
    iput v7, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->e:I

    .line 627
    .line 628
    iput v7, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->h:I

    .line 629
    .line 630
    goto/16 :goto_0
.end method

.method public final a(J)J
    .locals 10

    .line 650
    iget-object p0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->m:[Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/o;

    array-length v0, p0

    const-wide v1, 0x7fffffffffffffffL

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_6

    aget-object v5, p0, v4

    .line 651
    iget-object v5, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/o;->b:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/v;

    .line 652
    iget-object v6, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/v;->e:[J

    .line 653
    invoke-static {v6, p1, p2, v3}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/z;->a([JJZ)I

    move-result v6

    :goto_1
    const/4 v7, -0x1

    const/4 v8, 0x1

    if-ltz v6, :cond_1

    .line 654
    iget-object v9, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/v;->f:[I

    aget v9, v9, v6

    and-int/2addr v9, v8

    if-eqz v9, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v6, v6, -0x1

    goto :goto_1

    :cond_1
    move v6, v7

    :goto_2
    if-ne v6, v7, :cond_2

    .line 655
    iget-object v6, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/v;->e:[J

    invoke-static {v6, p1, p2, v8, v3}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/z;->a([JJZZ)I

    move-result v6

    .line 656
    :goto_3
    iget-object v9, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/v;->e:[J

    array-length v9, v9

    if-ge v6, v9, :cond_4

    .line 657
    iget-object v9, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/v;->f:[I

    aget v9, v9, v6

    and-int/2addr v9, v8

    if-eqz v9, :cond_3

    :cond_2
    move v7, v6

    goto :goto_4

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    .line 658
    :cond_4
    :goto_4
    iget-object v5, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/v;->b:[J

    aget-wide v6, v5, v7

    cmp-long v5, v6, v1

    if-gez v5, :cond_5

    move-wide v1, v6

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    return-wide v1
.end method

.method public final a(JJ)V
    .locals 7

    .line 633
    iget-object v0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->d:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    .line 634
    iput v0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->h:I

    .line 635
    iput v0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->j:I

    .line 636
    iput v0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->k:I

    const-wide/16 v1, 0x0

    cmp-long p1, p1, v1

    if-nez p1, :cond_0

    .line 637
    iput v0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->e:I

    .line 638
    iput v0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->h:I

    return-void

    .line 639
    :cond_0
    iget-object p0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->m:[Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/o;

    if-eqz p0, :cond_6

    .line 640
    array-length p1, p0

    move p2, v0

    :goto_0
    if-ge p2, p1, :cond_6

    aget-object v1, p0, p2

    .line 641
    iget-object v2, v1, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/o;->b:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/v;

    .line 642
    iget-object v3, v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/v;->e:[J

    .line 643
    invoke-static {v3, p3, p4, v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/z;->a([JJZ)I

    move-result v3

    :goto_1
    const/4 v4, -0x1

    const/4 v5, 0x1

    if-ltz v3, :cond_2

    .line 644
    iget-object v6, v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/v;->f:[I

    aget v6, v6, v3

    and-int/2addr v6, v5

    if-eqz v6, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_2
    if-ne v3, v4, :cond_3

    .line 645
    iget-object v3, v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/v;->e:[J

    invoke-static {v3, p3, p4, v5, v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/z;->a([JJZZ)I

    move-result v3

    .line 646
    :goto_3
    iget-object v6, v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/v;->e:[J

    array-length v6, v6

    if-ge v3, v6, :cond_5

    .line 647
    iget-object v6, v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/v;->f:[I

    aget v6, v6, v3

    and-int/2addr v6, v5

    if-eqz v6, :cond_4

    :cond_3
    move v4, v3

    goto :goto_4

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 648
    :cond_5
    :goto_4
    iput v4, v1, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/o;->d:I

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final a(Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/j;)V
    .locals 0

    .line 632
    iput-object p1, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->l:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/j;

    return-void
.end method

.method public final a()Z
    .locals 0

    .line 649
    const/4 p0, 0x1

    return p0
.end method

.method public final a(Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;)Z
    .locals 0

    const/4 p0, 0x0

    .line 631
    invoke-static {p1, p0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/r;->a(Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;Z)Z

    move-result p0

    return p0
.end method

.method public final c()J
    .locals 2

    .line 263
    iget-wide v0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->n:J

    return-wide v0
.end method

.method public final c(J)V
    .locals 55

    move-object/from16 v0, p0

    .line 1
    :cond_0
    :goto_0
    iget-object v1, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->d:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_69

    iget-object v1, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->d:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/a;

    iget-wide v4, v1, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/a;->R0:J

    cmp-long v1, v4, p1

    if-nez v1, :cond_69

    .line 2
    iget-object v1, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->d:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/a;

    .line 3
    iget v4, v1, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->a:I

    sget v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->C:I

    if-ne v4, v5, :cond_68

    .line 4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 5
    new-instance v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/m;

    invoke-direct {v5}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/m;-><init>()V

    .line 6
    sget v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->A0:I

    invoke-virtual {v1, v6}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/a;->c(I)Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/b;

    move-result-object v6

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v10, 0x1

    if-eqz v6, :cond_2a

    .line 7
    iget-boolean v11, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->o:Z

    sget v12, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/i;->a:I

    if-eqz v11, :cond_1

    goto/16 :goto_d

    .line 8
    :cond_1
    iget-object v6, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/b;->R0:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    const/16 v11, 0x8

    .line 9
    invoke-virtual {v6, v11}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->e(I)V

    .line 10
    :goto_1
    iget v12, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->c:I

    iget v13, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->b:I

    sub-int/2addr v12, v13

    if-lt v12, v11, :cond_28

    .line 11
    invoke-virtual {v6}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->b()I

    move-result v12

    .line 12
    invoke-virtual {v6}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->b()I

    move-result v14

    .line 13
    sget v15, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->B0:I

    if-ne v14, v15, :cond_27

    .line 14
    invoke-virtual {v6, v13}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->e(I)V

    add-int/2addr v13, v12

    .line 15
    iget v12, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->b:I

    add-int/2addr v12, v7

    .line 16
    invoke-virtual {v6, v12}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->e(I)V

    .line 17
    :goto_2
    iget v12, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->b:I

    if-ge v12, v13, :cond_28

    .line 18
    invoke-virtual {v6}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->b()I

    move-result v14

    .line 19
    invoke-virtual {v6}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->b()I

    move-result v15

    move/from16 v16, v11

    .line 20
    sget v11, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->C0:I

    if-ne v15, v11, :cond_26

    .line 21
    invoke-virtual {v6, v12}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->e(I)V

    add-int/2addr v12, v14

    .line 22
    iget v11, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->b:I

    add-int/lit8 v11, v11, 0x8

    .line 23
    invoke-virtual {v6, v11}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->e(I)V

    .line 24
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 25
    :goto_3
    iget v13, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->b:I

    if-ge v13, v12, :cond_24

    .line 26
    sget v14, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->a:I

    .line 27
    invoke-virtual {v6}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->b()I

    move-result v14

    add-int/2addr v14, v13

    .line 28
    invoke-virtual {v6}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->b()I

    move-result v13

    shr-int/lit8 v15, v13, 0x18

    and-int/lit16 v15, v15, 0xff

    const/16 v2, 0xa9

    const-string v9, "TCON"

    if-eq v15, v2, :cond_16

    const v2, 0xfffd

    if-ne v15, v2, :cond_2

    goto/16 :goto_7

    .line 29
    :cond_2
    :try_start_0
    sget v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->m:I

    if-ne v13, v2, :cond_6

    .line 30
    iget v2, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->b:I

    add-int/lit8 v2, v2, 0x4

    .line 31
    invoke-virtual {v6, v2}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->e(I)V

    .line 32
    invoke-virtual {v6}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->b()I

    move-result v2

    .line 33
    sget v13, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->F0:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v15, "MetadataUtil"

    if-ne v2, v13, :cond_3

    .line 34
    :try_start_1
    iget v2, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->b:I

    add-int/lit8 v2, v2, 0x8

    invoke-virtual {v6, v2}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->e(I)V

    .line 35
    invoke-virtual {v6}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->j()I

    move-result v2

    goto :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    .line 36
    :cond_3
    const-string v2, "Failed to parse uint8 attribute value"

    invoke-static {v15, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, -0x1

    :goto_4
    if-lez v2, :cond_4

    .line 37
    sget-object v13, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->D:[Ljava/lang/String;

    array-length v7, v13

    if-gt v2, v7, :cond_4

    add-int/lit8 v2, v2, -0x1

    .line 38
    aget-object v2, v13, v2

    goto :goto_5

    :cond_4
    move-object v2, v8

    :goto_5
    if-eqz v2, :cond_5

    .line 39
    new-instance v7, Lcom/fyber/inneractive/sdk/player/exoplayer2/metadata/id3/s;

    invoke-direct {v7, v9, v8, v2}, Lcom/fyber/inneractive/sdk/player/exoplayer2/metadata/id3/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    .line 40
    :cond_5
    const-string v2, "Failed to parse standard genre code"

    invoke-static {v15, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-object v7, v8

    goto/16 :goto_a

    .line 41
    :cond_6
    sget v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->o:I

    if-ne v13, v2, :cond_7

    .line 42
    const-string v2, "TPOS"

    invoke-static {v13, v6, v2}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->a(ILcom/fyber/inneractive/sdk/player/exoplayer2/util/n;Ljava/lang/String;)Lcom/fyber/inneractive/sdk/player/exoplayer2/metadata/id3/s;

    move-result-object v2

    goto :goto_6

    .line 43
    :cond_7
    sget v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->p:I

    if-ne v13, v2, :cond_8

    .line 44
    const-string v2, "TRCK"

    invoke-static {v13, v6, v2}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->a(ILcom/fyber/inneractive/sdk/player/exoplayer2/util/n;Ljava/lang/String;)Lcom/fyber/inneractive/sdk/player/exoplayer2/metadata/id3/s;

    move-result-object v2

    goto :goto_6

    .line 45
    :cond_8
    sget v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->q:I

    if-ne v13, v2, :cond_9

    .line 46
    const-string v2, "TBPM"

    invoke-static {v13, v2, v6, v10, v3}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->a(ILjava/lang/String;Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;ZZ)Lcom/fyber/inneractive/sdk/player/exoplayer2/metadata/id3/o;

    move-result-object v2

    :goto_6
    move-object v7, v2

    goto/16 :goto_a

    .line 47
    :cond_9
    sget v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->r:I

    if-ne v13, v2, :cond_a

    .line 48
    const-string v2, "TCMP"

    invoke-static {v13, v2, v6, v10, v10}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->a(ILjava/lang/String;Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;ZZ)Lcom/fyber/inneractive/sdk/player/exoplayer2/metadata/id3/o;

    move-result-object v2

    goto :goto_6

    .line 49
    :cond_a
    sget v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->l:I

    if-ne v13, v2, :cond_b

    .line 50
    invoke-static {v6}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->a(Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;)Lcom/fyber/inneractive/sdk/player/exoplayer2/metadata/id3/b;

    move-result-object v7

    goto/16 :goto_a

    .line 51
    :cond_b
    sget v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->s:I

    if-ne v13, v2, :cond_c

    .line 52
    const-string v2, "TPE2"

    invoke-static {v13, v6, v2}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->b(ILcom/fyber/inneractive/sdk/player/exoplayer2/util/n;Ljava/lang/String;)Lcom/fyber/inneractive/sdk/player/exoplayer2/metadata/id3/s;

    move-result-object v2

    goto :goto_6

    .line 53
    :cond_c
    sget v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->t:I

    if-ne v13, v2, :cond_d

    .line 54
    const-string v2, "TSOT"

    invoke-static {v13, v6, v2}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->b(ILcom/fyber/inneractive/sdk/player/exoplayer2/util/n;Ljava/lang/String;)Lcom/fyber/inneractive/sdk/player/exoplayer2/metadata/id3/s;

    move-result-object v2

    goto :goto_6

    .line 55
    :cond_d
    sget v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->u:I

    if-ne v13, v2, :cond_e

    .line 56
    const-string v2, "TSO2"

    invoke-static {v13, v6, v2}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->b(ILcom/fyber/inneractive/sdk/player/exoplayer2/util/n;Ljava/lang/String;)Lcom/fyber/inneractive/sdk/player/exoplayer2/metadata/id3/s;

    move-result-object v2

    goto :goto_6

    .line 57
    :cond_e
    sget v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->v:I

    if-ne v13, v2, :cond_f

    .line 58
    const-string v2, "TSOA"

    invoke-static {v13, v6, v2}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->b(ILcom/fyber/inneractive/sdk/player/exoplayer2/util/n;Ljava/lang/String;)Lcom/fyber/inneractive/sdk/player/exoplayer2/metadata/id3/s;

    move-result-object v2

    goto :goto_6

    .line 59
    :cond_f
    sget v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->w:I

    if-ne v13, v2, :cond_10

    .line 60
    const-string v2, "TSOP"

    invoke-static {v13, v6, v2}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->b(ILcom/fyber/inneractive/sdk/player/exoplayer2/util/n;Ljava/lang/String;)Lcom/fyber/inneractive/sdk/player/exoplayer2/metadata/id3/s;

    move-result-object v2

    goto :goto_6

    .line 61
    :cond_10
    sget v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->x:I

    if-ne v13, v2, :cond_11

    .line 62
    const-string v2, "TSOC"

    invoke-static {v13, v6, v2}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->b(ILcom/fyber/inneractive/sdk/player/exoplayer2/util/n;Ljava/lang/String;)Lcom/fyber/inneractive/sdk/player/exoplayer2/metadata/id3/s;

    move-result-object v2

    goto :goto_6

    .line 63
    :cond_11
    sget v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->y:I

    if-ne v13, v2, :cond_12

    .line 64
    const-string v2, "ITUNESADVISORY"

    invoke-static {v13, v2, v6, v3, v3}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->a(ILjava/lang/String;Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;ZZ)Lcom/fyber/inneractive/sdk/player/exoplayer2/metadata/id3/o;

    move-result-object v2

    goto :goto_6

    .line 65
    :cond_12
    sget v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->z:I

    if-ne v13, v2, :cond_13

    .line 66
    const-string v2, "ITUNESGAPLESS"

    invoke-static {v13, v2, v6, v3, v10}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->a(ILjava/lang/String;Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;ZZ)Lcom/fyber/inneractive/sdk/player/exoplayer2/metadata/id3/o;

    move-result-object v2

    goto :goto_6

    .line 67
    :cond_13
    sget v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->A:I

    if-ne v13, v2, :cond_14

    .line 68
    const-string v2, "TVSHOWSORT"

    invoke-static {v13, v6, v2}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->b(ILcom/fyber/inneractive/sdk/player/exoplayer2/util/n;Ljava/lang/String;)Lcom/fyber/inneractive/sdk/player/exoplayer2/metadata/id3/s;

    move-result-object v2

    goto :goto_6

    .line 69
    :cond_14
    sget v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->B:I

    if-ne v13, v2, :cond_15

    .line 70
    const-string v2, "TVSHOW"

    invoke-static {v13, v6, v2}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->b(ILcom/fyber/inneractive/sdk/player/exoplayer2/util/n;Ljava/lang/String;)Lcom/fyber/inneractive/sdk/player/exoplayer2/metadata/id3/s;

    move-result-object v2

    goto/16 :goto_6

    .line 71
    :cond_15
    sget v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->C:I

    if-ne v13, v2, :cond_20

    .line 72
    invoke-static {v14, v6}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->b(ILcom/fyber/inneractive/sdk/player/exoplayer2/util/n;)Lcom/fyber/inneractive/sdk/player/exoplayer2/metadata/id3/j;

    move-result-object v2

    goto/16 :goto_6

    :cond_16
    :goto_7
    const v2, 0xffffff

    and-int/2addr v2, v13

    .line 73
    sget v7, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->c:I

    if-ne v2, v7, :cond_17

    .line 74
    invoke-static {v13, v6}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->a(ILcom/fyber/inneractive/sdk/player/exoplayer2/util/n;)Lcom/fyber/inneractive/sdk/player/exoplayer2/metadata/id3/j;

    move-result-object v2

    goto/16 :goto_6

    .line 75
    :cond_17
    sget v7, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->a:I

    if-eq v2, v7, :cond_22

    sget v7, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->b:I

    if-ne v2, v7, :cond_18

    goto/16 :goto_9

    .line 76
    :cond_18
    sget v7, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->h:I

    if-eq v2, v7, :cond_21

    sget v7, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->i:I

    if-ne v2, v7, :cond_19

    goto :goto_8

    .line 77
    :cond_19
    sget v7, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->d:I

    if-ne v2, v7, :cond_1a

    .line 78
    const-string v2, "TDRC"

    invoke-static {v13, v6, v2}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->b(ILcom/fyber/inneractive/sdk/player/exoplayer2/util/n;Ljava/lang/String;)Lcom/fyber/inneractive/sdk/player/exoplayer2/metadata/id3/s;

    move-result-object v2

    goto/16 :goto_6

    .line 79
    :cond_1a
    sget v7, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->e:I

    if-ne v2, v7, :cond_1b

    .line 80
    const-string v2, "TPE1"

    invoke-static {v13, v6, v2}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->b(ILcom/fyber/inneractive/sdk/player/exoplayer2/util/n;Ljava/lang/String;)Lcom/fyber/inneractive/sdk/player/exoplayer2/metadata/id3/s;

    move-result-object v2

    goto/16 :goto_6

    .line 81
    :cond_1b
    sget v7, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->f:I

    if-ne v2, v7, :cond_1c

    .line 82
    const-string v2, "TSSE"

    invoke-static {v13, v6, v2}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->b(ILcom/fyber/inneractive/sdk/player/exoplayer2/util/n;Ljava/lang/String;)Lcom/fyber/inneractive/sdk/player/exoplayer2/metadata/id3/s;

    move-result-object v2

    goto/16 :goto_6

    .line 83
    :cond_1c
    sget v7, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->g:I

    if-ne v2, v7, :cond_1d

    .line 84
    const-string v2, "TALB"

    invoke-static {v13, v6, v2}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->b(ILcom/fyber/inneractive/sdk/player/exoplayer2/util/n;Ljava/lang/String;)Lcom/fyber/inneractive/sdk/player/exoplayer2/metadata/id3/s;

    move-result-object v2

    goto/16 :goto_6

    .line 85
    :cond_1d
    sget v7, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->j:I

    if-ne v2, v7, :cond_1e

    .line 86
    const-string v2, "USLT"

    invoke-static {v13, v6, v2}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->b(ILcom/fyber/inneractive/sdk/player/exoplayer2/util/n;Ljava/lang/String;)Lcom/fyber/inneractive/sdk/player/exoplayer2/metadata/id3/s;

    move-result-object v2

    goto/16 :goto_6

    .line 87
    :cond_1e
    sget v7, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->k:I

    if-ne v2, v7, :cond_1f

    .line 88
    invoke-static {v13, v6, v9}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->b(ILcom/fyber/inneractive/sdk/player/exoplayer2/util/n;Ljava/lang/String;)Lcom/fyber/inneractive/sdk/player/exoplayer2/metadata/id3/s;

    move-result-object v2

    goto/16 :goto_6

    .line 89
    :cond_1f
    sget v7, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->n:I

    if-ne v2, v7, :cond_20

    .line 90
    const-string v2, "TIT1"

    invoke-static {v13, v6, v2}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->b(ILcom/fyber/inneractive/sdk/player/exoplayer2/util/n;Ljava/lang/String;)Lcom/fyber/inneractive/sdk/player/exoplayer2/metadata/id3/s;

    move-result-object v2

    goto/16 :goto_6

    .line 91
    :cond_20
    invoke-static {v13}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->a(I)Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    invoke-virtual {v6, v14}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->e(I)V

    move-object v7, v8

    goto :goto_b

    .line 93
    :cond_21
    :goto_8
    :try_start_2
    const-string v2, "TCOM"

    invoke-static {v13, v6, v2}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->b(ILcom/fyber/inneractive/sdk/player/exoplayer2/util/n;Ljava/lang/String;)Lcom/fyber/inneractive/sdk/player/exoplayer2/metadata/id3/s;

    move-result-object v2

    goto/16 :goto_6

    .line 94
    :cond_22
    :goto_9
    const-string v2, "TIT2"

    invoke-static {v13, v6, v2}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->b(ILcom/fyber/inneractive/sdk/player/exoplayer2/util/n;Ljava/lang/String;)Lcom/fyber/inneractive/sdk/player/exoplayer2/metadata/id3/s;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_6

    .line 95
    :goto_a
    invoke-virtual {v6, v14}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->e(I)V

    :goto_b
    if-eqz v7, :cond_23

    .line 96
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    const/16 v7, 0xc

    goto/16 :goto_3

    .line 97
    :goto_c
    invoke-virtual {v6, v14}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->e(I)V

    .line 98
    throw v0

    .line 99
    :cond_24
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_25

    goto :goto_d

    :cond_25
    new-instance v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/metadata/b;

    invoke-direct {v2, v11}, Lcom/fyber/inneractive/sdk/player/exoplayer2/metadata/b;-><init>(Ljava/util/ArrayList;)V

    goto :goto_e

    :cond_26
    add-int/lit8 v14, v14, -0x8

    .line 100
    iget v2, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->b:I

    add-int/2addr v2, v14

    invoke-virtual {v6, v2}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->e(I)V

    move/from16 v11, v16

    const/16 v7, 0xc

    goto/16 :goto_2

    :cond_27
    move/from16 v16, v11

    add-int/lit8 v12, v12, -0x8

    .line 101
    iget v2, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->b:I

    add-int/2addr v2, v12

    invoke-virtual {v6, v2}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->e(I)V

    const/16 v7, 0xc

    goto/16 :goto_1

    :cond_28
    :goto_d
    move-object v2, v8

    :goto_e
    if-eqz v2, :cond_29

    .line 102
    invoke-virtual {v5, v2}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/m;->a(Lcom/fyber/inneractive/sdk/player/exoplayer2/metadata/b;)V

    :cond_29
    move-object/from16 v45, v2

    goto :goto_f

    :cond_2a
    move-object/from16 v45, v8

    :goto_f
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v11, 0x7fffffffffffffffL

    move v2, v3

    .line 103
    :goto_10
    iget-object v9, v1, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/a;->T0:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v2, v9, :cond_67

    .line 104
    iget-object v9, v1, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/a;->T0:Ljava/util/ArrayList;

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/a;

    .line 105
    iget v13, v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->a:I

    sget v14, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->E:I

    if-eq v13, v14, :cond_2b

    :goto_11
    move-object/from16 v50, v1

    move/from16 v19, v2

    move-object/from16 v51, v4

    move-object/from16 v54, v5

    move-wide/from16 v52, v6

    move-wide/from16 v48, v11

    goto/16 :goto_3b

    .line 106
    :cond_2b
    sget v13, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->D:I

    invoke-virtual {v1, v13}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/a;->c(I)Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/b;

    move-result-object v19

    iget-boolean v13, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->o:Z

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v22, 0x0

    move-object/from16 v18, v9

    move/from16 v23, v13

    invoke-static/range {v18 .. v23}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/i;->a(Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/a;Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/b;JLcom/fyber/inneractive/sdk/player/exoplayer2/drm/d;Z)Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/s;

    move-result-object v9

    move-object/from16 v13, v18

    if-nez v9, :cond_2c

    goto :goto_11

    .line 107
    :cond_2c
    sget v14, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->F:I

    invoke-virtual {v13, v14}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/a;->b(I)Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/a;

    move-result-object v13

    sget v14, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->G:I

    .line 108
    invoke-virtual {v13, v14}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/a;->b(I)Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/a;

    move-result-object v13

    sget v14, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->H:I

    invoke-virtual {v13, v14}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/a;->b(I)Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/a;

    move-result-object v13

    .line 109
    sget v14, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->q0:I

    invoke-virtual {v13, v14}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/a;->c(I)Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/b;

    move-result-object v14

    if-eqz v14, :cond_2d

    .line 110
    new-instance v15, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/g;

    invoke-direct {v15, v14}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/g;-><init>(Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/b;)V

    goto :goto_12

    .line 111
    :cond_2d
    sget v14, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->r0:I

    invoke-virtual {v13, v14}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/a;->c(I)Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/b;

    move-result-object v14

    if-eqz v14, :cond_66

    .line 112
    new-instance v15, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/h;

    invoke-direct {v15, v14}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/h;-><init>(Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/b;)V

    .line 113
    :goto_12
    invoke-interface {v15}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/e;->a()I

    move-result v14

    if-nez v14, :cond_2e

    .line 114
    new-instance v18, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/v;

    new-array v13, v3, [J

    new-array v14, v3, [I

    new-array v15, v3, [J

    new-array v8, v3, [I

    const/16 v21, 0x0

    move-object/from16 v23, v8

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    move-object/from16 v22, v15

    invoke-direct/range {v18 .. v23}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/v;-><init>([J[II[J[I)V

    move-object/from16 v50, v1

    move/from16 v19, v2

    move-object/from16 v51, v4

    move-object/from16 v54, v5

    move-wide/from16 v52, v6

    move-wide/from16 v48, v11

    move-object/from16 v1, v18

    goto/16 :goto_3a

    .line 115
    :cond_2e
    sget v8, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->s0:I

    invoke-virtual {v13, v8}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/a;->c(I)Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/b;

    move-result-object v8

    if-nez v8, :cond_2f

    .line 116
    sget v8, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->t0:I

    invoke-virtual {v13, v8}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/a;->c(I)Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/b;

    move-result-object v8

    move/from16 v46, v3

    move v3, v10

    goto :goto_13

    :cond_2f
    move/from16 v46, v3

    .line 117
    :goto_13
    iget-object v8, v8, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/b;->R0:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    move/from16 v47, v10

    .line 118
    sget v10, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->p0:I

    invoke-virtual {v13, v10}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/a;->c(I)Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/b;

    move-result-object v10

    iget-object v10, v10, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/b;->R0:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    move-wide/from16 v48, v11

    .line 119
    sget v11, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->m0:I

    invoke-virtual {v13, v11}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/a;->c(I)Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/b;

    move-result-object v11

    iget-object v11, v11, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/b;->R0:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 120
    sget v12, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->n0:I

    invoke-virtual {v13, v12}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/a;->c(I)Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/b;

    move-result-object v12

    if-eqz v12, :cond_30

    .line 121
    iget-object v12, v12, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/b;->R0:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    :goto_14
    move-object/from16 v18, v15

    goto :goto_15

    :cond_30
    const/4 v12, 0x0

    goto :goto_14

    .line 122
    :goto_15
    sget v15, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->o0:I

    invoke-virtual {v13, v15}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/a;->c(I)Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/b;

    move-result-object v13

    if-eqz v13, :cond_31

    .line 123
    iget-object v13, v13, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/b;->R0:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    goto :goto_16

    :cond_31
    const/4 v13, 0x0

    .line 124
    :goto_16
    new-instance v15, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/d;

    invoke-direct {v15, v10, v8, v3}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/d;-><init>(Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;Z)V

    const/16 v3, 0xc

    .line 125
    invoke-virtual {v11, v3}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->e(I)V

    .line 126
    invoke-virtual {v11}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->m()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    .line 127
    invoke-virtual {v11}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->m()I

    move-result v10

    move/from16 v17, v8

    .line 128
    invoke-virtual {v11}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->m()I

    move-result v8

    if-eqz v13, :cond_32

    .line 129
    invoke-virtual {v13, v3}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->e(I)V

    .line 130
    invoke-virtual {v13}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->m()I

    move-result v19

    goto :goto_17

    :cond_32
    move/from16 v19, v46

    :goto_17
    if-eqz v12, :cond_34

    .line 131
    invoke-virtual {v12, v3}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->e(I)V

    .line 132
    invoke-virtual {v12}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->m()I

    move-result v20

    if-lez v20, :cond_33

    .line 133
    invoke-virtual {v12}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->m()I

    move-result v21

    add-int/lit8 v21, v21, -0x1

    goto :goto_19

    :cond_33
    const/4 v12, 0x0

    :goto_18
    const/16 v21, -0x1

    goto :goto_19

    :cond_34
    move/from16 v20, v46

    goto :goto_18

    .line 134
    :goto_19
    invoke-interface/range {v18 .. v18}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/e;->c()Z

    move-result v22

    if-eqz v22, :cond_35

    iget-object v3, v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/s;->f:Lcom/fyber/inneractive/sdk/player/exoplayer2/o;

    iget-object v3, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->f:Ljava/lang/String;

    move/from16 v22, v10

    .line 135
    const-string v10, "audio/raw"

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_36

    if-nez v17, :cond_36

    if-nez v19, :cond_36

    if-nez v20, :cond_36

    move/from16 v3, v47

    goto :goto_1a

    :cond_35
    move/from16 v22, v10

    :cond_36
    move/from16 v3, v46

    :goto_1a
    const-wide/16 v23, 0x0

    if-nez v3, :cond_45

    .line 136
    new-array v3, v14, [J

    .line 137
    new-array v10, v14, [I

    move-object/from16 v25, v3

    .line 138
    new-array v3, v14, [J

    move-object/from16 v26, v3

    .line 139
    new-array v3, v14, [I

    move/from16 v27, v17

    move-object/from16 v17, v3

    move v3, v8

    move/from16 v8, v27

    move/from16 v27, v19

    move-object/from16 v19, v10

    move/from16 v10, v22

    move-object/from16 v22, v12

    move/from16 v12, v21

    move-object/from16 v21, v11

    move/from16 v11, v20

    move/from16 v20, v27

    move-object/from16 v50, v1

    move-object/from16 v51, v4

    move-object/from16 v27, v13

    move-wide/from16 v30, v23

    move-wide/from16 v32, v30

    move/from16 v1, v46

    move v4, v1

    move v13, v4

    move/from16 v28, v13

    move/from16 v29, v28

    :goto_1b
    if-ge v13, v14, :cond_3f

    :goto_1c
    if-nez v1, :cond_38

    .line 140
    invoke-virtual {v15}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/d;->a()Z

    move-result v1

    if-eqz v1, :cond_37

    move-wide/from16 v52, v6

    .line 141
    iget-wide v6, v15, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/d;->d:J

    .line 142
    iget v1, v15, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/d;->c:I

    move-wide/from16 v30, v6

    move-wide/from16 v6, v52

    goto :goto_1c

    .line 143
    :cond_37
    invoke-static {}, Ll57;->n()V

    return-void

    :cond_38
    move-wide/from16 v52, v6

    if-eqz v27, :cond_3a

    :goto_1d
    if-nez v28, :cond_39

    if-lez v20, :cond_39

    .line 144
    invoke-virtual/range {v27 .. v27}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->m()I

    move-result v28

    .line 145
    invoke-virtual/range {v27 .. v27}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->b()I

    move-result v29

    add-int/lit8 v20, v20, -0x1

    goto :goto_1d

    :cond_39
    add-int/lit8 v28, v28, -0x1

    :cond_3a
    move/from16 v6, v29

    .line 146
    aput-wide v30, v25, v13

    .line 147
    invoke-interface/range {v18 .. v18}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/e;->b()I

    move-result v7

    aput v7, v19, v13

    if-le v7, v4, :cond_3b

    move v4, v7

    :cond_3b
    move/from16 v29, v1

    move v7, v2

    int-to-long v1, v6

    add-long v1, v32, v1

    .line 148
    aput-wide v1, v26, v13

    if-nez v22, :cond_3c

    move/from16 v1, v47

    goto :goto_1e

    :cond_3c
    move/from16 v1, v46

    .line 149
    :goto_1e
    aput v1, v17, v13

    if-ne v13, v12, :cond_3d

    .line 150
    aput v47, v17, v13

    add-int/lit8 v11, v11, -0x1

    if-lez v11, :cond_3d

    .line 151
    invoke-virtual/range {v22 .. v22}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->m()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    move v12, v1

    :cond_3d
    int-to-long v1, v3

    add-long v32, v32, v1

    add-int/lit8 v10, v10, -0x1

    if-nez v10, :cond_3e

    if-lez v8, :cond_3e

    .line 152
    invoke-virtual/range {v21 .. v21}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->m()I

    move-result v1

    .line 153
    invoke-virtual/range {v21 .. v21}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->m()I

    move-result v2

    add-int/lit8 v8, v8, -0x1

    move v10, v1

    move v3, v2

    .line 154
    :cond_3e
    aget v1, v19, v13

    int-to-long v1, v1

    add-long v30, v30, v1

    add-int/lit8 v1, v29, -0x1

    add-int/lit8 v13, v13, 0x1

    move/from16 v29, v6

    move v2, v7

    move-wide/from16 v6, v52

    goto :goto_1b

    :cond_3f
    move-wide/from16 v52, v6

    move v7, v2

    if-nez v28, :cond_44

    :goto_1f
    if-lez v20, :cond_41

    .line 155
    invoke-virtual/range {v27 .. v27}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->m()I

    move-result v2

    if-nez v2, :cond_40

    .line 156
    invoke-virtual/range {v27 .. v27}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->b()I

    add-int/lit8 v20, v20, -0x1

    goto :goto_1f

    .line 157
    :cond_40
    invoke-static {}, Ljo4;->g()V

    return-void

    :cond_41
    if-nez v11, :cond_42

    if-nez v10, :cond_42

    if-nez v1, :cond_42

    if-eqz v8, :cond_43

    .line 158
    :cond_42
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Inconsistent stbl box for track "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/s;->a:I

    const-string v6, ": remainingSynchronizationSamples "

    const-string v12, ", remainingSamplesAtTimestampDelta "

    .line 159
    invoke-static {v3, v11, v6, v12, v2}, Ld80;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 160
    const-string v3, ", remainingSamplesInChunk "

    const-string v6, ", remainingTimestampDeltaChanges "

    .line 161
    invoke-static {v10, v1, v3, v6, v2}, Ld80;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 162
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AtomParsers"

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_43
    move/from16 v28, v4

    move-object/from16 v30, v17

    move-object/from16 v27, v19

    move-object/from16 v3, v26

    move-object/from16 v26, v25

    goto/16 :goto_24

    .line 163
    :cond_44
    invoke-static {}, Ljo4;->g()V

    return-void

    :cond_45
    move-object/from16 v50, v1

    move-object/from16 v51, v4

    move-wide/from16 v52, v6

    move v7, v2

    .line 164
    iget v1, v15, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/d;->a:I

    new-array v2, v1, [J

    .line 165
    new-array v3, v1, [I

    .line 166
    :goto_20
    invoke-virtual {v15}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/d;->a()Z

    move-result v4

    if-eqz v4, :cond_46

    .line 167
    iget v4, v15, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/d;->b:I

    iget-wide v10, v15, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/d;->d:J

    aput-wide v10, v2, v4

    .line 168
    iget v6, v15, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/d;->c:I

    aput v6, v3, v4

    goto :goto_20

    .line 169
    :cond_46
    invoke-interface/range {v18 .. v18}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/e;->b()I

    move-result v4

    int-to-long v10, v8

    const/16 v6, 0x2000

    .line 170
    div-int/2addr v6, v4

    move/from16 v8, v46

    move v12, v8

    :goto_21
    if-ge v8, v1, :cond_47

    .line 171
    aget v13, v3, v8

    .line 172
    sget v15, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/z;->a:I

    add-int/2addr v13, v6

    add-int/lit8 v13, v13, -0x1

    .line 173
    div-int/2addr v13, v6

    add-int/2addr v12, v13

    add-int/lit8 v8, v8, 0x1

    goto :goto_21

    .line 174
    :cond_47
    new-array v8, v12, [J

    .line 175
    new-array v13, v12, [I

    .line 176
    new-array v15, v12, [J

    .line 177
    new-array v12, v12, [I

    move-object/from16 v17, v2

    move/from16 v2, v46

    move/from16 v18, v2

    move/from16 v19, v18

    move/from16 v20, v19

    :goto_22
    if-ge v2, v1, :cond_49

    .line 178
    aget v21, v3, v2

    .line 179
    aget-wide v25, v17, v2

    move/from16 v22, v21

    move-object/from16 v21, v3

    move/from16 v3, v22

    move/from16 v22, v1

    move/from16 v1, v18

    move/from16 v18, v2

    move/from16 v2, v20

    :goto_23
    if-lez v3, :cond_48

    .line 180
    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    move-result v20

    .line 181
    aput-wide v25, v8, v19

    move/from16 v27, v3

    mul-int v3, v4, v20

    .line 182
    aput v3, v13, v19

    .line 183
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    move/from16 v28, v2

    int-to-long v2, v1

    mul-long/2addr v2, v10

    .line 184
    aput-wide v2, v15, v19

    .line 185
    aput v47, v12, v19

    .line 186
    aget v2, v13, v19

    int-to-long v2, v2

    add-long v25, v25, v2

    add-int v1, v1, v20

    sub-int v3, v27, v20

    add-int/lit8 v19, v19, 0x1

    move/from16 v2, v28

    goto :goto_23

    :cond_48
    add-int/lit8 v3, v18, 0x1

    move/from16 v18, v1

    move/from16 v20, v2

    move v2, v3

    move-object/from16 v3, v21

    move/from16 v1, v22

    goto :goto_22

    :cond_49
    move-object/from16 v26, v8

    move-object/from16 v30, v12

    move-object/from16 v27, v13

    move-object v3, v15

    move/from16 v28, v20

    move-wide/from16 v32, v23

    .line 187
    :goto_24
    iget-object v1, v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/s;->i:[J

    if-eqz v1, :cond_4a

    .line 188
    iget v2, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/m;->a:I

    const/4 v4, -0x1

    if-eq v2, v4, :cond_4b

    iget v2, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/m;->b:I

    if-eq v2, v4, :cond_4b

    :cond_4a
    move-object v15, v3

    move-object/from16 v54, v5

    move/from16 v19, v7

    move-object/from16 v8, v26

    move-object/from16 v13, v27

    move-object/from16 v12, v30

    goto/16 :goto_39

    .line 189
    :cond_4b
    array-length v2, v1

    move/from16 v4, v47

    if-ne v2, v4, :cond_4c

    iget v2, v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/s;->b:I

    if-ne v2, v4, :cond_4c

    array-length v2, v3

    const/4 v4, 0x2

    if-lt v2, v4, :cond_4c

    .line 190
    iget-object v2, v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/s;->j:[J

    aget-wide v10, v2, v46

    .line 191
    aget-wide v17, v1, v46

    iget-wide v1, v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/s;->c:J

    iget-wide v12, v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/s;->d:J

    move-wide/from16 v19, v1

    move-wide/from16 v21, v12

    invoke-static/range {v17 .. v22}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/z;->a(JJJ)J

    move-result-wide v1

    add-long/2addr v1, v10

    .line 192
    aget-wide v12, v3, v46

    cmp-long v4, v12, v10

    if-gtz v4, :cond_4c

    const/16 v47, 0x1

    aget-wide v17, v3, v47

    cmp-long v4, v10, v17

    if-gez v4, :cond_4c

    array-length v4, v3

    add-int/lit8 v4, v4, -0x1

    aget-wide v17, v3, v4

    cmp-long v4, v17, v1

    if-gez v4, :cond_4c

    cmp-long v4, v1, v32

    if-gtz v4, :cond_4c

    sub-long v17, v32, v1

    sub-long v31, v10, v12

    .line 193
    iget-object v1, v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/s;->f:Lcom/fyber/inneractive/sdk/player/exoplayer2/o;

    iget v1, v1, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->s:I

    int-to-long v1, v1

    iget-wide v10, v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/s;->c:J

    move-wide/from16 v33, v1

    move-wide/from16 v35, v10

    invoke-static/range {v31 .. v36}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/z;->a(JJJ)J

    move-result-wide v1

    .line 194
    iget-object v4, v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/s;->f:Lcom/fyber/inneractive/sdk/player/exoplayer2/o;

    iget v4, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->s:I

    int-to-long v10, v4

    iget-wide v12, v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/s;->c:J

    move-wide/from16 v19, v10

    move-wide/from16 v21, v12

    invoke-static/range {v17 .. v22}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/z;->a(JJJ)J

    move-result-wide v10

    cmp-long v4, v1, v23

    if-nez v4, :cond_4d

    cmp-long v4, v10, v23

    if-eqz v4, :cond_4c

    goto :goto_25

    :cond_4c
    move-object v15, v3

    goto :goto_28

    :cond_4d
    :goto_25
    const-wide/32 v12, 0x7fffffff

    cmp-long v4, v1, v12

    if-gtz v4, :cond_4c

    cmp-long v4, v10, v12

    if-gtz v4, :cond_4c

    long-to-int v1, v1

    .line 195
    iput v1, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/m;->a:I

    long-to-int v1, v10

    .line 196
    iput v1, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/m;->b:I

    .line 197
    iget-wide v1, v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/s;->c:J

    invoke-static {v3, v1, v2}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/z;->a([JJ)V

    .line 198
    new-instance v25, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/v;

    move-object/from16 v29, v3

    invoke-direct/range {v25 .. v30}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/v;-><init>([J[II[J[I)V

    :goto_26
    move-object/from16 v54, v5

    move/from16 v19, v7

    :goto_27
    move-object/from16 v1, v25

    goto/16 :goto_3a

    .line 199
    :goto_28
    iget-object v1, v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/s;->i:[J

    array-length v2, v1

    const/4 v4, 0x1

    if-ne v2, v4, :cond_4f

    aget-wide v2, v1, v46

    cmp-long v1, v2, v23

    if-nez v1, :cond_4f

    move/from16 v1, v46

    .line 200
    :goto_29
    array-length v2, v15

    if-ge v1, v2, :cond_4e

    .line 201
    aget-wide v2, v15, v1

    iget-object v4, v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/s;->j:[J

    aget-wide v10, v4, v46

    sub-long v17, v2, v10

    iget-wide v2, v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/s;->c:J

    const-wide/32 v19, 0xf4240

    move-wide/from16 v21, v2

    invoke-static/range {v17 .. v22}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/z;->a(JJJ)J

    move-result-wide v2

    aput-wide v2, v15, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_29

    .line 202
    :cond_4e
    new-instance v25, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/v;

    move-object/from16 v29, v15

    invoke-direct/range {v25 .. v30}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/v;-><init>([J[II[J[I)V

    goto :goto_26

    :cond_4f
    move-object/from16 v8, v26

    move-object/from16 v13, v27

    move-object/from16 v12, v30

    .line 203
    iget v1, v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/s;->b:I

    const/4 v4, 0x1

    if-ne v1, v4, :cond_50

    const/4 v1, 0x1

    goto :goto_2a

    :cond_50
    move/from16 v1, v46

    :goto_2a
    move/from16 v2, v46

    move v3, v2

    move v4, v3

    move v6, v4

    .line 204
    :goto_2b
    iget-object v10, v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/s;->i:[J

    array-length v11, v10

    const-wide/16 v17, -0x1

    if-ge v2, v11, :cond_53

    .line 205
    iget-object v11, v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/s;->j:[J

    move/from16 v20, v6

    move/from16 v19, v7

    aget-wide v6, v11, v2

    cmp-long v11, v6, v17

    if-eqz v11, :cond_52

    .line 206
    aget-wide v29, v10, v2

    iget-wide v10, v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/s;->c:J

    move-wide/from16 v31, v10

    iget-wide v10, v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/s;->d:J

    move-wide/from16 v33, v10

    invoke-static/range {v29 .. v34}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/z;->a(JJJ)J

    move-result-wide v10

    move/from16 v21, v2

    move-wide/from16 v17, v10

    const/4 v2, 0x1

    .line 207
    invoke-static {v15, v6, v7, v2, v2}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/z;->a([JJZZ)I

    move-result v10

    add-long v6, v6, v17

    move/from16 v2, v46

    .line 208
    invoke-static {v15, v6, v7, v1, v2}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/z;->a([JJZZ)I

    move-result v6

    sub-int v2, v6, v10

    add-int/2addr v2, v3

    if-eq v4, v10, :cond_51

    const/4 v3, 0x1

    goto :goto_2c

    :cond_51
    const/4 v3, 0x0

    :goto_2c
    or-int v3, v20, v3

    move v4, v6

    move v6, v3

    move v3, v2

    goto :goto_2d

    :cond_52
    move/from16 v21, v2

    move/from16 v6, v20

    :goto_2d
    add-int/lit8 v2, v21, 0x1

    move/from16 v7, v19

    const/16 v46, 0x0

    goto :goto_2b

    :cond_53
    move/from16 v20, v6

    move/from16 v19, v7

    if-eq v3, v14, :cond_54

    const/4 v2, 0x1

    goto :goto_2e

    :cond_54
    const/4 v2, 0x0

    :goto_2e
    or-int v2, v20, v2

    if-eqz v2, :cond_55

    .line 209
    new-array v4, v3, [J

    goto :goto_2f

    :cond_55
    move-object v4, v8

    :goto_2f
    if-eqz v2, :cond_56

    .line 210
    new-array v6, v3, [I

    goto :goto_30

    :cond_56
    move-object v6, v13

    :goto_30
    if-eqz v2, :cond_57

    const/16 v28, 0x0

    :cond_57
    if-eqz v2, :cond_58

    .line 211
    new-array v7, v3, [I

    goto :goto_31

    :cond_58
    move-object v7, v12

    .line 212
    :goto_31
    new-array v3, v3, [J

    move-wide/from16 v29, v23

    move/from16 v32, v28

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 213
    :goto_32
    iget-object v14, v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/s;->i:[J

    move/from16 v20, v2

    array-length v2, v14

    if-ge v10, v2, :cond_5d

    .line 214
    iget-object v2, v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/s;->j:[J

    move-object/from16 v54, v5

    move-object/from16 v21, v6

    aget-wide v5, v2, v10

    .line 215
    aget-wide v22, v14, v10

    cmp-long v2, v5, v17

    if-eqz v2, :cond_5c

    move-object v14, v3

    .line 216
    iget-wide v2, v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/s;->c:J

    move-wide/from16 v24, v2

    iget-wide v2, v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/s;->d:J

    move-wide/from16 v26, v2

    invoke-static/range {v22 .. v27}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/z;->a(JJJ)J

    move-result-wide v2

    add-long/2addr v2, v5

    move/from16 v24, v10

    move-object/from16 v25, v14

    const/4 v10, 0x1

    .line 217
    invoke-static {v15, v5, v6, v10, v10}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/z;->a([JJZZ)I

    move-result v14

    const/4 v10, 0x0

    .line 218
    invoke-static {v15, v2, v3, v1, v10}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/z;->a([JJZZ)I

    move-result v2

    if-eqz v20, :cond_59

    sub-int v3, v2, v14

    .line 219
    invoke-static {v8, v14, v4, v11, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v10, v21

    .line 220
    invoke-static {v13, v14, v10, v11, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 221
    invoke-static {v12, v14, v7, v11, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_33

    :cond_59
    move-object/from16 v10, v21

    :goto_33
    move/from16 v3, v32

    :goto_34
    if-ge v14, v2, :cond_5b

    move/from16 v21, v1

    move/from16 v26, v2

    .line 222
    iget-wide v1, v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/s;->d:J

    const-wide/32 v31, 0xf4240

    move-wide/from16 v33, v1

    invoke-static/range {v29 .. v34}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/z;->a(JJJ)J

    move-result-wide v1

    .line 223
    aget-wide v27, v15, v14

    sub-long v31, v27, v5

    move-wide/from16 v27, v1

    iget-wide v1, v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/s;->c:J

    const-wide/32 v33, 0xf4240

    move-wide/from16 v35, v1

    invoke-static/range {v31 .. v36}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/z;->a(JJJ)J

    move-result-wide v1

    add-long v1, v27, v1

    .line 224
    aput-wide v1, v25, v11

    if-eqz v20, :cond_5a

    .line 225
    aget v1, v10, v11

    if-le v1, v3, :cond_5a

    .line 226
    aget v1, v13, v14

    move v3, v1

    :cond_5a
    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v14, v14, 0x1

    move/from16 v1, v21

    move/from16 v2, v26

    goto :goto_34

    :cond_5b
    move/from16 v32, v3

    :goto_35
    move/from16 v21, v1

    goto :goto_36

    :cond_5c
    move-object/from16 v25, v3

    move/from16 v24, v10

    move-object/from16 v10, v21

    goto :goto_35

    :goto_36
    add-long v29, v29, v22

    add-int/lit8 v1, v24, 0x1

    move-object v6, v10

    move/from16 v2, v20

    move-object/from16 v3, v25

    move-object/from16 v5, v54

    move v10, v1

    move/from16 v1, v21

    goto/16 :goto_32

    :cond_5d
    move-object/from16 v25, v3

    move-object/from16 v54, v5

    move-object v10, v6

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 227
    :goto_37
    array-length v3, v7

    if-ge v1, v3, :cond_5f

    if-nez v2, :cond_5f

    .line 228
    aget v3, v7, v1

    const/16 v47, 0x1

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_5e

    const/4 v3, 0x1

    goto :goto_38

    :cond_5e
    const/4 v3, 0x0

    :goto_38
    or-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_37

    :cond_5f
    if-eqz v2, :cond_60

    .line 229
    new-instance v29, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/v;

    move-object/from16 v30, v4

    move-object/from16 v34, v7

    move-object/from16 v31, v10

    move-object/from16 v33, v25

    invoke-direct/range {v29 .. v34}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/v;-><init>([J[II[J[I)V

    move-object/from16 v1, v29

    goto :goto_3a

    .line 230
    :cond_60
    const-string v0, "The edited sample sequence does not contain a sync sample."

    invoke-static {v0}, Ll57;->r(Ljava/lang/String;)V

    return-void

    .line 231
    :goto_39
    iget-wide v1, v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/s;->c:J

    invoke-static {v15, v1, v2}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/z;->a([JJ)V

    .line 232
    new-instance v25, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/v;

    move-object/from16 v26, v8

    move-object/from16 v30, v12

    move-object/from16 v27, v13

    move-object/from16 v29, v15

    invoke-direct/range {v25 .. v30}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/v;-><init>([J[II[J[I)V

    goto/16 :goto_27

    .line 233
    :goto_3a
    iget v2, v1, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/v;->a:I

    if-nez v2, :cond_61

    :goto_3b
    move/from16 v7, v19

    move-wide/from16 v11, v48

    move-object/from16 v8, v51

    move-wide/from16 v3, v52

    goto/16 :goto_3d

    .line 234
    :cond_61
    new-instance v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/o;

    iget-object v3, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->l:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/j;

    iget v4, v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/s;->b:I

    move/from16 v7, v19

    .line 235
    invoke-interface {v3, v7, v4}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/j;->a(II)Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/g;

    move-result-object v3

    invoke-direct {v2, v9, v1, v3}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/o;-><init>(Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/s;Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/v;Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/r;)V

    .line 236
    iget v4, v1, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/v;->d:I

    add-int/lit8 v23, v4, 0x1e

    .line 237
    iget-object v4, v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/s;->f:Lcom/fyber/inneractive/sdk/player/exoplayer2/o;

    .line 238
    new-instance v17, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;

    .line 239
    iget-object v5, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->a:Ljava/lang/String;

    .line 240
    iget-object v6, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->e:Ljava/lang/String;

    iget-object v8, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->f:Ljava/lang/String;

    iget-object v10, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->c:Ljava/lang/String;

    iget v11, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->b:I

    iget v12, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->j:I

    iget v13, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->k:I

    iget v14, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->l:F

    iget v15, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->m:I

    move-object/from16 v18, v5

    iget v5, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->n:F

    move/from16 v28, v5

    iget-object v5, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->p:[B

    move-object/from16 v29, v5

    iget v5, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->o:I

    move/from16 v30, v5

    iget-object v5, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->q:Lcom/fyber/inneractive/sdk/player/exoplayer2/video/c;

    move-object/from16 v31, v5

    iget v5, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->r:I

    move/from16 v32, v5

    iget v5, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->s:I

    move/from16 v33, v5

    iget v5, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->t:I

    move/from16 v34, v5

    iget v5, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->u:I

    move/from16 v35, v5

    iget v5, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->v:I

    move/from16 v36, v5

    iget v5, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->x:I

    move/from16 v37, v5

    iget-object v5, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->y:Ljava/lang/String;

    move-object/from16 v38, v5

    iget v5, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->z:I

    move/from16 v39, v5

    move-object/from16 v19, v6

    iget-wide v5, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->w:J

    move-wide/from16 v40, v5

    iget-object v5, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->h:Ljava/util/List;

    iget-object v6, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->i:Lcom/fyber/inneractive/sdk/player/exoplayer2/drm/d;

    iget-object v4, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->d:Lcom/fyber/inneractive/sdk/player/exoplayer2/metadata/b;

    move-object/from16 v44, v4

    move-object/from16 v42, v5

    move-object/from16 v43, v6

    move-object/from16 v20, v8

    move-object/from16 v21, v10

    move/from16 v22, v11

    move/from16 v24, v12

    move/from16 v25, v13

    move/from16 v26, v14

    move/from16 v27, v15

    invoke-direct/range {v17 .. v44}, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIFIF[BILcom/fyber/inneractive/sdk/player/exoplayer2/video/c;IIIIIILjava/lang/String;IJLjava/util/List;Lcom/fyber/inneractive/sdk/player/exoplayer2/drm/d;Lcom/fyber/inneractive/sdk/player/exoplayer2/metadata/b;)V

    move-object/from16 v4, v17

    .line 241
    iget v5, v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/s;->b:I

    const/4 v10, 0x1

    if-ne v5, v10, :cond_64

    move-object/from16 v5, v54

    .line 242
    iget v6, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/m;->a:I

    const/4 v8, -0x1

    if-eq v6, v8, :cond_62

    iget v11, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/m;->b:I

    if-eq v11, v8, :cond_62

    .line 243
    new-instance v17, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;

    iget-object v12, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->h:Ljava/util/List;

    iget-object v13, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->i:Lcom/fyber/inneractive/sdk/player/exoplayer2/drm/d;

    iget-object v4, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->d:Lcom/fyber/inneractive/sdk/player/exoplayer2/metadata/b;

    move-object/from16 v44, v4

    move/from16 v35, v6

    move/from16 v36, v11

    move-object/from16 v42, v12

    move-object/from16 v43, v13

    invoke-direct/range {v17 .. v44}, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIFIF[BILcom/fyber/inneractive/sdk/player/exoplayer2/video/c;IIIIIILjava/lang/String;IJLjava/util/List;Lcom/fyber/inneractive/sdk/player/exoplayer2/drm/d;Lcom/fyber/inneractive/sdk/player/exoplayer2/metadata/b;)V

    move-object/from16 v4, v17

    :cond_62
    if-eqz v45, :cond_63

    .line 244
    new-instance v18, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;

    iget-object v6, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->a:Ljava/lang/String;

    iget-object v11, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->e:Ljava/lang/String;

    iget-object v12, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->f:Ljava/lang/String;

    iget-object v13, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->c:Ljava/lang/String;

    iget v14, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->b:I

    iget v15, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->g:I

    iget v8, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->j:I

    iget v10, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->k:I

    move-object/from16 v54, v5

    iget v5, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->l:F

    move/from16 v27, v5

    iget v5, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->m:I

    move/from16 v28, v5

    iget v5, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->n:F

    move/from16 v29, v5

    iget-object v5, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->p:[B

    move-object/from16 v30, v5

    iget v5, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->o:I

    move/from16 v31, v5

    iget-object v5, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->q:Lcom/fyber/inneractive/sdk/player/exoplayer2/video/c;

    move-object/from16 v32, v5

    iget v5, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->r:I

    move/from16 v33, v5

    iget v5, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->s:I

    move/from16 v34, v5

    iget v5, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->t:I

    move/from16 v35, v5

    iget v5, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->u:I

    move/from16 v36, v5

    iget v5, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->v:I

    move/from16 v37, v5

    iget v5, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->x:I

    move/from16 v38, v5

    iget-object v5, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->y:Ljava/lang/String;

    move-object/from16 v39, v5

    iget v5, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->z:I

    move/from16 v40, v5

    move-object/from16 v19, v6

    iget-wide v5, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->w:J

    move-wide/from16 v41, v5

    iget-object v5, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->h:Ljava/util/List;

    iget-object v4, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->i:Lcom/fyber/inneractive/sdk/player/exoplayer2/drm/d;

    move-object/from16 v44, v4

    move-object/from16 v43, v5

    move/from16 v25, v8

    move/from16 v26, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move/from16 v23, v14

    move/from16 v24, v15

    invoke-direct/range {v18 .. v45}, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIFIF[BILcom/fyber/inneractive/sdk/player/exoplayer2/video/c;IIIIIILjava/lang/String;IJLjava/util/List;Lcom/fyber/inneractive/sdk/player/exoplayer2/drm/d;Lcom/fyber/inneractive/sdk/player/exoplayer2/metadata/b;)V

    move-object/from16 v4, v18

    goto :goto_3c

    :cond_63
    move-object/from16 v54, v5

    .line 245
    :cond_64
    :goto_3c
    invoke-virtual {v3, v4}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/g;->a(Lcom/fyber/inneractive/sdk/player/exoplayer2/o;)V

    .line 246
    iget-wide v3, v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/s;->e:J

    move-wide/from16 v5, v52

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    move-object/from16 v8, v51

    .line 247
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    iget-object v1, v1, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/v;->b:[J

    const/16 v46, 0x0

    aget-wide v5, v1, v46

    cmp-long v1, v5, v48

    if-gez v1, :cond_65

    move-wide v11, v5

    goto :goto_3d

    :cond_65
    move-wide/from16 v11, v48

    :goto_3d
    add-int/lit8 v2, v7, 0x1

    move-wide v6, v3

    move-object v4, v8

    move-object/from16 v1, v50

    move-object/from16 v5, v54

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x1

    goto/16 :goto_10

    .line 249
    :cond_66
    const-string v0, "Track has no sample table size information"

    invoke-static {v0}, Ll57;->r(Ljava/lang/String;)V

    return-void

    :cond_67
    move-object v8, v4

    move-wide v5, v6

    .line 250
    iput-wide v5, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->n:J

    .line 251
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/o;

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/o;

    iput-object v1, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->m:[Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/o;

    .line 252
    iget-object v1, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->l:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/j;

    invoke-interface {v1}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/j;->b()V

    .line 253
    iget-object v1, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->l:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/j;

    invoke-interface {v1, v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/j;->a(Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/q;)V

    .line 254
    iget-object v1, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->d:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    const/4 v4, 0x2

    .line 255
    iput v4, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->e:I

    goto/16 :goto_0

    :cond_68
    move-object/from16 v50, v1

    .line 256
    iget-object v1, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->d:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 257
    iget-object v1, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->d:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/a;

    .line 258
    iget-object v1, v1, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/a;->T0:Ljava/util/ArrayList;

    move-object/from16 v2, v50

    .line 259
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 260
    :cond_69
    iget v1, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->e:I

    const/4 v4, 0x2

    if-eq v1, v4, :cond_6a

    const/4 v2, 0x0

    .line 261
    iput v2, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->e:I

    .line 262
    iput v2, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->h:I

    :cond_6a
    return-void
.end method
