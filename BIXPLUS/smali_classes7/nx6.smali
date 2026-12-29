.class public final Lnx6;
.super Lch3;

# interfaces
.implements Lqm1;


# instance fields
.field public final c:Llx6;

.field public final d:[B

.field public final e:[B

.field public final f:[B

.field public final g:[B

.field public volatile h:Lorg/bouncycastle/pqc/crypto/xmss/BDS;


# direct methods
.method public constructor <init>(Lt11;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lt11;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Llx6;

    .line 5
    .line 6
    iget-object v0, v2, Llx6;->e:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {p0, v1, v0}, Lch3;-><init>(ZLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v2, p0, Lnx6;->c:Llx6;

    .line 13
    .line 14
    iget v0, v2, Llx6;->f:I

    .line 15
    .line 16
    iget-object v3, p1, Lt11;->d:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, v3

    .line 19
    check-cast v4, [B

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    array-length v3, v4

    .line 25
    if-ne v3, v0, :cond_0

    .line 26
    .line 27
    iput-object v4, p0, Lnx6;->d:[B

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string p0, "size of secretKeySeed needs to be equal size of digest"

    .line 31
    .line 32
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v7

    .line 36
    :cond_1
    new-array v3, v0, [B

    .line 37
    .line 38
    iput-object v3, p0, Lnx6;->d:[B

    .line 39
    .line 40
    :goto_0
    iget-object v3, p1, Lt11;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, [B

    .line 43
    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    array-length v5, v3

    .line 47
    if-ne v5, v0, :cond_2

    .line 48
    .line 49
    iput-object v3, p0, Lnx6;->e:[B

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const-string p0, "size of secretKeyPRF needs to be equal size of digest"

    .line 53
    .line 54
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v7

    .line 58
    :cond_3
    new-array v3, v0, [B

    .line 59
    .line 60
    iput-object v3, p0, Lnx6;->e:[B

    .line 61
    .line 62
    :goto_1
    iget-object v3, p1, Lt11;->f:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, [B

    .line 65
    .line 66
    if-eqz v3, :cond_5

    .line 67
    .line 68
    array-length v5, v3

    .line 69
    if-ne v5, v0, :cond_4

    .line 70
    .line 71
    iput-object v3, p0, Lnx6;->f:[B

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    const-string p0, "size of publicSeed needs to be equal size of digest"

    .line 75
    .line 76
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v7

    .line 80
    :cond_5
    new-array v5, v0, [B

    .line 81
    .line 82
    iput-object v5, p0, Lnx6;->f:[B

    .line 83
    .line 84
    :goto_2
    iget-object v5, p1, Lt11;->g:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v5, [B

    .line 87
    .line 88
    if-eqz v5, :cond_7

    .line 89
    .line 90
    array-length v6, v5

    .line 91
    if-ne v6, v0, :cond_6

    .line 92
    .line 93
    iput-object v5, p0, Lnx6;->g:[B

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_6
    const-string p0, "size of root needs to be equal size of digest"

    .line 97
    .line 98
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v7

    .line 102
    :cond_7
    new-array v0, v0, [B

    .line 103
    .line 104
    iput-object v0, p0, Lnx6;->g:[B

    .line 105
    .line 106
    :goto_3
    iget-object v0, p1, Lt11;->h:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;

    .line 109
    .line 110
    if-eqz v0, :cond_8

    .line 111
    .line 112
    iput-object v0, p0, Lnx6;->h:Lorg/bouncycastle/pqc/crypto/xmss/BDS;

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_8
    iget v6, p1, Lt11;->a:I

    .line 116
    .line 117
    iget v0, v2, Llx6;->b:I

    .line 118
    .line 119
    shl-int v0, v1, v0

    .line 120
    .line 121
    add-int/lit8 v5, v0, -0x2

    .line 122
    .line 123
    if-ge v6, v5, :cond_9

    .line 124
    .line 125
    if-eqz v3, :cond_9

    .line 126
    .line 127
    if-eqz v4, :cond_9

    .line 128
    .line 129
    move v5, v1

    .line 130
    new-instance v1, Lorg/bouncycastle/pqc/crypto/xmss/BDS;

    .line 131
    .line 132
    new-instance v0, Li03;

    .line 133
    .line 134
    invoke-direct {v0, v5}, Li03;-><init>(I)V

    .line 135
    .line 136
    .line 137
    new-instance v5, Li54;

    .line 138
    .line 139
    invoke-direct {v5, v0}, Li54;-><init>(Li03;)V

    .line 140
    .line 141
    .line 142
    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/pqc/crypto/xmss/BDS;-><init>(Llx6;[B[BLi54;I)V

    .line 143
    .line 144
    .line 145
    :goto_4
    iput-object v1, p0, Lnx6;->h:Lorg/bouncycastle/pqc/crypto/xmss/BDS;

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_9
    move v5, v1

    .line 149
    new-instance v1, Lorg/bouncycastle/pqc/crypto/xmss/BDS;

    .line 150
    .line 151
    sub-int/2addr v0, v5

    .line 152
    invoke-direct {v1, v2, v0, v6}, Lorg/bouncycastle/pqc/crypto/xmss/BDS;-><init>(Llx6;II)V

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :goto_5
    iget p1, p1, Lt11;->b:I

    .line 157
    .line 158
    if-ltz p1, :cond_b

    .line 159
    .line 160
    iget-object p0, p0, Lnx6;->h:Lorg/bouncycastle/pqc/crypto/xmss/BDS;

    .line 161
    .line 162
    iget p0, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->b:I

    .line 163
    .line 164
    if-ne p1, p0, :cond_a

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_a
    const-string p0, "maxIndex set but not reflected in state"

    .line 168
    .line 169
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v7

    .line 173
    :cond_b
    :goto_6
    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 7

    .line 1
    const-string v0, "error serializing bds state: "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v1, p0, Lnx6;->c:Llx6;

    .line 5
    .line 6
    iget v1, v1, Llx6;->f:I

    .line 7
    .line 8
    add-int/lit8 v2, v1, 0x4

    .line 9
    .line 10
    add-int v3, v2, v1

    .line 11
    .line 12
    add-int v4, v3, v1

    .line 13
    .line 14
    add-int/2addr v1, v4

    .line 15
    new-array v1, v1, [B

    .line 16
    .line 17
    iget-object v5, p0, Lnx6;->h:Lorg/bouncycastle/pqc/crypto/xmss/BDS;

    .line 18
    .line 19
    invoke-virtual {v5}, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->a()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-static {v5, v6, v1}, Lfs7;->ab(II[B)V

    .line 25
    .line 26
    .line 27
    iget-object v5, p0, Lnx6;->d:[B

    .line 28
    .line 29
    const/4 v6, 0x4

    .line 30
    invoke-static {v1, v6, v5}, Lpd7;->j([BI[B)V

    .line 31
    .line 32
    .line 33
    iget-object v5, p0, Lnx6;->e:[B

    .line 34
    .line 35
    invoke-static {v1, v2, v5}, Lpd7;->j([BI[B)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lnx6;->f:[B

    .line 39
    .line 40
    invoke-static {v1, v3, v2}, Lpd7;->j([BI[B)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lnx6;->g:[B

    .line 44
    .line 45
    invoke-static {v1, v4, v2}, Lpd7;->j([BI[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    :try_start_1
    iget-object v2, p0, Lnx6;->h:Lorg/bouncycastle/pqc/crypto/xmss/BDS;

    .line 49
    .line 50
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v4, Ljava/io/ObjectOutputStream;

    .line 56
    .line 57
    invoke-direct {v4, v3}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v2}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/io/ObjectOutputStream;->flush()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 67
    .line 68
    .line 69
    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    :try_start_2
    invoke-static {v1, v0}, Lur2;->r([B[B)[B

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    monitor-exit p0

    .line 75
    return-object v0

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception v1

    .line 79
    new-instance v2, Ljava/lang/RuntimeException;

    .line 80
    .line 81
    new-instance v3, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v2

    .line 101
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 102
    throw v0
.end method

.method public final getEncoded()[B
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lnx6;->a()[B

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    monitor-exit p0

    .line 7
    return-object v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v0
.end method
