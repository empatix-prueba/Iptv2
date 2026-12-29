.class public final Ldo6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liw5;


# static fields
.field public static final e:Lau0;


# instance fields
.field public final a:Lwa4;

.field public final b:Lwa4;

.field public final c:Lco6;

.field public d:Ljava/util/zip/Inflater;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lau0;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->kk()Lcom/google/common/collect/ImmutableList;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-direct/range {v0 .. v5}, Lau0;-><init>(JJLjava/util/List;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Ldo6;->e:Lau0;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwa4;

    .line 5
    .line 6
    invoke-direct {v0}, Lwa4;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldo6;->a:Lwa4;

    .line 10
    .line 11
    new-instance v0, Lwa4;

    .line 12
    .line 13
    invoke-direct {v0}, Lwa4;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ldo6;->b:Lwa4;

    .line 17
    .line 18
    new-instance v0, Lco6;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, v1}, Lco6;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Ldo6;->c:Lco6;

    .line 25
    .line 26
    new-instance p0, Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, [B

    .line 33
    .line 34
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 35
    .line 36
    invoke-direct {p0, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object p1, Lgf6;->a:Ljava/lang/String;

    .line 44
    .line 45
    const-string p1, "\\r?\\n"

    .line 46
    .line 47
    const/4 v2, -0x1

    .line 48
    invoke-virtual {p0, p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    array-length p1, p0

    .line 53
    move v3, v1

    .line 54
    :goto_0
    if-ge v3, p1, :cond_3

    .line 55
    .line 56
    aget-object v4, p0, v3

    .line 57
    .line 58
    const-string v5, "palette: "

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    const-string v6, "VobsubParser"

    .line 65
    .line 66
    if-eqz v5, :cond_0

    .line 67
    .line 68
    const/16 v5, 0x9

    .line 69
    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const-string v5, ","

    .line 75
    .line 76
    invoke-virtual {v4, v5, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    array-length v5, v4

    .line 81
    new-array v5, v5, [I

    .line 82
    .line 83
    iput-object v5, v0, Lco6;->f:[I

    .line 84
    .line 85
    move v5, v1

    .line 86
    :goto_1
    array-length v7, v4

    .line 87
    if-ge v5, v7, :cond_2

    .line 88
    .line 89
    iget-object v7, v0, Lco6;->f:[I

    .line 90
    .line 91
    aget-object v8, v4, v5

    .line 92
    .line 93
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    const/16 v9, 0x10

    .line 98
    .line 99
    :try_start_0
    invoke-static {v8, v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 100
    .line 101
    .line 102
    move-result v8
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    goto :goto_2

    .line 104
    :catch_0
    move-exception v8

    .line 105
    const-string v9, "Parsing color failed"

    .line 106
    .line 107
    invoke-static {v6, v9, v8}, Lur2;->oO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    move v8, v1

    .line 111
    :goto_2
    aput v8, v7, v5

    .line 112
    .line 113
    add-int/lit8 v5, v5, 0x1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_0
    const-string v5, "size: "

    .line 117
    .line 118
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_2

    .line 123
    .line 124
    const/4 v5, 0x6

    .line 125
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    const-string v7, "x"

    .line 134
    .line 135
    invoke-virtual {v5, v7, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    array-length v7, v5

    .line 140
    const/4 v8, 0x2

    .line 141
    if-eq v7, v8, :cond_1

    .line 142
    .line 143
    new-instance v5, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string v7, "Ignoring malformed IDX size line: \'"

    .line 146
    .line 147
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v4, "\'"

    .line 154
    .line 155
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-static {v6, v4}, Lur2;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_1
    :try_start_1
    aget-object v4, v5, v1

    .line 167
    .line 168
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    iput v4, v0, Lco6;->g:I

    .line 173
    .line 174
    const/4 v4, 0x1

    .line 175
    aget-object v5, v5, v4

    .line 176
    .line 177
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    iput v5, v0, Lco6;->h:I

    .line 182
    .line 183
    iput-boolean v4, v0, Lco6;->d:Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :catch_1
    move-exception v4

    .line 187
    const-string v5, "Parsing IDX failed"

    .line 188
    .line 189
    invoke-static {v6, v5, v4}, Lur2;->oO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    :cond_2
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_3
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public final c([BIILgw5;Lnm0;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    add-int v2, v1, p3

    .line 6
    .line 7
    iget-object v3, v0, Ldo6;->a:Lwa4;

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-virtual {v3, v2, v4}, Lwa4;->hh(I[B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v1}, Lwa4;->jj(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Ldo6;->d:Ljava/util/zip/Inflater;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Ljava/util/zip/Inflater;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Ldo6;->d:Ljava/util/zip/Inflater;

    .line 27
    .line 28
    :cond_0
    sget-object v2, Lgf6;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v3}, Lwa4;->a()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-lez v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v3}, Lwa4;->j()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/16 v4, 0x78

    .line 41
    .line 42
    if-ne v2, v4, :cond_1

    .line 43
    .line 44
    iget-object v2, v0, Ldo6;->b:Lwa4;

    .line 45
    .line 46
    invoke-static {v3, v2, v1}, Lgf6;->mm(Lwa4;Lwa4;Ljava/util/zip/Inflater;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    iget-object v1, v2, Lwa4;->a:[B

    .line 53
    .line 54
    iget v2, v2, Lwa4;->c:I

    .line 55
    .line 56
    invoke-virtual {v3, v2, v1}, Lwa4;->hh(I[B)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v0, v0, Ldo6;->c:Lco6;

    .line 60
    .line 61
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    iput-wide v1, v0, Lco6;->b:J

    .line 67
    .line 68
    iput-wide v1, v0, Lco6;->c:J

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    iput-boolean v4, v0, Lco6;->e:Z

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    iput-object v5, v0, Lco6;->i:Landroid/graphics/Rect;

    .line 75
    .line 76
    const/4 v6, -0x1

    .line 77
    iput v6, v0, Lco6;->j:I

    .line 78
    .line 79
    iput v6, v0, Lco6;->k:I

    .line 80
    .line 81
    invoke-virtual {v3}, Lwa4;->a()I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    const/4 v8, 0x2

    .line 86
    if-lt v7, v8, :cond_16

    .line 87
    .line 88
    invoke-virtual {v3}, Lwa4;->dd()I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-eq v9, v7, :cond_2

    .line 93
    .line 94
    goto/16 :goto_10

    .line 95
    .line 96
    :cond_2
    iget-object v7, v0, Lco6;->f:[I

    .line 97
    .line 98
    const/4 v10, 0x1

    .line 99
    const-string v11, "VobsubParser"

    .line 100
    .line 101
    if-nez v7, :cond_3

    .line 102
    .line 103
    const-string v7, "Skipping SPU (no palette)"

    .line 104
    .line 105
    invoke-static {v11, v7}, Lur2;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :goto_0
    move-wide/from16 p0, v1

    .line 109
    .line 110
    move/from16 p3, v4

    .line 111
    .line 112
    const/16 p4, 0x3

    .line 113
    .line 114
    goto/16 :goto_9

    .line 115
    .line 116
    :cond_3
    iget-boolean v7, v0, Lco6;->d:Z

    .line 117
    .line 118
    if-nez v7, :cond_4

    .line 119
    .line 120
    const-string v7, "Skipping SPU (no plane)"

    .line 121
    .line 122
    invoke-static {v11, v7}, Lur2;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    iget v7, v3, Lwa4;->b:I

    .line 127
    .line 128
    sub-int/2addr v7, v8

    .line 129
    invoke-virtual {v3}, Lwa4;->dd()I

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    add-int/2addr v12, v7

    .line 134
    invoke-virtual {v3, v12}, Lwa4;->jj(I)V

    .line 135
    .line 136
    .line 137
    :goto_1
    invoke-virtual {v3}, Lwa4;->a()I

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    const/4 v13, 0x4

    .line 142
    if-ge v12, v13, :cond_5

    .line 143
    .line 144
    move-wide/from16 p0, v1

    .line 145
    .line 146
    move/from16 p3, v4

    .line 147
    .line 148
    move/from16 v12, p3

    .line 149
    .line 150
    const/16 p4, 0x3

    .line 151
    .line 152
    goto/16 :goto_8

    .line 153
    .line 154
    :cond_5
    iget v12, v3, Lwa4;->b:I

    .line 155
    .line 156
    invoke-virtual {v3}, Lwa4;->dd()I

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    mul-int/lit16 v14, v14, 0x2710

    .line 161
    .line 162
    invoke-virtual {v3}, Lwa4;->dd()I

    .line 163
    .line 164
    .line 165
    move-result v15

    .line 166
    add-int/2addr v15, v7

    .line 167
    if-eq v15, v12, :cond_6

    .line 168
    .line 169
    iget v12, v3, Lwa4;->c:I

    .line 170
    .line 171
    if-ge v15, v12, :cond_6

    .line 172
    .line 173
    move v12, v10

    .line 174
    goto :goto_2

    .line 175
    :cond_6
    move v12, v4

    .line 176
    :goto_2
    if-eqz v12, :cond_7

    .line 177
    .line 178
    move-wide/from16 p0, v1

    .line 179
    .line 180
    move v1, v15

    .line 181
    goto :goto_3

    .line 182
    :cond_7
    move-wide/from16 p0, v1

    .line 183
    .line 184
    iget v1, v3, Lwa4;->c:I

    .line 185
    .line 186
    :goto_3
    move v2, v10

    .line 187
    :goto_4
    iget v5, v3, Lwa4;->b:I

    .line 188
    .line 189
    if-ge v5, v1, :cond_e

    .line 190
    .line 191
    if-eqz v2, :cond_e

    .line 192
    .line 193
    move/from16 p3, v4

    .line 194
    .line 195
    int-to-long v4, v14

    .line 196
    iget-object v2, v0, Lco6;->a:[I

    .line 197
    .line 198
    const/16 p4, 0x3

    .line 199
    .line 200
    invoke-virtual {v3}, Lwa4;->I()I

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    const/16 v6, 0xff

    .line 205
    .line 206
    if-eq v9, v6, :cond_8

    .line 207
    .line 208
    packed-switch v9, :pswitch_data_0

    .line 209
    .line 210
    .line 211
    const-string v2, "Unrecognized command: "

    .line 212
    .line 213
    invoke-static {v9, v2, v11}, Lwo0;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :cond_8
    :goto_5
    move/from16 v2, p3

    .line 217
    .line 218
    goto/16 :goto_7

    .line 219
    .line 220
    :pswitch_0
    invoke-virtual {v3}, Lwa4;->a()I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-ge v2, v13, :cond_9

    .line 225
    .line 226
    const-string v2, "Incomplete offsets command"

    .line 227
    .line 228
    invoke-static {v11, v2}, Lur2;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_9
    invoke-virtual {v3}, Lwa4;->dd()I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    iput v2, v0, Lco6;->j:I

    .line 237
    .line 238
    invoke-virtual {v3}, Lwa4;->dd()I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    iput v2, v0, Lco6;->k:I

    .line 243
    .line 244
    :goto_6
    :pswitch_1
    move v2, v10

    .line 245
    goto/16 :goto_7

    .line 246
    .line 247
    :pswitch_2
    invoke-virtual {v3}, Lwa4;->a()I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    const/4 v4, 0x6

    .line 252
    if-ge v2, v4, :cond_a

    .line 253
    .line 254
    const-string v2, "Incomplete area command"

    .line 255
    .line 256
    invoke-static {v11, v2}, Lur2;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_a
    invoke-virtual {v3}, Lwa4;->I()I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    invoke-virtual {v3}, Lwa4;->I()I

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    invoke-virtual {v3}, Lwa4;->I()I

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    shl-int/2addr v2, v13

    .line 273
    shr-int/lit8 v6, v4, 0x4

    .line 274
    .line 275
    or-int/2addr v2, v6

    .line 276
    and-int/lit8 v4, v4, 0xf

    .line 277
    .line 278
    shl-int/lit8 v4, v4, 0x8

    .line 279
    .line 280
    or-int/2addr v4, v5

    .line 281
    invoke-virtual {v3}, Lwa4;->I()I

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    invoke-virtual {v3}, Lwa4;->I()I

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    invoke-virtual {v3}, Lwa4;->I()I

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    shl-int/2addr v5, v13

    .line 294
    shr-int/lit8 v17, v6, 0x4

    .line 295
    .line 296
    or-int v5, v5, v17

    .line 297
    .line 298
    and-int/lit8 v6, v6, 0xf

    .line 299
    .line 300
    shl-int/lit8 v6, v6, 0x8

    .line 301
    .line 302
    or-int/2addr v6, v9

    .line 303
    new-instance v9, Landroid/graphics/Rect;

    .line 304
    .line 305
    add-int/2addr v4, v10

    .line 306
    add-int/2addr v6, v10

    .line 307
    invoke-direct {v9, v2, v5, v4, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 308
    .line 309
    .line 310
    iput-object v9, v0, Lco6;->i:Landroid/graphics/Rect;

    .line 311
    .line 312
    goto :goto_6

    .line 313
    :pswitch_3
    invoke-virtual {v3}, Lwa4;->a()I

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    if-ge v4, v8, :cond_b

    .line 318
    .line 319
    const-string v2, "Incomplete alpha command"

    .line 320
    .line 321
    invoke-static {v11, v2}, Lur2;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_b
    iget-boolean v4, v0, Lco6;->e:Z

    .line 326
    .line 327
    if-nez v4, :cond_c

    .line 328
    .line 329
    const-string v2, "Ignoring alpha command before color command"

    .line 330
    .line 331
    invoke-static {v11, v2}, Lur2;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_c
    invoke-virtual {v3}, Lwa4;->I()I

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    invoke-virtual {v3}, Lwa4;->I()I

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    aget v6, v2, p4

    .line 344
    .line 345
    shr-int/lit8 v9, v4, 0x4

    .line 346
    .line 347
    invoke-static {v6, v9}, Lco6;->c(II)I

    .line 348
    .line 349
    .line 350
    move-result v6

    .line 351
    aput v6, v2, p4

    .line 352
    .line 353
    aget v6, v2, v8

    .line 354
    .line 355
    and-int/lit8 v4, v4, 0xf

    .line 356
    .line 357
    invoke-static {v6, v4}, Lco6;->c(II)I

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    aput v4, v2, v8

    .line 362
    .line 363
    aget v4, v2, v10

    .line 364
    .line 365
    shr-int/lit8 v6, v5, 0x4

    .line 366
    .line 367
    invoke-static {v4, v6}, Lco6;->c(II)I

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    aput v4, v2, v10

    .line 372
    .line 373
    aget v4, v2, p3

    .line 374
    .line 375
    and-int/lit8 v5, v5, 0xf

    .line 376
    .line 377
    invoke-static {v4, v5}, Lco6;->c(II)I

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    aput v4, v2, p3

    .line 382
    .line 383
    goto/16 :goto_6

    .line 384
    .line 385
    :pswitch_4
    invoke-virtual {v3}, Lwa4;->a()I

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    if-ge v4, v8, :cond_d

    .line 390
    .line 391
    const-string v2, "Incomplete color command"

    .line 392
    .line 393
    invoke-static {v11, v2}, Lur2;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    goto/16 :goto_5

    .line 397
    .line 398
    :cond_d
    invoke-virtual {v3}, Lwa4;->I()I

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    invoke-virtual {v3}, Lwa4;->I()I

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    iget-object v6, v0, Lco6;->f:[I

    .line 407
    .line 408
    shr-int/lit8 v9, v4, 0x4

    .line 409
    .line 410
    invoke-static {v9, v6}, Lco6;->a(I[I)I

    .line 411
    .line 412
    .line 413
    move-result v6

    .line 414
    aput v6, v2, p4

    .line 415
    .line 416
    iget-object v6, v0, Lco6;->f:[I

    .line 417
    .line 418
    and-int/lit8 v4, v4, 0xf

    .line 419
    .line 420
    invoke-static {v4, v6}, Lco6;->a(I[I)I

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    aput v4, v2, v8

    .line 425
    .line 426
    iget-object v4, v0, Lco6;->f:[I

    .line 427
    .line 428
    shr-int/lit8 v6, v5, 0x4

    .line 429
    .line 430
    invoke-static {v6, v4}, Lco6;->a(I[I)I

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    aput v4, v2, v10

    .line 435
    .line 436
    iget-object v4, v0, Lco6;->f:[I

    .line 437
    .line 438
    and-int/lit8 v5, v5, 0xf

    .line 439
    .line 440
    invoke-static {v5, v4}, Lco6;->a(I[I)I

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    aput v4, v2, p3

    .line 445
    .line 446
    iput-boolean v10, v0, Lco6;->e:Z

    .line 447
    .line 448
    goto/16 :goto_6

    .line 449
    .line 450
    :pswitch_5
    iput-wide v4, v0, Lco6;->c:J

    .line 451
    .line 452
    goto/16 :goto_6

    .line 453
    .line 454
    :pswitch_6
    iput-wide v4, v0, Lco6;->b:J

    .line 455
    .line 456
    goto/16 :goto_6

    .line 457
    .line 458
    :goto_7
    move/from16 v4, p3

    .line 459
    .line 460
    const/4 v6, -0x1

    .line 461
    goto/16 :goto_4

    .line 462
    .line 463
    :cond_e
    move/from16 p3, v4

    .line 464
    .line 465
    const/16 p4, 0x3

    .line 466
    .line 467
    if-eqz v12, :cond_f

    .line 468
    .line 469
    invoke-virtual {v3, v15}, Lwa4;->jj(I)V

    .line 470
    .line 471
    .line 472
    :cond_f
    :goto_8
    if-nez v12, :cond_15

    .line 473
    .line 474
    :goto_9
    iget-object v1, v0, Lco6;->f:[I

    .line 475
    .line 476
    if-eqz v1, :cond_11

    .line 477
    .line 478
    iget-boolean v1, v0, Lco6;->d:Z

    .line 479
    .line 480
    if-eqz v1, :cond_11

    .line 481
    .line 482
    iget-boolean v1, v0, Lco6;->e:Z

    .line 483
    .line 484
    if-eqz v1, :cond_11

    .line 485
    .line 486
    iget-object v1, v0, Lco6;->i:Landroid/graphics/Rect;

    .line 487
    .line 488
    if-eqz v1, :cond_11

    .line 489
    .line 490
    iget v2, v0, Lco6;->j:I

    .line 491
    .line 492
    const/4 v4, -0x1

    .line 493
    if-eq v2, v4, :cond_11

    .line 494
    .line 495
    iget v2, v0, Lco6;->k:I

    .line 496
    .line 497
    if-eq v2, v4, :cond_11

    .line 498
    .line 499
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    if-lt v1, v8, :cond_11

    .line 504
    .line 505
    iget-object v1, v0, Lco6;->i:Landroid/graphics/Rect;

    .line 506
    .line 507
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    if-ge v1, v8, :cond_10

    .line 512
    .line 513
    goto/16 :goto_a

    .line 514
    .line 515
    :cond_10
    iget-object v1, v0, Lco6;->i:Landroid/graphics/Rect;

    .line 516
    .line 517
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 522
    .line 523
    .line 524
    move-result v4

    .line 525
    mul-int/2addr v4, v2

    .line 526
    new-array v2, v4, [I

    .line 527
    .line 528
    new-instance v4, Lo80;

    .line 529
    .line 530
    move/from16 v5, p4

    .line 531
    .line 532
    invoke-direct {v4, v5}, Lo80;-><init>(I)V

    .line 533
    .line 534
    .line 535
    iget v5, v0, Lco6;->j:I

    .line 536
    .line 537
    invoke-virtual {v3, v5}, Lwa4;->jj(I)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v4, v3}, Lo80;->q(Lwa4;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0, v4, v10, v1, v2}, Lco6;->b(Lo80;ZLandroid/graphics/Rect;[I)V

    .line 544
    .line 545
    .line 546
    iget v5, v0, Lco6;->k:I

    .line 547
    .line 548
    invoke-virtual {v3, v5}, Lwa4;->jj(I)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v4, v3}, Lo80;->q(Lwa4;)V

    .line 552
    .line 553
    .line 554
    move/from16 v6, p3

    .line 555
    .line 556
    invoke-virtual {v0, v4, v6, v1, v2}, Lco6;->b(Lo80;ZLandroid/graphics/Rect;[I)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 564
    .line 565
    .line 566
    move-result v4

    .line 567
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 568
    .line 569
    invoke-static {v2, v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 570
    .line 571
    .line 572
    move-result-object v10

    .line 573
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 574
    .line 575
    int-to-float v2, v2

    .line 576
    iget v3, v0, Lco6;->g:I

    .line 577
    .line 578
    int-to-float v3, v3

    .line 579
    div-float v14, v2, v3

    .line 580
    .line 581
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 582
    .line 583
    int-to-float v2, v2

    .line 584
    iget v3, v0, Lco6;->h:I

    .line 585
    .line 586
    int-to-float v3, v3

    .line 587
    div-float v11, v2, v3

    .line 588
    .line 589
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    int-to-float v2, v2

    .line 594
    iget v3, v0, Lco6;->g:I

    .line 595
    .line 596
    int-to-float v3, v3

    .line 597
    div-float v18, v2, v3

    .line 598
    .line 599
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 600
    .line 601
    .line 602
    move-result v1

    .line 603
    int-to-float v1, v1

    .line 604
    iget v2, v0, Lco6;->h:I

    .line 605
    .line 606
    int-to-float v2, v2

    .line 607
    div-float v19, v1, v2

    .line 608
    .line 609
    new-instance v6, Lut0;

    .line 610
    .line 611
    const/4 v7, 0x0

    .line 612
    const/4 v8, 0x0

    .line 613
    const/4 v12, 0x0

    .line 614
    const/4 v13, 0x0

    .line 615
    const/4 v15, 0x0

    .line 616
    const/high16 v16, -0x80000000

    .line 617
    .line 618
    const v17, -0x800001

    .line 619
    .line 620
    .line 621
    const/16 v20, 0x0

    .line 622
    .line 623
    const/high16 v21, -0x1000000

    .line 624
    .line 625
    const/16 v23, 0x0

    .line 626
    .line 627
    const/16 v24, 0x0

    .line 628
    .line 629
    move-object v9, v8

    .line 630
    move/from16 v22, v16

    .line 631
    .line 632
    invoke-direct/range {v6 .. v24}, Lut0;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 633
    .line 634
    .line 635
    move-object v5, v6

    .line 636
    goto :goto_b

    .line 637
    :cond_11
    :goto_a
    const/4 v5, 0x0

    .line 638
    :goto_b
    iget-wide v1, v0, Lco6;->c:J

    .line 639
    .line 640
    cmp-long v3, v1, p0

    .line 641
    .line 642
    if-eqz v3, :cond_13

    .line 643
    .line 644
    iget-wide v3, v0, Lco6;->b:J

    .line 645
    .line 646
    cmp-long v6, v3, p0

    .line 647
    .line 648
    if-eqz v6, :cond_12

    .line 649
    .line 650
    cmp-long v6, v1, v3

    .line 651
    .line 652
    if-lez v6, :cond_12

    .line 653
    .line 654
    sub-long/2addr v1, v3

    .line 655
    :cond_12
    move-wide v9, v1

    .line 656
    goto :goto_c

    .line 657
    :cond_13
    move-wide/from16 v9, p0

    .line 658
    .line 659
    :goto_c
    new-instance v6, Lau0;

    .line 660
    .line 661
    if-eqz v5, :cond_14

    .line 662
    .line 663
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->pp(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    :goto_d
    move-object v11, v1

    .line 668
    goto :goto_e

    .line 669
    :cond_14
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->kk()Lcom/google/common/collect/ImmutableList;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    goto :goto_d

    .line 674
    :goto_e
    iget-wide v7, v0, Lco6;->b:J

    .line 675
    .line 676
    invoke-direct/range {v6 .. v11}, Lau0;-><init>(JJLjava/util/List;)V

    .line 677
    .line 678
    .line 679
    :goto_f
    move-object/from16 v0, p5

    .line 680
    .line 681
    goto :goto_11

    .line 682
    :cond_15
    const/4 v5, 0x0

    .line 683
    const/4 v6, -0x1

    .line 684
    move-wide/from16 v1, p0

    .line 685
    .line 686
    move/from16 v4, p3

    .line 687
    .line 688
    goto/16 :goto_1

    .line 689
    .line 690
    :cond_16
    :goto_10
    sget-object v6, Ldo6;->e:Lau0;

    .line 691
    .line 692
    goto :goto_f

    .line 693
    :goto_11
    invoke-interface {v0, v6}, Lnm0;->accept(Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    return-void

    .line 697
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
