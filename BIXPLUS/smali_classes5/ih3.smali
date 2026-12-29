.class public final Lih3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Los3;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[B

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;[BII)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x4

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, -0x1

    .line 15
    sparse-switch v0, :sswitch_data_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :sswitch_0
    const-string v0, "auxiliary.tracks.map"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v4, v1

    .line 29
    goto :goto_0

    .line 30
    :sswitch_1
    const-string v0, "auxiliary.tracks.offset"

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v4, 0x3

    .line 40
    goto :goto_0

    .line 41
    :sswitch_2
    const-string v0, "auxiliary.tracks.length"

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 v4, 0x2

    .line 51
    goto :goto_0

    .line 52
    :sswitch_3
    const-string v0, "auxiliary.tracks.interleaved"

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    move v4, v3

    .line 62
    goto :goto_0

    .line 63
    :sswitch_4
    const-string v0, "com.android.capture.fps"

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    move v4, v2

    .line 73
    :goto_0
    packed-switch v4, :pswitch_data_0

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :pswitch_0
    if-nez p4, :cond_5

    .line 78
    .line 79
    move v2, v3

    .line 80
    :cond_5
    invoke-static {v2}, Ld25;->t(Z)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :pswitch_1
    const/16 v0, 0x4e

    .line 85
    .line 86
    if-ne p4, v0, :cond_6

    .line 87
    .line 88
    array-length v0, p2

    .line 89
    const/16 v1, 0x8

    .line 90
    .line 91
    if-ne v0, v1, :cond_6

    .line 92
    .line 93
    move v2, v3

    .line 94
    :cond_6
    invoke-static {v2}, Ld25;->t(Z)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :pswitch_2
    const/16 v0, 0x4b

    .line 99
    .line 100
    if-ne p4, v0, :cond_8

    .line 101
    .line 102
    array-length v0, p2

    .line 103
    if-ne v0, v3, :cond_8

    .line 104
    .line 105
    aget-byte v0, p2, v2

    .line 106
    .line 107
    if-eqz v0, :cond_7

    .line 108
    .line 109
    if-ne v0, v3, :cond_8

    .line 110
    .line 111
    :cond_7
    move v2, v3

    .line 112
    :cond_8
    invoke-static {v2}, Ld25;->t(Z)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_3
    const/16 v0, 0x17

    .line 117
    .line 118
    if-ne p4, v0, :cond_9

    .line 119
    .line 120
    array-length v0, p2

    .line 121
    if-ne v0, v1, :cond_9

    .line 122
    .line 123
    move v2, v3

    .line 124
    :cond_9
    invoke-static {v2}, Ld25;->t(Z)V

    .line 125
    .line 126
    .line 127
    :goto_1
    iput-object p1, p0, Lih3;->a:Ljava/lang/String;

    .line 128
    .line 129
    iput-object p2, p0, Lih3;->b:[B

    .line 130
    .line 131
    iput p3, p0, Lih3;->c:I

    .line 132
    .line 133
    iput p4, p0, Lih3;->d:I

    .line 134
    .line 135
    return-void

    .line 136
    nop

    .line 137
    :sswitch_data_0
    .sparse-switch
        -0x7438daab -> :sswitch_4
        -0x100eb5d5 -> :sswitch_3
        0x3c4d37e4 -> :sswitch_2
        0x41766191 -> :sswitch_1
        0x7755f91e -> :sswitch_0
    .end sparse-switch

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final d()Ljava/util/ArrayList;
    .locals 5

    .line 1
    iget-object v0, p0, Lih3;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "auxiliary.tracks.map"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "Metadata is not an auxiliary tracks map"

    .line 10
    .line 11
    invoke-static {v1, v0}, Ld25;->aa(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lih3;->b:[B

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    aget-byte v1, p0, v0

    .line 18
    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    :goto_0
    if-ge v3, v1, :cond_0

    .line 26
    .line 27
    add-int/lit8 v4, v3, 0x2

    .line 28
    .line 29
    aget-byte v4, p0, v4

    .line 30
    .line 31
    and-int/lit16 v4, v4, 0xff

    .line 32
    .line 33
    invoke-static {v4, v2, v3, v0}, Lx02;->d(ILjava/util/ArrayList;II)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    if-eqz p1, :cond_2

    .line 5
    .line 6
    const-class v0, Lih3;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    check-cast p1, Lih3;

    .line 16
    .line 17
    iget-object v0, p0, Lih3;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p1, Lih3;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lih3;->b:[B

    .line 28
    .line 29
    iget-object v1, p1, Lih3;->b:[B

    .line 30
    .line 31
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget v0, p0, Lih3;->c:I

    .line 38
    .line 39
    iget v1, p1, Lih3;->c:I

    .line 40
    .line 41
    if-ne v0, v1, :cond_2

    .line 42
    .line 43
    iget p0, p0, Lih3;->d:I

    .line 44
    .line 45
    iget p1, p1, Lih3;->d:I

    .line 46
    .line 47
    if-ne p0, p1, :cond_2

    .line 48
    .line 49
    :goto_0
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/16 v0, 0x20f

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    iget-object v2, p0, Lih3;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Ld80;->c(IILjava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v2, p0, Lih3;->b:[B

    .line 12
    .line 13
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    add-int/2addr v2, v0

    .line 18
    mul-int/2addr v2, v1

    .line 19
    iget v0, p0, Lih3;->c:I

    .line 20
    .line 21
    add-int/2addr v2, v0

    .line 22
    mul-int/2addr v2, v1

    .line 23
    iget p0, p0, Lih3;->d:I

    .line 24
    .line 25
    add-int/2addr v2, p0

    .line 26
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 14

    .line 1
    iget v0, p0, Lih3;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    if-eq v0, v2, :cond_4

    .line 8
    .line 9
    const/16 v3, 0x17

    .line 10
    .line 11
    if-eq v0, v3, :cond_3

    .line 12
    .line 13
    const/16 v3, 0x43

    .line 14
    .line 15
    if-eq v0, v3, :cond_2

    .line 16
    .line 17
    const/16 v3, 0x4b

    .line 18
    .line 19
    if-eq v0, v3, :cond_1

    .line 20
    .line 21
    const/16 v3, 0x4e

    .line 22
    .line 23
    if-eq v0, v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Lwa4;

    .line 27
    .line 28
    iget-object v1, p0, Lih3;->b:[B

    .line 29
    .line 30
    invoke-direct {v0, v1}, Lwa4;-><init>([B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lwa4;->cc()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto/16 :goto_b

    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lih3;->b:[B

    .line 44
    .line 45
    aget-byte v0, v0, v1

    .line 46
    .line 47
    and-int/lit16 v0, v0, 0xff

    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto/16 :goto_b

    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Lih3;->b:[B

    .line 56
    .line 57
    invoke-static {v0}, Lcom/google/common/primitives/a;->c([B)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    goto/16 :goto_b

    .line 66
    .line 67
    :cond_3
    iget-object v0, p0, Lih3;->b:[B

    .line 68
    .line 69
    invoke-static {v0}, Lcom/google/common/primitives/a;->c([B)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    goto/16 :goto_b

    .line 82
    .line 83
    :cond_4
    iget-object v0, p0, Lih3;->b:[B

    .line 84
    .line 85
    invoke-static {v0}, Lgf6;->r([B)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    goto/16 :goto_b

    .line 90
    .line 91
    :cond_5
    iget-object v0, p0, Lih3;->a:Ljava/lang/String;

    .line 92
    .line 93
    const-string v3, "auxiliary.tracks.map"

    .line 94
    .line 95
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    invoke-virtual {p0}, Lih3;->d()Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string v1, "track types = "

    .line 106
    .line 107
    invoke-static {v1}, Lx02;->r(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    new-instance v2, Ls10;

    .line 112
    .line 113
    const/16 v3, 0x2c

    .line 114
    .line 115
    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-direct {v2, v3}, Ls10;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v2, v1, v0}, Ls10;->c(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    goto/16 :goto_b

    .line 134
    .line 135
    :cond_6
    :goto_0
    iget-object v0, p0, Lih3;->b:[B

    .line 136
    .line 137
    sget-object v3, Lgf6;->a:Ljava/lang/String;

    .line 138
    .line 139
    array-length v3, v0

    .line 140
    sget-object v4, Lpv;->e:Lnv;

    .line 141
    .line 142
    iget-object v5, v4, Lpv;->c:Lpv;

    .line 143
    .line 144
    if-nez v5, :cond_14

    .line 145
    .line 146
    iget-object v5, v4, Lpv;->a:Lmv;

    .line 147
    .line 148
    iget-object v6, v5, Lmv;->b:[C

    .line 149
    .line 150
    array-length v7, v6

    .line 151
    move v8, v1

    .line 152
    :goto_1
    if-ge v8, v7, :cond_12

    .line 153
    .line 154
    aget-char v9, v6, v8

    .line 155
    .line 156
    invoke-static {v9}, Ls63;->u(C)Z

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    if-eqz v9, :cond_11

    .line 161
    .line 162
    array-length v7, v6

    .line 163
    move v8, v1

    .line 164
    :goto_2
    if-ge v8, v7, :cond_8

    .line 165
    .line 166
    aget-char v9, v6, v8

    .line 167
    .line 168
    const/16 v10, 0x61

    .line 169
    .line 170
    if-lt v9, v10, :cond_7

    .line 171
    .line 172
    const/16 v10, 0x7a

    .line 173
    .line 174
    if-gt v9, v10, :cond_7

    .line 175
    .line 176
    move v7, v2

    .line 177
    goto :goto_3

    .line 178
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_8
    move v7, v1

    .line 182
    :goto_3
    xor-int/2addr v7, v2

    .line 183
    const-string v8, "Cannot call lowerCase() on a mixed-case alphabet"

    .line 184
    .line 185
    invoke-static {v8, v7}, Ld25;->aa(Ljava/lang/String;Z)V

    .line 186
    .line 187
    .line 188
    array-length v7, v6

    .line 189
    new-array v7, v7, [C

    .line 190
    .line 191
    move v8, v1

    .line 192
    :goto_4
    array-length v9, v6

    .line 193
    if-ge v8, v9, :cond_a

    .line 194
    .line 195
    aget-char v9, v6, v8

    .line 196
    .line 197
    invoke-static {v9}, Ls63;->u(C)Z

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    if-eqz v10, :cond_9

    .line 202
    .line 203
    xor-int/lit8 v9, v9, 0x20

    .line 204
    .line 205
    int-to-char v9, v9

    .line 206
    :cond_9
    aput-char v9, v7, v8

    .line 207
    .line 208
    add-int/lit8 v8, v8, 0x1

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_a
    new-instance v6, Lmv;

    .line 212
    .line 213
    new-instance v8, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    iget-object v9, v5, Lmv;->a:Ljava/lang/String;

    .line 219
    .line 220
    const-string v10, ".lowerCase()"

    .line 221
    .line 222
    invoke-static {v8, v9, v10}, Ld80;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    invoke-direct {v6, v8, v7}, Lmv;-><init>(Ljava/lang/String;[C)V

    .line 227
    .line 228
    .line 229
    iget-boolean v5, v5, Lmv;->h:Z

    .line 230
    .line 231
    if-eqz v5, :cond_10

    .line 232
    .line 233
    iget-object v5, v6, Lmv;->g:[B

    .line 234
    .line 235
    iget-boolean v7, v6, Lmv;->h:Z

    .line 236
    .line 237
    if-eqz v7, :cond_b

    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_b
    array-length v7, v5

    .line 241
    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    const/16 v8, 0x41

    .line 246
    .line 247
    :goto_5
    const/16 v9, 0x5a

    .line 248
    .line 249
    if-gt v8, v9, :cond_f

    .line 250
    .line 251
    or-int/lit8 v9, v8, 0x20

    .line 252
    .line 253
    aget-byte v10, v5, v8

    .line 254
    .line 255
    aget-byte v11, v5, v9

    .line 256
    .line 257
    const/4 v12, -0x1

    .line 258
    if-ne v10, v12, :cond_c

    .line 259
    .line 260
    aput-byte v11, v7, v8

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_c
    if-ne v11, v12, :cond_d

    .line 264
    .line 265
    move v11, v2

    .line 266
    goto :goto_6

    .line 267
    :cond_d
    move v11, v1

    .line 268
    :goto_6
    int-to-char v12, v8

    .line 269
    int-to-char v13, v9

    .line 270
    if-eqz v11, :cond_e

    .line 271
    .line 272
    aput-byte v10, v7, v9

    .line 273
    .line 274
    :goto_7
    add-int/lit8 v8, v8, 0x1

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_e
    invoke-static {v12}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    invoke-static {v13}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    const-string v0, "Can\'t ignoreCase() since \'%s\' and \'%s\' encode different values"

    .line 290
    .line 291
    invoke-static {v0, p0}, Ly10;->I(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    const/4 p0, 0x0

    .line 299
    return-object p0

    .line 300
    :cond_f
    new-instance v5, Lmv;

    .line 301
    .line 302
    new-instance v1, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    .line 306
    .line 307
    iget-object v8, v6, Lmv;->a:Ljava/lang/String;

    .line 308
    .line 309
    const-string v9, ".ignoreCase()"

    .line 310
    .line 311
    invoke-static {v1, v8, v9}, Ld80;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    iget-object v6, v6, Lmv;->b:[C

    .line 316
    .line 317
    invoke-direct {v5, v1, v6, v7, v2}, Lmv;-><init>(Ljava/lang/String;[C[BZ)V

    .line 318
    .line 319
    .line 320
    goto :goto_9

    .line 321
    :cond_10
    :goto_8
    move-object v5, v6

    .line 322
    goto :goto_9

    .line 323
    :cond_11
    add-int/lit8 v8, v8, 0x1

    .line 324
    .line 325
    goto/16 :goto_1

    .line 326
    .line 327
    :cond_12
    :goto_9
    iget-object v1, v4, Lpv;->a:Lmv;

    .line 328
    .line 329
    if-ne v5, v1, :cond_13

    .line 330
    .line 331
    move-object v5, v4

    .line 332
    goto :goto_a

    .line 333
    :cond_13
    new-instance v1, Lnv;

    .line 334
    .line 335
    invoke-direct {v1, v5}, Lnv;-><init>(Lmv;)V

    .line 336
    .line 337
    .line 338
    move-object v5, v1

    .line 339
    :goto_a
    iput-object v5, v4, Lpv;->c:Lpv;

    .line 340
    .line 341
    :cond_14
    invoke-virtual {v5, v3, v0}, Lpv;->a(I[B)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    :goto_b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    const-string v2, "mdta: key="

    .line 348
    .line 349
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    iget-object p0, p0, Lih3;->a:Ljava/lang/String;

    .line 353
    .line 354
    const-string v2, ", value="

    .line 355
    .line 356
    invoke-static {p0, v2, v0, v1}, Lwo0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    return-object p0
.end method
