.class public final Lh55;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lms1;

.field public b:Z

.field public c:Lrj1;

.field public d:Lhj1;

.field public e:I

.field public f:Ljava/security/SecureRandom;


# direct methods
.method public constructor <init>(Lms1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh55;->a:Lms1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lms1;Le25;)V
    .locals 1

    .line 1
    iget p0, p0, Lh55;->e:I

    .line 2
    .line 3
    invoke-virtual {p2}, Le25;->O0()Ljava/math/BigInteger;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p2, p0}, Ldz;->a(Ljava/math/BigInteger;I)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 p2, 0x0

    .line 12
    array-length v0, p0

    .line 13
    invoke-interface {p1, p2, v0, p0}, Loc1;->f(II[B)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b(ZLac0;)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lh55;->b:Z

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    check-cast p2, Lpa4;

    .line 6
    .line 7
    iget-object p1, p2, Lpa4;->b:Lac0;

    .line 8
    .line 9
    check-cast p1, Lrj1;

    .line 10
    .line 11
    iput-object p1, p0, Lh55;->c:Lrj1;

    .line 12
    .line 13
    iget-object v0, p1, Lrj1;->b:Lhj1;

    .line 14
    .line 15
    iput-object v0, p0, Lh55;->d:Lhj1;

    .line 16
    .line 17
    check-cast p1, Lfk1;

    .line 18
    .line 19
    iget-object p1, p1, Lfk1;->c:Lbk1;

    .line 20
    .line 21
    iget-object v0, v0, Lhj1;->e:Ljava/math/BigInteger;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lbk1;->n(Ljava/math/BigInteger;)Lbk1;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lbk1;->l()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    iget-object p1, p2, Lpa4;->a:Ljava/security/SecureRandom;

    .line 34
    .line 35
    iput-object p1, p0, Lh55;->f:Ljava/security/SecureRandom;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string p0, "invalid key: [h]Q at infinity"

    .line 39
    .line 40
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    check-cast p2, Lrj1;

    .line 45
    .line 46
    iput-object p2, p0, Lh55;->c:Lrj1;

    .line 47
    .line 48
    iget-object p1, p2, Lrj1;->b:Lhj1;

    .line 49
    .line 50
    iput-object p1, p0, Lh55;->d:Lhj1;

    .line 51
    .line 52
    :goto_0
    iget-object p1, p0, Lh55;->d:Lhj1;

    .line 53
    .line 54
    iget-object p1, p1, Lhj1;->a:Lcj1;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcj1;->k()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput p1, p0, Lh55;->e:I

    .line 61
    .line 62
    iget-object p0, p0, Lh55;->d:Lhj1;

    .line 63
    .line 64
    iget-object p0, p0, Lhj1;->a:Lcj1;

    .line 65
    .line 66
    invoke-static {p0}, Lb30;->n(Lcj1;)I

    .line 67
    .line 68
    .line 69
    sget-object p0, Lot0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lmt0;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final c(Lms1;Lbk1;[B)V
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
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-interface {v1}, Loc1;->i()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v5, 0x4

    .line 14
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    new-array v6, v6, [B

    .line 19
    .line 20
    instance-of v7, v1, Ljq3;

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Lbk1;->b()V

    .line 25
    .line 26
    .line 27
    iget-object v7, v2, Lbk1;->b:Le25;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v7}, Lh55;->a(Lms1;Le25;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Lbk1;->e()Le25;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-virtual {v0, v1, v7}, Lh55;->a(Lms1;Le25;)V

    .line 37
    .line 38
    .line 39
    move-object v7, v1

    .line 40
    check-cast v7, Ljq3;

    .line 41
    .line 42
    invoke-interface {v7}, Ljq3;->a()Ljq3;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v7, 0x0

    .line 48
    move-object v8, v7

    .line 49
    :goto_0
    const/4 v9, 0x0

    .line 50
    move v10, v9

    .line 51
    move v11, v10

    .line 52
    :goto_1
    array-length v12, v3

    .line 53
    if-ge v10, v12, :cond_3

    .line 54
    .line 55
    if-eqz v7, :cond_1

    .line 56
    .line 57
    invoke-interface {v7, v8}, Ljq3;->b(Ljq3;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    invoke-virtual {v2}, Lbk1;->b()V

    .line 62
    .line 63
    .line 64
    iget-object v12, v2, Lbk1;->b:Le25;

    .line 65
    .line 66
    invoke-virtual {v0, v1, v12}, Lh55;->a(Lms1;Le25;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Lbk1;->e()Le25;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    invoke-virtual {v0, v1, v12}, Lh55;->a(Lms1;Le25;)V

    .line 74
    .line 75
    .line 76
    :goto_2
    add-int/lit8 v11, v11, 0x1

    .line 77
    .line 78
    invoke-static {v11, v9, v6}, Lfs7;->ab(II[B)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v1, v9, v5, v6}, Loc1;->f(II[B)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v1, v9, v6}, Loc1;->l(I[B)I

    .line 85
    .line 86
    .line 87
    array-length v12, v3

    .line 88
    sub-int/2addr v12, v10

    .line 89
    invoke-static {v4, v12}, Ljava/lang/Math;->min(II)I

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    move v13, v9

    .line 94
    :goto_3
    if-ge v13, v12, :cond_2

    .line 95
    .line 96
    add-int v14, v10, v13

    .line 97
    .line 98
    aget-byte v15, v3, v14

    .line 99
    .line 100
    aget-byte v16, v6, v13

    .line 101
    .line 102
    xor-int v15, v15, v16

    .line 103
    .line 104
    int-to-byte v15, v15

    .line 105
    aput-byte v15, v3, v14

    .line 106
    .line 107
    add-int/lit8 v13, v13, 0x1

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_2
    add-int/2addr v10, v12

    .line 111
    goto :goto_1

    .line 112
    :cond_3
    return-void
.end method

.method public final d(I[B)[B
    .locals 9

    .line 1
    array-length v0, p2

    .line 2
    if-gt p1, v0, :cond_7

    .line 3
    .line 4
    if-eqz p1, :cond_7

    .line 5
    .line 6
    iget-boolean v0, p0, Lh55;->b:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object v2, p0, Lh55;->a:Lms1;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    new-array v0, p1, [B

    .line 14
    .line 15
    invoke-static {p2, v1, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lvx1;

    .line 19
    .line 20
    invoke-direct {v3, v1}, Lvx1;-><init>(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v4, p0, Lh55;->d:Lhj1;

    .line 24
    .line 25
    iget-object v4, v4, Lhj1;->d:Ljava/math/BigInteger;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/math/BigInteger;->bitLength()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    :cond_1
    iget-object v5, p0, Lh55;->f:Ljava/security/SecureRandom;

    .line 32
    .line 33
    invoke-static {v4, v5}, Ldz;->b(ILjava/security/SecureRandom;)Ljava/math/BigInteger;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    sget-object v6, Ldz;->a:Ljava/math/BigInteger;

    .line 38
    .line 39
    invoke-virtual {v5, v6}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-nez v6, :cond_1

    .line 44
    .line 45
    iget-object v6, p0, Lh55;->d:Lhj1;

    .line 46
    .line 47
    iget-object v6, v6, Lhj1;->d:Ljava/math/BigInteger;

    .line 48
    .line 49
    invoke-virtual {v5, v6}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-gez v6, :cond_1

    .line 54
    .line 55
    iget-object v4, p0, Lh55;->d:Lhj1;

    .line 56
    .line 57
    iget-object v4, v4, Lhj1;->c:Lbk1;

    .line 58
    .line 59
    invoke-virtual {v3, v4, v5}, Le25;->ee(Lbk1;Ljava/math/BigInteger;)Lbk1;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v4}, Lbk1;->p()Lbk1;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v4, v1}, Lbk1;->h(Z)[B

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iget-object v6, p0, Lh55;->c:Lrj1;

    .line 72
    .line 73
    check-cast v6, Lfk1;

    .line 74
    .line 75
    iget-object v6, v6, Lfk1;->c:Lbk1;

    .line 76
    .line 77
    invoke-virtual {v6, v5}, Lbk1;->n(Ljava/math/BigInteger;)Lbk1;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v5}, Lbk1;->p()Lbk1;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {p0, v2, v5, v0}, Lh55;->c(Lms1;Lbk1;[B)V

    .line 86
    .line 87
    .line 88
    move v6, v1

    .line 89
    :goto_0
    if-eq v6, p1, :cond_0

    .line 90
    .line 91
    aget-byte v7, v0, v6

    .line 92
    .line 93
    aget-byte v8, p2, v6

    .line 94
    .line 95
    if-eq v7, v8, :cond_2

    .line 96
    .line 97
    invoke-interface {v2}, Loc1;->i()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    new-array v3, v3, [B

    .line 102
    .line 103
    invoke-virtual {v5}, Lbk1;->b()V

    .line 104
    .line 105
    .line 106
    iget-object v6, v5, Lbk1;->b:Le25;

    .line 107
    .line 108
    invoke-virtual {p0, v2, v6}, Lh55;->a(Lms1;Le25;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v2, v1, p1, p2}, Loc1;->f(II[B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5}, Lbk1;->e()Le25;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p0, v2, p1}, Lh55;->a(Lms1;Le25;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v2, v1, v3}, Loc1;->l(I[B)I

    .line 122
    .line 123
    .line 124
    invoke-static {v4, v0, v3}, Lur2;->s([B[B[B)[B

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_3
    iget v0, p0, Lh55;->e:I

    .line 133
    .line 134
    mul-int/lit8 v0, v0, 0x2

    .line 135
    .line 136
    add-int/lit8 v0, v0, 0x1

    .line 137
    .line 138
    new-array v3, v0, [B

    .line 139
    .line 140
    invoke-static {p2, v1, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 141
    .line 142
    .line 143
    iget-object v4, p0, Lh55;->d:Lhj1;

    .line 144
    .line 145
    iget-object v4, v4, Lhj1;->a:Lcj1;

    .line 146
    .line 147
    invoke-virtual {v4, v3}, Lcj1;->g([B)Lbk1;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    iget-object v5, p0, Lh55;->d:Lhj1;

    .line 152
    .line 153
    iget-object v5, v5, Lhj1;->e:Ljava/math/BigInteger;

    .line 154
    .line 155
    invoke-virtual {v4, v5}, Lbk1;->n(Ljava/math/BigInteger;)Lbk1;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-virtual {v5}, Lbk1;->l()Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-nez v5, :cond_6

    .line 164
    .line 165
    iget-object v5, p0, Lh55;->c:Lrj1;

    .line 166
    .line 167
    check-cast v5, Ldk1;

    .line 168
    .line 169
    iget-object v5, v5, Ldk1;->c:Ljava/math/BigInteger;

    .line 170
    .line 171
    invoke-virtual {v4, v5}, Lbk1;->n(Ljava/math/BigInteger;)Lbk1;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-virtual {v4}, Lbk1;->p()Lbk1;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-interface {v2}, Loc1;->i()I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    sub-int/2addr p1, v0

    .line 184
    sub-int/2addr p1, v5

    .line 185
    new-array v5, p1, [B

    .line 186
    .line 187
    invoke-static {p2, v0, v5, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v2, v4, v5}, Lh55;->c(Lms1;Lbk1;[B)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v2}, Loc1;->i()I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    new-array v7, v6, [B

    .line 198
    .line 199
    invoke-virtual {v4}, Lbk1;->b()V

    .line 200
    .line 201
    .line 202
    iget-object v8, v4, Lbk1;->b:Le25;

    .line 203
    .line 204
    invoke-virtual {p0, v2, v8}, Lh55;->a(Lms1;Le25;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v2, v1, p1, v5}, Loc1;->f(II[B)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4}, Lbk1;->e()Le25;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-virtual {p0, v2, v4}, Lh55;->a(Lms1;Le25;)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v2, v1, v7}, Loc1;->l(I[B)I

    .line 218
    .line 219
    .line 220
    move p0, v1

    .line 221
    move v2, p0

    .line 222
    :goto_1
    if-eq p0, v6, :cond_4

    .line 223
    .line 224
    aget-byte v4, v7, p0

    .line 225
    .line 226
    add-int v8, v0, p1

    .line 227
    .line 228
    add-int/2addr v8, p0

    .line 229
    aget-byte v8, p2, v8

    .line 230
    .line 231
    xor-int/2addr v4, v8

    .line 232
    or-int/2addr v2, v4

    .line 233
    add-int/lit8 p0, p0, 0x1

    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_4
    invoke-static {v3, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 237
    .line 238
    .line 239
    invoke-static {v7, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 240
    .line 241
    .line 242
    if-nez v2, :cond_5

    .line 243
    .line 244
    return-object v5

    .line 245
    :cond_5
    invoke-static {v5, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 246
    .line 247
    .line 248
    new-instance p0, Lorg/bouncycastle/crypto/InvalidCipherTextException;

    .line 249
    .line 250
    const-string p1, "invalid cipher text"

    .line 251
    .line 252
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw p0

    .line 256
    :cond_6
    new-instance p0, Lorg/bouncycastle/crypto/InvalidCipherTextException;

    .line 257
    .line 258
    const-string p1, "[h]C1 at infinity"

    .line 259
    .line 260
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    throw p0

    .line 264
    :cond_7
    new-instance p0, Lorg/bouncycastle/crypto/DataLengthException;

    .line 265
    .line 266
    const-string p1, "input buffer too short"

    .line 267
    .line 268
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw p0
.end method
