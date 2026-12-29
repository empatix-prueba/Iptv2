.class final Lcom/google/android/gms/internal/ads/zzihn;
.super Lcom/google/android/gms/internal/ads/zziei;
.source "SourceFile"


# static fields
.field public static final b:[I


# instance fields
.field private final zzc:I

.field private final zzd:Lcom/google/android/gms/internal/ads/zziei;

.field private final zze:Lcom/google/android/gms/internal/ads/zziei;

.field private final zzf:I

.field private final zzg:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2f

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzihn;->b:[I

    return-void

    :array_0
    .array-data 4
        0x1
        0x1
        0x2
        0x3
        0x5
        0x8
        0xd
        0x15
        0x22
        0x37
        0x59
        0x90
        0xe9
        0x179
        0x262
        0x3db
        0x63d
        0xa18
        0x1055
        0x1a6d
        0x2ac2
        0x452f
        0x6ff1
        0xb520
        0x12511
        0x1da31
        0x2ff42
        0x4d973
        0x7d8b5
        0xcb228
        0x148add
        0x213d05
        0x35c7e2
        0x5704e7
        0x8cccc9
        0xe3d1b0
        0x1709e79
        0x2547029
        0x3c50ea2
        0x6197ecb
        0x9de8d6d
        0xff80c38
        0x19d699a5
        0x29cea5dd
        0x43a53f82
        0x6d73e55f
        0x7fffffff
    .end array-data
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zziei;Lcom/google/android/gms/internal/ads/zziei;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zziei;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzihn;->zzd:Lcom/google/android/gms/internal/ads/zziei;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzihn;->zze:Lcom/google/android/gms/internal/ads/zziei;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zziei;->t()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzihn;->zzf:I

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zziei;->t()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/2addr v1, v0

    .line 19
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzihn;->zzc:I

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zziei;->kk()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zziei;->kk()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    add-int/lit8 p1, p1, 0x1

    .line 34
    .line 35
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzihn;->zzg:I

    .line 36
    .line 37
    return-void
.end method

.method public static uu(Lcom/google/android/gms/internal/ads/zziei;Lcom/google/android/gms/internal/ads/zziei;)Lcom/google/android/gms/internal/ads/zziei;
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zziei;->t()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zziei;->t()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zziei;->t()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zziei;->t()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/2addr v1, v0

    .line 24
    const-string v0, "Expected no InvalidProtocolBufferException as data UTF8 validity is not checked."

    .line 25
    .line 26
    sget-object v2, Lcom/google/android/gms/internal/ads/zziei;->a:Lcom/google/android/gms/internal/ads/zziei;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/16 v4, 0x80

    .line 30
    .line 31
    if-ge v1, v4, :cond_5

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zziei;->t()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zziei;->t()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    add-int v5, v1, v4

    .line 42
    .line 43
    new-array v6, v5, [B

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zziei;->t()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    invoke-static {v3, v1, v7}, Lcom/google/android/gms/internal/ads/zziei;->k(III)I

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v1, v5}, Lcom/google/android/gms/internal/ads/zziei;->k(III)I

    .line 53
    .line 54
    .line 55
    if-lez v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0, v3, v3, v1, v6}, Lcom/google/android/gms/internal/ads/zziei;->z(III[B)V

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zziei;->t()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-static {v3, v4, p0}, Lcom/google/android/gms/internal/ads/zziei;->k(III)I

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v5, v5}, Lcom/google/android/gms/internal/ads/zziei;->k(III)I

    .line 68
    .line 69
    .line 70
    if-lez v4, :cond_3

    .line 71
    .line 72
    invoke-virtual {p1, v3, v1, v4, v6}, Lcom/google/android/gms/internal/ads/zziei;->z(III[B)V

    .line 73
    .line 74
    .line 75
    :cond_3
    if-nez v5, :cond_4

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    :try_start_0
    new-instance v2, Lcom/google/android/gms/internal/ads/zzieg;

    .line 79
    .line 80
    invoke-direct {v2, v6}, Lcom/google/android/gms/internal/ads/zzieg;-><init>([B)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzige; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    :goto_0
    return-object v2

    .line 84
    :catch_0
    move-exception p0

    .line 85
    new-instance p1, Ljava/lang/AssertionError;

    .line 86
    .line 87
    invoke-direct {p1, v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    throw p1

    .line 91
    :cond_5
    instance-of v5, p0, Lcom/google/android/gms/internal/ads/zzihn;

    .line 92
    .line 93
    if-eqz v5, :cond_a

    .line 94
    .line 95
    move-object v5, p0

    .line 96
    check-cast v5, Lcom/google/android/gms/internal/ads/zzihn;

    .line 97
    .line 98
    iget-object v6, v5, Lcom/google/android/gms/internal/ads/zzihn;->zze:Lcom/google/android/gms/internal/ads/zziei;

    .line 99
    .line 100
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zziei;->t()I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zziei;->t()I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    add-int/2addr v8, v7

    .line 109
    if-ge v8, v4, :cond_9

    .line 110
    .line 111
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zziei;->t()I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zziei;->t()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    add-int v4, p0, v1

    .line 120
    .line 121
    new-array v7, v4, [B

    .line 122
    .line 123
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zziei;->t()I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    invoke-static {v3, p0, v8}, Lcom/google/android/gms/internal/ads/zziei;->k(III)I

    .line 128
    .line 129
    .line 130
    invoke-static {v3, p0, v4}, Lcom/google/android/gms/internal/ads/zziei;->k(III)I

    .line 131
    .line 132
    .line 133
    if-lez p0, :cond_6

    .line 134
    .line 135
    invoke-virtual {v6, v3, v3, p0, v7}, Lcom/google/android/gms/internal/ads/zziei;->z(III[B)V

    .line 136
    .line 137
    .line 138
    :cond_6
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zziei;->t()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    invoke-static {v3, v1, v6}, Lcom/google/android/gms/internal/ads/zziei;->k(III)I

    .line 143
    .line 144
    .line 145
    invoke-static {p0, v4, v4}, Lcom/google/android/gms/internal/ads/zziei;->k(III)I

    .line 146
    .line 147
    .line 148
    if-lez v1, :cond_7

    .line 149
    .line 150
    invoke-virtual {p1, v3, p0, v1, v7}, Lcom/google/android/gms/internal/ads/zziei;->z(III[B)V

    .line 151
    .line 152
    .line 153
    :cond_7
    if-nez v4, :cond_8

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_8
    :try_start_1
    new-instance v2, Lcom/google/android/gms/internal/ads/zzieg;

    .line 157
    .line 158
    invoke-direct {v2, v7}, Lcom/google/android/gms/internal/ads/zzieg;-><init>([B)V
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzige; {:try_start_1 .. :try_end_1} :catch_1

    .line 159
    .line 160
    .line 161
    :goto_1
    iget-object p0, v5, Lcom/google/android/gms/internal/ads/zzihn;->zzd:Lcom/google/android/gms/internal/ads/zziei;

    .line 162
    .line 163
    new-instance p1, Lcom/google/android/gms/internal/ads/zzihn;

    .line 164
    .line 165
    invoke-direct {p1, p0, v2}, Lcom/google/android/gms/internal/ads/zzihn;-><init>(Lcom/google/android/gms/internal/ads/zziei;Lcom/google/android/gms/internal/ads/zziei;)V

    .line 166
    .line 167
    .line 168
    return-object p1

    .line 169
    :catch_1
    move-exception p0

    .line 170
    new-instance p1, Ljava/lang/AssertionError;

    .line 171
    .line 172
    invoke-direct {p1, v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    throw p1

    .line 176
    :cond_9
    iget-object v0, v5, Lcom/google/android/gms/internal/ads/zzihn;->zzd:Lcom/google/android/gms/internal/ads/zziei;

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zziei;->kk()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zziei;->kk()I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-le v2, v3, :cond_a

    .line 187
    .line 188
    iget v2, v5, Lcom/google/android/gms/internal/ads/zzihn;->zzg:I

    .line 189
    .line 190
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zziei;->kk()I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-le v2, v3, :cond_a

    .line 195
    .line 196
    new-instance p0, Lcom/google/android/gms/internal/ads/zzihn;

    .line 197
    .line 198
    invoke-direct {p0, v6, p1}, Lcom/google/android/gms/internal/ads/zzihn;-><init>(Lcom/google/android/gms/internal/ads/zziei;Lcom/google/android/gms/internal/ads/zziei;)V

    .line 199
    .line 200
    .line 201
    new-instance p1, Lcom/google/android/gms/internal/ads/zzihn;

    .line 202
    .line 203
    invoke-direct {p1, v0, p0}, Lcom/google/android/gms/internal/ads/zzihn;-><init>(Lcom/google/android/gms/internal/ads/zziei;Lcom/google/android/gms/internal/ads/zziei;)V

    .line 204
    .line 205
    .line 206
    return-object p1

    .line 207
    :cond_a
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zziei;->kk()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zziei;->kk()I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    add-int/lit8 v0, v0, 0x1

    .line 220
    .line 221
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzihn;->vv(I)I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-lt v1, v0, :cond_b

    .line 226
    .line 227
    new-instance v0, Lcom/google/android/gms/internal/ads/zzihn;

    .line 228
    .line 229
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzihn;-><init>(Lcom/google/android/gms/internal/ads/zziei;Lcom/google/android/gms/internal/ads/zziei;)V

    .line 230
    .line 231
    .line 232
    return-object v0

    .line 233
    :cond_b
    new-instance v0, Ljava/util/ArrayDeque;

    .line 234
    .line 235
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/g;->c(Lcom/google/android/gms/internal/ads/zziei;Ljava/util/ArrayDeque;)V

    .line 239
    .line 240
    .line 241
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/g;->c(Lcom/google/android/gms/internal/ads/zziei;Ljava/util/ArrayDeque;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    check-cast p0, Lcom/google/android/gms/internal/ads/zziei;

    .line 249
    .line 250
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    if-nez p1, :cond_c

    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    check-cast p1, Lcom/google/android/gms/internal/ads/zziei;

    .line 261
    .line 262
    new-instance v1, Lcom/google/android/gms/internal/ads/zzihn;

    .line 263
    .line 264
    invoke-direct {v1, p1, p0}, Lcom/google/android/gms/internal/ads/zzihn;-><init>(Lcom/google/android/gms/internal/ads/zziei;Lcom/google/android/gms/internal/ads/zziei;)V

    .line 265
    .line 266
    .line 267
    move-object p0, v1

    .line 268
    goto :goto_2

    .line 269
    :cond_c
    return-object p0
.end method

.method public static vv(I)I
    .locals 1

    .line 1
    const/16 v0, 0x2f

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    const p0, 0x7fffffff

    .line 6
    .line 7
    .line 8
    return p0

    .line 9
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzihn;->b:[I

    .line 10
    .line 11
    aget p0, v0, p0

    .line 12
    .line 13
    return p0
.end method


# virtual methods
.method public final O(Lcom/google/android/gms/internal/ads/zzier;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzihn;->zzd:Lcom/google/android/gms/internal/ads/zziei;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zziei;->O(Lcom/google/android/gms/internal/ads/zzier;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzihn;->zze:Lcom/google/android/gms/internal/ads/zziei;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zziei;->O(Lcom/google/android/gms/internal/ads/zzier;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final ee(Lcom/google/android/gms/internal/ads/zziei;)Z
    .locals 11

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/IlIl;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/IlIl;-><init>(Lcom/google/android/gms/internal/ads/zziei;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/IlIl;->a()Lcom/google/android/gms/internal/ads/zzief;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lcom/google/android/gms/internal/ads/IlIl;

    .line 11
    .line 12
    invoke-direct {v2, p1}, Lcom/google/android/gms/internal/ads/IlIl;-><init>(Lcom/google/android/gms/internal/ads/zziei;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/IlIl;->a()Lcom/google/android/gms/internal/ads/zzief;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v3, 0x0

    .line 20
    move v4, v3

    .line 21
    move v5, v4

    .line 22
    move v6, v5

    .line 23
    :goto_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zziei;->t()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    sub-int/2addr v7, v4

    .line 28
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zziei;->t()I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    sub-int/2addr v8, v5

    .line 33
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1, p1, v5, v9}, Lcom/google/android/gms/internal/ads/zzief;->tt(Lcom/google/android/gms/internal/ads/zziei;II)Z

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-virtual {p1, v1, v4, v9}, Lcom/google/android/gms/internal/ads/zzief;->tt(Lcom/google/android/gms/internal/ads/zziei;II)Z

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    :goto_1
    if-nez v10, :cond_1

    .line 49
    .line 50
    return v3

    .line 51
    :cond_1
    add-int/2addr v6, v9

    .line 52
    iget v10, p0, Lcom/google/android/gms/internal/ads/zzihn;->zzc:I

    .line 53
    .line 54
    if-lt v6, v10, :cond_3

    .line 55
    .line 56
    if-ne v6, v10, :cond_2

    .line 57
    .line 58
    const/4 p0, 0x1

    .line 59
    return p0

    .line 60
    :cond_2
    invoke-static {}, Ll57;->n()V

    .line 61
    .line 62
    .line 63
    return v3

    .line 64
    :cond_3
    if-ne v9, v7, :cond_4

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/IlIl;->a()Lcom/google/android/gms/internal/ads/zzief;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    move v4, v3

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    add-int/2addr v4, v9

    .line 73
    :goto_2
    if-ne v9, v8, :cond_5

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/IlIl;->a()Lcom/google/android/gms/internal/ads/zzief;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    move v5, v3

    .line 80
    goto :goto_0

    .line 81
    :cond_5
    add-int/2addr v5, v9

    .line 82
    goto :goto_0
.end method

.method public final gg(III)I
    .locals 2

    .line 1
    add-int v0, p2, p3

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzihn;->zzf:I

    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzihn;->zzd:Lcom/google/android/gms/internal/ads/zziei;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zziei;->gg(III)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    if-lt p2, v1, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzihn;->zze:Lcom/google/android/gms/internal/ads/zziei;

    .line 17
    .line 18
    sub-int/2addr p2, v1

    .line 19
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zziei;->gg(III)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzihn;->zzd:Lcom/google/android/gms/internal/ads/zziei;

    .line 25
    .line 26
    sub-int/2addr v1, p2

    .line 27
    invoke-virtual {v0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zziei;->gg(III)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzihn;->zze:Lcom/google/android/gms/internal/ads/zziei;

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    sub-int/2addr p3, v1

    .line 35
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zziei;->gg(III)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/lIlI;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/lIlI;-><init>(Lcom/google/android/gms/internal/ads/zzihn;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final jj()Lcom/google/android/gms/internal/ads/zziem;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayDeque;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzihn;->kk()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-direct {v1, v2}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzihn;->ww()Lcom/google/android/gms/internal/ads/zziei;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    instance-of v2, p0, Lcom/google/android/gms/internal/ads/zzihn;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    check-cast p0, Lcom/google/android/gms/internal/ads/zzihn;

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzihn;->ww()Lcom/google/android/gms/internal/ads/zziei;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    check-cast p0, Lcom/google/android/gms/internal/ads/zzief;

    .line 37
    .line 38
    :goto_1
    const/4 v2, 0x1

    .line 39
    const/4 v3, 0x0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    move v4, v2

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    move v4, v3

    .line 45
    :goto_2
    if-eqz v4, :cond_6

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    if-eqz p0, :cond_5

    .line 49
    .line 50
    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    goto :goto_5

    .line 57
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lcom/google/android/gms/internal/ads/zzihn;

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzihn;->tt()Lcom/google/android/gms/internal/ads/zziei;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    :goto_4
    instance-of v4, v3, Lcom/google/android/gms/internal/ads/zzihn;

    .line 68
    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    check-cast v3, Lcom/google/android/gms/internal/ads/zzihn;

    .line 72
    .line 73
    invoke-virtual {v1, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzihn;->ww()Lcom/google/android/gms/internal/ads/zziei;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    goto :goto_4

    .line 81
    :cond_3
    check-cast v3, Lcom/google/android/gms/internal/ads/zzief;

    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zziei;->t()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-nez v4, :cond_4

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    move-object v2, v3

    .line 91
    :goto_5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zziei;->I()Ljava/nio/ByteBuffer;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-object p0, v2

    .line 99
    goto :goto_1

    .line 100
    :cond_5
    invoke-static {}, Lo76;->o()V

    .line 101
    .line 102
    .line 103
    return-object v2

    .line 104
    :cond_6
    new-instance p0, Lif8;

    .line 105
    .line 106
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iput-object v1, p0, Lif8;->a:Ljava/util/Iterator;

    .line 114
    .line 115
    iput v3, p0, Lif8;->c:I

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    move v4, v3

    .line 122
    :goto_6
    if-ge v4, v1, :cond_7

    .line 123
    .line 124
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    add-int/lit8 v4, v4, 0x1

    .line 129
    .line 130
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 131
    .line 132
    iget v5, p0, Lif8;->c:I

    .line 133
    .line 134
    add-int/2addr v5, v2

    .line 135
    iput v5, p0, Lif8;->c:I

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_7
    const/4 v0, -0x1

    .line 139
    iput v0, p0, Lif8;->d:I

    .line 140
    .line 141
    invoke-virtual {p0}, Lif8;->a()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_8

    .line 146
    .line 147
    sget-object v0, Lcom/google/android/gms/internal/ads/zzifz;->b:Ljava/nio/ByteBuffer;

    .line 148
    .line 149
    iput-object v0, p0, Lif8;->b:Ljava/nio/ByteBuffer;

    .line 150
    .line 151
    iput v3, p0, Lif8;->e:I

    .line 152
    .line 153
    :cond_8
    new-instance v0, Lcom/google/android/gms/internal/ads/l0l0;

    .line 154
    .line 155
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/l0l0;-><init>(Ljava/io/InputStream;)V

    .line 156
    .line 157
    .line 158
    return-object v0
.end method

.method public final kk()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/gms/internal/ads/zzihn;->zzg:I

    return p0
.end method

.method public final oo()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzihn;->zzg:I

    .line 2
    .line 3
    iget p0, p0, Lcom/google/android/gms/internal/ads/zzihn;->zzc:I

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzihn;->vv(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lt p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final p(I)B
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzihn;->zzf:I

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzihn;->zzd:Lcom/google/android/gms/internal/ads/zziei;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zziei;->p(I)B

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzihn;->zze:Lcom/google/android/gms/internal/ads/zziei;

    .line 13
    .line 14
    sub-int/2addr p1, v0

    .line 15
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zziei;->p(I)B

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final pp()Lcom/google/android/gms/internal/ads/zzied;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/lIlI;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/lIlI;-><init>(Lcom/google/android/gms/internal/ads/zzihn;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final t()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/gms/internal/ads/zzihn;->zzc:I

    return p0
.end method

.method public final synthetic tt()Lcom/google/android/gms/internal/ads/zziei;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzihn;->zze:Lcom/google/android/gms/internal/ads/zziei;

    return-object p0
.end method

.method public final w(II)Lcom/google/android/gms/internal/ads/zziei;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzihn;->y(II)Lcom/google/android/gms/internal/ads/zziei;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic ww()Lcom/google/android/gms/internal/ads/zziei;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzihn;->zzd:Lcom/google/android/gms/internal/ads/zziei;

    return-object p0
.end method

.method public final y(II)Lcom/google/android/gms/internal/ads/zziei;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzihn;->zzc:I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zziei;->k(III)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/google/android/gms/internal/ads/zziei;->a:Lcom/google/android/gms/internal/ads/zziei;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    if-ne v1, v0, :cond_1

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzihn;->zzf:I

    .line 16
    .line 17
    if-gt p2, v0, :cond_2

    .line 18
    .line 19
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzihn;->zzd:Lcom/google/android/gms/internal/ads/zziei;

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zziei;->w(II)Lcom/google/android/gms/internal/ads/zziei;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_2
    sub-int/2addr p2, v0

    .line 27
    if-lt p1, v0, :cond_3

    .line 28
    .line 29
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzihn;->zze:Lcom/google/android/gms/internal/ads/zziei;

    .line 30
    .line 31
    sub-int/2addr p1, v0

    .line 32
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zziei;->w(II)Lcom/google/android/gms/internal/ads/zziei;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzihn;->zzd:Lcom/google/android/gms/internal/ads/zziei;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zziei;->t()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zziei;->w(II)Lcom/google/android/gms/internal/ads/zziei;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzihn;->zze:Lcom/google/android/gms/internal/ads/zziei;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/ads/zziei;->w(II)Lcom/google/android/gms/internal/ads/zziei;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance p2, Lcom/google/android/gms/internal/ads/zzihn;

    .line 55
    .line 56
    invoke-direct {p2, p1, p0}, Lcom/google/android/gms/internal/ads/zzihn;-><init>(Lcom/google/android/gms/internal/ads/zziei;Lcom/google/android/gms/internal/ads/zziei;)V

    .line 57
    .line 58
    .line 59
    return-object p2
.end method

.method public final z(III[B)V
    .locals 2

    .line 1
    add-int v0, p1, p3

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzihn;->zzf:I

    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzihn;->zzd:Lcom/google/android/gms/internal/ads/zziei;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zziei;->z(III[B)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    if-lt p1, v1, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzihn;->zze:Lcom/google/android/gms/internal/ads/zziei;

    .line 16
    .line 17
    sub-int/2addr p1, v1

    .line 18
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zziei;->z(III[B)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzihn;->zzd:Lcom/google/android/gms/internal/ads/zziei;

    .line 23
    .line 24
    sub-int/2addr v1, p1

    .line 25
    invoke-virtual {v0, p1, p2, v1, p4}, Lcom/google/android/gms/internal/ads/zziei;->z(III[B)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzihn;->zze:Lcom/google/android/gms/internal/ads/zziei;

    .line 29
    .line 30
    add-int/2addr p2, v1

    .line 31
    sub-int/2addr p3, v1

    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zziei;->z(III[B)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
