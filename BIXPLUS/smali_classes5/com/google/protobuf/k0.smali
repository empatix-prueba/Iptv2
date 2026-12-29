.class public final Lcom/google/protobuf/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/protobuf/k0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
    .locals 7

    .line 1
    or-int v0, p1, p2

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sub-int/2addr v1, p1

    .line 8
    sub-int/2addr v1, p2

    .line 9
    or-int/2addr v0, v1

    .line 10
    if-ltz v0, :cond_9

    .line 11
    .line 12
    add-int v0, p1, p2

    .line 13
    .line 14
    new-array v5, p2, [C

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    move v1, p2

    .line 18
    :goto_0
    if-ge p1, v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-ltz v2, :cond_0

    .line 25
    .line 26
    add-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    add-int/lit8 v3, v1, 0x1

    .line 29
    .line 30
    int-to-char v2, v2

    .line 31
    aput-char v2, v5, v1

    .line 32
    .line 33
    move v1, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v6, v1

    .line 36
    :goto_1
    if-ge p1, v0, :cond_8

    .line 37
    .line 38
    add-int/lit8 v1, p1, 0x1

    .line 39
    .line 40
    move v2, v1

    .line 41
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-ltz v1, :cond_2

    .line 46
    .line 47
    add-int/lit8 p1, v6, 0x1

    .line 48
    .line 49
    int-to-char v1, v1

    .line 50
    aput-char v1, v5, v6

    .line 51
    .line 52
    move v1, v2

    .line 53
    :goto_2
    if-ge v1, v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-ltz v2, :cond_1

    .line 60
    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    add-int/lit8 v3, p1, 0x1

    .line 64
    .line 65
    int-to-char v2, v2

    .line 66
    aput-char v2, v5, p1

    .line 67
    .line 68
    move p1, v3

    .line 69
    goto :goto_2

    .line 70
    :cond_1
    move v6, p1

    .line 71
    move p1, v1

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const/16 v3, -0x20

    .line 74
    .line 75
    if-ge v1, v3, :cond_4

    .line 76
    .line 77
    if-ge v2, v0, :cond_3

    .line 78
    .line 79
    add-int/lit8 p1, p1, 0x2

    .line 80
    .line 81
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    add-int/lit8 v3, v6, 0x1

    .line 86
    .line 87
    invoke-static {v1, v2, v5, v6}, Lma6;->l0I(BB[CI)V

    .line 88
    .line 89
    .line 90
    move v6, v3

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    throw p0

    .line 97
    :cond_4
    const/16 v3, -0x10

    .line 98
    .line 99
    if-ge v1, v3, :cond_6

    .line 100
    .line 101
    add-int/lit8 v3, v0, -0x1

    .line 102
    .line 103
    if-ge v2, v3, :cond_5

    .line 104
    .line 105
    add-int/lit8 v3, p1, 0x2

    .line 106
    .line 107
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    add-int/lit8 p1, p1, 0x3

    .line 112
    .line 113
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    add-int/lit8 v4, v6, 0x1

    .line 118
    .line 119
    invoke-static {v1, v2, v3, v5, v6}, Lma6;->Il0(BBB[CI)V

    .line 120
    .line 121
    .line 122
    move v6, v4

    .line 123
    goto :goto_1

    .line 124
    :cond_5
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    throw p0

    .line 129
    :cond_6
    add-int/lit8 v3, v0, -0x2

    .line 130
    .line 131
    if-ge v2, v3, :cond_7

    .line 132
    .line 133
    add-int/lit8 v3, p1, 0x2

    .line 134
    .line 135
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    add-int/lit8 v4, p1, 0x3

    .line 140
    .line 141
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    add-int/lit8 p1, p1, 0x4

    .line 146
    .line 147
    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    invoke-static/range {v1 .. v6}, Lma6;->l0(BBBB[CI)V

    .line 152
    .line 153
    .line 154
    add-int/lit8 v6, v6, 0x2

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_7
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    throw p0

    .line 162
    :cond_8
    new-instance p0, Ljava/lang/String;

    .line 163
    .line 164
    invoke-direct {p0, v5, p2, v6}, Ljava/lang/String;-><init>([CII)V

    .line 165
    .line 166
    .line 167
    return-object p0

    .line 168
    :cond_9
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    const-string p1, "buffer limit=%d, index=%d, limit=%d"

    .line 189
    .line 190
    invoke-static {p1, p0}, Lo76;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    const/4 p0, 0x0

    .line 194
    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    const/16 v3, 0x80

    .line 11
    .line 12
    if-ge v2, v0, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-ge v4, v3, :cond_0

    .line 19
    .line 20
    add-int v3, v1, v2

    .line 21
    .line 22
    int-to-byte v4, v4

    .line 23
    invoke-virtual {p1, v3, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    if-ne v2, v0, :cond_1

    .line 30
    .line 31
    add-int v0, v1, v2

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    add-int/2addr v1, v2

    .line 38
    :goto_1
    if-ge v2, v0, :cond_8

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-ge v4, v3, :cond_2

    .line 45
    .line 46
    int-to-byte v4, v4

    .line 47
    invoke-virtual {p1, v1, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_4

    .line 48
    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_2
    const/16 v5, 0x800

    .line 53
    .line 54
    if-ge v4, v5, :cond_3

    .line 55
    .line 56
    add-int/lit8 v5, v1, 0x1

    .line 57
    .line 58
    ushr-int/lit8 v6, v4, 0x6

    .line 59
    .line 60
    or-int/lit16 v6, v6, 0xc0

    .line 61
    .line 62
    int-to-byte v6, v6

    .line 63
    :try_start_1
    invoke-virtual {p1, v1, v6}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    .line 66
    and-int/lit8 v1, v4, 0x3f

    .line 67
    .line 68
    or-int/2addr v1, v3

    .line 69
    int-to-byte v1, v1

    .line 70
    invoke-virtual {p1, v5, v1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    .line 71
    .line 72
    .line 73
    move v1, v5

    .line 74
    goto/16 :goto_4

    .line 75
    .line 76
    :catch_0
    move v1, v5

    .line 77
    goto/16 :goto_5

    .line 78
    .line 79
    :cond_3
    const v5, 0xd800

    .line 80
    .line 81
    .line 82
    if-lt v4, v5, :cond_7

    .line 83
    .line 84
    const v5, 0xdfff

    .line 85
    .line 86
    .line 87
    if-ge v5, v4, :cond_4

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    add-int/lit8 v5, v2, 0x1

    .line 91
    .line 92
    if-eq v5, v0, :cond_6

    .line 93
    .line 94
    :try_start_2
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-static {v4, v2}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_5

    .line 103
    .line 104
    invoke-static {v4, v2}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 105
    .line 106
    .line 107
    move-result v2
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1

    .line 108
    add-int/lit8 v4, v1, 0x1

    .line 109
    .line 110
    ushr-int/lit8 v6, v2, 0x12

    .line 111
    .line 112
    or-int/lit16 v6, v6, 0xf0

    .line 113
    .line 114
    int-to-byte v6, v6

    .line 115
    :try_start_3
    invoke-virtual {p1, v1, v6}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_3

    .line 116
    .line 117
    .line 118
    add-int/lit8 v6, v1, 0x2

    .line 119
    .line 120
    ushr-int/lit8 v7, v2, 0xc

    .line 121
    .line 122
    and-int/lit8 v7, v7, 0x3f

    .line 123
    .line 124
    or-int/2addr v7, v3

    .line 125
    int-to-byte v7, v7

    .line 126
    :try_start_4
    invoke-virtual {p1, v4, v7}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_2

    .line 127
    .line 128
    .line 129
    add-int/lit8 v1, v1, 0x3

    .line 130
    .line 131
    ushr-int/lit8 v4, v2, 0x6

    .line 132
    .line 133
    and-int/lit8 v4, v4, 0x3f

    .line 134
    .line 135
    or-int/2addr v4, v3

    .line 136
    int-to-byte v4, v4

    .line 137
    :try_start_5
    invoke-virtual {p1, v6, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 138
    .line 139
    .line 140
    and-int/lit8 v2, v2, 0x3f

    .line 141
    .line 142
    or-int/2addr v2, v3

    .line 143
    int-to-byte v2, v2

    .line 144
    invoke-virtual {p1, v1, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;
    :try_end_5
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_1

    .line 145
    .line 146
    .line 147
    move v2, v5

    .line 148
    goto :goto_4

    .line 149
    :catch_1
    :goto_2
    move v2, v5

    .line 150
    goto :goto_5

    .line 151
    :catch_2
    move v2, v5

    .line 152
    move v1, v6

    .line 153
    goto :goto_5

    .line 154
    :catch_3
    move v1, v4

    .line 155
    goto :goto_2

    .line 156
    :cond_5
    move v2, v5

    .line 157
    :cond_6
    :try_start_6
    new-instance v3, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;

    .line 158
    .line 159
    invoke-direct {v3, v2, v0}, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;-><init>(II)V

    .line 160
    .line 161
    .line 162
    throw v3
    :try_end_6
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_4

    .line 163
    :cond_7
    :goto_3
    add-int/lit8 v5, v1, 0x1

    .line 164
    .line 165
    ushr-int/lit8 v6, v4, 0xc

    .line 166
    .line 167
    or-int/lit16 v6, v6, 0xe0

    .line 168
    .line 169
    int-to-byte v6, v6

    .line 170
    :try_start_7
    invoke-virtual {p1, v1, v6}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;
    :try_end_7
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_0

    .line 171
    .line 172
    .line 173
    add-int/lit8 v1, v1, 0x2

    .line 174
    .line 175
    ushr-int/lit8 v6, v4, 0x6

    .line 176
    .line 177
    and-int/lit8 v6, v6, 0x3f

    .line 178
    .line 179
    or-int/2addr v6, v3

    .line 180
    int-to-byte v6, v6

    .line 181
    :try_start_8
    invoke-virtual {p1, v5, v6}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 182
    .line 183
    .line 184
    and-int/lit8 v4, v4, 0x3f

    .line 185
    .line 186
    or-int/2addr v4, v3

    .line 187
    int-to-byte v4, v4

    .line 188
    invoke-virtual {p1, v1, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 189
    .line 190
    .line 191
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 192
    .line 193
    add-int/lit8 v1, v1, 0x1

    .line 194
    .line 195
    goto/16 :goto_1

    .line 196
    .line 197
    :cond_8
    invoke-virtual {p1, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;
    :try_end_8
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_8 .. :try_end_8} :catch_4

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :catch_4
    :goto_5
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    sub-int/2addr v1, p1

    .line 210
    add-int/lit8 v1, v1, 0x1

    .line 211
    .line 212
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    add-int/2addr p1, v0

    .line 217
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    invoke-static {p0, p1}, Lo76;->i(II)V

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method public static h(IIILjava/nio/ByteBuffer;)I
    .locals 17

    .line 1
    move/from16 v0, p0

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
    const/4 v4, 0x0

    .line 10
    const/16 v5, -0x13

    .line 11
    .line 12
    const/16 v6, -0x10

    .line 13
    .line 14
    const/16 v7, -0x3e

    .line 15
    .line 16
    const/16 v8, -0x60

    .line 17
    .line 18
    const/16 v9, -0x20

    .line 19
    .line 20
    const/16 v10, -0x41

    .line 21
    .line 22
    if-eqz v0, :cond_c

    .line 23
    .line 24
    if-lt v1, v2, :cond_0

    .line 25
    .line 26
    return v0

    .line 27
    :cond_0
    int-to-byte v11, v0

    .line 28
    if-ge v11, v9, :cond_2

    .line 29
    .line 30
    if-lt v11, v7, :cond_19

    .line 31
    .line 32
    add-int/lit8 v0, v1, 0x1

    .line 33
    .line 34
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-le v1, v10, :cond_1

    .line 39
    .line 40
    goto/16 :goto_4

    .line 41
    .line 42
    :cond_1
    move v1, v0

    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_2
    if-ge v11, v6, :cond_7

    .line 46
    .line 47
    shr-int/lit8 v0, v0, 0x8

    .line 48
    .line 49
    not-int v0, v0

    .line 50
    int-to-byte v0, v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    add-int/lit8 v0, v1, 0x1

    .line 54
    .line 55
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-lt v0, v2, :cond_4

    .line 60
    .line 61
    invoke-static {v11, v1}, Lcom/google/protobuf/m0;->d(II)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    return v0

    .line 66
    :cond_3
    move/from16 v16, v1

    .line 67
    .line 68
    move v1, v0

    .line 69
    move/from16 v0, v16

    .line 70
    .line 71
    :cond_4
    if-gt v1, v10, :cond_19

    .line 72
    .line 73
    if-ne v11, v9, :cond_5

    .line 74
    .line 75
    if-lt v1, v8, :cond_19

    .line 76
    .line 77
    :cond_5
    if-ne v11, v5, :cond_6

    .line 78
    .line 79
    if-ge v1, v8, :cond_19

    .line 80
    .line 81
    :cond_6
    add-int/lit8 v1, v0, 0x1

    .line 82
    .line 83
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-le v0, v10, :cond_c

    .line 88
    .line 89
    goto/16 :goto_4

    .line 90
    .line 91
    :cond_7
    shr-int/lit8 v12, v0, 0x8

    .line 92
    .line 93
    not-int v12, v12

    .line 94
    int-to-byte v12, v12

    .line 95
    if-nez v12, :cond_9

    .line 96
    .line 97
    add-int/lit8 v0, v1, 0x1

    .line 98
    .line 99
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    if-lt v0, v2, :cond_8

    .line 104
    .line 105
    invoke-static {v11, v12}, Lcom/google/protobuf/m0;->d(II)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    return v0

    .line 110
    :cond_8
    move v1, v4

    .line 111
    goto :goto_0

    .line 112
    :cond_9
    shr-int/lit8 v0, v0, 0x10

    .line 113
    .line 114
    int-to-byte v0, v0

    .line 115
    move/from16 v16, v1

    .line 116
    .line 117
    move v1, v0

    .line 118
    move/from16 v0, v16

    .line 119
    .line 120
    :goto_0
    if-nez v1, :cond_b

    .line 121
    .line 122
    add-int/lit8 v1, v0, 0x1

    .line 123
    .line 124
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-lt v1, v2, :cond_a

    .line 129
    .line 130
    invoke-static {v11, v12, v0}, Lcom/google/protobuf/m0;->e(III)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    return v0

    .line 135
    :cond_a
    move/from16 v16, v1

    .line 136
    .line 137
    move v1, v0

    .line 138
    move/from16 v0, v16

    .line 139
    .line 140
    :cond_b
    if-gt v12, v10, :cond_19

    .line 141
    .line 142
    shl-int/lit8 v11, v11, 0x1c

    .line 143
    .line 144
    add-int/lit8 v12, v12, 0x70

    .line 145
    .line 146
    add-int/2addr v12, v11

    .line 147
    shr-int/lit8 v11, v12, 0x1e

    .line 148
    .line 149
    if-nez v11, :cond_19

    .line 150
    .line 151
    if-gt v1, v10, :cond_19

    .line 152
    .line 153
    add-int/lit8 v1, v0, 0x1

    .line 154
    .line 155
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-le v0, v10, :cond_c

    .line 160
    .line 161
    goto/16 :goto_4

    .line 162
    .line 163
    :cond_c
    :goto_1
    sget-object v0, Lcom/google/protobuf/m0;->a:Lcom/google/protobuf/k0;

    .line 164
    .line 165
    add-int/lit8 v0, v2, -0x7

    .line 166
    .line 167
    move v11, v1

    .line 168
    :goto_2
    if-ge v11, v0, :cond_d

    .line 169
    .line 170
    invoke-virtual {v3, v11}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 171
    .line 172
    .line 173
    move-result-wide v12

    .line 174
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    and-long/2addr v12, v14

    .line 180
    const-wide/16 v14, 0x0

    .line 181
    .line 182
    cmp-long v12, v12, v14

    .line 183
    .line 184
    if-nez v12, :cond_d

    .line 185
    .line 186
    add-int/lit8 v11, v11, 0x8

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_d
    sub-int/2addr v11, v1

    .line 190
    add-int/2addr v11, v1

    .line 191
    :cond_e
    :goto_3
    if-lt v11, v2, :cond_f

    .line 192
    .line 193
    return v4

    .line 194
    :cond_f
    add-int/lit8 v0, v11, 0x1

    .line 195
    .line 196
    invoke-virtual {v3, v11}, Ljava/nio/ByteBuffer;->get(I)B

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-gez v1, :cond_1a

    .line 201
    .line 202
    if-ge v1, v9, :cond_12

    .line 203
    .line 204
    if-lt v0, v2, :cond_10

    .line 205
    .line 206
    return v1

    .line 207
    :cond_10
    if-lt v1, v7, :cond_19

    .line 208
    .line 209
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-le v0, v10, :cond_11

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_11
    add-int/lit8 v11, v11, 0x2

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_12
    if-ge v1, v6, :cond_17

    .line 220
    .line 221
    add-int/lit8 v12, v2, -0x1

    .line 222
    .line 223
    if-lt v0, v12, :cond_13

    .line 224
    .line 225
    sub-int/2addr v2, v0

    .line 226
    invoke-static {v1, v0, v2, v3}, Lcom/google/protobuf/m0;->f(IIILjava/nio/ByteBuffer;)I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    return v0

    .line 231
    :cond_13
    add-int/lit8 v12, v11, 0x2

    .line 232
    .line 233
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-gt v0, v10, :cond_19

    .line 238
    .line 239
    if-ne v1, v9, :cond_14

    .line 240
    .line 241
    if-lt v0, v8, :cond_19

    .line 242
    .line 243
    :cond_14
    if-ne v1, v5, :cond_15

    .line 244
    .line 245
    if-ge v0, v8, :cond_19

    .line 246
    .line 247
    :cond_15
    invoke-virtual {v3, v12}, Ljava/nio/ByteBuffer;->get(I)B

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-le v0, v10, :cond_16

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_16
    add-int/lit8 v11, v11, 0x3

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_17
    add-int/lit8 v12, v2, -0x2

    .line 258
    .line 259
    if-lt v0, v12, :cond_18

    .line 260
    .line 261
    sub-int/2addr v2, v0

    .line 262
    invoke-static {v1, v0, v2, v3}, Lcom/google/protobuf/m0;->f(IIILjava/nio/ByteBuffer;)I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    return v0

    .line 267
    :cond_18
    add-int/lit8 v12, v11, 0x2

    .line 268
    .line 269
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-gt v0, v10, :cond_19

    .line 274
    .line 275
    shl-int/lit8 v1, v1, 0x1c

    .line 276
    .line 277
    add-int/lit8 v0, v0, 0x70

    .line 278
    .line 279
    add-int/2addr v0, v1

    .line 280
    shr-int/lit8 v0, v0, 0x1e

    .line 281
    .line 282
    if-nez v0, :cond_19

    .line 283
    .line 284
    add-int/lit8 v0, v11, 0x3

    .line 285
    .line 286
    invoke-virtual {v3, v12}, Ljava/nio/ByteBuffer;->get(I)B

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-gt v1, v10, :cond_19

    .line 291
    .line 292
    add-int/lit8 v11, v11, 0x4

    .line 293
    .line 294
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-le v0, v10, :cond_e

    .line 299
    .line 300
    :cond_19
    :goto_4
    const/4 v0, -0x1

    .line 301
    return v0

    .line 302
    :cond_1a
    move v11, v0

    .line 303
    goto :goto_3
.end method

.method public static i(IIJ)I
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Lje6;->c:Lhe6;

    .line 10
    .line 11
    invoke-virtual {p1, p2, p3}, Lhe6;->d(J)B

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-wide/16 v1, 0x1

    .line 16
    .line 17
    add-long/2addr p2, v1

    .line 18
    invoke-virtual {p1, p2, p3}, Lhe6;->d(J)B

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {p0, v0, p1}, Lcom/google/protobuf/m0;->e(III)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_0
    invoke-static {}, Lo76;->h()V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_1
    sget-object p1, Lje6;->c:Lhe6;

    .line 33
    .line 34
    invoke-virtual {p1, p2, p3}, Lhe6;->d(J)B

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-static {p0, p1}, Lcom/google/protobuf/m0;->d(II)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0

    .line 43
    :cond_2
    sget-object p1, Lcom/google/protobuf/m0;->a:Lcom/google/protobuf/k0;

    .line 44
    .line 45
    const/16 p1, -0xc

    .line 46
    .line 47
    if-le p0, p1, :cond_3

    .line 48
    .line 49
    const/4 p0, -0x1

    .line 50
    :cond_3
    return p0
.end method

.method public static j(J[BII)I
    .locals 2

    .line 1
    if-eqz p4, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p4, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p4, v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0, p1, p2}, Lje6;->g(J[B)B

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    const-wide/16 v0, 0x1

    .line 14
    .line 15
    add-long/2addr p0, v0

    .line 16
    invoke-static {p0, p1, p2}, Lje6;->g(J[B)B

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p3, p4, p0}, Lcom/google/protobuf/m0;->e(III)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_0
    invoke-static {}, Lo76;->h()V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_1
    invoke-static {p0, p1, p2}, Lje6;->g(J[B)B

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {p3, p0}, Lcom/google/protobuf/m0;->d(II)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_2
    sget-object p0, Lcom/google/protobuf/m0;->a:Lcom/google/protobuf/k0;

    .line 40
    .line 41
    const/16 p0, -0xc

    .line 42
    .line 43
    if-le p3, p0, :cond_3

    .line 44
    .line 45
    const/4 p0, -0x1

    .line 46
    return p0

    .line 47
    :cond_3
    return p3
.end method


# virtual methods
.method public final a(II[B)Ljava/lang/String;
    .locals 6

    .line 1
    iget p0, p0, Lcom/google/protobuf/k0;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Lcom/google/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    .line 9
    .line 10
    invoke-direct {p0, p3, p1, p2, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "\ufffd"

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    add-int/2addr p2, p1

    .line 27
    invoke-static {p3, p1, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    :goto_0
    return-object p0

    .line 38
    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    throw p0

    .line 43
    :pswitch_0
    or-int p0, p1, p2

    .line 44
    .line 45
    array-length v0, p3

    .line 46
    sub-int/2addr v0, p1

    .line 47
    sub-int/2addr v0, p2

    .line 48
    or-int/2addr p0, v0

    .line 49
    if-ltz p0, :cond_b

    .line 50
    .line 51
    add-int p0, p1, p2

    .line 52
    .line 53
    new-array v4, p2, [C

    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    move v0, p2

    .line 57
    :goto_1
    if-ge p1, p0, :cond_2

    .line 58
    .line 59
    aget-byte v1, p3, p1

    .line 60
    .line 61
    if-ltz v1, :cond_2

    .line 62
    .line 63
    add-int/lit8 p1, p1, 0x1

    .line 64
    .line 65
    add-int/lit8 v2, v0, 0x1

    .line 66
    .line 67
    int-to-char v1, v1

    .line 68
    aput-char v1, v4, v0

    .line 69
    .line 70
    move v0, v2

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move v5, v0

    .line 73
    :goto_2
    if-ge p1, p0, :cond_a

    .line 74
    .line 75
    add-int/lit8 v0, p1, 0x1

    .line 76
    .line 77
    move v1, v0

    .line 78
    aget-byte v0, p3, p1

    .line 79
    .line 80
    if-ltz v0, :cond_4

    .line 81
    .line 82
    add-int/lit8 p1, v5, 0x1

    .line 83
    .line 84
    int-to-char v0, v0

    .line 85
    aput-char v0, v4, v5

    .line 86
    .line 87
    move v0, v1

    .line 88
    :goto_3
    if-ge v0, p0, :cond_3

    .line 89
    .line 90
    aget-byte v1, p3, v0

    .line 91
    .line 92
    if-ltz v1, :cond_3

    .line 93
    .line 94
    add-int/lit8 v0, v0, 0x1

    .line 95
    .line 96
    add-int/lit8 v2, p1, 0x1

    .line 97
    .line 98
    int-to-char v1, v1

    .line 99
    aput-char v1, v4, p1

    .line 100
    .line 101
    move p1, v2

    .line 102
    goto :goto_3

    .line 103
    :cond_3
    move v5, p1

    .line 104
    move p1, v0

    .line 105
    goto :goto_2

    .line 106
    :cond_4
    const/16 v2, -0x20

    .line 107
    .line 108
    if-ge v0, v2, :cond_6

    .line 109
    .line 110
    if-ge v1, p0, :cond_5

    .line 111
    .line 112
    add-int/lit8 p1, p1, 0x2

    .line 113
    .line 114
    aget-byte v1, p3, v1

    .line 115
    .line 116
    add-int/lit8 v2, v5, 0x1

    .line 117
    .line 118
    invoke-static {v0, v1, v4, v5}, Lma6;->l0I(BB[CI)V

    .line 119
    .line 120
    .line 121
    move v5, v2

    .line 122
    goto :goto_2

    .line 123
    :cond_5
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    throw p0

    .line 128
    :cond_6
    const/16 v2, -0x10

    .line 129
    .line 130
    if-ge v0, v2, :cond_8

    .line 131
    .line 132
    add-int/lit8 v2, p0, -0x1

    .line 133
    .line 134
    if-ge v1, v2, :cond_7

    .line 135
    .line 136
    add-int/lit8 v2, p1, 0x2

    .line 137
    .line 138
    aget-byte v1, p3, v1

    .line 139
    .line 140
    add-int/lit8 p1, p1, 0x3

    .line 141
    .line 142
    aget-byte v2, p3, v2

    .line 143
    .line 144
    add-int/lit8 v3, v5, 0x1

    .line 145
    .line 146
    invoke-static {v0, v1, v2, v4, v5}, Lma6;->Il0(BBB[CI)V

    .line 147
    .line 148
    .line 149
    move v5, v3

    .line 150
    goto :goto_2

    .line 151
    :cond_7
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    throw p0

    .line 156
    :cond_8
    add-int/lit8 v2, p0, -0x2

    .line 157
    .line 158
    if-ge v1, v2, :cond_9

    .line 159
    .line 160
    add-int/lit8 v2, p1, 0x2

    .line 161
    .line 162
    aget-byte v1, p3, v1

    .line 163
    .line 164
    add-int/lit8 v3, p1, 0x3

    .line 165
    .line 166
    aget-byte v2, p3, v2

    .line 167
    .line 168
    add-int/lit8 p1, p1, 0x4

    .line 169
    .line 170
    aget-byte v3, p3, v3

    .line 171
    .line 172
    invoke-static/range {v0 .. v5}, Lma6;->l0(BBBB[CI)V

    .line 173
    .line 174
    .line 175
    add-int/lit8 v5, v5, 0x2

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_9
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    throw p0

    .line 183
    :cond_a
    new-instance p0, Ljava/lang/String;

    .line 184
    .line 185
    invoke-direct {p0, v4, p2, v5}, Ljava/lang/String;-><init>([CII)V

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_b
    array-length p0, p3

    .line 190
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    const-string p1, "buffer length=%d, index=%d, size=%d"

    .line 207
    .line 208
    invoke-static {p1, p0}, Lo76;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    const/4 p0, 0x0

    .line 212
    :goto_4
    return-object p0

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/String;[BII)I
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p0

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    iget v3, v3, Lcom/google/protobuf/k0;->a:I

    .line 12
    .line 13
    const/16 v5, 0x800

    .line 14
    .line 15
    const/16 v6, 0x80

    .line 16
    .line 17
    const v7, 0xd800

    .line 18
    .line 19
    .line 20
    const v8, 0xdfff

    .line 21
    .line 22
    .line 23
    packed-switch v3, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    int-to-long v10, v2

    .line 27
    int-to-long v12, v4

    .line 28
    add-long/2addr v12, v10

    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-gt v3, v4, :cond_c

    .line 34
    .line 35
    array-length v14, v1

    .line 36
    sub-int/2addr v14, v4

    .line 37
    if-lt v14, v2, :cond_c

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    :goto_0
    const-wide/16 v14, 0x1

    .line 41
    .line 42
    if-ge v2, v3, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-ge v4, v6, :cond_0

    .line 49
    .line 50
    add-long/2addr v14, v10

    .line 51
    int-to-byte v4, v4

    .line 52
    invoke-static {v1, v10, v11, v4}, Lje6;->o([BJB)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    move-wide v10, v14

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    if-ne v2, v3, :cond_2

    .line 60
    .line 61
    :cond_1
    long-to-int v9, v10

    .line 62
    goto/16 :goto_7

    .line 63
    .line 64
    :cond_2
    :goto_1
    if-ge v2, v3, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-ge v4, v6, :cond_3

    .line 71
    .line 72
    cmp-long v16, v10, v12

    .line 73
    .line 74
    if-gez v16, :cond_3

    .line 75
    .line 76
    add-long v16, v10, v14

    .line 77
    .line 78
    int-to-byte v4, v4

    .line 79
    invoke-static {v1, v10, v11, v4}, Lje6;->o([BJB)V

    .line 80
    .line 81
    .line 82
    move-wide/from16 p3, v14

    .line 83
    .line 84
    move-wide/from16 v10, v16

    .line 85
    .line 86
    goto/16 :goto_4

    .line 87
    .line 88
    :cond_3
    const-wide/16 v16, 0x2

    .line 89
    .line 90
    if-ge v4, v5, :cond_4

    .line 91
    .line 92
    sub-long v18, v12, v16

    .line 93
    .line 94
    cmp-long v18, v10, v18

    .line 95
    .line 96
    if-gtz v18, :cond_4

    .line 97
    .line 98
    move-wide/from16 p3, v14

    .line 99
    .line 100
    add-long v14, v10, p3

    .line 101
    .line 102
    ushr-int/lit8 v9, v4, 0x6

    .line 103
    .line 104
    or-int/lit16 v9, v9, 0x3c0

    .line 105
    .line 106
    int-to-byte v9, v9

    .line 107
    invoke-static {v1, v10, v11, v9}, Lje6;->o([BJB)V

    .line 108
    .line 109
    .line 110
    add-long v10, v10, v16

    .line 111
    .line 112
    and-int/lit8 v4, v4, 0x3f

    .line 113
    .line 114
    or-int/2addr v4, v6

    .line 115
    int-to-byte v4, v4

    .line 116
    invoke-static {v1, v14, v15, v4}, Lje6;->o([BJB)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_4

    .line 120
    .line 121
    :cond_4
    move-wide/from16 p3, v14

    .line 122
    .line 123
    const-wide/16 v14, 0x3

    .line 124
    .line 125
    if-lt v4, v7, :cond_6

    .line 126
    .line 127
    if-ge v8, v4, :cond_5

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_5
    move-wide/from16 v18, v14

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_6
    :goto_2
    sub-long v18, v12, v14

    .line 134
    .line 135
    cmp-long v9, v10, v18

    .line 136
    .line 137
    if-gtz v9, :cond_5

    .line 138
    .line 139
    move-wide/from16 v18, v14

    .line 140
    .line 141
    add-long v14, v10, p3

    .line 142
    .line 143
    ushr-int/lit8 v9, v4, 0xc

    .line 144
    .line 145
    or-int/lit16 v9, v9, 0x1e0

    .line 146
    .line 147
    int-to-byte v9, v9

    .line 148
    invoke-static {v1, v10, v11, v9}, Lje6;->o([BJB)V

    .line 149
    .line 150
    .line 151
    add-long v8, v10, v16

    .line 152
    .line 153
    ushr-int/lit8 v16, v4, 0x6

    .line 154
    .line 155
    and-int/lit8 v5, v16, 0x3f

    .line 156
    .line 157
    or-int/2addr v5, v6

    .line 158
    int-to-byte v5, v5

    .line 159
    invoke-static {v1, v14, v15, v5}, Lje6;->o([BJB)V

    .line 160
    .line 161
    .line 162
    add-long v10, v10, v18

    .line 163
    .line 164
    and-int/lit8 v4, v4, 0x3f

    .line 165
    .line 166
    or-int/2addr v4, v6

    .line 167
    int-to-byte v4, v4

    .line 168
    invoke-static {v1, v8, v9, v4}, Lje6;->o([BJB)V

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :goto_3
    const-wide/16 v8, 0x4

    .line 173
    .line 174
    sub-long v14, v12, v8

    .line 175
    .line 176
    cmp-long v5, v10, v14

    .line 177
    .line 178
    if-gtz v5, :cond_9

    .line 179
    .line 180
    add-int/lit8 v5, v2, 0x1

    .line 181
    .line 182
    if-eq v5, v3, :cond_8

    .line 183
    .line 184
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    invoke-static {v4, v2}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 189
    .line 190
    .line 191
    move-result v14

    .line 192
    if-eqz v14, :cond_7

    .line 193
    .line 194
    invoke-static {v4, v2}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    add-long v14, v10, p3

    .line 199
    .line 200
    ushr-int/lit8 v4, v2, 0x12

    .line 201
    .line 202
    or-int/lit16 v4, v4, 0xf0

    .line 203
    .line 204
    int-to-byte v4, v4

    .line 205
    invoke-static {v1, v10, v11, v4}, Lje6;->o([BJB)V

    .line 206
    .line 207
    .line 208
    move-wide/from16 v20, v8

    .line 209
    .line 210
    add-long v8, v10, v16

    .line 211
    .line 212
    ushr-int/lit8 v4, v2, 0xc

    .line 213
    .line 214
    and-int/lit8 v4, v4, 0x3f

    .line 215
    .line 216
    or-int/2addr v4, v6

    .line 217
    int-to-byte v4, v4

    .line 218
    invoke-static {v1, v14, v15, v4}, Lje6;->o([BJB)V

    .line 219
    .line 220
    .line 221
    add-long v14, v10, v18

    .line 222
    .line 223
    ushr-int/lit8 v4, v2, 0x6

    .line 224
    .line 225
    and-int/lit8 v4, v4, 0x3f

    .line 226
    .line 227
    or-int/2addr v4, v6

    .line 228
    int-to-byte v4, v4

    .line 229
    invoke-static {v1, v8, v9, v4}, Lje6;->o([BJB)V

    .line 230
    .line 231
    .line 232
    add-long v10, v10, v20

    .line 233
    .line 234
    and-int/lit8 v2, v2, 0x3f

    .line 235
    .line 236
    or-int/2addr v2, v6

    .line 237
    int-to-byte v2, v2

    .line 238
    invoke-static {v1, v14, v15, v2}, Lje6;->o([BJB)V

    .line 239
    .line 240
    .line 241
    move v2, v5

    .line 242
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 243
    .line 244
    move-wide/from16 v14, p3

    .line 245
    .line 246
    const/16 v5, 0x800

    .line 247
    .line 248
    const v8, 0xdfff

    .line 249
    .line 250
    .line 251
    goto/16 :goto_1

    .line 252
    .line 253
    :cond_7
    move v2, v5

    .line 254
    :cond_8
    new-instance v0, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;

    .line 255
    .line 256
    add-int/lit8 v2, v2, -0x1

    .line 257
    .line 258
    invoke-direct {v0, v2, v3}, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;-><init>(II)V

    .line 259
    .line 260
    .line 261
    throw v0

    .line 262
    :cond_9
    if-gt v7, v4, :cond_b

    .line 263
    .line 264
    const v1, 0xdfff

    .line 265
    .line 266
    .line 267
    if-gt v4, v1, :cond_b

    .line 268
    .line 269
    add-int/lit8 v1, v2, 0x1

    .line 270
    .line 271
    if-eq v1, v3, :cond_a

    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    invoke-static {v4, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_a

    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_a
    new-instance v0, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;

    .line 285
    .line 286
    invoke-direct {v0, v2, v3}, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;-><init>(II)V

    .line 287
    .line 288
    .line 289
    throw v0

    .line 290
    :cond_b
    :goto_5
    invoke-static {v4, v10, v11}, Lvt6;->f(IJ)V

    .line 291
    .line 292
    .line 293
    :goto_6
    const/4 v9, 0x0

    .line 294
    goto :goto_7

    .line 295
    :cond_c
    add-int/lit8 v3, v3, -0x1

    .line 296
    .line 297
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    add-int v1, v2, v4

    .line 302
    .line 303
    invoke-static {v0, v1}, Lo76;->i(II)V

    .line 304
    .line 305
    .line 306
    goto :goto_6

    .line 307
    :goto_7
    return v9

    .line 308
    :pswitch_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    add-int/2addr v4, v2

    .line 313
    const/4 v5, 0x0

    .line 314
    :goto_8
    if-ge v5, v3, :cond_d

    .line 315
    .line 316
    add-int v8, v5, v2

    .line 317
    .line 318
    if-ge v8, v4, :cond_d

    .line 319
    .line 320
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 321
    .line 322
    .line 323
    move-result v9

    .line 324
    if-ge v9, v6, :cond_d

    .line 325
    .line 326
    int-to-byte v9, v9

    .line 327
    aput-byte v9, v1, v8

    .line 328
    .line 329
    add-int/lit8 v5, v5, 0x1

    .line 330
    .line 331
    goto :goto_8

    .line 332
    :cond_d
    if-ne v5, v3, :cond_e

    .line 333
    .line 334
    add-int v9, v2, v3

    .line 335
    .line 336
    goto/16 :goto_c

    .line 337
    .line 338
    :cond_e
    add-int/2addr v2, v5

    .line 339
    :goto_9
    if-ge v5, v3, :cond_18

    .line 340
    .line 341
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 342
    .line 343
    .line 344
    move-result v8

    .line 345
    if-ge v8, v6, :cond_f

    .line 346
    .line 347
    if-ge v2, v4, :cond_f

    .line 348
    .line 349
    add-int/lit8 v9, v2, 0x1

    .line 350
    .line 351
    int-to-byte v8, v8

    .line 352
    aput-byte v8, v1, v2

    .line 353
    .line 354
    move v2, v9

    .line 355
    const/16 v9, 0x800

    .line 356
    .line 357
    goto/16 :goto_a

    .line 358
    .line 359
    :cond_f
    const/16 v9, 0x800

    .line 360
    .line 361
    if-ge v8, v9, :cond_10

    .line 362
    .line 363
    add-int/lit8 v10, v4, -0x2

    .line 364
    .line 365
    if-gt v2, v10, :cond_10

    .line 366
    .line 367
    add-int/lit8 v10, v2, 0x1

    .line 368
    .line 369
    ushr-int/lit8 v11, v8, 0x6

    .line 370
    .line 371
    or-int/lit16 v11, v11, 0x3c0

    .line 372
    .line 373
    int-to-byte v11, v11

    .line 374
    aput-byte v11, v1, v2

    .line 375
    .line 376
    add-int/lit8 v2, v2, 0x2

    .line 377
    .line 378
    and-int/lit8 v8, v8, 0x3f

    .line 379
    .line 380
    or-int/2addr v8, v6

    .line 381
    int-to-byte v8, v8

    .line 382
    aput-byte v8, v1, v10

    .line 383
    .line 384
    goto :goto_a

    .line 385
    :cond_10
    if-lt v8, v7, :cond_11

    .line 386
    .line 387
    const v10, 0xdfff

    .line 388
    .line 389
    .line 390
    if-ge v10, v8, :cond_12

    .line 391
    .line 392
    :cond_11
    add-int/lit8 v10, v4, -0x3

    .line 393
    .line 394
    if-gt v2, v10, :cond_12

    .line 395
    .line 396
    add-int/lit8 v10, v2, 0x1

    .line 397
    .line 398
    ushr-int/lit8 v11, v8, 0xc

    .line 399
    .line 400
    or-int/lit16 v11, v11, 0x1e0

    .line 401
    .line 402
    int-to-byte v11, v11

    .line 403
    aput-byte v11, v1, v2

    .line 404
    .line 405
    add-int/lit8 v11, v2, 0x2

    .line 406
    .line 407
    ushr-int/lit8 v12, v8, 0x6

    .line 408
    .line 409
    and-int/lit8 v12, v12, 0x3f

    .line 410
    .line 411
    or-int/2addr v12, v6

    .line 412
    int-to-byte v12, v12

    .line 413
    aput-byte v12, v1, v10

    .line 414
    .line 415
    add-int/lit8 v2, v2, 0x3

    .line 416
    .line 417
    and-int/lit8 v8, v8, 0x3f

    .line 418
    .line 419
    or-int/2addr v8, v6

    .line 420
    int-to-byte v8, v8

    .line 421
    aput-byte v8, v1, v11

    .line 422
    .line 423
    goto :goto_a

    .line 424
    :cond_12
    add-int/lit8 v10, v4, -0x4

    .line 425
    .line 426
    if-gt v2, v10, :cond_15

    .line 427
    .line 428
    add-int/lit8 v10, v5, 0x1

    .line 429
    .line 430
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 431
    .line 432
    .line 433
    move-result v11

    .line 434
    if-eq v10, v11, :cond_14

    .line 435
    .line 436
    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    invoke-static {v8, v5}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 441
    .line 442
    .line 443
    move-result v11

    .line 444
    if-eqz v11, :cond_13

    .line 445
    .line 446
    invoke-static {v8, v5}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    add-int/lit8 v8, v2, 0x1

    .line 451
    .line 452
    ushr-int/lit8 v11, v5, 0x12

    .line 453
    .line 454
    or-int/lit16 v11, v11, 0xf0

    .line 455
    .line 456
    int-to-byte v11, v11

    .line 457
    aput-byte v11, v1, v2

    .line 458
    .line 459
    add-int/lit8 v11, v2, 0x2

    .line 460
    .line 461
    ushr-int/lit8 v12, v5, 0xc

    .line 462
    .line 463
    and-int/lit8 v12, v12, 0x3f

    .line 464
    .line 465
    or-int/2addr v12, v6

    .line 466
    int-to-byte v12, v12

    .line 467
    aput-byte v12, v1, v8

    .line 468
    .line 469
    add-int/lit8 v8, v2, 0x3

    .line 470
    .line 471
    ushr-int/lit8 v12, v5, 0x6

    .line 472
    .line 473
    and-int/lit8 v12, v12, 0x3f

    .line 474
    .line 475
    or-int/2addr v12, v6

    .line 476
    int-to-byte v12, v12

    .line 477
    aput-byte v12, v1, v11

    .line 478
    .line 479
    add-int/lit8 v2, v2, 0x4

    .line 480
    .line 481
    and-int/lit8 v5, v5, 0x3f

    .line 482
    .line 483
    or-int/2addr v5, v6

    .line 484
    int-to-byte v5, v5

    .line 485
    aput-byte v5, v1, v8

    .line 486
    .line 487
    move v5, v10

    .line 488
    :goto_a
    add-int/lit8 v5, v5, 0x1

    .line 489
    .line 490
    goto/16 :goto_9

    .line 491
    .line 492
    :cond_13
    move v5, v10

    .line 493
    :cond_14
    new-instance v0, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;

    .line 494
    .line 495
    add-int/lit8 v5, v5, -0x1

    .line 496
    .line 497
    invoke-direct {v0, v5, v3}, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;-><init>(II)V

    .line 498
    .line 499
    .line 500
    throw v0

    .line 501
    :cond_15
    if-gt v7, v8, :cond_17

    .line 502
    .line 503
    const v1, 0xdfff

    .line 504
    .line 505
    .line 506
    if-gt v8, v1, :cond_17

    .line 507
    .line 508
    add-int/lit8 v1, v5, 0x1

    .line 509
    .line 510
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    if-eq v1, v4, :cond_16

    .line 515
    .line 516
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    invoke-static {v8, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    if-eqz v0, :cond_16

    .line 525
    .line 526
    goto :goto_b

    .line 527
    :cond_16
    new-instance v0, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;

    .line 528
    .line 529
    invoke-direct {v0, v5, v3}, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;-><init>(II)V

    .line 530
    .line 531
    .line 532
    throw v0

    .line 533
    :cond_17
    :goto_b
    invoke-static {v8, v2}, Lvt6;->e(II)V

    .line 534
    .line 535
    .line 536
    const/4 v9, 0x0

    .line 537
    goto :goto_c

    .line 538
    :cond_18
    move v9, v2

    .line 539
    :goto_c
    return v9

    .line 540
    nop

    .line 541
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(II[B)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/google/protobuf/k0;->g(III[B)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    return v0
.end method

.method public final f(IIILjava/nio/ByteBuffer;)I
    .locals 18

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
    invoke-virtual/range {p4 .. p4}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-virtual/range {p4 .. p4}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual/range {p4 .. p4}, Ljava/nio/ByteBuffer;->array()[B

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    add-int/2addr v2, v3

    .line 22
    add-int v3, v3, p3

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/protobuf/k0;->g(III[B)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0

    .line 29
    :cond_0
    invoke-virtual/range {p4 .. p4}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_20

    .line 34
    .line 35
    iget v0, v0, Lcom/google/protobuf/k0;->a:I

    .line 36
    .line 37
    packed-switch v0, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    or-int v0, v2, p3

    .line 41
    .line 42
    invoke-virtual/range {p4 .. p4}, Ljava/nio/Buffer;->limit()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    sub-int v3, v3, p3

    .line 47
    .line 48
    or-int/2addr v0, v3

    .line 49
    if-ltz v0, :cond_1f

    .line 50
    .line 51
    invoke-static/range {p4 .. p4}, Lje6;->a(Ljava/nio/ByteBuffer;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    int-to-long v6, v2

    .line 56
    add-long/2addr v4, v6

    .line 57
    sub-int v0, p3, v2

    .line 58
    .line 59
    int-to-long v6, v0

    .line 60
    add-long/2addr v6, v4

    .line 61
    const/16 v0, -0x13

    .line 62
    .line 63
    const/16 v2, -0x10

    .line 64
    .line 65
    const/16 v8, -0x3e

    .line 66
    .line 67
    const/16 v9, -0x60

    .line 68
    .line 69
    const/16 v10, -0x20

    .line 70
    .line 71
    const/16 v11, -0x41

    .line 72
    .line 73
    const-wide/16 v12, 0x1

    .line 74
    .line 75
    if-eqz v1, :cond_d

    .line 76
    .line 77
    cmp-long v14, v4, v6

    .line 78
    .line 79
    if-ltz v14, :cond_1

    .line 80
    .line 81
    move v0, v1

    .line 82
    goto/16 :goto_a

    .line 83
    .line 84
    :cond_1
    int-to-byte v14, v1

    .line 85
    if-ge v14, v10, :cond_3

    .line 86
    .line 87
    if-lt v14, v8, :cond_1e

    .line 88
    .line 89
    add-long v14, v4, v12

    .line 90
    .line 91
    sget-object v1, Lje6;->c:Lhe6;

    .line 92
    .line 93
    invoke-virtual {v1, v4, v5}, Lhe6;->d(J)B

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-le v1, v11, :cond_2

    .line 98
    .line 99
    goto/16 :goto_9

    .line 100
    .line 101
    :cond_2
    move-wide v4, v14

    .line 102
    goto/16 :goto_1

    .line 103
    .line 104
    :cond_3
    if-ge v14, v2, :cond_8

    .line 105
    .line 106
    shr-int/lit8 v1, v1, 0x8

    .line 107
    .line 108
    not-int v1, v1

    .line 109
    int-to-byte v1, v1

    .line 110
    if-nez v1, :cond_5

    .line 111
    .line 112
    add-long v15, v4, v12

    .line 113
    .line 114
    sget-object v1, Lje6;->c:Lhe6;

    .line 115
    .line 116
    invoke-virtual {v1, v4, v5}, Lhe6;->d(J)B

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    cmp-long v4, v15, v6

    .line 121
    .line 122
    if-ltz v4, :cond_4

    .line 123
    .line 124
    invoke-static {v14, v1}, Lcom/google/protobuf/m0;->d(II)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    goto/16 :goto_a

    .line 129
    .line 130
    :cond_4
    move-wide v4, v15

    .line 131
    :cond_5
    if-gt v1, v11, :cond_1e

    .line 132
    .line 133
    if-ne v14, v10, :cond_6

    .line 134
    .line 135
    if-lt v1, v9, :cond_1e

    .line 136
    .line 137
    :cond_6
    if-ne v14, v0, :cond_7

    .line 138
    .line 139
    if-ge v1, v9, :cond_1e

    .line 140
    .line 141
    :cond_7
    add-long v14, v4, v12

    .line 142
    .line 143
    sget-object v1, Lje6;->c:Lhe6;

    .line 144
    .line 145
    invoke-virtual {v1, v4, v5}, Lhe6;->d(J)B

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-le v1, v11, :cond_2

    .line 150
    .line 151
    goto/16 :goto_9

    .line 152
    .line 153
    :cond_8
    shr-int/lit8 v15, v1, 0x8

    .line 154
    .line 155
    not-int v15, v15

    .line 156
    int-to-byte v15, v15

    .line 157
    if-nez v15, :cond_a

    .line 158
    .line 159
    add-long v15, v4, v12

    .line 160
    .line 161
    sget-object v1, Lje6;->c:Lhe6;

    .line 162
    .line 163
    invoke-virtual {v1, v4, v5}, Lhe6;->d(J)B

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    cmp-long v4, v15, v6

    .line 168
    .line 169
    if-ltz v4, :cond_9

    .line 170
    .line 171
    invoke-static {v14, v1}, Lcom/google/protobuf/m0;->d(II)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    goto/16 :goto_a

    .line 176
    .line 177
    :cond_9
    move-wide v4, v15

    .line 178
    move v15, v1

    .line 179
    const/4 v1, 0x0

    .line 180
    goto :goto_0

    .line 181
    :cond_a
    shr-int/lit8 v1, v1, 0x10

    .line 182
    .line 183
    int-to-byte v1, v1

    .line 184
    :goto_0
    if-nez v1, :cond_c

    .line 185
    .line 186
    add-long v16, v4, v12

    .line 187
    .line 188
    sget-object v1, Lje6;->c:Lhe6;

    .line 189
    .line 190
    invoke-virtual {v1, v4, v5}, Lhe6;->d(J)B

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    cmp-long v4, v16, v6

    .line 195
    .line 196
    if-ltz v4, :cond_b

    .line 197
    .line 198
    invoke-static {v14, v15, v1}, Lcom/google/protobuf/m0;->e(III)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    goto/16 :goto_a

    .line 203
    .line 204
    :cond_b
    move-wide/from16 v4, v16

    .line 205
    .line 206
    :cond_c
    if-gt v15, v11, :cond_1e

    .line 207
    .line 208
    shl-int/lit8 v14, v14, 0x1c

    .line 209
    .line 210
    add-int/lit8 v15, v15, 0x70

    .line 211
    .line 212
    add-int/2addr v15, v14

    .line 213
    shr-int/lit8 v14, v15, 0x1e

    .line 214
    .line 215
    if-nez v14, :cond_1e

    .line 216
    .line 217
    if-gt v1, v11, :cond_1e

    .line 218
    .line 219
    add-long v14, v4, v12

    .line 220
    .line 221
    sget-object v1, Lje6;->c:Lhe6;

    .line 222
    .line 223
    invoke-virtual {v1, v4, v5}, Lhe6;->d(J)B

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-le v1, v11, :cond_2

    .line 228
    .line 229
    goto/16 :goto_9

    .line 230
    .line 231
    :cond_d
    :goto_1
    sub-long/2addr v6, v4

    .line 232
    long-to-int v1, v6

    .line 233
    const/16 v6, 0x10

    .line 234
    .line 235
    if-ge v1, v6, :cond_e

    .line 236
    .line 237
    const/4 v6, 0x0

    .line 238
    goto :goto_4

    .line 239
    :cond_e
    neg-long v6, v4

    .line 240
    const-wide/16 v14, 0x7

    .line 241
    .line 242
    and-long/2addr v6, v14

    .line 243
    long-to-int v6, v6

    .line 244
    move-wide v14, v4

    .line 245
    move v7, v6

    .line 246
    :goto_2
    if-lez v7, :cond_10

    .line 247
    .line 248
    add-long v16, v14, v12

    .line 249
    .line 250
    sget-object v3, Lje6;->c:Lhe6;

    .line 251
    .line 252
    invoke-virtual {v3, v14, v15}, Lhe6;->d(J)B

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-gez v3, :cond_f

    .line 257
    .line 258
    sub-int/2addr v6, v7

    .line 259
    goto :goto_4

    .line 260
    :cond_f
    add-int/lit8 v7, v7, -0x1

    .line 261
    .line 262
    move-wide/from16 v14, v16

    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_10
    sub-int v3, v1, v6

    .line 266
    .line 267
    :goto_3
    const/16 v6, 0x8

    .line 268
    .line 269
    if-lt v3, v6, :cond_11

    .line 270
    .line 271
    sget-object v6, Lje6;->c:Lhe6;

    .line 272
    .line 273
    invoke-virtual {v6, v14, v15}, Lhe6;->h(J)J

    .line 274
    .line 275
    .line 276
    move-result-wide v6

    .line 277
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    and-long v6, v6, v16

    .line 283
    .line 284
    const-wide/16 v16, 0x0

    .line 285
    .line 286
    cmp-long v6, v6, v16

    .line 287
    .line 288
    if-nez v6, :cond_11

    .line 289
    .line 290
    const-wide/16 v6, 0x8

    .line 291
    .line 292
    add-long/2addr v14, v6

    .line 293
    add-int/lit8 v3, v3, -0x8

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_11
    sub-int v6, v1, v3

    .line 297
    .line 298
    :goto_4
    int-to-long v14, v6

    .line 299
    add-long/2addr v4, v14

    .line 300
    sub-int/2addr v1, v6

    .line 301
    :goto_5
    const/4 v3, 0x0

    .line 302
    :goto_6
    if-lez v1, :cond_13

    .line 303
    .line 304
    add-long v6, v4, v12

    .line 305
    .line 306
    sget-object v3, Lje6;->c:Lhe6;

    .line 307
    .line 308
    invoke-virtual {v3, v4, v5}, Lhe6;->d(J)B

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-ltz v3, :cond_12

    .line 313
    .line 314
    add-int/lit8 v1, v1, -0x1

    .line 315
    .line 316
    move-wide v4, v6

    .line 317
    goto :goto_6

    .line 318
    :cond_12
    move-wide v4, v6

    .line 319
    :cond_13
    if-nez v1, :cond_14

    .line 320
    .line 321
    :goto_7
    const/4 v0, 0x0

    .line 322
    goto/16 :goto_a

    .line 323
    .line 324
    :cond_14
    add-int/lit8 v6, v1, -0x1

    .line 325
    .line 326
    if-ge v3, v10, :cond_17

    .line 327
    .line 328
    if-nez v6, :cond_15

    .line 329
    .line 330
    move v0, v3

    .line 331
    goto/16 :goto_a

    .line 332
    .line 333
    :cond_15
    add-int/lit8 v1, v1, -0x2

    .line 334
    .line 335
    if-lt v3, v8, :cond_1e

    .line 336
    .line 337
    add-long v6, v4, v12

    .line 338
    .line 339
    sget-object v3, Lje6;->c:Lhe6;

    .line 340
    .line 341
    invoke-virtual {v3, v4, v5}, Lhe6;->d(J)B

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    if-le v3, v11, :cond_16

    .line 346
    .line 347
    goto :goto_9

    .line 348
    :cond_16
    move-wide v4, v6

    .line 349
    goto :goto_8

    .line 350
    :cond_17
    const-wide/16 v14, 0x2

    .line 351
    .line 352
    if-ge v3, v2, :cond_1b

    .line 353
    .line 354
    const/4 v7, 0x2

    .line 355
    if-ge v6, v7, :cond_18

    .line 356
    .line 357
    invoke-static {v3, v6, v4, v5}, Lcom/google/protobuf/k0;->i(IIJ)I

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    goto/16 :goto_a

    .line 362
    .line 363
    :cond_18
    add-int/lit8 v1, v1, -0x3

    .line 364
    .line 365
    add-long v6, v4, v12

    .line 366
    .line 367
    sget-object v2, Lje6;->c:Lhe6;

    .line 368
    .line 369
    invoke-virtual {v2, v4, v5}, Lhe6;->d(J)B

    .line 370
    .line 371
    .line 372
    move-result v8

    .line 373
    if-gt v8, v11, :cond_1e

    .line 374
    .line 375
    if-ne v3, v10, :cond_19

    .line 376
    .line 377
    if-lt v8, v9, :cond_1e

    .line 378
    .line 379
    :cond_19
    if-ne v3, v0, :cond_1a

    .line 380
    .line 381
    if-ge v8, v9, :cond_1e

    .line 382
    .line 383
    :cond_1a
    add-long/2addr v4, v14

    .line 384
    invoke-virtual {v2, v6, v7}, Lhe6;->d(J)B

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    if-le v2, v11, :cond_1d

    .line 389
    .line 390
    goto :goto_9

    .line 391
    :cond_1b
    const/4 v2, 0x3

    .line 392
    if-ge v6, v2, :cond_1c

    .line 393
    .line 394
    invoke-static {v3, v6, v4, v5}, Lcom/google/protobuf/k0;->i(IIJ)I

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    goto :goto_a

    .line 399
    :cond_1c
    add-int/lit8 v1, v1, -0x4

    .line 400
    .line 401
    add-long v6, v4, v12

    .line 402
    .line 403
    sget-object v2, Lje6;->c:Lhe6;

    .line 404
    .line 405
    invoke-virtual {v2, v4, v5}, Lhe6;->d(J)B

    .line 406
    .line 407
    .line 408
    move-result v8

    .line 409
    if-gt v8, v11, :cond_1e

    .line 410
    .line 411
    shl-int/lit8 v3, v3, 0x1c

    .line 412
    .line 413
    add-int/lit8 v8, v8, 0x70

    .line 414
    .line 415
    add-int/2addr v8, v3

    .line 416
    shr-int/lit8 v3, v8, 0x1e

    .line 417
    .line 418
    if-nez v3, :cond_1e

    .line 419
    .line 420
    add-long/2addr v14, v4

    .line 421
    invoke-virtual {v2, v6, v7}, Lhe6;->d(J)B

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    if-gt v3, v11, :cond_1e

    .line 426
    .line 427
    const-wide/16 v6, 0x3

    .line 428
    .line 429
    add-long/2addr v4, v6

    .line 430
    invoke-virtual {v2, v14, v15}, Lhe6;->d(J)B

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    if-le v2, v11, :cond_1d

    .line 435
    .line 436
    goto :goto_9

    .line 437
    :cond_1d
    :goto_8
    const/16 v2, -0x10

    .line 438
    .line 439
    const/16 v8, -0x3e

    .line 440
    .line 441
    goto/16 :goto_5

    .line 442
    .line 443
    :cond_1e
    :goto_9
    const/4 v0, -0x1

    .line 444
    goto :goto_a

    .line 445
    :cond_1f
    invoke-virtual/range {p4 .. p4}, Ljava/nio/Buffer;->limit()I

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    const-string v1, "buffer limit=%d, index=%d, limit=%d"

    .line 466
    .line 467
    invoke-static {v1, v0}, Lo76;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    goto/16 :goto_7

    .line 471
    .line 472
    :pswitch_0
    invoke-static/range {p1 .. p4}, Lcom/google/protobuf/k0;->h(IIILjava/nio/ByteBuffer;)I

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    :goto_a
    return v0

    .line 477
    :cond_20
    invoke-static/range {p1 .. p4}, Lcom/google/protobuf/k0;->h(IIILjava/nio/ByteBuffer;)I

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    return v0

    .line 482
    nop

    .line 483
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(III[B)I
    .locals 22

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p0

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    iget v3, v3, Lcom/google/protobuf/k0;->a:I

    .line 12
    .line 13
    const/16 v5, -0x41

    .line 14
    .line 15
    const/16 v7, -0x20

    .line 16
    .line 17
    const/16 v8, -0x60

    .line 18
    .line 19
    const/16 v9, -0x3e

    .line 20
    .line 21
    const/16 v10, -0x10

    .line 22
    .line 23
    const/16 v11, -0x13

    .line 24
    .line 25
    packed-switch v3, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    or-int v3, v1, v2

    .line 29
    .line 30
    array-length v13, v4

    .line 31
    sub-int/2addr v13, v2

    .line 32
    or-int/2addr v3, v13

    .line 33
    if-ltz v3, :cond_21

    .line 34
    .line 35
    int-to-long v13, v1

    .line 36
    int-to-long v1, v2

    .line 37
    const-wide/16 v15, 0x1

    .line 38
    .line 39
    if-eqz v0, :cond_d

    .line 40
    .line 41
    cmp-long v3, v13, v1

    .line 42
    .line 43
    if-ltz v3, :cond_0

    .line 44
    .line 45
    goto/16 :goto_d

    .line 46
    .line 47
    :cond_0
    int-to-byte v3, v0

    .line 48
    if-ge v3, v7, :cond_3

    .line 49
    .line 50
    if-lt v3, v9, :cond_2

    .line 51
    .line 52
    add-long v17, v13, v15

    .line 53
    .line 54
    invoke-static {v13, v14, v4}, Lje6;->g(J[B)B

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-le v0, v5, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-wide/from16 v13, v17

    .line 62
    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :cond_2
    :goto_0
    const/4 v0, -0x1

    .line 66
    goto/16 :goto_d

    .line 67
    .line 68
    :cond_3
    if-ge v3, v10, :cond_8

    .line 69
    .line 70
    shr-int/lit8 v0, v0, 0x8

    .line 71
    .line 72
    not-int v0, v0

    .line 73
    int-to-byte v0, v0

    .line 74
    if-nez v0, :cond_5

    .line 75
    .line 76
    add-long v17, v13, v15

    .line 77
    .line 78
    invoke-static {v13, v14, v4}, Lje6;->g(J[B)B

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    cmp-long v13, v17, v1

    .line 83
    .line 84
    if-ltz v13, :cond_4

    .line 85
    .line 86
    invoke-static {v3, v0}, Lcom/google/protobuf/m0;->d(II)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    goto/16 :goto_d

    .line 91
    .line 92
    :cond_4
    move-wide/from16 v13, v17

    .line 93
    .line 94
    :cond_5
    if-gt v0, v5, :cond_2

    .line 95
    .line 96
    if-ne v3, v7, :cond_6

    .line 97
    .line 98
    if-lt v0, v8, :cond_2

    .line 99
    .line 100
    :cond_6
    if-ne v3, v11, :cond_7

    .line 101
    .line 102
    if-ge v0, v8, :cond_2

    .line 103
    .line 104
    :cond_7
    add-long v17, v13, v15

    .line 105
    .line 106
    invoke-static {v13, v14, v4}, Lje6;->g(J[B)B

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-le v0, v5, :cond_1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_8
    shr-int/lit8 v6, v0, 0x8

    .line 114
    .line 115
    not-int v6, v6

    .line 116
    int-to-byte v6, v6

    .line 117
    if-nez v6, :cond_a

    .line 118
    .line 119
    add-long v17, v13, v15

    .line 120
    .line 121
    invoke-static {v13, v14, v4}, Lje6;->g(J[B)B

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    cmp-long v0, v17, v1

    .line 126
    .line 127
    if-ltz v0, :cond_9

    .line 128
    .line 129
    invoke-static {v3, v6}, Lcom/google/protobuf/m0;->d(II)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    goto/16 :goto_d

    .line 134
    .line 135
    :cond_9
    move-wide/from16 v13, v17

    .line 136
    .line 137
    const/4 v0, 0x0

    .line 138
    goto :goto_1

    .line 139
    :cond_a
    shr-int/lit8 v0, v0, 0x10

    .line 140
    .line 141
    int-to-byte v0, v0

    .line 142
    :goto_1
    if-nez v0, :cond_c

    .line 143
    .line 144
    add-long v17, v13, v15

    .line 145
    .line 146
    invoke-static {v13, v14, v4}, Lje6;->g(J[B)B

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    cmp-long v13, v17, v1

    .line 151
    .line 152
    if-ltz v13, :cond_b

    .line 153
    .line 154
    invoke-static {v3, v6, v0}, Lcom/google/protobuf/m0;->e(III)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    goto/16 :goto_d

    .line 159
    .line 160
    :cond_b
    move-wide/from16 v13, v17

    .line 161
    .line 162
    :cond_c
    if-gt v6, v5, :cond_2

    .line 163
    .line 164
    shl-int/lit8 v3, v3, 0x1c

    .line 165
    .line 166
    add-int/lit8 v6, v6, 0x70

    .line 167
    .line 168
    add-int/2addr v6, v3

    .line 169
    shr-int/lit8 v3, v6, 0x1e

    .line 170
    .line 171
    if-nez v3, :cond_2

    .line 172
    .line 173
    if-gt v0, v5, :cond_2

    .line 174
    .line 175
    add-long v17, v13, v15

    .line 176
    .line 177
    invoke-static {v13, v14, v4}, Lje6;->g(J[B)B

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-le v0, v5, :cond_1

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_d
    :goto_2
    sub-long/2addr v1, v13

    .line 185
    long-to-int v0, v1

    .line 186
    const/16 v1, 0x10

    .line 187
    .line 188
    if-ge v0, v1, :cond_e

    .line 189
    .line 190
    move-wide/from16 p1, v13

    .line 191
    .line 192
    const/4 v2, 0x0

    .line 193
    goto :goto_7

    .line 194
    :cond_e
    long-to-int v1, v13

    .line 195
    and-int/lit8 v1, v1, 0x7

    .line 196
    .line 197
    rsub-int/lit8 v1, v1, 0x8

    .line 198
    .line 199
    move-wide/from16 p1, v13

    .line 200
    .line 201
    move-wide/from16 v12, p1

    .line 202
    .line 203
    const/4 v2, 0x0

    .line 204
    :goto_3
    if-ge v2, v1, :cond_10

    .line 205
    .line 206
    add-long v17, v12, v15

    .line 207
    .line 208
    invoke-static {v12, v13, v4}, Lje6;->g(J[B)B

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    if-gez v6, :cond_f

    .line 213
    .line 214
    goto :goto_7

    .line 215
    :cond_f
    add-int/lit8 v2, v2, 0x1

    .line 216
    .line 217
    move-wide/from16 v12, v17

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_10
    :goto_4
    add-int/lit8 v1, v2, 0x8

    .line 221
    .line 222
    if-gt v1, v0, :cond_12

    .line 223
    .line 224
    sget-wide v17, Lje6;->f:J

    .line 225
    .line 226
    move-wide/from16 v19, v12

    .line 227
    .line 228
    add-long v11, v17, v19

    .line 229
    .line 230
    invoke-static {v11, v12, v4}, Lje6;->k(JLjava/lang/Object;)J

    .line 231
    .line 232
    .line 233
    move-result-wide v11

    .line 234
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    and-long/2addr v11, v13

    .line 240
    const-wide/16 v13, 0x0

    .line 241
    .line 242
    cmp-long v11, v11, v13

    .line 243
    .line 244
    if-eqz v11, :cond_11

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_11
    const-wide/16 v11, 0x8

    .line 248
    .line 249
    add-long v12, v19, v11

    .line 250
    .line 251
    move v2, v1

    .line 252
    const/16 v11, -0x13

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_12
    move-wide/from16 v19, v12

    .line 256
    .line 257
    :goto_5
    move-wide/from16 v12, v19

    .line 258
    .line 259
    :goto_6
    if-ge v2, v0, :cond_14

    .line 260
    .line 261
    add-long v17, v12, v15

    .line 262
    .line 263
    invoke-static {v12, v13, v4}, Lje6;->g(J[B)B

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-gez v1, :cond_13

    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_13
    add-int/lit8 v2, v2, 0x1

    .line 271
    .line 272
    move-wide/from16 v12, v17

    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_14
    move v2, v0

    .line 276
    :goto_7
    sub-int/2addr v0, v2

    .line 277
    int-to-long v1, v2

    .line 278
    add-long v13, p1, v1

    .line 279
    .line 280
    :cond_15
    :goto_8
    const/4 v1, 0x0

    .line 281
    :goto_9
    if-lez v0, :cond_17

    .line 282
    .line 283
    add-long v1, v13, v15

    .line 284
    .line 285
    invoke-static {v13, v14, v4}, Lje6;->g(J[B)B

    .line 286
    .line 287
    .line 288
    move-result v11

    .line 289
    if-ltz v11, :cond_16

    .line 290
    .line 291
    add-int/lit8 v0, v0, -0x1

    .line 292
    .line 293
    move-wide v13, v1

    .line 294
    move v1, v11

    .line 295
    goto :goto_9

    .line 296
    :cond_16
    move-wide v13, v1

    .line 297
    goto :goto_a

    .line 298
    :cond_17
    move v11, v1

    .line 299
    :goto_a
    if-nez v0, :cond_18

    .line 300
    .line 301
    :goto_b
    const/4 v0, 0x0

    .line 302
    goto/16 :goto_d

    .line 303
    .line 304
    :cond_18
    add-int/lit8 v1, v0, -0x1

    .line 305
    .line 306
    if-ge v11, v7, :cond_1b

    .line 307
    .line 308
    if-nez v1, :cond_19

    .line 309
    .line 310
    move v0, v11

    .line 311
    goto/16 :goto_d

    .line 312
    .line 313
    :cond_19
    add-int/lit8 v0, v0, -0x2

    .line 314
    .line 315
    if-lt v11, v9, :cond_2

    .line 316
    .line 317
    add-long v1, v13, v15

    .line 318
    .line 319
    invoke-static {v13, v14, v4}, Lje6;->g(J[B)B

    .line 320
    .line 321
    .line 322
    move-result v11

    .line 323
    if-le v11, v5, :cond_1a

    .line 324
    .line 325
    goto :goto_c

    .line 326
    :cond_1a
    move-wide v13, v1

    .line 327
    goto :goto_8

    .line 328
    :cond_1b
    const-wide/16 v17, 0x2

    .line 329
    .line 330
    if-ge v11, v10, :cond_1f

    .line 331
    .line 332
    const/4 v2, 0x2

    .line 333
    if-ge v1, v2, :cond_1c

    .line 334
    .line 335
    invoke-static {v13, v14, v4, v11, v1}, Lcom/google/protobuf/k0;->j(J[BII)I

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    goto :goto_d

    .line 340
    :cond_1c
    add-int/lit8 v0, v0, -0x3

    .line 341
    .line 342
    add-long v1, v13, v15

    .line 343
    .line 344
    invoke-static {v13, v14, v4}, Lje6;->g(J[B)B

    .line 345
    .line 346
    .line 347
    move-result v12

    .line 348
    if-gt v12, v5, :cond_2

    .line 349
    .line 350
    if-ne v11, v7, :cond_1d

    .line 351
    .line 352
    if-lt v12, v8, :cond_2

    .line 353
    .line 354
    :cond_1d
    const/16 v6, -0x13

    .line 355
    .line 356
    if-ne v11, v6, :cond_1e

    .line 357
    .line 358
    if-ge v12, v8, :cond_2

    .line 359
    .line 360
    :cond_1e
    add-long v13, v13, v17

    .line 361
    .line 362
    invoke-static {v1, v2, v4}, Lje6;->g(J[B)B

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-le v1, v5, :cond_15

    .line 367
    .line 368
    goto :goto_c

    .line 369
    :cond_1f
    const/4 v2, 0x3

    .line 370
    if-ge v1, v2, :cond_20

    .line 371
    .line 372
    invoke-static {v13, v14, v4, v11, v1}, Lcom/google/protobuf/k0;->j(J[BII)I

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    goto :goto_d

    .line 377
    :cond_20
    add-int/lit8 v0, v0, -0x4

    .line 378
    .line 379
    add-long v1, v13, v15

    .line 380
    .line 381
    invoke-static {v13, v14, v4}, Lje6;->g(J[B)B

    .line 382
    .line 383
    .line 384
    move-result v12

    .line 385
    if-gt v12, v5, :cond_2

    .line 386
    .line 387
    shl-int/lit8 v11, v11, 0x1c

    .line 388
    .line 389
    add-int/lit8 v12, v12, 0x70

    .line 390
    .line 391
    add-int/2addr v12, v11

    .line 392
    shr-int/lit8 v11, v12, 0x1e

    .line 393
    .line 394
    if-nez v11, :cond_2

    .line 395
    .line 396
    add-long v11, v13, v17

    .line 397
    .line 398
    invoke-static {v1, v2, v4}, Lje6;->g(J[B)B

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    if-gt v1, v5, :cond_2

    .line 403
    .line 404
    const-wide/16 v1, 0x3

    .line 405
    .line 406
    add-long/2addr v13, v1

    .line 407
    invoke-static {v11, v12, v4}, Lje6;->g(J[B)B

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    if-le v1, v5, :cond_15

    .line 412
    .line 413
    :goto_c
    goto/16 :goto_0

    .line 414
    .line 415
    :cond_21
    array-length v0, v4

    .line 416
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    const-string v1, "Array length=%d, index=%d, limit=%d"

    .line 433
    .line 434
    invoke-static {v1, v0}, Lo76;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    goto/16 :goto_b

    .line 438
    .line 439
    :goto_d
    return v0

    .line 440
    :pswitch_0
    if-eqz v0, :cond_2f

    .line 441
    .line 442
    if-lt v1, v2, :cond_22

    .line 443
    .line 444
    goto/16 :goto_14

    .line 445
    .line 446
    :cond_22
    int-to-byte v11, v0

    .line 447
    if-ge v11, v7, :cond_25

    .line 448
    .line 449
    if-lt v11, v9, :cond_24

    .line 450
    .line 451
    add-int/lit8 v0, v1, 0x1

    .line 452
    .line 453
    aget-byte v1, v4, v1

    .line 454
    .line 455
    if-le v1, v5, :cond_23

    .line 456
    .line 457
    goto :goto_e

    .line 458
    :cond_23
    move v1, v0

    .line 459
    goto/16 :goto_10

    .line 460
    .line 461
    :cond_24
    :goto_e
    const/4 v0, -0x1

    .line 462
    goto/16 :goto_14

    .line 463
    .line 464
    :cond_25
    if-ge v11, v10, :cond_2a

    .line 465
    .line 466
    shr-int/lit8 v0, v0, 0x8

    .line 467
    .line 468
    not-int v0, v0

    .line 469
    int-to-byte v0, v0

    .line 470
    if-nez v0, :cond_26

    .line 471
    .line 472
    add-int/lit8 v0, v1, 0x1

    .line 473
    .line 474
    aget-byte v1, v4, v1

    .line 475
    .line 476
    if-lt v0, v2, :cond_27

    .line 477
    .line 478
    invoke-static {v11, v1}, Lcom/google/protobuf/m0;->d(II)I

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    goto/16 :goto_14

    .line 483
    .line 484
    :cond_26
    move/from16 v21, v1

    .line 485
    .line 486
    move v1, v0

    .line 487
    move/from16 v0, v21

    .line 488
    .line 489
    :cond_27
    if-gt v1, v5, :cond_24

    .line 490
    .line 491
    if-ne v11, v7, :cond_28

    .line 492
    .line 493
    if-lt v1, v8, :cond_24

    .line 494
    .line 495
    :cond_28
    const/16 v6, -0x13

    .line 496
    .line 497
    if-ne v11, v6, :cond_29

    .line 498
    .line 499
    if-ge v1, v8, :cond_24

    .line 500
    .line 501
    :cond_29
    add-int/lit8 v1, v0, 0x1

    .line 502
    .line 503
    aget-byte v0, v4, v0

    .line 504
    .line 505
    if-le v0, v5, :cond_2f

    .line 506
    .line 507
    goto :goto_e

    .line 508
    :cond_2a
    shr-int/lit8 v12, v0, 0x8

    .line 509
    .line 510
    not-int v12, v12

    .line 511
    int-to-byte v12, v12

    .line 512
    if-nez v12, :cond_2c

    .line 513
    .line 514
    add-int/lit8 v0, v1, 0x1

    .line 515
    .line 516
    aget-byte v12, v4, v1

    .line 517
    .line 518
    if-lt v0, v2, :cond_2b

    .line 519
    .line 520
    invoke-static {v11, v12}, Lcom/google/protobuf/m0;->d(II)I

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    goto/16 :goto_14

    .line 525
    .line 526
    :cond_2b
    const/4 v1, 0x0

    .line 527
    goto :goto_f

    .line 528
    :cond_2c
    shr-int/lit8 v0, v0, 0x10

    .line 529
    .line 530
    int-to-byte v0, v0

    .line 531
    move/from16 v21, v1

    .line 532
    .line 533
    move v1, v0

    .line 534
    move/from16 v0, v21

    .line 535
    .line 536
    :goto_f
    if-nez v1, :cond_2e

    .line 537
    .line 538
    add-int/lit8 v1, v0, 0x1

    .line 539
    .line 540
    aget-byte v0, v4, v0

    .line 541
    .line 542
    if-lt v1, v2, :cond_2d

    .line 543
    .line 544
    invoke-static {v11, v12, v0}, Lcom/google/protobuf/m0;->e(III)I

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    goto/16 :goto_14

    .line 549
    .line 550
    :cond_2d
    move/from16 v21, v1

    .line 551
    .line 552
    move v1, v0

    .line 553
    move/from16 v0, v21

    .line 554
    .line 555
    :cond_2e
    if-gt v12, v5, :cond_24

    .line 556
    .line 557
    shl-int/lit8 v11, v11, 0x1c

    .line 558
    .line 559
    add-int/lit8 v12, v12, 0x70

    .line 560
    .line 561
    add-int/2addr v12, v11

    .line 562
    shr-int/lit8 v11, v12, 0x1e

    .line 563
    .line 564
    if-nez v11, :cond_24

    .line 565
    .line 566
    if-gt v1, v5, :cond_24

    .line 567
    .line 568
    add-int/lit8 v1, v0, 0x1

    .line 569
    .line 570
    aget-byte v0, v4, v0

    .line 571
    .line 572
    if-le v0, v5, :cond_2f

    .line 573
    .line 574
    goto :goto_e

    .line 575
    :cond_2f
    :goto_10
    if-ge v1, v2, :cond_30

    .line 576
    .line 577
    aget-byte v0, v4, v1

    .line 578
    .line 579
    if-ltz v0, :cond_30

    .line 580
    .line 581
    add-int/lit8 v1, v1, 0x1

    .line 582
    .line 583
    goto :goto_10

    .line 584
    :cond_30
    if-lt v1, v2, :cond_31

    .line 585
    .line 586
    goto :goto_12

    .line 587
    :cond_31
    :goto_11
    if-lt v1, v2, :cond_32

    .line 588
    .line 589
    :goto_12
    const/4 v0, 0x0

    .line 590
    goto/16 :goto_14

    .line 591
    .line 592
    :cond_32
    add-int/lit8 v0, v1, 0x1

    .line 593
    .line 594
    aget-byte v11, v4, v1

    .line 595
    .line 596
    if-gez v11, :cond_3b

    .line 597
    .line 598
    if-ge v11, v7, :cond_35

    .line 599
    .line 600
    if-lt v0, v2, :cond_33

    .line 601
    .line 602
    move v0, v11

    .line 603
    goto :goto_14

    .line 604
    :cond_33
    if-lt v11, v9, :cond_24

    .line 605
    .line 606
    add-int/lit8 v1, v1, 0x2

    .line 607
    .line 608
    aget-byte v0, v4, v0

    .line 609
    .line 610
    if-le v0, v5, :cond_34

    .line 611
    .line 612
    goto :goto_13

    .line 613
    :cond_34
    const/16 v6, -0x13

    .line 614
    .line 615
    goto :goto_11

    .line 616
    :cond_35
    if-ge v11, v10, :cond_39

    .line 617
    .line 618
    add-int/lit8 v12, v2, -0x1

    .line 619
    .line 620
    if-lt v0, v12, :cond_36

    .line 621
    .line 622
    invoke-static {v0, v2, v4}, Lcom/google/protobuf/m0;->g(II[B)I

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    goto :goto_14

    .line 627
    :cond_36
    add-int/lit8 v12, v1, 0x2

    .line 628
    .line 629
    aget-byte v0, v4, v0

    .line 630
    .line 631
    if-gt v0, v5, :cond_24

    .line 632
    .line 633
    if-ne v11, v7, :cond_37

    .line 634
    .line 635
    if-lt v0, v8, :cond_24

    .line 636
    .line 637
    :cond_37
    const/16 v6, -0x13

    .line 638
    .line 639
    if-ne v11, v6, :cond_38

    .line 640
    .line 641
    if-ge v0, v8, :cond_24

    .line 642
    .line 643
    :cond_38
    add-int/lit8 v1, v1, 0x3

    .line 644
    .line 645
    aget-byte v0, v4, v12

    .line 646
    .line 647
    if-le v0, v5, :cond_31

    .line 648
    .line 649
    goto :goto_13

    .line 650
    :cond_39
    const/16 v6, -0x13

    .line 651
    .line 652
    add-int/lit8 v12, v2, -0x2

    .line 653
    .line 654
    if-lt v0, v12, :cond_3a

    .line 655
    .line 656
    invoke-static {v0, v2, v4}, Lcom/google/protobuf/m0;->g(II[B)I

    .line 657
    .line 658
    .line 659
    move-result v0

    .line 660
    goto :goto_14

    .line 661
    :cond_3a
    add-int/lit8 v12, v1, 0x2

    .line 662
    .line 663
    aget-byte v0, v4, v0

    .line 664
    .line 665
    if-gt v0, v5, :cond_24

    .line 666
    .line 667
    shl-int/lit8 v11, v11, 0x1c

    .line 668
    .line 669
    add-int/lit8 v0, v0, 0x70

    .line 670
    .line 671
    add-int/2addr v0, v11

    .line 672
    shr-int/lit8 v0, v0, 0x1e

    .line 673
    .line 674
    if-nez v0, :cond_24

    .line 675
    .line 676
    add-int/lit8 v0, v1, 0x3

    .line 677
    .line 678
    aget-byte v11, v4, v12

    .line 679
    .line 680
    if-gt v11, v5, :cond_24

    .line 681
    .line 682
    add-int/lit8 v1, v1, 0x4

    .line 683
    .line 684
    aget-byte v0, v4, v0

    .line 685
    .line 686
    if-le v0, v5, :cond_31

    .line 687
    .line 688
    :goto_13
    goto/16 :goto_e

    .line 689
    .line 690
    :goto_14
    return v0

    .line 691
    :cond_3b
    const/16 v6, -0x13

    .line 692
    .line 693
    move v1, v0

    .line 694
    goto :goto_11

    .line 695
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
