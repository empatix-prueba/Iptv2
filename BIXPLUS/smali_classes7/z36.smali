.class public abstract Lz36;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/math/BigInteger;

.field public static final b:Ljava/math/BigInteger;

.field public static final c:[Lhe2;

.field public static final d:[[B

.field public static final e:[Lhe2;

.field public static final f:[[B


# direct methods
.method static constructor <clinit>()V
    .locals 39

    .line 1
    sget-object v0, Lvi1;->ee:Ljava/math/BigInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sput-object v1, Lz36;->a:Ljava/math/BigInteger;

    .line 8
    .line 9
    sget-object v2, Lvi1;->gg:Ljava/math/BigInteger;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sput-object v2, Lz36;->b:Ljava/math/BigInteger;

    .line 16
    .line 17
    sget-object v2, Lvi1;->hh:Ljava/math/BigInteger;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    new-instance v5, Lhe2;

    .line 24
    .line 25
    sget-object v4, Lvi1;->dd:Ljava/math/BigInteger;

    .line 26
    .line 27
    const/16 v6, 0x15

    .line 28
    .line 29
    invoke-direct {v5, v6, v0, v4}, Lhe2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v7, Lhe2;

    .line 33
    .line 34
    invoke-direct {v7, v6, v3, v1}, Lhe2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v9, Lhe2;

    .line 38
    .line 39
    invoke-direct {v9, v6, v1, v1}, Lhe2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance v11, Lhe2;

    .line 43
    .line 44
    invoke-direct {v11, v6, v0, v1}, Lhe2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance v13, Lhe2;

    .line 48
    .line 49
    invoke-direct {v13, v6, v1, v0}, Lhe2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v15, Lhe2;

    .line 53
    .line 54
    invoke-direct {v15, v6, v0, v0}, Lhe2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v8, Lhe2;

    .line 58
    .line 59
    invoke-direct {v8, v6, v2, v0}, Lhe2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v10, Lhe2;

    .line 63
    .line 64
    invoke-direct {v10, v6, v1, v4}, Lhe2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object v12, v4

    .line 68
    const/4 v4, 0x0

    .line 69
    move v14, v6

    .line 70
    const/4 v6, 0x0

    .line 71
    move-object/from16 v17, v8

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    move-object/from16 v19, v10

    .line 75
    .line 76
    const/4 v10, 0x0

    .line 77
    move-object/from16 v16, v12

    .line 78
    .line 79
    const/4 v12, 0x0

    .line 80
    move/from16 v18, v14

    .line 81
    .line 82
    const/4 v14, 0x0

    .line 83
    move-object/from16 v20, v16

    .line 84
    .line 85
    const/16 v16, 0x0

    .line 86
    .line 87
    move/from16 v21, v18

    .line 88
    .line 89
    const/16 v18, 0x0

    .line 90
    .line 91
    move-object/from16 v22, v2

    .line 92
    .line 93
    move-object/from16 v2, v20

    .line 94
    .line 95
    move-object/from16 v20, v1

    .line 96
    .line 97
    move/from16 v1, v21

    .line 98
    .line 99
    filled-new-array/range {v4 .. v19}, [Lhe2;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    sput-object v4, Lz36;->c:[Lhe2;

    .line 104
    .line 105
    const/4 v4, 0x1

    .line 106
    new-array v6, v4, [B

    .line 107
    .line 108
    const/4 v13, 0x0

    .line 109
    aput-byte v4, v6, v13

    .line 110
    .line 111
    const/4 v14, 0x3

    .line 112
    new-array v8, v14, [B

    .line 113
    .line 114
    fill-array-data v8, :array_0

    .line 115
    .line 116
    .line 117
    new-array v10, v14, [B

    .line 118
    .line 119
    fill-array-data v10, :array_1

    .line 120
    .line 121
    .line 122
    const/4 v15, 0x4

    .line 123
    new-array v12, v15, [B

    .line 124
    .line 125
    fill-array-data v12, :array_2

    .line 126
    .line 127
    .line 128
    const/4 v5, 0x0

    .line 129
    const/4 v7, 0x0

    .line 130
    const/4 v9, 0x0

    .line 131
    const/4 v11, 0x0

    .line 132
    filled-new-array/range {v5 .. v12}, [[B

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    sput-object v5, Lz36;->d:[[B

    .line 137
    .line 138
    new-instance v5, Lhe2;

    .line 139
    .line 140
    invoke-direct {v5, v1, v0, v2}, Lhe2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    new-instance v6, Lhe2;

    .line 144
    .line 145
    invoke-direct {v6, v1, v3, v0}, Lhe2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    new-instance v3, Lhe2;

    .line 149
    .line 150
    move-object/from16 v7, v20

    .line 151
    .line 152
    invoke-direct {v3, v1, v7, v0}, Lhe2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    new-instance v8, Lhe2;

    .line 156
    .line 157
    invoke-direct {v8, v1, v0, v0}, Lhe2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    new-instance v9, Lhe2;

    .line 161
    .line 162
    invoke-direct {v9, v1, v7, v7}, Lhe2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    new-instance v10, Lhe2;

    .line 166
    .line 167
    invoke-direct {v10, v1, v0, v7}, Lhe2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    new-instance v0, Lhe2;

    .line 171
    .line 172
    move-object/from16 v11, v22

    .line 173
    .line 174
    invoke-direct {v0, v1, v11, v7}, Lhe2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    new-instance v11, Lhe2;

    .line 178
    .line 179
    invoke-direct {v11, v1, v7, v2}, Lhe2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    const/16 v23, 0x0

    .line 183
    .line 184
    const/16 v25, 0x0

    .line 185
    .line 186
    const/16 v27, 0x0

    .line 187
    .line 188
    const/16 v29, 0x0

    .line 189
    .line 190
    const/16 v31, 0x0

    .line 191
    .line 192
    const/16 v33, 0x0

    .line 193
    .line 194
    const/16 v35, 0x0

    .line 195
    .line 196
    const/16 v37, 0x0

    .line 197
    .line 198
    move-object/from16 v36, v0

    .line 199
    .line 200
    move-object/from16 v28, v3

    .line 201
    .line 202
    move-object/from16 v24, v5

    .line 203
    .line 204
    move-object/from16 v26, v6

    .line 205
    .line 206
    move-object/from16 v30, v8

    .line 207
    .line 208
    move-object/from16 v32, v9

    .line 209
    .line 210
    move-object/from16 v34, v10

    .line 211
    .line 212
    move-object/from16 v38, v11

    .line 213
    .line 214
    filled-new-array/range {v23 .. v38}, [Lhe2;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    sput-object v0, Lz36;->e:[Lhe2;

    .line 219
    .line 220
    new-array v6, v4, [B

    .line 221
    .line 222
    aput-byte v4, v6, v13

    .line 223
    .line 224
    new-array v8, v14, [B

    .line 225
    .line 226
    fill-array-data v8, :array_3

    .line 227
    .line 228
    .line 229
    new-array v10, v14, [B

    .line 230
    .line 231
    fill-array-data v10, :array_4

    .line 232
    .line 233
    .line 234
    new-array v12, v15, [B

    .line 235
    .line 236
    fill-array-data v12, :array_5

    .line 237
    .line 238
    .line 239
    const/4 v5, 0x0

    .line 240
    const/4 v7, 0x0

    .line 241
    const/4 v9, 0x0

    .line 242
    const/4 v11, 0x0

    .line 243
    filled-new-array/range {v5 .. v12}, [[B

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    sput-object v0, Lz36;->f:[[B

    .line 248
    .line 249
    return-void

    .line 250
    nop

    .line 251
    :array_0
    .array-data 1
        -0x1t
        0x0t
        0x1t
    .end array-data

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    :array_1
    .array-data 1
        0x1t
        0x0t
        0x1t
    .end array-data

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    :array_2
    .array-data 1
        -0x1t
        0x0t
        0x0t
        0x1t
    .end array-data

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    :array_3
    .array-data 1
        -0x1t
        0x0t
        0x1t
    .end array-data

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    :array_4
    .array-data 1
        0x1t
        0x0t
        0x1t
    .end array-data

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    :array_5
    .array-data 1
        -0x1t
        0x0t
        0x0t
        -0x1t
    .end array-data
.end method

.method public static a(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;BI)Llm5;
    .locals 2

    .line 1
    add-int/lit8 v0, p4, 0x5

    .line 2
    .line 3
    div-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    add-int/lit8 v1, v0, 0xa

    .line 6
    .line 7
    sub-int v1, p4, v1

    .line 8
    .line 9
    add-int/lit8 v1, v1, -0x2

    .line 10
    .line 11
    add-int/2addr v1, p3

    .line 12
    invoke-virtual {p0, v1}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1, p0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, p4}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p2, p1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    add-int/lit8 v0, v0, -0x1

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->testBit(I)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    sget-object p0, Lvi1;->ee:Ljava/math/BigInteger;

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :cond_0
    new-instance p0, Llm5;

    .line 51
    .line 52
    const/16 p2, 0xa

    .line 53
    .line 54
    invoke-direct {p0, p1, p2}, Llm5;-><init>(Ljava/math/BigInteger;I)V

    .line 55
    .line 56
    .line 57
    return-object p0
.end method

.method public static b(BIZ)[Ljava/math/BigInteger;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    if-ne p0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string p0, "mu must be 1 or -1"

    .line 9
    .line 10
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    .line 16
    .line 17
    sget-object p2, Lvi1;->gg:Ljava/math/BigInteger;

    .line 18
    .line 19
    int-to-long v1, p0

    .line 20
    invoke-static {v1, v2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    sget-object p2, Lvi1;->dd:Ljava/math/BigInteger;

    .line 26
    .line 27
    sget-object v1, Lvi1;->ee:Ljava/math/BigInteger;

    .line 28
    .line 29
    :goto_1
    move v2, v0

    .line 30
    :goto_2
    if-ge v2, p1, :cond_4

    .line 31
    .line 32
    if-gez p0, :cond_3

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move-object v3, v1

    .line 40
    :goto_3
    invoke-virtual {p2, v0}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {v3, p2}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    move-object v4, v1

    .line 51
    move-object v1, p2

    .line 52
    move-object p2, v4

    .line 53
    goto :goto_2

    .line 54
    :cond_4
    filled-new-array {p2, v1}, [Ljava/math/BigInteger;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static c(Lxi1;)[Ljava/math/BigInteger;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lxi1;->u()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-virtual {p0}, Lcj1;->l()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v2, p0, Lcj1;->b:Le25;

    .line 13
    .line 14
    invoke-virtual {v2}, Le25;->O0()Ljava/math/BigInteger;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/math/BigInteger;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object p0, p0, Lcj1;->e:Ljava/math/BigInteger;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    const/4 v4, -0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v4, v3

    .line 30
    :goto_0
    int-to-byte v4, v4

    .line 31
    if-eqz p0, :cond_3

    .line 32
    .line 33
    sget-object v5, Lvi1;->gg:Ljava/math/BigInteger;

    .line 34
    .line 35
    invoke-virtual {p0, v5}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    move p0, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    sget-object v5, Lvi1;->ii:Ljava/math/BigInteger;

    .line 44
    .line 45
    invoke-virtual {p0, v5}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_3

    .line 50
    .line 51
    const/4 p0, 0x2

    .line 52
    :goto_1
    add-int/lit8 v0, v0, 0x3

    .line 53
    .line 54
    sub-int/2addr v0, v2

    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-static {v4, v0, v1}, Lz36;->b(BIZ)[Ljava/math/BigInteger;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-ne v4, v3, :cond_2

    .line 61
    .line 62
    aget-object v2, v0, v1

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    aput-object v2, v0, v1

    .line 69
    .line 70
    aget-object v2, v0, v3

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    aput-object v2, v0, v3

    .line 77
    .line 78
    :cond_2
    sget-object v2, Lvi1;->ee:Ljava/math/BigInteger;

    .line 79
    .line 80
    aget-object v3, v0, v3

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3, p0}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    aget-object v0, v0, v1

    .line 91
    .line 92
    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0, p0}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    filled-new-array {v3, p0}, [Ljava/math/BigInteger;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_3
    const-string p0, "h (Cofactor) must be 2 or 4"

    .line 110
    .line 111
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-object v1

    .line 115
    :cond_4
    const-string p0, "si is defined for Koblitz curves only"

    .line 116
    .line 117
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-object v1
.end method
