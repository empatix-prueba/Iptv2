.class public final Lorg/bouncycastle/pqc/crypto/rainbow/c;
.super Lpt;


# instance fields
.field public final c:[[[S

.field public final d:[B

.field public final e:[[[S

.field public final f:[[[S

.field public final g:[[[S

.field public final h:[[[S

.field public final i:[[[S


# direct methods
.method public constructor <init>(Lorg/bouncycastle/pqc/crypto/rainbow/a;[B)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p1}, Lpt;-><init>(ZLorg/bouncycastle/pqc/crypto/rainbow/a;)V

    .line 3
    .line 4
    .line 5
    iget v1, p1, Lorg/bouncycastle/pqc/crypto/rainbow/a;->c:I

    .line 6
    .line 7
    iget v2, p1, Lorg/bouncycastle/pqc/crypto/rainbow/a;->b:I

    .line 8
    .line 9
    iget v3, p1, Lorg/bouncycastle/pqc/crypto/rainbow/a;->e:I

    .line 10
    .line 11
    iget v4, p1, Lorg/bouncycastle/pqc/crypto/rainbow/a;->d:I

    .line 12
    .line 13
    iget-object v5, p1, Lorg/bouncycastle/pqc/crypto/rainbow/a;->g:Lorg/bouncycastle/pqc/crypto/rainbow/Version;

    .line 14
    .line 15
    sget-object v6, Lorg/bouncycastle/pqc/crypto/rainbow/Version;->a:Lorg/bouncycastle/pqc/crypto/rainbow/Version;

    .line 16
    .line 17
    sget-object v7, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 18
    .line 19
    const/4 v8, 0x2

    .line 20
    const/4 v9, 0x3

    .line 21
    const/4 v10, 0x1

    .line 22
    if-ne v5, v6, :cond_3

    .line 23
    .line 24
    new-array p1, v9, [I

    .line 25
    .line 26
    aput v4, p1, v8

    .line 27
    .line 28
    aput v4, p1, v10

    .line 29
    .line 30
    aput v3, p1, v0

    .line 31
    .line 32
    invoke-static {v7, p1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, [[[S

    .line 37
    .line 38
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/rainbow/c;->c:[[[S

    .line 39
    .line 40
    move p1, v0

    .line 41
    move v1, p1

    .line 42
    :goto_0
    if-ge p1, v4, :cond_4

    .line 43
    .line 44
    move v2, v0

    .line 45
    :goto_1
    if-ge v2, v4, :cond_2

    .line 46
    .line 47
    move v5, v0

    .line 48
    :goto_2
    if-ge v5, v3, :cond_1

    .line 49
    .line 50
    iget-object v6, p0, Lorg/bouncycastle/pqc/crypto/rainbow/c;->c:[[[S

    .line 51
    .line 52
    if-le p1, v2, :cond_0

    .line 53
    .line 54
    aget-object v6, v6, v5

    .line 55
    .line 56
    aget-object v6, v6, p1

    .line 57
    .line 58
    aput-short v0, v6, v2

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_0
    aget-object v6, v6, v5

    .line 62
    .line 63
    aget-object v6, v6, p1

    .line 64
    .line 65
    aget-byte v7, p2, v1

    .line 66
    .line 67
    and-int/lit16 v7, v7, 0xff

    .line 68
    .line 69
    int-to-short v7, v7

    .line 70
    aput-short v7, v6, v2

    .line 71
    .line 72
    add-int/lit8 v1, v1, 0x1

    .line 73
    .line 74
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    const/16 v3, 0x20

    .line 84
    .line 85
    invoke-static {v0, v3, p2}, Lur2;->v(II[B)[B

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iput-object v4, p0, Lorg/bouncycastle/pqc/crypto/rainbow/c;->d:[B

    .line 90
    .line 91
    iget p1, p1, Lorg/bouncycastle/pqc/crypto/rainbow/a;->a:I

    .line 92
    .line 93
    new-array v4, v9, [I

    .line 94
    .line 95
    aput v1, v4, v8

    .line 96
    .line 97
    aput p1, v4, v10

    .line 98
    .line 99
    aput v2, v4, v0

    .line 100
    .line 101
    invoke-static {v7, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, [[[S

    .line 106
    .line 107
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/rainbow/c;->e:[[[S

    .line 108
    .line 109
    new-array v4, v9, [I

    .line 110
    .line 111
    aput v2, v4, v8

    .line 112
    .line 113
    aput v2, v4, v10

    .line 114
    .line 115
    aput v2, v4, v0

    .line 116
    .line 117
    invoke-static {v7, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, [[[S

    .line 122
    .line 123
    iput-object v4, p0, Lorg/bouncycastle/pqc/crypto/rainbow/c;->f:[[[S

    .line 124
    .line 125
    new-array v5, v9, [I

    .line 126
    .line 127
    aput v1, v5, v8

    .line 128
    .line 129
    aput v2, v5, v10

    .line 130
    .line 131
    aput v2, v5, v0

    .line 132
    .line 133
    invoke-static {v7, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    check-cast v5, [[[S

    .line 138
    .line 139
    iput-object v5, p0, Lorg/bouncycastle/pqc/crypto/rainbow/c;->g:[[[S

    .line 140
    .line 141
    new-array v6, v9, [I

    .line 142
    .line 143
    aput v1, v6, v8

    .line 144
    .line 145
    aput v1, v6, v10

    .line 146
    .line 147
    aput v2, v6, v0

    .line 148
    .line 149
    invoke-static {v7, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, [[[S

    .line 154
    .line 155
    iput-object v2, p0, Lorg/bouncycastle/pqc/crypto/rainbow/c;->h:[[[S

    .line 156
    .line 157
    new-array v6, v9, [I

    .line 158
    .line 159
    aput v1, v6, v8

    .line 160
    .line 161
    aput v1, v6, v10

    .line 162
    .line 163
    aput v1, v6, v0

    .line 164
    .line 165
    invoke-static {v7, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, [[[S

    .line 170
    .line 171
    iput-object v1, p0, Lorg/bouncycastle/pqc/crypto/rainbow/c;->i:[[[S

    .line 172
    .line 173
    invoke-static {p1, p2, v3, v0}, Ljz0;->cc([[[S[BIZ)I

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    add-int/2addr p0, v3

    .line 178
    invoke-static {v4, p2, p0, v10}, Ljz0;->cc([[[S[BIZ)I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    add-int/2addr p1, p0

    .line 183
    invoke-static {v5, p2, p1, v0}, Ljz0;->cc([[[S[BIZ)I

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    add-int/2addr p0, p1

    .line 188
    invoke-static {v2, p2, p0, v10}, Ljz0;->cc([[[S[BIZ)I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    add-int/2addr p1, p0

    .line 193
    invoke-static {v1, p2, p1, v10}, Ljz0;->cc([[[S[BIZ)I

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    add-int/2addr p0, p1

    .line 198
    array-length p1, p2

    .line 199
    if-ne p0, p1, :cond_5

    .line 200
    .line 201
    :cond_4
    return-void

    .line 202
    :cond_5
    const-string p0, "unparsed data in key encoding"

    .line 203
    .line 204
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const/4 p0, 0x0

    .line 208
    throw p0
.end method


# virtual methods
.method public final getEncoded()[B
    .locals 4

    .line 1
    iget-object v0, p0, Lpt;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/bouncycastle/pqc/crypto/rainbow/a;

    .line 4
    .line 5
    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/rainbow/a;->g:Lorg/bouncycastle/pqc/crypto/rainbow/Version;

    .line 6
    .line 7
    sget-object v1, Lorg/bouncycastle/pqc/crypto/rainbow/Version;->a:Lorg/bouncycastle/pqc/crypto/rainbow/Version;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/rainbow/c;->e:[[[S

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v0, v1}, Ljz0;->x([[[SZ)[B

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v3, p0, Lorg/bouncycastle/pqc/crypto/rainbow/c;->d:[B

    .line 20
    .line 21
    invoke-static {v3, v0}, Lur2;->r([B[B)[B

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v3, p0, Lorg/bouncycastle/pqc/crypto/rainbow/c;->f:[[[S

    .line 26
    .line 27
    invoke-static {v3, v2}, Ljz0;->x([[[SZ)[B

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v0, v3}, Lur2;->r([B[B)[B

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v3, p0, Lorg/bouncycastle/pqc/crypto/rainbow/c;->g:[[[S

    .line 36
    .line 37
    invoke-static {v3, v1}, Ljz0;->x([[[SZ)[B

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0, v1}, Lur2;->r([B[B)[B

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/rainbow/c;->h:[[[S

    .line 46
    .line 47
    invoke-static {v1, v2}, Ljz0;->x([[[SZ)[B

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v0, v1}, Lur2;->r([B[B)[B

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/rainbow/c;->i:[[[S

    .line 56
    .line 57
    invoke-static {p0, v2}, Ljz0;->x([[[SZ)[B

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {v0, p0}, Lur2;->r([B[B)[B

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_0
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/rainbow/c;->c:[[[S

    .line 67
    .line 68
    invoke-static {p0, v2}, Ljz0;->x([[[SZ)[B

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method
