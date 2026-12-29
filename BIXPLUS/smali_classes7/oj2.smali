.class public final Loj2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lqx;

.field public final b:Lqw2;

.field public final c:Lka2;

.field public final d:Lv24;

.field public e:Z

.field public f:Lac0;

.field public g:Lac0;

.field public h:Lrj2;

.field public i:[B

.field public j:Lxb7;

.field public k:Lmy2;

.field public l:[B


# direct methods
.method public constructor <init>(Lqx;Lqw2;Lka2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loj2;->a:Lqx;

    .line 5
    .line 6
    iput-object p2, p0, Loj2;->b:Lqw2;

    .line 7
    .line 8
    iput-object p3, p0, Loj2;->c:Lka2;

    .line 9
    .line 10
    iget p1, p3, Lka2;->b:I

    .line 11
    .line 12
    new-array p1, p1, [B

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Loj2;->d:Lv24;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lqx;Lqw2;Lka2;Lv24;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loj2;->a:Lqx;

    iput-object p2, p0, Loj2;->b:Lqw2;

    iput-object p3, p0, Loj2;->c:Lka2;

    .line 18
    iget p1, p3, Lka2;->b:I

    .line 19
    new-array p1, p1, [B

    iput-object p4, p0, Loj2;->d:Lv24;

    return-void
.end method


# virtual methods
.method public final a(I[B)[B
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Loj2;->i:[B

    .line 8
    .line 9
    array-length v4, v3

    .line 10
    iget-object v5, v0, Loj2;->c:Lka2;

    .line 11
    .line 12
    iget v6, v5, Lka2;->b:I

    .line 13
    .line 14
    add-int/2addr v4, v6

    .line 15
    if-lt v1, v4, :cond_a

    .line 16
    .line 17
    iget-object v4, v0, Loj2;->b:Lqw2;

    .line 18
    .line 19
    const/16 v7, 0x8

    .line 20
    .line 21
    iget-object v8, v0, Loj2;->d:Lv24;

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    if-nez v8, :cond_2

    .line 25
    .line 26
    array-length v3, v3

    .line 27
    sub-int v3, v1, v3

    .line 28
    .line 29
    sub-int/2addr v3, v6

    .line 30
    new-array v10, v3, [B

    .line 31
    .line 32
    iget-object v11, v0, Loj2;->h:Lrj2;

    .line 33
    .line 34
    iget v11, v11, Lrj2;->c:I

    .line 35
    .line 36
    div-int/2addr v11, v7

    .line 37
    new-array v12, v11, [B

    .line 38
    .line 39
    add-int v13, v3, v11

    .line 40
    .line 41
    new-array v14, v13, [B

    .line 42
    .line 43
    invoke-virtual {v4, v13, v14}, Lqw2;->a(I[B)I

    .line 44
    .line 45
    .line 46
    iget-object v4, v0, Loj2;->i:[B

    .line 47
    .line 48
    array-length v4, v4

    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    invoke-static {v14, v9, v12, v9, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 52
    .line 53
    .line 54
    invoke-static {v14, v11, v10, v9, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-static {v14, v9, v10, v9, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 59
    .line 60
    .line 61
    invoke-static {v14, v3, v12, v9, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 62
    .line 63
    .line 64
    :goto_0
    new-array v4, v3, [B

    .line 65
    .line 66
    move v11, v9

    .line 67
    :goto_1
    if-eq v11, v3, :cond_1

    .line 68
    .line 69
    iget-object v13, v0, Loj2;->i:[B

    .line 70
    .line 71
    array-length v13, v13

    .line 72
    add-int/2addr v13, v11

    .line 73
    aget-byte v13, v2, v13

    .line 74
    .line 75
    aget-byte v14, v10, v11

    .line 76
    .line 77
    xor-int/2addr v13, v14

    .line 78
    int-to-byte v13, v13

    .line 79
    aput-byte v13, v4, v11

    .line 80
    .line 81
    add-int/lit8 v11, v11, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move v3, v9

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    iget-object v3, v0, Loj2;->h:Lrj2;

    .line 87
    .line 88
    iget v10, v3, Lrj2;->d:I

    .line 89
    .line 90
    div-int/2addr v10, v7

    .line 91
    new-array v11, v10, [B

    .line 92
    .line 93
    iget v3, v3, Lrj2;->c:I

    .line 94
    .line 95
    div-int/2addr v3, v7

    .line 96
    new-array v12, v3, [B

    .line 97
    .line 98
    add-int v13, v10, v3

    .line 99
    .line 100
    new-array v14, v13, [B

    .line 101
    .line 102
    invoke-virtual {v4, v13, v14}, Lqw2;->a(I[B)I

    .line 103
    .line 104
    .line 105
    invoke-static {v14, v9, v11, v9, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 106
    .line 107
    .line 108
    invoke-static {v14, v10, v12, v9, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 109
    .line 110
    .line 111
    new-instance v3, Lly2;

    .line 112
    .line 113
    invoke-direct {v3, v11, v10}, Lly2;-><init>([BI)V

    .line 114
    .line 115
    .line 116
    iget-object v4, v0, Loj2;->l:[B

    .line 117
    .line 118
    if-eqz v4, :cond_3

    .line 119
    .line 120
    new-instance v10, Loa4;

    .line 121
    .line 122
    invoke-direct {v10, v3, v4}, Loa4;-><init>(Lac0;[B)V

    .line 123
    .line 124
    .line 125
    move-object v3, v10

    .line 126
    :cond_3
    invoke-virtual {v8, v9, v3}, Lv24;->e(ZLac0;)V

    .line 127
    .line 128
    .line 129
    iget-object v3, v0, Loj2;->i:[B

    .line 130
    .line 131
    array-length v3, v3

    .line 132
    sub-int v3, v1, v3

    .line 133
    .line 134
    sub-int/2addr v3, v6

    .line 135
    invoke-virtual {v8, v3}, Lv24;->d(I)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    new-array v4, v3, [B

    .line 140
    .line 141
    iget-object v3, v0, Loj2;->i:[B

    .line 142
    .line 143
    array-length v10, v3

    .line 144
    array-length v3, v3

    .line 145
    sub-int v3, v1, v3

    .line 146
    .line 147
    sub-int/2addr v3, v6

    .line 148
    invoke-virtual {v8, v10, v3, v2, v4}, Lv24;->f(II[B[B)I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    :goto_2
    iget-object v10, v0, Loj2;->h:Lrj2;

    .line 153
    .line 154
    iget-object v10, v10, Lrj2;->b:[B

    .line 155
    .line 156
    invoke-static {v10}, Lur2;->p([B)[B

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    iget-object v11, v0, Loj2;->i:[B

    .line 161
    .line 162
    array-length v11, v11

    .line 163
    if-eqz v11, :cond_4

    .line 164
    .line 165
    new-array v7, v7, [B

    .line 166
    .line 167
    if-eqz v10, :cond_5

    .line 168
    .line 169
    array-length v11, v10

    .line 170
    int-to-long v13, v11

    .line 171
    const-wide/16 v15, 0x8

    .line 172
    .line 173
    mul-long/2addr v13, v15

    .line 174
    invoke-static {v13, v14, v7, v9}, Lfs7;->kk(J[BI)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_4
    const/4 v7, 0x0

    .line 179
    :cond_5
    :goto_3
    sub-int v6, v1, v6

    .line 180
    .line 181
    invoke-static {v6, v1, v2}, Lur2;->v(II[B)[B

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    array-length v11, v6

    .line 186
    new-array v13, v11, [B

    .line 187
    .line 188
    new-instance v14, Lly2;

    .line 189
    .line 190
    array-length v15, v12

    .line 191
    invoke-direct {v14, v12, v15}, Lly2;-><init>([BI)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5, v14}, Lka2;->b(Lly2;)V

    .line 195
    .line 196
    .line 197
    iget-object v12, v0, Loj2;->i:[B

    .line 198
    .line 199
    array-length v14, v12

    .line 200
    array-length v12, v12

    .line 201
    sub-int/2addr v1, v12

    .line 202
    sub-int/2addr v1, v11

    .line 203
    invoke-virtual {v5, v14, v1, v2}, Lka2;->c(II[B)V

    .line 204
    .line 205
    .line 206
    if-eqz v10, :cond_6

    .line 207
    .line 208
    array-length v1, v10

    .line 209
    invoke-virtual {v5, v9, v1, v10}, Lka2;->c(II[B)V

    .line 210
    .line 211
    .line 212
    :cond_6
    iget-object v0, v0, Loj2;->i:[B

    .line 213
    .line 214
    array-length v0, v0

    .line 215
    if-eqz v0, :cond_7

    .line 216
    .line 217
    array-length v0, v7

    .line 218
    invoke-virtual {v5, v9, v0, v7}, Lka2;->c(II[B)V

    .line 219
    .line 220
    .line 221
    :cond_7
    invoke-virtual {v5, v13}, Lka2;->a([B)I

    .line 222
    .line 223
    .line 224
    invoke-static {v6, v13}, Lur2;->u([B[B)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_9

    .line 229
    .line 230
    if-nez v8, :cond_8

    .line 231
    .line 232
    return-object v4

    .line 233
    :cond_8
    invoke-virtual {v8, v3, v4}, Lv24;->a(I[B)I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    add-int/2addr v0, v3

    .line 238
    invoke-static {v9, v0, v4}, Lur2;->v(II[B)[B

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    return-object v0

    .line 243
    :cond_9
    new-instance v0, Lorg/bouncycastle/crypto/InvalidCipherTextException;

    .line 244
    .line 245
    const-string v1, "invalid MAC"

    .line 246
    .line 247
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw v0

    .line 251
    :cond_a
    new-instance v0, Lorg/bouncycastle/crypto/InvalidCipherTextException;

    .line 252
    .line 253
    const-string v1, "Length of input must be greater than the MAC and V combined"

    .line 254
    .line 255
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw v0
.end method

.method public final b(I[B)[B
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Loj2;->b:Lqw2;

    .line 3
    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    iget-object v3, p0, Loj2;->d:Lv24;

    .line 7
    .line 8
    if-nez v3, :cond_1

    .line 9
    .line 10
    new-array v3, p1, [B

    .line 11
    .line 12
    iget-object v4, p0, Loj2;->h:Lrj2;

    .line 13
    .line 14
    iget v4, v4, Lrj2;->c:I

    .line 15
    .line 16
    div-int/2addr v4, v2

    .line 17
    new-array v5, v4, [B

    .line 18
    .line 19
    add-int v6, p1, v4

    .line 20
    .line 21
    new-array v7, v6, [B

    .line 22
    .line 23
    invoke-virtual {v1, v6, v7}, Lqw2;->a(I[B)I

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Loj2;->i:[B

    .line 27
    .line 28
    array-length v1, v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-static {v7, v0, v5, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 32
    .line 33
    .line 34
    invoke-static {v7, v4, v3, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {v7, v0, v3, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 39
    .line 40
    .line 41
    invoke-static {v7, p1, v5, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    .line 43
    .line 44
    :goto_0
    new-array v1, p1, [B

    .line 45
    .line 46
    move v4, v0

    .line 47
    :goto_1
    if-eq v4, p1, :cond_3

    .line 48
    .line 49
    aget-byte v6, p2, v4

    .line 50
    .line 51
    aget-byte v7, v3, v4

    .line 52
    .line 53
    xor-int/2addr v6, v7

    .line 54
    int-to-byte v6, v6

    .line 55
    aput-byte v6, v1, v4

    .line 56
    .line 57
    add-int/lit8 v4, v4, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iget-object v4, p0, Loj2;->h:Lrj2;

    .line 61
    .line 62
    iget v5, v4, Lrj2;->d:I

    .line 63
    .line 64
    div-int/2addr v5, v2

    .line 65
    new-array v6, v5, [B

    .line 66
    .line 67
    iget v4, v4, Lrj2;->c:I

    .line 68
    .line 69
    div-int/2addr v4, v2

    .line 70
    new-array v7, v4, [B

    .line 71
    .line 72
    add-int v8, v5, v4

    .line 73
    .line 74
    new-array v9, v8, [B

    .line 75
    .line 76
    invoke-virtual {v1, v8, v9}, Lqw2;->a(I[B)I

    .line 77
    .line 78
    .line 79
    invoke-static {v9, v0, v6, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 80
    .line 81
    .line 82
    invoke-static {v9, v5, v7, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Loj2;->l:[B

    .line 86
    .line 87
    const/4 v4, 0x1

    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    new-instance v1, Loa4;

    .line 91
    .line 92
    new-instance v8, Lly2;

    .line 93
    .line 94
    invoke-direct {v8, v6, v5}, Lly2;-><init>([BI)V

    .line 95
    .line 96
    .line 97
    iget-object v5, p0, Loj2;->l:[B

    .line 98
    .line 99
    invoke-direct {v1, v8, v5}, Loa4;-><init>(Lac0;[B)V

    .line 100
    .line 101
    .line 102
    :goto_2
    invoke-virtual {v3, v4, v1}, Lv24;->e(ZLac0;)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_2
    new-instance v1, Lly2;

    .line 107
    .line 108
    invoke-direct {v1, v6, v5}, Lly2;-><init>([BI)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :goto_3
    invoke-virtual {v3, p1}, Lv24;->d(I)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    new-array v1, v1, [B

    .line 117
    .line 118
    invoke-virtual {v3, v0, p1, p2, v1}, Lv24;->f(II[B[B)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    invoke-virtual {v3, p1, v1}, Lv24;->a(I[B)I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    add-int/2addr p1, p2

    .line 127
    move-object v5, v7

    .line 128
    :cond_3
    iget-object p2, p0, Loj2;->h:Lrj2;

    .line 129
    .line 130
    iget-object p2, p2, Lrj2;->b:[B

    .line 131
    .line 132
    invoke-static {p2}, Lur2;->p([B)[B

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    iget-object v3, p0, Loj2;->i:[B

    .line 137
    .line 138
    array-length v3, v3

    .line 139
    if-eqz v3, :cond_4

    .line 140
    .line 141
    new-array v2, v2, [B

    .line 142
    .line 143
    if-eqz p2, :cond_5

    .line 144
    .line 145
    array-length v3, p2

    .line 146
    int-to-long v3, v3

    .line 147
    const-wide/16 v6, 0x8

    .line 148
    .line 149
    mul-long/2addr v3, v6

    .line 150
    invoke-static {v3, v4, v2, v0}, Lfs7;->kk(J[BI)V

    .line 151
    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_4
    const/4 v2, 0x0

    .line 155
    :cond_5
    :goto_4
    iget-object v3, p0, Loj2;->c:Lka2;

    .line 156
    .line 157
    iget v4, v3, Lka2;->b:I

    .line 158
    .line 159
    new-array v6, v4, [B

    .line 160
    .line 161
    new-instance v7, Lly2;

    .line 162
    .line 163
    array-length v8, v5

    .line 164
    invoke-direct {v7, v5, v8}, Lly2;-><init>([BI)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v7}, Lka2;->b(Lly2;)V

    .line 168
    .line 169
    .line 170
    array-length v5, v1

    .line 171
    invoke-virtual {v3, v0, v5, v1}, Lka2;->c(II[B)V

    .line 172
    .line 173
    .line 174
    if-eqz p2, :cond_6

    .line 175
    .line 176
    array-length v5, p2

    .line 177
    invoke-virtual {v3, v0, v5, p2}, Lka2;->c(II[B)V

    .line 178
    .line 179
    .line 180
    :cond_6
    iget-object p2, p0, Loj2;->i:[B

    .line 181
    .line 182
    array-length p2, p2

    .line 183
    if-eqz p2, :cond_7

    .line 184
    .line 185
    array-length p2, v2

    .line 186
    invoke-virtual {v3, v0, p2, v2}, Lka2;->c(II[B)V

    .line 187
    .line 188
    .line 189
    :cond_7
    invoke-virtual {v3, v6}, Lka2;->a([B)I

    .line 190
    .line 191
    .line 192
    iget-object p2, p0, Loj2;->i:[B

    .line 193
    .line 194
    array-length v2, p2

    .line 195
    add-int/2addr v2, p1

    .line 196
    add-int/2addr v2, v4

    .line 197
    new-array v2, v2, [B

    .line 198
    .line 199
    array-length v3, p2

    .line 200
    invoke-static {p2, v0, v2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 201
    .line 202
    .line 203
    iget-object p2, p0, Loj2;->i:[B

    .line 204
    .line 205
    array-length p2, p2

    .line 206
    invoke-static {v1, v0, v2, p2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 207
    .line 208
    .line 209
    iget-object p0, p0, Loj2;->i:[B

    .line 210
    .line 211
    array-length p0, p0

    .line 212
    add-int/2addr p0, p1

    .line 213
    invoke-static {v6, v0, v2, p0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 214
    .line 215
    .line 216
    return-object v2
.end method

.method public final c(Lac0;)V
    .locals 1

    .line 1
    instance-of v0, p1, Loa4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Loa4;

    .line 6
    .line 7
    iget-object v0, p1, Loa4;->a:[B

    .line 8
    .line 9
    iput-object v0, p0, Loj2;->l:[B

    .line 10
    .line 11
    iget-object p1, p1, Loa4;->b:Lac0;

    .line 12
    .line 13
    :goto_0
    check-cast p1, Lrj2;

    .line 14
    .line 15
    iput-object p1, p0, Loj2;->h:Lrj2;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Loj2;->l:[B

    .line 20
    .line 21
    goto :goto_0
.end method

.method public final d(ZLac0;Lac0;Lac0;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Loj2;->e:Z

    .line 2
    .line 3
    iput-object p2, p0, Loj2;->f:Lac0;

    .line 4
    .line 5
    iput-object p3, p0, Loj2;->g:Lac0;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    new-array p1, p1, [B

    .line 9
    .line 10
    iput-object p1, p0, Loj2;->i:[B

    .line 11
    .line 12
    invoke-virtual {p0, p4}, Loj2;->c(Lac0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final e(I[B)[B
    .locals 4

    .line 1
    const-string v0, "unable to recover ephemeral public key: "

    .line 2
    .line 3
    iget-boolean v1, p0, Loj2;->e:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Loj2;->j:Lxb7;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v1, v0, Lxb7;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lyi;

    .line 15
    .line 16
    invoke-interface {v1}, Lyi;->k()Lkb5;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v0, v0, Lxb7;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lgy2;

    .line 23
    .line 24
    iget-object v3, v1, Lkb5;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Laj;

    .line 27
    .line 28
    iput-object v3, p0, Loj2;->f:Lac0;

    .line 29
    .line 30
    iget-object v1, v1, Lkb5;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Laj;

    .line 33
    .line 34
    invoke-interface {v0, v1}, Lgy2;->getEncoded(Laj;)[B

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Loj2;->i:[B

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_0
    iget-object v1, p0, Loj2;->k:Lmy2;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 46
    .line 47
    invoke-direct {v1, p2, v2, p1}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 48
    .line 49
    .line 50
    :try_start_0
    iget-object v3, p0, Loj2;->k:Lmy2;

    .line 51
    .line 52
    invoke-interface {v3, v1}, Lmy2;->c(Ljava/io/ByteArrayInputStream;)Laj;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iput-object v3, p0, Loj2;->g:Lac0;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->available()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    sub-int v0, p1, v0

    .line 63
    .line 64
    invoke-static {v2, v0, p2}, Lur2;->v(II[B)[B

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Loj2;->i:[B

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :catch_0
    move-exception p0

    .line 72
    goto :goto_0

    .line 73
    :catch_1
    move-exception p0

    .line 74
    goto :goto_1

    .line 75
    :goto_0
    new-instance p1, Lorg/bouncycastle/crypto/InvalidCipherTextException;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-direct {p1, p2, p0}, Lorg/bouncycastle/crypto/CryptoException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :goto_1
    new-instance p1, Lorg/bouncycastle/crypto/InvalidCipherTextException;

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-direct {p1, p2, p0}, Lorg/bouncycastle/crypto/CryptoException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 116
    .line 117
    .line 118
    throw p1

    .line 119
    :cond_1
    :goto_2
    iget-object v0, p0, Loj2;->f:Lac0;

    .line 120
    .line 121
    iget-object v1, p0, Loj2;->a:Lqx;

    .line 122
    .line 123
    invoke-interface {v1, v0}, Lqx;->d(Lac0;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Loj2;->g:Lac0;

    .line 127
    .line 128
    invoke-interface {v1, v0}, Lqx;->e(Lac0;)Ljava/math/BigInteger;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-interface {v1}, Lqx;->getFieldSize()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    invoke-static {v0, v1}, Ldz;->a(Ljava/math/BigInteger;I)[B

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v1, p0, Loj2;->i:[B

    .line 141
    .line 142
    array-length v3, v1

    .line 143
    if-eqz v3, :cond_2

    .line 144
    .line 145
    invoke-static {v1, v0}, Lur2;->r([B[B)[B

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 150
    .line 151
    .line 152
    move-object v0, v1

    .line 153
    :cond_2
    :try_start_1
    new-instance v1, Lrw2;

    .line 154
    .line 155
    iget-object v3, p0, Loj2;->h:Lrj2;

    .line 156
    .line 157
    iget-object v3, v3, Lrj2;->a:[B

    .line 158
    .line 159
    invoke-static {v3}, Lur2;->p([B)[B

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-direct {v1, v0, v3}, Lrw2;-><init>([B[B)V

    .line 164
    .line 165
    .line 166
    iget-object v3, p0, Loj2;->b:Lqw2;

    .line 167
    .line 168
    invoke-virtual {v3, v1}, Lqw2;->b(Lh81;)V

    .line 169
    .line 170
    .line 171
    iget-boolean v1, p0, Loj2;->e:Z

    .line 172
    .line 173
    if-eqz v1, :cond_3

    .line 174
    .line 175
    invoke-virtual {p0, p1, p2}, Loj2;->b(I[B)[B

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    goto :goto_3

    .line 180
    :catchall_0
    move-exception p0

    .line 181
    goto :goto_4

    .line 182
    :cond_3
    invoke-virtual {p0, p1, p2}, Loj2;->a(I[B)[B

    .line 183
    .line 184
    .line 185
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 186
    :goto_3
    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 187
    .line 188
    .line 189
    return-object p0

    .line 190
    :goto_4
    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 191
    .line 192
    .line 193
    throw p0
.end method
