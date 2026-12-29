.class Lorg/bouncycastle/pqc/crypto/rainbow/RainbowDRBG;
.super Ljava/security/SecureRandom;


# instance fields
.field private hashAlgo:Loc1;

.field private key:[B

.field private seed:[B

.field private v:[B


# direct methods
.method public constructor <init>([BLm93;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/security/SecureRandom;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/rainbow/RainbowDRBG;->seed:[B

    .line 5
    .line 6
    iput-object p2, p0, Lorg/bouncycastle/pqc/crypto/rainbow/RainbowDRBG;->hashAlgo:Loc1;

    .line 7
    .line 8
    array-length v0, p1

    .line 9
    const/16 v1, 0x10

    .line 10
    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/16 v4, 0x30

    .line 15
    .line 16
    if-lt v0, v4, :cond_0

    .line 17
    .line 18
    new-array p2, v4, [B

    .line 19
    .line 20
    invoke-static {p1, v3, p2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    .line 22
    .line 23
    new-array p1, v2, [B

    .line 24
    .line 25
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/rainbow/RainbowDRBG;->key:[B

    .line 26
    .line 27
    new-array v0, v1, [B

    .line 28
    .line 29
    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/rainbow/RainbowDRBG;->v:[B

    .line 30
    .line 31
    invoke-static {p2, p1, v0}, Lorg/bouncycastle/pqc/crypto/rainbow/RainbowDRBG;->a([B[B[B)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    array-length v0, p1

    .line 36
    rsub-int/lit8 v0, v0, 0x30

    .line 37
    .line 38
    invoke-interface {p2}, Loc1;->i()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    array-length v6, p1

    .line 43
    invoke-virtual {p2, v3, v6, p1}, Lm93;->f(II[B)V

    .line 44
    .line 45
    .line 46
    new-array p1, v5, [B

    .line 47
    .line 48
    invoke-interface {p2, v3, p1}, Loc1;->l(I[B)I

    .line 49
    .line 50
    .line 51
    if-ne v0, v5, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    if-ge v0, v5, :cond_2

    .line 55
    .line 56
    new-array p2, v0, [B

    .line 57
    .line 58
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-static {p1, v3, p2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 63
    .line 64
    .line 65
    move-object p1, p2

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    new-array v6, v5, [B

    .line 68
    .line 69
    invoke-static {v5, v5}, Ljava/lang/Math;->min(II)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    invoke-static {p1, v3, v6, v3, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 74
    .line 75
    .line 76
    :goto_0
    sub-int/2addr v0, v5

    .line 77
    if-lt v0, v5, :cond_3

    .line 78
    .line 79
    invoke-virtual {p2, v3, v5, p1}, Lm93;->f(II[B)V

    .line 80
    .line 81
    .line 82
    new-array p1, v5, [B

    .line 83
    .line 84
    invoke-interface {p2, v3, p1}, Loc1;->l(I[B)I

    .line 85
    .line 86
    .line 87
    invoke-static {v6, p1}, Lur2;->r([B[B)[B

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    if-lez v0, :cond_4

    .line 93
    .line 94
    invoke-virtual {p2, v3, v5, p1}, Lm93;->f(II[B)V

    .line 95
    .line 96
    .line 97
    new-array p1, v5, [B

    .line 98
    .line 99
    invoke-interface {p2, v3, p1}, Loc1;->l(I[B)I

    .line 100
    .line 101
    .line 102
    array-length p2, v6

    .line 103
    add-int v5, p2, v0

    .line 104
    .line 105
    new-array v7, v5, [B

    .line 106
    .line 107
    array-length v8, v6

    .line 108
    invoke-static {v8, v5}, Ljava/lang/Math;->min(II)I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    invoke-static {v6, v3, v7, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 113
    .line 114
    .line 115
    invoke-static {p1, v3, v7, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 116
    .line 117
    .line 118
    move-object p1, v7

    .line 119
    goto :goto_1

    .line 120
    :cond_4
    move-object p1, v6

    .line 121
    :goto_1
    iget-object p2, p0, Lorg/bouncycastle/pqc/crypto/rainbow/RainbowDRBG;->seed:[B

    .line 122
    .line 123
    invoke-static {p2, p1}, Lur2;->r([B[B)[B

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    new-array p2, v4, [B

    .line 128
    .line 129
    invoke-static {p1, v3, p2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 130
    .line 131
    .line 132
    new-array p1, v2, [B

    .line 133
    .line 134
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/rainbow/RainbowDRBG;->key:[B

    .line 135
    .line 136
    new-array v0, v1, [B

    .line 137
    .line 138
    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/rainbow/RainbowDRBG;->v:[B

    .line 139
    .line 140
    invoke-static {p2, p1, v0}, Lorg/bouncycastle/pqc/crypto/rainbow/RainbowDRBG;->a([B[B[B)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public static a([B[B[B)V
    .locals 8

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    const/4 v4, 0x3

    .line 8
    if-ge v3, v4, :cond_2

    .line 9
    .line 10
    const/16 v4, 0xf

    .line 11
    .line 12
    :goto_1
    if-ltz v4, :cond_1

    .line 13
    .line 14
    aget-byte v5, p2, v4

    .line 15
    .line 16
    and-int/lit16 v6, v5, 0xff

    .line 17
    .line 18
    const/16 v7, 0xff

    .line 19
    .line 20
    if-ne v6, v7, :cond_0

    .line 21
    .line 22
    aput-byte v2, p2, v4

    .line 23
    .line 24
    add-int/lit8 v4, v4, -0x1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 28
    .line 29
    int-to-byte v5, v5

    .line 30
    aput-byte v5, p2, v4

    .line 31
    .line 32
    :cond_1
    mul-int/lit8 v4, v3, 0x10

    .line 33
    .line 34
    invoke-static {v4, p1, p2, v1}, Lorg/bouncycastle/pqc/crypto/rainbow/RainbowDRBG;->b(I[B[B[B)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    if-eqz p0, :cond_3

    .line 41
    .line 42
    move v3, v2

    .line 43
    :goto_2
    if-ge v3, v0, :cond_3

    .line 44
    .line 45
    aget-byte v4, v1, v3

    .line 46
    .line 47
    aget-byte v5, p0, v3

    .line 48
    .line 49
    xor-int/2addr v4, v5

    .line 50
    int-to-byte v4, v4

    .line 51
    aput-byte v4, v1, v3

    .line 52
    .line 53
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    array-length p0, p1

    .line 57
    invoke-static {v1, v2, p1, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 58
    .line 59
    .line 60
    const/16 p0, 0x20

    .line 61
    .line 62
    array-length p1, p2

    .line 63
    invoke-static {v1, p0, p2, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static b(I[B[B[B)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lp;

    .line 2
    .line 3
    invoke-direct {v0}, Lp;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lly2;

    .line 7
    .line 8
    array-length v2, p1

    .line 9
    invoke-direct {v1, p1, v2}, Lly2;-><init>([BI)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-virtual {v0, p1, v1}, Lp;->b(ZLac0;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    :goto_0
    array-length v1, p2

    .line 18
    if-eq p1, v1, :cond_0

    .line 19
    .line 20
    add-int v1, p0, p1

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1, p2, p3}, Lp;->l(II[B[B)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    add-int/lit8 p1, p1, 0x10

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string p2, "drbg failure: "

    .line 33
    .line 34
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0, p1}, Lx02;->p(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1, p0}, Llz3;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final nextBytes([B)V
    .locals 11

    const/16 v0, 0x10

    new-array v1, v0, [B

    array-length v2, p1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-lez v2, :cond_3

    const/16 v5, 0xf

    move v6, v5

    :goto_1
    if-ltz v6, :cond_1

    iget-object v7, p0, Lorg/bouncycastle/pqc/crypto/rainbow/RainbowDRBG;->v:[B

    aget-byte v8, v7, v6

    and-int/lit16 v9, v8, 0xff

    const/16 v10, 0xff

    if-ne v9, v10, :cond_0

    aput-byte v3, v7, v6

    add-int/lit8 v6, v6, -0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v8, v8, 0x1

    int-to-byte v8, v8

    aput-byte v8, v7, v6

    :cond_1
    iget-object v6, p0, Lorg/bouncycastle/pqc/crypto/rainbow/RainbowDRBG;->key:[B

    iget-object v7, p0, Lorg/bouncycastle/pqc/crypto/rainbow/RainbowDRBG;->v:[B

    invoke-static {v3, v6, v7, v1}, Lorg/bouncycastle/pqc/crypto/rainbow/RainbowDRBG;->b(I[B[B[B)V

    if-le v2, v5, :cond_2

    invoke-static {v1, v3, p1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v4, v4, 0x10

    add-int/lit8 v2, v2, -0x10

    goto :goto_0

    :cond_2
    invoke-static {v1, v3, p1, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v2, v3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/rainbow/RainbowDRBG;->key:[B

    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/rainbow/RainbowDRBG;->v:[B

    const/4 v0, 0x0

    invoke-static {v0, p1, p0}, Lorg/bouncycastle/pqc/crypto/rainbow/RainbowDRBG;->a([B[B[B)V

    return-void
.end method
