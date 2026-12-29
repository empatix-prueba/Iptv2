.class public abstract Lcom/google/protobuf/m0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/protobuf/k0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-boolean v0, Lje6;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-boolean v0, Lje6;->d:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lgb;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/google/protobuf/k0;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {v0, v1}, Lcom/google/protobuf/k0;-><init>(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Lcom/google/protobuf/k0;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lcom/google/protobuf/k0;-><init>(I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    sput-object v0, Lcom/google/protobuf/m0;->a:Lcom/google/protobuf/k0;

    .line 29
    .line 30
    return-void
.end method

.method public static a(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
    .locals 21

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lcom/google/protobuf/m0;->a:Lcom/google/protobuf/k0;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-virtual/range {p0 .. p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual/range {p0 .. p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    add-int/2addr v3, v0

    .line 25
    invoke-virtual {v2, v3, v1, v4}, Lcom/google/protobuf/k0;->a(II[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_b

    .line 35
    .line 36
    iget v2, v2, Lcom/google/protobuf/k0;->a:I

    .line 37
    .line 38
    packed-switch v2, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    or-int v2, v0, v1

    .line 42
    .line 43
    invoke-virtual/range {p0 .. p0}, Ljava/nio/Buffer;->limit()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    sub-int/2addr v3, v0

    .line 48
    sub-int/2addr v3, v1

    .line 49
    or-int/2addr v2, v3

    .line 50
    if-ltz v2, :cond_a

    .line 51
    .line 52
    invoke-static/range {p0 .. p0}, Lje6;->a(Ljava/nio/ByteBuffer;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    int-to-long v4, v0

    .line 57
    add-long/2addr v2, v4

    .line 58
    int-to-long v4, v1

    .line 59
    add-long/2addr v4, v2

    .line 60
    new-array v10, v1, [C

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    move v1, v0

    .line 64
    :goto_0
    cmp-long v6, v2, v4

    .line 65
    .line 66
    const-wide/16 v12, 0x1

    .line 67
    .line 68
    if-gez v6, :cond_1

    .line 69
    .line 70
    sget-object v6, Lje6;->c:Lhe6;

    .line 71
    .line 72
    invoke-virtual {v6, v2, v3}, Lhe6;->d(J)B

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-ltz v6, :cond_1

    .line 77
    .line 78
    add-long/2addr v2, v12

    .line 79
    add-int/lit8 v7, v1, 0x1

    .line 80
    .line 81
    int-to-char v6, v6

    .line 82
    aput-char v6, v10, v1

    .line 83
    .line 84
    move v1, v7

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    move v11, v1

    .line 87
    :goto_1
    cmp-long v1, v2, v4

    .line 88
    .line 89
    if-gez v1, :cond_9

    .line 90
    .line 91
    add-long v6, v2, v12

    .line 92
    .line 93
    sget-object v1, Lje6;->c:Lhe6;

    .line 94
    .line 95
    invoke-virtual {v1, v2, v3}, Lhe6;->d(J)B

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-ltz v8, :cond_3

    .line 100
    .line 101
    add-int/lit8 v1, v11, 0x1

    .line 102
    .line 103
    int-to-char v2, v8

    .line 104
    aput-char v2, v10, v11

    .line 105
    .line 106
    :goto_2
    cmp-long v2, v6, v4

    .line 107
    .line 108
    if-gez v2, :cond_2

    .line 109
    .line 110
    sget-object v2, Lje6;->c:Lhe6;

    .line 111
    .line 112
    invoke-virtual {v2, v6, v7}, Lhe6;->d(J)B

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-ltz v2, :cond_2

    .line 117
    .line 118
    add-long/2addr v6, v12

    .line 119
    add-int/lit8 v3, v1, 0x1

    .line 120
    .line 121
    int-to-char v2, v2

    .line 122
    aput-char v2, v10, v1

    .line 123
    .line 124
    move v1, v3

    .line 125
    goto :goto_2

    .line 126
    :cond_2
    move v11, v1

    .line 127
    move-wide v2, v6

    .line 128
    goto :goto_3

    .line 129
    :cond_3
    const/16 v9, -0x20

    .line 130
    .line 131
    const-wide/16 v14, 0x2

    .line 132
    .line 133
    if-ge v8, v9, :cond_5

    .line 134
    .line 135
    cmp-long v9, v6, v4

    .line 136
    .line 137
    if-gez v9, :cond_4

    .line 138
    .line 139
    add-long/2addr v2, v14

    .line 140
    invoke-virtual {v1, v6, v7}, Lhe6;->d(J)B

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    add-int/lit8 v6, v11, 0x1

    .line 145
    .line 146
    invoke-static {v8, v1, v10, v11}, Lma6;->l0I(BB[CI)V

    .line 147
    .line 148
    .line 149
    move v11, v6

    .line 150
    goto :goto_3

    .line 151
    :cond_4
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    throw v0

    .line 156
    :cond_5
    const/16 v9, -0x10

    .line 157
    .line 158
    const-wide/16 v16, 0x3

    .line 159
    .line 160
    if-ge v8, v9, :cond_7

    .line 161
    .line 162
    sub-long v18, v4, v12

    .line 163
    .line 164
    cmp-long v9, v6, v18

    .line 165
    .line 166
    if-gez v9, :cond_6

    .line 167
    .line 168
    add-long/2addr v14, v2

    .line 169
    invoke-virtual {v1, v6, v7}, Lhe6;->d(J)B

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    add-long v2, v2, v16

    .line 174
    .line 175
    invoke-virtual {v1, v14, v15}, Lhe6;->d(J)B

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    add-int/lit8 v7, v11, 0x1

    .line 180
    .line 181
    invoke-static {v8, v6, v1, v10, v11}, Lma6;->Il0(BBB[CI)V

    .line 182
    .line 183
    .line 184
    move v11, v7

    .line 185
    goto :goto_3

    .line 186
    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    throw v0

    .line 191
    :cond_7
    sub-long v18, v4, v14

    .line 192
    .line 193
    cmp-long v9, v6, v18

    .line 194
    .line 195
    if-gez v9, :cond_8

    .line 196
    .line 197
    add-long/2addr v14, v2

    .line 198
    invoke-virtual {v1, v6, v7}, Lhe6;->d(J)B

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    add-long v12, v2, v16

    .line 203
    .line 204
    invoke-virtual {v1, v14, v15}, Lhe6;->d(J)B

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    const-wide/16 v14, 0x4

    .line 209
    .line 210
    add-long/2addr v2, v14

    .line 211
    invoke-virtual {v1, v12, v13}, Lhe6;->d(J)B

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    move/from16 v20, v8

    .line 216
    .line 217
    move v8, v6

    .line 218
    move/from16 v6, v20

    .line 219
    .line 220
    invoke-static/range {v6 .. v11}, Lma6;->l0(BBBB[CI)V

    .line 221
    .line 222
    .line 223
    add-int/lit8 v11, v11, 0x2

    .line 224
    .line 225
    :goto_3
    const-wide/16 v12, 0x1

    .line 226
    .line 227
    goto/16 :goto_1

    .line 228
    .line 229
    :cond_8
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    throw v0

    .line 234
    :cond_9
    new-instance v1, Ljava/lang/String;

    .line 235
    .line 236
    invoke-direct {v1, v10, v0, v11}, Ljava/lang/String;-><init>([CII)V

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_a
    invoke-virtual/range {p0 .. p0}, Ljava/nio/Buffer;->limit()I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    const-string v1, "buffer limit=%d, index=%d, limit=%d"

    .line 261
    .line 262
    invoke-static {v1, v0}, Lo76;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    const/4 v1, 0x0

    .line 266
    goto :goto_4

    .line 267
    :pswitch_0
    invoke-static/range {p0 .. p2}, Lcom/google/protobuf/k0;->b(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    :goto_4
    return-object v1

    .line 272
    :cond_b
    invoke-static/range {p0 .. p2}, Lcom/google/protobuf/k0;->b(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    return-object v0

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/google/protobuf/m0;->a:Lcom/google/protobuf/k0;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    add-int/2addr v5, v3

    .line 29
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    invoke-virtual {v2, v0, v4, v5, v6}, Lcom/google/protobuf/k0;->c(Ljava/lang/String;[BII)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    sub-int/2addr v0, v3

    .line 38
    invoke-virtual {v1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_e

    .line 47
    .line 48
    iget v2, v2, Lcom/google/protobuf/k0;->a:I

    .line 49
    .line 50
    packed-switch v2, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lje6;->a(Ljava/nio/ByteBuffer;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    int-to-long v4, v4

    .line 62
    add-long/2addr v4, v2

    .line 63
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    int-to-long v6, v6

    .line 68
    add-long/2addr v6, v2

    .line 69
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    int-to-long v9, v8

    .line 74
    sub-long v11, v6, v4

    .line 75
    .line 76
    cmp-long v9, v9, v11

    .line 77
    .line 78
    if-gtz v9, :cond_d

    .line 79
    .line 80
    const/4 v9, 0x0

    .line 81
    :goto_0
    const-wide/16 v10, 0x1

    .line 82
    .line 83
    const/16 v12, 0x80

    .line 84
    .line 85
    if-ge v9, v8, :cond_1

    .line 86
    .line 87
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    if-ge v13, v12, :cond_1

    .line 92
    .line 93
    add-long/2addr v10, v4

    .line 94
    int-to-byte v12, v13

    .line 95
    invoke-static {v12, v4, v5}, Lje6;->n(BJ)V

    .line 96
    .line 97
    .line 98
    add-int/lit8 v9, v9, 0x1

    .line 99
    .line 100
    move-wide v4, v10

    .line 101
    goto :goto_0

    .line 102
    :cond_1
    if-ne v9, v8, :cond_2

    .line 103
    .line 104
    sub-long/2addr v4, v2

    .line 105
    long-to-int v0, v4

    .line 106
    invoke-virtual {v1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 107
    .line 108
    .line 109
    goto/16 :goto_6

    .line 110
    .line 111
    :cond_2
    :goto_1
    if-ge v9, v8, :cond_c

    .line 112
    .line 113
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    if-ge v13, v12, :cond_3

    .line 118
    .line 119
    cmp-long v14, v4, v6

    .line 120
    .line 121
    if-gez v14, :cond_3

    .line 122
    .line 123
    add-long v14, v4, v10

    .line 124
    .line 125
    int-to-byte v13, v13

    .line 126
    invoke-static {v13, v4, v5}, Lje6;->n(BJ)V

    .line 127
    .line 128
    .line 129
    move-wide/from16 v21, v2

    .line 130
    .line 131
    move-wide/from16 v17, v10

    .line 132
    .line 133
    move-wide v4, v14

    .line 134
    goto/16 :goto_4

    .line 135
    .line 136
    :cond_3
    const/16 v14, 0x800

    .line 137
    .line 138
    const-wide/16 v15, 0x2

    .line 139
    .line 140
    if-ge v13, v14, :cond_4

    .line 141
    .line 142
    sub-long v17, v6, v15

    .line 143
    .line 144
    cmp-long v14, v4, v17

    .line 145
    .line 146
    if-gtz v14, :cond_4

    .line 147
    .line 148
    move-wide/from16 v17, v10

    .line 149
    .line 150
    add-long v10, v4, v17

    .line 151
    .line 152
    ushr-int/lit8 v14, v13, 0x6

    .line 153
    .line 154
    or-int/lit16 v14, v14, 0x3c0

    .line 155
    .line 156
    int-to-byte v14, v14

    .line 157
    invoke-static {v14, v4, v5}, Lje6;->n(BJ)V

    .line 158
    .line 159
    .line 160
    add-long/2addr v4, v15

    .line 161
    and-int/lit8 v13, v13, 0x3f

    .line 162
    .line 163
    or-int/2addr v13, v12

    .line 164
    int-to-byte v13, v13

    .line 165
    invoke-static {v13, v10, v11}, Lje6;->n(BJ)V

    .line 166
    .line 167
    .line 168
    move-wide/from16 v21, v2

    .line 169
    .line 170
    goto/16 :goto_4

    .line 171
    .line 172
    :cond_4
    move-wide/from16 v17, v10

    .line 173
    .line 174
    const v10, 0xdfff

    .line 175
    .line 176
    .line 177
    const v11, 0xd800

    .line 178
    .line 179
    .line 180
    const-wide/16 v19, 0x3

    .line 181
    .line 182
    if-lt v13, v11, :cond_6

    .line 183
    .line 184
    if-ge v10, v13, :cond_5

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_5
    move-wide/from16 v21, v2

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_6
    :goto_2
    sub-long v21, v6, v19

    .line 191
    .line 192
    cmp-long v14, v4, v21

    .line 193
    .line 194
    if-gtz v14, :cond_5

    .line 195
    .line 196
    add-long v10, v4, v17

    .line 197
    .line 198
    ushr-int/lit8 v14, v13, 0xc

    .line 199
    .line 200
    or-int/lit16 v14, v14, 0x1e0

    .line 201
    .line 202
    int-to-byte v14, v14

    .line 203
    invoke-static {v14, v4, v5}, Lje6;->n(BJ)V

    .line 204
    .line 205
    .line 206
    add-long v14, v4, v15

    .line 207
    .line 208
    ushr-int/lit8 v16, v13, 0x6

    .line 209
    .line 210
    move-wide/from16 v21, v2

    .line 211
    .line 212
    and-int/lit8 v2, v16, 0x3f

    .line 213
    .line 214
    or-int/2addr v2, v12

    .line 215
    int-to-byte v2, v2

    .line 216
    invoke-static {v2, v10, v11}, Lje6;->n(BJ)V

    .line 217
    .line 218
    .line 219
    add-long v4, v4, v19

    .line 220
    .line 221
    and-int/lit8 v2, v13, 0x3f

    .line 222
    .line 223
    or-int/2addr v2, v12

    .line 224
    int-to-byte v2, v2

    .line 225
    invoke-static {v2, v14, v15}, Lje6;->n(BJ)V

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :goto_3
    const-wide/16 v2, 0x4

    .line 230
    .line 231
    sub-long v23, v6, v2

    .line 232
    .line 233
    cmp-long v14, v4, v23

    .line 234
    .line 235
    if-gtz v14, :cond_9

    .line 236
    .line 237
    add-int/lit8 v10, v9, 0x1

    .line 238
    .line 239
    if-eq v10, v8, :cond_8

    .line 240
    .line 241
    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    invoke-static {v13, v9}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 246
    .line 247
    .line 248
    move-result v11

    .line 249
    if-eqz v11, :cond_7

    .line 250
    .line 251
    invoke-static {v13, v9}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    add-long v13, v4, v17

    .line 256
    .line 257
    ushr-int/lit8 v11, v9, 0x12

    .line 258
    .line 259
    or-int/lit16 v11, v11, 0xf0

    .line 260
    .line 261
    int-to-byte v11, v11

    .line 262
    invoke-static {v11, v4, v5}, Lje6;->n(BJ)V

    .line 263
    .line 264
    .line 265
    move-wide/from16 v23, v2

    .line 266
    .line 267
    add-long v2, v4, v15

    .line 268
    .line 269
    ushr-int/lit8 v11, v9, 0xc

    .line 270
    .line 271
    and-int/lit8 v11, v11, 0x3f

    .line 272
    .line 273
    or-int/2addr v11, v12

    .line 274
    int-to-byte v11, v11

    .line 275
    invoke-static {v11, v13, v14}, Lje6;->n(BJ)V

    .line 276
    .line 277
    .line 278
    add-long v13, v4, v19

    .line 279
    .line 280
    ushr-int/lit8 v11, v9, 0x6

    .line 281
    .line 282
    and-int/lit8 v11, v11, 0x3f

    .line 283
    .line 284
    or-int/2addr v11, v12

    .line 285
    int-to-byte v11, v11

    .line 286
    invoke-static {v11, v2, v3}, Lje6;->n(BJ)V

    .line 287
    .line 288
    .line 289
    add-long v4, v4, v23

    .line 290
    .line 291
    and-int/lit8 v2, v9, 0x3f

    .line 292
    .line 293
    or-int/2addr v2, v12

    .line 294
    int-to-byte v2, v2

    .line 295
    invoke-static {v2, v13, v14}, Lje6;->n(BJ)V

    .line 296
    .line 297
    .line 298
    move v9, v10

    .line 299
    :goto_4
    add-int/lit8 v9, v9, 0x1

    .line 300
    .line 301
    move-wide/from16 v10, v17

    .line 302
    .line 303
    move-wide/from16 v2, v21

    .line 304
    .line 305
    goto/16 :goto_1

    .line 306
    .line 307
    :cond_7
    move v9, v10

    .line 308
    :cond_8
    new-instance v0, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;

    .line 309
    .line 310
    add-int/lit8 v9, v9, -0x1

    .line 311
    .line 312
    invoke-direct {v0, v9, v8}, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;-><init>(II)V

    .line 313
    .line 314
    .line 315
    throw v0

    .line 316
    :cond_9
    if-gt v11, v13, :cond_b

    .line 317
    .line 318
    if-gt v13, v10, :cond_b

    .line 319
    .line 320
    add-int/lit8 v1, v9, 0x1

    .line 321
    .line 322
    if-eq v1, v8, :cond_a

    .line 323
    .line 324
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    invoke-static {v13, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_a

    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_a
    new-instance v0, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;

    .line 336
    .line 337
    invoke-direct {v0, v9, v8}, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;-><init>(II)V

    .line 338
    .line 339
    .line 340
    throw v0

    .line 341
    :cond_b
    :goto_5
    invoke-static {v13, v4, v5}, Lvt6;->f(IJ)V

    .line 342
    .line 343
    .line 344
    goto :goto_6

    .line 345
    :cond_c
    move-wide/from16 v21, v2

    .line 346
    .line 347
    sub-long v4, v4, v21

    .line 348
    .line 349
    long-to-int v0, v4

    .line 350
    invoke-virtual {v1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 351
    .line 352
    .line 353
    goto :goto_6

    .line 354
    :cond_d
    add-int/lit8 v8, v8, -0x1

    .line 355
    .line 356
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    invoke-static {v0, v1}, Lo76;->i(II)V

    .line 365
    .line 366
    .line 367
    goto :goto_6

    .line 368
    :pswitch_0
    invoke-static/range {p0 .. p1}, Lcom/google/protobuf/k0;->d(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 369
    .line 370
    .line 371
    :goto_6
    return-void

    .line 372
    :cond_e
    invoke-static/range {p0 .. p1}, Lcom/google/protobuf/k0;->d(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    nop

    .line 377
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Ljava/lang/String;)I
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/16 v4, 0x80

    .line 14
    .line 15
    if-ge v3, v4, :cond_0

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v3, v0

    .line 21
    :goto_1
    if-ge v2, v0, :cond_6

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/16 v5, 0x800

    .line 28
    .line 29
    if-ge v4, v5, :cond_1

    .line 30
    .line 31
    rsub-int/lit8 v4, v4, 0x7f

    .line 32
    .line 33
    ushr-int/lit8 v4, v4, 0x1f

    .line 34
    .line 35
    add-int/2addr v3, v4

    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    move v6, v1

    .line 44
    :goto_2
    if-ge v2, v4, :cond_5

    .line 45
    .line 46
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-ge v7, v5, :cond_2

    .line 51
    .line 52
    rsub-int/lit8 v7, v7, 0x7f

    .line 53
    .line 54
    ushr-int/lit8 v7, v7, 0x1f

    .line 55
    .line 56
    add-int/2addr v6, v7

    .line 57
    goto :goto_3

    .line 58
    :cond_2
    add-int/lit8 v6, v6, 0x2

    .line 59
    .line 60
    const v8, 0xd800

    .line 61
    .line 62
    .line 63
    if-gt v8, v7, :cond_4

    .line 64
    .line 65
    const v8, 0xdfff

    .line 66
    .line 67
    .line 68
    if-gt v7, v8, :cond_4

    .line 69
    .line 70
    invoke-static {p0, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    const/high16 v8, 0x10000

    .line 75
    .line 76
    if-lt v7, v8, :cond_3

    .line 77
    .line 78
    add-int/lit8 v2, v2, 0x1

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    new-instance p0, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;

    .line 82
    .line 83
    invoke-direct {p0, v2, v4}, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;-><init>(II)V

    .line 84
    .line 85
    .line 86
    throw p0

    .line 87
    :cond_4
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    add-int/2addr v3, v6

    .line 91
    :cond_6
    if-lt v3, v0, :cond_7

    .line 92
    .line 93
    return v3

    .line 94
    :cond_7
    int-to-long v2, v3

    .line 95
    const-wide v4, 0x100000000L

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    add-long/2addr v2, v4

    .line 101
    const-string p0, "UTF-8 length does not fit in int: "

    .line 102
    .line 103
    invoke-static {v2, v3, p0}, Lo76;->j(JLjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return v1
.end method

.method public static d(II)I
    .locals 1

    .line 1
    const/16 v0, -0xc

    if-gt p0, v0, :cond_1

    const/16 v0, -0x41

    if-le p1, v0, :cond_0

    goto :goto_0

    :cond_0
    shl-int/lit8 p1, p1, 0x8

    xor-int/2addr p0, p1

    return p0

    :cond_1
    :goto_0
    const/4 p0, -0x1

    return p0
.end method

.method public static e(III)I
    .locals 1

    .line 1
    const/16 v0, -0xc

    if-gt p0, v0, :cond_1

    const/16 v0, -0x41

    if-gt p1, v0, :cond_1

    if-le p2, v0, :cond_0

    goto :goto_0

    :cond_0
    shl-int/lit8 p1, p1, 0x8

    xor-int/2addr p0, p1

    shl-int/lit8 p1, p2, 0x10

    xor-int/2addr p0, p1

    return p0

    :cond_1
    :goto_0
    const/4 p0, -0x1

    return p0
.end method

.method public static f(IIILjava/nio/ByteBuffer;)I
    .locals 2

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p2, v0, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-ne p2, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p3, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    add-int/2addr p1, v0

    .line 14
    invoke-virtual {p3, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {p0, p2, p1}, Lcom/google/protobuf/m0;->e(III)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_0
    invoke-static {}, Lo76;->h()V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    invoke-virtual {p3, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-static {p0, p1}, Lcom/google/protobuf/m0;->d(II)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_2
    const/16 p1, -0xc

    .line 38
    .line 39
    if-le p0, p1, :cond_3

    .line 40
    .line 41
    const/4 p0, -0x1

    .line 42
    :cond_3
    return p0
.end method

.method public static g(II[B)I
    .locals 3

    .line 1
    add-int/lit8 v0, p0, -0x1

    .line 2
    .line 3
    aget-byte v0, p2, v0

    .line 4
    .line 5
    sub-int/2addr p1, p0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq p1, v1, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-ne p1, v2, :cond_0

    .line 13
    .line 14
    aget-byte p1, p2, p0

    .line 15
    .line 16
    add-int/2addr p0, v1

    .line 17
    aget-byte p0, p2, p0

    .line 18
    .line 19
    invoke-static {v0, p1, p0}, Lcom/google/protobuf/m0;->e(III)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    invoke-static {}, Lo76;->h()V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_1
    aget-byte p0, p2, p0

    .line 30
    .line 31
    invoke-static {v0, p0}, Lcom/google/protobuf/m0;->d(II)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    :cond_2
    const/16 p0, -0xc

    .line 37
    .line 38
    if-le v0, p0, :cond_3

    .line 39
    .line 40
    const/4 p0, -0x1

    .line 41
    return p0

    .line 42
    :cond_3
    return v0
.end method
