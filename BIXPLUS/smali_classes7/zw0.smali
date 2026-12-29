.class public final Lzw0;
.super Luw0;


# static fields
.field public static final d:Ljava/math/BigInteger;

.field public static final e:Ljava/math/BigInteger;


# instance fields
.field public final c:Ljava/math/BigInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lzw0;->d:Ljava/math/BigInteger;

    .line 8
    .line 9
    const-wide/16 v0, 0x2

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lzw0;->e:Ljava/math/BigInteger;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ljava/math/BigInteger;Lww0;)V
    .locals 17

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
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v3, v2}, Luw0;-><init>(ZLww0;)V

    .line 9
    .line 10
    .line 11
    iget-object v4, v2, Lww0;->b:Ljava/math/BigInteger;

    .line 12
    .line 13
    sget-object v5, Lzw0;->e:Ljava/math/BigInteger;

    .line 14
    .line 15
    invoke-virtual {v1, v5}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    const/4 v7, 0x0

    .line 20
    if-ltz v6, :cond_e

    .line 21
    .line 22
    invoke-virtual {v4, v5}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v1, v5}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-gtz v5, :cond_e

    .line 31
    .line 32
    iget-object v2, v2, Lww0;->c:Ljava/math/BigInteger;

    .line 33
    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    goto/16 :goto_6

    .line 37
    .line 38
    :cond_0
    invoke-virtual {v4, v3}, Ljava/math/BigInteger;->testBit(I)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_c

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/math/BigInteger;->bitLength()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const/4 v6, 0x1

    .line 49
    sub-int/2addr v5, v6

    .line 50
    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-ne v5, v8, :cond_c

    .line 55
    .line 56
    invoke-virtual {v4, v6}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v5, v2}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_c

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/math/BigInteger;->bitLength()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-static {v1, v2}, Lel0;->y(Ljava/math/BigInteger;I)[I

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-static {v4, v2}, Lel0;->y(Ljava/math/BigInteger;I)[I

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    array-length v4, v2

    .line 79
    move v8, v3

    .line 80
    :cond_1
    :goto_0
    aget v9, v5, v3

    .line 81
    .line 82
    const/4 v10, -0x1

    .line 83
    if-nez v9, :cond_2

    .line 84
    .line 85
    move v11, v3

    .line 86
    move v9, v4

    .line 87
    :goto_1
    add-int/2addr v9, v10

    .line 88
    if-ltz v9, :cond_1

    .line 89
    .line 90
    aget v12, v5, v9

    .line 91
    .line 92
    aput v11, v5, v9

    .line 93
    .line 94
    move v11, v12

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-static {v9}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-lez v9, :cond_4

    .line 101
    .line 102
    move v12, v3

    .line 103
    move v11, v4

    .line 104
    :goto_2
    add-int/2addr v11, v10

    .line 105
    if-ltz v11, :cond_3

    .line 106
    .line 107
    aget v13, v5, v11

    .line 108
    .line 109
    ushr-int v14, v13, v9

    .line 110
    .line 111
    neg-int v15, v9

    .line 112
    shl-int/2addr v12, v15

    .line 113
    or-int/2addr v12, v14

    .line 114
    aput v12, v5, v11

    .line 115
    .line 116
    move v12, v13

    .line 117
    goto :goto_2

    .line 118
    :cond_3
    aget v11, v2, v3

    .line 119
    .line 120
    ushr-int/lit8 v12, v11, 0x1

    .line 121
    .line 122
    xor-int/2addr v11, v12

    .line 123
    shl-int/lit8 v9, v9, 0x1

    .line 124
    .line 125
    and-int/2addr v9, v11

    .line 126
    xor-int/2addr v8, v9

    .line 127
    :cond_4
    add-int/lit8 v9, v4, -0x1

    .line 128
    .line 129
    :goto_3
    if-ltz v9, :cond_7

    .line 130
    .line 131
    aget v11, v5, v9

    .line 132
    .line 133
    const/high16 v12, -0x80000000

    .line 134
    .line 135
    xor-int/2addr v11, v12

    .line 136
    aget v13, v2, v9

    .line 137
    .line 138
    xor-int/2addr v12, v13

    .line 139
    if-ge v11, v12, :cond_5

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_5
    if-le v11, v12, :cond_6

    .line 143
    .line 144
    move v10, v6

    .line 145
    goto :goto_4

    .line 146
    :cond_6
    add-int/lit8 v9, v9, -0x1

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_7
    move v10, v3

    .line 150
    :goto_4
    if-nez v10, :cond_9

    .line 151
    .line 152
    invoke-static {v4, v2}, Lel0;->mm(I[I)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_8

    .line 157
    .line 158
    and-int/lit8 v2, v8, 0x2

    .line 159
    .line 160
    rsub-int/lit8 v3, v2, 0x1

    .line 161
    .line 162
    :cond_8
    if-ne v6, v3, :cond_d

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_9
    if-gez v10, :cond_a

    .line 166
    .line 167
    aget v9, v5, v3

    .line 168
    .line 169
    aget v10, v2, v3

    .line 170
    .line 171
    and-int/2addr v9, v10

    .line 172
    xor-int/2addr v8, v9

    .line 173
    move-object/from16 v16, v5

    .line 174
    .line 175
    move-object v5, v2

    .line 176
    move-object/from16 v2, v16

    .line 177
    .line 178
    :cond_a
    :goto_5
    add-int/lit8 v9, v4, -0x1

    .line 179
    .line 180
    aget v10, v5, v9

    .line 181
    .line 182
    if-nez v10, :cond_b

    .line 183
    .line 184
    move v4, v9

    .line 185
    goto :goto_5

    .line 186
    :cond_b
    invoke-static {v4, v5, v2, v5}, Lel0;->lOI(I[I[I[I)I

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_c
    sget-object v3, Lzw0;->d:Ljava/math/BigInteger;

    .line 191
    .line 192
    invoke-virtual {v1, v2, v4}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v3, v2}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_d

    .line 201
    .line 202
    :goto_6
    iput-object v1, v0, Lzw0;->c:Ljava/math/BigInteger;

    .line 203
    .line 204
    return-void

    .line 205
    :cond_d
    const-string v0, "Y value does not appear to be in correct group"

    .line 206
    .line 207
    invoke-static {v0}, Lrk;->i(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw v7

    .line 211
    :cond_e
    const-string v0, "invalid DH public key"

    .line 212
    .line 213
    invoke-static {v0}, Lrk;->i(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw v7
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lzw0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move-object v0, p1

    .line 7
    check-cast v0, Lzw0;

    .line 8
    .line 9
    iget-object v0, v0, Lzw0;->c:Ljava/math/BigInteger;

    .line 10
    .line 11
    iget-object v1, p0, Lzw0;->c:Ljava/math/BigInteger;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-super {p0, p1}, Luw0;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lzw0;->c:Ljava/math/BigInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/math/BigInteger;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-super {p0}, Luw0;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    xor-int/2addr p0, v0

    .line 12
    return p0
.end method
