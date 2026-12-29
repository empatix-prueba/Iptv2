.class public final Ljj;
.super Ljava/io/FilterInputStream;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:[[B


# direct methods
.method public constructor <init>(Ljava/io/ByteArrayInputStream;IZ)V
    .locals 1

    const/16 v0, 0xb

    .line 13
    new-array v0, v0, [[B

    invoke-direct {p0, p1, p2, p3, v0}, Ljj;-><init>(Ljava/io/InputStream;IZ[[B)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;IZ[[B)V
    .locals 0

    .line 12
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    iput p2, p0, Ljj;->a:I

    iput-boolean p3, p0, Ljj;->b:Z

    iput-object p4, p0, Ljj;->c:[[B

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    .line 1
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 4
    .line 5
    .line 6
    array-length p1, p1

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {p0, v0, p1, v1}, Ljj;-><init>(Ljava/io/ByteArrayInputStream;IZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static d(ILh71;[[B)Ltt;
    .locals 4

    .line 1
    const-string v0, "unsupported tag "

    .line 2
    .line 3
    const-string v1, "unknown tag "

    .line 4
    .line 5
    const-string v2, " encountered"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    :pswitch_0
    :try_start_0
    new-instance p1, Ljava/io/IOException;

    .line 12
    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :pswitch_1
    invoke-static {p1}, Ljj;->f(Lh71;)[C

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance p1, Law0;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Law0;-><init>([C)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_2
    invoke-virtual {p1}, Lh71;->d()[B

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    new-instance p1, Lqw0;

    .line 47
    .line 48
    invoke-direct {p1, p0}, Lqw0;-><init>([B)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_3
    invoke-virtual {p1}, Lh71;->d()[B

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-instance p1, Ldw0;

    .line 57
    .line 58
    invoke-direct {p1, p0}, Ldw0;-><init>([B)V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :pswitch_4
    invoke-virtual {p1}, Lh71;->d()[B

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    new-instance p1, Lsw0;

    .line 67
    .line 68
    invoke-direct {p1, p0}, Lsw0;-><init>([B)V

    .line 69
    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_5
    invoke-virtual {p1}, Lh71;->d()[B

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    new-instance p1, Lfw0;

    .line 77
    .line 78
    invoke-direct {p1, p0}, Lfw0;-><init>([B)V

    .line 79
    .line 80
    .line 81
    return-object p1

    .line 82
    :pswitch_6
    invoke-virtual {p1}, Lh71;->d()[B

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    new-instance p1, Lii;

    .line 87
    .line 88
    invoke-direct {p1, p0}, Lii;-><init>([B)V

    .line 89
    .line 90
    .line 91
    return-object p1

    .line 92
    :pswitch_7
    invoke-virtual {p1}, Lh71;->d()[B

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    new-instance p1, Lyy;

    .line 97
    .line 98
    invoke-direct {p1, p0}, Lyy;-><init>([B)V

    .line 99
    .line 100
    .line 101
    return-object p1

    .line 102
    :pswitch_8
    invoke-virtual {p1}, Lh71;->d()[B

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    new-instance p1, Lgw0;

    .line 107
    .line 108
    invoke-direct {p1, p0}, Lgw0;-><init>([B)V

    .line 109
    .line 110
    .line 111
    return-object p1

    .line 112
    :pswitch_9
    invoke-virtual {p1}, Lh71;->d()[B

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    new-instance p1, Lrw0;

    .line 117
    .line 118
    invoke-direct {p1, p0}, Lrw0;-><init>([B)V

    .line 119
    .line 120
    .line 121
    return-object p1

    .line 122
    :pswitch_a
    invoke-virtual {p1}, Lh71;->d()[B

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    new-instance p1, Low0;

    .line 127
    .line 128
    invoke-direct {p1, p0}, Low0;-><init>([B)V

    .line 129
    .line 130
    .line 131
    return-object p1

    .line 132
    :pswitch_b
    invoke-virtual {p1}, Lh71;->d()[B

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    new-instance p1, Llw0;

    .line 137
    .line 138
    invoke-direct {p1, p0}, Llw0;-><init>([B)V

    .line 139
    .line 140
    .line 141
    return-object p1

    .line 142
    :pswitch_c
    invoke-virtual {p1}, Lh71;->d()[B

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    new-instance p1, Liw0;

    .line 147
    .line 148
    invoke-direct {p1, p0}, Liw0;-><init>([B)V

    .line 149
    .line 150
    .line 151
    return-object p1

    .line 152
    :pswitch_d
    new-instance p1, Ljava/io/IOException;

    .line 153
    .line 154
    new-instance p2, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw p1

    .line 173
    :pswitch_e
    iget p0, p1, Lh71;->d:I

    .line 174
    .line 175
    sget-object v0, Luu;->c:Lbb;

    .line 176
    .line 177
    const/16 v0, 0x1000

    .line 178
    .line 179
    if-gt p0, v0, :cond_0

    .line 180
    .line 181
    invoke-static {p1, p2}, Ljj;->g(Lh71;[[B)[B

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-static {p0, v3}, Luu;->w([BZ)Luu;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 191
    .line 192
    const-string p1, "exceeded relative OID contents length limit"

    .line 193
    .line 194
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw p0

    .line 198
    :pswitch_f
    invoke-virtual {p1}, Lh71;->d()[B

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    new-instance p1, Lpw0;

    .line 203
    .line 204
    invoke-direct {p1, p0}, Lpw0;-><init>([B)V

    .line 205
    .line 206
    .line 207
    return-object p1

    .line 208
    :pswitch_10
    invoke-static {p1, p2}, Ljj;->g(Lh71;[[B)[B

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-static {p0, v3}, Lhh;->w([BZ)Lhh;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :pswitch_11
    invoke-virtual {p1}, Lh71;->d()[B

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    new-instance p1, Loo;

    .line 222
    .line 223
    new-instance p2, Lfw0;

    .line 224
    .line 225
    invoke-direct {p2, p0}, Lfw0;-><init>([B)V

    .line 226
    .line 227
    .line 228
    invoke-direct {p1, p2}, Loo;-><init>(Lfw0;)V

    .line 229
    .line 230
    .line 231
    return-object p1

    .line 232
    :pswitch_12
    iget p0, p1, Lh71;->d:I

    .line 233
    .line 234
    invoke-static {p0}, Lqq;->x(I)V

    .line 235
    .line 236
    .line 237
    invoke-static {p1, p2}, Ljj;->g(Lh71;[[B)[B

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-static {p0, v3}, Lqq;->y([BZ)Lqq;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    return-object p0

    .line 246
    :pswitch_13
    invoke-virtual {p1}, Lh71;->d()[B

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    array-length p0, p0

    .line 251
    if-nez p0, :cond_1

    .line 252
    .line 253
    sget-object p0, Lhw0;->b:Lhw0;

    .line 254
    .line 255
    return-object p0

    .line 256
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 257
    .line 258
    const-string p1, "malformed NULL encoding encountered"

    .line 259
    .line 260
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    throw p0

    .line 264
    :pswitch_14
    invoke-virtual {p1}, Lh71;->d()[B

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    new-instance p1, Ljw0;

    .line 269
    .line 270
    invoke-direct {p1, p0}, Lrr;-><init>([B)V

    .line 271
    .line 272
    .line 273
    return-object p1

    .line 274
    :pswitch_15
    invoke-virtual {p1}, Lh71;->d()[B

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    invoke-static {p0}, Lcc;->w([B)Lcc;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    return-object p0

    .line 283
    :pswitch_16
    invoke-virtual {p1}, Lh71;->d()[B

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    new-instance p1, Lkk;

    .line 288
    .line 289
    invoke-direct {p1, p0}, Lkk;-><init>([B)V

    .line 290
    .line 291
    .line 292
    return-object p1

    .line 293
    :pswitch_17
    invoke-static {p1, p2}, Ljj;->g(Lh71;[[B)[B

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    invoke-static {p0}, Lee;->w([B)Lee;

    .line 298
    .line 299
    .line 300
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 301
    return-object p0

    .line 302
    :catch_0
    move-exception p0

    .line 303
    new-instance p1, Lorg/bouncycastle/asn1/ASN1Exception;

    .line 304
    .line 305
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    invoke-direct {p1, p0, p2}, Lorg/bouncycastle/asn1/ASN1Exception;-><init>(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    throw p1

    .line 313
    :catch_1
    move-exception p0

    .line 314
    new-instance p1, Lorg/bouncycastle/asn1/ASN1Exception;

    .line 315
    .line 316
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p2

    .line 320
    invoke-direct {p1, p0, p2}, Lorg/bouncycastle/asn1/ASN1Exception;-><init>(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw p1

    .line 324
    nop

    .line 325
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
    .end packed-switch
.end method

.method public static f(Lh71;)[C
    .locals 12

    .line 1
    iget v0, p0, Lh71;->d:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_6

    .line 7
    .line 8
    div-int/lit8 v1, v0, 0x2

    .line 9
    .line 10
    new-array v3, v1, [C

    .line 11
    .line 12
    const/16 v4, 0x8

    .line 13
    .line 14
    new-array v5, v4, [B

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    move v7, v6

    .line 18
    :goto_0
    const-string v8, "EOF encountered in middle of BMPString"

    .line 19
    .line 20
    const/4 v9, 0x2

    .line 21
    if-lt v0, v4, :cond_1

    .line 22
    .line 23
    invoke-static {p0, v5, v6, v4}, Lvg0;->uu(Ljava/io/InputStream;[BII)I

    .line 24
    .line 25
    .line 26
    move-result v10

    .line 27
    if-ne v10, v4, :cond_0

    .line 28
    .line 29
    aget-byte v8, v5, v6

    .line 30
    .line 31
    shl-int/2addr v8, v4

    .line 32
    const/4 v10, 0x1

    .line 33
    aget-byte v10, v5, v10

    .line 34
    .line 35
    and-int/lit16 v10, v10, 0xff

    .line 36
    .line 37
    or-int/2addr v8, v10

    .line 38
    int-to-char v8, v8

    .line 39
    aput-char v8, v3, v7

    .line 40
    .line 41
    add-int/lit8 v8, v7, 0x1

    .line 42
    .line 43
    aget-byte v9, v5, v9

    .line 44
    .line 45
    shl-int/2addr v9, v4

    .line 46
    const/4 v10, 0x3

    .line 47
    aget-byte v10, v5, v10

    .line 48
    .line 49
    and-int/lit16 v10, v10, 0xff

    .line 50
    .line 51
    or-int/2addr v9, v10

    .line 52
    int-to-char v9, v9

    .line 53
    aput-char v9, v3, v8

    .line 54
    .line 55
    add-int/lit8 v8, v7, 0x2

    .line 56
    .line 57
    const/4 v9, 0x4

    .line 58
    aget-byte v9, v5, v9

    .line 59
    .line 60
    shl-int/2addr v9, v4

    .line 61
    const/4 v10, 0x5

    .line 62
    aget-byte v10, v5, v10

    .line 63
    .line 64
    and-int/lit16 v10, v10, 0xff

    .line 65
    .line 66
    or-int/2addr v9, v10

    .line 67
    int-to-char v9, v9

    .line 68
    aput-char v9, v3, v8

    .line 69
    .line 70
    add-int/lit8 v8, v7, 0x3

    .line 71
    .line 72
    const/4 v9, 0x6

    .line 73
    aget-byte v9, v5, v9

    .line 74
    .line 75
    shl-int/2addr v9, v4

    .line 76
    const/4 v10, 0x7

    .line 77
    aget-byte v10, v5, v10

    .line 78
    .line 79
    and-int/lit16 v10, v10, 0xff

    .line 80
    .line 81
    or-int/2addr v9, v10

    .line 82
    int-to-char v9, v9

    .line 83
    aput-char v9, v3, v8

    .line 84
    .line 85
    add-int/lit8 v7, v7, 0x4

    .line 86
    .line 87
    add-int/lit8 v0, v0, -0x8

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    .line 91
    .line 92
    invoke-direct {p0, v8}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p0

    .line 96
    :cond_1
    if-lez v0, :cond_4

    .line 97
    .line 98
    invoke-static {p0, v5, v6, v0}, Lvg0;->uu(Ljava/io/InputStream;[BII)I

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-ne v10, v0, :cond_3

    .line 103
    .line 104
    :cond_2
    add-int/lit8 v8, v6, 0x1

    .line 105
    .line 106
    aget-byte v10, v5, v6

    .line 107
    .line 108
    shl-int/2addr v10, v4

    .line 109
    add-int/2addr v6, v9

    .line 110
    aget-byte v8, v5, v8

    .line 111
    .line 112
    and-int/lit16 v8, v8, 0xff

    .line 113
    .line 114
    add-int/lit8 v11, v7, 0x1

    .line 115
    .line 116
    or-int/2addr v8, v10

    .line 117
    int-to-char v8, v8

    .line 118
    aput-char v8, v3, v7

    .line 119
    .line 120
    move v7, v11

    .line 121
    if-lt v6, v0, :cond_2

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    new-instance p0, Ljava/io/EOFException;

    .line 125
    .line 126
    invoke-direct {p0, v8}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p0

    .line 130
    :cond_4
    :goto_1
    iget p0, p0, Lh71;->d:I

    .line 131
    .line 132
    if-nez p0, :cond_5

    .line 133
    .line 134
    if-ne v1, v7, :cond_5

    .line 135
    .line 136
    return-object v3

    .line 137
    :cond_5
    invoke-static {}, Ll57;->n()V

    .line 138
    .line 139
    .line 140
    return-object v2

    .line 141
    :cond_6
    const-string p0, "malformed BMPString encoding encountered"

    .line 142
    .line 143
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-object v2
.end method

.method public static g(Lh71;[[B)[B
    .locals 5

    .line 1
    iget v0, p0, Lh71;->d:I

    .line 2
    .line 3
    array-length v1, p1

    .line 4
    if-lt v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lh71;->d()[B

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :cond_0
    aget-object v1, p1, v0

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    new-array v1, v0, [B

    .line 16
    .line 17
    aput-object v1, p1, v0

    .line 18
    .line 19
    :cond_1
    array-length p1, v1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-ne v0, p1, :cond_5

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_2
    iget p1, p0, Lt23;->b:I

    .line 27
    .line 28
    if-ge v0, p1, :cond_4

    .line 29
    .line 30
    iget-object p1, p0, Lt23;->a:Ljava/io/InputStream;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    array-length v4, v1

    .line 34
    invoke-static {p1, v1, v3, v4}, Lvg0;->uu(Ljava/io/InputStream;[BII)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    sub-int/2addr v0, p1

    .line 39
    iput v0, p0, Lh71;->d:I

    .line 40
    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0}, Lt23;->a()V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_3
    iget p1, p0, Lh71;->c:I

    .line 48
    .line 49
    iget p0, p0, Lh71;->d:I

    .line 50
    .line 51
    invoke-static {p1, p0}, Lk50;->e(II)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :cond_4
    new-instance v0, Ljava/io/IOException;

    .line 56
    .line 57
    iget p0, p0, Lh71;->d:I

    .line 58
    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v2, "corrupted stream - out of bounds length found: "

    .line 62
    .line 63
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string p0, " >= "

    .line 70
    .line 71
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0

    .line 85
    :cond_5
    const-string p0, "buffer length not right for data"

    .line 86
    .line 87
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v2
.end method

.method public static h(Ljava/io/InputStream;IZ)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    ushr-int/lit8 v1, v0, 0x7

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    const/16 v1, 0x80

    .line 11
    .line 12
    if-ne v1, v0, :cond_1

    .line 13
    .line 14
    const/4 p0, -0x1

    .line 15
    return p0

    .line 16
    :cond_1
    if-ltz v0, :cond_8

    .line 17
    .line 18
    const/16 v1, 0xff

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eq v1, v0, :cond_7

    .line 22
    .line 23
    and-int/lit8 v0, v0, 0x7f

    .line 24
    .line 25
    move v1, v2

    .line 26
    move v3, v1

    .line 27
    :cond_2
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-ltz v4, :cond_6

    .line 32
    .line 33
    ushr-int/lit8 v5, v1, 0x17

    .line 34
    .line 35
    if-nez v5, :cond_5

    .line 36
    .line 37
    shl-int/lit8 v1, v1, 0x8

    .line 38
    .line 39
    add-int/2addr v1, v4

    .line 40
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    if-lt v3, v0, :cond_2

    .line 43
    .line 44
    if-lt v1, p1, :cond_4

    .line 45
    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    const-string p0, "corrupted stream - out of bounds length found: "

    .line 50
    .line 51
    const-string p2, " >= "

    .line 52
    .line 53
    invoke-static {v1, p1, p0, p2}, Lwo0;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :goto_0
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return v2

    .line 61
    :cond_4
    :goto_1
    return v1

    .line 62
    :cond_5
    const-string p0, "long form definite-length more than 31 bits"

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_6
    new-instance p0, Ljava/io/EOFException;

    .line 66
    .line 67
    const-string p1, "EOF found reading length"

    .line 68
    .line 69
    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p0

    .line 73
    :cond_7
    const-string p0, "invalid long form definite-length 0xFF"

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_8
    new-instance p0, Ljava/io/EOFException;

    .line 77
    .line 78
    const-string p1, "EOF found when length expected"

    .line 79
    .line 80
    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p0
.end method

.method public static j(ILjava/io/InputStream;)I
    .locals 5

    .line 1
    const/16 v0, 0x1f

    .line 2
    .line 3
    and-int/2addr p0, v0

    .line 4
    if-ne p0, v0, :cond_6

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v1, 0x0

    .line 11
    const-string v2, "EOF found inside tag value."

    .line 12
    .line 13
    if-ge p0, v0, :cond_1

    .line 14
    .line 15
    if-ltz p0, :cond_0

    .line 16
    .line 17
    const-string p0, "corrupted stream - high tag number < 31 found"

    .line 18
    .line 19
    :goto_0
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    .line 24
    .line 25
    invoke-direct {p0, v2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :cond_1
    and-int/lit8 v0, p0, 0x7f

    .line 30
    .line 31
    if-eqz v0, :cond_5

    .line 32
    .line 33
    :goto_1
    and-int/lit16 p0, p0, 0x80

    .line 34
    .line 35
    if-eqz p0, :cond_4

    .line 36
    .line 37
    ushr-int/lit8 p0, v0, 0x18

    .line 38
    .line 39
    if-nez p0, :cond_3

    .line 40
    .line 41
    shl-int/lit8 p0, v0, 0x7

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-ltz v0, :cond_2

    .line 48
    .line 49
    and-int/lit8 v3, v0, 0x7f

    .line 50
    .line 51
    or-int/2addr p0, v3

    .line 52
    move v4, v0

    .line 53
    move v0, p0

    .line 54
    move p0, v4

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    new-instance p0, Ljava/io/EOFException;

    .line 57
    .line 58
    invoke-direct {p0, v2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_3
    const-string p0, "Tag number more than 31 bits"

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    return v0

    .line 66
    :cond_5
    const-string p0, "corrupted stream - invalid high tag number found"

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_6
    return p0
.end method


# virtual methods
.method public final a(III)Ltt;
    .locals 6

    .line 1
    new-instance v0, Lh71;

    .line 2
    .line 3
    iget v1, p0, Ljj;->a:I

    .line 4
    .line 5
    invoke-direct {v0, p0, p3, v1}, Lh71;-><init>(Ljava/io/InputStream;II)V

    .line 6
    .line 7
    .line 8
    and-int/lit16 p3, p1, 0xe0

    .line 9
    .line 10
    if-nez p3, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Ljj;->c:[[B

    .line 13
    .line 14
    invoke-static {p2, v0, p0}, Ljj;->d(ILh71;[[B)Ltt;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    and-int/lit16 v2, p1, 0xc0

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    move p3, v1

    .line 23
    const/4 v1, 0x4

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x1

    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    and-int/lit8 p1, p1, 0x20

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljj;->l(Lh71;)Lgg;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iget p1, p0, Lgg;->c:I

    .line 37
    .line 38
    if-ne p1, v4, :cond_1

    .line 39
    .line 40
    new-instance v0, Lmt;

    .line 41
    .line 42
    invoke-virtual {p0, v3}, Lgg;->f(I)Lff;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const/4 v5, 0x2

    .line 47
    move v3, p2

    .line 48
    move v1, p3

    .line 49
    invoke-direct/range {v0 .. v5}, Lmt;-><init>(IIILff;I)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_1
    move v3, p2

    .line 54
    new-instance v0, Lmt;

    .line 55
    .line 56
    invoke-static {p0}, Ldx0;->a(Lgg;)Lmw0;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const/4 v5, 0x2

    .line 61
    invoke-direct/range {v0 .. v5}, Lmt;-><init>(IIILff;I)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_2
    move v3, p2

    .line 66
    invoke-virtual {v0}, Lh71;->d()[B

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    new-instance v0, Lmt;

    .line 71
    .line 72
    new-instance v4, Ljw0;

    .line 73
    .line 74
    invoke-direct {v4, p0}, Lrr;-><init>([B)V

    .line 75
    .line 76
    .line 77
    const/4 v5, 0x2

    .line 78
    invoke-direct/range {v0 .. v5}, Lmt;-><init>(IIILff;I)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_3
    move p1, p2

    .line 83
    const/4 p2, 0x0

    .line 84
    if-eq p1, p3, :cond_c

    .line 85
    .line 86
    if-eq p1, v1, :cond_9

    .line 87
    .line 88
    const/16 p3, 0x8

    .line 89
    .line 90
    if-eq p1, p3, :cond_8

    .line 91
    .line 92
    const/16 p3, 0x10

    .line 93
    .line 94
    if-eq p1, p3, :cond_5

    .line 95
    .line 96
    const/16 p3, 0x11

    .line 97
    .line 98
    if-ne p1, p3, :cond_4

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Ljj;->l(Lh71;)Lgg;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-static {p0}, Ldx0;->b(Lgg;)Lnw0;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_4
    const-string p0, "unknown tag "

    .line 110
    .line 111
    const-string p3, " encountered"

    .line 112
    .line 113
    invoke-static {p1, p0, p3}, Lwo0;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-object p2

    .line 121
    :cond_5
    iget p1, v0, Lh71;->d:I

    .line 122
    .line 123
    if-ge p1, v4, :cond_6

    .line 124
    .line 125
    sget-object p0, Ldx0;->a:Lmw0;

    .line 126
    .line 127
    return-object p0

    .line 128
    :cond_6
    iget-boolean p1, p0, Ljj;->b:Z

    .line 129
    .line 130
    if-eqz p1, :cond_7

    .line 131
    .line 132
    new-instance p0, Lc13;

    .line 133
    .line 134
    invoke-virtual {v0}, Lh71;->d()[B

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-direct {p0}, Lww;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object p1, p0, Lc13;->c:[B

    .line 142
    .line 143
    return-object p0

    .line 144
    :cond_7
    invoke-virtual {p0, v0}, Ljj;->l(Lh71;)Lgg;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-static {p0}, Ldx0;->a(Lgg;)Lmw0;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :cond_8
    invoke-virtual {p0, v0}, Ljj;->l(Lh71;)Lgg;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-static {p0}, Ldx0;->a(Lgg;)Lmw0;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    new-instance p1, Lcw0;

    .line 162
    .line 163
    invoke-direct {p1, p0, v4}, Lcw0;-><init>(Lww;I)V

    .line 164
    .line 165
    .line 166
    return-object p1

    .line 167
    :cond_9
    invoke-virtual {p0, v0}, Ljj;->l(Lh71;)Lgg;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    iget p1, p0, Lgg;->c:I

    .line 172
    .line 173
    new-array p3, p1, [Lrr;

    .line 174
    .line 175
    :goto_0
    if-eq v3, p1, :cond_b

    .line 176
    .line 177
    invoke-virtual {p0, v3}, Lgg;->f(I)Lff;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    instance-of v1, v0, Lrr;

    .line 182
    .line 183
    if-eqz v1, :cond_a

    .line 184
    .line 185
    check-cast v0, Lrr;

    .line 186
    .line 187
    aput-object v0, p3, v3

    .line 188
    .line 189
    add-int/lit8 v3, v3, 0x1

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_a
    const-string p0, "unknown object encountered in constructed OCTET STRING: "

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-static {p1, p0}, Lk50;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-object p2

    .line 202
    :cond_b
    new-instance p0, Lgt;

    .line 203
    .line 204
    invoke-static {p3}, Lgt;->x([Lrr;)[B

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-direct {p0, p1, p3}, Lgt;-><init>([B[Lrr;)V

    .line 209
    .line 210
    .line 211
    return-object p0

    .line 212
    :cond_c
    invoke-virtual {p0, v0}, Ljj;->l(Lh71;)Lgg;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    iget p1, p0, Lgg;->c:I

    .line 217
    .line 218
    new-array p3, p1, [Lcc;

    .line 219
    .line 220
    :goto_1
    if-eq v3, p1, :cond_e

    .line 221
    .line 222
    invoke-virtual {p0, v3}, Lgg;->f(I)Lff;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    instance-of v1, v0, Lcc;

    .line 227
    .line 228
    if-eqz v1, :cond_d

    .line 229
    .line 230
    check-cast v0, Lcc;

    .line 231
    .line 232
    aput-object v0, p3, v3

    .line 233
    .line 234
    add-int/lit8 v3, v3, 0x1

    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_d
    const-string p0, "unknown object encountered in constructed BIT STRING: "

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-static {p1, p0}, Lk50;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    return-object p2

    .line 247
    :cond_e
    new-instance p0, Ldt;

    .line 248
    .line 249
    invoke-direct {p0, p3}, Ldt;-><init>([Lcc;)V

    .line 250
    .line 251
    .line 252
    return-object p0
.end method

.method public final i()Ltt;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-gtz v0, :cond_1

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    const-string p0, "unexpected end-of-contents marker"

    .line 12
    .line 13
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_1
    invoke-static {v0, p0}, Ljj;->j(ILjava/io/InputStream;)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    iget v4, p0, Ljj;->a:I

    .line 23
    .line 24
    invoke-static {p0, v4, v3}, Ljj;->h(Ljava/io/InputStream;IZ)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-ltz v3, :cond_2

    .line 29
    .line 30
    :try_start_0
    invoke-virtual {p0, v0, v2, v3}, Ljj;->a(III)Ltt;

    .line 31
    .line 32
    .line 33
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    return-object p0

    .line 35
    :catch_0
    move-exception p0

    .line 36
    new-instance v0, Lorg/bouncycastle/asn1/ASN1Exception;

    .line 37
    .line 38
    const-string v1, "corrupted stream detected"

    .line 39
    .line 40
    invoke-direct {v0, p0, v1}, Lorg/bouncycastle/asn1/ASN1Exception;-><init>(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_2
    and-int/lit8 v3, v0, 0x20

    .line 45
    .line 46
    if-eqz v3, :cond_9

    .line 47
    .line 48
    new-instance v3, Lno2;

    .line 49
    .line 50
    invoke-direct {v3, p0, v4}, Lno2;-><init>(Ljava/io/InputStream;I)V

    .line 51
    .line 52
    .line 53
    new-instance v5, Lm30;

    .line 54
    .line 55
    iget-object p0, p0, Ljj;->c:[[B

    .line 56
    .line 57
    const/4 v6, 0x1

    .line 58
    invoke-direct {v5, v3, v4, p0, v6}, Lm30;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    and-int/lit16 p0, v0, 0xc0

    .line 62
    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    invoke-virtual {v5, p0, v2}, Lm30;->I(II)Lmt;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_3
    const/4 p0, 0x3

    .line 71
    if-eq v2, p0, :cond_8

    .line 72
    .line 73
    const/4 p0, 0x4

    .line 74
    if-eq v2, p0, :cond_7

    .line 75
    .line 76
    const/16 p0, 0x8

    .line 77
    .line 78
    if-eq v2, p0, :cond_6

    .line 79
    .line 80
    const/16 p0, 0x10

    .line 81
    .line 82
    if-eq v2, p0, :cond_5

    .line 83
    .line 84
    const/16 p0, 0x11

    .line 85
    .line 86
    if-ne v2, p0, :cond_4

    .line 87
    .line 88
    new-instance p0, Llt;

    .line 89
    .line 90
    invoke-virtual {v5}, Lm30;->ba()Lgg;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-direct {p0, v0}, Lxx;-><init>(Lgg;)V

    .line 95
    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_4
    const-string p0, "unknown BER object encountered"

    .line 99
    .line 100
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-object v1

    .line 104
    :cond_5
    new-instance p0, Ljt;

    .line 105
    .line 106
    invoke-virtual {v5}, Lm30;->ba()Lgg;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-direct {p0, v0}, Lww;-><init>(Lgg;)V

    .line 111
    .line 112
    .line 113
    return-object p0

    .line 114
    :cond_6
    invoke-static {v5}, Lkt;->a(Lm30;)Lcw0;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :cond_7
    invoke-static {v5}, Lht;->a(Lm30;)Lgt;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :cond_8
    invoke-static {v5}, Let;->a(Lm30;)Ldt;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :cond_9
    const-string p0, "indefinite-length primitive encoding encountered"

    .line 130
    .line 131
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-object v1
.end method

.method public final l(Lh71;)Lgg;
    .locals 4

    .line 1
    iget v0, p1, Lh71;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    new-instance p0, Lgg;

    .line 8
    .line 9
    invoke-direct {p0, v2}, Lgg;-><init>(I)V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance v1, Ljj;

    .line 14
    .line 15
    iget-boolean v3, p0, Ljj;->b:Z

    .line 16
    .line 17
    iget-object p0, p0, Ljj;->c:[[B

    .line 18
    .line 19
    invoke-direct {v1, p1, v0, v3, p0}, Ljj;-><init>(Ljava/io/InputStream;IZ[[B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljj;->i()Ltt;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    new-instance p0, Lgg;

    .line 29
    .line 30
    invoke-direct {p0, v2}, Lgg;-><init>(I)V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    new-instance p1, Lgg;

    .line 35
    .line 36
    invoke-direct {p1}, Lgg;-><init>()V

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-virtual {p1, p0}, Lgg;->b(Lff;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljj;->i()Ltt;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-nez p0, :cond_2

    .line 47
    .line 48
    return-object p1
.end method
