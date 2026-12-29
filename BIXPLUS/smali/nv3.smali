.class public final Lnv3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnv3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lnv3;->a:I

    .line 4
    .line 5
    const/16 v2, 0x48

    .line 6
    .line 7
    const/16 v3, 0x240

    .line 8
    .line 9
    const/16 v4, 0x180

    .line 10
    .line 11
    const/16 v5, 0x480

    .line 12
    .line 13
    const/high16 v6, -0x200000

    .line 14
    .line 15
    const/4 v7, 0x3

    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x2

    .line 18
    const/16 v10, 0xf

    .line 19
    .line 20
    const/16 v11, 0x90

    .line 21
    .line 22
    const/4 v12, 0x0

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    and-int v1, p1, v6

    .line 27
    .line 28
    if-ne v1, v6, :cond_7

    .line 29
    .line 30
    ushr-int/lit8 v1, p1, 0x13

    .line 31
    .line 32
    and-int/2addr v1, v7

    .line 33
    if-ne v1, v8, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    ushr-int/lit8 v6, p1, 0x11

    .line 37
    .line 38
    and-int/2addr v6, v7

    .line 39
    if-nez v6, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    ushr-int/lit8 v13, p1, 0xc

    .line 43
    .line 44
    and-int/2addr v13, v10

    .line 45
    if-eqz v13, :cond_7

    .line 46
    .line 47
    if-ne v13, v10, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    ushr-int/lit8 v10, p1, 0xa

    .line 51
    .line 52
    and-int/2addr v10, v7

    .line 53
    if-ne v10, v7, :cond_3

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    iput v1, v0, Lnv3;->b:I

    .line 57
    .line 58
    sget-object v14, Lez4;->t:[Ljava/lang/String;

    .line 59
    .line 60
    rsub-int/lit8 v15, v6, 0x3

    .line 61
    .line 62
    aget-object v14, v14, v15

    .line 63
    .line 64
    iput-object v14, v0, Lnv3;->c:Ljava/lang/String;

    .line 65
    .line 66
    sget-object v14, Lez4;->u:[I

    .line 67
    .line 68
    aget v10, v14, v10

    .line 69
    .line 70
    iput v10, v0, Lnv3;->e:I

    .line 71
    .line 72
    if-ne v1, v9, :cond_4

    .line 73
    .line 74
    div-int/lit8 v10, v10, 0x2

    .line 75
    .line 76
    iput v10, v0, Lnv3;->e:I

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    if-nez v1, :cond_5

    .line 80
    .line 81
    div-int/lit8 v10, v10, 0x4

    .line 82
    .line 83
    iput v10, v0, Lnv3;->e:I

    .line 84
    .line 85
    :cond_5
    :goto_0
    ushr-int/lit8 v14, p1, 0x9

    .line 86
    .line 87
    and-int/2addr v14, v8

    .line 88
    if-eq v6, v8, :cond_9

    .line 89
    .line 90
    if-eq v6, v9, :cond_8

    .line 91
    .line 92
    if-ne v6, v7, :cond_6

    .line 93
    .line 94
    move v3, v4

    .line 95
    goto :goto_3

    .line 96
    :cond_6
    invoke-static {}, Ljo4;->g()V

    .line 97
    .line 98
    .line 99
    :cond_7
    :goto_1
    move v8, v12

    .line 100
    goto :goto_8

    .line 101
    :cond_8
    :goto_2
    move v3, v5

    .line 102
    goto :goto_3

    .line 103
    :cond_9
    if-ne v1, v7, :cond_a

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_a
    :goto_3
    iput v3, v0, Lnv3;->h:I

    .line 107
    .line 108
    if-ne v6, v7, :cond_c

    .line 109
    .line 110
    if-ne v1, v7, :cond_b

    .line 111
    .line 112
    sget-object v1, Lez4;->v:[I

    .line 113
    .line 114
    sub-int/2addr v13, v8

    .line 115
    aget v1, v1, v13

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_b
    sget-object v1, Lez4;->w:[I

    .line 119
    .line 120
    sub-int/2addr v13, v8

    .line 121
    aget v1, v1, v13

    .line 122
    .line 123
    :goto_4
    iput v1, v0, Lnv3;->g:I

    .line 124
    .line 125
    mul-int/lit8 v1, v1, 0xc

    .line 126
    .line 127
    div-int/2addr v1, v10

    .line 128
    add-int/2addr v1, v14

    .line 129
    mul-int/lit8 v1, v1, 0x4

    .line 130
    .line 131
    iput v1, v0, Lnv3;->d:I

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_c
    if-ne v1, v7, :cond_e

    .line 135
    .line 136
    if-ne v6, v9, :cond_d

    .line 137
    .line 138
    sget-object v1, Lez4;->x:[I

    .line 139
    .line 140
    sub-int/2addr v13, v8

    .line 141
    aget v1, v1, v13

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_d
    sget-object v1, Lez4;->y:[I

    .line 145
    .line 146
    sub-int/2addr v13, v8

    .line 147
    aget v1, v1, v13

    .line 148
    .line 149
    :goto_5
    iput v1, v0, Lnv3;->g:I

    .line 150
    .line 151
    invoke-static {v1, v11, v10, v14}, Lx02;->aa(IIII)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    iput v1, v0, Lnv3;->d:I

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_e
    sget-object v1, Lez4;->z:[I

    .line 159
    .line 160
    sub-int/2addr v13, v8

    .line 161
    aget v1, v1, v13

    .line 162
    .line 163
    iput v1, v0, Lnv3;->g:I

    .line 164
    .line 165
    if-ne v6, v8, :cond_f

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_f
    move v2, v11

    .line 169
    :goto_6
    invoke-static {v2, v1, v10, v14}, Lx02;->aa(IIII)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    iput v1, v0, Lnv3;->d:I

    .line 174
    .line 175
    :goto_7
    shr-int/lit8 v1, p1, 0x6

    .line 176
    .line 177
    and-int/2addr v1, v7

    .line 178
    if-ne v1, v7, :cond_10

    .line 179
    .line 180
    move v9, v8

    .line 181
    :cond_10
    iput v9, v0, Lnv3;->f:I

    .line 182
    .line 183
    :goto_8
    return v8

    .line 184
    :pswitch_0
    and-int v1, p1, v6

    .line 185
    .line 186
    if-ne v1, v6, :cond_18

    .line 187
    .line 188
    ushr-int/lit8 v1, p1, 0x13

    .line 189
    .line 190
    and-int/2addr v1, v7

    .line 191
    if-ne v1, v8, :cond_11

    .line 192
    .line 193
    goto :goto_a

    .line 194
    :cond_11
    ushr-int/lit8 v6, p1, 0x11

    .line 195
    .line 196
    and-int/2addr v6, v7

    .line 197
    if-nez v6, :cond_12

    .line 198
    .line 199
    goto :goto_a

    .line 200
    :cond_12
    ushr-int/lit8 v13, p1, 0xc

    .line 201
    .line 202
    and-int/2addr v13, v10

    .line 203
    if-eqz v13, :cond_18

    .line 204
    .line 205
    if-ne v13, v10, :cond_13

    .line 206
    .line 207
    goto :goto_a

    .line 208
    :cond_13
    ushr-int/lit8 v10, p1, 0xa

    .line 209
    .line 210
    and-int/2addr v10, v7

    .line 211
    if-ne v10, v7, :cond_14

    .line 212
    .line 213
    goto :goto_a

    .line 214
    :cond_14
    iput v1, v0, Lnv3;->b:I

    .line 215
    .line 216
    sget-object v14, Lxl4;->b:[Ljava/lang/String;

    .line 217
    .line 218
    rsub-int/lit8 v15, v6, 0x3

    .line 219
    .line 220
    aget-object v14, v14, v15

    .line 221
    .line 222
    iput-object v14, v0, Lnv3;->c:Ljava/lang/String;

    .line 223
    .line 224
    sget-object v14, Lxl4;->c:[I

    .line 225
    .line 226
    aget v10, v14, v10

    .line 227
    .line 228
    iput v10, v0, Lnv3;->e:I

    .line 229
    .line 230
    if-ne v1, v9, :cond_15

    .line 231
    .line 232
    div-int/lit8 v10, v10, 0x2

    .line 233
    .line 234
    iput v10, v0, Lnv3;->e:I

    .line 235
    .line 236
    goto :goto_9

    .line 237
    :cond_15
    if-nez v1, :cond_16

    .line 238
    .line 239
    div-int/lit8 v10, v10, 0x4

    .line 240
    .line 241
    iput v10, v0, Lnv3;->e:I

    .line 242
    .line 243
    :cond_16
    :goto_9
    ushr-int/lit8 v14, p1, 0x9

    .line 244
    .line 245
    and-int/2addr v14, v8

    .line 246
    if-eq v6, v8, :cond_1a

    .line 247
    .line 248
    if-eq v6, v9, :cond_19

    .line 249
    .line 250
    if-ne v6, v7, :cond_17

    .line 251
    .line 252
    move v3, v4

    .line 253
    goto :goto_c

    .line 254
    :cond_17
    invoke-static {}, Ljo4;->g()V

    .line 255
    .line 256
    .line 257
    :cond_18
    :goto_a
    move v8, v12

    .line 258
    goto :goto_11

    .line 259
    :cond_19
    :goto_b
    move v3, v5

    .line 260
    goto :goto_c

    .line 261
    :cond_1a
    if-ne v1, v7, :cond_1b

    .line 262
    .line 263
    goto :goto_b

    .line 264
    :cond_1b
    :goto_c
    iput v3, v0, Lnv3;->h:I

    .line 265
    .line 266
    if-ne v6, v7, :cond_1d

    .line 267
    .line 268
    if-ne v1, v7, :cond_1c

    .line 269
    .line 270
    sget-object v1, Lxl4;->d:[I

    .line 271
    .line 272
    sub-int/2addr v13, v8

    .line 273
    aget v1, v1, v13

    .line 274
    .line 275
    goto :goto_d

    .line 276
    :cond_1c
    sget-object v1, Lxl4;->e:[I

    .line 277
    .line 278
    sub-int/2addr v13, v8

    .line 279
    aget v1, v1, v13

    .line 280
    .line 281
    :goto_d
    iput v1, v0, Lnv3;->g:I

    .line 282
    .line 283
    mul-int/lit8 v1, v1, 0xc

    .line 284
    .line 285
    div-int/2addr v1, v10

    .line 286
    add-int/2addr v1, v14

    .line 287
    mul-int/lit8 v1, v1, 0x4

    .line 288
    .line 289
    iput v1, v0, Lnv3;->d:I

    .line 290
    .line 291
    goto :goto_10

    .line 292
    :cond_1d
    if-ne v1, v7, :cond_1f

    .line 293
    .line 294
    if-ne v6, v9, :cond_1e

    .line 295
    .line 296
    sget-object v1, Lxl4;->f:[I

    .line 297
    .line 298
    sub-int/2addr v13, v8

    .line 299
    aget v1, v1, v13

    .line 300
    .line 301
    goto :goto_e

    .line 302
    :cond_1e
    sget-object v1, Lxl4;->g:[I

    .line 303
    .line 304
    sub-int/2addr v13, v8

    .line 305
    aget v1, v1, v13

    .line 306
    .line 307
    :goto_e
    iput v1, v0, Lnv3;->g:I

    .line 308
    .line 309
    invoke-static {v1, v11, v10, v14}, Lx02;->aa(IIII)I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    iput v1, v0, Lnv3;->d:I

    .line 314
    .line 315
    goto :goto_10

    .line 316
    :cond_1f
    sget-object v1, Lxl4;->h:[I

    .line 317
    .line 318
    sub-int/2addr v13, v8

    .line 319
    aget v1, v1, v13

    .line 320
    .line 321
    iput v1, v0, Lnv3;->g:I

    .line 322
    .line 323
    if-ne v6, v8, :cond_20

    .line 324
    .line 325
    goto :goto_f

    .line 326
    :cond_20
    move v2, v11

    .line 327
    :goto_f
    invoke-static {v2, v1, v10, v14}, Lx02;->aa(IIII)I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    iput v1, v0, Lnv3;->d:I

    .line 332
    .line 333
    :goto_10
    shr-int/lit8 v1, p1, 0x6

    .line 334
    .line 335
    and-int/2addr v1, v7

    .line 336
    if-ne v1, v7, :cond_21

    .line 337
    .line 338
    move v9, v8

    .line 339
    :cond_21
    iput v9, v0, Lnv3;->f:I

    .line 340
    .line 341
    :goto_11
    return v8

    .line 342
    nop

    .line 343
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
