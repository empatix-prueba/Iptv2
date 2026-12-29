.class public final Le03;
.super Lc03;


# static fields
.field public static final l:Ld03;

.field public static final m:[Ld03;


# instance fields
.field public final b:[B

.field public final c:Lorg/bouncycastle/pqc/crypto/lms/b;

.field public final d:Lorg/bouncycastle/pqc/crypto/lms/a;

.field public final e:I

.field public final f:[B

.field public final g:Ljava/util/WeakHashMap;

.field public final h:I

.field public final i:Loc1;

.field public j:I

.field public k:Lf03;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ld03;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ld03;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Le03;->l:Ld03;

    .line 8
    .line 9
    const/16 v2, 0x81

    .line 10
    .line 11
    new-array v2, v2, [Ld03;

    .line 12
    .line 13
    sput-object v2, Le03;->m:[Ld03;

    .line 14
    .line 15
    aput-object v0, v2, v1

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    :goto_0
    sget-object v1, Le03;->m:[Ld03;

    .line 19
    .line 20
    array-length v2, v1

    .line 21
    if-ge v0, v2, :cond_0

    .line 22
    .line 23
    new-instance v2, Ld03;

    .line 24
    .line 25
    invoke-direct {v2, v0}, Ld03;-><init>(I)V

    .line 26
    .line 27
    .line 28
    aput-object v2, v1, v0

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/pqc/crypto/lms/b;Lorg/bouncycastle/pqc/crypto/lms/a;I[BI[B)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Laj;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Le03;->c:Lorg/bouncycastle/pqc/crypto/lms/b;

    .line 6
    .line 7
    iput-object p2, p0, Le03;->d:Lorg/bouncycastle/pqc/crypto/lms/a;

    .line 8
    .line 9
    iput p3, p0, Le03;->j:I

    .line 10
    .line 11
    invoke-static {p4}, Lur2;->p([B)[B

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iput-object p2, p0, Le03;->b:[B

    .line 16
    .line 17
    iput p5, p0, Le03;->e:I

    .line 18
    .line 19
    invoke-static {p6}, Lur2;->p([B)[B

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iput-object p2, p0, Le03;->f:[B

    .line 24
    .line 25
    iget p2, p1, Lorg/bouncycastle/pqc/crypto/lms/b;->c:I

    .line 26
    .line 27
    add-int/2addr p2, v0

    .line 28
    shl-int p2, v0, p2

    .line 29
    .line 30
    iput p2, p0, Le03;->h:I

    .line 31
    .line 32
    new-instance p2, Ljava/util/WeakHashMap;

    .line 33
    .line 34
    invoke-direct {p2}, Ljava/util/WeakHashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Le03;->g:Ljava/util/WeakHashMap;

    .line 38
    .line 39
    iget-object p2, p1, Lorg/bouncycastle/pqc/crypto/lms/b;->d:Lqq;

    .line 40
    .line 41
    iget p1, p1, Lorg/bouncycastle/pqc/crypto/lms/b;->b:I

    .line 42
    .line 43
    invoke-static {p1, p2}, Liq0;->t(ILqq;)Loc1;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Le03;->i:Loc1;

    .line 48
    .line 49
    return-void
.end method

.method public static e(Ljava/lang/Object;)Le03;
    .locals 9

    .line 1
    instance-of v0, p0, Le03;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Le03;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Ljava/io/DataInputStream;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    check-cast p0, Ljava/io/DataInputStream;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sget-object v2, Lorg/bouncycastle/pqc/crypto/lms/b;->e:Ljava/util/Map;

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v2, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v3, v0

    .line 38
    check-cast v3, Lorg/bouncycastle/pqc/crypto/lms/b;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    sget-object v2, Lorg/bouncycastle/pqc/crypto/lms/a;->g:Ljava/util/Map;

    .line 45
    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v2, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    move-object v4, v0

    .line 57
    check-cast v4, Lorg/bouncycastle/pqc/crypto/lms/a;

    .line 58
    .line 59
    const/16 v0, 0x10

    .line 60
    .line 61
    new-array v6, v0, [B

    .line 62
    .line 63
    invoke-virtual {p0, v6}, Ljava/io/DataInputStream;->readFully([B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-ltz v0, :cond_2

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-gt v0, v1, :cond_1

    .line 85
    .line 86
    new-array v8, v0, [B

    .line 87
    .line 88
    invoke-virtual {p0, v8}, Ljava/io/DataInputStream;->readFully([B)V

    .line 89
    .line 90
    .line 91
    new-instance v2, Le03;

    .line 92
    .line 93
    invoke-direct/range {v2 .. v8}, Le03;-><init>(Lorg/bouncycastle/pqc/crypto/lms/b;Lorg/bouncycastle/pqc/crypto/lms/a;I[BI[B)V

    .line 94
    .line 95
    .line 96
    return-object v2

    .line 97
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v2, "secret length exceeded "

    .line 106
    .line 107
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v0

    .line 121
    :cond_2
    const-string p0, "secret length less than zero"

    .line 122
    .line 123
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-object v1

    .line 127
    :cond_3
    const-string p0, "expected version 0 lms private key"

    .line 128
    .line 129
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-object v1

    .line 133
    :cond_4
    instance-of v0, p0, [B

    .line 134
    .line 135
    if-eqz v0, :cond_6

    .line 136
    .line 137
    :try_start_0
    new-instance v2, Ljava/io/DataInputStream;

    .line 138
    .line 139
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 140
    .line 141
    check-cast p0, [B

    .line 142
    .line 143
    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 144
    .line 145
    .line 146
    invoke-direct {v2, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 147
    .line 148
    .line 149
    :try_start_1
    invoke-static {v2}, Le03;->e(Ljava/lang/Object;)Le03;

    .line 150
    .line 151
    .line 152
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 154
    .line 155
    .line 156
    return-object p0

    .line 157
    :catchall_0
    move-exception v0

    .line 158
    move-object p0, v0

    .line 159
    move-object v1, v2

    .line 160
    goto :goto_0

    .line 161
    :catchall_1
    move-exception v0

    .line 162
    move-object p0, v0

    .line 163
    :goto_0
    if-eqz v1, :cond_5

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 166
    .line 167
    .line 168
    :cond_5
    throw p0

    .line 169
    :cond_6
    instance-of v0, p0, Ljava/io/InputStream;

    .line 170
    .line 171
    if-eqz v0, :cond_7

    .line 172
    .line 173
    check-cast p0, Ljava/io/InputStream;

    .line 174
    .line 175
    invoke-static {p0}, Lvg0;->ss(Ljava/io/InputStream;)[B

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-static {p0}, Le03;->e(Ljava/lang/Object;)Le03;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :cond_7
    const-string v0, "cannot parse "

    .line 185
    .line 186
    invoke-static {p0, v0}, Lo76;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-object v1
.end method


# virtual methods
.method public final a(I)[B
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Le03;->c:Lorg/bouncycastle/pqc/crypto/lms/b;

    .line 6
    .line 7
    iget v2, v2, Lorg/bouncycastle/pqc/crypto/lms/b;->c:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    shl-int v2, v3, v2

    .line 11
    .line 12
    iget-object v4, v0, Le03;->b:[B

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    iget-object v6, v0, Le03;->i:Loc1;

    .line 16
    .line 17
    if-lt v1, v2, :cond_5

    .line 18
    .line 19
    invoke-static {v4}, Lur2;->p([B)[B

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    array-length v8, v7

    .line 24
    invoke-interface {v6, v5, v8, v7}, Loc1;->f(II[B)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v6}, Ls63;->pp(ILoc1;)V

    .line 28
    .line 29
    .line 30
    const/16 v7, -0x7e

    .line 31
    .line 32
    invoke-interface {v6, v7}, Loc1;->d(B)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v6, v7}, Loc1;->d(B)V

    .line 36
    .line 37
    .line 38
    invoke-static {v4}, Lur2;->p([B)[B

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    sub-int/2addr v1, v2

    .line 43
    iget-object v2, v0, Le03;->f:[B

    .line 44
    .line 45
    invoke-static {v2}, Lur2;->p([B)[B

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v0, v0, Le03;->d:Lorg/bouncycastle/pqc/crypto/lms/a;

    .line 50
    .line 51
    invoke-static {v0}, Liq0;->dd(Lorg/bouncycastle/pqc/crypto/lms/a;)Loc1;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    iget-object v8, v0, Lorg/bouncycastle/pqc/crypto/lms/a;->f:Lqq;

    .line 56
    .line 57
    iget v9, v0, Lorg/bouncycastle/pqc/crypto/lms/a;->b:I

    .line 58
    .line 59
    new-instance v10, Ljava/io/ByteArrayOutputStream;

    .line 60
    .line 61
    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 62
    .line 63
    .line 64
    :try_start_0
    invoke-virtual {v10, v4}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 65
    .line 66
    .line 67
    ushr-int/lit8 v12, v1, 0x18

    .line 68
    .line 69
    int-to-byte v12, v12

    .line 70
    invoke-virtual {v10, v12}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 71
    .line 72
    .line 73
    ushr-int/lit8 v13, v1, 0x10

    .line 74
    .line 75
    int-to-byte v13, v13

    .line 76
    invoke-virtual {v10, v13}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 77
    .line 78
    .line 79
    ushr-int/lit8 v14, v1, 0x8

    .line 80
    .line 81
    int-to-byte v14, v14

    .line 82
    invoke-virtual {v10, v14}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 83
    .line 84
    .line 85
    int-to-byte v15, v1

    .line 86
    invoke-virtual {v10, v15}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 87
    .line 88
    .line 89
    move/from16 v16, v3

    .line 90
    .line 91
    const/16 v3, -0x80

    .line 92
    .line 93
    invoke-virtual {v10, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v10, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 97
    .line 98
    .line 99
    :goto_0
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    const/16 p0, 0x0

    .line 104
    .line 105
    const/16 v11, 0x16

    .line 106
    .line 107
    if-ge v3, v11, :cond_0

    .line 108
    .line 109
    invoke-virtual {v10, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    array-length v10, v3

    .line 118
    invoke-interface {v7, v5, v10, v3}, Loc1;->f(II[B)V

    .line 119
    .line 120
    .line 121
    invoke-static {v9, v8}, Liq0;->t(ILqq;)Loc1;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    new-instance v10, Ljava/io/ByteArrayOutputStream;

    .line 126
    .line 127
    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 128
    .line 129
    .line 130
    :try_start_1
    invoke-virtual {v10, v4}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 131
    .line 132
    .line 133
    invoke-virtual {v10, v12}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v10, v13}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v10, v14}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v10, v15}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v3}, Loc1;->i()I

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    const/16 v13, 0x17

    .line 150
    .line 151
    add-int/2addr v12, v13

    .line 152
    :goto_1
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 153
    .line 154
    .line 155
    move-result v14

    .line 156
    if-ge v14, v12, :cond_1

    .line 157
    .line 158
    invoke-virtual {v10, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_1
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    new-instance v12, Lol0;

    .line 167
    .line 168
    invoke-static {v9, v8}, Liq0;->t(ILqq;)Loc1;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-direct {v12, v4, v2, v8}, Lol0;-><init>([B[BLoc1;)V

    .line 173
    .line 174
    .line 175
    iput v1, v12, Lol0;->a:I

    .line 176
    .line 177
    iput v5, v12, Lol0;->b:I

    .line 178
    .line 179
    iget v1, v0, Lorg/bouncycastle/pqc/crypto/lms/a;->d:I

    .line 180
    .line 181
    iget v0, v0, Lorg/bouncycastle/pqc/crypto/lms/a;->c:I

    .line 182
    .line 183
    shl-int v0, v16, v0

    .line 184
    .line 185
    add-int/lit8 v0, v0, -0x1

    .line 186
    .line 187
    move v2, v5

    .line 188
    :goto_2
    if-ge v2, v1, :cond_4

    .line 189
    .line 190
    add-int/lit8 v4, v1, -0x1

    .line 191
    .line 192
    if-ge v2, v4, :cond_2

    .line 193
    .line 194
    move/from16 v4, v16

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_2
    move v4, v5

    .line 198
    :goto_3
    invoke-virtual {v12, v10, v13, v4}, Lol0;->a([BIZ)V

    .line 199
    .line 200
    .line 201
    int-to-short v4, v2

    .line 202
    ushr-int/lit8 v8, v4, 0x8

    .line 203
    .line 204
    int-to-byte v8, v8

    .line 205
    const/16 v14, 0x14

    .line 206
    .line 207
    aput-byte v8, v10, v14

    .line 208
    .line 209
    const/16 v8, 0x15

    .line 210
    .line 211
    int-to-byte v4, v4

    .line 212
    aput-byte v4, v10, v8

    .line 213
    .line 214
    move v4, v5

    .line 215
    :goto_4
    if-ge v4, v0, :cond_3

    .line 216
    .line 217
    int-to-byte v8, v4

    .line 218
    aput-byte v8, v10, v11

    .line 219
    .line 220
    array-length v8, v10

    .line 221
    invoke-interface {v3, v5, v8, v10}, Loc1;->f(II[B)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v3, v13, v10}, Loc1;->l(I[B)I

    .line 225
    .line 226
    .line 227
    add-int/lit8 v4, v4, 0x1

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_3
    invoke-interface {v7, v13, v9, v10}, Loc1;->f(II[B)V

    .line 231
    .line 232
    .line 233
    add-int/lit8 v2, v2, 0x1

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_4
    invoke-interface {v7}, Loc1;->i()I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    new-array v1, v0, [B

    .line 241
    .line 242
    invoke-interface {v7, v5, v1}, Loc1;->l(I[B)I

    .line 243
    .line 244
    .line 245
    invoke-interface {v6, v5, v0, v1}, Loc1;->f(II[B)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v6}, Loc1;->i()I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    new-array v0, v0, [B

    .line 253
    .line 254
    invoke-interface {v6, v5, v0}, Loc1;->l(I[B)I

    .line 255
    .line 256
    .line 257
    return-object v0

    .line 258
    :catch_0
    move-exception v0

    .line 259
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-static {v1, v0}, Ljo4;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 264
    .line 265
    .line 266
    return-object p0

    .line 267
    :catch_1
    move-exception v0

    .line 268
    const/16 p0, 0x0

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_5
    move/from16 v16, v3

    .line 272
    .line 273
    mul-int/lit8 v2, v1, 0x2

    .line 274
    .line 275
    invoke-virtual {v0, v2}, Le03;->b(I)[B

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    add-int/lit8 v2, v2, 0x1

    .line 280
    .line 281
    invoke-virtual {v0, v2}, Le03;->b(I)[B

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {v4}, Lur2;->p([B)[B

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    array-length v4, v2

    .line 290
    invoke-interface {v6, v5, v4, v2}, Loc1;->f(II[B)V

    .line 291
    .line 292
    .line 293
    invoke-static {v1, v6}, Ls63;->pp(ILoc1;)V

    .line 294
    .line 295
    .line 296
    const/16 v1, -0x7d

    .line 297
    .line 298
    invoke-interface {v6, v1}, Loc1;->d(B)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v6, v1}, Loc1;->d(B)V

    .line 302
    .line 303
    .line 304
    array-length v1, v3

    .line 305
    invoke-interface {v6, v5, v1, v3}, Loc1;->f(II[B)V

    .line 306
    .line 307
    .line 308
    array-length v1, v0

    .line 309
    invoke-interface {v6, v5, v1, v0}, Loc1;->f(II[B)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v6}, Loc1;->i()I

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    new-array v0, v0, [B

    .line 317
    .line 318
    invoke-interface {v6, v5, v0}, Loc1;->l(I[B)I

    .line 319
    .line 320
    .line 321
    return-object v0
.end method

.method public final b(I)[B
    .locals 1

    .line 1
    iget v0, p0, Le03;->h:I

    .line 2
    .line 3
    if-ge p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x81

    .line 6
    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Le03;->m:[Ld03;

    .line 10
    .line 11
    aget-object p1, v0, p1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Ld03;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Ld03;-><init>(I)V

    .line 17
    .line 18
    .line 19
    move-object p1, v0

    .line 20
    :goto_0
    invoke-virtual {p0, p1}, Le03;->c(Ld03;)[B

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    invoke-virtual {p0, p1}, Le03;->a(I)[B

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final c(Ld03;)[B
    .locals 2

    .line 1
    iget-object v0, p0, Le03;->g:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Le03;->g:Ljava/util/WeakHashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, [B

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-object v1

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget v1, p1, Ld03;->a:I

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Le03;->a(I)[B

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object p0, p0, Le03;->g:Ljava/util/WeakHashMap;

    .line 25
    .line 26
    invoke-virtual {p0, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-object v1

    .line 31
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p0
.end method

.method public final declared-synchronized d()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Le03;->j:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_a

    .line 7
    .line 8
    const-class v2, Le03;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_1
    check-cast p1, Le03;

    .line 18
    .line 19
    iget v2, p0, Le03;->j:I

    .line 20
    .line 21
    iget v3, p1, Le03;->j:I

    .line 22
    .line 23
    if-eq v2, v3, :cond_2

    .line 24
    .line 25
    return v1

    .line 26
    :cond_2
    iget v2, p0, Le03;->e:I

    .line 27
    .line 28
    iget v3, p1, Le03;->e:I

    .line 29
    .line 30
    if-eq v2, v3, :cond_3

    .line 31
    .line 32
    return v1

    .line 33
    :cond_3
    iget-object v2, p0, Le03;->b:[B

    .line 34
    .line 35
    iget-object v3, p1, Le03;->b:[B

    .line 36
    .line 37
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_4

    .line 42
    .line 43
    return v1

    .line 44
    :cond_4
    iget-object v2, p1, Le03;->c:Lorg/bouncycastle/pqc/crypto/lms/b;

    .line 45
    .line 46
    iget-object v3, p0, Le03;->c:Lorg/bouncycastle/pqc/crypto/lms/b;

    .line 47
    .line 48
    if-eqz v3, :cond_5

    .line 49
    .line 50
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_6

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_5
    if-eqz v2, :cond_6

    .line 58
    .line 59
    :goto_0
    return v1

    .line 60
    :cond_6
    iget-object v2, p1, Le03;->d:Lorg/bouncycastle/pqc/crypto/lms/a;

    .line 61
    .line 62
    iget-object v3, p0, Le03;->d:Lorg/bouncycastle/pqc/crypto/lms/a;

    .line 63
    .line 64
    if-eqz v3, :cond_7

    .line 65
    .line 66
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_8

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_7
    if-eqz v2, :cond_8

    .line 74
    .line 75
    :goto_1
    return v1

    .line 76
    :cond_8
    iget-object p0, p0, Le03;->f:[B

    .line 77
    .line 78
    iget-object p1, p1, Le03;->f:[B

    .line 79
    .line 80
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-nez p0, :cond_9

    .line 85
    .line 86
    return v1

    .line 87
    :cond_9
    return v0

    .line 88
    :cond_a
    :goto_2
    return v1
.end method

.method public final f()Lf03;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Le03;->k:Lf03;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lf03;

    .line 7
    .line 8
    iget-object v1, p0, Le03;->c:Lorg/bouncycastle/pqc/crypto/lms/b;

    .line 9
    .line 10
    iget-object v2, p0, Le03;->d:Lorg/bouncycastle/pqc/crypto/lms/a;

    .line 11
    .line 12
    sget-object v3, Le03;->l:Ld03;

    .line 13
    .line 14
    invoke-virtual {p0, v3}, Le03;->c(Ld03;)[B

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-object v4, p0, Le03;->b:[B

    .line 19
    .line 20
    invoke-direct {v0, v1, v2, v3, v4}, Lf03;-><init>(Lorg/bouncycastle/pqc/crypto/lms/b;Lorg/bouncycastle/pqc/crypto/lms/a;[B[B)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Le03;->k:Lf03;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit p0

    .line 29
    return-object v0

    .line 30
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw v0
.end method

.method public final getEncoded()[B
    .locals 2

    .line 1
    new-instance v0, Ln14;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ln14;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Ln14;->oo(I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Le03;->c:Lorg/bouncycastle/pqc/crypto/lms/b;

    .line 13
    .line 14
    iget v1, v1, Lorg/bouncycastle/pqc/crypto/lms/b;->a:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ln14;->oo(I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Le03;->d:Lorg/bouncycastle/pqc/crypto/lms/a;

    .line 20
    .line 21
    iget v1, v1, Lorg/bouncycastle/pqc/crypto/lms/a;->a:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ln14;->oo(I)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Le03;->b:[B

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ln14;->t([B)V

    .line 29
    .line 30
    .line 31
    iget v1, p0, Le03;->j:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ln14;->oo(I)V

    .line 34
    .line 35
    .line 36
    iget v1, p0, Le03;->e:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ln14;->oo(I)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Le03;->f:[B

    .line 42
    .line 43
    array-length v1, p0

    .line 44
    invoke-virtual {v0, v1}, Ln14;->oo(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ln14;->t([B)V

    .line 48
    .line 49
    .line 50
    iget-object p0, v0, Ln14;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Ljava/io/ByteArrayOutputStream;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Le03;->j:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-object v1, p0, Le03;->b:[B

    .line 6
    .line 7
    invoke-static {v1}, Lur2;->cc([B)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, v0

    .line 12
    mul-int/lit8 v1, v1, 0x1f

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iget-object v2, p0, Le03;->c:Lorg/bouncycastle/pqc/crypto/lms/b;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v0

    .line 25
    :goto_0
    add-int/2addr v1, v2

    .line 26
    mul-int/lit8 v1, v1, 0x1f

    .line 27
    .line 28
    iget-object v2, p0, Le03;->d:Lorg/bouncycastle/pqc/crypto/lms/a;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :cond_1
    add-int/2addr v1, v0

    .line 37
    mul-int/lit8 v1, v1, 0x1f

    .line 38
    .line 39
    iget v0, p0, Le03;->e:I

    .line 40
    .line 41
    add-int/2addr v1, v0

    .line 42
    mul-int/lit8 v1, v1, 0x1f

    .line 43
    .line 44
    iget-object p0, p0, Le03;->f:[B

    .line 45
    .line 46
    invoke-static {p0}, Lur2;->cc([B)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    add-int/2addr p0, v1

    .line 51
    return p0
.end method
