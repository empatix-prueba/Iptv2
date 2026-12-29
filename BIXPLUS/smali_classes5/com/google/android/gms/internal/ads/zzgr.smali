.class public final Lcom/google/android/gms/internal/ads/zzgr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B

.field public static final b:[F

.field public static final c:Ljava/lang/Object;

.field public static d:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzgr;->a:[B

    const/16 v0, 0x11

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, Lcom/google/android/gms/internal/ads/zzgr;->b:[F

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzgr;->c:Ljava/lang/Object;

    const/16 v0, 0xa

    new-array v0, v0, [I

    sput-object v0, Lcom/google/android/gms/internal/ads/zzgr;->d:[I

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x400ba2e9
        0x3fe8ba2f
        0x403a2e8c
        0x401b26ca
        0x3fd1745d
        0x3fae8ba3
        0x3ff83e10
        0x3fcede62
        0x3faaaaab
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public static a(I[B)I
    .locals 8

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgr;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    move v3, v2

    .line 7
    :cond_0
    :goto_0
    if-lt v2, p0, :cond_2

    .line 8
    .line 9
    sub-int/2addr p0, v3

    .line 10
    move v2, v1

    .line 11
    move v4, v2

    .line 12
    move v5, v4

    .line 13
    :goto_1
    if-ge v2, v3, :cond_1

    .line 14
    .line 15
    :try_start_0
    sget-object v6, Lcom/google/android/gms/internal/ads/zzgr;->d:[I

    .line 16
    .line 17
    aget v6, v6, v2

    .line 18
    .line 19
    sub-int/2addr v6, v4

    .line 20
    invoke-static {p1, v4, p1, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    .line 22
    .line 23
    add-int/2addr v5, v6

    .line 24
    add-int/lit8 v7, v5, 0x1

    .line 25
    .line 26
    aput-byte v1, p1, v5

    .line 27
    .line 28
    add-int/lit8 v5, v5, 0x2

    .line 29
    .line 30
    aput-byte v1, p1, v7

    .line 31
    .line 32
    add-int/lit8 v6, v6, 0x3

    .line 33
    .line 34
    add-int/2addr v4, v6

    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_4

    .line 40
    :cond_1
    sub-int v1, p0, v5

    .line 41
    .line 42
    invoke-static {p1, v4, p1, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 43
    .line 44
    .line 45
    monitor-exit v0

    .line 46
    return p0

    .line 47
    :cond_2
    :goto_2
    add-int/lit8 v4, p0, -0x2

    .line 48
    .line 49
    if-ge v2, v4, :cond_4

    .line 50
    .line 51
    aget-byte v4, p1, v2

    .line 52
    .line 53
    add-int/lit8 v5, v2, 0x1

    .line 54
    .line 55
    if-nez v4, :cond_3

    .line 56
    .line 57
    aget-byte v4, p1, v5

    .line 58
    .line 59
    if-nez v4, :cond_3

    .line 60
    .line 61
    add-int/lit8 v4, v2, 0x2

    .line 62
    .line 63
    aget-byte v4, p1, v4

    .line 64
    .line 65
    const/4 v6, 0x3

    .line 66
    if-ne v4, v6, :cond_3

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move v2, v5

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    move v2, p0

    .line 72
    :goto_3
    if-ge v2, p0, :cond_0

    .line 73
    .line 74
    sget-object v4, Lcom/google/android/gms/internal/ads/zzgr;->d:[I

    .line 75
    .line 76
    array-length v5, v4

    .line 77
    if-gt v5, v3, :cond_5

    .line 78
    .line 79
    add-int/2addr v5, v5

    .line 80
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    sput-object v4, Lcom/google/android/gms/internal/ads/zzgr;->d:[I

    .line 85
    .line 86
    :cond_5
    add-int/lit8 v5, v3, 0x1

    .line 87
    .line 88
    aput v2, v4, v3

    .line 89
    .line 90
    add-int/lit8 v2, v2, 0x3

    .line 91
    .line 92
    move v3, v5

    .line 93
    goto :goto_0

    .line 94
    :goto_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    throw p0
.end method

.method public static b(Lcom/google/android/gms/internal/ads/zzv;)I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzgr;->l(Lcom/google/android/gms/internal/ads/zzv;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "video/avc"

    .line 6
    .line 7
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const-string v0, "video/hevc"

    .line 16
    .line 17
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    const-string v0, "video/vvc"

    .line 24
    .line 25
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_2
    :goto_0
    const/4 p0, 0x2

    .line 35
    return p0
.end method

.method public static c([BILcom/google/android/gms/internal/ads/zzv;)Z
    .locals 5

    .line 1
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "video/avc"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0xe

    .line 10
    .line 11
    const/4 v3, 0x4

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    aget-byte p0, p0, v3

    .line 16
    .line 17
    and-int/lit8 p1, p0, 0x60

    .line 18
    .line 19
    shr-int/lit8 p1, p1, 0x5

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    and-int/lit8 p0, p0, 0x1f

    .line 25
    .line 26
    if-ne p0, v4, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/16 p1, 0x9

    .line 30
    .line 31
    if-ne p0, p1, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    if-eq p0, v2, :cond_5

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    const-string v1, "video/hevc"

    .line 38
    .line 39
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_6

    .line 44
    .line 45
    add-int/2addr p1, v3

    .line 46
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgz;

    .line 47
    .line 48
    invoke-direct {v0, p0, v3, p1}, Lcom/google/android/gms/internal/ads/zzgz;-><init>([BII)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgr;->i(Lcom/google/android/gms/internal/ads/zzgz;)Lcom/google/android/gms/internal/ads/zzgf;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzgf;->a:I

    .line 56
    .line 57
    const/16 v0, 0x23

    .line 58
    .line 59
    if-ne p1, v0, :cond_4

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    if-gt p1, v2, :cond_6

    .line 63
    .line 64
    rem-int/lit8 p1, p1, 0x2

    .line 65
    .line 66
    if-nez p1, :cond_6

    .line 67
    .line 68
    iget p0, p0, Lcom/google/android/gms/internal/ads/zzgf;->c:I

    .line 69
    .line 70
    iget p1, p2, Lcom/google/android/gms/internal/ads/zzv;->cc:I

    .line 71
    .line 72
    add-int/lit8 p1, p1, -0x1

    .line 73
    .line 74
    if-eq p0, p1, :cond_5

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_5
    :goto_0
    const/4 p0, 0x0

    .line 78
    return p0

    .line 79
    :cond_6
    :goto_1
    return v4
.end method

.method public static d(II[B)Lcom/google/android/gms/internal/ads/zzgq;
    .locals 22

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgz;

    .line 2
    .line 3
    move/from16 v1, p0

    .line 4
    .line 5
    move/from16 v2, p1

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzgz;-><init>([BII)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzgz;->e(I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzgz;->e(I)I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzgz;->e(I)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    const/16 v3, 0x56

    .line 31
    .line 32
    const/16 v4, 0x2c

    .line 33
    .line 34
    const/16 v8, 0x7a

    .line 35
    .line 36
    const/16 v9, 0x6e

    .line 37
    .line 38
    const/16 v10, 0xf4

    .line 39
    .line 40
    const/4 v11, 0x3

    .line 41
    const/4 v14, 0x1

    .line 42
    const/16 v15, 0x64

    .line 43
    .line 44
    if-eq v2, v15, :cond_1

    .line 45
    .line 46
    if-eq v2, v9, :cond_1

    .line 47
    .line 48
    if-eq v2, v8, :cond_1

    .line 49
    .line 50
    if-eq v2, v10, :cond_1

    .line 51
    .line 52
    if-eq v2, v4, :cond_1

    .line 53
    .line 54
    const/16 v13, 0x53

    .line 55
    .line 56
    if-eq v2, v13, :cond_1

    .line 57
    .line 58
    if-eq v2, v3, :cond_1

    .line 59
    .line 60
    const/16 v13, 0x76

    .line 61
    .line 62
    if-eq v2, v13, :cond_1

    .line 63
    .line 64
    const/16 v13, 0x80

    .line 65
    .line 66
    if-eq v2, v13, :cond_1

    .line 67
    .line 68
    const/16 v13, 0x8a

    .line 69
    .line 70
    if-ne v2, v13, :cond_0

    .line 71
    .line 72
    move v2, v13

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move v13, v14

    .line 75
    const/16 p1, 0x10

    .line 76
    .line 77
    const/4 v12, 0x0

    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    goto/16 :goto_7

    .line 81
    .line 82
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    if-ne v13, v11, :cond_2

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 89
    .line 90
    .line 91
    move v12, v11

    .line 92
    :goto_1
    const/16 p1, 0x10

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    move v12, v13

    .line 96
    goto :goto_1

    .line 97
    :goto_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 98
    .line 99
    .line 100
    move-result v16

    .line 101
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 102
    .line 103
    .line 104
    move-result v17

    .line 105
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->a()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 109
    .line 110
    .line 111
    move-result v18

    .line 112
    if-eqz v18, :cond_8

    .line 113
    .line 114
    if-eq v12, v11, :cond_3

    .line 115
    .line 116
    move v12, v1

    .line 117
    goto :goto_3

    .line 118
    :cond_3
    const/16 v12, 0xc

    .line 119
    .line 120
    :goto_3
    const/4 v1, 0x0

    .line 121
    :goto_4
    if-ge v1, v12, :cond_8

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 124
    .line 125
    .line 126
    move-result v18

    .line 127
    if-eqz v18, :cond_7

    .line 128
    .line 129
    const/4 v10, 0x6

    .line 130
    if-ge v1, v10, :cond_4

    .line 131
    .line 132
    move/from16 v10, p1

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_4
    const/16 v10, 0x40

    .line 136
    .line 137
    :goto_5
    const/4 v8, 0x0

    .line 138
    const/16 v19, 0x8

    .line 139
    .line 140
    const/16 v20, 0x8

    .line 141
    .line 142
    :goto_6
    if-ge v8, v10, :cond_7

    .line 143
    .line 144
    if-eqz v19, :cond_5

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->f()I

    .line 147
    .line 148
    .line 149
    move-result v19

    .line 150
    add-int v9, v19, v20

    .line 151
    .line 152
    add-int/lit16 v9, v9, 0x100

    .line 153
    .line 154
    rem-int/lit16 v9, v9, 0x100

    .line 155
    .line 156
    move/from16 v19, v9

    .line 157
    .line 158
    :cond_5
    if-eqz v19, :cond_6

    .line 159
    .line 160
    move/from16 v20, v19

    .line 161
    .line 162
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 163
    .line 164
    const/16 v9, 0x6e

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 168
    .line 169
    const/16 v8, 0x7a

    .line 170
    .line 171
    const/16 v9, 0x6e

    .line 172
    .line 173
    const/16 v10, 0xf4

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_8
    move/from16 v12, v17

    .line 177
    .line 178
    :goto_7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-nez v1, :cond_9

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 188
    .line 189
    .line 190
    goto :goto_9

    .line 191
    :cond_9
    if-ne v1, v14, :cond_a

    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->f()I

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->f()I

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    int-to-long v8, v1

    .line 207
    const/4 v1, 0x0

    .line 208
    :goto_8
    int-to-long v3, v1

    .line 209
    cmp-long v3, v3, v8

    .line 210
    .line 211
    if-gez v3, :cond_a

    .line 212
    .line 213
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 214
    .line 215
    .line 216
    add-int/lit8 v1, v1, 0x1

    .line 217
    .line 218
    goto :goto_8

    .line 219
    :cond_a
    :goto_9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->a()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    add-int/2addr v1, v14

    .line 230
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    add-int/2addr v3, v14

    .line 235
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    rsub-int/lit8 v8, v4, 0x2

    .line 240
    .line 241
    if-nez v4, :cond_b

    .line 242
    .line 243
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->a()V

    .line 244
    .line 245
    .line 246
    :cond_b
    mul-int/2addr v3, v8

    .line 247
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->a()V

    .line 248
    .line 249
    .line 250
    mul-int/lit8 v1, v1, 0x10

    .line 251
    .line 252
    mul-int/lit8 v3, v3, 0x10

    .line 253
    .line 254
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    if-eqz v4, :cond_f

    .line 259
    .line 260
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 273
    .line 274
    .line 275
    move-result v15

    .line 276
    if-nez v13, :cond_c

    .line 277
    .line 278
    move v13, v14

    .line 279
    goto :goto_c

    .line 280
    :cond_c
    if-ne v13, v11, :cond_d

    .line 281
    .line 282
    move/from16 v21, v14

    .line 283
    .line 284
    goto :goto_a

    .line 285
    :cond_d
    const/16 v21, 0x2

    .line 286
    .line 287
    :goto_a
    if-ne v13, v14, :cond_e

    .line 288
    .line 289
    const/4 v13, 0x2

    .line 290
    goto :goto_b

    .line 291
    :cond_e
    move v13, v14

    .line 292
    :goto_b
    mul-int/2addr v8, v13

    .line 293
    move/from16 v13, v21

    .line 294
    .line 295
    :goto_c
    invoke-static {v4, v9, v13, v1}, Lx02;->x(IIII)I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    invoke-static {v10, v15, v8, v3}, Lx02;->x(IIII)I

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    :cond_f
    move v8, v1

    .line 304
    move v9, v3

    .line 305
    const/16 v1, 0x2c

    .line 306
    .line 307
    if-eq v2, v1, :cond_11

    .line 308
    .line 309
    const/16 v10, 0x56

    .line 310
    .line 311
    if-eq v2, v10, :cond_11

    .line 312
    .line 313
    const/16 v1, 0x64

    .line 314
    .line 315
    if-eq v2, v1, :cond_11

    .line 316
    .line 317
    const/16 v1, 0x6e

    .line 318
    .line 319
    if-eq v2, v1, :cond_11

    .line 320
    .line 321
    const/16 v1, 0x7a

    .line 322
    .line 323
    if-eq v2, v1, :cond_11

    .line 324
    .line 325
    const/16 v1, 0xf4

    .line 326
    .line 327
    if-ne v2, v1, :cond_10

    .line 328
    .line 329
    move v10, v1

    .line 330
    goto :goto_d

    .line 331
    :cond_10
    move/from16 v13, p1

    .line 332
    .line 333
    move v4, v2

    .line 334
    goto :goto_e

    .line 335
    :cond_11
    move v10, v2

    .line 336
    :goto_d
    and-int/lit8 v1, v5, 0x10

    .line 337
    .line 338
    if-eqz v1, :cond_12

    .line 339
    .line 340
    move v4, v10

    .line 341
    const/4 v13, 0x0

    .line 342
    goto :goto_e

    .line 343
    :cond_12
    move/from16 v13, p1

    .line 344
    .line 345
    move v4, v10

    .line 346
    :goto_e
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    const/4 v3, -0x1

    .line 351
    if-eqz v1, :cond_21

    .line 352
    .line 353
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    if-eqz v1, :cond_13

    .line 358
    .line 359
    const/16 v1, 0x8

    .line 360
    .line 361
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzgz;->e(I)I

    .line 362
    .line 363
    .line 364
    move-result v10

    .line 365
    const/16 v1, 0xff

    .line 366
    .line 367
    if-ne v10, v1, :cond_14

    .line 368
    .line 369
    move/from16 v1, p1

    .line 370
    .line 371
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzgz;->e(I)I

    .line 372
    .line 373
    .line 374
    move-result v10

    .line 375
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzgz;->e(I)I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    if-eqz v10, :cond_13

    .line 380
    .line 381
    if-eqz v1, :cond_13

    .line 382
    .line 383
    int-to-float v2, v10

    .line 384
    int-to-float v1, v1

    .line 385
    div-float/2addr v2, v1

    .line 386
    goto :goto_10

    .line 387
    :cond_13
    :goto_f
    const/high16 v2, 0x3f800000    # 1.0f

    .line 388
    .line 389
    goto :goto_10

    .line 390
    :cond_14
    const/16 v1, 0x11

    .line 391
    .line 392
    if-ge v10, v1, :cond_15

    .line 393
    .line 394
    sget-object v1, Lcom/google/android/gms/internal/ads/zzgr;->b:[F

    .line 395
    .line 396
    aget v2, v1, v10

    .line 397
    .line 398
    goto :goto_10

    .line 399
    :cond_15
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    new-instance v15, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    add-int/lit8 v1, v1, 0x23

    .line 410
    .line 411
    invoke-direct {v15, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 412
    .line 413
    .line 414
    const-string v1, "Unexpected aspect_ratio_idc value: "

    .line 415
    .line 416
    const-string v2, "NalUnitUtil"

    .line 417
    .line 418
    invoke-static {v15, v1, v10, v2}, Lcg7;->k(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 419
    .line 420
    .line 421
    goto :goto_f

    .line 422
    :goto_10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    if-eqz v1, :cond_16

    .line 427
    .line 428
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->a()V

    .line 429
    .line 430
    .line 431
    :cond_16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    if-eqz v1, :cond_19

    .line 436
    .line 437
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/zzgz;->b(I)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    if-eq v14, v1, :cond_17

    .line 445
    .line 446
    const/4 v14, 0x2

    .line 447
    :cond_17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    if-eqz v1, :cond_18

    .line 452
    .line 453
    const/16 v1, 0x8

    .line 454
    .line 455
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzgz;->e(I)I

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzgz;->e(I)I

    .line 460
    .line 461
    .line 462
    move-result v10

    .line 463
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzgz;->b(I)V

    .line 464
    .line 465
    .line 466
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzi;->b(I)I

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzi;->c(I)I

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    move v10, v1

    .line 475
    move v1, v3

    .line 476
    :goto_11
    move v3, v14

    .line 477
    goto :goto_12

    .line 478
    :cond_18
    move v1, v3

    .line 479
    move v10, v1

    .line 480
    goto :goto_11

    .line 481
    :cond_19
    move v1, v3

    .line 482
    move v10, v1

    .line 483
    :goto_12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 484
    .line 485
    .line 486
    move-result v11

    .line 487
    if-eqz v11, :cond_1a

    .line 488
    .line 489
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 493
    .line 494
    .line 495
    :cond_1a
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 496
    .line 497
    .line 498
    move-result v11

    .line 499
    if-eqz v11, :cond_1b

    .line 500
    .line 501
    const/16 v11, 0x41

    .line 502
    .line 503
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/zzgz;->b(I)V

    .line 504
    .line 505
    .line 506
    :cond_1b
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 507
    .line 508
    .line 509
    move-result v11

    .line 510
    if-eqz v11, :cond_1c

    .line 511
    .line 512
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgr;->k(Lcom/google/android/gms/internal/ads/zzgz;)V

    .line 513
    .line 514
    .line 515
    :cond_1c
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 516
    .line 517
    .line 518
    move-result v14

    .line 519
    if-eqz v14, :cond_1d

    .line 520
    .line 521
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgr;->k(Lcom/google/android/gms/internal/ads/zzgz;)V

    .line 522
    .line 523
    .line 524
    :cond_1d
    if-nez v11, :cond_1e

    .line 525
    .line 526
    if-eqz v14, :cond_1f

    .line 527
    .line 528
    :cond_1e
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->a()V

    .line 529
    .line 530
    .line 531
    :cond_1f
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->a()V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 535
    .line 536
    .line 537
    move-result v11

    .line 538
    if-eqz v11, :cond_20

    .line 539
    .line 540
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->a()V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 547
    .line 548
    .line 549
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 556
    .line 557
    .line 558
    move-result v13

    .line 559
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 560
    .line 561
    .line 562
    :cond_20
    move v14, v3

    .line 563
    move v15, v10

    .line 564
    move/from16 v11, v16

    .line 565
    .line 566
    move v10, v2

    .line 567
    move/from16 v16, v13

    .line 568
    .line 569
    move v13, v1

    .line 570
    goto :goto_13

    .line 571
    :cond_21
    move v14, v3

    .line 572
    move v15, v14

    .line 573
    move/from16 v11, v16

    .line 574
    .line 575
    const/high16 v10, 0x3f800000    # 1.0f

    .line 576
    .line 577
    move/from16 v16, v13

    .line 578
    .line 579
    move v13, v15

    .line 580
    :goto_13
    new-instance v3, Lcom/google/android/gms/internal/ads/zzgq;

    .line 581
    .line 582
    invoke-direct/range {v3 .. v16}, Lcom/google/android/gms/internal/ads/zzgq;-><init>(IIIIIIFIIIIII)V

    .line 583
    .line 584
    .line 585
    return-object v3
.end method

.method public static e(II[B)Lcom/google/android/gms/internal/ads/zzgo;
    .locals 38

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgz;

    .line 2
    .line 3
    move/from16 v1, p0

    .line 4
    .line 5
    move/from16 v2, p1

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzgz;-><init>([BII)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgr;->i(Lcom/google/android/gms/internal/ads/zzgz;)Lcom/google/android/gms/internal/ads/zzgf;

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzgz;->b(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x6

    .line 28
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzgz;->e(I)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    add-int/lit8 v6, v5, 0x1

    .line 33
    .line 34
    const/4 v7, 0x3

    .line 35
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzgz;->e(I)I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    const/16 v9, 0x11

    .line 40
    .line 41
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzgz;->b(I)V

    .line 42
    .line 43
    .line 44
    const/4 v9, 0x1

    .line 45
    const/4 v10, 0x0

    .line 46
    invoke-static {v0, v9, v8, v10}, Lcom/google/android/gms/internal/ads/zzgr;->j(Lcom/google/android/gms/internal/ads/zzgz;ZILcom/google/android/gms/internal/ads/zzgg;)Lcom/google/android/gms/internal/ads/zzgg;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    const/4 v13, 0x0

    .line 55
    if-eq v9, v12, :cond_0

    .line 56
    .line 57
    move v12, v8

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v12, v13

    .line 60
    :goto_0
    if-gt v12, v8, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 69
    .line 70
    .line 71
    add-int/lit8 v12, v12, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzgz;->e(I)I

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 79
    .line 80
    .line 81
    move-result v14

    .line 82
    add-int/2addr v14, v9

    .line 83
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzgxm;->I(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgxm;

    .line 84
    .line 85
    .line 86
    move-result-object v15

    .line 87
    move/from16 p0, v4

    .line 88
    .line 89
    new-instance v4, Lcom/google/android/gms/internal/ads/zzgh;

    .line 90
    .line 91
    new-array v7, v9, [I

    .line 92
    .line 93
    invoke-direct {v4, v15, v7}, Lcom/google/android/gms/internal/ads/zzgh;-><init>(Ljava/util/List;[I)V

    .line 94
    .line 95
    .line 96
    const/4 v7, 0x2

    .line 97
    if-lt v6, v7, :cond_2

    .line 98
    .line 99
    if-lt v14, v7, :cond_2

    .line 100
    .line 101
    move v15, v9

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    move v15, v13

    .line 104
    :goto_1
    if-eqz v2, :cond_3

    .line 105
    .line 106
    if-eqz v3, :cond_3

    .line 107
    .line 108
    move v2, v9

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    move v2, v13

    .line 111
    :goto_2
    add-int/lit8 v3, v12, 0x1

    .line 112
    .line 113
    if-eqz v15, :cond_4

    .line 114
    .line 115
    if-eqz v2, :cond_4

    .line 116
    .line 117
    if-ge v3, v6, :cond_5

    .line 118
    .line 119
    :cond_4
    move-object v1, v10

    .line 120
    goto/16 :goto_5e

    .line 121
    .line 122
    :cond_5
    new-array v2, v7, [I

    .line 123
    .line 124
    aput v3, v2, v9

    .line 125
    .line 126
    aput v14, v2, v13

    .line 127
    .line 128
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 129
    .line 130
    invoke-static {v15, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, [[I

    .line 135
    .line 136
    move/from16 p2, v9

    .line 137
    .line 138
    new-array v9, v14, [I

    .line 139
    .line 140
    new-array v7, v14, [I

    .line 141
    .line 142
    aget-object v17, v2, v13

    .line 143
    .line 144
    aput v13, v17, v13

    .line 145
    .line 146
    aput p2, v9, v13

    .line 147
    .line 148
    aput v13, v7, v13

    .line 149
    .line 150
    move/from16 v13, p2

    .line 151
    .line 152
    :goto_3
    if-ge v13, v14, :cond_8

    .line 153
    .line 154
    const/4 v10, 0x0

    .line 155
    const/16 v18, 0x0

    .line 156
    .line 157
    :goto_4
    if-gt v10, v12, :cond_7

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 160
    .line 161
    .line 162
    move-result v19

    .line 163
    if-eqz v19, :cond_6

    .line 164
    .line 165
    aget-object v19, v2, v13

    .line 166
    .line 167
    add-int/lit8 v20, v18, 0x1

    .line 168
    .line 169
    aput v10, v19, v18

    .line 170
    .line 171
    aput v10, v7, v13

    .line 172
    .line 173
    move/from16 v18, v20

    .line 174
    .line 175
    :cond_6
    aput v18, v9, v13

    .line 176
    .line 177
    add-int/lit8 v10, v10, 0x1

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_7
    add-int/lit8 v13, v13, 0x1

    .line 181
    .line 182
    const/4 v10, 0x0

    .line 183
    goto :goto_3

    .line 184
    :cond_8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    if-eqz v10, :cond_17

    .line 189
    .line 190
    const/16 v10, 0x40

    .line 191
    .line 192
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/zzgz;->b(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    if-eqz v10, :cond_9

    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 202
    .line 203
    .line 204
    :cond_9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    const/4 v1, 0x0

    .line 209
    :goto_5
    if-ge v1, v10, :cond_17

    .line 210
    .line 211
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 212
    .line 213
    .line 214
    if-eqz v1, :cond_c

    .line 215
    .line 216
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 217
    .line 218
    .line 219
    move-result v19

    .line 220
    if-eqz v19, :cond_a

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_a
    const/16 v19, 0x0

    .line 224
    .line 225
    const/16 v20, 0x0

    .line 226
    .line 227
    :cond_b
    const/16 v21, 0x0

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_c
    :goto_6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 231
    .line 232
    .line 233
    move-result v19

    .line 234
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 235
    .line 236
    .line 237
    move-result v20

    .line 238
    if-nez v19, :cond_d

    .line 239
    .line 240
    if-eqz v20, :cond_b

    .line 241
    .line 242
    :cond_d
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 243
    .line 244
    .line 245
    move-result v21

    .line 246
    if-eqz v21, :cond_e

    .line 247
    .line 248
    const/16 v13, 0x13

    .line 249
    .line 250
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzgz;->b(I)V

    .line 251
    .line 252
    .line 253
    :cond_e
    const/16 v13, 0x8

    .line 254
    .line 255
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzgz;->b(I)V

    .line 256
    .line 257
    .line 258
    if-eqz v21, :cond_f

    .line 259
    .line 260
    const/4 v13, 0x4

    .line 261
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzgz;->b(I)V

    .line 262
    .line 263
    .line 264
    :cond_f
    const/16 v13, 0xf

    .line 265
    .line 266
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzgz;->b(I)V

    .line 267
    .line 268
    .line 269
    :goto_7
    const/4 v13, 0x0

    .line 270
    :goto_8
    if-gt v13, v8, :cond_16

    .line 271
    .line 272
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 273
    .line 274
    .line 275
    move-result v23

    .line 276
    if-nez v23, :cond_11

    .line 277
    .line 278
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 279
    .line 280
    .line 281
    move-result v23

    .line 282
    if-eqz v23, :cond_10

    .line 283
    .line 284
    goto :goto_a

    .line 285
    :cond_10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 286
    .line 287
    .line 288
    move-result v23

    .line 289
    if-eqz v23, :cond_12

    .line 290
    .line 291
    move/from16 v24, v1

    .line 292
    .line 293
    const/4 v1, 0x0

    .line 294
    :goto_9
    move-object/from16 v23, v2

    .line 295
    .line 296
    goto :goto_b

    .line 297
    :cond_11
    :goto_a
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 298
    .line 299
    .line 300
    :cond_12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 301
    .line 302
    .line 303
    move-result v23

    .line 304
    move/from16 v24, v1

    .line 305
    .line 306
    move/from16 v1, v23

    .line 307
    .line 308
    goto :goto_9

    .line 309
    :goto_b
    add-int v2, v19, v20

    .line 310
    .line 311
    move-object/from16 v25, v7

    .line 312
    .line 313
    const/4 v7, 0x0

    .line 314
    :goto_c
    if-ge v7, v2, :cond_15

    .line 315
    .line 316
    move/from16 v26, v2

    .line 317
    .line 318
    const/4 v2, 0x0

    .line 319
    :goto_d
    if-gt v2, v1, :cond_14

    .line 320
    .line 321
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 325
    .line 326
    .line 327
    if-eqz v21, :cond_13

    .line 328
    .line 329
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 333
    .line 334
    .line 335
    :cond_13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->a()V

    .line 336
    .line 337
    .line 338
    add-int/lit8 v2, v2, 0x1

    .line 339
    .line 340
    goto :goto_d

    .line 341
    :cond_14
    add-int/lit8 v7, v7, 0x1

    .line 342
    .line 343
    move/from16 v2, v26

    .line 344
    .line 345
    goto :goto_c

    .line 346
    :cond_15
    add-int/lit8 v13, v13, 0x1

    .line 347
    .line 348
    move-object/from16 v2, v23

    .line 349
    .line 350
    move/from16 v1, v24

    .line 351
    .line 352
    move-object/from16 v7, v25

    .line 353
    .line 354
    goto :goto_8

    .line 355
    :cond_16
    move/from16 v24, v1

    .line 356
    .line 357
    move-object/from16 v23, v2

    .line 358
    .line 359
    move-object/from16 v25, v7

    .line 360
    .line 361
    add-int/lit8 v1, v24, 0x1

    .line 362
    .line 363
    goto/16 :goto_5

    .line 364
    .line 365
    :cond_17
    move-object/from16 v23, v2

    .line 366
    .line 367
    move-object/from16 v25, v7

    .line 368
    .line 369
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    if-nez v1, :cond_18

    .line 374
    .line 375
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgo;

    .line 376
    .line 377
    const/4 v1, 0x0

    .line 378
    invoke-direct {v0, v1, v4, v1, v1}, Lcom/google/android/gms/internal/ads/zzgo;-><init>(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzgh;Lcom/google/android/gms/internal/ads/zzgj;Lcom/google/android/gms/internal/ads/zzgn;)V

    .line 379
    .line 380
    .line 381
    return-object v0

    .line 382
    :cond_18
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzgz;->e:I

    .line 383
    .line 384
    if-lez v1, :cond_19

    .line 385
    .line 386
    const/16 v22, 0x8

    .line 387
    .line 388
    rsub-int/lit8 v13, v1, 0x8

    .line 389
    .line 390
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzgz;->b(I)V

    .line 391
    .line 392
    .line 393
    :cond_19
    const/4 v1, 0x0

    .line 394
    invoke-static {v0, v1, v8, v11}, Lcom/google/android/gms/internal/ads/zzgr;->j(Lcom/google/android/gms/internal/ads/zzgz;ZILcom/google/android/gms/internal/ads/zzgg;)Lcom/google/android/gms/internal/ads/zzgg;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    const/16 v7, 0x10

    .line 403
    .line 404
    new-array v10, v7, [Z

    .line 405
    .line 406
    move/from16 v19, v1

    .line 407
    .line 408
    const/4 v1, 0x0

    .line 409
    const/4 v13, 0x0

    .line 410
    :goto_e
    if-ge v13, v7, :cond_1b

    .line 411
    .line 412
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 413
    .line 414
    .line 415
    move-result v20

    .line 416
    aput-boolean v20, v10, v13

    .line 417
    .line 418
    if-eqz v20, :cond_1a

    .line 419
    .line 420
    add-int/lit8 v1, v1, 0x1

    .line 421
    .line 422
    :cond_1a
    add-int/lit8 v13, v13, 0x1

    .line 423
    .line 424
    goto :goto_e

    .line 425
    :cond_1b
    if-eqz v1, :cond_1c

    .line 426
    .line 427
    aget-boolean v13, v10, p2

    .line 428
    .line 429
    if-nez v13, :cond_1d

    .line 430
    .line 431
    :cond_1c
    const/4 v1, 0x0

    .line 432
    goto/16 :goto_5d

    .line 433
    .line 434
    :cond_1d
    add-int/lit8 v13, v1, 0x1

    .line 435
    .line 436
    new-array v7, v1, [I

    .line 437
    .line 438
    move-object/from16 v21, v7

    .line 439
    .line 440
    move-object/from16 v24, v9

    .line 441
    .line 442
    const/4 v7, 0x0

    .line 443
    :goto_f
    sub-int v9, v1, v19

    .line 444
    .line 445
    if-ge v7, v9, :cond_1e

    .line 446
    .line 447
    const/4 v9, 0x3

    .line 448
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzgz;->e(I)I

    .line 449
    .line 450
    .line 451
    move-result v26

    .line 452
    aput v26, v21, v7

    .line 453
    .line 454
    add-int/lit8 v7, v7, 0x1

    .line 455
    .line 456
    goto :goto_f

    .line 457
    :cond_1e
    new-array v7, v13, [I

    .line 458
    .line 459
    if-eqz v19, :cond_21

    .line 460
    .line 461
    move/from16 v9, p2

    .line 462
    .line 463
    :goto_10
    if-ge v9, v1, :cond_20

    .line 464
    .line 465
    const/4 v13, 0x0

    .line 466
    :goto_11
    if-ge v13, v9, :cond_1f

    .line 467
    .line 468
    aget v26, v7, v9

    .line 469
    .line 470
    aget v27, v21, v13

    .line 471
    .line 472
    add-int/lit8 v27, v27, 0x1

    .line 473
    .line 474
    add-int v27, v27, v26

    .line 475
    .line 476
    aput v27, v7, v9

    .line 477
    .line 478
    add-int/lit8 v13, v13, 0x1

    .line 479
    .line 480
    goto :goto_11

    .line 481
    :cond_1f
    add-int/lit8 v9, v9, 0x1

    .line 482
    .line 483
    goto :goto_10

    .line 484
    :cond_20
    aput p0, v7, v1

    .line 485
    .line 486
    :cond_21
    const/4 v9, 0x2

    .line 487
    new-array v13, v9, [I

    .line 488
    .line 489
    aput v1, v13, p2

    .line 490
    .line 491
    const/16 v17, 0x0

    .line 492
    .line 493
    aput v6, v13, v17

    .line 494
    .line 495
    invoke-static {v15, v13}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v9

    .line 499
    check-cast v9, [[I

    .line 500
    .line 501
    new-array v13, v6, [I

    .line 502
    .line 503
    aput v17, v13, v17

    .line 504
    .line 505
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 506
    .line 507
    .line 508
    move-result v15

    .line 509
    move-object/from16 v26, v7

    .line 510
    .line 511
    move-object/from16 v27, v9

    .line 512
    .line 513
    move/from16 v7, p2

    .line 514
    .line 515
    :goto_12
    if-ge v7, v6, :cond_26

    .line 516
    .line 517
    if-eqz v15, :cond_22

    .line 518
    .line 519
    const/16 v28, -0x1

    .line 520
    .line 521
    move/from16 v9, p0

    .line 522
    .line 523
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzgz;->e(I)I

    .line 524
    .line 525
    .line 526
    move-result v29

    .line 527
    aput v29, v13, v7

    .line 528
    .line 529
    goto :goto_13

    .line 530
    :cond_22
    const/16 v28, -0x1

    .line 531
    .line 532
    move/from16 v9, p0

    .line 533
    .line 534
    aput v7, v13, v7

    .line 535
    .line 536
    :goto_13
    if-nez v19, :cond_24

    .line 537
    .line 538
    const/4 v9, 0x0

    .line 539
    :goto_14
    if-ge v9, v1, :cond_23

    .line 540
    .line 541
    aget-object v28, v27, v7

    .line 542
    .line 543
    aget v29, v21, v9

    .line 544
    .line 545
    move/from16 v30, v7

    .line 546
    .line 547
    add-int/lit8 v7, v29, 0x1

    .line 548
    .line 549
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzgz;->e(I)I

    .line 550
    .line 551
    .line 552
    move-result v7

    .line 553
    aput v7, v28, v9

    .line 554
    .line 555
    add-int/lit8 v9, v9, 0x1

    .line 556
    .line 557
    move/from16 v7, v30

    .line 558
    .line 559
    goto :goto_14

    .line 560
    :cond_23
    move/from16 v30, v7

    .line 561
    .line 562
    goto :goto_16

    .line 563
    :cond_24
    move/from16 v30, v7

    .line 564
    .line 565
    const/4 v7, 0x0

    .line 566
    :goto_15
    if-ge v7, v1, :cond_25

    .line 567
    .line 568
    aget-object v9, v27, v30

    .line 569
    .line 570
    aget v29, v13, v30

    .line 571
    .line 572
    add-int/lit8 v31, v7, 0x1

    .line 573
    .line 574
    aget v32, v26, v31

    .line 575
    .line 576
    shl-int v32, p2, v32

    .line 577
    .line 578
    add-int/lit8 v32, v32, -0x1

    .line 579
    .line 580
    and-int v29, v29, v32

    .line 581
    .line 582
    aget v32, v26, v7

    .line 583
    .line 584
    shr-int v29, v29, v32

    .line 585
    .line 586
    aput v29, v9, v7

    .line 587
    .line 588
    move/from16 v7, v31

    .line 589
    .line 590
    goto :goto_15

    .line 591
    :cond_25
    :goto_16
    add-int/lit8 v7, v30, 0x1

    .line 592
    .line 593
    const/16 p0, 0x6

    .line 594
    .line 595
    goto :goto_12

    .line 596
    :cond_26
    const/16 v28, -0x1

    .line 597
    .line 598
    new-array v1, v3, [I

    .line 599
    .line 600
    move/from16 v7, p2

    .line 601
    .line 602
    const/4 v9, 0x0

    .line 603
    :goto_17
    if-ge v9, v6, :cond_2d

    .line 604
    .line 605
    aget v15, v13, v9

    .line 606
    .line 607
    aput v28, v1, v15

    .line 608
    .line 609
    move-object/from16 v21, v1

    .line 610
    .line 611
    const/4 v15, 0x0

    .line 612
    const/16 v19, 0x0

    .line 613
    .line 614
    :goto_18
    const/16 v1, 0x10

    .line 615
    .line 616
    if-ge v15, v1, :cond_29

    .line 617
    .line 618
    aget-boolean v1, v10, v15

    .line 619
    .line 620
    if-eqz v1, :cond_28

    .line 621
    .line 622
    move/from16 v1, p2

    .line 623
    .line 624
    if-ne v15, v1, :cond_27

    .line 625
    .line 626
    aget v15, v13, v9

    .line 627
    .line 628
    aget-object v26, v27, v9

    .line 629
    .line 630
    aget v26, v26, v19

    .line 631
    .line 632
    aput v26, v21, v15

    .line 633
    .line 634
    move v15, v1

    .line 635
    :cond_27
    add-int/lit8 v19, v19, 0x1

    .line 636
    .line 637
    goto :goto_19

    .line 638
    :cond_28
    move/from16 v1, p2

    .line 639
    .line 640
    :goto_19
    add-int/2addr v15, v1

    .line 641
    move/from16 p2, v1

    .line 642
    .line 643
    goto :goto_18

    .line 644
    :cond_29
    if-lez v9, :cond_2c

    .line 645
    .line 646
    const/4 v1, 0x0

    .line 647
    :goto_1a
    if-ge v1, v9, :cond_2b

    .line 648
    .line 649
    aget v15, v13, v9

    .line 650
    .line 651
    aget v15, v21, v15

    .line 652
    .line 653
    aget v19, v13, v1

    .line 654
    .line 655
    move/from16 v26, v1

    .line 656
    .line 657
    aget v1, v21, v19

    .line 658
    .line 659
    if-ne v15, v1, :cond_2a

    .line 660
    .line 661
    goto :goto_1b

    .line 662
    :cond_2a
    add-int/lit8 v1, v26, 0x1

    .line 663
    .line 664
    goto :goto_1a

    .line 665
    :cond_2b
    add-int/lit8 v7, v7, 0x1

    .line 666
    .line 667
    :cond_2c
    :goto_1b
    add-int/lit8 v9, v9, 0x1

    .line 668
    .line 669
    move-object/from16 v1, v21

    .line 670
    .line 671
    const/16 p2, 0x1

    .line 672
    .line 673
    goto :goto_17

    .line 674
    :cond_2d
    move-object/from16 v21, v1

    .line 675
    .line 676
    const/4 v1, 0x4

    .line 677
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzgz;->e(I)I

    .line 678
    .line 679
    .line 680
    move-result v9

    .line 681
    const/4 v1, 0x2

    .line 682
    if-lt v7, v1, :cond_85

    .line 683
    .line 684
    if-nez v9, :cond_2e

    .line 685
    .line 686
    goto/16 :goto_5c

    .line 687
    .line 688
    :cond_2e
    new-array v1, v7, [I

    .line 689
    .line 690
    const/4 v10, 0x0

    .line 691
    :goto_1c
    if-ge v10, v7, :cond_2f

    .line 692
    .line 693
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzgz;->e(I)I

    .line 694
    .line 695
    .line 696
    move-result v15

    .line 697
    aput v15, v1, v10

    .line 698
    .line 699
    add-int/lit8 v10, v10, 0x1

    .line 700
    .line 701
    goto :goto_1c

    .line 702
    :cond_2f
    new-array v9, v3, [I

    .line 703
    .line 704
    const/4 v10, 0x0

    .line 705
    :goto_1d
    if-ge v10, v6, :cond_30

    .line 706
    .line 707
    aget v15, v13, v10

    .line 708
    .line 709
    invoke-static {v15, v12}, Ljava/lang/Math;->min(II)I

    .line 710
    .line 711
    .line 712
    move-result v15

    .line 713
    aput v10, v9, v15

    .line 714
    .line 715
    add-int/lit8 v10, v10, 0x1

    .line 716
    .line 717
    goto :goto_1d

    .line 718
    :cond_30
    new-instance v10, Lcom/google/android/gms/internal/ads/zzgxj;

    .line 719
    .line 720
    const/4 v15, 0x4

    .line 721
    invoke-direct {v10, v15}, Lia8;-><init>(I)V

    .line 722
    .line 723
    .line 724
    const/4 v15, 0x0

    .line 725
    :goto_1e
    if-gt v15, v12, :cond_32

    .line 726
    .line 727
    move-object/from16 v19, v1

    .line 728
    .line 729
    aget v1, v21, v15

    .line 730
    .line 731
    move/from16 p0, v7

    .line 732
    .line 733
    add-int/lit8 v7, p0, -0x1

    .line 734
    .line 735
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 736
    .line 737
    .line 738
    move-result v1

    .line 739
    if-ltz v1, :cond_31

    .line 740
    .line 741
    aget v1, v19, v1

    .line 742
    .line 743
    goto :goto_1f

    .line 744
    :cond_31
    move/from16 v1, v28

    .line 745
    .line 746
    :goto_1f
    new-instance v7, Lcom/google/android/gms/internal/ads/zzge;

    .line 747
    .line 748
    move-object/from16 v26, v9

    .line 749
    .line 750
    aget v9, v26, v15

    .line 751
    .line 752
    invoke-direct {v7, v9, v1}, Lcom/google/android/gms/internal/ads/zzge;-><init>(II)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v10, v7}, Lia8;->c(Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    add-int/lit8 v15, v15, 0x1

    .line 759
    .line 760
    move/from16 v7, p0

    .line 761
    .line 762
    move-object/from16 v1, v19

    .line 763
    .line 764
    move-object/from16 v9, v26

    .line 765
    .line 766
    goto :goto_1e

    .line 767
    :cond_32
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzgxj;->f()Lcom/google/android/gms/internal/ads/zzgxm;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    check-cast v1, Lcom/google/android/gms/internal/ads/zzgzh;

    .line 772
    .line 773
    const/4 v7, 0x0

    .line 774
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/zzgzh;->get(I)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v9

    .line 778
    check-cast v9, Lcom/google/android/gms/internal/ads/zzge;

    .line 779
    .line 780
    iget v7, v9, Lcom/google/android/gms/internal/ads/zzge;->b:I

    .line 781
    .line 782
    move/from16 v9, v28

    .line 783
    .line 784
    if-ne v7, v9, :cond_33

    .line 785
    .line 786
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgo;

    .line 787
    .line 788
    const/4 v1, 0x0

    .line 789
    invoke-direct {v0, v1, v4, v1, v1}, Lcom/google/android/gms/internal/ads/zzgo;-><init>(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzgh;Lcom/google/android/gms/internal/ads/zzgj;Lcom/google/android/gms/internal/ads/zzgn;)V

    .line 790
    .line 791
    .line 792
    return-object v0

    .line 793
    :cond_33
    const/4 v7, 0x1

    .line 794
    :goto_20
    if-gt v7, v12, :cond_35

    .line 795
    .line 796
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/zzgzh;->get(I)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v10

    .line 800
    check-cast v10, Lcom/google/android/gms/internal/ads/zzge;

    .line 801
    .line 802
    iget v10, v10, Lcom/google/android/gms/internal/ads/zzge;->b:I

    .line 803
    .line 804
    if-eq v10, v9, :cond_34

    .line 805
    .line 806
    goto :goto_21

    .line 807
    :cond_34
    add-int/lit8 v7, v7, 0x1

    .line 808
    .line 809
    goto :goto_20

    .line 810
    :cond_35
    move v7, v9

    .line 811
    :goto_21
    if-ne v7, v9, :cond_36

    .line 812
    .line 813
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgo;

    .line 814
    .line 815
    const/4 v1, 0x0

    .line 816
    invoke-direct {v0, v1, v4, v1, v1}, Lcom/google/android/gms/internal/ads/zzgo;-><init>(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzgh;Lcom/google/android/gms/internal/ads/zzgj;Lcom/google/android/gms/internal/ads/zzgn;)V

    .line 817
    .line 818
    .line 819
    return-object v0

    .line 820
    :cond_36
    const/4 v9, 0x2

    .line 821
    new-array v10, v9, [I

    .line 822
    .line 823
    const/4 v12, 0x1

    .line 824
    aput v6, v10, v12

    .line 825
    .line 826
    const/16 v17, 0x0

    .line 827
    .line 828
    aput v6, v10, v17

    .line 829
    .line 830
    sget-object v15, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 831
    .line 832
    invoke-static {v15, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v10

    .line 836
    check-cast v10, [[Z

    .line 837
    .line 838
    move/from16 p2, v12

    .line 839
    .line 840
    new-array v12, v9, [I

    .line 841
    .line 842
    aput v6, v12, p2

    .line 843
    .line 844
    aput v6, v12, v17

    .line 845
    .line 846
    invoke-static {v15, v12}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v9

    .line 850
    check-cast v9, [[Z

    .line 851
    .line 852
    const/4 v12, 0x1

    .line 853
    :goto_22
    if-ge v12, v6, :cond_38

    .line 854
    .line 855
    move-object/from16 p0, v9

    .line 856
    .line 857
    const/4 v9, 0x0

    .line 858
    :goto_23
    if-ge v9, v12, :cond_37

    .line 859
    .line 860
    aget-object v19, v10, v12

    .line 861
    .line 862
    aget-object v21, p0, v12

    .line 863
    .line 864
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 865
    .line 866
    .line 867
    move-result v26

    .line 868
    aput-boolean v26, v21, v9

    .line 869
    .line 870
    aput-boolean v26, v19, v9

    .line 871
    .line 872
    add-int/lit8 v9, v9, 0x1

    .line 873
    .line 874
    goto :goto_23

    .line 875
    :cond_37
    add-int/lit8 v12, v12, 0x1

    .line 876
    .line 877
    move-object/from16 v9, p0

    .line 878
    .line 879
    goto :goto_22

    .line 880
    :cond_38
    move-object/from16 p0, v9

    .line 881
    .line 882
    const/4 v9, 0x1

    .line 883
    :goto_24
    if-ge v9, v6, :cond_3c

    .line 884
    .line 885
    const/4 v12, 0x0

    .line 886
    :goto_25
    if-ge v12, v5, :cond_3b

    .line 887
    .line 888
    move-object/from16 v19, v10

    .line 889
    .line 890
    const/4 v10, 0x0

    .line 891
    :goto_26
    if-ge v10, v9, :cond_3a

    .line 892
    .line 893
    aget-object v21, p0, v9

    .line 894
    .line 895
    aget-boolean v26, v21, v10

    .line 896
    .line 897
    if-eqz v26, :cond_39

    .line 898
    .line 899
    aget-object v26, p0, v10

    .line 900
    .line 901
    aget-boolean v26, v26, v12

    .line 902
    .line 903
    if-eqz v26, :cond_39

    .line 904
    .line 905
    const/16 v26, 0x1

    .line 906
    .line 907
    aput-boolean v26, v21, v12

    .line 908
    .line 909
    goto :goto_27

    .line 910
    :cond_39
    add-int/lit8 v10, v10, 0x1

    .line 911
    .line 912
    goto :goto_26

    .line 913
    :cond_3a
    :goto_27
    add-int/lit8 v12, v12, 0x1

    .line 914
    .line 915
    move-object/from16 v10, v19

    .line 916
    .line 917
    goto :goto_25

    .line 918
    :cond_3b
    move-object/from16 v19, v10

    .line 919
    .line 920
    add-int/lit8 v9, v9, 0x1

    .line 921
    .line 922
    goto :goto_24

    .line 923
    :cond_3c
    move-object/from16 v19, v10

    .line 924
    .line 925
    new-array v9, v3, [I

    .line 926
    .line 927
    const/4 v10, 0x0

    .line 928
    :goto_28
    if-ge v10, v6, :cond_3e

    .line 929
    .line 930
    const/4 v12, 0x0

    .line 931
    const/16 v21, 0x0

    .line 932
    .line 933
    :goto_29
    if-ge v12, v10, :cond_3d

    .line 934
    .line 935
    aget-object v26, v19, v10

    .line 936
    .line 937
    aget-boolean v26, v26, v12

    .line 938
    .line 939
    add-int v21, v21, v26

    .line 940
    .line 941
    add-int/lit8 v12, v12, 0x1

    .line 942
    .line 943
    goto :goto_29

    .line 944
    :cond_3d
    aget v12, v13, v10

    .line 945
    .line 946
    aput v21, v9, v12

    .line 947
    .line 948
    add-int/lit8 v10, v10, 0x1

    .line 949
    .line 950
    goto :goto_28

    .line 951
    :cond_3e
    const/4 v10, 0x0

    .line 952
    const/4 v12, 0x0

    .line 953
    :goto_2a
    if-ge v10, v6, :cond_40

    .line 954
    .line 955
    aget v21, v13, v10

    .line 956
    .line 957
    aget v21, v9, v21

    .line 958
    .line 959
    if-nez v21, :cond_3f

    .line 960
    .line 961
    add-int/lit8 v12, v12, 0x1

    .line 962
    .line 963
    :cond_3f
    add-int/lit8 v10, v10, 0x1

    .line 964
    .line 965
    goto :goto_2a

    .line 966
    :cond_40
    const/4 v10, 0x1

    .line 967
    if-le v12, v10, :cond_41

    .line 968
    .line 969
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgo;

    .line 970
    .line 971
    const/4 v1, 0x0

    .line 972
    invoke-direct {v0, v1, v4, v1, v1}, Lcom/google/android/gms/internal/ads/zzgo;-><init>(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzgh;Lcom/google/android/gms/internal/ads/zzgj;Lcom/google/android/gms/internal/ads/zzgn;)V

    .line 973
    .line 974
    .line 975
    return-object v0

    .line 976
    :cond_41
    new-array v10, v6, [I

    .line 977
    .line 978
    new-array v12, v14, [I

    .line 979
    .line 980
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 981
    .line 982
    .line 983
    move-result v21

    .line 984
    if-eqz v21, :cond_43

    .line 985
    .line 986
    move-object/from16 v21, v9

    .line 987
    .line 988
    const/4 v9, 0x0

    .line 989
    :goto_2b
    if-ge v9, v6, :cond_42

    .line 990
    .line 991
    move/from16 v26, v9

    .line 992
    .line 993
    const/4 v9, 0x3

    .line 994
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzgz;->e(I)I

    .line 995
    .line 996
    .line 997
    move-result v27

    .line 998
    aput v27, v10, v26

    .line 999
    .line 1000
    add-int/lit8 v9, v26, 0x1

    .line 1001
    .line 1002
    goto :goto_2b

    .line 1003
    :cond_42
    :goto_2c
    const/4 v9, 0x0

    .line 1004
    goto :goto_2d

    .line 1005
    :cond_43
    move-object/from16 v21, v9

    .line 1006
    .line 1007
    const/4 v9, 0x0

    .line 1008
    invoke-static {v10, v9, v6, v8}, Ljava/util/Arrays;->fill([IIII)V

    .line 1009
    .line 1010
    .line 1011
    goto :goto_2c

    .line 1012
    :goto_2d
    if-ge v9, v14, :cond_45

    .line 1013
    .line 1014
    move/from16 v26, v9

    .line 1015
    .line 1016
    move-object/from16 v27, v10

    .line 1017
    .line 1018
    move-object/from16 v28, v12

    .line 1019
    .line 1020
    const/4 v9, 0x0

    .line 1021
    const/4 v10, 0x0

    .line 1022
    :goto_2e
    aget v12, v24, v26

    .line 1023
    .line 1024
    if-ge v9, v12, :cond_44

    .line 1025
    .line 1026
    aget-object v12, v23, v26

    .line 1027
    .line 1028
    aget v12, v12, v9

    .line 1029
    .line 1030
    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/ads/zzgzh;->get(I)Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v12

    .line 1034
    check-cast v12, Lcom/google/android/gms/internal/ads/zzge;

    .line 1035
    .line 1036
    iget v12, v12, Lcom/google/android/gms/internal/ads/zzge;->a:I

    .line 1037
    .line 1038
    aget v12, v27, v12

    .line 1039
    .line 1040
    invoke-static {v10, v12}, Ljava/lang/Math;->max(II)I

    .line 1041
    .line 1042
    .line 1043
    move-result v10

    .line 1044
    add-int/lit8 v9, v9, 0x1

    .line 1045
    .line 1046
    goto :goto_2e

    .line 1047
    :cond_44
    add-int/lit8 v10, v10, 0x1

    .line 1048
    .line 1049
    aput v10, v28, v26

    .line 1050
    .line 1051
    add-int/lit8 v9, v26, 0x1

    .line 1052
    .line 1053
    move-object/from16 v10, v27

    .line 1054
    .line 1055
    move-object/from16 v12, v28

    .line 1056
    .line 1057
    goto :goto_2d

    .line 1058
    :cond_45
    move-object/from16 v28, v12

    .line 1059
    .line 1060
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 1061
    .line 1062
    .line 1063
    move-result v9

    .line 1064
    if-eqz v9, :cond_48

    .line 1065
    .line 1066
    const/4 v9, 0x0

    .line 1067
    :goto_2f
    if-ge v9, v5, :cond_48

    .line 1068
    .line 1069
    add-int/lit8 v10, v9, 0x1

    .line 1070
    .line 1071
    move v12, v10

    .line 1072
    :goto_30
    if-ge v12, v6, :cond_47

    .line 1073
    .line 1074
    aget-object v26, v19, v12

    .line 1075
    .line 1076
    aget-boolean v26, v26, v9

    .line 1077
    .line 1078
    if-eqz v26, :cond_46

    .line 1079
    .line 1080
    move/from16 v26, v5

    .line 1081
    .line 1082
    const/4 v5, 0x3

    .line 1083
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzgz;->b(I)V

    .line 1084
    .line 1085
    .line 1086
    goto :goto_31

    .line 1087
    :cond_46
    move/from16 v26, v5

    .line 1088
    .line 1089
    :goto_31
    add-int/lit8 v12, v12, 0x1

    .line 1090
    .line 1091
    move/from16 v5, v26

    .line 1092
    .line 1093
    goto :goto_30

    .line 1094
    :cond_47
    move v9, v10

    .line 1095
    goto :goto_2f

    .line 1096
    :cond_48
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->a()V

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 1100
    .line 1101
    .line 1102
    move-result v5

    .line 1103
    const/4 v10, 0x1

    .line 1104
    add-int/2addr v5, v10

    .line 1105
    new-instance v9, Lcom/google/android/gms/internal/ads/zzgxj;

    .line 1106
    .line 1107
    const/4 v12, 0x4

    .line 1108
    invoke-direct {v9, v12}, Lia8;-><init>(I)V

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v9, v11}, Lia8;->c(Ljava/lang/Object;)V

    .line 1112
    .line 1113
    .line 1114
    if-le v5, v10, :cond_49

    .line 1115
    .line 1116
    invoke-virtual {v9, v2}, Lia8;->c(Ljava/lang/Object;)V

    .line 1117
    .line 1118
    .line 1119
    const/4 v10, 0x2

    .line 1120
    :goto_32
    if-ge v10, v5, :cond_49

    .line 1121
    .line 1122
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 1123
    .line 1124
    .line 1125
    move-result v11

    .line 1126
    invoke-static {v0, v11, v8, v2}, Lcom/google/android/gms/internal/ads/zzgr;->j(Lcom/google/android/gms/internal/ads/zzgz;ZILcom/google/android/gms/internal/ads/zzgg;)Lcom/google/android/gms/internal/ads/zzgg;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v2

    .line 1130
    invoke-virtual {v9, v2}, Lia8;->c(Ljava/lang/Object;)V

    .line 1131
    .line 1132
    .line 1133
    add-int/lit8 v10, v10, 0x1

    .line 1134
    .line 1135
    goto :goto_32

    .line 1136
    :cond_49
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzgxj;->f()Lcom/google/android/gms/internal/ads/zzgxm;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v2

    .line 1140
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 1141
    .line 1142
    .line 1143
    move-result v8

    .line 1144
    add-int/2addr v8, v14

    .line 1145
    if-le v8, v14, :cond_4a

    .line 1146
    .line 1147
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgo;

    .line 1148
    .line 1149
    const/4 v1, 0x0

    .line 1150
    invoke-direct {v0, v1, v4, v1, v1}, Lcom/google/android/gms/internal/ads/zzgo;-><init>(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzgh;Lcom/google/android/gms/internal/ads/zzgj;Lcom/google/android/gms/internal/ads/zzgn;)V

    .line 1151
    .line 1152
    .line 1153
    return-object v0

    .line 1154
    :cond_4a
    const/4 v9, 0x2

    .line 1155
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzgz;->e(I)I

    .line 1156
    .line 1157
    .line 1158
    move-result v10

    .line 1159
    new-array v11, v9, [I

    .line 1160
    .line 1161
    const/16 v26, 0x1

    .line 1162
    .line 1163
    aput v3, v11, v26

    .line 1164
    .line 1165
    const/4 v9, 0x0

    .line 1166
    aput v8, v11, v9

    .line 1167
    .line 1168
    invoke-static {v15, v11}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v11

    .line 1172
    check-cast v11, [[Z

    .line 1173
    .line 1174
    new-array v12, v8, [I

    .line 1175
    .line 1176
    move/from16 v17, v9

    .line 1177
    .line 1178
    new-array v9, v8, [I

    .line 1179
    .line 1180
    move-object/from16 v26, v9

    .line 1181
    .line 1182
    move/from16 v9, v17

    .line 1183
    .line 1184
    :goto_33
    if-ge v9, v14, :cond_4f

    .line 1185
    .line 1186
    aput v17, v12, v9

    .line 1187
    .line 1188
    move/from16 v27, v9

    .line 1189
    .line 1190
    aget v9, v25, v27

    .line 1191
    .line 1192
    aput v9, v26, v27

    .line 1193
    .line 1194
    if-nez v10, :cond_4b

    .line 1195
    .line 1196
    aget-object v9, v11, v27

    .line 1197
    .line 1198
    move-object/from16 v29, v11

    .line 1199
    .line 1200
    aget v11, v24, v27

    .line 1201
    .line 1202
    move-object/from16 v30, v12

    .line 1203
    .line 1204
    move-object/from16 v31, v13

    .line 1205
    .line 1206
    move/from16 v12, v17

    .line 1207
    .line 1208
    const/4 v13, 0x1

    .line 1209
    invoke-static {v9, v12, v11, v13}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1210
    .line 1211
    .line 1212
    aget v9, v24, v27

    .line 1213
    .line 1214
    aput v9, v30, v27

    .line 1215
    .line 1216
    :goto_34
    const/16 v17, 0x0

    .line 1217
    .line 1218
    goto :goto_37

    .line 1219
    :cond_4b
    move-object/from16 v29, v11

    .line 1220
    .line 1221
    move-object/from16 v30, v12

    .line 1222
    .line 1223
    move-object/from16 v31, v13

    .line 1224
    .line 1225
    const/4 v13, 0x1

    .line 1226
    if-ne v10, v13, :cond_4e

    .line 1227
    .line 1228
    const/4 v11, 0x0

    .line 1229
    :goto_35
    aget v12, v24, v27

    .line 1230
    .line 1231
    if-ge v11, v12, :cond_4d

    .line 1232
    .line 1233
    aget-object v12, v29, v27

    .line 1234
    .line 1235
    aget-object v13, v23, v27

    .line 1236
    .line 1237
    aget v13, v13, v11

    .line 1238
    .line 1239
    if-ne v13, v9, :cond_4c

    .line 1240
    .line 1241
    const/4 v13, 0x1

    .line 1242
    goto :goto_36

    .line 1243
    :cond_4c
    const/4 v13, 0x0

    .line 1244
    :goto_36
    aput-boolean v13, v12, v11

    .line 1245
    .line 1246
    add-int/lit8 v11, v11, 0x1

    .line 1247
    .line 1248
    goto :goto_35

    .line 1249
    :cond_4d
    const/4 v13, 0x1

    .line 1250
    aput v13, v30, v27

    .line 1251
    .line 1252
    goto :goto_34

    .line 1253
    :cond_4e
    const/16 v17, 0x0

    .line 1254
    .line 1255
    aget-object v9, v29, v17

    .line 1256
    .line 1257
    aput-boolean v13, v9, v17

    .line 1258
    .line 1259
    aput v13, v30, v17

    .line 1260
    .line 1261
    :goto_37
    add-int/lit8 v9, v27, 0x1

    .line 1262
    .line 1263
    move-object/from16 v11, v29

    .line 1264
    .line 1265
    move-object/from16 v12, v30

    .line 1266
    .line 1267
    move-object/from16 v13, v31

    .line 1268
    .line 1269
    goto :goto_33

    .line 1270
    :cond_4f
    move-object/from16 v29, v11

    .line 1271
    .line 1272
    move-object/from16 v30, v12

    .line 1273
    .line 1274
    move-object/from16 v31, v13

    .line 1275
    .line 1276
    const/4 v13, 0x1

    .line 1277
    new-array v9, v3, [I

    .line 1278
    .line 1279
    const/4 v11, 0x2

    .line 1280
    new-array v12, v11, [I

    .line 1281
    .line 1282
    aput v3, v12, v13

    .line 1283
    .line 1284
    aput v8, v12, v17

    .line 1285
    .line 1286
    invoke-static {v15, v12}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v3

    .line 1290
    check-cast v3, [[Z

    .line 1291
    .line 1292
    const/4 v12, 0x1

    .line 1293
    const/4 v13, 0x0

    .line 1294
    :goto_38
    if-ge v12, v8, :cond_5d

    .line 1295
    .line 1296
    if-ne v10, v11, :cond_51

    .line 1297
    .line 1298
    const/4 v11, 0x0

    .line 1299
    :goto_39
    aget v15, v24, v12

    .line 1300
    .line 1301
    if-ge v11, v15, :cond_51

    .line 1302
    .line 1303
    aget-object v15, v29, v12

    .line 1304
    .line 1305
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 1306
    .line 1307
    .line 1308
    move-result v25

    .line 1309
    aput-boolean v25, v15, v11

    .line 1310
    .line 1311
    aget v15, v30, v12

    .line 1312
    .line 1313
    aget-object v25, v29, v12

    .line 1314
    .line 1315
    aget-boolean v25, v25, v11

    .line 1316
    .line 1317
    add-int v15, v15, v25

    .line 1318
    .line 1319
    aput v15, v30, v12

    .line 1320
    .line 1321
    if-eqz v25, :cond_50

    .line 1322
    .line 1323
    aget-object v15, v23, v12

    .line 1324
    .line 1325
    aget v15, v15, v11

    .line 1326
    .line 1327
    aput v15, v26, v12

    .line 1328
    .line 1329
    :cond_50
    add-int/lit8 v11, v11, 0x1

    .line 1330
    .line 1331
    goto :goto_39

    .line 1332
    :cond_51
    if-nez v13, :cond_54

    .line 1333
    .line 1334
    aget-object v11, v23, v12

    .line 1335
    .line 1336
    const/16 v17, 0x0

    .line 1337
    .line 1338
    aget v11, v11, v17

    .line 1339
    .line 1340
    if-nez v11, :cond_53

    .line 1341
    .line 1342
    aget-object v11, v29, v12

    .line 1343
    .line 1344
    aget-boolean v11, v11, v17

    .line 1345
    .line 1346
    if-eqz v11, :cond_53

    .line 1347
    .line 1348
    move/from16 v13, v17

    .line 1349
    .line 1350
    const/4 v11, 0x1

    .line 1351
    :goto_3a
    aget v15, v24, v12

    .line 1352
    .line 1353
    if-ge v11, v15, :cond_55

    .line 1354
    .line 1355
    aget-object v15, v23, v12

    .line 1356
    .line 1357
    aget v15, v15, v11

    .line 1358
    .line 1359
    if-ne v15, v7, :cond_52

    .line 1360
    .line 1361
    aget-object v15, v29, v12

    .line 1362
    .line 1363
    aget-boolean v15, v15, v7

    .line 1364
    .line 1365
    if-eqz v15, :cond_52

    .line 1366
    .line 1367
    move v13, v12

    .line 1368
    :cond_52
    add-int/lit8 v11, v11, 0x1

    .line 1369
    .line 1370
    goto :goto_3a

    .line 1371
    :cond_53
    move/from16 v13, v17

    .line 1372
    .line 1373
    goto :goto_3b

    .line 1374
    :cond_54
    const/16 v17, 0x0

    .line 1375
    .line 1376
    :cond_55
    :goto_3b
    move/from16 v11, v17

    .line 1377
    .line 1378
    :goto_3c
    aget v15, v24, v12

    .line 1379
    .line 1380
    if-ge v11, v15, :cond_5b

    .line 1381
    .line 1382
    const/4 v15, 0x1

    .line 1383
    if-le v5, v15, :cond_59

    .line 1384
    .line 1385
    aget-object v15, v3, v12

    .line 1386
    .line 1387
    aget-object v25, v29, v12

    .line 1388
    .line 1389
    aget-boolean v25, v25, v11

    .line 1390
    .line 1391
    aput-boolean v25, v15, v11

    .line 1392
    .line 1393
    move-object v15, v2

    .line 1394
    move-object/from16 v25, v3

    .line 1395
    .line 1396
    int-to-double v2, v5

    .line 1397
    sget-object v27, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 1398
    .line 1399
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzhaw;->b(D)I

    .line 1400
    .line 1401
    .line 1402
    move-result v2

    .line 1403
    aget-object v3, v25, v12

    .line 1404
    .line 1405
    aget-boolean v3, v3, v11

    .line 1406
    .line 1407
    if-nez v3, :cond_57

    .line 1408
    .line 1409
    aget-object v3, v23, v12

    .line 1410
    .line 1411
    aget v3, v3, v11

    .line 1412
    .line 1413
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzgzh;->get(I)Ljava/lang/Object;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v3

    .line 1417
    check-cast v3, Lcom/google/android/gms/internal/ads/zzge;

    .line 1418
    .line 1419
    iget v3, v3, Lcom/google/android/gms/internal/ads/zzge;->a:I

    .line 1420
    .line 1421
    move/from16 v27, v3

    .line 1422
    .line 1423
    move/from16 v3, v17

    .line 1424
    .line 1425
    :goto_3d
    if-ge v3, v11, :cond_57

    .line 1426
    .line 1427
    aget-object v32, v23, v12

    .line 1428
    .line 1429
    move/from16 v33, v3

    .line 1430
    .line 1431
    aget v3, v32, v33

    .line 1432
    .line 1433
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzgzh;->get(I)Ljava/lang/Object;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v3

    .line 1437
    check-cast v3, Lcom/google/android/gms/internal/ads/zzge;

    .line 1438
    .line 1439
    iget v3, v3, Lcom/google/android/gms/internal/ads/zzge;->a:I

    .line 1440
    .line 1441
    aget-object v32, p0, v27

    .line 1442
    .line 1443
    aget-boolean v3, v32, v3

    .line 1444
    .line 1445
    if-eqz v3, :cond_56

    .line 1446
    .line 1447
    aget-object v3, v25, v12

    .line 1448
    .line 1449
    const/16 v27, 0x1

    .line 1450
    .line 1451
    aput-boolean v27, v3, v11

    .line 1452
    .line 1453
    goto :goto_3e

    .line 1454
    :cond_56
    add-int/lit8 v3, v33, 0x1

    .line 1455
    .line 1456
    goto :goto_3d

    .line 1457
    :cond_57
    :goto_3e
    aget-object v3, v25, v12

    .line 1458
    .line 1459
    aget-boolean v3, v3, v11

    .line 1460
    .line 1461
    if-eqz v3, :cond_5a

    .line 1462
    .line 1463
    if-lez v13, :cond_58

    .line 1464
    .line 1465
    if-ne v12, v13, :cond_58

    .line 1466
    .line 1467
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzgz;->e(I)I

    .line 1468
    .line 1469
    .line 1470
    move-result v2

    .line 1471
    aput v2, v9, v11

    .line 1472
    .line 1473
    goto :goto_3f

    .line 1474
    :cond_58
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzgz;->b(I)V

    .line 1475
    .line 1476
    .line 1477
    goto :goto_3f

    .line 1478
    :cond_59
    move-object v15, v2

    .line 1479
    move-object/from16 v25, v3

    .line 1480
    .line 1481
    :cond_5a
    :goto_3f
    add-int/lit8 v11, v11, 0x1

    .line 1482
    .line 1483
    move-object v2, v15

    .line 1484
    move-object/from16 v3, v25

    .line 1485
    .line 1486
    goto :goto_3c

    .line 1487
    :cond_5b
    move-object v15, v2

    .line 1488
    move-object/from16 v25, v3

    .line 1489
    .line 1490
    aget v2, v30, v12

    .line 1491
    .line 1492
    const/4 v3, 0x1

    .line 1493
    if-ne v2, v3, :cond_5c

    .line 1494
    .line 1495
    aget v2, v26, v12

    .line 1496
    .line 1497
    aget v2, v21, v2

    .line 1498
    .line 1499
    if-lez v2, :cond_5c

    .line 1500
    .line 1501
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->a()V

    .line 1502
    .line 1503
    .line 1504
    :cond_5c
    add-int/lit8 v12, v12, 0x1

    .line 1505
    .line 1506
    move-object v2, v15

    .line 1507
    move-object/from16 v3, v25

    .line 1508
    .line 1509
    const/4 v11, 0x2

    .line 1510
    goto/16 :goto_38

    .line 1511
    .line 1512
    :cond_5d
    move-object v15, v2

    .line 1513
    move-object/from16 v25, v3

    .line 1514
    .line 1515
    const/16 v17, 0x0

    .line 1516
    .line 1517
    if-nez v13, :cond_5e

    .line 1518
    .line 1519
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgo;

    .line 1520
    .line 1521
    const/4 v1, 0x0

    .line 1522
    invoke-direct {v0, v1, v4, v1, v1}, Lcom/google/android/gms/internal/ads/zzgo;-><init>(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzgh;Lcom/google/android/gms/internal/ads/zzgj;Lcom/google/android/gms/internal/ads/zzgn;)V

    .line 1523
    .line 1524
    .line 1525
    return-object v0

    .line 1526
    :cond_5e
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 1527
    .line 1528
    .line 1529
    move-result v2

    .line 1530
    add-int/lit8 v3, v2, 0x1

    .line 1531
    .line 1532
    const-string v4, "expectedSize"

    .line 1533
    .line 1534
    invoke-static {v3, v4}, Lj77;->ee(ILjava/lang/String;)V

    .line 1535
    .line 1536
    .line 1537
    new-instance v5, Lcom/google/android/gms/internal/ads/zzgxj;

    .line 1538
    .line 1539
    invoke-direct {v5, v3}, Lia8;-><init>(I)V

    .line 1540
    .line 1541
    .line 1542
    new-array v7, v6, [I

    .line 1543
    .line 1544
    move/from16 v10, v17

    .line 1545
    .line 1546
    :goto_40
    if-ge v10, v3, :cond_65

    .line 1547
    .line 1548
    const/16 v11, 0x10

    .line 1549
    .line 1550
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/zzgz;->e(I)I

    .line 1551
    .line 1552
    .line 1553
    move-result v12

    .line 1554
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/zzgz;->e(I)I

    .line 1555
    .line 1556
    .line 1557
    move-result v13

    .line 1558
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 1559
    .line 1560
    .line 1561
    move-result v20

    .line 1562
    if-eqz v20, :cond_60

    .line 1563
    .line 1564
    move/from16 v23, v10

    .line 1565
    .line 1566
    const/4 v11, 0x2

    .line 1567
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/zzgz;->e(I)I

    .line 1568
    .line 1569
    .line 1570
    move-result v10

    .line 1571
    const/4 v11, 0x3

    .line 1572
    if-ne v10, v11, :cond_5f

    .line 1573
    .line 1574
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->a()V

    .line 1575
    .line 1576
    .line 1577
    :cond_5f
    const/4 v11, 0x4

    .line 1578
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/zzgz;->e(I)I

    .line 1579
    .line 1580
    .line 1581
    move-result v26

    .line 1582
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/zzgz;->e(I)I

    .line 1583
    .line 1584
    .line 1585
    move-result v27

    .line 1586
    move/from16 v34, v26

    .line 1587
    .line 1588
    move/from16 v35, v27

    .line 1589
    .line 1590
    goto :goto_41

    .line 1591
    :cond_60
    move/from16 v23, v10

    .line 1592
    .line 1593
    move/from16 v10, v17

    .line 1594
    .line 1595
    move/from16 v34, v10

    .line 1596
    .line 1597
    move/from16 v35, v34

    .line 1598
    .line 1599
    :goto_41
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 1600
    .line 1601
    .line 1602
    move-result v11

    .line 1603
    if-eqz v11, :cond_64

    .line 1604
    .line 1605
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 1606
    .line 1607
    .line 1608
    move-result v11

    .line 1609
    move-object/from16 p0, v15

    .line 1610
    .line 1611
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 1612
    .line 1613
    .line 1614
    move-result v15

    .line 1615
    move-object/from16 v26, v1

    .line 1616
    .line 1617
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 1618
    .line 1619
    .line 1620
    move-result v1

    .line 1621
    move-object/from16 v27, v9

    .line 1622
    .line 1623
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 1624
    .line 1625
    .line 1626
    move-result v9

    .line 1627
    move-object/from16 v29, v4

    .line 1628
    .line 1629
    const/4 v4, 0x1

    .line 1630
    if-eq v10, v4, :cond_61

    .line 1631
    .line 1632
    const/4 v4, 0x2

    .line 1633
    if-ne v10, v4, :cond_62

    .line 1634
    .line 1635
    :cond_61
    const/4 v4, 0x2

    .line 1636
    goto :goto_42

    .line 1637
    :cond_62
    const/4 v4, 0x1

    .line 1638
    :goto_42
    invoke-static {v11, v15, v4, v12}, Lx02;->x(IIII)I

    .line 1639
    .line 1640
    .line 1641
    move-result v12

    .line 1642
    const/4 v15, 0x1

    .line 1643
    if-ne v10, v15, :cond_63

    .line 1644
    .line 1645
    const/4 v4, 0x2

    .line 1646
    goto :goto_43

    .line 1647
    :cond_63
    const/4 v4, 0x1

    .line 1648
    :goto_43
    invoke-static {v1, v9, v4, v13}, Lx02;->x(IIII)I

    .line 1649
    .line 1650
    .line 1651
    move-result v13

    .line 1652
    :goto_44
    move/from16 v36, v12

    .line 1653
    .line 1654
    move/from16 v37, v13

    .line 1655
    .line 1656
    goto :goto_45

    .line 1657
    :cond_64
    move-object/from16 v26, v1

    .line 1658
    .line 1659
    move-object/from16 v29, v4

    .line 1660
    .line 1661
    move-object/from16 v27, v9

    .line 1662
    .line 1663
    move-object/from16 p0, v15

    .line 1664
    .line 1665
    goto :goto_44

    .line 1666
    :goto_45
    new-instance v32, Lcom/google/android/gms/internal/ads/zzgi;

    .line 1667
    .line 1668
    move/from16 v33, v10

    .line 1669
    .line 1670
    invoke-direct/range {v32 .. v37}, Lcom/google/android/gms/internal/ads/zzgi;-><init>(IIIII)V

    .line 1671
    .line 1672
    .line 1673
    move-object/from16 v1, v32

    .line 1674
    .line 1675
    invoke-virtual {v5, v1}, Lia8;->c(Ljava/lang/Object;)V

    .line 1676
    .line 1677
    .line 1678
    add-int/lit8 v10, v23, 0x1

    .line 1679
    .line 1680
    move-object/from16 v15, p0

    .line 1681
    .line 1682
    move-object/from16 v1, v26

    .line 1683
    .line 1684
    move-object/from16 v9, v27

    .line 1685
    .line 1686
    move-object/from16 v4, v29

    .line 1687
    .line 1688
    goto/16 :goto_40

    .line 1689
    .line 1690
    :cond_65
    move-object/from16 v26, v1

    .line 1691
    .line 1692
    move-object/from16 v29, v4

    .line 1693
    .line 1694
    move-object/from16 v27, v9

    .line 1695
    .line 1696
    move-object/from16 p0, v15

    .line 1697
    .line 1698
    const/4 v13, 0x1

    .line 1699
    if-le v3, v13, :cond_66

    .line 1700
    .line 1701
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 1702
    .line 1703
    .line 1704
    move-result v1

    .line 1705
    if-eqz v1, :cond_66

    .line 1706
    .line 1707
    int-to-double v1, v3

    .line 1708
    sget-object v3, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 1709
    .line 1710
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzhaw;->b(D)I

    .line 1711
    .line 1712
    .line 1713
    move-result v1

    .line 1714
    const/4 v2, 0x1

    .line 1715
    :goto_46
    if-ge v2, v6, :cond_67

    .line 1716
    .line 1717
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzgz;->e(I)I

    .line 1718
    .line 1719
    .line 1720
    move-result v3

    .line 1721
    aput v3, v7, v2

    .line 1722
    .line 1723
    add-int/lit8 v2, v2, 0x1

    .line 1724
    .line 1725
    goto :goto_46

    .line 1726
    :cond_66
    const/4 v1, 0x1

    .line 1727
    :goto_47
    if-ge v1, v6, :cond_67

    .line 1728
    .line 1729
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 1730
    .line 1731
    .line 1732
    move-result v3

    .line 1733
    aput v3, v7, v1

    .line 1734
    .line 1735
    add-int/lit8 v1, v1, 0x1

    .line 1736
    .line 1737
    goto :goto_47

    .line 1738
    :cond_67
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgj;

    .line 1739
    .line 1740
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgxj;->f()Lcom/google/android/gms/internal/ads/zzgxm;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v2

    .line 1744
    invoke-direct {v1, v2, v7}, Lcom/google/android/gms/internal/ads/zzgj;-><init>(Ljava/util/List;[I)V

    .line 1745
    .line 1746
    .line 1747
    const/4 v9, 0x2

    .line 1748
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzgz;->b(I)V

    .line 1749
    .line 1750
    .line 1751
    const/4 v2, 0x1

    .line 1752
    :goto_48
    if-ge v2, v6, :cond_69

    .line 1753
    .line 1754
    aget v3, v31, v2

    .line 1755
    .line 1756
    aget v3, v21, v3

    .line 1757
    .line 1758
    if-nez v3, :cond_68

    .line 1759
    .line 1760
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->a()V

    .line 1761
    .line 1762
    .line 1763
    :cond_68
    add-int/lit8 v2, v2, 0x1

    .line 1764
    .line 1765
    goto :goto_48

    .line 1766
    :cond_69
    const/4 v2, 0x1

    .line 1767
    :goto_49
    if-ge v2, v8, :cond_70

    .line 1768
    .line 1769
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 1770
    .line 1771
    .line 1772
    move-result v3

    .line 1773
    move/from16 v4, v17

    .line 1774
    .line 1775
    :goto_4a
    aget v5, v28, v2

    .line 1776
    .line 1777
    if-ge v4, v5, :cond_6f

    .line 1778
    .line 1779
    if-lez v4, :cond_6a

    .line 1780
    .line 1781
    if-eqz v3, :cond_6a

    .line 1782
    .line 1783
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 1784
    .line 1785
    .line 1786
    move-result v5

    .line 1787
    goto :goto_4b

    .line 1788
    :cond_6a
    if-nez v4, :cond_6b

    .line 1789
    .line 1790
    const/4 v5, 0x1

    .line 1791
    goto :goto_4b

    .line 1792
    :cond_6b
    move/from16 v5, v17

    .line 1793
    .line 1794
    :goto_4b
    if-eqz v5, :cond_6e

    .line 1795
    .line 1796
    move/from16 v5, v17

    .line 1797
    .line 1798
    :goto_4c
    aget v7, v24, v2

    .line 1799
    .line 1800
    if-ge v5, v7, :cond_6d

    .line 1801
    .line 1802
    aget-object v7, v25, v2

    .line 1803
    .line 1804
    aget-boolean v7, v7, v5

    .line 1805
    .line 1806
    if-eqz v7, :cond_6c

    .line 1807
    .line 1808
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 1809
    .line 1810
    .line 1811
    :cond_6c
    add-int/lit8 v5, v5, 0x1

    .line 1812
    .line 1813
    goto :goto_4c

    .line 1814
    :cond_6d
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 1815
    .line 1816
    .line 1817
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 1818
    .line 1819
    .line 1820
    :cond_6e
    add-int/lit8 v4, v4, 0x1

    .line 1821
    .line 1822
    goto :goto_4a

    .line 1823
    :cond_6f
    add-int/lit8 v2, v2, 0x1

    .line 1824
    .line 1825
    goto :goto_49

    .line 1826
    :cond_70
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 1827
    .line 1828
    .line 1829
    move-result v2

    .line 1830
    const/16 v16, 0x2

    .line 1831
    .line 1832
    add-int/lit8 v2, v2, 0x2

    .line 1833
    .line 1834
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 1835
    .line 1836
    .line 1837
    move-result v3

    .line 1838
    if-eqz v3, :cond_71

    .line 1839
    .line 1840
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzgz;->b(I)V

    .line 1841
    .line 1842
    .line 1843
    goto :goto_4f

    .line 1844
    :cond_71
    const/4 v3, 0x1

    .line 1845
    :goto_4d
    if-ge v3, v6, :cond_74

    .line 1846
    .line 1847
    move/from16 v4, v17

    .line 1848
    .line 1849
    :goto_4e
    if-ge v4, v3, :cond_73

    .line 1850
    .line 1851
    aget-object v5, v19, v3

    .line 1852
    .line 1853
    aget-boolean v5, v5, v4

    .line 1854
    .line 1855
    if-eqz v5, :cond_72

    .line 1856
    .line 1857
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzgz;->b(I)V

    .line 1858
    .line 1859
    .line 1860
    :cond_72
    add-int/lit8 v4, v4, 0x1

    .line 1861
    .line 1862
    goto :goto_4e

    .line 1863
    :cond_73
    add-int/lit8 v3, v3, 0x1

    .line 1864
    .line 1865
    goto :goto_4d

    .line 1866
    :cond_74
    :goto_4f
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 1867
    .line 1868
    .line 1869
    move-result v2

    .line 1870
    const/4 v3, 0x1

    .line 1871
    :goto_50
    if-gt v3, v2, :cond_75

    .line 1872
    .line 1873
    const/16 v13, 0x8

    .line 1874
    .line 1875
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzgz;->b(I)V

    .line 1876
    .line 1877
    .line 1878
    add-int/lit8 v3, v3, 0x1

    .line 1879
    .line 1880
    goto :goto_50

    .line 1881
    :cond_75
    const/16 v13, 0x8

    .line 1882
    .line 1883
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 1884
    .line 1885
    .line 1886
    move-result v2

    .line 1887
    if-eqz v2, :cond_84

    .line 1888
    .line 1889
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzgz;->e:I

    .line 1890
    .line 1891
    if-lez v2, :cond_76

    .line 1892
    .line 1893
    rsub-int/lit8 v2, v2, 0x8

    .line 1894
    .line 1895
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzgz;->b(I)V

    .line 1896
    .line 1897
    .line 1898
    :cond_76
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 1899
    .line 1900
    .line 1901
    move-result v2

    .line 1902
    if-nez v2, :cond_77

    .line 1903
    .line 1904
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 1905
    .line 1906
    .line 1907
    move-result v2

    .line 1908
    if-eqz v2, :cond_78

    .line 1909
    .line 1910
    :cond_77
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->a()V

    .line 1911
    .line 1912
    .line 1913
    :cond_78
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 1914
    .line 1915
    .line 1916
    move-result v2

    .line 1917
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 1918
    .line 1919
    .line 1920
    move-result v3

    .line 1921
    if-nez v2, :cond_79

    .line 1922
    .line 1923
    if-eqz v3, :cond_7f

    .line 1924
    .line 1925
    :cond_79
    move/from16 v4, v17

    .line 1926
    .line 1927
    :goto_51
    if-ge v4, v14, :cond_7f

    .line 1928
    .line 1929
    move/from16 v5, v17

    .line 1930
    .line 1931
    :goto_52
    aget v7, v28, v4

    .line 1932
    .line 1933
    if-ge v5, v7, :cond_7e

    .line 1934
    .line 1935
    if-eqz v2, :cond_7a

    .line 1936
    .line 1937
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 1938
    .line 1939
    .line 1940
    move-result v7

    .line 1941
    goto :goto_53

    .line 1942
    :cond_7a
    move/from16 v7, v17

    .line 1943
    .line 1944
    :goto_53
    if-eqz v3, :cond_7b

    .line 1945
    .line 1946
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 1947
    .line 1948
    .line 1949
    move-result v8

    .line 1950
    goto :goto_54

    .line 1951
    :cond_7b
    move/from16 v8, v17

    .line 1952
    .line 1953
    :goto_54
    if-eqz v7, :cond_7c

    .line 1954
    .line 1955
    const/16 v7, 0x20

    .line 1956
    .line 1957
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzgz;->b(I)V

    .line 1958
    .line 1959
    .line 1960
    :cond_7c
    if-eqz v8, :cond_7d

    .line 1961
    .line 1962
    const/16 v7, 0x12

    .line 1963
    .line 1964
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzgz;->b(I)V

    .line 1965
    .line 1966
    .line 1967
    :cond_7d
    add-int/lit8 v5, v5, 0x1

    .line 1968
    .line 1969
    goto :goto_52

    .line 1970
    :cond_7e
    add-int/lit8 v4, v4, 0x1

    .line 1971
    .line 1972
    goto :goto_51

    .line 1973
    :cond_7f
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 1974
    .line 1975
    .line 1976
    move-result v2

    .line 1977
    if-eqz v2, :cond_80

    .line 1978
    .line 1979
    const/4 v13, 0x4

    .line 1980
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzgz;->e(I)I

    .line 1981
    .line 1982
    .line 1983
    move-result v3

    .line 1984
    const/4 v13, 0x1

    .line 1985
    add-int/2addr v3, v13

    .line 1986
    :goto_55
    move-object/from16 v4, v29

    .line 1987
    .line 1988
    goto :goto_56

    .line 1989
    :cond_80
    const/4 v13, 0x1

    .line 1990
    move v3, v6

    .line 1991
    goto :goto_55

    .line 1992
    :goto_56
    invoke-static {v3, v4}, Lj77;->ee(ILjava/lang/String;)V

    .line 1993
    .line 1994
    .line 1995
    new-instance v4, Lcom/google/android/gms/internal/ads/zzgxj;

    .line 1996
    .line 1997
    invoke-direct {v4, v3}, Lia8;-><init>(I)V

    .line 1998
    .line 1999
    .line 2000
    new-array v5, v6, [I

    .line 2001
    .line 2002
    move/from16 v7, v17

    .line 2003
    .line 2004
    :goto_57
    if-ge v7, v3, :cond_82

    .line 2005
    .line 2006
    const/4 v9, 0x3

    .line 2007
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzgz;->b(I)V

    .line 2008
    .line 2009
    .line 2010
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 2011
    .line 2012
    .line 2013
    move-result v8

    .line 2014
    if-eq v13, v8, :cond_81

    .line 2015
    .line 2016
    move/from16 v8, v16

    .line 2017
    .line 2018
    :goto_58
    const/16 v13, 0x8

    .line 2019
    .line 2020
    goto :goto_59

    .line 2021
    :cond_81
    const/4 v8, 0x1

    .line 2022
    goto :goto_58

    .line 2023
    :goto_59
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzgz;->e(I)I

    .line 2024
    .line 2025
    .line 2026
    move-result v10

    .line 2027
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzi;->b(I)I

    .line 2028
    .line 2029
    .line 2030
    move-result v10

    .line 2031
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzgz;->e(I)I

    .line 2032
    .line 2033
    .line 2034
    move-result v11

    .line 2035
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzi;->c(I)I

    .line 2036
    .line 2037
    .line 2038
    move-result v11

    .line 2039
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzgz;->b(I)V

    .line 2040
    .line 2041
    .line 2042
    new-instance v12, Lcom/google/android/gms/internal/ads/zzgm;

    .line 2043
    .line 2044
    invoke-direct {v12, v10, v8, v11}, Lcom/google/android/gms/internal/ads/zzgm;-><init>(III)V

    .line 2045
    .line 2046
    .line 2047
    invoke-virtual {v4, v12}, Lia8;->c(Ljava/lang/Object;)V

    .line 2048
    .line 2049
    .line 2050
    add-int/lit8 v7, v7, 0x1

    .line 2051
    .line 2052
    const/4 v13, 0x1

    .line 2053
    goto :goto_57

    .line 2054
    :cond_82
    if-eqz v2, :cond_83

    .line 2055
    .line 2056
    const/4 v13, 0x1

    .line 2057
    if-le v3, v13, :cond_83

    .line 2058
    .line 2059
    move/from16 v13, v17

    .line 2060
    .line 2061
    :goto_5a
    if-ge v13, v6, :cond_83

    .line 2062
    .line 2063
    const/4 v15, 0x4

    .line 2064
    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/zzgz;->e(I)I

    .line 2065
    .line 2066
    .line 2067
    move-result v2

    .line 2068
    aput v2, v5, v13

    .line 2069
    .line 2070
    add-int/lit8 v13, v13, 0x1

    .line 2071
    .line 2072
    goto :goto_5a

    .line 2073
    :cond_83
    new-instance v10, Lcom/google/android/gms/internal/ads/zzgn;

    .line 2074
    .line 2075
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgxj;->f()Lcom/google/android/gms/internal/ads/zzgxm;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v0

    .line 2079
    invoke-direct {v10, v0, v5}, Lcom/google/android/gms/internal/ads/zzgn;-><init>(Ljava/util/List;[I)V

    .line 2080
    .line 2081
    .line 2082
    goto :goto_5b

    .line 2083
    :cond_84
    const/4 v10, 0x0

    .line 2084
    :goto_5b
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgo;

    .line 2085
    .line 2086
    new-instance v2, Lcom/google/android/gms/internal/ads/zzgh;

    .line 2087
    .line 2088
    move-object/from16 v15, p0

    .line 2089
    .line 2090
    move-object/from16 v3, v27

    .line 2091
    .line 2092
    invoke-direct {v2, v15, v3}, Lcom/google/android/gms/internal/ads/zzgh;-><init>(Ljava/util/List;[I)V

    .line 2093
    .line 2094
    .line 2095
    move-object/from16 v3, v26

    .line 2096
    .line 2097
    invoke-direct {v0, v3, v2, v1, v10}, Lcom/google/android/gms/internal/ads/zzgo;-><init>(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzgh;Lcom/google/android/gms/internal/ads/zzgj;Lcom/google/android/gms/internal/ads/zzgn;)V

    .line 2098
    .line 2099
    .line 2100
    return-object v0

    .line 2101
    :cond_85
    :goto_5c
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgo;

    .line 2102
    .line 2103
    const/4 v1, 0x0

    .line 2104
    invoke-direct {v0, v1, v4, v1, v1}, Lcom/google/android/gms/internal/ads/zzgo;-><init>(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzgh;Lcom/google/android/gms/internal/ads/zzgj;Lcom/google/android/gms/internal/ads/zzgn;)V

    .line 2105
    .line 2106
    .line 2107
    return-object v0

    .line 2108
    :goto_5d
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgo;

    .line 2109
    .line 2110
    invoke-direct {v0, v1, v4, v1, v1}, Lcom/google/android/gms/internal/ads/zzgo;-><init>(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzgh;Lcom/google/android/gms/internal/ads/zzgj;Lcom/google/android/gms/internal/ads/zzgn;)V

    .line 2111
    .line 2112
    .line 2113
    return-object v0

    .line 2114
    :goto_5e
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgo;

    .line 2115
    .line 2116
    invoke-direct {v0, v1, v4, v1, v1}, Lcom/google/android/gms/internal/ads/zzgo;-><init>(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzgh;Lcom/google/android/gms/internal/ads/zzgj;Lcom/google/android/gms/internal/ads/zzgn;)V

    .line 2117
    .line 2118
    .line 2119
    return-object v0
.end method

.method public static f([BIILcom/google/android/gms/internal/ads/zzgo;)Lcom/google/android/gms/internal/ads/zzgl;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    new-instance v4, Lcom/google/android/gms/internal/ads/zzgz;

    .line 10
    .line 11
    invoke-direct {v4, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzgz;-><init>([BII)V

    .line 12
    .line 13
    .line 14
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzgr;->i(Lcom/google/android/gms/internal/ads/zzgz;)Lcom/google/android/gms/internal/ads/zzgf;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    new-instance v5, Lcom/google/android/gms/internal/ads/zzgz;

    .line 19
    .line 20
    const/4 v6, 0x2

    .line 21
    add-int/2addr v1, v6

    .line 22
    invoke-direct {v5, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzgz;-><init>([BII)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzgz;->b(I)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzgz;->e(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget v4, v4, Lcom/google/android/gms/internal/ads/zzgf;->b:I

    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    const/4 v9, 0x7

    .line 40
    if-ne v2, v9, :cond_0

    .line 41
    .line 42
    move v2, v7

    .line 43
    move v11, v9

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v11, v2

    .line 46
    const/4 v2, 0x0

    .line 47
    :goto_0
    const/4 v9, -0x1

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    iget-object v10, v3, Lcom/google/android/gms/internal/ads/zzgo;->a:Lcom/google/android/gms/internal/ads/zzgxm;

    .line 51
    .line 52
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v12

    .line 56
    if-nez v12, :cond_1

    .line 57
    .line 58
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    .line 59
    .line 60
    .line 61
    move-result v12

    .line 62
    add-int/2addr v12, v9

    .line 63
    invoke-static {v4, v12}, Ljava/lang/Math;->min(II)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lcom/google/android/gms/internal/ads/zzge;

    .line 72
    .line 73
    iget v4, v4, Lcom/google/android/gms/internal/ads/zzge;->a:I

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    const/4 v4, 0x0

    .line 77
    :goto_1
    const/4 v10, 0x0

    .line 78
    if-nez v2, :cond_3

    .line 79
    .line 80
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgz;->a()V

    .line 81
    .line 82
    .line 83
    invoke-static {v5, v7, v11, v10}, Lcom/google/android/gms/internal/ads/zzgr;->j(Lcom/google/android/gms/internal/ads/zzgz;ZILcom/google/android/gms/internal/ads/zzgg;)Lcom/google/android/gms/internal/ads/zzgg;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    :cond_2
    :goto_2
    move-object v12, v10

    .line 88
    goto :goto_3

    .line 89
    :cond_3
    if-eqz v3, :cond_2

    .line 90
    .line 91
    iget-object v12, v3, Lcom/google/android/gms/internal/ads/zzgo;->b:Lcom/google/android/gms/internal/ads/zzgh;

    .line 92
    .line 93
    iget-object v13, v12, Lcom/google/android/gms/internal/ads/zzgh;->b:[I

    .line 94
    .line 95
    aget v13, v13, v4

    .line 96
    .line 97
    iget-object v12, v12, Lcom/google/android/gms/internal/ads/zzgh;->a:Lcom/google/android/gms/internal/ads/zzgxm;

    .line 98
    .line 99
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    if-le v14, v13, :cond_2

    .line 104
    .line 105
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    check-cast v10, Lcom/google/android/gms/internal/ads/zzgg;

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :goto_3
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 113
    .line 114
    .line 115
    const/16 v10, 0x8

    .line 116
    .line 117
    if-eqz v2, :cond_7

    .line 118
    .line 119
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    if-eqz v13, :cond_4

    .line 124
    .line 125
    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/ads/zzgz;->e(I)I

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    goto :goto_4

    .line 130
    :cond_4
    move v13, v9

    .line 131
    :goto_4
    if-eqz v3, :cond_6

    .line 132
    .line 133
    iget-object v14, v3, Lcom/google/android/gms/internal/ads/zzgo;->c:Lcom/google/android/gms/internal/ads/zzgj;

    .line 134
    .line 135
    if-eqz v14, :cond_6

    .line 136
    .line 137
    if-ne v13, v9, :cond_5

    .line 138
    .line 139
    iget-object v13, v14, Lcom/google/android/gms/internal/ads/zzgj;->b:[I

    .line 140
    .line 141
    aget v13, v13, v4

    .line 142
    .line 143
    :cond_5
    if-eq v13, v9, :cond_6

    .line 144
    .line 145
    iget-object v14, v14, Lcom/google/android/gms/internal/ads/zzgj;->a:Lcom/google/android/gms/internal/ads/zzgxm;

    .line 146
    .line 147
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    .line 148
    .line 149
    .line 150
    move-result v15

    .line 151
    if-le v15, v13, :cond_6

    .line 152
    .line 153
    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    check-cast v13, Lcom/google/android/gms/internal/ads/zzgi;

    .line 158
    .line 159
    iget v14, v13, Lcom/google/android/gms/internal/ads/zzgi;->a:I

    .line 160
    .line 161
    iget v14, v13, Lcom/google/android/gms/internal/ads/zzgi;->d:I

    .line 162
    .line 163
    iget v15, v13, Lcom/google/android/gms/internal/ads/zzgi;->e:I

    .line 164
    .line 165
    iget v9, v13, Lcom/google/android/gms/internal/ads/zzgi;->b:I

    .line 166
    .line 167
    iget v13, v13, Lcom/google/android/gms/internal/ads/zzgi;->c:I

    .line 168
    .line 169
    move v8, v14

    .line 170
    move v1, v15

    .line 171
    move/from16 v18, v1

    .line 172
    .line 173
    move v14, v13

    .line 174
    move v15, v8

    .line 175
    :goto_5
    move v13, v9

    .line 176
    goto :goto_9

    .line 177
    :cond_6
    const/4 v1, 0x0

    .line 178
    const/4 v8, 0x0

    .line 179
    const/4 v13, 0x0

    .line 180
    const/4 v14, 0x0

    .line 181
    const/4 v15, 0x0

    .line 182
    const/16 v18, 0x0

    .line 183
    .line 184
    goto :goto_9

    .line 185
    :cond_7
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    if-ne v9, v1, :cond_8

    .line 190
    .line 191
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgz;->a()V

    .line 192
    .line 193
    .line 194
    move v9, v1

    .line 195
    :cond_8
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 196
    .line 197
    .line 198
    move-result v14

    .line 199
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 200
    .line 201
    .line 202
    move-result v15

    .line 203
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 204
    .line 205
    .line 206
    move-result v13

    .line 207
    if-eqz v13, :cond_c

    .line 208
    .line 209
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 210
    .line 211
    .line 212
    move-result v13

    .line 213
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eq v9, v7, :cond_a

    .line 226
    .line 227
    if-ne v9, v6, :cond_9

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_9
    move v6, v7

    .line 231
    :cond_a
    :goto_6
    invoke-static {v13, v8, v6, v14}, Lx02;->x(IIII)I

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    if-ne v9, v7, :cond_b

    .line 236
    .line 237
    const/4 v8, 0x2

    .line 238
    goto :goto_7

    .line 239
    :cond_b
    move v8, v7

    .line 240
    :goto_7
    invoke-static {v10, v1, v8, v15}, Lx02;->x(IIII)I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    goto :goto_8

    .line 245
    :cond_c
    move v6, v14

    .line 246
    move v1, v15

    .line 247
    :goto_8
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 252
    .line 253
    .line 254
    move-result v13

    .line 255
    move v8, v14

    .line 256
    move/from16 v18, v15

    .line 257
    .line 258
    move v15, v6

    .line 259
    move v14, v13

    .line 260
    goto :goto_5

    .line 261
    :goto_9
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    if-nez v2, :cond_f

    .line 266
    .line 267
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 268
    .line 269
    .line 270
    move-result v9

    .line 271
    if-eq v7, v9, :cond_d

    .line 272
    .line 273
    move v9, v11

    .line 274
    goto :goto_a

    .line 275
    :cond_d
    const/4 v9, 0x0

    .line 276
    :goto_a
    const/4 v10, -0x1

    .line 277
    :goto_b
    if-gt v9, v11, :cond_e

    .line 278
    .line 279
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 280
    .line 281
    .line 282
    move/from16 v19, v7

    .line 283
    .line 284
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    invoke-static {v7, v10}, Ljava/lang/Math;->max(II)I

    .line 289
    .line 290
    .line 291
    move-result v10

    .line 292
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 293
    .line 294
    .line 295
    add-int/lit8 v9, v9, 0x1

    .line 296
    .line 297
    move/from16 v7, v19

    .line 298
    .line 299
    goto :goto_b

    .line 300
    :cond_e
    move/from16 v20, v10

    .line 301
    .line 302
    :goto_c
    move/from16 v19, v7

    .line 303
    .line 304
    goto :goto_d

    .line 305
    :cond_f
    const/16 v20, -0x1

    .line 306
    .line 307
    goto :goto_c

    .line 308
    :goto_d
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 309
    .line 310
    .line 311
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 312
    .line 313
    .line 314
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 315
    .line 316
    .line 317
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 318
    .line 319
    .line 320
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 321
    .line 322
    .line 323
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 324
    .line 325
    .line 326
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    if-eqz v7, :cond_10

    .line 331
    .line 332
    const/4 v7, 0x6

    .line 333
    if-eqz v2, :cond_11

    .line 334
    .line 335
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    if-eqz v2, :cond_11

    .line 340
    .line 341
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/zzgz;->b(I)V

    .line 342
    .line 343
    .line 344
    :cond_10
    const/4 v0, 0x2

    .line 345
    goto :goto_13

    .line 346
    :cond_11
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-eqz v2, :cond_10

    .line 351
    .line 352
    const/4 v2, 0x0

    .line 353
    :goto_e
    if-ge v2, v0, :cond_10

    .line 354
    .line 355
    const/4 v9, 0x0

    .line 356
    :goto_f
    if-ge v9, v7, :cond_16

    .line 357
    .line 358
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 359
    .line 360
    .line 361
    move-result v10

    .line 362
    if-nez v10, :cond_13

    .line 363
    .line 364
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 365
    .line 366
    .line 367
    :cond_12
    const/4 v0, 0x3

    .line 368
    goto :goto_11

    .line 369
    :cond_13
    add-int v10, v2, v2

    .line 370
    .line 371
    add-int/2addr v10, v0

    .line 372
    shl-int v10, v19, v10

    .line 373
    .line 374
    const/16 v0, 0x40

    .line 375
    .line 376
    invoke-static {v0, v10}, Ljava/lang/Math;->min(II)I

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    move/from16 v10, v19

    .line 381
    .line 382
    if-le v2, v10, :cond_14

    .line 383
    .line 384
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgz;->f()I

    .line 385
    .line 386
    .line 387
    :cond_14
    const/4 v10, 0x0

    .line 388
    :goto_10
    if-ge v10, v0, :cond_12

    .line 389
    .line 390
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgz;->f()I

    .line 391
    .line 392
    .line 393
    add-int/lit8 v10, v10, 0x1

    .line 394
    .line 395
    goto :goto_10

    .line 396
    :goto_11
    if-ne v2, v0, :cond_15

    .line 397
    .line 398
    const/4 v0, 0x3

    .line 399
    goto :goto_12

    .line 400
    :cond_15
    const/4 v0, 0x1

    .line 401
    :goto_12
    add-int/2addr v9, v0

    .line 402
    const/4 v0, 0x4

    .line 403
    const/16 v19, 0x1

    .line 404
    .line 405
    goto :goto_f

    .line 406
    :cond_16
    add-int/lit8 v2, v2, 0x1

    .line 407
    .line 408
    const/4 v0, 0x4

    .line 409
    const/16 v19, 0x1

    .line 410
    .line 411
    goto :goto_e

    .line 412
    :goto_13
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzgz;->b(I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-eqz v0, :cond_17

    .line 420
    .line 421
    const/16 v0, 0x8

    .line 422
    .line 423
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzgz;->b(I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 427
    .line 428
    .line 429
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 430
    .line 431
    .line 432
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgz;->a()V

    .line 433
    .line 434
    .line 435
    :cond_17
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    const/4 v2, 0x0

    .line 440
    new-array v7, v2, [I

    .line 441
    .line 442
    new-array v9, v2, [I

    .line 443
    .line 444
    move/from16 v21, v1

    .line 445
    .line 446
    move v10, v2

    .line 447
    const/4 v1, -0x1

    .line 448
    const/4 v2, -0x1

    .line 449
    :goto_14
    if-ge v10, v0, :cond_29

    .line 450
    .line 451
    if-eqz v10, :cond_24

    .line 452
    .line 453
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 454
    .line 455
    .line 456
    move-result v22

    .line 457
    if-eqz v22, :cond_24

    .line 458
    .line 459
    move/from16 v22, v0

    .line 460
    .line 461
    add-int v0, v2, v1

    .line 462
    .line 463
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 464
    .line 465
    .line 466
    move-result v23

    .line 467
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 468
    .line 469
    .line 470
    move-result v24

    .line 471
    const/16 v19, 0x1

    .line 472
    .line 473
    add-int/lit8 v24, v24, 0x1

    .line 474
    .line 475
    add-int v23, v23, v23

    .line 476
    .line 477
    rsub-int/lit8 v23, v23, 0x1

    .line 478
    .line 479
    move/from16 v25, v4

    .line 480
    .line 481
    add-int/lit8 v4, v0, 0x1

    .line 482
    .line 483
    move/from16 v26, v6

    .line 484
    .line 485
    new-array v6, v4, [Z

    .line 486
    .line 487
    move-object/from16 v27, v6

    .line 488
    .line 489
    const/4 v6, 0x0

    .line 490
    :goto_15
    if-gt v6, v0, :cond_19

    .line 491
    .line 492
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 493
    .line 494
    .line 495
    move-result v28

    .line 496
    if-nez v28, :cond_18

    .line 497
    .line 498
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 499
    .line 500
    .line 501
    move-result v28

    .line 502
    aput-boolean v28, v27, v6

    .line 503
    .line 504
    goto :goto_16

    .line 505
    :cond_18
    aput-boolean v19, v27, v6

    .line 506
    .line 507
    :goto_16
    add-int/lit8 v6, v6, 0x1

    .line 508
    .line 509
    const/16 v19, 0x1

    .line 510
    .line 511
    goto :goto_15

    .line 512
    :cond_19
    add-int/lit8 v6, v1, -0x1

    .line 513
    .line 514
    move/from16 v28, v0

    .line 515
    .line 516
    new-array v0, v4, [I

    .line 517
    .line 518
    new-array v4, v4, [I

    .line 519
    .line 520
    const/16 v29, 0x0

    .line 521
    .line 522
    :goto_17
    mul-int v30, v23, v24

    .line 523
    .line 524
    if-ltz v6, :cond_1b

    .line 525
    .line 526
    aget v31, v9, v6

    .line 527
    .line 528
    add-int v31, v31, v30

    .line 529
    .line 530
    if-gez v31, :cond_1a

    .line 531
    .line 532
    add-int v30, v2, v6

    .line 533
    .line 534
    aget-boolean v30, v27, v30

    .line 535
    .line 536
    if-eqz v30, :cond_1a

    .line 537
    .line 538
    add-int/lit8 v30, v29, 0x1

    .line 539
    .line 540
    aput v31, v0, v29

    .line 541
    .line 542
    move/from16 v29, v30

    .line 543
    .line 544
    :cond_1a
    add-int/lit8 v6, v6, -0x1

    .line 545
    .line 546
    goto :goto_17

    .line 547
    :cond_1b
    if-gez v30, :cond_1c

    .line 548
    .line 549
    aget-boolean v6, v27, v28

    .line 550
    .line 551
    if-eqz v6, :cond_1c

    .line 552
    .line 553
    add-int/lit8 v6, v29, 0x1

    .line 554
    .line 555
    aput v30, v0, v29

    .line 556
    .line 557
    move/from16 v29, v6

    .line 558
    .line 559
    :cond_1c
    move-object/from16 v23, v7

    .line 560
    .line 561
    move/from16 v6, v29

    .line 562
    .line 563
    const/4 v7, 0x0

    .line 564
    :goto_18
    if-ge v7, v2, :cond_1e

    .line 565
    .line 566
    aget v24, v23, v7

    .line 567
    .line 568
    add-int v24, v24, v30

    .line 569
    .line 570
    if-gez v24, :cond_1d

    .line 571
    .line 572
    aget-boolean v29, v27, v7

    .line 573
    .line 574
    if-eqz v29, :cond_1d

    .line 575
    .line 576
    add-int/lit8 v29, v6, 0x1

    .line 577
    .line 578
    aput v24, v0, v6

    .line 579
    .line 580
    move/from16 v6, v29

    .line 581
    .line 582
    :cond_1d
    add-int/lit8 v7, v7, 0x1

    .line 583
    .line 584
    goto :goto_18

    .line 585
    :cond_1e
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([II)[I

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    add-int/lit8 v7, v2, -0x1

    .line 590
    .line 591
    const/16 v24, 0x0

    .line 592
    .line 593
    :goto_19
    if-ltz v7, :cond_20

    .line 594
    .line 595
    aget v29, v23, v7

    .line 596
    .line 597
    add-int v29, v29, v30

    .line 598
    .line 599
    if-lez v29, :cond_1f

    .line 600
    .line 601
    aget-boolean v31, v27, v7

    .line 602
    .line 603
    if-eqz v31, :cond_1f

    .line 604
    .line 605
    add-int/lit8 v31, v24, 0x1

    .line 606
    .line 607
    aput v29, v4, v24

    .line 608
    .line 609
    move/from16 v24, v31

    .line 610
    .line 611
    :cond_1f
    add-int/lit8 v7, v7, -0x1

    .line 612
    .line 613
    goto :goto_19

    .line 614
    :cond_20
    if-lez v30, :cond_21

    .line 615
    .line 616
    aget-boolean v7, v27, v28

    .line 617
    .line 618
    if-eqz v7, :cond_21

    .line 619
    .line 620
    add-int/lit8 v7, v24, 0x1

    .line 621
    .line 622
    aput v30, v4, v24

    .line 623
    .line 624
    move/from16 v24, v7

    .line 625
    .line 626
    :cond_21
    move-object/from16 v23, v0

    .line 627
    .line 628
    move/from16 v7, v24

    .line 629
    .line 630
    const/4 v0, 0x0

    .line 631
    :goto_1a
    if-ge v0, v1, :cond_23

    .line 632
    .line 633
    aget v24, v9, v0

    .line 634
    .line 635
    add-int v24, v24, v30

    .line 636
    .line 637
    if-lez v24, :cond_22

    .line 638
    .line 639
    add-int v28, v2, v0

    .line 640
    .line 641
    aget-boolean v28, v27, v28

    .line 642
    .line 643
    if-eqz v28, :cond_22

    .line 644
    .line 645
    add-int/lit8 v28, v7, 0x1

    .line 646
    .line 647
    aput v24, v4, v7

    .line 648
    .line 649
    move/from16 v7, v28

    .line 650
    .line 651
    :cond_22
    add-int/lit8 v0, v0, 0x1

    .line 652
    .line 653
    goto :goto_1a

    .line 654
    :cond_23
    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([II)[I

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    move-object v9, v0

    .line 659
    move v2, v6

    .line 660
    move v1, v7

    .line 661
    move-object/from16 v7, v23

    .line 662
    .line 663
    goto :goto_1f

    .line 664
    :cond_24
    move/from16 v22, v0

    .line 665
    .line 666
    move/from16 v25, v4

    .line 667
    .line 668
    move/from16 v26, v6

    .line 669
    .line 670
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 671
    .line 672
    .line 673
    move-result v0

    .line 674
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 675
    .line 676
    .line 677
    move-result v1

    .line 678
    new-array v2, v0, [I

    .line 679
    .line 680
    const/4 v4, 0x0

    .line 681
    :goto_1b
    if-ge v4, v0, :cond_26

    .line 682
    .line 683
    if-lez v4, :cond_25

    .line 684
    .line 685
    add-int/lit8 v6, v4, -0x1

    .line 686
    .line 687
    aget v6, v2, v6

    .line 688
    .line 689
    goto :goto_1c

    .line 690
    :cond_25
    const/4 v6, 0x0

    .line 691
    :goto_1c
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 692
    .line 693
    .line 694
    move-result v7

    .line 695
    const/16 v19, 0x1

    .line 696
    .line 697
    add-int/lit8 v7, v7, 0x1

    .line 698
    .line 699
    sub-int/2addr v6, v7

    .line 700
    aput v6, v2, v4

    .line 701
    .line 702
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgz;->a()V

    .line 703
    .line 704
    .line 705
    add-int/lit8 v4, v4, 0x1

    .line 706
    .line 707
    goto :goto_1b

    .line 708
    :cond_26
    new-array v4, v1, [I

    .line 709
    .line 710
    const/4 v6, 0x0

    .line 711
    :goto_1d
    if-ge v6, v1, :cond_28

    .line 712
    .line 713
    if-lez v6, :cond_27

    .line 714
    .line 715
    add-int/lit8 v7, v6, -0x1

    .line 716
    .line 717
    aget v7, v4, v7

    .line 718
    .line 719
    goto :goto_1e

    .line 720
    :cond_27
    const/4 v7, 0x0

    .line 721
    :goto_1e
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 722
    .line 723
    .line 724
    move-result v9

    .line 725
    const/16 v19, 0x1

    .line 726
    .line 727
    add-int/lit8 v9, v9, 0x1

    .line 728
    .line 729
    add-int/2addr v9, v7

    .line 730
    aput v9, v4, v6

    .line 731
    .line 732
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgz;->a()V

    .line 733
    .line 734
    .line 735
    add-int/lit8 v6, v6, 0x1

    .line 736
    .line 737
    goto :goto_1d

    .line 738
    :cond_28
    move-object v7, v2

    .line 739
    move-object v9, v4

    .line 740
    move v2, v0

    .line 741
    :goto_1f
    add-int/lit8 v10, v10, 0x1

    .line 742
    .line 743
    move/from16 v0, v22

    .line 744
    .line 745
    move/from16 v4, v25

    .line 746
    .line 747
    move/from16 v6, v26

    .line 748
    .line 749
    goto/16 :goto_14

    .line 750
    .line 751
    :cond_29
    move/from16 v25, v4

    .line 752
    .line 753
    move/from16 v26, v6

    .line 754
    .line 755
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 756
    .line 757
    .line 758
    move-result v0

    .line 759
    if-eqz v0, :cond_2a

    .line 760
    .line 761
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 762
    .line 763
    .line 764
    move-result v0

    .line 765
    const/4 v1, 0x0

    .line 766
    :goto_20
    if-ge v1, v0, :cond_2a

    .line 767
    .line 768
    add-int/lit8 v6, v26, 0x5

    .line 769
    .line 770
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzgz;->b(I)V

    .line 771
    .line 772
    .line 773
    add-int/lit8 v1, v1, 0x1

    .line 774
    .line 775
    goto :goto_20

    .line 776
    :cond_2a
    const/4 v0, 0x2

    .line 777
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzgz;->b(I)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 781
    .line 782
    .line 783
    move-result v1

    .line 784
    const/high16 v2, 0x3f800000    # 1.0f

    .line 785
    .line 786
    if-eqz v1, :cond_35

    .line 787
    .line 788
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 789
    .line 790
    .line 791
    move-result v1

    .line 792
    if-eqz v1, :cond_2d

    .line 793
    .line 794
    const/16 v1, 0x8

    .line 795
    .line 796
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzgz;->e(I)I

    .line 797
    .line 798
    .line 799
    move-result v4

    .line 800
    const/16 v1, 0xff

    .line 801
    .line 802
    if-ne v4, v1, :cond_2b

    .line 803
    .line 804
    const/16 v1, 0x10

    .line 805
    .line 806
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzgz;->e(I)I

    .line 807
    .line 808
    .line 809
    move-result v4

    .line 810
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzgz;->e(I)I

    .line 811
    .line 812
    .line 813
    move-result v1

    .line 814
    if-eqz v4, :cond_2d

    .line 815
    .line 816
    if-eqz v1, :cond_2d

    .line 817
    .line 818
    int-to-float v2, v4

    .line 819
    int-to-float v1, v1

    .line 820
    div-float/2addr v2, v1

    .line 821
    goto :goto_21

    .line 822
    :cond_2b
    const/16 v1, 0x11

    .line 823
    .line 824
    if-ge v4, v1, :cond_2c

    .line 825
    .line 826
    sget-object v1, Lcom/google/android/gms/internal/ads/zzgr;->b:[F

    .line 827
    .line 828
    aget v2, v1, v4

    .line 829
    .line 830
    goto :goto_21

    .line 831
    :cond_2c
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 836
    .line 837
    .line 838
    move-result v1

    .line 839
    new-instance v6, Ljava/lang/StringBuilder;

    .line 840
    .line 841
    add-int/lit8 v1, v1, 0x23

    .line 842
    .line 843
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 844
    .line 845
    .line 846
    const-string v1, "Unexpected aspect_ratio_idc value: "

    .line 847
    .line 848
    const-string v7, "NalUnitUtil"

    .line 849
    .line 850
    invoke-static {v6, v1, v4, v7}, Lcg7;->k(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 851
    .line 852
    .line 853
    :cond_2d
    :goto_21
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 854
    .line 855
    .line 856
    move-result v1

    .line 857
    if-eqz v1, :cond_2e

    .line 858
    .line 859
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgz;->a()V

    .line 860
    .line 861
    .line 862
    :cond_2e
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 863
    .line 864
    .line 865
    move-result v1

    .line 866
    if-eqz v1, :cond_31

    .line 867
    .line 868
    const/4 v1, 0x3

    .line 869
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzgz;->b(I)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 873
    .line 874
    .line 875
    move-result v1

    .line 876
    const/4 v10, 0x1

    .line 877
    if-eq v10, v1, :cond_2f

    .line 878
    .line 879
    move v6, v0

    .line 880
    goto :goto_22

    .line 881
    :cond_2f
    move v6, v10

    .line 882
    :goto_22
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 883
    .line 884
    .line 885
    move-result v0

    .line 886
    if-eqz v0, :cond_30

    .line 887
    .line 888
    const/16 v0, 0x8

    .line 889
    .line 890
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzgz;->e(I)I

    .line 891
    .line 892
    .line 893
    move-result v1

    .line 894
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzgz;->e(I)I

    .line 895
    .line 896
    .line 897
    move-result v3

    .line 898
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzgz;->b(I)V

    .line 899
    .line 900
    .line 901
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzi;->b(I)I

    .line 902
    .line 903
    .line 904
    move-result v9

    .line 905
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzi;->c(I)I

    .line 906
    .line 907
    .line 908
    move-result v0

    .line 909
    goto :goto_24

    .line 910
    :cond_30
    const/4 v0, -0x1

    .line 911
    :goto_23
    const/4 v9, -0x1

    .line 912
    goto :goto_24

    .line 913
    :cond_31
    if-eqz v3, :cond_32

    .line 914
    .line 915
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzgo;->d:Lcom/google/android/gms/internal/ads/zzgn;

    .line 916
    .line 917
    if-eqz v0, :cond_32

    .line 918
    .line 919
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzgn;->b:[I

    .line 920
    .line 921
    aget v1, v1, v25

    .line 922
    .line 923
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzgn;->a:Lcom/google/android/gms/internal/ads/zzgxm;

    .line 924
    .line 925
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 926
    .line 927
    .line 928
    move-result v3

    .line 929
    if-le v3, v1, :cond_32

    .line 930
    .line 931
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgm;

    .line 936
    .line 937
    iget v9, v0, Lcom/google/android/gms/internal/ads/zzgm;->a:I

    .line 938
    .line 939
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzgm;->b:I

    .line 940
    .line 941
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzgm;->c:I

    .line 942
    .line 943
    move v6, v1

    .line 944
    goto :goto_24

    .line 945
    :cond_32
    const/4 v0, -0x1

    .line 946
    const/4 v6, -0x1

    .line 947
    goto :goto_23

    .line 948
    :goto_24
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 949
    .line 950
    .line 951
    move-result v1

    .line 952
    if-eqz v1, :cond_33

    .line 953
    .line 954
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 955
    .line 956
    .line 957
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 958
    .line 959
    .line 960
    :cond_33
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgz;->a()V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 964
    .line 965
    .line 966
    move-result v1

    .line 967
    if-eqz v1, :cond_34

    .line 968
    .line 969
    add-int v1, v21, v21

    .line 970
    .line 971
    move/from16 v23, v0

    .line 972
    .line 973
    move/from16 v16, v1

    .line 974
    .line 975
    move/from16 v19, v2

    .line 976
    .line 977
    move/from16 v22, v6

    .line 978
    .line 979
    :goto_25
    move/from16 v21, v9

    .line 980
    .line 981
    goto :goto_26

    .line 982
    :cond_34
    move/from16 v23, v0

    .line 983
    .line 984
    move/from16 v19, v2

    .line 985
    .line 986
    move/from16 v22, v6

    .line 987
    .line 988
    move/from16 v16, v21

    .line 989
    .line 990
    goto :goto_25

    .line 991
    :cond_35
    move/from16 v19, v2

    .line 992
    .line 993
    move/from16 v16, v21

    .line 994
    .line 995
    const/16 v21, -0x1

    .line 996
    .line 997
    const/16 v22, -0x1

    .line 998
    .line 999
    const/16 v23, -0x1

    .line 1000
    .line 1001
    :goto_26
    new-instance v10, Lcom/google/android/gms/internal/ads/zzgl;

    .line 1002
    .line 1003
    move/from16 v17, v8

    .line 1004
    .line 1005
    invoke-direct/range {v10 .. v23}, Lcom/google/android/gms/internal/ads/zzgl;-><init>(ILcom/google/android/gms/internal/ads/zzgg;IIIIIIFIIII)V

    .line 1006
    .line 1007
    .line 1008
    return-object v10
.end method

.method public static g([BII[Z)I
    .locals 8

    .line 1
    sub-int v0, p2, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    move v3, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v3, v1

    .line 10
    :goto_0
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzguk;->f(Z)V

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return p2

    .line 16
    :cond_1
    aget-boolean v3, p3, v1

    .line 17
    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/zzgr;->h([Z)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 p1, p1, -0x3

    .line 24
    .line 25
    return p1

    .line 26
    :cond_2
    if-le v0, v2, :cond_3

    .line 27
    .line 28
    aget-boolean v3, p3, v2

    .line 29
    .line 30
    if-eqz v3, :cond_3

    .line 31
    .line 32
    aget-byte v3, p0, p1

    .line 33
    .line 34
    if-ne v3, v2, :cond_3

    .line 35
    .line 36
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/zzgr;->h([Z)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 p1, p1, -0x2

    .line 40
    .line 41
    return p1

    .line 42
    :cond_3
    const/4 v3, 0x2

    .line 43
    if-le v0, v3, :cond_4

    .line 44
    .line 45
    aget-boolean v4, p3, v3

    .line 46
    .line 47
    if-eqz v4, :cond_4

    .line 48
    .line 49
    aget-byte v4, p0, p1

    .line 50
    .line 51
    if-nez v4, :cond_4

    .line 52
    .line 53
    add-int/lit8 v4, p1, 0x1

    .line 54
    .line 55
    aget-byte v4, p0, v4

    .line 56
    .line 57
    if-ne v4, v2, :cond_4

    .line 58
    .line 59
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/zzgr;->h([Z)V

    .line 60
    .line 61
    .line 62
    add-int/lit8 p1, p1, -0x1

    .line 63
    .line 64
    return p1

    .line 65
    :cond_4
    add-int/lit8 v4, p2, -0x1

    .line 66
    .line 67
    add-int/2addr p1, v3

    .line 68
    :goto_1
    if-ge p1, v4, :cond_8

    .line 69
    .line 70
    aget-byte v5, p0, p1

    .line 71
    .line 72
    and-int/lit16 v6, v5, 0xfe

    .line 73
    .line 74
    if-nez v6, :cond_7

    .line 75
    .line 76
    add-int/lit8 v6, p1, -0x2

    .line 77
    .line 78
    aget-byte v7, p0, v6

    .line 79
    .line 80
    if-nez v7, :cond_6

    .line 81
    .line 82
    add-int/lit8 p1, p1, -0x1

    .line 83
    .line 84
    aget-byte p1, p0, p1

    .line 85
    .line 86
    if-nez p1, :cond_6

    .line 87
    .line 88
    if-eq v5, v2, :cond_5

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/zzgr;->h([Z)V

    .line 92
    .line 93
    .line 94
    return v6

    .line 95
    :cond_6
    :goto_2
    move p1, v6

    .line 96
    :cond_7
    add-int/lit8 p1, p1, 0x3

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_8
    if-le v0, v3, :cond_a

    .line 100
    .line 101
    add-int/lit8 p1, p2, -0x3

    .line 102
    .line 103
    aget-byte p1, p0, p1

    .line 104
    .line 105
    if-nez p1, :cond_9

    .line 106
    .line 107
    add-int/lit8 p1, p2, -0x2

    .line 108
    .line 109
    aget-byte p1, p0, p1

    .line 110
    .line 111
    if-nez p1, :cond_9

    .line 112
    .line 113
    aget-byte p1, p0, v4

    .line 114
    .line 115
    if-ne p1, v2, :cond_9

    .line 116
    .line 117
    :goto_3
    move p1, v2

    .line 118
    goto :goto_4

    .line 119
    :cond_9
    move p1, v1

    .line 120
    goto :goto_4

    .line 121
    :cond_a
    if-ne v0, v3, :cond_b

    .line 122
    .line 123
    aget-boolean p1, p3, v3

    .line 124
    .line 125
    if-eqz p1, :cond_9

    .line 126
    .line 127
    add-int/lit8 p1, p2, -0x2

    .line 128
    .line 129
    aget-byte p1, p0, p1

    .line 130
    .line 131
    if-nez p1, :cond_9

    .line 132
    .line 133
    aget-byte p1, p0, v4

    .line 134
    .line 135
    if-ne p1, v2, :cond_9

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_b
    aget-boolean p1, p3, v2

    .line 139
    .line 140
    if-eqz p1, :cond_9

    .line 141
    .line 142
    aget-byte p1, p0, v4

    .line 143
    .line 144
    if-ne p1, v2, :cond_9

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :goto_4
    aput-boolean p1, p3, v1

    .line 148
    .line 149
    if-le v0, v2, :cond_d

    .line 150
    .line 151
    add-int/lit8 p1, p2, -0x2

    .line 152
    .line 153
    aget-byte p1, p0, p1

    .line 154
    .line 155
    if-nez p1, :cond_c

    .line 156
    .line 157
    aget-byte p1, p0, v4

    .line 158
    .line 159
    if-nez p1, :cond_c

    .line 160
    .line 161
    :goto_5
    move p1, v2

    .line 162
    goto :goto_6

    .line 163
    :cond_c
    move p1, v1

    .line 164
    goto :goto_6

    .line 165
    :cond_d
    aget-boolean p1, p3, v3

    .line 166
    .line 167
    if-eqz p1, :cond_c

    .line 168
    .line 169
    aget-byte p1, p0, v4

    .line 170
    .line 171
    if-nez p1, :cond_c

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :goto_6
    aput-boolean p1, p3, v2

    .line 175
    .line 176
    aget-byte p0, p0, v4

    .line 177
    .line 178
    if-nez p0, :cond_e

    .line 179
    .line 180
    move v1, v2

    .line 181
    :cond_e
    aput-boolean v1, p3, v3

    .line 182
    .line 183
    return p2
.end method

.method public static h([Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    aput-boolean v0, p0, v0

    const/4 v1, 0x1

    aput-boolean v0, p0, v1

    const/4 v1, 0x2

    aput-boolean v0, p0, v1

    return-void
.end method

.method public static i(Lcom/google/android/gms/internal/ads/zzgz;)Lcom/google/android/gms/internal/ads/zzgf;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgz;->a()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzgz;->e(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzgz;->e(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzgz;->e(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    add-int/lit8 p0, p0, -0x1

    .line 19
    .line 20
    new-instance v2, Lcom/google/android/gms/internal/ads/zzgf;

    .line 21
    .line 22
    invoke-direct {v2, v1, v0, p0}, Lcom/google/android/gms/internal/ads/zzgf;-><init>(III)V

    .line 23
    .line 24
    .line 25
    return-object v2
.end method

.method public static j(Lcom/google/android/gms/internal/ads/zzgz;ZILcom/google/android/gms/internal/ads/zzgg;)Lcom/google/android/gms/internal/ads/zzgg;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    new-array v4, v3, [I

    .line 9
    .line 10
    const/16 v5, 0x8

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzgz;->e(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    const/4 v8, 0x5

    .line 25
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzgz;->e(I)I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    move v9, v6

    .line 30
    move v10, v9

    .line 31
    :goto_0
    const/16 v11, 0x20

    .line 32
    .line 33
    if-ge v9, v11, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 36
    .line 37
    .line 38
    move-result v11

    .line 39
    if-eqz v11, :cond_0

    .line 40
    .line 41
    const/4 v11, 0x1

    .line 42
    shl-int/2addr v11, v9

    .line 43
    or-int/2addr v10, v11

    .line 44
    :cond_0
    add-int/lit8 v9, v9, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v9, v6

    .line 48
    :goto_1
    if-ge v9, v3, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzgz;->e(I)I

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    aput v11, v4, v9

    .line 55
    .line 56
    add-int/lit8 v9, v9, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v12, v2

    .line 60
    :goto_2
    move-object/from16 v16, v4

    .line 61
    .line 62
    move v13, v7

    .line 63
    move v14, v8

    .line 64
    move v15, v10

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    if-eqz v2, :cond_4

    .line 67
    .line 68
    iget v3, v2, Lcom/google/android/gms/internal/ads/zzgg;->a:I

    .line 69
    .line 70
    iget-boolean v7, v2, Lcom/google/android/gms/internal/ads/zzgg;->b:Z

    .line 71
    .line 72
    iget v8, v2, Lcom/google/android/gms/internal/ads/zzgg;->c:I

    .line 73
    .line 74
    iget v10, v2, Lcom/google/android/gms/internal/ads/zzgg;->d:I

    .line 75
    .line 76
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzgg;->e:[I

    .line 77
    .line 78
    move v12, v3

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    move-object/from16 v16, v4

    .line 81
    .line 82
    move v12, v6

    .line 83
    move v13, v12

    .line 84
    move v14, v13

    .line 85
    move v15, v14

    .line 86
    :goto_3
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzgz;->e(I)I

    .line 87
    .line 88
    .line 89
    move-result v17

    .line 90
    move v2, v6

    .line 91
    :goto_4
    if-ge v6, v1, :cond_7

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_5

    .line 98
    .line 99
    add-int/lit8 v2, v2, 0x58

    .line 100
    .line 101
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgz;->d()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_6

    .line 106
    .line 107
    add-int/lit8 v2, v2, 0x8

    .line 108
    .line 109
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_7
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzgz;->b(I)V

    .line 113
    .line 114
    .line 115
    if-lez v1, :cond_8

    .line 116
    .line 117
    sub-int/2addr v5, v1

    .line 118
    add-int/2addr v5, v5

    .line 119
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzgz;->b(I)V

    .line 120
    .line 121
    .line 122
    :cond_8
    new-instance v11, Lcom/google/android/gms/internal/ads/zzgg;

    .line 123
    .line 124
    invoke-direct/range {v11 .. v17}, Lcom/google/android/gms/internal/ads/zzgg;-><init>(IZII[II)V

    .line 125
    .line 126
    .line 127
    return-object v11
.end method

.method public static k(Lcom/google/android/gms/internal/ads/zzgz;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzgz;->b(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgz;->g()I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgz;->a()V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v0, 0x14

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzgz;->b(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static l(Lcom/google/android/gms/internal/ads/zzv;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "video/dolby-vision"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzv;->k:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz p0, :cond_3

    .line 14
    .line 15
    const-string v1, "dva1"

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    const-string v1, "dvav"

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string v1, "dvh1"

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    const-string v1, "dvhe"

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    :cond_1
    const-string p0, "video/hevc"

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_2
    :goto_0
    const-string p0, "video/avc"

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_3
    return-object v0
.end method
