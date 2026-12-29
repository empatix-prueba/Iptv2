.class public final Landroidx/datastore/preferences/protobuf/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lba5;


# static fields
.field public static final n:[I

.field public static final o:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lhs3;

.field public final f:Z

.field public final g:[I

.field public final h:I

.field public final i:I

.field public final j:Lb34;

.field public final k:Lv33;

.field public final l:Landroidx/datastore/preferences/protobuf/k;

.field public final m:Lne3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Landroidx/datastore/preferences/protobuf/h;->n:[I

    .line 5
    .line 6
    :try_start_0
    new-instance v0, LIIIl;

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    invoke-direct {v0, v1}, LIIIl;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lsun/misc/Unsafe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    sput-object v0, Landroidx/datastore/preferences/protobuf/h;->o:Lsun/misc/Unsafe;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILhs3;[IIILb34;Lv33;Landroidx/datastore/preferences/protobuf/k;Lbt1;Lne3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/h;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/datastore/preferences/protobuf/h;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Landroidx/datastore/preferences/protobuf/h;->c:I

    .line 9
    .line 10
    iput p4, p0, Landroidx/datastore/preferences/protobuf/h;->d:I

    .line 11
    .line 12
    instance-of p1, p5, Landroidx/datastore/preferences/protobuf/f;

    .line 13
    .line 14
    iput-boolean p1, p0, Landroidx/datastore/preferences/protobuf/h;->f:Z

    .line 15
    .line 16
    iput-object p6, p0, Landroidx/datastore/preferences/protobuf/h;->g:[I

    .line 17
    .line 18
    iput p7, p0, Landroidx/datastore/preferences/protobuf/h;->h:I

    .line 19
    .line 20
    iput p8, p0, Landroidx/datastore/preferences/protobuf/h;->i:I

    .line 21
    .line 22
    iput-object p9, p0, Landroidx/datastore/preferences/protobuf/h;->j:Lb34;

    .line 23
    .line 24
    iput-object p10, p0, Landroidx/datastore/preferences/protobuf/h;->k:Lv33;

    .line 25
    .line 26
    iput-object p11, p0, Landroidx/datastore/preferences/protobuf/h;->l:Landroidx/datastore/preferences/protobuf/k;

    .line 27
    .line 28
    iput-object p5, p0, Landroidx/datastore/preferences/protobuf/h;->e:Lhs3;

    .line 29
    .line 30
    iput-object p13, p0, Landroidx/datastore/preferences/protobuf/h;->m:Lne3;

    .line 31
    .line 32
    return-void
.end method

.method public static bb(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    .line 14
    aget-object v3, v0, v2

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string v1, "Field "

    .line 31
    .line 32
    const-string v2, " for "

    .line 33
    .line 34
    invoke-static {v1, p1, v2}, Lwo0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p0, " not found. Known fields are "

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p1, p0}, Lj11;->g(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0
.end method

.method public static ee(I)I
    .locals 1

    .line 1
    const/high16 v0, 0xff00000

    and-int/2addr p0, v0

    ushr-int/lit8 p0, p0, 0x14

    return p0
.end method

.method public static p(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p0, Landroidx/datastore/preferences/protobuf/f;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Landroidx/datastore/preferences/protobuf/f;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/f;->f()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static w(Lnv4;Lb34;Lv33;Landroidx/datastore/preferences/protobuf/k;Lbt1;Lne3;)Landroidx/datastore/preferences/protobuf/h;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    instance-of v1, v0, Lnv4;

    .line 4
    .line 5
    if-eqz v1, :cond_35

    .line 6
    .line 7
    iget-object v1, v0, Lnv4;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const v6, 0xd800

    .line 19
    .line 20
    .line 21
    if-lt v4, v6, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    :goto_0
    add-int/lit8 v7, v4, 0x1

    .line 25
    .line 26
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-lt v4, v6, :cond_1

    .line 31
    .line 32
    move v4, v7

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v7, 0x1

    .line 35
    :cond_1
    add-int/lit8 v4, v7, 0x1

    .line 36
    .line 37
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-lt v7, v6, :cond_3

    .line 42
    .line 43
    and-int/lit16 v7, v7, 0x1fff

    .line 44
    .line 45
    const/16 v9, 0xd

    .line 46
    .line 47
    :goto_1
    add-int/lit8 v10, v4, 0x1

    .line 48
    .line 49
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-lt v4, v6, :cond_2

    .line 54
    .line 55
    and-int/lit16 v4, v4, 0x1fff

    .line 56
    .line 57
    shl-int/2addr v4, v9

    .line 58
    or-int/2addr v7, v4

    .line 59
    add-int/lit8 v9, v9, 0xd

    .line 60
    .line 61
    move v4, v10

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    shl-int/2addr v4, v9

    .line 64
    or-int/2addr v7, v4

    .line 65
    move v4, v10

    .line 66
    :cond_3
    if-nez v7, :cond_4

    .line 67
    .line 68
    sget-object v7, Landroidx/datastore/preferences/protobuf/h;->n:[I

    .line 69
    .line 70
    move v9, v3

    .line 71
    move v10, v9

    .line 72
    move v11, v10

    .line 73
    move v12, v11

    .line 74
    move v13, v12

    .line 75
    move/from16 v16, v13

    .line 76
    .line 77
    move-object v15, v7

    .line 78
    move/from16 v7, v16

    .line 79
    .line 80
    goto/16 :goto_a

    .line 81
    .line 82
    :cond_4
    add-int/lit8 v7, v4, 0x1

    .line 83
    .line 84
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-lt v4, v6, :cond_6

    .line 89
    .line 90
    and-int/lit16 v4, v4, 0x1fff

    .line 91
    .line 92
    const/16 v9, 0xd

    .line 93
    .line 94
    :goto_2
    add-int/lit8 v10, v7, 0x1

    .line 95
    .line 96
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-lt v7, v6, :cond_5

    .line 101
    .line 102
    and-int/lit16 v7, v7, 0x1fff

    .line 103
    .line 104
    shl-int/2addr v7, v9

    .line 105
    or-int/2addr v4, v7

    .line 106
    add-int/lit8 v9, v9, 0xd

    .line 107
    .line 108
    move v7, v10

    .line 109
    goto :goto_2

    .line 110
    :cond_5
    shl-int/2addr v7, v9

    .line 111
    or-int/2addr v4, v7

    .line 112
    move v7, v10

    .line 113
    :cond_6
    add-int/lit8 v9, v7, 0x1

    .line 114
    .line 115
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-lt v7, v6, :cond_8

    .line 120
    .line 121
    and-int/lit16 v7, v7, 0x1fff

    .line 122
    .line 123
    const/16 v10, 0xd

    .line 124
    .line 125
    :goto_3
    add-int/lit8 v11, v9, 0x1

    .line 126
    .line 127
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-lt v9, v6, :cond_7

    .line 132
    .line 133
    and-int/lit16 v9, v9, 0x1fff

    .line 134
    .line 135
    shl-int/2addr v9, v10

    .line 136
    or-int/2addr v7, v9

    .line 137
    add-int/lit8 v10, v10, 0xd

    .line 138
    .line 139
    move v9, v11

    .line 140
    goto :goto_3

    .line 141
    :cond_7
    shl-int/2addr v9, v10

    .line 142
    or-int/2addr v7, v9

    .line 143
    move v9, v11

    .line 144
    :cond_8
    add-int/lit8 v10, v9, 0x1

    .line 145
    .line 146
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    if-lt v9, v6, :cond_a

    .line 151
    .line 152
    and-int/lit16 v9, v9, 0x1fff

    .line 153
    .line 154
    const/16 v11, 0xd

    .line 155
    .line 156
    :goto_4
    add-int/lit8 v12, v10, 0x1

    .line 157
    .line 158
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    if-lt v10, v6, :cond_9

    .line 163
    .line 164
    and-int/lit16 v10, v10, 0x1fff

    .line 165
    .line 166
    shl-int/2addr v10, v11

    .line 167
    or-int/2addr v9, v10

    .line 168
    add-int/lit8 v11, v11, 0xd

    .line 169
    .line 170
    move v10, v12

    .line 171
    goto :goto_4

    .line 172
    :cond_9
    shl-int/2addr v10, v11

    .line 173
    or-int/2addr v9, v10

    .line 174
    move v10, v12

    .line 175
    :cond_a
    add-int/lit8 v11, v10, 0x1

    .line 176
    .line 177
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    if-lt v10, v6, :cond_c

    .line 182
    .line 183
    and-int/lit16 v10, v10, 0x1fff

    .line 184
    .line 185
    const/16 v12, 0xd

    .line 186
    .line 187
    :goto_5
    add-int/lit8 v13, v11, 0x1

    .line 188
    .line 189
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    if-lt v11, v6, :cond_b

    .line 194
    .line 195
    and-int/lit16 v11, v11, 0x1fff

    .line 196
    .line 197
    shl-int/2addr v11, v12

    .line 198
    or-int/2addr v10, v11

    .line 199
    add-int/lit8 v12, v12, 0xd

    .line 200
    .line 201
    move v11, v13

    .line 202
    goto :goto_5

    .line 203
    :cond_b
    shl-int/2addr v11, v12

    .line 204
    or-int/2addr v10, v11

    .line 205
    move v11, v13

    .line 206
    :cond_c
    add-int/lit8 v12, v11, 0x1

    .line 207
    .line 208
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    if-lt v11, v6, :cond_e

    .line 213
    .line 214
    and-int/lit16 v11, v11, 0x1fff

    .line 215
    .line 216
    const/16 v13, 0xd

    .line 217
    .line 218
    :goto_6
    add-int/lit8 v14, v12, 0x1

    .line 219
    .line 220
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    if-lt v12, v6, :cond_d

    .line 225
    .line 226
    and-int/lit16 v12, v12, 0x1fff

    .line 227
    .line 228
    shl-int/2addr v12, v13

    .line 229
    or-int/2addr v11, v12

    .line 230
    add-int/lit8 v13, v13, 0xd

    .line 231
    .line 232
    move v12, v14

    .line 233
    goto :goto_6

    .line 234
    :cond_d
    shl-int/2addr v12, v13

    .line 235
    or-int/2addr v11, v12

    .line 236
    move v12, v14

    .line 237
    :cond_e
    add-int/lit8 v13, v12, 0x1

    .line 238
    .line 239
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 240
    .line 241
    .line 242
    move-result v12

    .line 243
    if-lt v12, v6, :cond_10

    .line 244
    .line 245
    and-int/lit16 v12, v12, 0x1fff

    .line 246
    .line 247
    const/16 v14, 0xd

    .line 248
    .line 249
    :goto_7
    add-int/lit8 v15, v13, 0x1

    .line 250
    .line 251
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 252
    .line 253
    .line 254
    move-result v13

    .line 255
    if-lt v13, v6, :cond_f

    .line 256
    .line 257
    and-int/lit16 v13, v13, 0x1fff

    .line 258
    .line 259
    shl-int/2addr v13, v14

    .line 260
    or-int/2addr v12, v13

    .line 261
    add-int/lit8 v14, v14, 0xd

    .line 262
    .line 263
    move v13, v15

    .line 264
    goto :goto_7

    .line 265
    :cond_f
    shl-int/2addr v13, v14

    .line 266
    or-int/2addr v12, v13

    .line 267
    move v13, v15

    .line 268
    :cond_10
    add-int/lit8 v14, v13, 0x1

    .line 269
    .line 270
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 271
    .line 272
    .line 273
    move-result v13

    .line 274
    if-lt v13, v6, :cond_12

    .line 275
    .line 276
    and-int/lit16 v13, v13, 0x1fff

    .line 277
    .line 278
    const/16 v15, 0xd

    .line 279
    .line 280
    :goto_8
    add-int/lit8 v16, v14, 0x1

    .line 281
    .line 282
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 283
    .line 284
    .line 285
    move-result v14

    .line 286
    if-lt v14, v6, :cond_11

    .line 287
    .line 288
    and-int/lit16 v14, v14, 0x1fff

    .line 289
    .line 290
    shl-int/2addr v14, v15

    .line 291
    or-int/2addr v13, v14

    .line 292
    add-int/lit8 v15, v15, 0xd

    .line 293
    .line 294
    move/from16 v14, v16

    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_11
    shl-int/2addr v14, v15

    .line 298
    or-int/2addr v13, v14

    .line 299
    move/from16 v14, v16

    .line 300
    .line 301
    :cond_12
    add-int/lit8 v15, v14, 0x1

    .line 302
    .line 303
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 304
    .line 305
    .line 306
    move-result v14

    .line 307
    if-lt v14, v6, :cond_14

    .line 308
    .line 309
    and-int/lit16 v14, v14, 0x1fff

    .line 310
    .line 311
    const/16 v16, 0xd

    .line 312
    .line 313
    :goto_9
    add-int/lit8 v17, v15, 0x1

    .line 314
    .line 315
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    .line 316
    .line 317
    .line 318
    move-result v15

    .line 319
    if-lt v15, v6, :cond_13

    .line 320
    .line 321
    and-int/lit16 v15, v15, 0x1fff

    .line 322
    .line 323
    shl-int v15, v15, v16

    .line 324
    .line 325
    or-int/2addr v14, v15

    .line 326
    add-int/lit8 v16, v16, 0xd

    .line 327
    .line 328
    move/from16 v15, v17

    .line 329
    .line 330
    goto :goto_9

    .line 331
    :cond_13
    shl-int v15, v15, v16

    .line 332
    .line 333
    or-int/2addr v14, v15

    .line 334
    move/from16 v15, v17

    .line 335
    .line 336
    :cond_14
    add-int v16, v14, v12

    .line 337
    .line 338
    add-int v13, v16, v13

    .line 339
    .line 340
    new-array v13, v13, [I

    .line 341
    .line 342
    mul-int/lit8 v16, v4, 0x2

    .line 343
    .line 344
    add-int v16, v16, v7

    .line 345
    .line 346
    move v7, v12

    .line 347
    move v12, v9

    .line 348
    move v9, v7

    .line 349
    move v7, v4

    .line 350
    move v4, v15

    .line 351
    move-object v15, v13

    .line 352
    move v13, v10

    .line 353
    move/from16 v10, v16

    .line 354
    .line 355
    move/from16 v16, v14

    .line 356
    .line 357
    :goto_a
    iget-object v14, v0, Lnv4;->c:[Ljava/lang/Object;

    .line 358
    .line 359
    iget-object v3, v0, Lnv4;->a:Lhs3;

    .line 360
    .line 361
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    mul-int/lit8 v8, v11, 0x3

    .line 366
    .line 367
    new-array v8, v8, [I

    .line 368
    .line 369
    const/4 v5, 0x2

    .line 370
    mul-int/2addr v11, v5

    .line 371
    new-array v11, v11, [Ljava/lang/Object;

    .line 372
    .line 373
    add-int v9, v16, v9

    .line 374
    .line 375
    move/from16 v23, v9

    .line 376
    .line 377
    move/from16 v22, v16

    .line 378
    .line 379
    const/4 v5, 0x0

    .line 380
    const/16 v20, 0x0

    .line 381
    .line 382
    :goto_b
    if-ge v4, v2, :cond_34

    .line 383
    .line 384
    add-int/lit8 v24, v4, 0x1

    .line 385
    .line 386
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    if-lt v4, v6, :cond_16

    .line 391
    .line 392
    and-int/lit16 v4, v4, 0x1fff

    .line 393
    .line 394
    move/from16 v6, v24

    .line 395
    .line 396
    const/16 v24, 0xd

    .line 397
    .line 398
    :goto_c
    add-int/lit8 v26, v6, 0x1

    .line 399
    .line 400
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    move/from16 v27, v2

    .line 405
    .line 406
    const v2, 0xd800

    .line 407
    .line 408
    .line 409
    if-lt v6, v2, :cond_15

    .line 410
    .line 411
    and-int/lit16 v2, v6, 0x1fff

    .line 412
    .line 413
    shl-int v2, v2, v24

    .line 414
    .line 415
    or-int/2addr v4, v2

    .line 416
    add-int/lit8 v24, v24, 0xd

    .line 417
    .line 418
    move/from16 v6, v26

    .line 419
    .line 420
    move/from16 v2, v27

    .line 421
    .line 422
    goto :goto_c

    .line 423
    :cond_15
    shl-int v2, v6, v24

    .line 424
    .line 425
    or-int/2addr v4, v2

    .line 426
    move/from16 v2, v26

    .line 427
    .line 428
    goto :goto_d

    .line 429
    :cond_16
    move/from16 v27, v2

    .line 430
    .line 431
    move/from16 v2, v24

    .line 432
    .line 433
    :goto_d
    add-int/lit8 v6, v2, 0x1

    .line 434
    .line 435
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    move/from16 v24, v4

    .line 440
    .line 441
    const v4, 0xd800

    .line 442
    .line 443
    .line 444
    if-lt v2, v4, :cond_18

    .line 445
    .line 446
    and-int/lit16 v2, v2, 0x1fff

    .line 447
    .line 448
    const/16 v26, 0xd

    .line 449
    .line 450
    :goto_e
    add-int/lit8 v28, v6, 0x1

    .line 451
    .line 452
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    if-lt v6, v4, :cond_17

    .line 457
    .line 458
    and-int/lit16 v4, v6, 0x1fff

    .line 459
    .line 460
    shl-int v4, v4, v26

    .line 461
    .line 462
    or-int/2addr v2, v4

    .line 463
    add-int/lit8 v26, v26, 0xd

    .line 464
    .line 465
    move/from16 v6, v28

    .line 466
    .line 467
    const v4, 0xd800

    .line 468
    .line 469
    .line 470
    goto :goto_e

    .line 471
    :cond_17
    shl-int v4, v6, v26

    .line 472
    .line 473
    or-int/2addr v2, v4

    .line 474
    move/from16 v6, v28

    .line 475
    .line 476
    :cond_18
    and-int/lit16 v4, v2, 0xff

    .line 477
    .line 478
    move/from16 v26, v7

    .line 479
    .line 480
    and-int/lit16 v7, v2, 0x400

    .line 481
    .line 482
    if-eqz v7, :cond_19

    .line 483
    .line 484
    add-int/lit8 v7, v20, 0x1

    .line 485
    .line 486
    aput v5, v15, v20

    .line 487
    .line 488
    move/from16 v20, v7

    .line 489
    .line 490
    :cond_19
    sget-object v7, Landroidx/datastore/preferences/protobuf/ProtoSyntax;->a:Landroidx/datastore/preferences/protobuf/ProtoSyntax;

    .line 491
    .line 492
    move-object/from16 v28, v8

    .line 493
    .line 494
    sget-object v8, Landroidx/datastore/preferences/protobuf/h;->o:Lsun/misc/Unsafe;

    .line 495
    .line 496
    move/from16 v31, v9

    .line 497
    .line 498
    const/16 v9, 0x33

    .line 499
    .line 500
    if-lt v4, v9, :cond_22

    .line 501
    .line 502
    add-int/lit8 v9, v6, 0x1

    .line 503
    .line 504
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 505
    .line 506
    .line 507
    move-result v6

    .line 508
    move/from16 v30, v9

    .line 509
    .line 510
    const v9, 0xd800

    .line 511
    .line 512
    .line 513
    if-lt v6, v9, :cond_1b

    .line 514
    .line 515
    and-int/lit16 v6, v6, 0x1fff

    .line 516
    .line 517
    move/from16 v9, v30

    .line 518
    .line 519
    const/16 v30, 0xd

    .line 520
    .line 521
    :goto_f
    add-int/lit8 v32, v9, 0x1

    .line 522
    .line 523
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 524
    .line 525
    .line 526
    move-result v9

    .line 527
    move/from16 v33, v6

    .line 528
    .line 529
    const v6, 0xd800

    .line 530
    .line 531
    .line 532
    if-lt v9, v6, :cond_1a

    .line 533
    .line 534
    and-int/lit16 v6, v9, 0x1fff

    .line 535
    .line 536
    shl-int v6, v6, v30

    .line 537
    .line 538
    or-int v6, v33, v6

    .line 539
    .line 540
    add-int/lit8 v30, v30, 0xd

    .line 541
    .line 542
    move/from16 v9, v32

    .line 543
    .line 544
    goto :goto_f

    .line 545
    :cond_1a
    shl-int v6, v9, v30

    .line 546
    .line 547
    or-int v6, v33, v6

    .line 548
    .line 549
    move/from16 v9, v32

    .line 550
    .line 551
    goto :goto_10

    .line 552
    :cond_1b
    move/from16 v9, v30

    .line 553
    .line 554
    :goto_10
    move/from16 v30, v6

    .line 555
    .line 556
    add-int/lit8 v6, v4, -0x33

    .line 557
    .line 558
    move/from16 v32, v9

    .line 559
    .line 560
    const/16 v9, 0x9

    .line 561
    .line 562
    if-eq v6, v9, :cond_1c

    .line 563
    .line 564
    const/16 v9, 0x11

    .line 565
    .line 566
    if-ne v6, v9, :cond_1d

    .line 567
    .line 568
    :cond_1c
    const/4 v6, 0x3

    .line 569
    const/4 v7, 0x2

    .line 570
    const/4 v9, 0x1

    .line 571
    goto :goto_12

    .line 572
    :cond_1d
    const/16 v9, 0xc

    .line 573
    .line 574
    if-ne v6, v9, :cond_1f

    .line 575
    .line 576
    invoke-virtual {v0}, Lnv4;->a()Landroidx/datastore/preferences/protobuf/ProtoSyntax;

    .line 577
    .line 578
    .line 579
    move-result-object v6

    .line 580
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v6

    .line 584
    if-nez v6, :cond_1e

    .line 585
    .line 586
    and-int/lit16 v6, v2, 0x800

    .line 587
    .line 588
    if-eqz v6, :cond_1f

    .line 589
    .line 590
    :cond_1e
    const/4 v6, 0x3

    .line 591
    const/4 v7, 0x2

    .line 592
    const/4 v9, 0x1

    .line 593
    goto :goto_11

    .line 594
    :cond_1f
    const/4 v7, 0x2

    .line 595
    const/4 v9, 0x1

    .line 596
    goto :goto_13

    .line 597
    :goto_11
    invoke-static {v5, v6, v7, v9}, Lx02;->a(IIII)I

    .line 598
    .line 599
    .line 600
    move-result v6

    .line 601
    add-int/lit8 v19, v10, 0x1

    .line 602
    .line 603
    aget-object v10, v14, v10

    .line 604
    .line 605
    aput-object v10, v11, v6

    .line 606
    .line 607
    move/from16 v10, v19

    .line 608
    .line 609
    goto :goto_13

    .line 610
    :goto_12
    invoke-static {v5, v6, v7, v9}, Lx02;->a(IIII)I

    .line 611
    .line 612
    .line 613
    move-result v6

    .line 614
    add-int/lit8 v9, v10, 0x1

    .line 615
    .line 616
    aget-object v10, v14, v10

    .line 617
    .line 618
    aput-object v10, v11, v6

    .line 619
    .line 620
    move v10, v9

    .line 621
    :goto_13
    mul-int/lit8 v6, v30, 0x2

    .line 622
    .line 623
    aget-object v7, v14, v6

    .line 624
    .line 625
    instance-of v9, v7, Ljava/lang/reflect/Field;

    .line 626
    .line 627
    if-eqz v9, :cond_20

    .line 628
    .line 629
    check-cast v7, Ljava/lang/reflect/Field;

    .line 630
    .line 631
    :goto_14
    move v9, v6

    .line 632
    goto :goto_15

    .line 633
    :cond_20
    check-cast v7, Ljava/lang/String;

    .line 634
    .line 635
    invoke-static {v3, v7}, Landroidx/datastore/preferences/protobuf/h;->bb(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 636
    .line 637
    .line 638
    move-result-object v7

    .line 639
    aput-object v7, v14, v6

    .line 640
    .line 641
    goto :goto_14

    .line 642
    :goto_15
    invoke-virtual {v8, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 643
    .line 644
    .line 645
    move-result-wide v6

    .line 646
    long-to-int v6, v6

    .line 647
    add-int/lit8 v7, v9, 0x1

    .line 648
    .line 649
    aget-object v9, v14, v7

    .line 650
    .line 651
    move/from16 v29, v6

    .line 652
    .line 653
    instance-of v6, v9, Ljava/lang/reflect/Field;

    .line 654
    .line 655
    if-eqz v6, :cond_21

    .line 656
    .line 657
    check-cast v9, Ljava/lang/reflect/Field;

    .line 658
    .line 659
    goto :goto_16

    .line 660
    :cond_21
    check-cast v9, Ljava/lang/String;

    .line 661
    .line 662
    invoke-static {v3, v9}, Landroidx/datastore/preferences/protobuf/h;->bb(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 663
    .line 664
    .line 665
    move-result-object v9

    .line 666
    aput-object v9, v14, v7

    .line 667
    .line 668
    :goto_16
    invoke-virtual {v8, v9}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 669
    .line 670
    .line 671
    move-result-wide v6

    .line 672
    long-to-int v6, v6

    .line 673
    move v8, v6

    .line 674
    move-object/from16 v19, v11

    .line 675
    .line 676
    move/from16 v6, v29

    .line 677
    .line 678
    move/from16 v29, v32

    .line 679
    .line 680
    const/4 v7, 0x0

    .line 681
    const/4 v11, 0x1

    .line 682
    const/16 v21, 0x2

    .line 683
    .line 684
    goto/16 :goto_24

    .line 685
    .line 686
    :cond_22
    add-int/lit8 v9, v10, 0x1

    .line 687
    .line 688
    aget-object v30, v14, v10

    .line 689
    .line 690
    move/from16 v32, v9

    .line 691
    .line 692
    move-object/from16 v9, v30

    .line 693
    .line 694
    check-cast v9, Ljava/lang/String;

    .line 695
    .line 696
    invoke-static {v3, v9}, Landroidx/datastore/preferences/protobuf/h;->bb(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 697
    .line 698
    .line 699
    move-result-object v9

    .line 700
    move/from16 v30, v10

    .line 701
    .line 702
    const/16 v10, 0x9

    .line 703
    .line 704
    if-eq v4, v10, :cond_23

    .line 705
    .line 706
    const/16 v10, 0x11

    .line 707
    .line 708
    if-ne v4, v10, :cond_24

    .line 709
    .line 710
    :cond_23
    move-object/from16 v19, v11

    .line 711
    .line 712
    const/4 v7, 0x3

    .line 713
    const/4 v10, 0x2

    .line 714
    const/4 v11, 0x1

    .line 715
    goto/16 :goto_1c

    .line 716
    .line 717
    :cond_24
    const/16 v10, 0x1b

    .line 718
    .line 719
    if-eq v4, v10, :cond_25

    .line 720
    .line 721
    const/16 v10, 0x31

    .line 722
    .line 723
    if-ne v4, v10, :cond_26

    .line 724
    .line 725
    :cond_25
    move-object/from16 v19, v11

    .line 726
    .line 727
    const/4 v7, 0x3

    .line 728
    const/4 v10, 0x2

    .line 729
    const/4 v11, 0x1

    .line 730
    goto :goto_1b

    .line 731
    :cond_26
    const/16 v10, 0xc

    .line 732
    .line 733
    if-eq v4, v10, :cond_2a

    .line 734
    .line 735
    const/16 v10, 0x1e

    .line 736
    .line 737
    if-eq v4, v10, :cond_2a

    .line 738
    .line 739
    const/16 v10, 0x2c

    .line 740
    .line 741
    if-ne v4, v10, :cond_27

    .line 742
    .line 743
    goto :goto_19

    .line 744
    :cond_27
    const/16 v7, 0x32

    .line 745
    .line 746
    if-ne v4, v7, :cond_29

    .line 747
    .line 748
    add-int/lit8 v7, v22, 0x1

    .line 749
    .line 750
    aput v5, v15, v22

    .line 751
    .line 752
    div-int/lit8 v10, v5, 0x3

    .line 753
    .line 754
    const/16 v21, 0x2

    .line 755
    .line 756
    mul-int/lit8 v10, v10, 0x2

    .line 757
    .line 758
    add-int/lit8 v22, v30, 0x2

    .line 759
    .line 760
    aget-object v29, v14, v32

    .line 761
    .line 762
    aput-object v29, v11, v10

    .line 763
    .line 764
    move/from16 v29, v7

    .line 765
    .line 766
    and-int/lit16 v7, v2, 0x800

    .line 767
    .line 768
    if-eqz v7, :cond_28

    .line 769
    .line 770
    add-int/lit8 v10, v10, 0x1

    .line 771
    .line 772
    add-int/lit8 v7, v30, 0x3

    .line 773
    .line 774
    aget-object v22, v14, v22

    .line 775
    .line 776
    aput-object v22, v11, v10

    .line 777
    .line 778
    move/from16 v32, v7

    .line 779
    .line 780
    move-object/from16 v19, v11

    .line 781
    .line 782
    :goto_17
    move/from16 v22, v29

    .line 783
    .line 784
    :goto_18
    const/4 v11, 0x1

    .line 785
    goto :goto_1d

    .line 786
    :cond_28
    move-object/from16 v19, v11

    .line 787
    .line 788
    move/from16 v32, v22

    .line 789
    .line 790
    goto :goto_17

    .line 791
    :cond_29
    move-object/from16 v19, v11

    .line 792
    .line 793
    goto :goto_18

    .line 794
    :cond_2a
    :goto_19
    invoke-virtual {v0}, Lnv4;->a()Landroidx/datastore/preferences/protobuf/ProtoSyntax;

    .line 795
    .line 796
    .line 797
    move-result-object v10

    .line 798
    if-eq v10, v7, :cond_2b

    .line 799
    .line 800
    and-int/lit16 v7, v2, 0x800

    .line 801
    .line 802
    if-eqz v7, :cond_29

    .line 803
    .line 804
    :cond_2b
    move-object/from16 v19, v11

    .line 805
    .line 806
    const/4 v7, 0x3

    .line 807
    const/4 v10, 0x2

    .line 808
    const/4 v11, 0x1

    .line 809
    invoke-static {v5, v7, v10, v11}, Lx02;->a(IIII)I

    .line 810
    .line 811
    .line 812
    move-result v7

    .line 813
    add-int/lit8 v21, v30, 0x2

    .line 814
    .line 815
    aget-object v29, v14, v32

    .line 816
    .line 817
    aput-object v29, v19, v7

    .line 818
    .line 819
    :goto_1a
    move/from16 v32, v21

    .line 820
    .line 821
    goto :goto_1d

    .line 822
    :goto_1b
    invoke-static {v5, v7, v10, v11}, Lx02;->a(IIII)I

    .line 823
    .line 824
    .line 825
    move-result v7

    .line 826
    add-int/lit8 v21, v30, 0x2

    .line 827
    .line 828
    aget-object v29, v14, v32

    .line 829
    .line 830
    aput-object v29, v19, v7

    .line 831
    .line 832
    goto :goto_1a

    .line 833
    :goto_1c
    invoke-static {v5, v7, v10, v11}, Lx02;->a(IIII)I

    .line 834
    .line 835
    .line 836
    move-result v7

    .line 837
    invoke-virtual {v9}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 838
    .line 839
    .line 840
    move-result-object v10

    .line 841
    aput-object v10, v19, v7

    .line 842
    .line 843
    :goto_1d
    invoke-virtual {v8, v9}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 844
    .line 845
    .line 846
    move-result-wide v9

    .line 847
    long-to-int v7, v9

    .line 848
    and-int/lit16 v9, v2, 0x1000

    .line 849
    .line 850
    if-eqz v9, :cond_2f

    .line 851
    .line 852
    const/16 v10, 0x11

    .line 853
    .line 854
    if-gt v4, v10, :cond_2f

    .line 855
    .line 856
    add-int/lit8 v9, v6, 0x1

    .line 857
    .line 858
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 859
    .line 860
    .line 861
    move-result v6

    .line 862
    const v10, 0xd800

    .line 863
    .line 864
    .line 865
    if-lt v6, v10, :cond_2d

    .line 866
    .line 867
    and-int/lit16 v6, v6, 0x1fff

    .line 868
    .line 869
    const/16 v25, 0xd

    .line 870
    .line 871
    :goto_1e
    add-int/lit8 v29, v9, 0x1

    .line 872
    .line 873
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 874
    .line 875
    .line 876
    move-result v9

    .line 877
    if-lt v9, v10, :cond_2c

    .line 878
    .line 879
    and-int/lit16 v9, v9, 0x1fff

    .line 880
    .line 881
    shl-int v9, v9, v25

    .line 882
    .line 883
    or-int/2addr v6, v9

    .line 884
    add-int/lit8 v25, v25, 0xd

    .line 885
    .line 886
    move/from16 v9, v29

    .line 887
    .line 888
    goto :goto_1e

    .line 889
    :cond_2c
    shl-int v9, v9, v25

    .line 890
    .line 891
    or-int/2addr v6, v9

    .line 892
    :goto_1f
    const/16 v21, 0x2

    .line 893
    .line 894
    goto :goto_20

    .line 895
    :cond_2d
    move/from16 v29, v9

    .line 896
    .line 897
    goto :goto_1f

    .line 898
    :goto_20
    mul-int/lit8 v9, v26, 0x2

    .line 899
    .line 900
    div-int/lit8 v25, v6, 0x20

    .line 901
    .line 902
    add-int v25, v25, v9

    .line 903
    .line 904
    aget-object v9, v14, v25

    .line 905
    .line 906
    instance-of v10, v9, Ljava/lang/reflect/Field;

    .line 907
    .line 908
    if-eqz v10, :cond_2e

    .line 909
    .line 910
    check-cast v9, Ljava/lang/reflect/Field;

    .line 911
    .line 912
    goto :goto_21

    .line 913
    :cond_2e
    check-cast v9, Ljava/lang/String;

    .line 914
    .line 915
    invoke-static {v3, v9}, Landroidx/datastore/preferences/protobuf/h;->bb(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 916
    .line 917
    .line 918
    move-result-object v9

    .line 919
    aput-object v9, v14, v25

    .line 920
    .line 921
    :goto_21
    invoke-virtual {v8, v9}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 922
    .line 923
    .line 924
    move-result-wide v8

    .line 925
    long-to-int v8, v8

    .line 926
    rem-int/lit8 v6, v6, 0x20

    .line 927
    .line 928
    goto :goto_22

    .line 929
    :cond_2f
    const/16 v21, 0x2

    .line 930
    .line 931
    const v8, 0xfffff

    .line 932
    .line 933
    .line 934
    move/from16 v29, v6

    .line 935
    .line 936
    const/4 v6, 0x0

    .line 937
    :goto_22
    const/16 v9, 0x12

    .line 938
    .line 939
    if-lt v4, v9, :cond_30

    .line 940
    .line 941
    const/16 v10, 0x31

    .line 942
    .line 943
    if-gt v4, v10, :cond_30

    .line 944
    .line 945
    add-int/lit8 v9, v23, 0x1

    .line 946
    .line 947
    aput v7, v15, v23

    .line 948
    .line 949
    move v10, v7

    .line 950
    move v7, v6

    .line 951
    move v6, v10

    .line 952
    move/from16 v23, v9

    .line 953
    .line 954
    :goto_23
    move/from16 v10, v32

    .line 955
    .line 956
    goto :goto_24

    .line 957
    :cond_30
    move v10, v7

    .line 958
    move v7, v6

    .line 959
    move v6, v10

    .line 960
    goto :goto_23

    .line 961
    :goto_24
    add-int/lit8 v9, v5, 0x1

    .line 962
    .line 963
    aput v24, v28, v5

    .line 964
    .line 965
    add-int/lit8 v24, v5, 0x2

    .line 966
    .line 967
    and-int/lit16 v11, v2, 0x200

    .line 968
    .line 969
    if-eqz v11, :cond_31

    .line 970
    .line 971
    const/high16 v11, 0x20000000

    .line 972
    .line 973
    goto :goto_25

    .line 974
    :cond_31
    const/4 v11, 0x0

    .line 975
    :goto_25
    move-object/from16 v30, v1

    .line 976
    .line 977
    and-int/lit16 v1, v2, 0x100

    .line 978
    .line 979
    if-eqz v1, :cond_32

    .line 980
    .line 981
    const/high16 v1, 0x10000000

    .line 982
    .line 983
    goto :goto_26

    .line 984
    :cond_32
    const/4 v1, 0x0

    .line 985
    :goto_26
    or-int/2addr v1, v11

    .line 986
    and-int/lit16 v2, v2, 0x800

    .line 987
    .line 988
    if-eqz v2, :cond_33

    .line 989
    .line 990
    const/high16 v2, -0x80000000

    .line 991
    .line 992
    goto :goto_27

    .line 993
    :cond_33
    const/4 v2, 0x0

    .line 994
    :goto_27
    or-int/2addr v1, v2

    .line 995
    shl-int/lit8 v2, v4, 0x14

    .line 996
    .line 997
    or-int/2addr v1, v2

    .line 998
    or-int/2addr v1, v6

    .line 999
    aput v1, v28, v9

    .line 1000
    .line 1001
    add-int/lit8 v5, v5, 0x3

    .line 1002
    .line 1003
    shl-int/lit8 v1, v7, 0x14

    .line 1004
    .line 1005
    or-int/2addr v1, v8

    .line 1006
    aput v1, v28, v24

    .line 1007
    .line 1008
    move-object/from16 v11, v19

    .line 1009
    .line 1010
    move/from16 v7, v26

    .line 1011
    .line 1012
    move/from16 v2, v27

    .line 1013
    .line 1014
    move-object/from16 v8, v28

    .line 1015
    .line 1016
    move/from16 v4, v29

    .line 1017
    .line 1018
    move-object/from16 v1, v30

    .line 1019
    .line 1020
    move/from16 v9, v31

    .line 1021
    .line 1022
    const v6, 0xd800

    .line 1023
    .line 1024
    .line 1025
    goto/16 :goto_b

    .line 1026
    .line 1027
    :cond_34
    move-object/from16 v28, v8

    .line 1028
    .line 1029
    move/from16 v31, v9

    .line 1030
    .line 1031
    move-object/from16 v19, v11

    .line 1032
    .line 1033
    new-instance v9, Landroidx/datastore/preferences/protobuf/h;

    .line 1034
    .line 1035
    iget-object v14, v0, Lnv4;->a:Lhs3;

    .line 1036
    .line 1037
    move-object/from16 v18, p1

    .line 1038
    .line 1039
    move-object/from16 v20, p3

    .line 1040
    .line 1041
    move-object/from16 v21, p4

    .line 1042
    .line 1043
    move-object/from16 v22, p5

    .line 1044
    .line 1045
    move-object/from16 v10, v28

    .line 1046
    .line 1047
    move/from16 v17, v31

    .line 1048
    .line 1049
    move-object/from16 v19, p2

    .line 1050
    .line 1051
    invoke-direct/range {v9 .. v22}, Landroidx/datastore/preferences/protobuf/h;-><init>([I[Ljava/lang/Object;IILhs3;[IIILb34;Lv33;Landroidx/datastore/preferences/protobuf/k;Lbt1;Lne3;)V

    .line 1052
    .line 1053
    .line 1054
    return-object v9

    .line 1055
    :cond_35
    invoke-static {}, Lrk;->l()V

    .line 1056
    .line 1057
    .line 1058
    const/4 v0, 0x0

    .line 1059
    return-object v0
.end method

.method public static x(I)J
    .locals 2

    .line 1
    const v0, 0xfffff

    and-int/2addr p0, v0

    int-to-long v0, p0

    return-wide v0
.end method

.method public static y(JLjava/lang/Object;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lke6;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static z(JLjava/lang/Object;)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lke6;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method


# virtual methods
.method public final I(I)I
    .locals 5

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/h;->c:I

    .line 2
    .line 3
    if-lt p1, v0, :cond_2

    .line 4
    .line 5
    iget v0, p0, Landroidx/datastore/preferences/protobuf/h;->d:I

    .line 6
    .line 7
    if-gt p1, v0, :cond_2

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/h;->a:[I

    .line 10
    .line 11
    array-length v0, p0

    .line 12
    div-int/lit8 v0, v0, 0x3

    .line 13
    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    if-gt v1, v0, :cond_2

    .line 18
    .line 19
    add-int v2, v0, v1

    .line 20
    .line 21
    ushr-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    mul-int/lit8 v3, v2, 0x3

    .line 24
    .line 25
    aget v4, p0, v3

    .line 26
    .line 27
    if-ne p1, v4, :cond_0

    .line 28
    .line 29
    return v3

    .line 30
    :cond_0
    if-ge p1, v4, :cond_1

    .line 31
    .line 32
    add-int/lit8 v2, v2, -0x1

    .line 33
    .line 34
    move v0, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    move v1, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 p0, -0x1

    .line 41
    return p0
.end method

.method public final O(Ljava/lang/Object;JLandroidx/datastore/preferences/protobuf/d;Lba5;Lys1;)V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/h;->k:Lv33;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p2, p3, p1}, Lv33;->a(JLjava/lang/Object;)Lyq2;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p1, p4, Landroidx/datastore/preferences/protobuf/d;->a:Lba0;

    .line 11
    .line 12
    iget p2, p4, Landroidx/datastore/preferences/protobuf/d;->b:I

    .line 13
    .line 14
    and-int/lit8 p3, p2, 0x7

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    if-ne p3, v0, :cond_3

    .line 18
    .line 19
    :cond_0
    invoke-interface {p5}, Lba5;->c()Landroidx/datastore/preferences/protobuf/f;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-virtual {p4, p3, p5, p6}, Landroidx/datastore/preferences/protobuf/d;->b(Ljava/lang/Object;Lba5;Lys1;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p5, p3}, Lba5;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lba0;->c()Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-nez p3, :cond_2

    .line 37
    .line 38
    iget p3, p4, Landroidx/datastore/preferences/protobuf/d;->d:I

    .line 39
    .line 40
    if-eqz p3, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p1}, Lba0;->u()I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    if-eq p3, p2, :cond_0

    .line 48
    .line 49
    iput p3, p4, Landroidx/datastore/preferences/protobuf/d;->d:I

    .line 50
    .line 51
    :cond_2
    :goto_0
    return-void

    .line 52
    :cond_3
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->d()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    throw p0
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    .line 1
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/h;->p(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/h;->a:[I

    .line 12
    .line 13
    array-length v2, v1

    .line 14
    if-ge v0, v2, :cond_4

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/h;->ff(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const v3, 0xfffff

    .line 21
    .line 22
    .line 23
    and-int/2addr v3, v2

    .line 24
    int-to-long v6, v3

    .line 25
    aget v1, v1, v0

    .line 26
    .line 27
    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/h;->ee(I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    packed-switch v2, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :pswitch_0
    invoke-virtual {p0, v0, p1, p2}, Landroidx/datastore/preferences/protobuf/h;->t(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    :goto_1
    move-object v5, p1

    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :pswitch_1
    invoke-virtual {p0, v1, v0, p2}, Landroidx/datastore/preferences/protobuf/h;->q(IILjava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-static {v6, v7, p2}, Lke6;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v6, v7, p1, v2}, Lke6;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1, v0, p1}, Landroidx/datastore/preferences/protobuf/h;->dd(IILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :pswitch_2
    invoke-virtual {p0, v0, p1, p2}, Landroidx/datastore/preferences/protobuf/h;->t(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :pswitch_3
    invoke-virtual {p0, v1, v0, p2}, Landroidx/datastore/preferences/protobuf/h;->q(IILjava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_0

    .line 67
    .line 68
    invoke-static {v6, v7, p2}, Lke6;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v6, v7, p1, v2}, Lke6;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v1, v0, p1}, Landroidx/datastore/preferences/protobuf/h;->dd(IILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :pswitch_4
    sget-object v1, Landroidx/datastore/preferences/protobuf/j;->a:Ljava/lang/Class;

    .line 80
    .line 81
    invoke-static {v6, v7, p1}, Lke6;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v6, v7, p2}, Lke6;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/h;->m:Lne3;

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v2}, Lne3;->a(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/MapFieldLite;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v6, v7, p1, v1}, Lke6;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :pswitch_5
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/h;->k:Lv33;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {v6, v7, p1}, Lke6;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lyq2;

    .line 112
    .line 113
    invoke-static {v6, v7, p2}, Lke6;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Lyq2;

    .line 118
    .line 119
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-lez v3, :cond_2

    .line 128
    .line 129
    if-lez v4, :cond_2

    .line 130
    .line 131
    move-object v5, v1

    .line 132
    check-cast v5, Lr0;

    .line 133
    .line 134
    iget-boolean v5, v5, Lr0;->a:Z

    .line 135
    .line 136
    if-nez v5, :cond_1

    .line 137
    .line 138
    add-int/2addr v4, v3

    .line 139
    check-cast v1, Lzn4;

    .line 140
    .line 141
    invoke-virtual {v1, v4}, Lzn4;->e(I)Lzn4;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    :cond_1
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 146
    .line 147
    .line 148
    :cond_2
    if-lez v3, :cond_3

    .line 149
    .line 150
    move-object v2, v1

    .line 151
    :cond_3
    invoke-static {v6, v7, p1, v2}, Lke6;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :pswitch_6
    invoke-virtual {p0, v0, p1, p2}, Landroidx/datastore/preferences/protobuf/h;->s(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :pswitch_7
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/h;->n(ILjava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_0

    .line 164
    .line 165
    invoke-static {v6, v7, p2}, Lke6;->g(JLjava/lang/Object;)J

    .line 166
    .line 167
    .line 168
    move-result-wide v1

    .line 169
    invoke-static {p1, v6, v7, v1, v2}, Lke6;->n(Ljava/lang/Object;JJ)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/h;->cc(ILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_1

    .line 176
    .line 177
    :pswitch_8
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/h;->n(ILjava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_0

    .line 182
    .line 183
    invoke-static {v6, v7, p2}, Lke6;->f(JLjava/lang/Object;)I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    invoke-static {v6, v7, p1, v1}, Lke6;->m(JLjava/lang/Object;I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/h;->cc(ILjava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_1

    .line 194
    .line 195
    :pswitch_9
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/h;->n(ILjava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_0

    .line 200
    .line 201
    invoke-static {v6, v7, p2}, Lke6;->g(JLjava/lang/Object;)J

    .line 202
    .line 203
    .line 204
    move-result-wide v1

    .line 205
    invoke-static {p1, v6, v7, v1, v2}, Lke6;->n(Ljava/lang/Object;JJ)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/h;->cc(ILjava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_1

    .line 212
    .line 213
    :pswitch_a
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/h;->n(ILjava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_0

    .line 218
    .line 219
    invoke-static {v6, v7, p2}, Lke6;->f(JLjava/lang/Object;)I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    invoke-static {v6, v7, p1, v1}, Lke6;->m(JLjava/lang/Object;I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/h;->cc(ILjava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :pswitch_b
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/h;->n(ILjava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-eqz v1, :cond_0

    .line 236
    .line 237
    invoke-static {v6, v7, p2}, Lke6;->f(JLjava/lang/Object;)I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    invoke-static {v6, v7, p1, v1}, Lke6;->m(JLjava/lang/Object;I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/h;->cc(ILjava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_1

    .line 248
    .line 249
    :pswitch_c
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/h;->n(ILjava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-eqz v1, :cond_0

    .line 254
    .line 255
    invoke-static {v6, v7, p2}, Lke6;->f(JLjava/lang/Object;)I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    invoke-static {v6, v7, p1, v1}, Lke6;->m(JLjava/lang/Object;I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/h;->cc(ILjava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_1

    .line 266
    .line 267
    :pswitch_d
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/h;->n(ILjava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-eqz v1, :cond_0

    .line 272
    .line 273
    invoke-static {v6, v7, p2}, Lke6;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-static {v6, v7, p1, v1}, Lke6;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/h;->cc(ILjava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    goto/16 :goto_1

    .line 284
    .line 285
    :pswitch_e
    invoke-virtual {p0, v0, p1, p2}, Landroidx/datastore/preferences/protobuf/h;->s(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    goto/16 :goto_1

    .line 289
    .line 290
    :pswitch_f
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/h;->n(ILjava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-eqz v1, :cond_0

    .line 295
    .line 296
    invoke-static {v6, v7, p2}, Lke6;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-static {v6, v7, p1, v1}, Lke6;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/h;->cc(ILjava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_1

    .line 307
    .line 308
    :pswitch_10
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/h;->n(ILjava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-eqz v1, :cond_0

    .line 313
    .line 314
    sget-object v1, Lke6;->c:Lhe6;

    .line 315
    .line 316
    invoke-virtual {v1, v6, v7, p2}, Lhe6;->c(JLjava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    invoke-virtual {v1, p1, v6, v7, v2}, Lhe6;->i(Ljava/lang/Object;JZ)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/h;->cc(ILjava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    goto/16 :goto_1

    .line 327
    .line 328
    :pswitch_11
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/h;->n(ILjava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    if-eqz v1, :cond_0

    .line 333
    .line 334
    invoke-static {v6, v7, p2}, Lke6;->f(JLjava/lang/Object;)I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    invoke-static {v6, v7, p1, v1}, Lke6;->m(JLjava/lang/Object;I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/h;->cc(ILjava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_1

    .line 345
    .line 346
    :pswitch_12
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/h;->n(ILjava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    if-eqz v1, :cond_0

    .line 351
    .line 352
    invoke-static {v6, v7, p2}, Lke6;->g(JLjava/lang/Object;)J

    .line 353
    .line 354
    .line 355
    move-result-wide v1

    .line 356
    invoke-static {p1, v6, v7, v1, v2}, Lke6;->n(Ljava/lang/Object;JJ)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/h;->cc(ILjava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    goto/16 :goto_1

    .line 363
    .line 364
    :pswitch_13
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/h;->n(ILjava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-eqz v1, :cond_0

    .line 369
    .line 370
    invoke-static {v6, v7, p2}, Lke6;->f(JLjava/lang/Object;)I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    invoke-static {v6, v7, p1, v1}, Lke6;->m(JLjava/lang/Object;I)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/h;->cc(ILjava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    goto/16 :goto_1

    .line 381
    .line 382
    :pswitch_14
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/h;->n(ILjava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    if-eqz v1, :cond_0

    .line 387
    .line 388
    invoke-static {v6, v7, p2}, Lke6;->g(JLjava/lang/Object;)J

    .line 389
    .line 390
    .line 391
    move-result-wide v1

    .line 392
    invoke-static {p1, v6, v7, v1, v2}, Lke6;->n(Ljava/lang/Object;JJ)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/h;->cc(ILjava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    goto/16 :goto_1

    .line 399
    .line 400
    :pswitch_15
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/h;->n(ILjava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    if-eqz v1, :cond_0

    .line 405
    .line 406
    invoke-static {v6, v7, p2}, Lke6;->g(JLjava/lang/Object;)J

    .line 407
    .line 408
    .line 409
    move-result-wide v1

    .line 410
    invoke-static {p1, v6, v7, v1, v2}, Lke6;->n(Ljava/lang/Object;JJ)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/h;->cc(ILjava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    goto/16 :goto_1

    .line 417
    .line 418
    :pswitch_16
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/h;->n(ILjava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    if-eqz v1, :cond_0

    .line 423
    .line 424
    sget-object v1, Lke6;->c:Lhe6;

    .line 425
    .line 426
    invoke-virtual {v1, v6, v7, p2}, Lhe6;->g(JLjava/lang/Object;)F

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    invoke-virtual {v1, p1, v6, v7, v2}, Lhe6;->m(Ljava/lang/Object;JF)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/h;->cc(ILjava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    goto/16 :goto_1

    .line 437
    .line 438
    :pswitch_17
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/h;->n(ILjava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    if-eqz v1, :cond_0

    .line 443
    .line 444
    sget-object v4, Lke6;->c:Lhe6;

    .line 445
    .line 446
    invoke-virtual {v4, v6, v7, p2}, Lhe6;->f(JLjava/lang/Object;)D

    .line 447
    .line 448
    .line 449
    move-result-wide v8

    .line 450
    move-object v5, p1

    .line 451
    invoke-virtual/range {v4 .. v9}, Lhe6;->l(Ljava/lang/Object;JD)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {p0, v0, v5}, Landroidx/datastore/preferences/protobuf/h;->cc(ILjava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    :goto_2
    add-int/lit8 v0, v0, 0x3

    .line 458
    .line 459
    move-object p1, v5

    .line 460
    goto/16 :goto_0

    .line 461
    .line 462
    :cond_4
    move-object v5, p1

    .line 463
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/h;->l:Landroidx/datastore/preferences/protobuf/k;

    .line 464
    .line 465
    invoke-static {p0, v5, p2}, Landroidx/datastore/preferences/protobuf/j;->k(Landroidx/datastore/preferences/protobuf/k;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    return-void

    .line 469
    :cond_5
    move-object v5, p1

    .line 470
    const-string p0, "Mutating immutable message: "

    .line 471
    .line 472
    invoke-static {v5, p0}, Lo76;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    return-void

    .line 476
    nop

    .line 477
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final aa(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/d;Lba5;Lys1;)V
    .locals 2

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p2, v0

    .line 5
    int-to-long v0, p2

    .line 6
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/h;->k:Lv33;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lv33;->a(JLjava/lang/Object;)Lyq2;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p1, p3, Landroidx/datastore/preferences/protobuf/d;->a:Lba0;

    .line 16
    .line 17
    iget p2, p3, Landroidx/datastore/preferences/protobuf/d;->b:I

    .line 18
    .line 19
    and-int/lit8 v0, p2, 0x7

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-ne v0, v1, :cond_3

    .line 23
    .line 24
    :cond_0
    invoke-interface {p4}, Lba5;->c()Landroidx/datastore/preferences/protobuf/f;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p3, v0, p4, p5}, Landroidx/datastore/preferences/protobuf/d;->c(Ljava/lang/Object;Lba5;Lys1;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p4, v0}, Lba5;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lba0;->c()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    iget v0, p3, Landroidx/datastore/preferences/protobuf/d;->d:I

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p1}, Lba0;->u()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eq v0, p2, :cond_0

    .line 53
    .line 54
    iput v0, p3, Landroidx/datastore/preferences/protobuf/d;->d:I

    .line 55
    .line 56
    :cond_2
    :goto_0
    return-void

    .line 57
    :cond_3
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->d()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    throw p0
.end method

.method public final ab(ILandroidx/datastore/preferences/protobuf/d;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p2, Landroidx/datastore/preferences/protobuf/d;->a:Lba0;

    .line 2
    .line 3
    const/high16 v1, 0x20000000

    .line 4
    .line 5
    and-int/2addr v1, p1

    .line 6
    const/4 v2, 0x2

    .line 7
    const v3, 0xfffff

    .line 8
    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    and-int p0, p1, v3

    .line 13
    .line 14
    int-to-long p0, p0

    .line 15
    invoke-virtual {p2, v2}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lba0;->t()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-static {p0, p1, p3, p2}, Lke6;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-boolean p0, p0, Landroidx/datastore/preferences/protobuf/h;->f:Z

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    and-int p0, p1, v3

    .line 31
    .line 32
    int-to-long p0, p0

    .line 33
    invoke-virtual {p2, v2}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lba0;->s()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p0, p1, p3, p2}, Lke6;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    and-int p0, p1, v3

    .line 45
    .line 46
    int-to-long p0, p0

    .line 47
    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/d;->e()Landroidx/datastore/preferences/protobuf/ByteString;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-static {p0, p1, p3, p2}, Lke6;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 9

    .line 1
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/h;->p(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/f;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Landroidx/datastore/preferences/protobuf/f;

    .line 16
    .line 17
    const v2, 0x7fffffff

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/f;->j(I)V

    .line 21
    .line 22
    .line 23
    iput v1, v0, Landroidx/datastore/preferences/protobuf/a;->memoizedHashCode:I

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/f;->g()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h;->a:[I

    .line 29
    .line 30
    array-length v2, v0

    .line 31
    move v3, v1

    .line 32
    :goto_0
    if-ge v3, v2, :cond_5

    .line 33
    .line 34
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/h;->ff(I)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const v5, 0xfffff

    .line 39
    .line 40
    .line 41
    and-int/2addr v5, v4

    .line 42
    int-to-long v5, v5

    .line 43
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/h;->ee(I)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/16 v7, 0x9

    .line 48
    .line 49
    sget-object v8, Landroidx/datastore/preferences/protobuf/h;->o:Lsun/misc/Unsafe;

    .line 50
    .line 51
    if-eq v4, v7, :cond_3

    .line 52
    .line 53
    const/16 v7, 0x3c

    .line 54
    .line 55
    if-eq v4, v7, :cond_2

    .line 56
    .line 57
    const/16 v7, 0x44

    .line 58
    .line 59
    if-eq v4, v7, :cond_2

    .line 60
    .line 61
    packed-switch v4, :pswitch_data_0

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :pswitch_0
    invoke-virtual {v8, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    if-eqz v4, :cond_4

    .line 70
    .line 71
    iget-object v7, p0, Landroidx/datastore/preferences/protobuf/h;->m:Lne3;

    .line 72
    .line 73
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    move-object v7, v4

    .line 77
    check-cast v7, Landroidx/datastore/preferences/protobuf/MapFieldLite;

    .line 78
    .line 79
    invoke-virtual {v7}, Landroidx/datastore/preferences/protobuf/MapFieldLite;->d()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8, p1, v5, v6, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :pswitch_1
    iget-object v4, p0, Landroidx/datastore/preferences/protobuf/h;->k:Lv33;

    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {v5, v6, p1}, Lke6;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Lyq2;

    .line 96
    .line 97
    check-cast v4, Lr0;

    .line 98
    .line 99
    iget-boolean v5, v4, Lr0;->a:Z

    .line 100
    .line 101
    if-eqz v5, :cond_4

    .line 102
    .line 103
    iput-boolean v1, v4, Lr0;->a:Z

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    aget v4, v0, v3

    .line 107
    .line 108
    invoke-virtual {p0, v4, v3, p1}, Landroidx/datastore/preferences/protobuf/h;->q(IILjava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_4

    .line 113
    .line 114
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/h;->m(I)Lba5;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v8, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-interface {v4, v5}, Lba5;->b(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    :pswitch_2
    invoke-virtual {p0, v3, p1}, Landroidx/datastore/preferences/protobuf/h;->n(ILjava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_4

    .line 131
    .line 132
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/h;->m(I)Lba5;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v8, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-interface {v4, v5}, Lba5;->b(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x3

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_5
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/h;->l:Landroidx/datastore/preferences/protobuf/k;

    .line 147
    .line 148
    check-cast p0, Landroidx/datastore/preferences/protobuf/m;

    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    check-cast p1, Landroidx/datastore/preferences/protobuf/f;

    .line 154
    .line 155
    iget-object p0, p1, Landroidx/datastore/preferences/protobuf/f;->unknownFields:Landroidx/datastore/preferences/protobuf/l;

    .line 156
    .line 157
    iget-boolean p1, p0, Landroidx/datastore/preferences/protobuf/l;->e:Z

    .line 158
    .line 159
    if-eqz p1, :cond_6

    .line 160
    .line 161
    iput-boolean v1, p0, Landroidx/datastore/preferences/protobuf/l;->e:Z

    .line 162
    .line 163
    :cond_6
    :goto_2
    return-void

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final ba(ILandroidx/datastore/preferences/protobuf/d;Ljava/lang/Object;)V
    .locals 4

    .line 1
    const/high16 v0, 0x20000000

    .line 2
    .line 3
    and-int/2addr v0, p1

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move v0, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v1

    .line 11
    :goto_0
    const v3, 0xfffff

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/h;->k:Lv33;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    and-int/2addr p1, v3

    .line 19
    int-to-long v0, p1

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, p3}, Lv33;->a(JLjava/lang/Object;)Lyq2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p2, p0, v2}, Landroidx/datastore/preferences/protobuf/d;->s(Lyq2;Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    and-int/2addr p1, v3

    .line 32
    int-to-long v2, p1

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v3, p3}, Lv33;->a(JLjava/lang/Object;)Lyq2;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p2, p0, v1}, Landroidx/datastore/preferences/protobuf/d;->s(Lyq2;Z)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final c()Landroidx/datastore/preferences/protobuf/f;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h;->j:Lb34;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/h;->e:Lhs3;

    .line 7
    .line 8
    check-cast p0, Landroidx/datastore/preferences/protobuf/f;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/f;->h()Landroidx/datastore/preferences/protobuf/f;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final cc(ILjava/lang/Object;)V
    .locals 4

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/h;->a:[I

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    const p1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p1, p0

    .line 11
    int-to-long v0, p1

    .line 12
    const-wide/32 v2, 0xfffff

    .line 13
    .line 14
    .line 15
    cmp-long p1, v0, v2

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    ushr-int/lit8 p0, p0, 0x14

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    shl-int p0, p1, p0

    .line 24
    .line 25
    invoke-static {v0, v1, p2}, Lke6;->f(JLjava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    or-int/2addr p0, p1

    .line 30
    invoke-static {v0, v1, p2, p0}, Lke6;->m(JLjava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v6, 0xfffff

    .line 6
    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    move v2, v6

    .line 10
    move v3, v7

    .line 11
    move v8, v3

    .line 12
    :goto_0
    iget v4, v0, Landroidx/datastore/preferences/protobuf/h;->h:I

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    if-ge v8, v4, :cond_e

    .line 16
    .line 17
    iget-object v4, v0, Landroidx/datastore/preferences/protobuf/h;->g:[I

    .line 18
    .line 19
    aget v4, v4, v8

    .line 20
    .line 21
    iget-object v9, v0, Landroidx/datastore/preferences/protobuf/h;->a:[I

    .line 22
    .line 23
    aget v10, v9, v4

    .line 24
    .line 25
    invoke-virtual {v0, v4}, Landroidx/datastore/preferences/protobuf/h;->ff(I)I

    .line 26
    .line 27
    .line 28
    move-result v11

    .line 29
    add-int/lit8 v12, v4, 0x2

    .line 30
    .line 31
    aget v9, v9, v12

    .line 32
    .line 33
    and-int v12, v9, v6

    .line 34
    .line 35
    ushr-int/lit8 v9, v9, 0x14

    .line 36
    .line 37
    shl-int/2addr v5, v9

    .line 38
    if-eq v12, v2, :cond_1

    .line 39
    .line 40
    if-eq v12, v6, :cond_0

    .line 41
    .line 42
    sget-object v2, Landroidx/datastore/preferences/protobuf/h;->o:Lsun/misc/Unsafe;

    .line 43
    .line 44
    int-to-long v13, v12

    .line 45
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :cond_0
    move v2, v4

    .line 50
    move v4, v3

    .line 51
    move v3, v12

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v15, v3

    .line 54
    move v3, v2

    .line 55
    move v2, v4

    .line 56
    move v4, v15

    .line 57
    :goto_1
    const/high16 v9, 0x10000000

    .line 58
    .line 59
    and-int/2addr v9, v11

    .line 60
    if-eqz v9, :cond_2

    .line 61
    .line 62
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/h;->o(Ljava/lang/Object;IIII)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-nez v9, :cond_2

    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_2
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/h;->ee(I)I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    const/16 v12, 0x9

    .line 75
    .line 76
    if-eq v9, v12, :cond_c

    .line 77
    .line 78
    const/16 v12, 0x11

    .line 79
    .line 80
    if-eq v9, v12, :cond_c

    .line 81
    .line 82
    const/16 v5, 0x1b

    .line 83
    .line 84
    if-eq v9, v5, :cond_9

    .line 85
    .line 86
    const/16 v5, 0x3c

    .line 87
    .line 88
    if-eq v9, v5, :cond_8

    .line 89
    .line 90
    const/16 v5, 0x44

    .line 91
    .line 92
    if-eq v9, v5, :cond_8

    .line 93
    .line 94
    const/16 v5, 0x31

    .line 95
    .line 96
    if-eq v9, v5, :cond_9

    .line 97
    .line 98
    const/16 v5, 0x32

    .line 99
    .line 100
    if-eq v9, v5, :cond_3

    .line 101
    .line 102
    goto/16 :goto_4

    .line 103
    .line 104
    :cond_3
    and-int v5, v11, v6

    .line 105
    .line 106
    int-to-long v9, v5

    .line 107
    invoke-static {v9, v10, v1}, Lke6;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    iget-object v9, v0, Landroidx/datastore/preferences/protobuf/h;->m:Lne3;

    .line 112
    .line 113
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    check-cast v5, Landroidx/datastore/preferences/protobuf/MapFieldLite;

    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-eqz v9, :cond_4

    .line 123
    .line 124
    goto/16 :goto_4

    .line 125
    .line 126
    :cond_4
    div-int/lit8 v2, v2, 0x3

    .line 127
    .line 128
    mul-int/lit8 v2, v2, 0x2

    .line 129
    .line 130
    iget-object v9, v0, Landroidx/datastore/preferences/protobuf/h;->b:[Ljava/lang/Object;

    .line 131
    .line 132
    aget-object v2, v9, v2

    .line 133
    .line 134
    check-cast v2, Lbe3;

    .line 135
    .line 136
    iget-object v2, v2, Lbe3;->a:Lrb9;

    .line 137
    .line 138
    iget-object v2, v2, Lrb9;->c:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v2, Landroidx/datastore/preferences/protobuf/WireFormat$FieldType;

    .line 141
    .line 142
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/WireFormat$FieldType;->a()Landroidx/datastore/preferences/protobuf/WireFormat$JavaType;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    sget-object v9, Landroidx/datastore/preferences/protobuf/WireFormat$JavaType;->i:Landroidx/datastore/preferences/protobuf/WireFormat$JavaType;

    .line 147
    .line 148
    if-eq v2, v9, :cond_5

    .line 149
    .line 150
    goto/16 :goto_4

    .line 151
    .line 152
    :cond_5
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    const/4 v5, 0x0

    .line 161
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    if-eqz v9, :cond_d

    .line 166
    .line 167
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    if-nez v5, :cond_7

    .line 172
    .line 173
    sget-object v5, Lyn4;->c:Lyn4;

    .line 174
    .line 175
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    invoke-virtual {v5, v10}, Lyn4;->a(Ljava/lang/Class;)Lba5;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    :cond_7
    invoke-interface {v5, v9}, Lba5;->d(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    if-nez v9, :cond_6

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_8
    invoke-virtual {v0, v10, v2, v1}, Landroidx/datastore/preferences/protobuf/h;->q(IILjava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-eqz v5, :cond_d

    .line 195
    .line 196
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/h;->m(I)Lba5;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    and-int v5, v11, v6

    .line 201
    .line 202
    int-to-long v9, v5

    .line 203
    invoke-static {v9, v10, v1}, Lke6;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-interface {v2, v5}, Lba5;->d(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-nez v2, :cond_d

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_9
    and-int v5, v11, v6

    .line 215
    .line 216
    int-to-long v9, v5

    .line 217
    invoke-static {v9, v10, v1}, Lke6;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    check-cast v5, Ljava/util/List;

    .line 222
    .line 223
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    if-eqz v9, :cond_a

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_a
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/h;->m(I)Lba5;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    move v9, v7

    .line 235
    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    if-ge v9, v10, :cond_d

    .line 240
    .line 241
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    invoke-interface {v2, v10}, Lba5;->d(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    if-nez v10, :cond_b

    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_b
    add-int/lit8 v9, v9, 0x1

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_c
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/h;->o(Ljava/lang/Object;IIII)Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    if-eqz v5, :cond_d

    .line 260
    .line 261
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/h;->m(I)Lba5;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    and-int v5, v11, v6

    .line 266
    .line 267
    int-to-long v9, v5

    .line 268
    invoke-static {v9, v10, v1}, Lke6;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    invoke-interface {v2, v5}, Lba5;->d(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-nez v2, :cond_d

    .line 277
    .line 278
    :goto_3
    return v7

    .line 279
    :cond_d
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 280
    .line 281
    move v2, v3

    .line 282
    move v3, v4

    .line 283
    goto/16 :goto_0

    .line 284
    .line 285
    :cond_e
    return v5
.end method

.method public final dd(IILjava/lang/Object;)V
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/h;->a:[I

    .line 4
    .line 5
    aget p0, p0, p2

    .line 6
    .line 7
    const p2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p0, p2

    .line 11
    int-to-long v0, p0

    .line 12
    invoke-static {v0, v1, p3, p1}, Lke6;->m(JLjava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final e(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/d;Lys1;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v5, p3

    .line 8
    .line 9
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/h;->p(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_f

    .line 17
    .line 18
    iget-object v8, v1, Landroidx/datastore/preferences/protobuf/h;->l:Landroidx/datastore/preferences/protobuf/k;

    .line 19
    .line 20
    iget-object v9, v1, Landroidx/datastore/preferences/protobuf/h;->g:[I

    .line 21
    .line 22
    iget v10, v1, Landroidx/datastore/preferences/protobuf/h;->i:I

    .line 23
    .line 24
    iget v11, v1, Landroidx/datastore/preferences/protobuf/h;->h:I

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    move-object v12, v0

    .line 28
    :goto_0
    :try_start_0
    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/d;->a()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {v1, v0}, Landroidx/datastore/preferences/protobuf/h;->I(I)I

    .line 33
    .line 34
    .line 35
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    const/4 v13, 0x0

    .line 37
    if-gez v3, :cond_5

    .line 38
    .line 39
    const v3, 0x7fffffff

    .line 40
    .line 41
    .line 42
    if-ne v0, v3, :cond_1

    .line 43
    .line 44
    :goto_1
    if-ge v11, v10, :cond_0

    .line 45
    .line 46
    aget v0, v9, v11

    .line 47
    .line 48
    invoke-virtual {v1, v0, v2, v12}, Landroidx/datastore/preferences/protobuf/h;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v11, v11, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    if-eqz v12, :cond_c

    .line 55
    .line 56
    check-cast v8, Landroidx/datastore/preferences/protobuf/m;

    .line 57
    .line 58
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    :goto_2
    move-object v0, v2

    .line 62
    check-cast v0, Landroidx/datastore/preferences/protobuf/f;

    .line 63
    .line 64
    iput-object v12, v0, Landroidx/datastore/preferences/protobuf/f;->unknownFields:Landroidx/datastore/preferences/protobuf/l;

    .line 65
    .line 66
    goto/16 :goto_13

    .line 67
    .line 68
    :cond_1
    :try_start_1
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    if-nez v12, :cond_2

    .line 72
    .line 73
    invoke-virtual {v8, v2}, Landroidx/datastore/preferences/protobuf/k;->a(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/l;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    move-object v12, v0

    .line 78
    goto :goto_3

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    move-object v6, v1

    .line 81
    move-object/from16 v18, v9

    .line 82
    .line 83
    move v1, v10

    .line 84
    goto/16 :goto_15

    .line 85
    .line 86
    :cond_2
    :goto_3
    invoke-virtual {v8, v13, v4, v12}, Landroidx/datastore/preferences/protobuf/k;->b(ILandroidx/datastore/preferences/protobuf/d;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    :goto_4
    if-ge v11, v10, :cond_4

    .line 94
    .line 95
    aget v0, v9, v11

    .line 96
    .line 97
    invoke-virtual {v1, v0, v2, v12}, Landroidx/datastore/preferences/protobuf/h;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    add-int/lit8 v11, v11, 0x1

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_4
    if-eqz v12, :cond_c

    .line 104
    .line 105
    :goto_5
    goto :goto_2

    .line 106
    :cond_5
    :try_start_2
    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/h;->ff(I)I

    .line 107
    .line 108
    .line 109
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 110
    :try_start_3
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/h;->ee(I)I

    .line 111
    .line 112
    .line 113
    move-result v7
    :try_end_3
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 114
    const v16, 0xfffff

    .line 115
    .line 116
    .line 117
    sget-object v14, Landroidx/datastore/preferences/protobuf/h;->o:Lsun/misc/Unsafe;

    .line 118
    .line 119
    iget-object v15, v1, Landroidx/datastore/preferences/protobuf/h;->k:Lv33;

    .line 120
    .line 121
    packed-switch v7, :pswitch_data_0

    .line 122
    .line 123
    .line 124
    if-nez v12, :cond_6

    .line 125
    .line 126
    :try_start_4
    invoke-virtual {v8, v2}, Landroidx/datastore/preferences/protobuf/k;->a(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/l;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    move-object v12, v0

    .line 131
    goto :goto_7

    .line 132
    :catch_0
    move-object v6, v1

    .line 133
    move-object/from16 v18, v9

    .line 134
    .line 135
    move/from16 v19, v10

    .line 136
    .line 137
    :goto_6
    move-object v9, v4

    .line 138
    move-object v10, v5

    .line 139
    goto/16 :goto_11

    .line 140
    .line 141
    :cond_6
    :goto_7
    invoke-virtual {v8, v13, v4, v12}, Landroidx/datastore/preferences/protobuf/k;->b(ILandroidx/datastore/preferences/protobuf/d;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0
    :try_end_4
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 145
    if-nez v0, :cond_8

    .line 146
    .line 147
    :goto_8
    if-ge v11, v10, :cond_7

    .line 148
    .line 149
    aget v0, v9, v11

    .line 150
    .line 151
    invoke-virtual {v1, v0, v2, v12}, Landroidx/datastore/preferences/protobuf/h;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    add-int/lit8 v11, v11, 0x1

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_7
    if-eqz v12, :cond_c

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_8
    move-object v6, v1

    .line 161
    move-object/from16 v18, v9

    .line 162
    .line 163
    move/from16 v19, v10

    .line 164
    .line 165
    :goto_9
    move-object v9, v4

    .line 166
    move-object v10, v5

    .line 167
    goto/16 :goto_10

    .line 168
    .line 169
    :pswitch_0
    :try_start_5
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/h;->v(IILjava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    check-cast v6, Lhs3;

    .line 174
    .line 175
    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/h;->m(I)Lba5;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    const/4 v15, 0x3

    .line 180
    invoke-virtual {v4, v15}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v6, v7, v5}, Landroidx/datastore/preferences/protobuf/d;->b(Ljava/lang/Object;Lba5;Lys1;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/h;->ff(I)I

    .line 187
    .line 188
    .line 189
    move-result v7
    :try_end_5
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 190
    and-int v7, v7, v16

    .line 191
    .line 192
    move-object/from16 v18, v9

    .line 193
    .line 194
    move/from16 v19, v10

    .line 195
    .line 196
    int-to-long v9, v7

    .line 197
    :try_start_6
    invoke-virtual {v14, v2, v9, v10, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/h;->dd(IILjava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :goto_a
    move-object v6, v1

    .line 204
    goto :goto_9

    .line 205
    :goto_b
    move-object v6, v1

    .line 206
    :goto_c
    move/from16 v1, v19

    .line 207
    .line 208
    goto/16 :goto_15

    .line 209
    .line 210
    :catch_1
    :goto_d
    move-object v6, v1

    .line 211
    goto :goto_6

    .line 212
    :catchall_1
    move-exception v0

    .line 213
    move-object/from16 v18, v9

    .line 214
    .line 215
    move/from16 v19, v10

    .line 216
    .line 217
    goto :goto_b

    .line 218
    :catch_2
    move-object/from16 v18, v9

    .line 219
    .line 220
    move/from16 v19, v10

    .line 221
    .line 222
    goto :goto_d

    .line 223
    :pswitch_1
    move-object/from16 v18, v9

    .line 224
    .line 225
    move/from16 v19, v10

    .line 226
    .line 227
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/h;->x(I)J

    .line 228
    .line 229
    .line 230
    move-result-wide v6

    .line 231
    invoke-virtual {v4, v13}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    .line 232
    .line 233
    .line 234
    iget-object v9, v4, Landroidx/datastore/preferences/protobuf/d;->a:Lba0;

    .line 235
    .line 236
    invoke-virtual {v9}, Lba0;->r()J

    .line 237
    .line 238
    .line 239
    move-result-wide v9

    .line 240
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    invoke-static {v6, v7, v2, v9}, Lke6;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/h;->dd(IILjava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    goto :goto_a

    .line 251
    :catchall_2
    move-exception v0

    .line 252
    goto :goto_b

    .line 253
    :pswitch_2
    move-object/from16 v18, v9

    .line 254
    .line 255
    move/from16 v19, v10

    .line 256
    .line 257
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/h;->x(I)J

    .line 258
    .line 259
    .line 260
    move-result-wide v6

    .line 261
    invoke-virtual {v4, v13}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    .line 262
    .line 263
    .line 264
    iget-object v9, v4, Landroidx/datastore/preferences/protobuf/d;->a:Lba0;

    .line 265
    .line 266
    invoke-virtual {v9}, Lba0;->q()I

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    invoke-static {v6, v7, v2, v9}, Lke6;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/h;->dd(IILjava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    goto :goto_a

    .line 281
    :pswitch_3
    move-object/from16 v18, v9

    .line 282
    .line 283
    move/from16 v19, v10

    .line 284
    .line 285
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/h;->x(I)J

    .line 286
    .line 287
    .line 288
    move-result-wide v6

    .line 289
    const/4 v9, 0x1

    .line 290
    invoke-virtual {v4, v9}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    .line 291
    .line 292
    .line 293
    iget-object v9, v4, Landroidx/datastore/preferences/protobuf/d;->a:Lba0;

    .line 294
    .line 295
    invoke-virtual {v9}, Lba0;->p()J

    .line 296
    .line 297
    .line 298
    move-result-wide v9

    .line 299
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    invoke-static {v6, v7, v2, v9}, Lke6;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/h;->dd(IILjava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    goto :goto_a

    .line 310
    :pswitch_4
    move-object/from16 v18, v9

    .line 311
    .line 312
    move/from16 v19, v10

    .line 313
    .line 314
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/h;->x(I)J

    .line 315
    .line 316
    .line 317
    move-result-wide v6

    .line 318
    const/4 v9, 0x5

    .line 319
    invoke-virtual {v4, v9}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    .line 320
    .line 321
    .line 322
    iget-object v9, v4, Landroidx/datastore/preferences/protobuf/d;->a:Lba0;

    .line 323
    .line 324
    invoke-virtual {v9}, Lba0;->o()I

    .line 325
    .line 326
    .line 327
    move-result v9

    .line 328
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    invoke-static {v6, v7, v2, v9}, Lke6;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/h;->dd(IILjava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    goto/16 :goto_a

    .line 339
    .line 340
    :pswitch_5
    move-object/from16 v18, v9

    .line 341
    .line 342
    move/from16 v19, v10

    .line 343
    .line 344
    invoke-virtual {v4, v13}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    .line 345
    .line 346
    .line 347
    iget-object v7, v4, Landroidx/datastore/preferences/protobuf/d;->a:Lba0;

    .line 348
    .line 349
    invoke-virtual {v7}, Lba0;->i()I

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/h;->l(I)V

    .line 354
    .line 355
    .line 356
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/h;->x(I)J

    .line 357
    .line 358
    .line 359
    move-result-wide v9

    .line 360
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    invoke-static {v9, v10, v2, v6}, Lke6;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/h;->dd(IILjava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    goto/16 :goto_a

    .line 371
    .line 372
    :pswitch_6
    move-object/from16 v18, v9

    .line 373
    .line 374
    move/from16 v19, v10

    .line 375
    .line 376
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/h;->x(I)J

    .line 377
    .line 378
    .line 379
    move-result-wide v6

    .line 380
    invoke-virtual {v4, v13}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    .line 381
    .line 382
    .line 383
    iget-object v9, v4, Landroidx/datastore/preferences/protobuf/d;->a:Lba0;

    .line 384
    .line 385
    invoke-virtual {v9}, Lba0;->v()I

    .line 386
    .line 387
    .line 388
    move-result v9

    .line 389
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 390
    .line 391
    .line 392
    move-result-object v9

    .line 393
    invoke-static {v6, v7, v2, v9}, Lke6;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/h;->dd(IILjava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    goto/16 :goto_a

    .line 400
    .line 401
    :pswitch_7
    move-object/from16 v18, v9

    .line 402
    .line 403
    move/from16 v19, v10

    .line 404
    .line 405
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/h;->x(I)J

    .line 406
    .line 407
    .line 408
    move-result-wide v6

    .line 409
    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/d;->e()Landroidx/datastore/preferences/protobuf/ByteString;

    .line 410
    .line 411
    .line 412
    move-result-object v9

    .line 413
    invoke-static {v6, v7, v2, v9}, Lke6;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/h;->dd(IILjava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    goto/16 :goto_a

    .line 420
    .line 421
    :pswitch_8
    move-object/from16 v18, v9

    .line 422
    .line 423
    move/from16 v19, v10

    .line 424
    .line 425
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/h;->v(IILjava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    check-cast v6, Lhs3;

    .line 430
    .line 431
    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/h;->m(I)Lba5;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    const/4 v9, 0x2

    .line 436
    invoke-virtual {v4, v9}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v4, v6, v7, v5}, Landroidx/datastore/preferences/protobuf/d;->c(Ljava/lang/Object;Lba5;Lys1;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/h;->ff(I)I

    .line 443
    .line 444
    .line 445
    move-result v7

    .line 446
    and-int v7, v7, v16

    .line 447
    .line 448
    int-to-long v9, v7

    .line 449
    invoke-virtual {v14, v2, v9, v10, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/h;->dd(IILjava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    goto/16 :goto_a

    .line 456
    .line 457
    :pswitch_9
    move-object/from16 v18, v9

    .line 458
    .line 459
    move/from16 v19, v10

    .line 460
    .line 461
    invoke-virtual {v1, v6, v4, v2}, Landroidx/datastore/preferences/protobuf/h;->ab(ILandroidx/datastore/preferences/protobuf/d;Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/h;->dd(IILjava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    goto/16 :goto_a

    .line 468
    .line 469
    :pswitch_a
    move-object/from16 v18, v9

    .line 470
    .line 471
    move/from16 v19, v10

    .line 472
    .line 473
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/h;->x(I)J

    .line 474
    .line 475
    .line 476
    move-result-wide v6

    .line 477
    invoke-virtual {v4, v13}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    .line 478
    .line 479
    .line 480
    iget-object v9, v4, Landroidx/datastore/preferences/protobuf/d;->a:Lba0;

    .line 481
    .line 482
    invoke-virtual {v9}, Lba0;->f()Z

    .line 483
    .line 484
    .line 485
    move-result v9

    .line 486
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 487
    .line 488
    .line 489
    move-result-object v9

    .line 490
    invoke-static {v6, v7, v2, v9}, Lke6;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/h;->dd(IILjava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    goto/16 :goto_a

    .line 497
    .line 498
    :pswitch_b
    move-object/from16 v18, v9

    .line 499
    .line 500
    move/from16 v19, v10

    .line 501
    .line 502
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/h;->x(I)J

    .line 503
    .line 504
    .line 505
    move-result-wide v6

    .line 506
    const/4 v9, 0x5

    .line 507
    invoke-virtual {v4, v9}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    .line 508
    .line 509
    .line 510
    iget-object v9, v4, Landroidx/datastore/preferences/protobuf/d;->a:Lba0;

    .line 511
    .line 512
    invoke-virtual {v9}, Lba0;->j()I

    .line 513
    .line 514
    .line 515
    move-result v9

    .line 516
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 517
    .line 518
    .line 519
    move-result-object v9

    .line 520
    invoke-static {v6, v7, v2, v9}, Lke6;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/h;->dd(IILjava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    goto/16 :goto_a

    .line 527
    .line 528
    :pswitch_c
    move-object/from16 v18, v9

    .line 529
    .line 530
    move/from16 v19, v10

    .line 531
    .line 532
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/h;->x(I)J

    .line 533
    .line 534
    .line 535
    move-result-wide v6

    .line 536
    const/4 v9, 0x1

    .line 537
    invoke-virtual {v4, v9}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    .line 538
    .line 539
    .line 540
    iget-object v9, v4, Landroidx/datastore/preferences/protobuf/d;->a:Lba0;

    .line 541
    .line 542
    invoke-virtual {v9}, Lba0;->k()J

    .line 543
    .line 544
    .line 545
    move-result-wide v9

    .line 546
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 547
    .line 548
    .line 549
    move-result-object v9

    .line 550
    invoke-static {v6, v7, v2, v9}, Lke6;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/h;->dd(IILjava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    goto/16 :goto_a

    .line 557
    .line 558
    :pswitch_d
    move-object/from16 v18, v9

    .line 559
    .line 560
    move/from16 v19, v10

    .line 561
    .line 562
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/h;->x(I)J

    .line 563
    .line 564
    .line 565
    move-result-wide v6

    .line 566
    invoke-virtual {v4, v13}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    .line 567
    .line 568
    .line 569
    iget-object v9, v4, Landroidx/datastore/preferences/protobuf/d;->a:Lba0;

    .line 570
    .line 571
    invoke-virtual {v9}, Lba0;->m()I

    .line 572
    .line 573
    .line 574
    move-result v9

    .line 575
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 576
    .line 577
    .line 578
    move-result-object v9

    .line 579
    invoke-static {v6, v7, v2, v9}, Lke6;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/h;->dd(IILjava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    goto/16 :goto_a

    .line 586
    .line 587
    :pswitch_e
    move-object/from16 v18, v9

    .line 588
    .line 589
    move/from16 v19, v10

    .line 590
    .line 591
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/h;->x(I)J

    .line 592
    .line 593
    .line 594
    move-result-wide v6

    .line 595
    invoke-virtual {v4, v13}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    .line 596
    .line 597
    .line 598
    iget-object v9, v4, Landroidx/datastore/preferences/protobuf/d;->a:Lba0;

    .line 599
    .line 600
    invoke-virtual {v9}, Lba0;->w()J

    .line 601
    .line 602
    .line 603
    move-result-wide v9

    .line 604
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 605
    .line 606
    .line 607
    move-result-object v9

    .line 608
    invoke-static {v6, v7, v2, v9}, Lke6;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/h;->dd(IILjava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    goto/16 :goto_a

    .line 615
    .line 616
    :pswitch_f
    move-object/from16 v18, v9

    .line 617
    .line 618
    move/from16 v19, v10

    .line 619
    .line 620
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/h;->x(I)J

    .line 621
    .line 622
    .line 623
    move-result-wide v6

    .line 624
    invoke-virtual {v4, v13}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    .line 625
    .line 626
    .line 627
    iget-object v9, v4, Landroidx/datastore/preferences/protobuf/d;->a:Lba0;

    .line 628
    .line 629
    invoke-virtual {v9}, Lba0;->n()J

    .line 630
    .line 631
    .line 632
    move-result-wide v9

    .line 633
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 634
    .line 635
    .line 636
    move-result-object v9

    .line 637
    invoke-static {v6, v7, v2, v9}, Lke6;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/h;->dd(IILjava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    goto/16 :goto_a

    .line 644
    .line 645
    :pswitch_10
    move-object/from16 v18, v9

    .line 646
    .line 647
    move/from16 v19, v10

    .line 648
    .line 649
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/h;->x(I)J

    .line 650
    .line 651
    .line 652
    move-result-wide v6

    .line 653
    const/4 v9, 0x5

    .line 654
    invoke-virtual {v4, v9}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    .line 655
    .line 656
    .line 657
    iget-object v9, v4, Landroidx/datastore/preferences/protobuf/d;->a:Lba0;

    .line 658
    .line 659
    invoke-virtual {v9}, Lba0;->l()F

    .line 660
    .line 661
    .line 662
    move-result v9

    .line 663
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 664
    .line 665
    .line 666
    move-result-object v9

    .line 667
    invoke-static {v6, v7, v2, v9}, Lke6;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/h;->dd(IILjava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    goto/16 :goto_a

    .line 674
    .line 675
    :pswitch_11
    move-object/from16 v18, v9

    .line 676
    .line 677
    move/from16 v19, v10

    .line 678
    .line 679
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/h;->x(I)J

    .line 680
    .line 681
    .line 682
    move-result-wide v6

    .line 683
    const/4 v9, 0x1

    .line 684
    invoke-virtual {v4, v9}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    .line 685
    .line 686
    .line 687
    iget-object v9, v4, Landroidx/datastore/preferences/protobuf/d;->a:Lba0;

    .line 688
    .line 689
    invoke-virtual {v9}, Lba0;->h()D

    .line 690
    .line 691
    .line 692
    move-result-wide v9

    .line 693
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 694
    .line 695
    .line 696
    move-result-object v9

    .line 697
    invoke-static {v6, v7, v2, v9}, Lke6;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/h;->dd(IILjava/lang/Object;)V
    :try_end_6
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 701
    .line 702
    .line 703
    goto/16 :goto_a

    .line 704
    .line 705
    :pswitch_12
    move-object/from16 v18, v9

    .line 706
    .line 707
    move/from16 v19, v10

    .line 708
    .line 709
    :try_start_7
    iget-object v0, v1, Landroidx/datastore/preferences/protobuf/h;->b:[Ljava/lang/Object;

    .line 710
    .line 711
    div-int/lit8 v6, v3, 0x3

    .line 712
    .line 713
    const/16 v17, 0x2

    .line 714
    .line 715
    mul-int/lit8 v6, v6, 0x2

    .line 716
    .line 717
    aget-object v0, v0, v6

    .line 718
    .line 719
    move-object v6, v4

    .line 720
    move-object v4, v0

    .line 721
    invoke-virtual/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/h;->r(Ljava/lang/Object;ILjava/lang/Object;Lys1;Landroidx/datastore/preferences/protobuf/d;)V

    .line 722
    .line 723
    .line 724
    move-object/from16 v2, p1

    .line 725
    .line 726
    move-object/from16 v9, p2

    .line 727
    .line 728
    move-object/from16 v10, p3

    .line 729
    .line 730
    move-object v6, v1

    .line 731
    goto/16 :goto_10

    .line 732
    .line 733
    :catchall_3
    move-exception v0

    .line 734
    move-object/from16 v2, p1

    .line 735
    .line 736
    goto/16 :goto_b

    .line 737
    .line 738
    :catch_3
    move-object/from16 v2, p1

    .line 739
    .line 740
    move-object/from16 v9, p2

    .line 741
    .line 742
    move-object/from16 v10, p3

    .line 743
    .line 744
    :goto_e
    move-object v6, v1

    .line 745
    goto/16 :goto_11

    .line 746
    .line 747
    :pswitch_13
    move v7, v3

    .line 748
    move-object/from16 v18, v9

    .line 749
    .line 750
    move/from16 v19, v10

    .line 751
    .line 752
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/h;->x(I)J

    .line 753
    .line 754
    .line 755
    move-result-wide v3

    .line 756
    invoke-virtual {v1, v7}, Landroidx/datastore/preferences/protobuf/h;->m(I)Lba5;

    .line 757
    .line 758
    .line 759
    move-result-object v6
    :try_end_7
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 760
    move-object/from16 v2, p1

    .line 761
    .line 762
    move-object/from16 v5, p2

    .line 763
    .line 764
    move-object/from16 v7, p3

    .line 765
    .line 766
    :try_start_8
    invoke-virtual/range {v1 .. v7}, Landroidx/datastore/preferences/protobuf/h;->O(Ljava/lang/Object;JLandroidx/datastore/preferences/protobuf/d;Lba5;Lys1;)V
    :try_end_8
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 767
    .line 768
    .line 769
    move-object v4, v5

    .line 770
    goto/16 :goto_f

    .line 771
    .line 772
    :catch_4
    move-object/from16 v10, p3

    .line 773
    .line 774
    move-object v6, v1

    .line 775
    move-object v9, v5

    .line 776
    goto/16 :goto_11

    .line 777
    .line 778
    :pswitch_14
    move-object/from16 v18, v9

    .line 779
    .line 780
    move/from16 v19, v10

    .line 781
    .line 782
    :try_start_9
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/h;->x(I)J

    .line 783
    .line 784
    .line 785
    move-result-wide v5

    .line 786
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 787
    .line 788
    .line 789
    invoke-static {v5, v6, v2}, Lv33;->a(JLjava/lang/Object;)Lyq2;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/d;->r(Lyq2;)V

    .line 794
    .line 795
    .line 796
    goto :goto_f

    .line 797
    :catch_5
    move-object/from16 v10, p3

    .line 798
    .line 799
    move-object v6, v1

    .line 800
    move-object v9, v4

    .line 801
    goto/16 :goto_11

    .line 802
    .line 803
    :pswitch_15
    move-object/from16 v18, v9

    .line 804
    .line 805
    move/from16 v19, v10

    .line 806
    .line 807
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/h;->x(I)J

    .line 808
    .line 809
    .line 810
    move-result-wide v5

    .line 811
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 812
    .line 813
    .line 814
    invoke-static {v5, v6, v2}, Lv33;->a(JLjava/lang/Object;)Lyq2;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/d;->q(Lyq2;)V

    .line 819
    .line 820
    .line 821
    goto :goto_f

    .line 822
    :pswitch_16
    move-object/from16 v18, v9

    .line 823
    .line 824
    move/from16 v19, v10

    .line 825
    .line 826
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/h;->x(I)J

    .line 827
    .line 828
    .line 829
    move-result-wide v5

    .line 830
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 831
    .line 832
    .line 833
    invoke-static {v5, v6, v2}, Lv33;->a(JLjava/lang/Object;)Lyq2;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/d;->p(Lyq2;)V

    .line 838
    .line 839
    .line 840
    goto :goto_f

    .line 841
    :pswitch_17
    move-object/from16 v18, v9

    .line 842
    .line 843
    move/from16 v19, v10

    .line 844
    .line 845
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/h;->x(I)J

    .line 846
    .line 847
    .line 848
    move-result-wide v5

    .line 849
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 850
    .line 851
    .line 852
    invoke-static {v5, v6, v2}, Lv33;->a(JLjava/lang/Object;)Lyq2;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/d;->o(Lyq2;)V

    .line 857
    .line 858
    .line 859
    goto :goto_f

    .line 860
    :pswitch_18
    move v7, v3

    .line 861
    move-object/from16 v18, v9

    .line 862
    .line 863
    move/from16 v19, v10

    .line 864
    .line 865
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/h;->x(I)J

    .line 866
    .line 867
    .line 868
    move-result-wide v5

    .line 869
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 870
    .line 871
    .line 872
    invoke-static {v5, v6, v2}, Lv33;->a(JLjava/lang/Object;)Lyq2;

    .line 873
    .line 874
    .line 875
    move-result-object v3

    .line 876
    invoke-virtual {v4, v3}, Landroidx/datastore/preferences/protobuf/d;->h(Lyq2;)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v1, v7}, Landroidx/datastore/preferences/protobuf/h;->l(I)V

    .line 880
    .line 881
    .line 882
    invoke-static {v2, v0, v3, v12, v8}, Landroidx/datastore/preferences/protobuf/j;->j(Ljava/lang/Object;ILyq2;Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/k;)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    :goto_f
    move-object/from16 v10, p3

    .line 886
    .line 887
    move-object v6, v1

    .line 888
    move-object v9, v4

    .line 889
    goto/16 :goto_10

    .line 890
    .line 891
    :pswitch_19
    move-object/from16 v18, v9

    .line 892
    .line 893
    move/from16 v19, v10

    .line 894
    .line 895
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/h;->x(I)J

    .line 896
    .line 897
    .line 898
    move-result-wide v5

    .line 899
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 900
    .line 901
    .line 902
    invoke-static {v5, v6, v2}, Lv33;->a(JLjava/lang/Object;)Lyq2;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/d;->t(Lyq2;)V

    .line 907
    .line 908
    .line 909
    goto :goto_f

    .line 910
    :pswitch_1a
    move-object/from16 v18, v9

    .line 911
    .line 912
    move/from16 v19, v10

    .line 913
    .line 914
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/h;->x(I)J

    .line 915
    .line 916
    .line 917
    move-result-wide v5

    .line 918
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 919
    .line 920
    .line 921
    invoke-static {v5, v6, v2}, Lv33;->a(JLjava/lang/Object;)Lyq2;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/d;->d(Lyq2;)V

    .line 926
    .line 927
    .line 928
    goto :goto_f

    .line 929
    :pswitch_1b
    move-object/from16 v18, v9

    .line 930
    .line 931
    move/from16 v19, v10

    .line 932
    .line 933
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/h;->x(I)J

    .line 934
    .line 935
    .line 936
    move-result-wide v5

    .line 937
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 938
    .line 939
    .line 940
    invoke-static {v5, v6, v2}, Lv33;->a(JLjava/lang/Object;)Lyq2;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/d;->j(Lyq2;)V

    .line 945
    .line 946
    .line 947
    goto :goto_f

    .line 948
    :pswitch_1c
    move-object/from16 v18, v9

    .line 949
    .line 950
    move/from16 v19, v10

    .line 951
    .line 952
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/h;->x(I)J

    .line 953
    .line 954
    .line 955
    move-result-wide v5

    .line 956
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 957
    .line 958
    .line 959
    invoke-static {v5, v6, v2}, Lv33;->a(JLjava/lang/Object;)Lyq2;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/d;->k(Lyq2;)V

    .line 964
    .line 965
    .line 966
    goto :goto_f

    .line 967
    :pswitch_1d
    move-object/from16 v18, v9

    .line 968
    .line 969
    move/from16 v19, v10

    .line 970
    .line 971
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/h;->x(I)J

    .line 972
    .line 973
    .line 974
    move-result-wide v5

    .line 975
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 976
    .line 977
    .line 978
    invoke-static {v5, v6, v2}, Lv33;->a(JLjava/lang/Object;)Lyq2;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/d;->m(Lyq2;)V

    .line 983
    .line 984
    .line 985
    goto :goto_f

    .line 986
    :pswitch_1e
    move-object/from16 v18, v9

    .line 987
    .line 988
    move/from16 v19, v10

    .line 989
    .line 990
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/h;->x(I)J

    .line 991
    .line 992
    .line 993
    move-result-wide v5

    .line 994
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 995
    .line 996
    .line 997
    invoke-static {v5, v6, v2}, Lv33;->a(JLjava/lang/Object;)Lyq2;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/d;->u(Lyq2;)V

    .line 1002
    .line 1003
    .line 1004
    goto :goto_f

    .line 1005
    :pswitch_1f
    move-object/from16 v18, v9

    .line 1006
    .line 1007
    move/from16 v19, v10

    .line 1008
    .line 1009
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/h;->x(I)J

    .line 1010
    .line 1011
    .line 1012
    move-result-wide v5

    .line 1013
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1014
    .line 1015
    .line 1016
    invoke-static {v5, v6, v2}, Lv33;->a(JLjava/lang/Object;)Lyq2;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/d;->n(Lyq2;)V

    .line 1021
    .line 1022
    .line 1023
    goto/16 :goto_f

    .line 1024
    .line 1025
    :pswitch_20
    move-object/from16 v18, v9

    .line 1026
    .line 1027
    move/from16 v19, v10

    .line 1028
    .line 1029
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/h;->x(I)J

    .line 1030
    .line 1031
    .line 1032
    move-result-wide v5

    .line 1033
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1034
    .line 1035
    .line 1036
    invoke-static {v5, v6, v2}, Lv33;->a(JLjava/lang/Object;)Lyq2;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/d;->l(Lyq2;)V

    .line 1041
    .line 1042
    .line 1043
    goto/16 :goto_f

    .line 1044
    .line 1045
    :pswitch_21
    move-object/from16 v18, v9

    .line 1046
    .line 1047
    move/from16 v19, v10

    .line 1048
    .line 1049
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/h;->x(I)J

    .line 1050
    .line 1051
    .line 1052
    move-result-wide v5

    .line 1053
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1054
    .line 1055
    .line 1056
    invoke-static {v5, v6, v2}, Lv33;->a(JLjava/lang/Object;)Lyq2;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/d;->g(Lyq2;)V

    .line 1061
    .line 1062
    .line 1063
    goto/16 :goto_f

    .line 1064
    .line 1065
    :pswitch_22
    move-object/from16 v18, v9

    .line 1066
    .line 1067
    move/from16 v19, v10

    .line 1068
    .line 1069
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/h;->x(I)J

    .line 1070
    .line 1071
    .line 1072
    move-result-wide v5

    .line 1073
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1074
    .line 1075
    .line 1076
    invoke-static {v5, v6, v2}, Lv33;->a(JLjava/lang/Object;)Lyq2;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/d;->r(Lyq2;)V

    .line 1081
    .line 1082
    .line 1083
    goto/16 :goto_f

    .line 1084
    .line 1085
    :pswitch_23
    move-object/from16 v18, v9

    .line 1086
    .line 1087
    move/from16 v19, v10

    .line 1088
    .line 1089
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/h;->x(I)J

    .line 1090
    .line 1091
    .line 1092
    move-result-wide v5

    .line 1093
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1094
    .line 1095
    .line 1096
    invoke-static {v5, v6, v2}, Lv33;->a(JLjava/lang/Object;)Lyq2;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0

    .line 1100
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/d;->q(Lyq2;)V

    .line 1101
    .line 1102
    .line 1103
    goto/16 :goto_f

    .line 1104
    .line 1105
    :pswitch_24
    move-object/from16 v18, v9

    .line 1106
    .line 1107
    move/from16 v19, v10

    .line 1108
    .line 1109
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/h;->x(I)J

    .line 1110
    .line 1111
    .line 1112
    move-result-wide v5

    .line 1113
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1114
    .line 1115
    .line 1116
    invoke-static {v5, v6, v2}, Lv33;->a(JLjava/lang/Object;)Lyq2;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0

    .line 1120
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/d;->p(Lyq2;)V

    .line 1121
    .line 1122
    .line 1123
    goto/16 :goto_f

    .line 1124
    .line 1125
    :pswitch_25
    move-object/from16 v18, v9

    .line 1126
    .line 1127
    move/from16 v19, v10

    .line 1128
    .line 1129
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/h;->x(I)J

    .line 1130
    .line 1131
    .line 1132
    move-result-wide v5

    .line 1133
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1134
    .line 1135
    .line 1136
    invoke-static {v5, v6, v2}, Lv33;->a(JLjava/lang/Object;)Lyq2;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/d;->o(Lyq2;)V

    .line 1141
    .line 1142
    .line 1143
    goto/16 :goto_f

    .line 1144
    .line 1145
    :pswitch_26
    move v7, v3

    .line 1146
    move-object/from16 v18, v9

    .line 1147
    .line 1148
    move/from16 v19, v10

    .line 1149
    .line 1150
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/h;->x(I)J

    .line 1151
    .line 1152
    .line 1153
    move-result-wide v5

    .line 1154
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1155
    .line 1156
    .line 1157
    invoke-static {v5, v6, v2}, Lv33;->a(JLjava/lang/Object;)Lyq2;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v3

    .line 1161
    invoke-virtual {v4, v3}, Landroidx/datastore/preferences/protobuf/d;->h(Lyq2;)V

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v1, v7}, Landroidx/datastore/preferences/protobuf/h;->l(I)V

    .line 1165
    .line 1166
    .line 1167
    invoke-static {v2, v0, v3, v12, v8}, Landroidx/datastore/preferences/protobuf/j;->j(Ljava/lang/Object;ILyq2;Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/k;)Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    goto/16 :goto_f

    .line 1171
    .line 1172
    :pswitch_27
    move-object/from16 v18, v9

    .line 1173
    .line 1174
    move/from16 v19, v10

    .line 1175
    .line 1176
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/h;->x(I)J

    .line 1177
    .line 1178
    .line 1179
    move-result-wide v5

    .line 1180
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1181
    .line 1182
    .line 1183
    invoke-static {v5, v6, v2}, Lv33;->a(JLjava/lang/Object;)Lyq2;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/d;->t(Lyq2;)V

    .line 1188
    .line 1189
    .line 1190
    goto/16 :goto_f

    .line 1191
    .line 1192
    :pswitch_28
    move-object/from16 v18, v9

    .line 1193
    .line 1194
    move/from16 v19, v10

    .line 1195
    .line 1196
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/h;->x(I)J

    .line 1197
    .line 1198
    .line 1199
    move-result-wide v5

    .line 1200
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1201
    .line 1202
    .line 1203
    invoke-static {v5, v6, v2}, Lv33;->a(JLjava/lang/Object;)Lyq2;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/d;->f(Lyq2;)V

    .line 1208
    .line 1209
    .line 1210
    goto/16 :goto_f

    .line 1211
    .line 1212
    :pswitch_29
    move v7, v3

    .line 1213
    move-object/from16 v18, v9

    .line 1214
    .line 1215
    move/from16 v19, v10

    .line 1216
    .line 1217
    invoke-virtual {v1, v7}, Landroidx/datastore/preferences/protobuf/h;->m(I)Lba5;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v5
    :try_end_9
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 1221
    move v3, v6

    .line 1222
    move-object/from16 v6, p3

    .line 1223
    .line 1224
    :try_start_a
    invoke-virtual/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/h;->aa(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/d;Lba5;Lys1;)V
    :try_end_a
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 1225
    .line 1226
    .line 1227
    move-object v9, v4

    .line 1228
    move-object v10, v6

    .line 1229
    move-object v6, v1

    .line 1230
    goto/16 :goto_10

    .line 1231
    .line 1232
    :catch_6
    move-object v9, v4

    .line 1233
    move-object v10, v6

    .line 1234
    goto/16 :goto_e

    .line 1235
    .line 1236
    :pswitch_2a
    move v3, v6

    .line 1237
    move-object/from16 v18, v9

    .line 1238
    .line 1239
    move/from16 v19, v10

    .line 1240
    .line 1241
    move-object v6, v1

    .line 1242
    move-object v9, v4

    .line 1243
    move-object v10, v5

    .line 1244
    :try_start_b
    invoke-virtual {v6, v3, v9, v2}, Landroidx/datastore/preferences/protobuf/h;->ba(ILandroidx/datastore/preferences/protobuf/d;Ljava/lang/Object;)V

    .line 1245
    .line 1246
    .line 1247
    goto/16 :goto_10

    .line 1248
    .line 1249
    :catchall_4
    move-exception v0

    .line 1250
    goto/16 :goto_c

    .line 1251
    .line 1252
    :pswitch_2b
    move v3, v6

    .line 1253
    move-object/from16 v18, v9

    .line 1254
    .line 1255
    move/from16 v19, v10

    .line 1256
    .line 1257
    move-object v6, v1

    .line 1258
    move-object v9, v4

    .line 1259
    move-object v10, v5

    .line 1260
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/h;->x(I)J

    .line 1261
    .line 1262
    .line 1263
    move-result-wide v0

    .line 1264
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1265
    .line 1266
    .line 1267
    invoke-static {v0, v1, v2}, Lv33;->a(JLjava/lang/Object;)Lyq2;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v0

    .line 1271
    invoke-virtual {v9, v0}, Landroidx/datastore/preferences/protobuf/d;->d(Lyq2;)V

    .line 1272
    .line 1273
    .line 1274
    goto/16 :goto_10

    .line 1275
    .line 1276
    :pswitch_2c
    move v3, v6

    .line 1277
    move-object/from16 v18, v9

    .line 1278
    .line 1279
    move/from16 v19, v10

    .line 1280
    .line 1281
    move-object v6, v1

    .line 1282
    move-object v9, v4

    .line 1283
    move-object v10, v5

    .line 1284
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/h;->x(I)J

    .line 1285
    .line 1286
    .line 1287
    move-result-wide v0

    .line 1288
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1289
    .line 1290
    .line 1291
    invoke-static {v0, v1, v2}, Lv33;->a(JLjava/lang/Object;)Lyq2;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v0

    .line 1295
    invoke-virtual {v9, v0}, Landroidx/datastore/preferences/protobuf/d;->j(Lyq2;)V

    .line 1296
    .line 1297
    .line 1298
    goto/16 :goto_10

    .line 1299
    .line 1300
    :pswitch_2d
    move v3, v6

    .line 1301
    move-object/from16 v18, v9

    .line 1302
    .line 1303
    move/from16 v19, v10

    .line 1304
    .line 1305
    move-object v6, v1

    .line 1306
    move-object v9, v4

    .line 1307
    move-object v10, v5

    .line 1308
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/h;->x(I)J

    .line 1309
    .line 1310
    .line 1311
    move-result-wide v0

    .line 1312
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1313
    .line 1314
    .line 1315
    invoke-static {v0, v1, v2}, Lv33;->a(JLjava/lang/Object;)Lyq2;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v0

    .line 1319
    invoke-virtual {v9, v0}, Landroidx/datastore/preferences/protobuf/d;->k(Lyq2;)V

    .line 1320
    .line 1321
    .line 1322
    goto/16 :goto_10

    .line 1323
    .line 1324
    :pswitch_2e
    move v3, v6

    .line 1325
    move-object/from16 v18, v9

    .line 1326
    .line 1327
    move/from16 v19, v10

    .line 1328
    .line 1329
    move-object v6, v1

    .line 1330
    move-object v9, v4

    .line 1331
    move-object v10, v5

    .line 1332
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/h;->x(I)J

    .line 1333
    .line 1334
    .line 1335
    move-result-wide v0

    .line 1336
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1337
    .line 1338
    .line 1339
    invoke-static {v0, v1, v2}, Lv33;->a(JLjava/lang/Object;)Lyq2;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v0

    .line 1343
    invoke-virtual {v9, v0}, Landroidx/datastore/preferences/protobuf/d;->m(Lyq2;)V

    .line 1344
    .line 1345
    .line 1346
    goto/16 :goto_10

    .line 1347
    .line 1348
    :pswitch_2f
    move v3, v6

    .line 1349
    move-object/from16 v18, v9

    .line 1350
    .line 1351
    move/from16 v19, v10

    .line 1352
    .line 1353
    move-object v6, v1

    .line 1354
    move-object v9, v4

    .line 1355
    move-object v10, v5

    .line 1356
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/h;->x(I)J

    .line 1357
    .line 1358
    .line 1359
    move-result-wide v0

    .line 1360
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1361
    .line 1362
    .line 1363
    invoke-static {v0, v1, v2}, Lv33;->a(JLjava/lang/Object;)Lyq2;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v0

    .line 1367
    invoke-virtual {v9, v0}, Landroidx/datastore/preferences/protobuf/d;->u(Lyq2;)V

    .line 1368
    .line 1369
    .line 1370
    goto/16 :goto_10

    .line 1371
    .line 1372
    :pswitch_30
    move v3, v6

    .line 1373
    move-object/from16 v18, v9

    .line 1374
    .line 1375
    move/from16 v19, v10

    .line 1376
    .line 1377
    move-object v6, v1

    .line 1378
    move-object v9, v4

    .line 1379
    move-object v10, v5

    .line 1380
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/h;->x(I)J

    .line 1381
    .line 1382
    .line 1383
    move-result-wide v0

    .line 1384
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1385
    .line 1386
    .line 1387
    invoke-static {v0, v1, v2}, Lv33;->a(JLjava/lang/Object;)Lyq2;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v0

    .line 1391
    invoke-virtual {v9, v0}, Landroidx/datastore/preferences/protobuf/d;->n(Lyq2;)V

    .line 1392
    .line 1393
    .line 1394
    goto/16 :goto_10

    .line 1395
    .line 1396
    :pswitch_31
    move v3, v6

    .line 1397
    move-object/from16 v18, v9

    .line 1398
    .line 1399
    move/from16 v19, v10

    .line 1400
    .line 1401
    move-object v6, v1

    .line 1402
    move-object v9, v4

    .line 1403
    move-object v10, v5

    .line 1404
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/h;->x(I)J

    .line 1405
    .line 1406
    .line 1407
    move-result-wide v0

    .line 1408
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1409
    .line 1410
    .line 1411
    invoke-static {v0, v1, v2}, Lv33;->a(JLjava/lang/Object;)Lyq2;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v0

    .line 1415
    invoke-virtual {v9, v0}, Landroidx/datastore/preferences/protobuf/d;->l(Lyq2;)V

    .line 1416
    .line 1417
    .line 1418
    goto/16 :goto_10

    .line 1419
    .line 1420
    :pswitch_32
    move v3, v6

    .line 1421
    move-object/from16 v18, v9

    .line 1422
    .line 1423
    move/from16 v19, v10

    .line 1424
    .line 1425
    move-object v6, v1

    .line 1426
    move-object v9, v4

    .line 1427
    move-object v10, v5

    .line 1428
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/h;->x(I)J

    .line 1429
    .line 1430
    .line 1431
    move-result-wide v0

    .line 1432
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1433
    .line 1434
    .line 1435
    invoke-static {v0, v1, v2}, Lv33;->a(JLjava/lang/Object;)Lyq2;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v0

    .line 1439
    invoke-virtual {v9, v0}, Landroidx/datastore/preferences/protobuf/d;->g(Lyq2;)V

    .line 1440
    .line 1441
    .line 1442
    goto/16 :goto_10

    .line 1443
    .line 1444
    :pswitch_33
    move-object v6, v1

    .line 1445
    move v7, v3

    .line 1446
    move-object/from16 v18, v9

    .line 1447
    .line 1448
    move/from16 v19, v10

    .line 1449
    .line 1450
    move-object v9, v4

    .line 1451
    move-object v10, v5

    .line 1452
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/h;->u(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v0

    .line 1456
    check-cast v0, Lhs3;

    .line 1457
    .line 1458
    invoke-virtual {v6, v7}, Landroidx/datastore/preferences/protobuf/h;->m(I)Lba5;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v1

    .line 1462
    const/4 v15, 0x3

    .line 1463
    invoke-virtual {v9, v15}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    .line 1464
    .line 1465
    .line 1466
    invoke-virtual {v9, v0, v1, v10}, Landroidx/datastore/preferences/protobuf/d;->b(Ljava/lang/Object;Lba5;Lys1;)V

    .line 1467
    .line 1468
    .line 1469
    invoke-virtual {v6, v7}, Landroidx/datastore/preferences/protobuf/h;->ff(I)I

    .line 1470
    .line 1471
    .line 1472
    move-result v1

    .line 1473
    and-int v1, v1, v16

    .line 1474
    .line 1475
    int-to-long v3, v1

    .line 1476
    invoke-virtual {v14, v2, v3, v4, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 1477
    .line 1478
    .line 1479
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/h;->cc(ILjava/lang/Object;)V

    .line 1480
    .line 1481
    .line 1482
    goto/16 :goto_10

    .line 1483
    .line 1484
    :pswitch_34
    move v7, v3

    .line 1485
    move v3, v6

    .line 1486
    move-object/from16 v18, v9

    .line 1487
    .line 1488
    move/from16 v19, v10

    .line 1489
    .line 1490
    move-object v6, v1

    .line 1491
    move-object v9, v4

    .line 1492
    move-object v10, v5

    .line 1493
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/h;->x(I)J

    .line 1494
    .line 1495
    .line 1496
    move-result-wide v0

    .line 1497
    invoke-virtual {v9, v13}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    .line 1498
    .line 1499
    .line 1500
    iget-object v3, v9, Landroidx/datastore/preferences/protobuf/d;->a:Lba0;

    .line 1501
    .line 1502
    invoke-virtual {v3}, Lba0;->r()J

    .line 1503
    .line 1504
    .line 1505
    move-result-wide v3

    .line 1506
    invoke-static {v2, v0, v1, v3, v4}, Lke6;->n(Ljava/lang/Object;JJ)V

    .line 1507
    .line 1508
    .line 1509
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/h;->cc(ILjava/lang/Object;)V

    .line 1510
    .line 1511
    .line 1512
    goto/16 :goto_10

    .line 1513
    .line 1514
    :pswitch_35
    move v7, v3

    .line 1515
    move v3, v6

    .line 1516
    move-object/from16 v18, v9

    .line 1517
    .line 1518
    move/from16 v19, v10

    .line 1519
    .line 1520
    move-object v6, v1

    .line 1521
    move-object v9, v4

    .line 1522
    move-object v10, v5

    .line 1523
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/h;->x(I)J

    .line 1524
    .line 1525
    .line 1526
    move-result-wide v0

    .line 1527
    invoke-virtual {v9, v13}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    .line 1528
    .line 1529
    .line 1530
    iget-object v3, v9, Landroidx/datastore/preferences/protobuf/d;->a:Lba0;

    .line 1531
    .line 1532
    invoke-virtual {v3}, Lba0;->q()I

    .line 1533
    .line 1534
    .line 1535
    move-result v3

    .line 1536
    invoke-static {v0, v1, v2, v3}, Lke6;->m(JLjava/lang/Object;I)V

    .line 1537
    .line 1538
    .line 1539
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/h;->cc(ILjava/lang/Object;)V

    .line 1540
    .line 1541
    .line 1542
    goto/16 :goto_10

    .line 1543
    .line 1544
    :pswitch_36
    move v7, v3

    .line 1545
    move v3, v6

    .line 1546
    move-object/from16 v18, v9

    .line 1547
    .line 1548
    move/from16 v19, v10

    .line 1549
    .line 1550
    move-object v6, v1

    .line 1551
    move-object v9, v4

    .line 1552
    move-object v10, v5

    .line 1553
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/h;->x(I)J

    .line 1554
    .line 1555
    .line 1556
    move-result-wide v0

    .line 1557
    const/4 v3, 0x1

    .line 1558
    invoke-virtual {v9, v3}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    .line 1559
    .line 1560
    .line 1561
    iget-object v3, v9, Landroidx/datastore/preferences/protobuf/d;->a:Lba0;

    .line 1562
    .line 1563
    invoke-virtual {v3}, Lba0;->p()J

    .line 1564
    .line 1565
    .line 1566
    move-result-wide v3

    .line 1567
    invoke-static {v2, v0, v1, v3, v4}, Lke6;->n(Ljava/lang/Object;JJ)V

    .line 1568
    .line 1569
    .line 1570
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/h;->cc(ILjava/lang/Object;)V

    .line 1571
    .line 1572
    .line 1573
    goto/16 :goto_10

    .line 1574
    .line 1575
    :pswitch_37
    move v7, v3

    .line 1576
    move v3, v6

    .line 1577
    move-object/from16 v18, v9

    .line 1578
    .line 1579
    move/from16 v19, v10

    .line 1580
    .line 1581
    move-object v6, v1

    .line 1582
    move-object v9, v4

    .line 1583
    move-object v10, v5

    .line 1584
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/h;->x(I)J

    .line 1585
    .line 1586
    .line 1587
    move-result-wide v0

    .line 1588
    const/4 v3, 0x5

    .line 1589
    invoke-virtual {v9, v3}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    .line 1590
    .line 1591
    .line 1592
    iget-object v3, v9, Landroidx/datastore/preferences/protobuf/d;->a:Lba0;

    .line 1593
    .line 1594
    invoke-virtual {v3}, Lba0;->o()I

    .line 1595
    .line 1596
    .line 1597
    move-result v3

    .line 1598
    invoke-static {v0, v1, v2, v3}, Lke6;->m(JLjava/lang/Object;I)V

    .line 1599
    .line 1600
    .line 1601
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/h;->cc(ILjava/lang/Object;)V

    .line 1602
    .line 1603
    .line 1604
    goto/16 :goto_10

    .line 1605
    .line 1606
    :pswitch_38
    move v7, v3

    .line 1607
    move v3, v6

    .line 1608
    move-object/from16 v18, v9

    .line 1609
    .line 1610
    move/from16 v19, v10

    .line 1611
    .line 1612
    move-object v6, v1

    .line 1613
    move-object v9, v4

    .line 1614
    move-object v10, v5

    .line 1615
    invoke-virtual {v9, v13}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    .line 1616
    .line 1617
    .line 1618
    iget-object v0, v9, Landroidx/datastore/preferences/protobuf/d;->a:Lba0;

    .line 1619
    .line 1620
    invoke-virtual {v0}, Lba0;->i()I

    .line 1621
    .line 1622
    .line 1623
    move-result v0

    .line 1624
    invoke-virtual {v6, v7}, Landroidx/datastore/preferences/protobuf/h;->l(I)V

    .line 1625
    .line 1626
    .line 1627
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/h;->x(I)J

    .line 1628
    .line 1629
    .line 1630
    move-result-wide v3

    .line 1631
    invoke-static {v3, v4, v2, v0}, Lke6;->m(JLjava/lang/Object;I)V

    .line 1632
    .line 1633
    .line 1634
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/h;->cc(ILjava/lang/Object;)V

    .line 1635
    .line 1636
    .line 1637
    goto/16 :goto_10

    .line 1638
    .line 1639
    :pswitch_39
    move v7, v3

    .line 1640
    move v3, v6

    .line 1641
    move-object/from16 v18, v9

    .line 1642
    .line 1643
    move/from16 v19, v10

    .line 1644
    .line 1645
    move-object v6, v1

    .line 1646
    move-object v9, v4

    .line 1647
    move-object v10, v5

    .line 1648
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/h;->x(I)J

    .line 1649
    .line 1650
    .line 1651
    move-result-wide v0

    .line 1652
    invoke-virtual {v9, v13}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    .line 1653
    .line 1654
    .line 1655
    iget-object v3, v9, Landroidx/datastore/preferences/protobuf/d;->a:Lba0;

    .line 1656
    .line 1657
    invoke-virtual {v3}, Lba0;->v()I

    .line 1658
    .line 1659
    .line 1660
    move-result v3

    .line 1661
    invoke-static {v0, v1, v2, v3}, Lke6;->m(JLjava/lang/Object;I)V

    .line 1662
    .line 1663
    .line 1664
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/h;->cc(ILjava/lang/Object;)V

    .line 1665
    .line 1666
    .line 1667
    goto/16 :goto_10

    .line 1668
    .line 1669
    :pswitch_3a
    move v7, v3

    .line 1670
    move v3, v6

    .line 1671
    move-object/from16 v18, v9

    .line 1672
    .line 1673
    move/from16 v19, v10

    .line 1674
    .line 1675
    move-object v6, v1

    .line 1676
    move-object v9, v4

    .line 1677
    move-object v10, v5

    .line 1678
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/h;->x(I)J

    .line 1679
    .line 1680
    .line 1681
    move-result-wide v0

    .line 1682
    invoke-virtual {v9}, Landroidx/datastore/preferences/protobuf/d;->e()Landroidx/datastore/preferences/protobuf/ByteString;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v3

    .line 1686
    invoke-static {v0, v1, v2, v3}, Lke6;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 1687
    .line 1688
    .line 1689
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/h;->cc(ILjava/lang/Object;)V

    .line 1690
    .line 1691
    .line 1692
    goto/16 :goto_10

    .line 1693
    .line 1694
    :pswitch_3b
    move-object v6, v1

    .line 1695
    move v7, v3

    .line 1696
    move-object/from16 v18, v9

    .line 1697
    .line 1698
    move/from16 v19, v10

    .line 1699
    .line 1700
    move-object v9, v4

    .line 1701
    move-object v10, v5

    .line 1702
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/h;->u(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v0

    .line 1706
    check-cast v0, Lhs3;

    .line 1707
    .line 1708
    invoke-virtual {v6, v7}, Landroidx/datastore/preferences/protobuf/h;->m(I)Lba5;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v1

    .line 1712
    const/4 v3, 0x2

    .line 1713
    invoke-virtual {v9, v3}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    .line 1714
    .line 1715
    .line 1716
    invoke-virtual {v9, v0, v1, v10}, Landroidx/datastore/preferences/protobuf/d;->c(Ljava/lang/Object;Lba5;Lys1;)V

    .line 1717
    .line 1718
    .line 1719
    invoke-virtual {v6, v7}, Landroidx/datastore/preferences/protobuf/h;->ff(I)I

    .line 1720
    .line 1721
    .line 1722
    move-result v1

    .line 1723
    and-int v1, v1, v16

    .line 1724
    .line 1725
    int-to-long v3, v1

    .line 1726
    invoke-virtual {v14, v2, v3, v4, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 1727
    .line 1728
    .line 1729
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/h;->cc(ILjava/lang/Object;)V

    .line 1730
    .line 1731
    .line 1732
    goto/16 :goto_10

    .line 1733
    .line 1734
    :pswitch_3c
    move v7, v3

    .line 1735
    move v3, v6

    .line 1736
    move-object/from16 v18, v9

    .line 1737
    .line 1738
    move/from16 v19, v10

    .line 1739
    .line 1740
    move-object v6, v1

    .line 1741
    move-object v9, v4

    .line 1742
    move-object v10, v5

    .line 1743
    invoke-virtual {v6, v3, v9, v2}, Landroidx/datastore/preferences/protobuf/h;->ab(ILandroidx/datastore/preferences/protobuf/d;Ljava/lang/Object;)V

    .line 1744
    .line 1745
    .line 1746
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/h;->cc(ILjava/lang/Object;)V

    .line 1747
    .line 1748
    .line 1749
    goto/16 :goto_10

    .line 1750
    .line 1751
    :pswitch_3d
    move v7, v3

    .line 1752
    move v3, v6

    .line 1753
    move-object/from16 v18, v9

    .line 1754
    .line 1755
    move/from16 v19, v10

    .line 1756
    .line 1757
    move-object v6, v1

    .line 1758
    move-object v9, v4

    .line 1759
    move-object v10, v5

    .line 1760
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/h;->x(I)J

    .line 1761
    .line 1762
    .line 1763
    move-result-wide v0

    .line 1764
    invoke-virtual {v9, v13}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    .line 1765
    .line 1766
    .line 1767
    iget-object v3, v9, Landroidx/datastore/preferences/protobuf/d;->a:Lba0;

    .line 1768
    .line 1769
    invoke-virtual {v3}, Lba0;->f()Z

    .line 1770
    .line 1771
    .line 1772
    move-result v3

    .line 1773
    sget-object v4, Lke6;->c:Lhe6;

    .line 1774
    .line 1775
    invoke-virtual {v4, v2, v0, v1, v3}, Lhe6;->i(Ljava/lang/Object;JZ)V

    .line 1776
    .line 1777
    .line 1778
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/h;->cc(ILjava/lang/Object;)V

    .line 1779
    .line 1780
    .line 1781
    goto/16 :goto_10

    .line 1782
    .line 1783
    :pswitch_3e
    move v7, v3

    .line 1784
    move v3, v6

    .line 1785
    move-object/from16 v18, v9

    .line 1786
    .line 1787
    move/from16 v19, v10

    .line 1788
    .line 1789
    move-object v6, v1

    .line 1790
    move-object v9, v4

    .line 1791
    move-object v10, v5

    .line 1792
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/h;->x(I)J

    .line 1793
    .line 1794
    .line 1795
    move-result-wide v0

    .line 1796
    const/4 v3, 0x5

    .line 1797
    invoke-virtual {v9, v3}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    .line 1798
    .line 1799
    .line 1800
    iget-object v3, v9, Landroidx/datastore/preferences/protobuf/d;->a:Lba0;

    .line 1801
    .line 1802
    invoke-virtual {v3}, Lba0;->j()I

    .line 1803
    .line 1804
    .line 1805
    move-result v3

    .line 1806
    invoke-static {v0, v1, v2, v3}, Lke6;->m(JLjava/lang/Object;I)V

    .line 1807
    .line 1808
    .line 1809
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/h;->cc(ILjava/lang/Object;)V

    .line 1810
    .line 1811
    .line 1812
    goto/16 :goto_10

    .line 1813
    .line 1814
    :pswitch_3f
    move v7, v3

    .line 1815
    move v3, v6

    .line 1816
    move-object/from16 v18, v9

    .line 1817
    .line 1818
    move/from16 v19, v10

    .line 1819
    .line 1820
    move-object v6, v1

    .line 1821
    move-object v9, v4

    .line 1822
    move-object v10, v5

    .line 1823
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/h;->x(I)J

    .line 1824
    .line 1825
    .line 1826
    move-result-wide v0

    .line 1827
    const/4 v3, 0x1

    .line 1828
    invoke-virtual {v9, v3}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    .line 1829
    .line 1830
    .line 1831
    iget-object v3, v9, Landroidx/datastore/preferences/protobuf/d;->a:Lba0;

    .line 1832
    .line 1833
    invoke-virtual {v3}, Lba0;->k()J

    .line 1834
    .line 1835
    .line 1836
    move-result-wide v3

    .line 1837
    invoke-static {v2, v0, v1, v3, v4}, Lke6;->n(Ljava/lang/Object;JJ)V

    .line 1838
    .line 1839
    .line 1840
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/h;->cc(ILjava/lang/Object;)V

    .line 1841
    .line 1842
    .line 1843
    goto/16 :goto_10

    .line 1844
    .line 1845
    :pswitch_40
    move v7, v3

    .line 1846
    move v3, v6

    .line 1847
    move-object/from16 v18, v9

    .line 1848
    .line 1849
    move/from16 v19, v10

    .line 1850
    .line 1851
    move-object v6, v1

    .line 1852
    move-object v9, v4

    .line 1853
    move-object v10, v5

    .line 1854
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/h;->x(I)J

    .line 1855
    .line 1856
    .line 1857
    move-result-wide v0

    .line 1858
    invoke-virtual {v9, v13}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    .line 1859
    .line 1860
    .line 1861
    iget-object v3, v9, Landroidx/datastore/preferences/protobuf/d;->a:Lba0;

    .line 1862
    .line 1863
    invoke-virtual {v3}, Lba0;->m()I

    .line 1864
    .line 1865
    .line 1866
    move-result v3

    .line 1867
    invoke-static {v0, v1, v2, v3}, Lke6;->m(JLjava/lang/Object;I)V

    .line 1868
    .line 1869
    .line 1870
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/h;->cc(ILjava/lang/Object;)V

    .line 1871
    .line 1872
    .line 1873
    goto/16 :goto_10

    .line 1874
    .line 1875
    :pswitch_41
    move v7, v3

    .line 1876
    move v3, v6

    .line 1877
    move-object/from16 v18, v9

    .line 1878
    .line 1879
    move/from16 v19, v10

    .line 1880
    .line 1881
    move-object v6, v1

    .line 1882
    move-object v9, v4

    .line 1883
    move-object v10, v5

    .line 1884
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/h;->x(I)J

    .line 1885
    .line 1886
    .line 1887
    move-result-wide v0

    .line 1888
    invoke-virtual {v9, v13}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    .line 1889
    .line 1890
    .line 1891
    iget-object v3, v9, Landroidx/datastore/preferences/protobuf/d;->a:Lba0;

    .line 1892
    .line 1893
    invoke-virtual {v3}, Lba0;->w()J

    .line 1894
    .line 1895
    .line 1896
    move-result-wide v3

    .line 1897
    invoke-static {v2, v0, v1, v3, v4}, Lke6;->n(Ljava/lang/Object;JJ)V

    .line 1898
    .line 1899
    .line 1900
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/h;->cc(ILjava/lang/Object;)V

    .line 1901
    .line 1902
    .line 1903
    goto/16 :goto_10

    .line 1904
    .line 1905
    :pswitch_42
    move v7, v3

    .line 1906
    move v3, v6

    .line 1907
    move-object/from16 v18, v9

    .line 1908
    .line 1909
    move/from16 v19, v10

    .line 1910
    .line 1911
    move-object v6, v1

    .line 1912
    move-object v9, v4

    .line 1913
    move-object v10, v5

    .line 1914
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/h;->x(I)J

    .line 1915
    .line 1916
    .line 1917
    move-result-wide v0

    .line 1918
    invoke-virtual {v9, v13}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    .line 1919
    .line 1920
    .line 1921
    iget-object v3, v9, Landroidx/datastore/preferences/protobuf/d;->a:Lba0;

    .line 1922
    .line 1923
    invoke-virtual {v3}, Lba0;->n()J

    .line 1924
    .line 1925
    .line 1926
    move-result-wide v3

    .line 1927
    invoke-static {v2, v0, v1, v3, v4}, Lke6;->n(Ljava/lang/Object;JJ)V

    .line 1928
    .line 1929
    .line 1930
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/h;->cc(ILjava/lang/Object;)V

    .line 1931
    .line 1932
    .line 1933
    goto :goto_10

    .line 1934
    :pswitch_43
    move v7, v3

    .line 1935
    move v3, v6

    .line 1936
    move-object/from16 v18, v9

    .line 1937
    .line 1938
    move/from16 v19, v10

    .line 1939
    .line 1940
    move-object v6, v1

    .line 1941
    move-object v9, v4

    .line 1942
    move-object v10, v5

    .line 1943
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/h;->x(I)J

    .line 1944
    .line 1945
    .line 1946
    move-result-wide v0

    .line 1947
    const/4 v3, 0x5

    .line 1948
    invoke-virtual {v9, v3}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    .line 1949
    .line 1950
    .line 1951
    iget-object v3, v9, Landroidx/datastore/preferences/protobuf/d;->a:Lba0;

    .line 1952
    .line 1953
    invoke-virtual {v3}, Lba0;->l()F

    .line 1954
    .line 1955
    .line 1956
    move-result v3

    .line 1957
    sget-object v4, Lke6;->c:Lhe6;

    .line 1958
    .line 1959
    invoke-virtual {v4, v2, v0, v1, v3}, Lhe6;->m(Ljava/lang/Object;JF)V

    .line 1960
    .line 1961
    .line 1962
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/h;->cc(ILjava/lang/Object;)V

    .line 1963
    .line 1964
    .line 1965
    goto :goto_10

    .line 1966
    :pswitch_44
    move v7, v3

    .line 1967
    move v3, v6

    .line 1968
    move-object/from16 v18, v9

    .line 1969
    .line 1970
    move/from16 v19, v10

    .line 1971
    .line 1972
    move-object v6, v1

    .line 1973
    move-object v9, v4

    .line 1974
    move-object v10, v5

    .line 1975
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/h;->x(I)J

    .line 1976
    .line 1977
    .line 1978
    move-result-wide v0

    .line 1979
    const/4 v3, 0x1

    .line 1980
    invoke-virtual {v9, v3}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    .line 1981
    .line 1982
    .line 1983
    iget-object v3, v9, Landroidx/datastore/preferences/protobuf/d;->a:Lba0;

    .line 1984
    .line 1985
    invoke-virtual {v3}, Lba0;->h()D

    .line 1986
    .line 1987
    .line 1988
    move-result-wide v4
    :try_end_b
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_b .. :try_end_b} :catch_9
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 1989
    move-wide v2, v0

    .line 1990
    :try_start_c
    sget-object v0, Lke6;->c:Lhe6;
    :try_end_c
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_c .. :try_end_c} :catch_8
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 1991
    .line 1992
    move-object/from16 v1, p1

    .line 1993
    .line 1994
    :try_start_d
    invoke-virtual/range {v0 .. v5}, Lhe6;->l(Ljava/lang/Object;JD)V
    :try_end_d
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 1995
    .line 1996
    .line 1997
    move-object v2, v1

    .line 1998
    :try_start_e
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/h;->cc(ILjava/lang/Object;)V
    :try_end_e
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_e .. :try_end_e} :catch_9
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 1999
    .line 2000
    .line 2001
    :cond_9
    :goto_10
    move/from16 v1, v19

    .line 2002
    .line 2003
    goto :goto_14

    .line 2004
    :catchall_5
    move-exception v0

    .line 2005
    move-object v2, v1

    .line 2006
    goto/16 :goto_c

    .line 2007
    .line 2008
    :catch_7
    move-object v2, v1

    .line 2009
    goto :goto_11

    .line 2010
    :catchall_6
    move-exception v0

    .line 2011
    move-object/from16 v2, p1

    .line 2012
    .line 2013
    goto/16 :goto_c

    .line 2014
    .line 2015
    :catch_8
    move-object/from16 v2, p1

    .line 2016
    .line 2017
    goto :goto_11

    .line 2018
    :catchall_7
    move-exception v0

    .line 2019
    move-object v6, v1

    .line 2020
    move-object/from16 v18, v9

    .line 2021
    .line 2022
    move/from16 v19, v10

    .line 2023
    .line 2024
    goto/16 :goto_c

    .line 2025
    .line 2026
    :catch_9
    :goto_11
    :try_start_f
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2027
    .line 2028
    .line 2029
    if-nez v12, :cond_a

    .line 2030
    .line 2031
    invoke-virtual {v8, v2}, Landroidx/datastore/preferences/protobuf/k;->a(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/l;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v0

    .line 2035
    move-object v12, v0

    .line 2036
    :cond_a
    invoke-virtual {v8, v13, v9, v12}, Landroidx/datastore/preferences/protobuf/k;->b(ILandroidx/datastore/preferences/protobuf/d;Ljava/lang/Object;)Z

    .line 2037
    .line 2038
    .line 2039
    move-result v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 2040
    if-nez v0, :cond_9

    .line 2041
    .line 2042
    move/from16 v1, v19

    .line 2043
    .line 2044
    :goto_12
    if-ge v11, v1, :cond_b

    .line 2045
    .line 2046
    aget v0, v18, v11

    .line 2047
    .line 2048
    invoke-virtual {v6, v0, v2, v12}, Landroidx/datastore/preferences/protobuf/h;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2049
    .line 2050
    .line 2051
    add-int/lit8 v11, v11, 0x1

    .line 2052
    .line 2053
    goto :goto_12

    .line 2054
    :cond_b
    if-eqz v12, :cond_c

    .line 2055
    .line 2056
    goto/16 :goto_5

    .line 2057
    .line 2058
    :cond_c
    :goto_13
    return-void

    .line 2059
    :goto_14
    move-object v4, v9

    .line 2060
    move-object v5, v10

    .line 2061
    move-object/from16 v9, v18

    .line 2062
    .line 2063
    move v10, v1

    .line 2064
    move-object v1, v6

    .line 2065
    goto/16 :goto_0

    .line 2066
    .line 2067
    :goto_15
    if-ge v11, v1, :cond_d

    .line 2068
    .line 2069
    aget v3, v18, v11

    .line 2070
    .line 2071
    invoke-virtual {v6, v3, v2, v12}, Landroidx/datastore/preferences/protobuf/h;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2072
    .line 2073
    .line 2074
    add-int/lit8 v11, v11, 0x1

    .line 2075
    .line 2076
    goto :goto_15

    .line 2077
    :cond_d
    if-eqz v12, :cond_e

    .line 2078
    .line 2079
    check-cast v8, Landroidx/datastore/preferences/protobuf/m;

    .line 2080
    .line 2081
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2082
    .line 2083
    .line 2084
    move-object v1, v2

    .line 2085
    check-cast v1, Landroidx/datastore/preferences/protobuf/f;

    .line 2086
    .line 2087
    iput-object v12, v1, Landroidx/datastore/preferences/protobuf/f;->unknownFields:Landroidx/datastore/preferences/protobuf/l;

    .line 2088
    .line 2089
    :cond_e
    throw v0

    .line 2090
    :cond_f
    const-string v0, "Mutating immutable message: "

    .line 2091
    .line 2092
    invoke-static {v2, v0}, Lo76;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2093
    .line 2094
    .line 2095
    return-void

    .line 2096
    nop

    .line 2097
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Ls14;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v6, Ls14;->b:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v7, v2

    .line 13
    check-cast v7, Landroidx/datastore/preferences/protobuf/e;

    .line 14
    .line 15
    iget-object v8, v0, Landroidx/datastore/preferences/protobuf/h;->a:[I

    .line 16
    .line 17
    array-length v9, v8

    .line 18
    const v10, 0xfffff

    .line 19
    .line 20
    .line 21
    move v3, v10

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    :goto_0
    if-ge v2, v9, :cond_a

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/h;->ff(I)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    aget v12, v8, v2

    .line 31
    .line 32
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/h;->ee(I)I

    .line 33
    .line 34
    .line 35
    move-result v13

    .line 36
    const/16 v14, 0x11

    .line 37
    .line 38
    sget-object v11, Landroidx/datastore/preferences/protobuf/h;->o:Lsun/misc/Unsafe;

    .line 39
    .line 40
    if-gt v13, v14, :cond_2

    .line 41
    .line 42
    add-int/lit8 v14, v2, 0x2

    .line 43
    .line 44
    aget v14, v8, v14

    .line 45
    .line 46
    const/16 v16, 0x1

    .line 47
    .line 48
    and-int v15, v14, v10

    .line 49
    .line 50
    if-eq v15, v3, :cond_1

    .line 51
    .line 52
    if-ne v15, v10, :cond_0

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    int-to-long v3, v15

    .line 57
    invoke-virtual {v11, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    move v4, v3

    .line 62
    :goto_1
    move v3, v15

    .line 63
    :cond_1
    ushr-int/lit8 v14, v14, 0x14

    .line 64
    .line 65
    shl-int v14, v16, v14

    .line 66
    .line 67
    move/from16 v20, v14

    .line 68
    .line 69
    move v14, v5

    .line 70
    move/from16 v5, v20

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/16 v16, 0x1

    .line 74
    .line 75
    move v14, v5

    .line 76
    const/4 v5, 0x0

    .line 77
    :goto_2
    and-int/2addr v14, v10

    .line 78
    int-to-long v14, v14

    .line 79
    const/16 v17, 0x3f

    .line 80
    .line 81
    packed-switch v13, :pswitch_data_0

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_3
    const/4 v13, 0x0

    .line 85
    goto/16 :goto_d

    .line 86
    .line 87
    :pswitch_0
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/h;->q(IILjava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_3

    .line 92
    .line 93
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/h;->m(I)Lba5;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    invoke-virtual {v6, v12, v5, v11}, Ls14;->mm(ILjava/lang/Object;Lba5;)V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :pswitch_1
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/h;->q(IILjava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_3

    .line 110
    .line 111
    invoke-static {v14, v15, v1}, Landroidx/datastore/preferences/protobuf/h;->z(JLjava/lang/Object;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v13

    .line 115
    shl-long v18, v13, v16

    .line 116
    .line 117
    shr-long v13, v13, v17

    .line 118
    .line 119
    xor-long v13, v18, v13

    .line 120
    .line 121
    invoke-virtual {v7, v12, v13, v14}, Landroidx/datastore/preferences/protobuf/e;->ba(IJ)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :pswitch_2
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/h;->q(IILjava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_3

    .line 130
    .line 131
    invoke-static {v14, v15, v1}, Landroidx/datastore/preferences/protobuf/h;->y(JLjava/lang/Object;)I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    shl-int/lit8 v11, v5, 0x1

    .line 136
    .line 137
    shr-int/lit8 v5, v5, 0x1f

    .line 138
    .line 139
    xor-int/2addr v5, v11

    .line 140
    invoke-virtual {v7, v12, v5}, Landroidx/datastore/preferences/protobuf/e;->aa(II)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :pswitch_3
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/h;->q(IILjava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_3

    .line 149
    .line 150
    invoke-static {v14, v15, v1}, Landroidx/datastore/preferences/protobuf/h;->z(JLjava/lang/Object;)J

    .line 151
    .line 152
    .line 153
    move-result-wide v13

    .line 154
    invoke-virtual {v7, v12, v13, v14}, Landroidx/datastore/preferences/protobuf/e;->t(IJ)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :pswitch_4
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/h;->q(IILjava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-eqz v5, :cond_3

    .line 163
    .line 164
    invoke-static {v14, v15, v1}, Landroidx/datastore/preferences/protobuf/h;->y(JLjava/lang/Object;)I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    invoke-virtual {v7, v12, v5}, Landroidx/datastore/preferences/protobuf/e;->r(II)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :pswitch_5
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/h;->q(IILjava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-eqz v5, :cond_3

    .line 177
    .line 178
    invoke-static {v14, v15, v1}, Landroidx/datastore/preferences/protobuf/h;->y(JLjava/lang/Object;)I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    invoke-virtual {v7, v12, v5}, Landroidx/datastore/preferences/protobuf/e;->v(II)V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :pswitch_6
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/h;->q(IILjava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_3

    .line 191
    .line 192
    invoke-static {v14, v15, v1}, Landroidx/datastore/preferences/protobuf/h;->y(JLjava/lang/Object;)I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    invoke-virtual {v7, v12, v5}, Landroidx/datastore/preferences/protobuf/e;->aa(II)V

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :pswitch_7
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/h;->q(IILjava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-eqz v5, :cond_3

    .line 205
    .line 206
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    check-cast v5, Landroidx/datastore/preferences/protobuf/ByteString;

    .line 211
    .line 212
    invoke-virtual {v7, v12, v5}, Landroidx/datastore/preferences/protobuf/e;->p(ILandroidx/datastore/preferences/protobuf/ByteString;)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_3

    .line 216
    .line 217
    :pswitch_8
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/h;->q(IILjava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-eqz v5, :cond_3

    .line 222
    .line 223
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/h;->m(I)Lba5;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    check-cast v5, Lhs3;

    .line 232
    .line 233
    invoke-virtual {v7, v12, v5, v11}, Landroidx/datastore/preferences/protobuf/e;->y(ILhs3;Lba5;)V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_3

    .line 237
    .line 238
    :pswitch_9
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/h;->q(IILjava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    if-eqz v5, :cond_3

    .line 243
    .line 244
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    instance-of v11, v5, Ljava/lang/String;

    .line 249
    .line 250
    if-eqz v11, :cond_4

    .line 251
    .line 252
    check-cast v5, Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v7, v12, v5}, Landroidx/datastore/preferences/protobuf/e;->z(ILjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    goto/16 :goto_3

    .line 258
    .line 259
    :cond_4
    check-cast v5, Landroidx/datastore/preferences/protobuf/ByteString;

    .line 260
    .line 261
    invoke-virtual {v7, v12, v5}, Landroidx/datastore/preferences/protobuf/e;->p(ILandroidx/datastore/preferences/protobuf/ByteString;)V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_3

    .line 265
    .line 266
    :pswitch_a
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/h;->q(IILjava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    if-eqz v5, :cond_3

    .line 271
    .line 272
    invoke-static {v14, v15, v1}, Lke6;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    check-cast v5, Ljava/lang/Boolean;

    .line 277
    .line 278
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    invoke-virtual {v7, v12, v5}, Landroidx/datastore/preferences/protobuf/e;->o(IZ)V

    .line 283
    .line 284
    .line 285
    goto/16 :goto_3

    .line 286
    .line 287
    :pswitch_b
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/h;->q(IILjava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    if-eqz v5, :cond_3

    .line 292
    .line 293
    invoke-static {v14, v15, v1}, Landroidx/datastore/preferences/protobuf/h;->y(JLjava/lang/Object;)I

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    invoke-virtual {v7, v12, v5}, Landroidx/datastore/preferences/protobuf/e;->r(II)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_3

    .line 301
    .line 302
    :pswitch_c
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/h;->q(IILjava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    if-eqz v5, :cond_3

    .line 307
    .line 308
    invoke-static {v14, v15, v1}, Landroidx/datastore/preferences/protobuf/h;->z(JLjava/lang/Object;)J

    .line 309
    .line 310
    .line 311
    move-result-wide v13

    .line 312
    invoke-virtual {v7, v12, v13, v14}, Landroidx/datastore/preferences/protobuf/e;->t(IJ)V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_3

    .line 316
    .line 317
    :pswitch_d
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/h;->q(IILjava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    if-eqz v5, :cond_3

    .line 322
    .line 323
    invoke-static {v14, v15, v1}, Landroidx/datastore/preferences/protobuf/h;->y(JLjava/lang/Object;)I

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    invoke-virtual {v7, v12, v5}, Landroidx/datastore/preferences/protobuf/e;->v(II)V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_3

    .line 331
    .line 332
    :pswitch_e
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/h;->q(IILjava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    if-eqz v5, :cond_3

    .line 337
    .line 338
    invoke-static {v14, v15, v1}, Landroidx/datastore/preferences/protobuf/h;->z(JLjava/lang/Object;)J

    .line 339
    .line 340
    .line 341
    move-result-wide v13

    .line 342
    invoke-virtual {v7, v12, v13, v14}, Landroidx/datastore/preferences/protobuf/e;->ba(IJ)V

    .line 343
    .line 344
    .line 345
    goto/16 :goto_3

    .line 346
    .line 347
    :pswitch_f
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/h;->q(IILjava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    if-eqz v5, :cond_3

    .line 352
    .line 353
    invoke-static {v14, v15, v1}, Landroidx/datastore/preferences/protobuf/h;->z(JLjava/lang/Object;)J

    .line 354
    .line 355
    .line 356
    move-result-wide v13

    .line 357
    invoke-virtual {v7, v12, v13, v14}, Landroidx/datastore/preferences/protobuf/e;->ba(IJ)V

    .line 358
    .line 359
    .line 360
    goto/16 :goto_3

    .line 361
    .line 362
    :pswitch_10
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/h;->q(IILjava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    if-eqz v5, :cond_3

    .line 367
    .line 368
    invoke-static {v14, v15, v1}, Lke6;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    check-cast v5, Ljava/lang/Float;

    .line 373
    .line 374
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    invoke-virtual {v7, v12, v5}, Landroidx/datastore/preferences/protobuf/e;->r(II)V

    .line 383
    .line 384
    .line 385
    goto/16 :goto_3

    .line 386
    .line 387
    :pswitch_11
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/h;->q(IILjava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    if-eqz v5, :cond_3

    .line 392
    .line 393
    invoke-static {v14, v15, v1}, Lke6;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    check-cast v5, Ljava/lang/Double;

    .line 398
    .line 399
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 400
    .line 401
    .line 402
    move-result-wide v13

    .line 403
    invoke-static {v13, v14}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 404
    .line 405
    .line 406
    move-result-wide v13

    .line 407
    invoke-virtual {v7, v12, v13, v14}, Landroidx/datastore/preferences/protobuf/e;->t(IJ)V

    .line 408
    .line 409
    .line 410
    goto/16 :goto_3

    .line 411
    .line 412
    :pswitch_12
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    if-eqz v5, :cond_3

    .line 417
    .line 418
    div-int/lit8 v11, v2, 0x3

    .line 419
    .line 420
    const/4 v13, 0x2

    .line 421
    mul-int/2addr v11, v13

    .line 422
    iget-object v14, v0, Landroidx/datastore/preferences/protobuf/h;->b:[Ljava/lang/Object;

    .line 423
    .line 424
    aget-object v11, v14, v11

    .line 425
    .line 426
    iget-object v14, v0, Landroidx/datastore/preferences/protobuf/h;->m:Lne3;

    .line 427
    .line 428
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    check-cast v11, Lbe3;

    .line 432
    .line 433
    iget-object v11, v11, Lbe3;->a:Lrb9;

    .line 434
    .line 435
    check-cast v5, Landroidx/datastore/preferences/protobuf/MapFieldLite;

    .line 436
    .line 437
    invoke-virtual {v5}, Landroidx/datastore/preferences/protobuf/MapFieldLite;->entrySet()Ljava/util/Set;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 446
    .line 447
    .line 448
    move-result v14

    .line 449
    if-eqz v14, :cond_3

    .line 450
    .line 451
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v14

    .line 455
    check-cast v14, Ljava/util/Map$Entry;

    .line 456
    .line 457
    invoke-virtual {v7, v12, v13}, Landroidx/datastore/preferences/protobuf/e;->O(II)V

    .line 458
    .line 459
    .line 460
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v15

    .line 464
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v10

    .line 468
    invoke-static {v11, v15, v10}, Lbe3;->a(Lrb9;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 469
    .line 470
    .line 471
    move-result v10

    .line 472
    invoke-virtual {v7, v10}, Landroidx/datastore/preferences/protobuf/e;->ab(I)V

    .line 473
    .line 474
    .line 475
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v10

    .line 479
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v14

    .line 483
    iget-object v15, v11, Lrb9;->b:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v15, Landroidx/datastore/preferences/protobuf/WireFormat$FieldType;

    .line 486
    .line 487
    move/from16 v13, v16

    .line 488
    .line 489
    invoke-static {v7, v15, v13, v10}, Lsv1;->b(Landroidx/datastore/preferences/protobuf/e;Landroidx/datastore/preferences/protobuf/WireFormat$FieldType;ILjava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    iget-object v10, v11, Lrb9;->c:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v10, Landroidx/datastore/preferences/protobuf/WireFormat$FieldType;

    .line 495
    .line 496
    const/4 v13, 0x2

    .line 497
    invoke-static {v7, v10, v13, v14}, Lsv1;->b(Landroidx/datastore/preferences/protobuf/e;Landroidx/datastore/preferences/protobuf/WireFormat$FieldType;ILjava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    const v10, 0xfffff

    .line 501
    .line 502
    .line 503
    const/16 v16, 0x1

    .line 504
    .line 505
    goto :goto_4

    .line 506
    :pswitch_13
    aget v5, v8, v2

    .line 507
    .line 508
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v10

    .line 512
    check-cast v10, Ljava/util/List;

    .line 513
    .line 514
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/h;->m(I)Lba5;

    .line 515
    .line 516
    .line 517
    move-result-object v11

    .line 518
    sget-object v12, Landroidx/datastore/preferences/protobuf/j;->a:Ljava/lang/Class;

    .line 519
    .line 520
    if-eqz v10, :cond_3

    .line 521
    .line 522
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 523
    .line 524
    .line 525
    move-result v12

    .line 526
    if-nez v12, :cond_3

    .line 527
    .line 528
    const/4 v12, 0x0

    .line 529
    :goto_5
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 530
    .line 531
    .line 532
    move-result v13

    .line 533
    if-ge v12, v13, :cond_3

    .line 534
    .line 535
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v13

    .line 539
    invoke-virtual {v6, v5, v13, v11}, Ls14;->mm(ILjava/lang/Object;Lba5;)V

    .line 540
    .line 541
    .line 542
    add-int/lit8 v12, v12, 0x1

    .line 543
    .line 544
    goto :goto_5

    .line 545
    :pswitch_14
    aget v5, v8, v2

    .line 546
    .line 547
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v10

    .line 551
    check-cast v10, Ljava/util/List;

    .line 552
    .line 553
    const/4 v13, 0x1

    .line 554
    invoke-static {v5, v10, v6, v13}, Landroidx/datastore/preferences/protobuf/j;->x(ILjava/util/List;Ls14;Z)V

    .line 555
    .line 556
    .line 557
    goto/16 :goto_3

    .line 558
    .line 559
    :pswitch_15
    move/from16 v13, v16

    .line 560
    .line 561
    aget v5, v8, v2

    .line 562
    .line 563
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v10

    .line 567
    check-cast v10, Ljava/util/List;

    .line 568
    .line 569
    invoke-static {v5, v10, v6, v13}, Landroidx/datastore/preferences/protobuf/j;->w(ILjava/util/List;Ls14;Z)V

    .line 570
    .line 571
    .line 572
    goto/16 :goto_3

    .line 573
    .line 574
    :pswitch_16
    move/from16 v13, v16

    .line 575
    .line 576
    aget v5, v8, v2

    .line 577
    .line 578
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v10

    .line 582
    check-cast v10, Ljava/util/List;

    .line 583
    .line 584
    invoke-static {v5, v10, v6, v13}, Landroidx/datastore/preferences/protobuf/j;->v(ILjava/util/List;Ls14;Z)V

    .line 585
    .line 586
    .line 587
    goto/16 :goto_3

    .line 588
    .line 589
    :pswitch_17
    move/from16 v13, v16

    .line 590
    .line 591
    aget v5, v8, v2

    .line 592
    .line 593
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v10

    .line 597
    check-cast v10, Ljava/util/List;

    .line 598
    .line 599
    invoke-static {v5, v10, v6, v13}, Landroidx/datastore/preferences/protobuf/j;->u(ILjava/util/List;Ls14;Z)V

    .line 600
    .line 601
    .line 602
    goto/16 :goto_3

    .line 603
    .line 604
    :pswitch_18
    move/from16 v13, v16

    .line 605
    .line 606
    aget v5, v8, v2

    .line 607
    .line 608
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v10

    .line 612
    check-cast v10, Ljava/util/List;

    .line 613
    .line 614
    invoke-static {v5, v10, v6, v13}, Landroidx/datastore/preferences/protobuf/j;->o(ILjava/util/List;Ls14;Z)V

    .line 615
    .line 616
    .line 617
    goto/16 :goto_3

    .line 618
    .line 619
    :pswitch_19
    move/from16 v13, v16

    .line 620
    .line 621
    aget v5, v8, v2

    .line 622
    .line 623
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v10

    .line 627
    check-cast v10, Ljava/util/List;

    .line 628
    .line 629
    invoke-static {v5, v10, v6, v13}, Landroidx/datastore/preferences/protobuf/j;->y(ILjava/util/List;Ls14;Z)V

    .line 630
    .line 631
    .line 632
    goto/16 :goto_3

    .line 633
    .line 634
    :pswitch_1a
    move/from16 v13, v16

    .line 635
    .line 636
    aget v5, v8, v2

    .line 637
    .line 638
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v10

    .line 642
    check-cast v10, Ljava/util/List;

    .line 643
    .line 644
    invoke-static {v5, v10, v6, v13}, Landroidx/datastore/preferences/protobuf/j;->m(ILjava/util/List;Ls14;Z)V

    .line 645
    .line 646
    .line 647
    goto/16 :goto_3

    .line 648
    .line 649
    :pswitch_1b
    move/from16 v13, v16

    .line 650
    .line 651
    aget v5, v8, v2

    .line 652
    .line 653
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v10

    .line 657
    check-cast v10, Ljava/util/List;

    .line 658
    .line 659
    invoke-static {v5, v10, v6, v13}, Landroidx/datastore/preferences/protobuf/j;->p(ILjava/util/List;Ls14;Z)V

    .line 660
    .line 661
    .line 662
    goto/16 :goto_3

    .line 663
    .line 664
    :pswitch_1c
    move/from16 v13, v16

    .line 665
    .line 666
    aget v5, v8, v2

    .line 667
    .line 668
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v10

    .line 672
    check-cast v10, Ljava/util/List;

    .line 673
    .line 674
    invoke-static {v5, v10, v6, v13}, Landroidx/datastore/preferences/protobuf/j;->q(ILjava/util/List;Ls14;Z)V

    .line 675
    .line 676
    .line 677
    goto/16 :goto_3

    .line 678
    .line 679
    :pswitch_1d
    move/from16 v13, v16

    .line 680
    .line 681
    aget v5, v8, v2

    .line 682
    .line 683
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v10

    .line 687
    check-cast v10, Ljava/util/List;

    .line 688
    .line 689
    invoke-static {v5, v10, v6, v13}, Landroidx/datastore/preferences/protobuf/j;->s(ILjava/util/List;Ls14;Z)V

    .line 690
    .line 691
    .line 692
    goto/16 :goto_3

    .line 693
    .line 694
    :pswitch_1e
    move/from16 v13, v16

    .line 695
    .line 696
    aget v5, v8, v2

    .line 697
    .line 698
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v10

    .line 702
    check-cast v10, Ljava/util/List;

    .line 703
    .line 704
    invoke-static {v5, v10, v6, v13}, Landroidx/datastore/preferences/protobuf/j;->z(ILjava/util/List;Ls14;Z)V

    .line 705
    .line 706
    .line 707
    goto/16 :goto_3

    .line 708
    .line 709
    :pswitch_1f
    move/from16 v13, v16

    .line 710
    .line 711
    aget v5, v8, v2

    .line 712
    .line 713
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v10

    .line 717
    check-cast v10, Ljava/util/List;

    .line 718
    .line 719
    invoke-static {v5, v10, v6, v13}, Landroidx/datastore/preferences/protobuf/j;->t(ILjava/util/List;Ls14;Z)V

    .line 720
    .line 721
    .line 722
    goto/16 :goto_3

    .line 723
    .line 724
    :pswitch_20
    move/from16 v13, v16

    .line 725
    .line 726
    aget v5, v8, v2

    .line 727
    .line 728
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v10

    .line 732
    check-cast v10, Ljava/util/List;

    .line 733
    .line 734
    invoke-static {v5, v10, v6, v13}, Landroidx/datastore/preferences/protobuf/j;->r(ILjava/util/List;Ls14;Z)V

    .line 735
    .line 736
    .line 737
    goto/16 :goto_3

    .line 738
    .line 739
    :pswitch_21
    move/from16 v13, v16

    .line 740
    .line 741
    aget v5, v8, v2

    .line 742
    .line 743
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v10

    .line 747
    check-cast v10, Ljava/util/List;

    .line 748
    .line 749
    invoke-static {v5, v10, v6, v13}, Landroidx/datastore/preferences/protobuf/j;->n(ILjava/util/List;Ls14;Z)V

    .line 750
    .line 751
    .line 752
    goto/16 :goto_3

    .line 753
    .line 754
    :pswitch_22
    aget v5, v8, v2

    .line 755
    .line 756
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v10

    .line 760
    check-cast v10, Ljava/util/List;

    .line 761
    .line 762
    const/4 v12, 0x0

    .line 763
    invoke-static {v5, v10, v6, v12}, Landroidx/datastore/preferences/protobuf/j;->x(ILjava/util/List;Ls14;Z)V

    .line 764
    .line 765
    .line 766
    :goto_6
    move v13, v12

    .line 767
    goto/16 :goto_d

    .line 768
    .line 769
    :pswitch_23
    const/4 v12, 0x0

    .line 770
    aget v5, v8, v2

    .line 771
    .line 772
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v10

    .line 776
    check-cast v10, Ljava/util/List;

    .line 777
    .line 778
    invoke-static {v5, v10, v6, v12}, Landroidx/datastore/preferences/protobuf/j;->w(ILjava/util/List;Ls14;Z)V

    .line 779
    .line 780
    .line 781
    goto :goto_6

    .line 782
    :pswitch_24
    const/4 v12, 0x0

    .line 783
    aget v5, v8, v2

    .line 784
    .line 785
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v10

    .line 789
    check-cast v10, Ljava/util/List;

    .line 790
    .line 791
    invoke-static {v5, v10, v6, v12}, Landroidx/datastore/preferences/protobuf/j;->v(ILjava/util/List;Ls14;Z)V

    .line 792
    .line 793
    .line 794
    goto :goto_6

    .line 795
    :pswitch_25
    const/4 v12, 0x0

    .line 796
    aget v5, v8, v2

    .line 797
    .line 798
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v10

    .line 802
    check-cast v10, Ljava/util/List;

    .line 803
    .line 804
    invoke-static {v5, v10, v6, v12}, Landroidx/datastore/preferences/protobuf/j;->u(ILjava/util/List;Ls14;Z)V

    .line 805
    .line 806
    .line 807
    goto :goto_6

    .line 808
    :pswitch_26
    const/4 v12, 0x0

    .line 809
    aget v5, v8, v2

    .line 810
    .line 811
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v10

    .line 815
    check-cast v10, Ljava/util/List;

    .line 816
    .line 817
    invoke-static {v5, v10, v6, v12}, Landroidx/datastore/preferences/protobuf/j;->o(ILjava/util/List;Ls14;Z)V

    .line 818
    .line 819
    .line 820
    goto :goto_6

    .line 821
    :pswitch_27
    const/4 v12, 0x0

    .line 822
    aget v5, v8, v2

    .line 823
    .line 824
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v10

    .line 828
    check-cast v10, Ljava/util/List;

    .line 829
    .line 830
    invoke-static {v5, v10, v6, v12}, Landroidx/datastore/preferences/protobuf/j;->y(ILjava/util/List;Ls14;Z)V

    .line 831
    .line 832
    .line 833
    goto :goto_6

    .line 834
    :pswitch_28
    aget v5, v8, v2

    .line 835
    .line 836
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v10

    .line 840
    check-cast v10, Ljava/util/List;

    .line 841
    .line 842
    sget-object v11, Landroidx/datastore/preferences/protobuf/j;->a:Ljava/lang/Class;

    .line 843
    .line 844
    if-eqz v10, :cond_3

    .line 845
    .line 846
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 847
    .line 848
    .line 849
    move-result v11

    .line 850
    if-nez v11, :cond_3

    .line 851
    .line 852
    const/4 v12, 0x0

    .line 853
    :goto_7
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 854
    .line 855
    .line 856
    move-result v11

    .line 857
    if-ge v12, v11, :cond_3

    .line 858
    .line 859
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v11

    .line 863
    check-cast v11, Landroidx/datastore/preferences/protobuf/ByteString;

    .line 864
    .line 865
    invoke-virtual {v7, v5, v11}, Landroidx/datastore/preferences/protobuf/e;->p(ILandroidx/datastore/preferences/protobuf/ByteString;)V

    .line 866
    .line 867
    .line 868
    add-int/lit8 v12, v12, 0x1

    .line 869
    .line 870
    goto :goto_7

    .line 871
    :pswitch_29
    aget v5, v8, v2

    .line 872
    .line 873
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v10

    .line 877
    check-cast v10, Ljava/util/List;

    .line 878
    .line 879
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/h;->m(I)Lba5;

    .line 880
    .line 881
    .line 882
    move-result-object v11

    .line 883
    sget-object v12, Landroidx/datastore/preferences/protobuf/j;->a:Ljava/lang/Class;

    .line 884
    .line 885
    if-eqz v10, :cond_3

    .line 886
    .line 887
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 888
    .line 889
    .line 890
    move-result v12

    .line 891
    if-nez v12, :cond_3

    .line 892
    .line 893
    const/4 v12, 0x0

    .line 894
    :goto_8
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 895
    .line 896
    .line 897
    move-result v13

    .line 898
    if-ge v12, v13, :cond_3

    .line 899
    .line 900
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v13

    .line 904
    check-cast v13, Lhs3;

    .line 905
    .line 906
    invoke-virtual {v7, v5, v13, v11}, Landroidx/datastore/preferences/protobuf/e;->y(ILhs3;Lba5;)V

    .line 907
    .line 908
    .line 909
    add-int/lit8 v12, v12, 0x1

    .line 910
    .line 911
    goto :goto_8

    .line 912
    :pswitch_2a
    aget v5, v8, v2

    .line 913
    .line 914
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v10

    .line 918
    check-cast v10, Ljava/util/List;

    .line 919
    .line 920
    sget-object v11, Landroidx/datastore/preferences/protobuf/j;->a:Ljava/lang/Class;

    .line 921
    .line 922
    if-eqz v10, :cond_3

    .line 923
    .line 924
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 925
    .line 926
    .line 927
    move-result v11

    .line 928
    if-nez v11, :cond_3

    .line 929
    .line 930
    instance-of v11, v10, Lo13;

    .line 931
    .line 932
    if-eqz v11, :cond_6

    .line 933
    .line 934
    move-object v11, v10

    .line 935
    check-cast v11, Lo13;

    .line 936
    .line 937
    const/4 v12, 0x0

    .line 938
    :goto_9
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 939
    .line 940
    .line 941
    move-result v13

    .line 942
    if-ge v12, v13, :cond_3

    .line 943
    .line 944
    invoke-interface {v11}, Lo13;->ii()Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v13

    .line 948
    instance-of v14, v13, Ljava/lang/String;

    .line 949
    .line 950
    if-eqz v14, :cond_5

    .line 951
    .line 952
    check-cast v13, Ljava/lang/String;

    .line 953
    .line 954
    invoke-virtual {v7, v5, v13}, Landroidx/datastore/preferences/protobuf/e;->z(ILjava/lang/String;)V

    .line 955
    .line 956
    .line 957
    goto :goto_a

    .line 958
    :cond_5
    check-cast v13, Landroidx/datastore/preferences/protobuf/ByteString;

    .line 959
    .line 960
    invoke-virtual {v7, v5, v13}, Landroidx/datastore/preferences/protobuf/e;->p(ILandroidx/datastore/preferences/protobuf/ByteString;)V

    .line 961
    .line 962
    .line 963
    :goto_a
    add-int/lit8 v12, v12, 0x1

    .line 964
    .line 965
    goto :goto_9

    .line 966
    :cond_6
    const/4 v12, 0x0

    .line 967
    :goto_b
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 968
    .line 969
    .line 970
    move-result v11

    .line 971
    if-ge v12, v11, :cond_3

    .line 972
    .line 973
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v11

    .line 977
    check-cast v11, Ljava/lang/String;

    .line 978
    .line 979
    invoke-virtual {v7, v5, v11}, Landroidx/datastore/preferences/protobuf/e;->z(ILjava/lang/String;)V

    .line 980
    .line 981
    .line 982
    add-int/lit8 v12, v12, 0x1

    .line 983
    .line 984
    goto :goto_b

    .line 985
    :pswitch_2b
    aget v5, v8, v2

    .line 986
    .line 987
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v10

    .line 991
    check-cast v10, Ljava/util/List;

    .line 992
    .line 993
    const/4 v13, 0x0

    .line 994
    invoke-static {v5, v10, v6, v13}, Landroidx/datastore/preferences/protobuf/j;->m(ILjava/util/List;Ls14;Z)V

    .line 995
    .line 996
    .line 997
    goto/16 :goto_d

    .line 998
    .line 999
    :pswitch_2c
    const/4 v13, 0x0

    .line 1000
    aget v5, v8, v2

    .line 1001
    .line 1002
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v10

    .line 1006
    check-cast v10, Ljava/util/List;

    .line 1007
    .line 1008
    invoke-static {v5, v10, v6, v13}, Landroidx/datastore/preferences/protobuf/j;->p(ILjava/util/List;Ls14;Z)V

    .line 1009
    .line 1010
    .line 1011
    goto/16 :goto_d

    .line 1012
    .line 1013
    :pswitch_2d
    const/4 v13, 0x0

    .line 1014
    aget v5, v8, v2

    .line 1015
    .line 1016
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v10

    .line 1020
    check-cast v10, Ljava/util/List;

    .line 1021
    .line 1022
    invoke-static {v5, v10, v6, v13}, Landroidx/datastore/preferences/protobuf/j;->q(ILjava/util/List;Ls14;Z)V

    .line 1023
    .line 1024
    .line 1025
    goto/16 :goto_d

    .line 1026
    .line 1027
    :pswitch_2e
    const/4 v13, 0x0

    .line 1028
    aget v5, v8, v2

    .line 1029
    .line 1030
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v10

    .line 1034
    check-cast v10, Ljava/util/List;

    .line 1035
    .line 1036
    invoke-static {v5, v10, v6, v13}, Landroidx/datastore/preferences/protobuf/j;->s(ILjava/util/List;Ls14;Z)V

    .line 1037
    .line 1038
    .line 1039
    goto/16 :goto_d

    .line 1040
    .line 1041
    :pswitch_2f
    const/4 v13, 0x0

    .line 1042
    aget v5, v8, v2

    .line 1043
    .line 1044
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v10

    .line 1048
    check-cast v10, Ljava/util/List;

    .line 1049
    .line 1050
    invoke-static {v5, v10, v6, v13}, Landroidx/datastore/preferences/protobuf/j;->z(ILjava/util/List;Ls14;Z)V

    .line 1051
    .line 1052
    .line 1053
    goto/16 :goto_d

    .line 1054
    .line 1055
    :pswitch_30
    const/4 v13, 0x0

    .line 1056
    aget v5, v8, v2

    .line 1057
    .line 1058
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v10

    .line 1062
    check-cast v10, Ljava/util/List;

    .line 1063
    .line 1064
    invoke-static {v5, v10, v6, v13}, Landroidx/datastore/preferences/protobuf/j;->t(ILjava/util/List;Ls14;Z)V

    .line 1065
    .line 1066
    .line 1067
    goto/16 :goto_d

    .line 1068
    .line 1069
    :pswitch_31
    const/4 v13, 0x0

    .line 1070
    aget v5, v8, v2

    .line 1071
    .line 1072
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v10

    .line 1076
    check-cast v10, Ljava/util/List;

    .line 1077
    .line 1078
    invoke-static {v5, v10, v6, v13}, Landroidx/datastore/preferences/protobuf/j;->r(ILjava/util/List;Ls14;Z)V

    .line 1079
    .line 1080
    .line 1081
    goto/16 :goto_d

    .line 1082
    .line 1083
    :pswitch_32
    const/4 v13, 0x0

    .line 1084
    aget v5, v8, v2

    .line 1085
    .line 1086
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v10

    .line 1090
    check-cast v10, Ljava/util/List;

    .line 1091
    .line 1092
    invoke-static {v5, v10, v6, v13}, Landroidx/datastore/preferences/protobuf/j;->n(ILjava/util/List;Ls14;Z)V

    .line 1093
    .line 1094
    .line 1095
    goto/16 :goto_d

    .line 1096
    .line 1097
    :pswitch_33
    const/4 v13, 0x0

    .line 1098
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/h;->o(Ljava/lang/Object;IIII)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v5

    .line 1102
    if-eqz v5, :cond_9

    .line 1103
    .line 1104
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v5

    .line 1108
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/h;->m(I)Lba5;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v10

    .line 1112
    invoke-virtual {v6, v12, v5, v10}, Ls14;->mm(ILjava/lang/Object;Lba5;)V

    .line 1113
    .line 1114
    .line 1115
    goto/16 :goto_d

    .line 1116
    .line 1117
    :pswitch_34
    const/4 v13, 0x0

    .line 1118
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/h;->o(Ljava/lang/Object;IIII)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v5

    .line 1122
    if-eqz v5, :cond_7

    .line 1123
    .line 1124
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1125
    .line 1126
    .line 1127
    move-result-wide v10

    .line 1128
    const/16 v16, 0x1

    .line 1129
    .line 1130
    shl-long v14, v10, v16

    .line 1131
    .line 1132
    shr-long v10, v10, v17

    .line 1133
    .line 1134
    xor-long/2addr v10, v14

    .line 1135
    invoke-virtual {v7, v12, v10, v11}, Landroidx/datastore/preferences/protobuf/e;->ba(IJ)V

    .line 1136
    .line 1137
    .line 1138
    :cond_7
    :goto_c
    move-object/from16 v0, p0

    .line 1139
    .line 1140
    goto/16 :goto_d

    .line 1141
    .line 1142
    :pswitch_35
    const/4 v13, 0x0

    .line 1143
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/h;->o(Ljava/lang/Object;IIII)Z

    .line 1144
    .line 1145
    .line 1146
    move-result v5

    .line 1147
    if-eqz v5, :cond_7

    .line 1148
    .line 1149
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1150
    .line 1151
    .line 1152
    move-result v0

    .line 1153
    shl-int/lit8 v5, v0, 0x1

    .line 1154
    .line 1155
    shr-int/lit8 v0, v0, 0x1f

    .line 1156
    .line 1157
    xor-int/2addr v0, v5

    .line 1158
    invoke-virtual {v7, v12, v0}, Landroidx/datastore/preferences/protobuf/e;->aa(II)V

    .line 1159
    .line 1160
    .line 1161
    goto :goto_c

    .line 1162
    :pswitch_36
    const/4 v13, 0x0

    .line 1163
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/h;->o(Ljava/lang/Object;IIII)Z

    .line 1164
    .line 1165
    .line 1166
    move-result v5

    .line 1167
    if-eqz v5, :cond_7

    .line 1168
    .line 1169
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1170
    .line 1171
    .line 1172
    move-result-wide v10

    .line 1173
    invoke-virtual {v7, v12, v10, v11}, Landroidx/datastore/preferences/protobuf/e;->t(IJ)V

    .line 1174
    .line 1175
    .line 1176
    goto :goto_c

    .line 1177
    :pswitch_37
    const/4 v13, 0x0

    .line 1178
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/h;->o(Ljava/lang/Object;IIII)Z

    .line 1179
    .line 1180
    .line 1181
    move-result v5

    .line 1182
    if-eqz v5, :cond_7

    .line 1183
    .line 1184
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1185
    .line 1186
    .line 1187
    move-result v0

    .line 1188
    invoke-virtual {v7, v12, v0}, Landroidx/datastore/preferences/protobuf/e;->r(II)V

    .line 1189
    .line 1190
    .line 1191
    goto :goto_c

    .line 1192
    :pswitch_38
    const/4 v13, 0x0

    .line 1193
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/h;->o(Ljava/lang/Object;IIII)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v5

    .line 1197
    if-eqz v5, :cond_7

    .line 1198
    .line 1199
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1200
    .line 1201
    .line 1202
    move-result v0

    .line 1203
    invoke-virtual {v7, v12, v0}, Landroidx/datastore/preferences/protobuf/e;->v(II)V

    .line 1204
    .line 1205
    .line 1206
    goto :goto_c

    .line 1207
    :pswitch_39
    const/4 v13, 0x0

    .line 1208
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/h;->o(Ljava/lang/Object;IIII)Z

    .line 1209
    .line 1210
    .line 1211
    move-result v5

    .line 1212
    if-eqz v5, :cond_7

    .line 1213
    .line 1214
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1215
    .line 1216
    .line 1217
    move-result v0

    .line 1218
    invoke-virtual {v7, v12, v0}, Landroidx/datastore/preferences/protobuf/e;->aa(II)V

    .line 1219
    .line 1220
    .line 1221
    goto :goto_c

    .line 1222
    :pswitch_3a
    const/4 v13, 0x0

    .line 1223
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/h;->o(Ljava/lang/Object;IIII)Z

    .line 1224
    .line 1225
    .line 1226
    move-result v5

    .line 1227
    if-eqz v5, :cond_7

    .line 1228
    .line 1229
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v0

    .line 1233
    check-cast v0, Landroidx/datastore/preferences/protobuf/ByteString;

    .line 1234
    .line 1235
    invoke-virtual {v7, v12, v0}, Landroidx/datastore/preferences/protobuf/e;->p(ILandroidx/datastore/preferences/protobuf/ByteString;)V

    .line 1236
    .line 1237
    .line 1238
    goto :goto_c

    .line 1239
    :pswitch_3b
    const/4 v13, 0x0

    .line 1240
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/h;->o(Ljava/lang/Object;IIII)Z

    .line 1241
    .line 1242
    .line 1243
    move-result v5

    .line 1244
    if-eqz v5, :cond_9

    .line 1245
    .line 1246
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v5

    .line 1250
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/h;->m(I)Lba5;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v10

    .line 1254
    check-cast v5, Lhs3;

    .line 1255
    .line 1256
    invoke-virtual {v7, v12, v5, v10}, Landroidx/datastore/preferences/protobuf/e;->y(ILhs3;Lba5;)V

    .line 1257
    .line 1258
    .line 1259
    goto/16 :goto_d

    .line 1260
    .line 1261
    :pswitch_3c
    const/4 v13, 0x0

    .line 1262
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/h;->o(Ljava/lang/Object;IIII)Z

    .line 1263
    .line 1264
    .line 1265
    move-result v5

    .line 1266
    if-eqz v5, :cond_7

    .line 1267
    .line 1268
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    instance-of v5, v0, Ljava/lang/String;

    .line 1273
    .line 1274
    if-eqz v5, :cond_8

    .line 1275
    .line 1276
    check-cast v0, Ljava/lang/String;

    .line 1277
    .line 1278
    invoke-virtual {v7, v12, v0}, Landroidx/datastore/preferences/protobuf/e;->z(ILjava/lang/String;)V

    .line 1279
    .line 1280
    .line 1281
    goto/16 :goto_c

    .line 1282
    .line 1283
    :cond_8
    check-cast v0, Landroidx/datastore/preferences/protobuf/ByteString;

    .line 1284
    .line 1285
    invoke-virtual {v7, v12, v0}, Landroidx/datastore/preferences/protobuf/e;->p(ILandroidx/datastore/preferences/protobuf/ByteString;)V

    .line 1286
    .line 1287
    .line 1288
    goto/16 :goto_c

    .line 1289
    .line 1290
    :pswitch_3d
    const/4 v13, 0x0

    .line 1291
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/h;->o(Ljava/lang/Object;IIII)Z

    .line 1292
    .line 1293
    .line 1294
    move-result v5

    .line 1295
    if-eqz v5, :cond_7

    .line 1296
    .line 1297
    sget-object v0, Lke6;->c:Lhe6;

    .line 1298
    .line 1299
    invoke-virtual {v0, v14, v15, v1}, Lhe6;->c(JLjava/lang/Object;)Z

    .line 1300
    .line 1301
    .line 1302
    move-result v0

    .line 1303
    invoke-virtual {v7, v12, v0}, Landroidx/datastore/preferences/protobuf/e;->o(IZ)V

    .line 1304
    .line 1305
    .line 1306
    goto/16 :goto_c

    .line 1307
    .line 1308
    :pswitch_3e
    const/4 v13, 0x0

    .line 1309
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/h;->o(Ljava/lang/Object;IIII)Z

    .line 1310
    .line 1311
    .line 1312
    move-result v5

    .line 1313
    if-eqz v5, :cond_7

    .line 1314
    .line 1315
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1316
    .line 1317
    .line 1318
    move-result v0

    .line 1319
    invoke-virtual {v7, v12, v0}, Landroidx/datastore/preferences/protobuf/e;->r(II)V

    .line 1320
    .line 1321
    .line 1322
    goto/16 :goto_c

    .line 1323
    .line 1324
    :pswitch_3f
    const/4 v13, 0x0

    .line 1325
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/h;->o(Ljava/lang/Object;IIII)Z

    .line 1326
    .line 1327
    .line 1328
    move-result v5

    .line 1329
    if-eqz v5, :cond_7

    .line 1330
    .line 1331
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1332
    .line 1333
    .line 1334
    move-result-wide v10

    .line 1335
    invoke-virtual {v7, v12, v10, v11}, Landroidx/datastore/preferences/protobuf/e;->t(IJ)V

    .line 1336
    .line 1337
    .line 1338
    goto/16 :goto_c

    .line 1339
    .line 1340
    :pswitch_40
    const/4 v13, 0x0

    .line 1341
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/h;->o(Ljava/lang/Object;IIII)Z

    .line 1342
    .line 1343
    .line 1344
    move-result v5

    .line 1345
    if-eqz v5, :cond_7

    .line 1346
    .line 1347
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1348
    .line 1349
    .line 1350
    move-result v0

    .line 1351
    invoke-virtual {v7, v12, v0}, Landroidx/datastore/preferences/protobuf/e;->v(II)V

    .line 1352
    .line 1353
    .line 1354
    goto/16 :goto_c

    .line 1355
    .line 1356
    :pswitch_41
    const/4 v13, 0x0

    .line 1357
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/h;->o(Ljava/lang/Object;IIII)Z

    .line 1358
    .line 1359
    .line 1360
    move-result v5

    .line 1361
    if-eqz v5, :cond_7

    .line 1362
    .line 1363
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1364
    .line 1365
    .line 1366
    move-result-wide v10

    .line 1367
    invoke-virtual {v7, v12, v10, v11}, Landroidx/datastore/preferences/protobuf/e;->ba(IJ)V

    .line 1368
    .line 1369
    .line 1370
    goto/16 :goto_c

    .line 1371
    .line 1372
    :pswitch_42
    const/4 v13, 0x0

    .line 1373
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/h;->o(Ljava/lang/Object;IIII)Z

    .line 1374
    .line 1375
    .line 1376
    move-result v5

    .line 1377
    if-eqz v5, :cond_7

    .line 1378
    .line 1379
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1380
    .line 1381
    .line 1382
    move-result-wide v10

    .line 1383
    invoke-virtual {v7, v12, v10, v11}, Landroidx/datastore/preferences/protobuf/e;->ba(IJ)V

    .line 1384
    .line 1385
    .line 1386
    goto/16 :goto_c

    .line 1387
    .line 1388
    :pswitch_43
    const/4 v13, 0x0

    .line 1389
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/h;->o(Ljava/lang/Object;IIII)Z

    .line 1390
    .line 1391
    .line 1392
    move-result v5

    .line 1393
    if-eqz v5, :cond_7

    .line 1394
    .line 1395
    sget-object v0, Lke6;->c:Lhe6;

    .line 1396
    .line 1397
    invoke-virtual {v0, v14, v15, v1}, Lhe6;->g(JLjava/lang/Object;)F

    .line 1398
    .line 1399
    .line 1400
    move-result v0

    .line 1401
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1402
    .line 1403
    .line 1404
    move-result v0

    .line 1405
    invoke-virtual {v7, v12, v0}, Landroidx/datastore/preferences/protobuf/e;->r(II)V

    .line 1406
    .line 1407
    .line 1408
    goto/16 :goto_c

    .line 1409
    .line 1410
    :pswitch_44
    const/4 v13, 0x0

    .line 1411
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/h;->o(Ljava/lang/Object;IIII)Z

    .line 1412
    .line 1413
    .line 1414
    move-result v5

    .line 1415
    if-eqz v5, :cond_9

    .line 1416
    .line 1417
    sget-object v5, Lke6;->c:Lhe6;

    .line 1418
    .line 1419
    invoke-virtual {v5, v14, v15, v1}, Lhe6;->f(JLjava/lang/Object;)D

    .line 1420
    .line 1421
    .line 1422
    move-result-wide v10

    .line 1423
    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1424
    .line 1425
    .line 1426
    move-result-wide v10

    .line 1427
    invoke-virtual {v7, v12, v10, v11}, Landroidx/datastore/preferences/protobuf/e;->t(IJ)V

    .line 1428
    .line 1429
    .line 1430
    :cond_9
    :goto_d
    add-int/lit8 v2, v2, 0x3

    .line 1431
    .line 1432
    const v10, 0xfffff

    .line 1433
    .line 1434
    .line 1435
    goto/16 :goto_0

    .line 1436
    .line 1437
    :cond_a
    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/h;->l:Landroidx/datastore/preferences/protobuf/k;

    .line 1438
    .line 1439
    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    .line 1440
    .line 1441
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1442
    .line 1443
    .line 1444
    move-object v0, v1

    .line 1445
    check-cast v0, Landroidx/datastore/preferences/protobuf/f;

    .line 1446
    .line 1447
    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/f;->unknownFields:Landroidx/datastore/preferences/protobuf/l;

    .line 1448
    .line 1449
    invoke-virtual {v0, v6}, Landroidx/datastore/preferences/protobuf/l;->d(Ls14;)V

    .line 1450
    .line 1451
    .line 1452
    return-void

    .line 1453
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final ff(I)I
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/h;->a:[I

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    return p0
.end method

.method public final g(Landroidx/datastore/preferences/protobuf/f;)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const v7, 0xfffff

    .line 7
    .line 8
    .line 9
    move v2, v6

    .line 10
    move v4, v2

    .line 11
    move v8, v4

    .line 12
    move v3, v7

    .line 13
    :goto_0
    iget-object v5, v0, Landroidx/datastore/preferences/protobuf/h;->a:[I

    .line 14
    .line 15
    array-length v9, v5

    .line 16
    if-ge v2, v9, :cond_1c

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/h;->ff(I)I

    .line 19
    .line 20
    .line 21
    move-result v9

    .line 22
    invoke-static {v9}, Landroidx/datastore/preferences/protobuf/h;->ee(I)I

    .line 23
    .line 24
    .line 25
    move-result v10

    .line 26
    aget v11, v5, v2

    .line 27
    .line 28
    add-int/lit8 v12, v2, 0x2

    .line 29
    .line 30
    aget v5, v5, v12

    .line 31
    .line 32
    and-int v12, v5, v7

    .line 33
    .line 34
    const/16 v13, 0x11

    .line 35
    .line 36
    const/4 v14, 0x1

    .line 37
    sget-object v15, Landroidx/datastore/preferences/protobuf/h;->o:Lsun/misc/Unsafe;

    .line 38
    .line 39
    if-gt v10, v13, :cond_2

    .line 40
    .line 41
    if-eq v12, v3, :cond_1

    .line 42
    .line 43
    if-ne v12, v7, :cond_0

    .line 44
    .line 45
    move v4, v6

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    int-to-long v3, v12

    .line 48
    invoke-virtual {v15, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    move v4, v3

    .line 53
    :goto_1
    move v3, v12

    .line 54
    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    .line 55
    .line 56
    shl-int v5, v14, v5

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v5, v6

    .line 60
    :goto_2
    and-int/2addr v9, v7

    .line 61
    int-to-long v12, v9

    .line 62
    sget-object v9, Landroidx/datastore/preferences/protobuf/FieldType;->a:Landroidx/datastore/preferences/protobuf/FieldType;

    .line 63
    .line 64
    invoke-virtual {v9}, Landroidx/datastore/preferences/protobuf/FieldType;->a()I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-lt v10, v9, :cond_3

    .line 69
    .line 70
    sget-object v9, Landroidx/datastore/preferences/protobuf/FieldType;->b:Landroidx/datastore/preferences/protobuf/FieldType;

    .line 71
    .line 72
    invoke-virtual {v9}, Landroidx/datastore/preferences/protobuf/FieldType;->a()I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    :cond_3
    const/16 v9, 0x3f

    .line 77
    .line 78
    packed-switch v10, :pswitch_data_0

    .line 79
    .line 80
    .line 81
    goto/16 :goto_23

    .line 82
    .line 83
    :pswitch_0
    invoke-virtual {v0, v11, v2, v1}, Landroidx/datastore/preferences/protobuf/h;->q(IILjava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_1b

    .line 88
    .line 89
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Lhs3;

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/h;->m(I)Lba5;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/e;->h(I)I

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    mul-int/lit8 v10, v10, 0x2

    .line 104
    .line 105
    check-cast v5, Landroidx/datastore/preferences/protobuf/a;

    .line 106
    .line 107
    invoke-virtual {v5, v9}, Landroidx/datastore/preferences/protobuf/a;->a(Lba5;)I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    :goto_3
    add-int/2addr v5, v10

    .line 112
    :goto_4
    add-int/2addr v8, v5

    .line 113
    goto/16 :goto_23

    .line 114
    .line 115
    :pswitch_1
    invoke-virtual {v0, v11, v2, v1}, Landroidx/datastore/preferences/protobuf/h;->q(IILjava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_1b

    .line 120
    .line 121
    invoke-static {v12, v13, v1}, Landroidx/datastore/preferences/protobuf/h;->z(JLjava/lang/Object;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v12

    .line 125
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/e;->h(I)I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    shl-long v10, v12, v14

    .line 130
    .line 131
    shr-long/2addr v12, v9

    .line 132
    xor-long v9, v10, v12

    .line 133
    .line 134
    invoke-static {v9, v10}, Landroidx/datastore/preferences/protobuf/e;->j(J)I

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    :goto_5
    add-int/2addr v9, v5

    .line 139
    :goto_6
    add-int/2addr v8, v9

    .line 140
    goto/16 :goto_23

    .line 141
    .line 142
    :pswitch_2
    invoke-virtual {v0, v11, v2, v1}, Landroidx/datastore/preferences/protobuf/h;->q(IILjava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_1b

    .line 147
    .line 148
    invoke-static {v12, v13, v1}, Landroidx/datastore/preferences/protobuf/h;->y(JLjava/lang/Object;)I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/e;->h(I)I

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    shl-int/lit8 v10, v5, 0x1

    .line 157
    .line 158
    shr-int/lit8 v5, v5, 0x1f

    .line 159
    .line 160
    xor-int/2addr v5, v10

    .line 161
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/e;->i(I)I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    :goto_7
    add-int/2addr v5, v9

    .line 166
    goto :goto_4

    .line 167
    :pswitch_3
    invoke-virtual {v0, v11, v2, v1}, Landroidx/datastore/preferences/protobuf/h;->q(IILjava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-eqz v5, :cond_1b

    .line 172
    .line 173
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/e;->h(I)I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    :goto_8
    add-int/lit8 v5, v5, 0x8

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :pswitch_4
    invoke-virtual {v0, v11, v2, v1}, Landroidx/datastore/preferences/protobuf/h;->q(IILjava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-eqz v5, :cond_1b

    .line 185
    .line 186
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/e;->h(I)I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    :goto_9
    add-int/lit8 v5, v5, 0x4

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :pswitch_5
    invoke-virtual {v0, v11, v2, v1}, Landroidx/datastore/preferences/protobuf/h;->q(IILjava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-eqz v5, :cond_1b

    .line 198
    .line 199
    invoke-static {v12, v13, v1}, Landroidx/datastore/preferences/protobuf/h;->y(JLjava/lang/Object;)I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/e;->h(I)I

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    int-to-long v10, v5

    .line 208
    invoke-static {v10, v11}, Landroidx/datastore/preferences/protobuf/e;->j(J)I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    goto :goto_7

    .line 213
    :pswitch_6
    invoke-virtual {v0, v11, v2, v1}, Landroidx/datastore/preferences/protobuf/h;->q(IILjava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    if-eqz v5, :cond_1b

    .line 218
    .line 219
    invoke-static {v12, v13, v1}, Landroidx/datastore/preferences/protobuf/h;->y(JLjava/lang/Object;)I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/e;->h(I)I

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/e;->i(I)I

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    goto :goto_7

    .line 232
    :pswitch_7
    invoke-virtual {v0, v11, v2, v1}, Landroidx/datastore/preferences/protobuf/h;->q(IILjava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-eqz v5, :cond_1b

    .line 237
    .line 238
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    check-cast v5, Landroidx/datastore/preferences/protobuf/ByteString;

    .line 243
    .line 244
    invoke-static {v11, v5}, Landroidx/datastore/preferences/protobuf/e;->f(ILandroidx/datastore/preferences/protobuf/ByteString;)I

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    goto/16 :goto_4

    .line 249
    .line 250
    :pswitch_8
    invoke-virtual {v0, v11, v2, v1}, Landroidx/datastore/preferences/protobuf/h;->q(IILjava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    if-eqz v5, :cond_1b

    .line 255
    .line 256
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/h;->m(I)Lba5;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    sget-object v10, Landroidx/datastore/preferences/protobuf/j;->a:Ljava/lang/Class;

    .line 265
    .line 266
    check-cast v5, Lhs3;

    .line 267
    .line 268
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/e;->h(I)I

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    check-cast v5, Landroidx/datastore/preferences/protobuf/a;

    .line 273
    .line 274
    invoke-virtual {v5, v9}, Landroidx/datastore/preferences/protobuf/a;->a(Lba5;)I

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/e;->i(I)I

    .line 279
    .line 280
    .line 281
    move-result v9

    .line 282
    :goto_a
    add-int/2addr v9, v5

    .line 283
    add-int/2addr v9, v10

    .line 284
    goto/16 :goto_6

    .line 285
    .line 286
    :pswitch_9
    invoke-virtual {v0, v11, v2, v1}, Landroidx/datastore/preferences/protobuf/h;->q(IILjava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    if-eqz v5, :cond_1b

    .line 291
    .line 292
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    instance-of v9, v5, Landroidx/datastore/preferences/protobuf/ByteString;

    .line 297
    .line 298
    if-eqz v9, :cond_4

    .line 299
    .line 300
    check-cast v5, Landroidx/datastore/preferences/protobuf/ByteString;

    .line 301
    .line 302
    invoke-static {v11, v5}, Landroidx/datastore/preferences/protobuf/e;->f(ILandroidx/datastore/preferences/protobuf/ByteString;)I

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    :goto_b
    add-int/2addr v5, v8

    .line 307
    move v8, v5

    .line 308
    goto/16 :goto_23

    .line 309
    .line 310
    :cond_4
    check-cast v5, Ljava/lang/String;

    .line 311
    .line 312
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/e;->h(I)I

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/e;->g(Ljava/lang/String;)I

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    add-int/2addr v5, v9

    .line 321
    goto :goto_b

    .line 322
    :pswitch_a
    invoke-virtual {v0, v11, v2, v1}, Landroidx/datastore/preferences/protobuf/h;->q(IILjava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    if-eqz v5, :cond_1b

    .line 327
    .line 328
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/e;->h(I)I

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    add-int/2addr v5, v14

    .line 333
    goto/16 :goto_4

    .line 334
    .line 335
    :pswitch_b
    invoke-virtual {v0, v11, v2, v1}, Landroidx/datastore/preferences/protobuf/h;->q(IILjava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    if-eqz v5, :cond_1b

    .line 340
    .line 341
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/e;->h(I)I

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    goto/16 :goto_9

    .line 346
    .line 347
    :pswitch_c
    invoke-virtual {v0, v11, v2, v1}, Landroidx/datastore/preferences/protobuf/h;->q(IILjava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    if-eqz v5, :cond_1b

    .line 352
    .line 353
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/e;->h(I)I

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    goto/16 :goto_8

    .line 358
    .line 359
    :pswitch_d
    invoke-virtual {v0, v11, v2, v1}, Landroidx/datastore/preferences/protobuf/h;->q(IILjava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    if-eqz v5, :cond_1b

    .line 364
    .line 365
    invoke-static {v12, v13, v1}, Landroidx/datastore/preferences/protobuf/h;->y(JLjava/lang/Object;)I

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/e;->h(I)I

    .line 370
    .line 371
    .line 372
    move-result v9

    .line 373
    int-to-long v10, v5

    .line 374
    invoke-static {v10, v11}, Landroidx/datastore/preferences/protobuf/e;->j(J)I

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    goto/16 :goto_7

    .line 379
    .line 380
    :pswitch_e
    invoke-virtual {v0, v11, v2, v1}, Landroidx/datastore/preferences/protobuf/h;->q(IILjava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    if-eqz v5, :cond_1b

    .line 385
    .line 386
    invoke-static {v12, v13, v1}, Landroidx/datastore/preferences/protobuf/h;->z(JLjava/lang/Object;)J

    .line 387
    .line 388
    .line 389
    move-result-wide v9

    .line 390
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/e;->h(I)I

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    invoke-static {v9, v10}, Landroidx/datastore/preferences/protobuf/e;->j(J)I

    .line 395
    .line 396
    .line 397
    move-result v9

    .line 398
    goto/16 :goto_5

    .line 399
    .line 400
    :pswitch_f
    invoke-virtual {v0, v11, v2, v1}, Landroidx/datastore/preferences/protobuf/h;->q(IILjava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    if-eqz v5, :cond_1b

    .line 405
    .line 406
    invoke-static {v12, v13, v1}, Landroidx/datastore/preferences/protobuf/h;->z(JLjava/lang/Object;)J

    .line 407
    .line 408
    .line 409
    move-result-wide v9

    .line 410
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/e;->h(I)I

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    invoke-static {v9, v10}, Landroidx/datastore/preferences/protobuf/e;->j(J)I

    .line 415
    .line 416
    .line 417
    move-result v9

    .line 418
    goto/16 :goto_5

    .line 419
    .line 420
    :pswitch_10
    invoke-virtual {v0, v11, v2, v1}, Landroidx/datastore/preferences/protobuf/h;->q(IILjava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    if-eqz v5, :cond_1b

    .line 425
    .line 426
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/e;->h(I)I

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    goto/16 :goto_9

    .line 431
    .line 432
    :pswitch_11
    invoke-virtual {v0, v11, v2, v1}, Landroidx/datastore/preferences/protobuf/h;->q(IILjava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    if-eqz v5, :cond_1b

    .line 437
    .line 438
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/e;->h(I)I

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    goto/16 :goto_8

    .line 443
    .line 444
    :pswitch_12
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    div-int/lit8 v9, v2, 0x3

    .line 449
    .line 450
    mul-int/lit8 v9, v9, 0x2

    .line 451
    .line 452
    iget-object v10, v0, Landroidx/datastore/preferences/protobuf/h;->b:[Ljava/lang/Object;

    .line 453
    .line 454
    aget-object v9, v10, v9

    .line 455
    .line 456
    iget-object v10, v0, Landroidx/datastore/preferences/protobuf/h;->m:Lne3;

    .line 457
    .line 458
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    check-cast v5, Landroidx/datastore/preferences/protobuf/MapFieldLite;

    .line 462
    .line 463
    check-cast v9, Lbe3;

    .line 464
    .line 465
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 466
    .line 467
    .line 468
    move-result v10

    .line 469
    if-eqz v10, :cond_5

    .line 470
    .line 471
    :goto_c
    move v10, v6

    .line 472
    goto :goto_e

    .line 473
    :cond_5
    invoke-virtual {v5}, Landroidx/datastore/preferences/protobuf/MapFieldLite;->entrySet()Ljava/util/Set;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    move v10, v6

    .line 482
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 483
    .line 484
    .line 485
    move-result v12

    .line 486
    if-eqz v12, :cond_6

    .line 487
    .line 488
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v12

    .line 492
    check-cast v12, Ljava/util/Map$Entry;

    .line 493
    .line 494
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v13

    .line 498
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v12

    .line 502
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/e;->h(I)I

    .line 506
    .line 507
    .line 508
    move-result v14

    .line 509
    iget-object v15, v9, Lbe3;->a:Lrb9;

    .line 510
    .line 511
    invoke-static {v15, v13, v12}, Lbe3;->a(Lrb9;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 512
    .line 513
    .line 514
    move-result v12

    .line 515
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/e;->i(I)I

    .line 516
    .line 517
    .line 518
    move-result v13

    .line 519
    add-int/2addr v13, v12

    .line 520
    add-int/2addr v13, v14

    .line 521
    add-int/2addr v10, v13

    .line 522
    goto :goto_d

    .line 523
    :cond_6
    :goto_e
    add-int/2addr v8, v10

    .line 524
    goto/16 :goto_23

    .line 525
    .line 526
    :pswitch_13
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v5

    .line 530
    check-cast v5, Ljava/util/List;

    .line 531
    .line 532
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/h;->m(I)Lba5;

    .line 533
    .line 534
    .line 535
    move-result-object v9

    .line 536
    sget-object v10, Landroidx/datastore/preferences/protobuf/j;->a:Ljava/lang/Class;

    .line 537
    .line 538
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 539
    .line 540
    .line 541
    move-result v10

    .line 542
    if-nez v10, :cond_7

    .line 543
    .line 544
    move v13, v6

    .line 545
    goto :goto_10

    .line 546
    :cond_7
    move v12, v6

    .line 547
    move v13, v12

    .line 548
    :goto_f
    if-ge v12, v10, :cond_8

    .line 549
    .line 550
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v14

    .line 554
    check-cast v14, Lhs3;

    .line 555
    .line 556
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/e;->h(I)I

    .line 557
    .line 558
    .line 559
    move-result v15

    .line 560
    mul-int/lit8 v15, v15, 0x2

    .line 561
    .line 562
    check-cast v14, Landroidx/datastore/preferences/protobuf/a;

    .line 563
    .line 564
    invoke-virtual {v14, v9}, Landroidx/datastore/preferences/protobuf/a;->a(Lba5;)I

    .line 565
    .line 566
    .line 567
    move-result v14

    .line 568
    add-int/2addr v14, v15

    .line 569
    add-int/2addr v13, v14

    .line 570
    add-int/lit8 v12, v12, 0x1

    .line 571
    .line 572
    goto :goto_f

    .line 573
    :cond_8
    :goto_10
    add-int/2addr v8, v13

    .line 574
    goto/16 :goto_23

    .line 575
    .line 576
    :pswitch_14
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    check-cast v5, Ljava/util/List;

    .line 581
    .line 582
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/j;->g(Ljava/util/List;)I

    .line 583
    .line 584
    .line 585
    move-result v5

    .line 586
    if-lez v5, :cond_1b

    .line 587
    .line 588
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/e;->h(I)I

    .line 589
    .line 590
    .line 591
    move-result v9

    .line 592
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/e;->i(I)I

    .line 593
    .line 594
    .line 595
    move-result v10

    .line 596
    :goto_11
    add-int/2addr v10, v9

    .line 597
    add-int/2addr v10, v5

    .line 598
    add-int/2addr v8, v10

    .line 599
    goto/16 :goto_23

    .line 600
    .line 601
    :pswitch_15
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    check-cast v5, Ljava/util/List;

    .line 606
    .line 607
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/j;->f(Ljava/util/List;)I

    .line 608
    .line 609
    .line 610
    move-result v5

    .line 611
    if-lez v5, :cond_1b

    .line 612
    .line 613
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/e;->h(I)I

    .line 614
    .line 615
    .line 616
    move-result v9

    .line 617
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/e;->i(I)I

    .line 618
    .line 619
    .line 620
    move-result v10

    .line 621
    goto :goto_11

    .line 622
    :pswitch_16
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    check-cast v5, Ljava/util/List;

    .line 627
    .line 628
    sget-object v9, Landroidx/datastore/preferences/protobuf/j;->a:Ljava/lang/Class;

    .line 629
    .line 630
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 631
    .line 632
    .line 633
    move-result v5

    .line 634
    mul-int/lit8 v5, v5, 0x8

    .line 635
    .line 636
    if-lez v5, :cond_1b

    .line 637
    .line 638
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/e;->h(I)I

    .line 639
    .line 640
    .line 641
    move-result v9

    .line 642
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/e;->i(I)I

    .line 643
    .line 644
    .line 645
    move-result v10

    .line 646
    goto :goto_11

    .line 647
    :pswitch_17
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v5

    .line 651
    check-cast v5, Ljava/util/List;

    .line 652
    .line 653
    sget-object v9, Landroidx/datastore/preferences/protobuf/j;->a:Ljava/lang/Class;

    .line 654
    .line 655
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 656
    .line 657
    .line 658
    move-result v5

    .line 659
    mul-int/lit8 v5, v5, 0x4

    .line 660
    .line 661
    if-lez v5, :cond_1b

    .line 662
    .line 663
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/e;->h(I)I

    .line 664
    .line 665
    .line 666
    move-result v9

    .line 667
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/e;->i(I)I

    .line 668
    .line 669
    .line 670
    move-result v10

    .line 671
    goto :goto_11

    .line 672
    :pswitch_18
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    check-cast v5, Ljava/util/List;

    .line 677
    .line 678
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/j;->a(Ljava/util/List;)I

    .line 679
    .line 680
    .line 681
    move-result v5

    .line 682
    if-lez v5, :cond_1b

    .line 683
    .line 684
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/e;->h(I)I

    .line 685
    .line 686
    .line 687
    move-result v9

    .line 688
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/e;->i(I)I

    .line 689
    .line 690
    .line 691
    move-result v10

    .line 692
    goto :goto_11

    .line 693
    :pswitch_19
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v5

    .line 697
    check-cast v5, Ljava/util/List;

    .line 698
    .line 699
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/j;->h(Ljava/util/List;)I

    .line 700
    .line 701
    .line 702
    move-result v5

    .line 703
    if-lez v5, :cond_1b

    .line 704
    .line 705
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/e;->h(I)I

    .line 706
    .line 707
    .line 708
    move-result v9

    .line 709
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/e;->i(I)I

    .line 710
    .line 711
    .line 712
    move-result v10

    .line 713
    goto :goto_11

    .line 714
    :pswitch_1a
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v5

    .line 718
    check-cast v5, Ljava/util/List;

    .line 719
    .line 720
    sget-object v9, Landroidx/datastore/preferences/protobuf/j;->a:Ljava/lang/Class;

    .line 721
    .line 722
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 723
    .line 724
    .line 725
    move-result v5

    .line 726
    if-lez v5, :cond_1b

    .line 727
    .line 728
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/e;->h(I)I

    .line 729
    .line 730
    .line 731
    move-result v9

    .line 732
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/e;->i(I)I

    .line 733
    .line 734
    .line 735
    move-result v10

    .line 736
    goto/16 :goto_11

    .line 737
    .line 738
    :pswitch_1b
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v5

    .line 742
    check-cast v5, Ljava/util/List;

    .line 743
    .line 744
    sget-object v9, Landroidx/datastore/preferences/protobuf/j;->a:Ljava/lang/Class;

    .line 745
    .line 746
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 747
    .line 748
    .line 749
    move-result v5

    .line 750
    mul-int/lit8 v5, v5, 0x4

    .line 751
    .line 752
    if-lez v5, :cond_1b

    .line 753
    .line 754
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/e;->h(I)I

    .line 755
    .line 756
    .line 757
    move-result v9

    .line 758
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/e;->i(I)I

    .line 759
    .line 760
    .line 761
    move-result v10

    .line 762
    goto/16 :goto_11

    .line 763
    .line 764
    :pswitch_1c
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v5

    .line 768
    check-cast v5, Ljava/util/List;

    .line 769
    .line 770
    sget-object v9, Landroidx/datastore/preferences/protobuf/j;->a:Ljava/lang/Class;

    .line 771
    .line 772
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 773
    .line 774
    .line 775
    move-result v5

    .line 776
    mul-int/lit8 v5, v5, 0x8

    .line 777
    .line 778
    if-lez v5, :cond_1b

    .line 779
    .line 780
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/e;->h(I)I

    .line 781
    .line 782
    .line 783
    move-result v9

    .line 784
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/e;->i(I)I

    .line 785
    .line 786
    .line 787
    move-result v10

    .line 788
    goto/16 :goto_11

    .line 789
    .line 790
    :pswitch_1d
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v5

    .line 794
    check-cast v5, Ljava/util/List;

    .line 795
    .line 796
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/j;->d(Ljava/util/List;)I

    .line 797
    .line 798
    .line 799
    move-result v5

    .line 800
    if-lez v5, :cond_1b

    .line 801
    .line 802
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/e;->h(I)I

    .line 803
    .line 804
    .line 805
    move-result v9

    .line 806
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/e;->i(I)I

    .line 807
    .line 808
    .line 809
    move-result v10

    .line 810
    goto/16 :goto_11

    .line 811
    .line 812
    :pswitch_1e
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v5

    .line 816
    check-cast v5, Ljava/util/List;

    .line 817
    .line 818
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/j;->i(Ljava/util/List;)I

    .line 819
    .line 820
    .line 821
    move-result v5

    .line 822
    if-lez v5, :cond_1b

    .line 823
    .line 824
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/e;->h(I)I

    .line 825
    .line 826
    .line 827
    move-result v9

    .line 828
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/e;->i(I)I

    .line 829
    .line 830
    .line 831
    move-result v10

    .line 832
    goto/16 :goto_11

    .line 833
    .line 834
    :pswitch_1f
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v5

    .line 838
    check-cast v5, Ljava/util/List;

    .line 839
    .line 840
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/j;->e(Ljava/util/List;)I

    .line 841
    .line 842
    .line 843
    move-result v5

    .line 844
    if-lez v5, :cond_1b

    .line 845
    .line 846
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/e;->h(I)I

    .line 847
    .line 848
    .line 849
    move-result v9

    .line 850
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/e;->i(I)I

    .line 851
    .line 852
    .line 853
    move-result v10

    .line 854
    goto/16 :goto_11

    .line 855
    .line 856
    :pswitch_20
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v5

    .line 860
    check-cast v5, Ljava/util/List;

    .line 861
    .line 862
    sget-object v9, Landroidx/datastore/preferences/protobuf/j;->a:Ljava/lang/Class;

    .line 863
    .line 864
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 865
    .line 866
    .line 867
    move-result v5

    .line 868
    mul-int/lit8 v5, v5, 0x4

    .line 869
    .line 870
    if-lez v5, :cond_1b

    .line 871
    .line 872
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/e;->h(I)I

    .line 873
    .line 874
    .line 875
    move-result v9

    .line 876
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/e;->i(I)I

    .line 877
    .line 878
    .line 879
    move-result v10

    .line 880
    goto/16 :goto_11

    .line 881
    .line 882
    :pswitch_21
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v5

    .line 886
    check-cast v5, Ljava/util/List;

    .line 887
    .line 888
    sget-object v9, Landroidx/datastore/preferences/protobuf/j;->a:Ljava/lang/Class;

    .line 889
    .line 890
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 891
    .line 892
    .line 893
    move-result v5

    .line 894
    mul-int/lit8 v5, v5, 0x8

    .line 895
    .line 896
    if-lez v5, :cond_1b

    .line 897
    .line 898
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/e;->h(I)I

    .line 899
    .line 900
    .line 901
    move-result v9

    .line 902
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/e;->i(I)I

    .line 903
    .line 904
    .line 905
    move-result v10

    .line 906
    goto/16 :goto_11

    .line 907
    .line 908
    :pswitch_22
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v5

    .line 912
    check-cast v5, Ljava/util/List;

    .line 913
    .line 914
    sget-object v9, Landroidx/datastore/preferences/protobuf/j;->a:Ljava/lang/Class;

    .line 915
    .line 916
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 917
    .line 918
    .line 919
    move-result v9

    .line 920
    if-nez v9, :cond_9

    .line 921
    .line 922
    goto/16 :goto_c

    .line 923
    .line 924
    :cond_9
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/j;->g(Ljava/util/List;)I

    .line 925
    .line 926
    .line 927
    move-result v5

    .line 928
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/e;->h(I)I

    .line 929
    .line 930
    .line 931
    move-result v10

    .line 932
    :goto_12
    mul-int/2addr v10, v9

    .line 933
    add-int/2addr v10, v5

    .line 934
    goto/16 :goto_e

    .line 935
    .line 936
    :pswitch_23
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v5

    .line 940
    check-cast v5, Ljava/util/List;

    .line 941
    .line 942
    sget-object v9, Landroidx/datastore/preferences/protobuf/j;->a:Ljava/lang/Class;

    .line 943
    .line 944
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 945
    .line 946
    .line 947
    move-result v9

    .line 948
    if-nez v9, :cond_a

    .line 949
    .line 950
    goto/16 :goto_c

    .line 951
    .line 952
    :cond_a
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/j;->f(Ljava/util/List;)I

    .line 953
    .line 954
    .line 955
    move-result v5

    .line 956
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/e;->h(I)I

    .line 957
    .line 958
    .line 959
    move-result v10

    .line 960
    goto :goto_12

    .line 961
    :pswitch_24
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v5

    .line 965
    check-cast v5, Ljava/util/List;

    .line 966
    .line 967
    invoke-static {v11, v5}, Landroidx/datastore/preferences/protobuf/j;->c(ILjava/util/List;)I

    .line 968
    .line 969
    .line 970
    move-result v5

    .line 971
    goto/16 :goto_4

    .line 972
    .line 973
    :pswitch_25
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v5

    .line 977
    check-cast v5, Ljava/util/List;

    .line 978
    .line 979
    invoke-static {v11, v5}, Landroidx/datastore/preferences/protobuf/j;->b(ILjava/util/List;)I

    .line 980
    .line 981
    .line 982
    move-result v5

    .line 983
    goto/16 :goto_4

    .line 984
    .line 985
    :pswitch_26
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v5

    .line 989
    check-cast v5, Ljava/util/List;

    .line 990
    .line 991
    sget-object v9, Landroidx/datastore/preferences/protobuf/j;->a:Ljava/lang/Class;

    .line 992
    .line 993
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 994
    .line 995
    .line 996
    move-result v9

    .line 997
    if-nez v9, :cond_b

    .line 998
    .line 999
    goto/16 :goto_c

    .line 1000
    .line 1001
    :cond_b
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/j;->a(Ljava/util/List;)I

    .line 1002
    .line 1003
    .line 1004
    move-result v5

    .line 1005
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/e;->h(I)I

    .line 1006
    .line 1007
    .line 1008
    move-result v10

    .line 1009
    goto :goto_12

    .line 1010
    :pswitch_27
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v5

    .line 1014
    check-cast v5, Ljava/util/List;

    .line 1015
    .line 1016
    sget-object v9, Landroidx/datastore/preferences/protobuf/j;->a:Ljava/lang/Class;

    .line 1017
    .line 1018
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1019
    .line 1020
    .line 1021
    move-result v9

    .line 1022
    if-nez v9, :cond_c

    .line 1023
    .line 1024
    goto/16 :goto_c

    .line 1025
    .line 1026
    :cond_c
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/j;->h(Ljava/util/List;)I

    .line 1027
    .line 1028
    .line 1029
    move-result v5

    .line 1030
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/e;->h(I)I

    .line 1031
    .line 1032
    .line 1033
    move-result v10

    .line 1034
    goto :goto_12

    .line 1035
    :pswitch_28
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v5

    .line 1039
    check-cast v5, Ljava/util/List;

    .line 1040
    .line 1041
    sget-object v9, Landroidx/datastore/preferences/protobuf/j;->a:Ljava/lang/Class;

    .line 1042
    .line 1043
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1044
    .line 1045
    .line 1046
    move-result v9

    .line 1047
    if-nez v9, :cond_d

    .line 1048
    .line 1049
    goto/16 :goto_c

    .line 1050
    .line 1051
    :cond_d
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/e;->h(I)I

    .line 1052
    .line 1053
    .line 1054
    move-result v10

    .line 1055
    mul-int/2addr v10, v9

    .line 1056
    move v9, v6

    .line 1057
    :goto_13
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1058
    .line 1059
    .line 1060
    move-result v11

    .line 1061
    if-ge v9, v11, :cond_6

    .line 1062
    .line 1063
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v11

    .line 1067
    check-cast v11, Landroidx/datastore/preferences/protobuf/ByteString;

    .line 1068
    .line 1069
    invoke-virtual {v11}, Landroidx/datastore/preferences/protobuf/ByteString;->size()I

    .line 1070
    .line 1071
    .line 1072
    move-result v11

    .line 1073
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/e;->i(I)I

    .line 1074
    .line 1075
    .line 1076
    move-result v12

    .line 1077
    add-int/2addr v12, v11

    .line 1078
    add-int/2addr v10, v12

    .line 1079
    add-int/lit8 v9, v9, 0x1

    .line 1080
    .line 1081
    goto :goto_13

    .line 1082
    :pswitch_29
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v5

    .line 1086
    check-cast v5, Ljava/util/List;

    .line 1087
    .line 1088
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/h;->m(I)Lba5;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v9

    .line 1092
    sget-object v10, Landroidx/datastore/preferences/protobuf/j;->a:Ljava/lang/Class;

    .line 1093
    .line 1094
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1095
    .line 1096
    .line 1097
    move-result v10

    .line 1098
    if-nez v10, :cond_e

    .line 1099
    .line 1100
    move v11, v6

    .line 1101
    goto :goto_15

    .line 1102
    :cond_e
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/e;->h(I)I

    .line 1103
    .line 1104
    .line 1105
    move-result v11

    .line 1106
    mul-int/2addr v11, v10

    .line 1107
    move v12, v6

    .line 1108
    :goto_14
    if-ge v12, v10, :cond_f

    .line 1109
    .line 1110
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v13

    .line 1114
    check-cast v13, Lhs3;

    .line 1115
    .line 1116
    check-cast v13, Landroidx/datastore/preferences/protobuf/a;

    .line 1117
    .line 1118
    invoke-virtual {v13, v9}, Landroidx/datastore/preferences/protobuf/a;->a(Lba5;)I

    .line 1119
    .line 1120
    .line 1121
    move-result v13

    .line 1122
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/e;->i(I)I

    .line 1123
    .line 1124
    .line 1125
    move-result v14

    .line 1126
    add-int/2addr v14, v13

    .line 1127
    add-int/2addr v11, v14

    .line 1128
    add-int/lit8 v12, v12, 0x1

    .line 1129
    .line 1130
    goto :goto_14

    .line 1131
    :cond_f
    :goto_15
    add-int/2addr v8, v11

    .line 1132
    goto/16 :goto_23

    .line 1133
    .line 1134
    :pswitch_2a
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v5

    .line 1138
    check-cast v5, Ljava/util/List;

    .line 1139
    .line 1140
    sget-object v9, Landroidx/datastore/preferences/protobuf/j;->a:Ljava/lang/Class;

    .line 1141
    .line 1142
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1143
    .line 1144
    .line 1145
    move-result v9

    .line 1146
    if-nez v9, :cond_10

    .line 1147
    .line 1148
    goto/16 :goto_c

    .line 1149
    .line 1150
    :cond_10
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/e;->h(I)I

    .line 1151
    .line 1152
    .line 1153
    move-result v10

    .line 1154
    mul-int/2addr v10, v9

    .line 1155
    instance-of v11, v5, Lo13;

    .line 1156
    .line 1157
    if-eqz v11, :cond_12

    .line 1158
    .line 1159
    check-cast v5, Lo13;

    .line 1160
    .line 1161
    move v11, v6

    .line 1162
    :goto_16
    if-ge v11, v9, :cond_6

    .line 1163
    .line 1164
    invoke-interface {v5}, Lo13;->ii()Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v12

    .line 1168
    instance-of v13, v12, Landroidx/datastore/preferences/protobuf/ByteString;

    .line 1169
    .line 1170
    if-eqz v13, :cond_11

    .line 1171
    .line 1172
    check-cast v12, Landroidx/datastore/preferences/protobuf/ByteString;

    .line 1173
    .line 1174
    invoke-virtual {v12}, Landroidx/datastore/preferences/protobuf/ByteString;->size()I

    .line 1175
    .line 1176
    .line 1177
    move-result v12

    .line 1178
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/e;->i(I)I

    .line 1179
    .line 1180
    .line 1181
    move-result v13

    .line 1182
    add-int/2addr v13, v12

    .line 1183
    add-int/2addr v13, v10

    .line 1184
    move v10, v13

    .line 1185
    goto :goto_17

    .line 1186
    :cond_11
    check-cast v12, Ljava/lang/String;

    .line 1187
    .line 1188
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/e;->g(Ljava/lang/String;)I

    .line 1189
    .line 1190
    .line 1191
    move-result v12

    .line 1192
    add-int/2addr v12, v10

    .line 1193
    move v10, v12

    .line 1194
    :goto_17
    add-int/lit8 v11, v11, 0x1

    .line 1195
    .line 1196
    goto :goto_16

    .line 1197
    :cond_12
    move v11, v6

    .line 1198
    :goto_18
    if-ge v11, v9, :cond_6

    .line 1199
    .line 1200
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v12

    .line 1204
    instance-of v13, v12, Landroidx/datastore/preferences/protobuf/ByteString;

    .line 1205
    .line 1206
    if-eqz v13, :cond_13

    .line 1207
    .line 1208
    check-cast v12, Landroidx/datastore/preferences/protobuf/ByteString;

    .line 1209
    .line 1210
    invoke-virtual {v12}, Landroidx/datastore/preferences/protobuf/ByteString;->size()I

    .line 1211
    .line 1212
    .line 1213
    move-result v12

    .line 1214
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/e;->i(I)I

    .line 1215
    .line 1216
    .line 1217
    move-result v13

    .line 1218
    add-int/2addr v13, v12

    .line 1219
    add-int/2addr v13, v10

    .line 1220
    move v10, v13

    .line 1221
    goto :goto_19

    .line 1222
    :cond_13
    check-cast v12, Ljava/lang/String;

    .line 1223
    .line 1224
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/e;->g(Ljava/lang/String;)I

    .line 1225
    .line 1226
    .line 1227
    move-result v12

    .line 1228
    add-int/2addr v12, v10

    .line 1229
    move v10, v12

    .line 1230
    :goto_19
    add-int/lit8 v11, v11, 0x1

    .line 1231
    .line 1232
    goto :goto_18

    .line 1233
    :pswitch_2b
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v5

    .line 1237
    check-cast v5, Ljava/util/List;

    .line 1238
    .line 1239
    sget-object v9, Landroidx/datastore/preferences/protobuf/j;->a:Ljava/lang/Class;

    .line 1240
    .line 1241
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1242
    .line 1243
    .line 1244
    move-result v5

    .line 1245
    if-nez v5, :cond_14

    .line 1246
    .line 1247
    move v9, v6

    .line 1248
    goto :goto_1a

    .line 1249
    :cond_14
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/e;->h(I)I

    .line 1250
    .line 1251
    .line 1252
    move-result v9

    .line 1253
    add-int/2addr v9, v14

    .line 1254
    mul-int/2addr v9, v5

    .line 1255
    :goto_1a
    add-int/2addr v8, v9

    .line 1256
    goto/16 :goto_23

    .line 1257
    .line 1258
    :pswitch_2c
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v5

    .line 1262
    check-cast v5, Ljava/util/List;

    .line 1263
    .line 1264
    invoke-static {v11, v5}, Landroidx/datastore/preferences/protobuf/j;->b(ILjava/util/List;)I

    .line 1265
    .line 1266
    .line 1267
    move-result v5

    .line 1268
    goto/16 :goto_4

    .line 1269
    .line 1270
    :pswitch_2d
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v5

    .line 1274
    check-cast v5, Ljava/util/List;

    .line 1275
    .line 1276
    invoke-static {v11, v5}, Landroidx/datastore/preferences/protobuf/j;->c(ILjava/util/List;)I

    .line 1277
    .line 1278
    .line 1279
    move-result v5

    .line 1280
    goto/16 :goto_4

    .line 1281
    .line 1282
    :pswitch_2e
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v5

    .line 1286
    check-cast v5, Ljava/util/List;

    .line 1287
    .line 1288
    sget-object v9, Landroidx/datastore/preferences/protobuf/j;->a:Ljava/lang/Class;

    .line 1289
    .line 1290
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1291
    .line 1292
    .line 1293
    move-result v9

    .line 1294
    if-nez v9, :cond_15

    .line 1295
    .line 1296
    goto/16 :goto_c

    .line 1297
    .line 1298
    :cond_15
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/j;->d(Ljava/util/List;)I

    .line 1299
    .line 1300
    .line 1301
    move-result v5

    .line 1302
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/e;->h(I)I

    .line 1303
    .line 1304
    .line 1305
    move-result v10

    .line 1306
    goto/16 :goto_12

    .line 1307
    .line 1308
    :pswitch_2f
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v5

    .line 1312
    check-cast v5, Ljava/util/List;

    .line 1313
    .line 1314
    sget-object v9, Landroidx/datastore/preferences/protobuf/j;->a:Ljava/lang/Class;

    .line 1315
    .line 1316
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1317
    .line 1318
    .line 1319
    move-result v9

    .line 1320
    if-nez v9, :cond_16

    .line 1321
    .line 1322
    goto/16 :goto_c

    .line 1323
    .line 1324
    :cond_16
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/j;->i(Ljava/util/List;)I

    .line 1325
    .line 1326
    .line 1327
    move-result v5

    .line 1328
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/e;->h(I)I

    .line 1329
    .line 1330
    .line 1331
    move-result v10

    .line 1332
    goto/16 :goto_12

    .line 1333
    .line 1334
    :pswitch_30
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v5

    .line 1338
    check-cast v5, Ljava/util/List;

    .line 1339
    .line 1340
    sget-object v9, Landroidx/datastore/preferences/protobuf/j;->a:Ljava/lang/Class;

    .line 1341
    .line 1342
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1343
    .line 1344
    .line 1345
    move-result v9

    .line 1346
    if-nez v9, :cond_17

    .line 1347
    .line 1348
    goto/16 :goto_c

    .line 1349
    .line 1350
    :cond_17
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/j;->e(Ljava/util/List;)I

    .line 1351
    .line 1352
    .line 1353
    move-result v9

    .line 1354
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1355
    .line 1356
    .line 1357
    move-result v5

    .line 1358
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/e;->h(I)I

    .line 1359
    .line 1360
    .line 1361
    move-result v10

    .line 1362
    mul-int/2addr v10, v5

    .line 1363
    add-int/2addr v10, v9

    .line 1364
    goto/16 :goto_e

    .line 1365
    .line 1366
    :pswitch_31
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v5

    .line 1370
    check-cast v5, Ljava/util/List;

    .line 1371
    .line 1372
    invoke-static {v11, v5}, Landroidx/datastore/preferences/protobuf/j;->b(ILjava/util/List;)I

    .line 1373
    .line 1374
    .line 1375
    move-result v5

    .line 1376
    goto/16 :goto_4

    .line 1377
    .line 1378
    :pswitch_32
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v5

    .line 1382
    check-cast v5, Ljava/util/List;

    .line 1383
    .line 1384
    invoke-static {v11, v5}, Landroidx/datastore/preferences/protobuf/j;->c(ILjava/util/List;)I

    .line 1385
    .line 1386
    .line 1387
    move-result v5

    .line 1388
    goto/16 :goto_4

    .line 1389
    .line 1390
    :pswitch_33
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/h;->o(Ljava/lang/Object;IIII)Z

    .line 1391
    .line 1392
    .line 1393
    move-result v5

    .line 1394
    if-eqz v5, :cond_1b

    .line 1395
    .line 1396
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v5

    .line 1400
    check-cast v5, Lhs3;

    .line 1401
    .line 1402
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/h;->m(I)Lba5;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v9

    .line 1406
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/e;->h(I)I

    .line 1407
    .line 1408
    .line 1409
    move-result v10

    .line 1410
    mul-int/lit8 v10, v10, 0x2

    .line 1411
    .line 1412
    check-cast v5, Landroidx/datastore/preferences/protobuf/a;

    .line 1413
    .line 1414
    invoke-virtual {v5, v9}, Landroidx/datastore/preferences/protobuf/a;->a(Lba5;)I

    .line 1415
    .line 1416
    .line 1417
    move-result v5

    .line 1418
    goto/16 :goto_3

    .line 1419
    .line 1420
    :pswitch_34
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/h;->o(Ljava/lang/Object;IIII)Z

    .line 1421
    .line 1422
    .line 1423
    move-result v5

    .line 1424
    if-eqz v5, :cond_18

    .line 1425
    .line 1426
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1427
    .line 1428
    .line 1429
    move-result-wide v12

    .line 1430
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/e;->h(I)I

    .line 1431
    .line 1432
    .line 1433
    move-result v0

    .line 1434
    shl-long v10, v12, v14

    .line 1435
    .line 1436
    shr-long/2addr v12, v9

    .line 1437
    xor-long v9, v10, v12

    .line 1438
    .line 1439
    invoke-static {v9, v10}, Landroidx/datastore/preferences/protobuf/e;->j(J)I

    .line 1440
    .line 1441
    .line 1442
    move-result v5

    .line 1443
    :goto_1b
    add-int/2addr v5, v0

    .line 1444
    add-int/2addr v8, v5

    .line 1445
    :cond_18
    :goto_1c
    move-object/from16 v0, p0

    .line 1446
    .line 1447
    goto/16 :goto_23

    .line 1448
    .line 1449
    :pswitch_35
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/h;->o(Ljava/lang/Object;IIII)Z

    .line 1450
    .line 1451
    .line 1452
    move-result v5

    .line 1453
    if-eqz v5, :cond_18

    .line 1454
    .line 1455
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1456
    .line 1457
    .line 1458
    move-result v0

    .line 1459
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/e;->h(I)I

    .line 1460
    .line 1461
    .line 1462
    move-result v5

    .line 1463
    shl-int/lit8 v9, v0, 0x1

    .line 1464
    .line 1465
    shr-int/lit8 v0, v0, 0x1f

    .line 1466
    .line 1467
    xor-int/2addr v0, v9

    .line 1468
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/e;->i(I)I

    .line 1469
    .line 1470
    .line 1471
    move-result v0

    .line 1472
    :goto_1d
    add-int/2addr v0, v5

    .line 1473
    :goto_1e
    add-int/2addr v8, v0

    .line 1474
    goto :goto_1c

    .line 1475
    :pswitch_36
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/h;->o(Ljava/lang/Object;IIII)Z

    .line 1476
    .line 1477
    .line 1478
    move-result v5

    .line 1479
    if-eqz v5, :cond_19

    .line 1480
    .line 1481
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/e;->h(I)I

    .line 1482
    .line 1483
    .line 1484
    move-result v0

    .line 1485
    :goto_1f
    add-int/lit8 v0, v0, 0x8

    .line 1486
    .line 1487
    :goto_20
    add-int/2addr v8, v0

    .line 1488
    :cond_19
    move-object/from16 v0, p0

    .line 1489
    .line 1490
    move-object/from16 v1, p1

    .line 1491
    .line 1492
    goto/16 :goto_23

    .line 1493
    .line 1494
    :pswitch_37
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/h;->o(Ljava/lang/Object;IIII)Z

    .line 1495
    .line 1496
    .line 1497
    move-result v5

    .line 1498
    if-eqz v5, :cond_19

    .line 1499
    .line 1500
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/e;->h(I)I

    .line 1501
    .line 1502
    .line 1503
    move-result v0

    .line 1504
    :goto_21
    add-int/lit8 v0, v0, 0x4

    .line 1505
    .line 1506
    goto :goto_20

    .line 1507
    :pswitch_38
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/h;->o(Ljava/lang/Object;IIII)Z

    .line 1508
    .line 1509
    .line 1510
    move-result v5

    .line 1511
    if-eqz v5, :cond_18

    .line 1512
    .line 1513
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1514
    .line 1515
    .line 1516
    move-result v0

    .line 1517
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/e;->h(I)I

    .line 1518
    .line 1519
    .line 1520
    move-result v5

    .line 1521
    int-to-long v9, v0

    .line 1522
    invoke-static {v9, v10}, Landroidx/datastore/preferences/protobuf/e;->j(J)I

    .line 1523
    .line 1524
    .line 1525
    move-result v0

    .line 1526
    goto :goto_1d

    .line 1527
    :pswitch_39
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/h;->o(Ljava/lang/Object;IIII)Z

    .line 1528
    .line 1529
    .line 1530
    move-result v5

    .line 1531
    if-eqz v5, :cond_18

    .line 1532
    .line 1533
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1534
    .line 1535
    .line 1536
    move-result v0

    .line 1537
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/e;->h(I)I

    .line 1538
    .line 1539
    .line 1540
    move-result v5

    .line 1541
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/e;->i(I)I

    .line 1542
    .line 1543
    .line 1544
    move-result v0

    .line 1545
    goto :goto_1d

    .line 1546
    :pswitch_3a
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/h;->o(Ljava/lang/Object;IIII)Z

    .line 1547
    .line 1548
    .line 1549
    move-result v5

    .line 1550
    if-eqz v5, :cond_18

    .line 1551
    .line 1552
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v0

    .line 1556
    check-cast v0, Landroidx/datastore/preferences/protobuf/ByteString;

    .line 1557
    .line 1558
    invoke-static {v11, v0}, Landroidx/datastore/preferences/protobuf/e;->f(ILandroidx/datastore/preferences/protobuf/ByteString;)I

    .line 1559
    .line 1560
    .line 1561
    move-result v0

    .line 1562
    goto :goto_1e

    .line 1563
    :pswitch_3b
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/h;->o(Ljava/lang/Object;IIII)Z

    .line 1564
    .line 1565
    .line 1566
    move-result v5

    .line 1567
    if-eqz v5, :cond_1b

    .line 1568
    .line 1569
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v5

    .line 1573
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/h;->m(I)Lba5;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v9

    .line 1577
    sget-object v10, Landroidx/datastore/preferences/protobuf/j;->a:Ljava/lang/Class;

    .line 1578
    .line 1579
    check-cast v5, Lhs3;

    .line 1580
    .line 1581
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/e;->h(I)I

    .line 1582
    .line 1583
    .line 1584
    move-result v10

    .line 1585
    check-cast v5, Landroidx/datastore/preferences/protobuf/a;

    .line 1586
    .line 1587
    invoke-virtual {v5, v9}, Landroidx/datastore/preferences/protobuf/a;->a(Lba5;)I

    .line 1588
    .line 1589
    .line 1590
    move-result v5

    .line 1591
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/e;->i(I)I

    .line 1592
    .line 1593
    .line 1594
    move-result v9

    .line 1595
    goto/16 :goto_a

    .line 1596
    .line 1597
    :pswitch_3c
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/h;->o(Ljava/lang/Object;IIII)Z

    .line 1598
    .line 1599
    .line 1600
    move-result v5

    .line 1601
    if-eqz v5, :cond_18

    .line 1602
    .line 1603
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v0

    .line 1607
    instance-of v5, v0, Landroidx/datastore/preferences/protobuf/ByteString;

    .line 1608
    .line 1609
    if-eqz v5, :cond_1a

    .line 1610
    .line 1611
    check-cast v0, Landroidx/datastore/preferences/protobuf/ByteString;

    .line 1612
    .line 1613
    invoke-static {v11, v0}, Landroidx/datastore/preferences/protobuf/e;->f(ILandroidx/datastore/preferences/protobuf/ByteString;)I

    .line 1614
    .line 1615
    .line 1616
    move-result v0

    .line 1617
    :goto_22
    add-int/2addr v0, v8

    .line 1618
    move v8, v0

    .line 1619
    goto/16 :goto_1c

    .line 1620
    .line 1621
    :cond_1a
    check-cast v0, Ljava/lang/String;

    .line 1622
    .line 1623
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/e;->h(I)I

    .line 1624
    .line 1625
    .line 1626
    move-result v5

    .line 1627
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/e;->g(Ljava/lang/String;)I

    .line 1628
    .line 1629
    .line 1630
    move-result v0

    .line 1631
    add-int/2addr v0, v5

    .line 1632
    goto :goto_22

    .line 1633
    :pswitch_3d
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/h;->o(Ljava/lang/Object;IIII)Z

    .line 1634
    .line 1635
    .line 1636
    move-result v5

    .line 1637
    if-eqz v5, :cond_19

    .line 1638
    .line 1639
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/e;->h(I)I

    .line 1640
    .line 1641
    .line 1642
    move-result v0

    .line 1643
    add-int/2addr v0, v14

    .line 1644
    goto/16 :goto_20

    .line 1645
    .line 1646
    :pswitch_3e
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/h;->o(Ljava/lang/Object;IIII)Z

    .line 1647
    .line 1648
    .line 1649
    move-result v5

    .line 1650
    if-eqz v5, :cond_19

    .line 1651
    .line 1652
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/e;->h(I)I

    .line 1653
    .line 1654
    .line 1655
    move-result v0

    .line 1656
    goto/16 :goto_21

    .line 1657
    .line 1658
    :pswitch_3f
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/h;->o(Ljava/lang/Object;IIII)Z

    .line 1659
    .line 1660
    .line 1661
    move-result v5

    .line 1662
    if-eqz v5, :cond_19

    .line 1663
    .line 1664
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/e;->h(I)I

    .line 1665
    .line 1666
    .line 1667
    move-result v0

    .line 1668
    goto/16 :goto_1f

    .line 1669
    .line 1670
    :pswitch_40
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/h;->o(Ljava/lang/Object;IIII)Z

    .line 1671
    .line 1672
    .line 1673
    move-result v5

    .line 1674
    if-eqz v5, :cond_18

    .line 1675
    .line 1676
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1677
    .line 1678
    .line 1679
    move-result v0

    .line 1680
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/e;->h(I)I

    .line 1681
    .line 1682
    .line 1683
    move-result v5

    .line 1684
    int-to-long v9, v0

    .line 1685
    invoke-static {v9, v10}, Landroidx/datastore/preferences/protobuf/e;->j(J)I

    .line 1686
    .line 1687
    .line 1688
    move-result v0

    .line 1689
    goto/16 :goto_1d

    .line 1690
    .line 1691
    :pswitch_41
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/h;->o(Ljava/lang/Object;IIII)Z

    .line 1692
    .line 1693
    .line 1694
    move-result v5

    .line 1695
    if-eqz v5, :cond_18

    .line 1696
    .line 1697
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1698
    .line 1699
    .line 1700
    move-result-wide v9

    .line 1701
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/e;->h(I)I

    .line 1702
    .line 1703
    .line 1704
    move-result v0

    .line 1705
    invoke-static {v9, v10}, Landroidx/datastore/preferences/protobuf/e;->j(J)I

    .line 1706
    .line 1707
    .line 1708
    move-result v5

    .line 1709
    goto/16 :goto_1b

    .line 1710
    .line 1711
    :pswitch_42
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/h;->o(Ljava/lang/Object;IIII)Z

    .line 1712
    .line 1713
    .line 1714
    move-result v5

    .line 1715
    if-eqz v5, :cond_18

    .line 1716
    .line 1717
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1718
    .line 1719
    .line 1720
    move-result-wide v9

    .line 1721
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/e;->h(I)I

    .line 1722
    .line 1723
    .line 1724
    move-result v0

    .line 1725
    invoke-static {v9, v10}, Landroidx/datastore/preferences/protobuf/e;->j(J)I

    .line 1726
    .line 1727
    .line 1728
    move-result v5

    .line 1729
    goto/16 :goto_1b

    .line 1730
    .line 1731
    :pswitch_43
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/h;->o(Ljava/lang/Object;IIII)Z

    .line 1732
    .line 1733
    .line 1734
    move-result v5

    .line 1735
    if-eqz v5, :cond_19

    .line 1736
    .line 1737
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/e;->h(I)I

    .line 1738
    .line 1739
    .line 1740
    move-result v0

    .line 1741
    goto/16 :goto_21

    .line 1742
    .line 1743
    :pswitch_44
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/h;->o(Ljava/lang/Object;IIII)Z

    .line 1744
    .line 1745
    .line 1746
    move-result v5

    .line 1747
    if-eqz v5, :cond_1b

    .line 1748
    .line 1749
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/e;->h(I)I

    .line 1750
    .line 1751
    .line 1752
    move-result v5

    .line 1753
    goto/16 :goto_8

    .line 1754
    .line 1755
    :cond_1b
    :goto_23
    add-int/lit8 v2, v2, 0x3

    .line 1756
    .line 1757
    goto/16 :goto_0

    .line 1758
    .line 1759
    :cond_1c
    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/h;->l:Landroidx/datastore/preferences/protobuf/k;

    .line 1760
    .line 1761
    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    .line 1762
    .line 1763
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1764
    .line 1765
    .line 1766
    iget-object v0, v1, Landroidx/datastore/preferences/protobuf/f;->unknownFields:Landroidx/datastore/preferences/protobuf/l;

    .line 1767
    .line 1768
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->b()I

    .line 1769
    .line 1770
    .line 1771
    move-result v0

    .line 1772
    add-int/2addr v0, v8

    .line 1773
    return v0

    .line 1774
    nop

    .line 1775
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Landroidx/datastore/preferences/protobuf/f;)I
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v2, v1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/h;->ff(I)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    aget v5, v0, v2

    .line 13
    .line 14
    const v6, 0xfffff

    .line 15
    .line 16
    .line 17
    and-int/2addr v6, v4

    .line 18
    int-to-long v6, v6

    .line 19
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/h;->ee(I)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/16 v8, 0x4d5

    .line 24
    .line 25
    const/16 v9, 0x4cf

    .line 26
    .line 27
    const/16 v10, 0x25

    .line 28
    .line 29
    packed-switch v4, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :pswitch_0
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/h;->q(IILjava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    invoke-static {v6, v7, p1}, Lke6;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    mul-int/lit8 v3, v3, 0x35

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    :goto_1
    add-int/2addr v4, v3

    .line 51
    move v3, v4

    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :pswitch_1
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/h;->q(IILjava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    mul-int/lit8 v3, v3, 0x35

    .line 61
    .line 62
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/h;->z(JLjava/lang/Object;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    invoke-static {v4, v5}, Lzq2;->b(J)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    goto :goto_1

    .line 71
    :pswitch_2
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/h;->q(IILjava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    mul-int/lit8 v3, v3, 0x35

    .line 78
    .line 79
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/h;->y(JLjava/lang/Object;)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    goto :goto_1

    .line 84
    :pswitch_3
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/h;->q(IILjava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_2

    .line 89
    .line 90
    mul-int/lit8 v3, v3, 0x35

    .line 91
    .line 92
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/h;->z(JLjava/lang/Object;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v4

    .line 96
    invoke-static {v4, v5}, Lzq2;->b(J)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    goto :goto_1

    .line 101
    :pswitch_4
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/h;->q(IILjava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_2

    .line 106
    .line 107
    mul-int/lit8 v3, v3, 0x35

    .line 108
    .line 109
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/h;->y(JLjava/lang/Object;)I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    goto :goto_1

    .line 114
    :pswitch_5
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/h;->q(IILjava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_2

    .line 119
    .line 120
    mul-int/lit8 v3, v3, 0x35

    .line 121
    .line 122
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/h;->y(JLjava/lang/Object;)I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    goto :goto_1

    .line 127
    :pswitch_6
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/h;->q(IILjava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_2

    .line 132
    .line 133
    mul-int/lit8 v3, v3, 0x35

    .line 134
    .line 135
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/h;->y(JLjava/lang/Object;)I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    goto :goto_1

    .line 140
    :pswitch_7
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/h;->q(IILjava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_2

    .line 145
    .line 146
    mul-int/lit8 v3, v3, 0x35

    .line 147
    .line 148
    invoke-static {v6, v7, p1}, Lke6;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    goto :goto_1

    .line 157
    :pswitch_8
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/h;->q(IILjava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_2

    .line 162
    .line 163
    invoke-static {v6, v7, p1}, Lke6;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    mul-int/lit8 v3, v3, 0x35

    .line 168
    .line 169
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    goto :goto_1

    .line 174
    :pswitch_9
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/h;->q(IILjava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-eqz v4, :cond_2

    .line 179
    .line 180
    mul-int/lit8 v3, v3, 0x35

    .line 181
    .line 182
    invoke-static {v6, v7, p1}, Lke6;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    check-cast v4, Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    goto/16 :goto_1

    .line 193
    .line 194
    :pswitch_a
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/h;->q(IILjava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-eqz v4, :cond_2

    .line 199
    .line 200
    mul-int/lit8 v3, v3, 0x35

    .line 201
    .line 202
    invoke-static {v6, v7, p1}, Lke6;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    check-cast v4, Ljava/lang/Boolean;

    .line 207
    .line 208
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    sget-object v5, Lzq2;->a:Ljava/nio/charset/Charset;

    .line 213
    .line 214
    if-eqz v4, :cond_0

    .line 215
    .line 216
    :goto_2
    move v8, v9

    .line 217
    :cond_0
    add-int/2addr v8, v3

    .line 218
    move v3, v8

    .line 219
    goto/16 :goto_4

    .line 220
    .line 221
    :pswitch_b
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/h;->q(IILjava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-eqz v4, :cond_2

    .line 226
    .line 227
    mul-int/lit8 v3, v3, 0x35

    .line 228
    .line 229
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/h;->y(JLjava/lang/Object;)I

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    goto/16 :goto_1

    .line 234
    .line 235
    :pswitch_c
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/h;->q(IILjava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    if-eqz v4, :cond_2

    .line 240
    .line 241
    mul-int/lit8 v3, v3, 0x35

    .line 242
    .line 243
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/h;->z(JLjava/lang/Object;)J

    .line 244
    .line 245
    .line 246
    move-result-wide v4

    .line 247
    invoke-static {v4, v5}, Lzq2;->b(J)I

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    goto/16 :goto_1

    .line 252
    .line 253
    :pswitch_d
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/h;->q(IILjava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    if-eqz v4, :cond_2

    .line 258
    .line 259
    mul-int/lit8 v3, v3, 0x35

    .line 260
    .line 261
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/h;->y(JLjava/lang/Object;)I

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    goto/16 :goto_1

    .line 266
    .line 267
    :pswitch_e
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/h;->q(IILjava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    if-eqz v4, :cond_2

    .line 272
    .line 273
    mul-int/lit8 v3, v3, 0x35

    .line 274
    .line 275
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/h;->z(JLjava/lang/Object;)J

    .line 276
    .line 277
    .line 278
    move-result-wide v4

    .line 279
    invoke-static {v4, v5}, Lzq2;->b(J)I

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    goto/16 :goto_1

    .line 284
    .line 285
    :pswitch_f
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/h;->q(IILjava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    if-eqz v4, :cond_2

    .line 290
    .line 291
    mul-int/lit8 v3, v3, 0x35

    .line 292
    .line 293
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/h;->z(JLjava/lang/Object;)J

    .line 294
    .line 295
    .line 296
    move-result-wide v4

    .line 297
    invoke-static {v4, v5}, Lzq2;->b(J)I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    goto/16 :goto_1

    .line 302
    .line 303
    :pswitch_10
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/h;->q(IILjava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    if-eqz v4, :cond_2

    .line 308
    .line 309
    mul-int/lit8 v3, v3, 0x35

    .line 310
    .line 311
    invoke-static {v6, v7, p1}, Lke6;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    check-cast v4, Ljava/lang/Float;

    .line 316
    .line 317
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    goto/16 :goto_1

    .line 326
    .line 327
    :pswitch_11
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/h;->q(IILjava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    if-eqz v4, :cond_2

    .line 332
    .line 333
    mul-int/lit8 v3, v3, 0x35

    .line 334
    .line 335
    invoke-static {v6, v7, p1}, Lke6;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    check-cast v4, Ljava/lang/Double;

    .line 340
    .line 341
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 342
    .line 343
    .line 344
    move-result-wide v4

    .line 345
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 346
    .line 347
    .line 348
    move-result-wide v4

    .line 349
    invoke-static {v4, v5}, Lzq2;->b(J)I

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    goto/16 :goto_1

    .line 354
    .line 355
    :pswitch_12
    mul-int/lit8 v3, v3, 0x35

    .line 356
    .line 357
    invoke-static {v6, v7, p1}, Lke6;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    goto/16 :goto_1

    .line 366
    .line 367
    :pswitch_13
    mul-int/lit8 v3, v3, 0x35

    .line 368
    .line 369
    invoke-static {v6, v7, p1}, Lke6;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    goto/16 :goto_1

    .line 378
    .line 379
    :pswitch_14
    invoke-static {v6, v7, p1}, Lke6;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    if-eqz v4, :cond_1

    .line 384
    .line 385
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 386
    .line 387
    .line 388
    move-result v10

    .line 389
    :cond_1
    :goto_3
    mul-int/lit8 v3, v3, 0x35

    .line 390
    .line 391
    add-int/2addr v3, v10

    .line 392
    goto/16 :goto_4

    .line 393
    .line 394
    :pswitch_15
    mul-int/lit8 v3, v3, 0x35

    .line 395
    .line 396
    invoke-static {v6, v7, p1}, Lke6;->g(JLjava/lang/Object;)J

    .line 397
    .line 398
    .line 399
    move-result-wide v4

    .line 400
    invoke-static {v4, v5}, Lzq2;->b(J)I

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    goto/16 :goto_1

    .line 405
    .line 406
    :pswitch_16
    mul-int/lit8 v3, v3, 0x35

    .line 407
    .line 408
    invoke-static {v6, v7, p1}, Lke6;->f(JLjava/lang/Object;)I

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    goto/16 :goto_1

    .line 413
    .line 414
    :pswitch_17
    mul-int/lit8 v3, v3, 0x35

    .line 415
    .line 416
    invoke-static {v6, v7, p1}, Lke6;->g(JLjava/lang/Object;)J

    .line 417
    .line 418
    .line 419
    move-result-wide v4

    .line 420
    invoke-static {v4, v5}, Lzq2;->b(J)I

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    goto/16 :goto_1

    .line 425
    .line 426
    :pswitch_18
    mul-int/lit8 v3, v3, 0x35

    .line 427
    .line 428
    invoke-static {v6, v7, p1}, Lke6;->f(JLjava/lang/Object;)I

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    goto/16 :goto_1

    .line 433
    .line 434
    :pswitch_19
    mul-int/lit8 v3, v3, 0x35

    .line 435
    .line 436
    invoke-static {v6, v7, p1}, Lke6;->f(JLjava/lang/Object;)I

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    goto/16 :goto_1

    .line 441
    .line 442
    :pswitch_1a
    mul-int/lit8 v3, v3, 0x35

    .line 443
    .line 444
    invoke-static {v6, v7, p1}, Lke6;->f(JLjava/lang/Object;)I

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    goto/16 :goto_1

    .line 449
    .line 450
    :pswitch_1b
    mul-int/lit8 v3, v3, 0x35

    .line 451
    .line 452
    invoke-static {v6, v7, p1}, Lke6;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    goto/16 :goto_1

    .line 461
    .line 462
    :pswitch_1c
    invoke-static {v6, v7, p1}, Lke6;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    if-eqz v4, :cond_1

    .line 467
    .line 468
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 469
    .line 470
    .line 471
    move-result v10

    .line 472
    goto :goto_3

    .line 473
    :pswitch_1d
    mul-int/lit8 v3, v3, 0x35

    .line 474
    .line 475
    invoke-static {v6, v7, p1}, Lke6;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    check-cast v4, Ljava/lang/String;

    .line 480
    .line 481
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 482
    .line 483
    .line 484
    move-result v4

    .line 485
    goto/16 :goto_1

    .line 486
    .line 487
    :pswitch_1e
    mul-int/lit8 v3, v3, 0x35

    .line 488
    .line 489
    sget-object v4, Lke6;->c:Lhe6;

    .line 490
    .line 491
    invoke-virtual {v4, v6, v7, p1}, Lhe6;->c(JLjava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v4

    .line 495
    sget-object v5, Lzq2;->a:Ljava/nio/charset/Charset;

    .line 496
    .line 497
    if-eqz v4, :cond_0

    .line 498
    .line 499
    goto/16 :goto_2

    .line 500
    .line 501
    :pswitch_1f
    mul-int/lit8 v3, v3, 0x35

    .line 502
    .line 503
    invoke-static {v6, v7, p1}, Lke6;->f(JLjava/lang/Object;)I

    .line 504
    .line 505
    .line 506
    move-result v4

    .line 507
    goto/16 :goto_1

    .line 508
    .line 509
    :pswitch_20
    mul-int/lit8 v3, v3, 0x35

    .line 510
    .line 511
    invoke-static {v6, v7, p1}, Lke6;->g(JLjava/lang/Object;)J

    .line 512
    .line 513
    .line 514
    move-result-wide v4

    .line 515
    invoke-static {v4, v5}, Lzq2;->b(J)I

    .line 516
    .line 517
    .line 518
    move-result v4

    .line 519
    goto/16 :goto_1

    .line 520
    .line 521
    :pswitch_21
    mul-int/lit8 v3, v3, 0x35

    .line 522
    .line 523
    invoke-static {v6, v7, p1}, Lke6;->f(JLjava/lang/Object;)I

    .line 524
    .line 525
    .line 526
    move-result v4

    .line 527
    goto/16 :goto_1

    .line 528
    .line 529
    :pswitch_22
    mul-int/lit8 v3, v3, 0x35

    .line 530
    .line 531
    invoke-static {v6, v7, p1}, Lke6;->g(JLjava/lang/Object;)J

    .line 532
    .line 533
    .line 534
    move-result-wide v4

    .line 535
    invoke-static {v4, v5}, Lzq2;->b(J)I

    .line 536
    .line 537
    .line 538
    move-result v4

    .line 539
    goto/16 :goto_1

    .line 540
    .line 541
    :pswitch_23
    mul-int/lit8 v3, v3, 0x35

    .line 542
    .line 543
    invoke-static {v6, v7, p1}, Lke6;->g(JLjava/lang/Object;)J

    .line 544
    .line 545
    .line 546
    move-result-wide v4

    .line 547
    invoke-static {v4, v5}, Lzq2;->b(J)I

    .line 548
    .line 549
    .line 550
    move-result v4

    .line 551
    goto/16 :goto_1

    .line 552
    .line 553
    :pswitch_24
    mul-int/lit8 v3, v3, 0x35

    .line 554
    .line 555
    sget-object v4, Lke6;->c:Lhe6;

    .line 556
    .line 557
    invoke-virtual {v4, v6, v7, p1}, Lhe6;->g(JLjava/lang/Object;)F

    .line 558
    .line 559
    .line 560
    move-result v4

    .line 561
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 562
    .line 563
    .line 564
    move-result v4

    .line 565
    goto/16 :goto_1

    .line 566
    .line 567
    :pswitch_25
    mul-int/lit8 v3, v3, 0x35

    .line 568
    .line 569
    sget-object v4, Lke6;->c:Lhe6;

    .line 570
    .line 571
    invoke-virtual {v4, v6, v7, p1}, Lhe6;->f(JLjava/lang/Object;)D

    .line 572
    .line 573
    .line 574
    move-result-wide v4

    .line 575
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 576
    .line 577
    .line 578
    move-result-wide v4

    .line 579
    invoke-static {v4, v5}, Lzq2;->b(J)I

    .line 580
    .line 581
    .line 582
    move-result v4

    .line 583
    goto/16 :goto_1

    .line 584
    .line 585
    :cond_2
    :goto_4
    add-int/lit8 v2, v2, 0x3

    .line 586
    .line 587
    goto/16 :goto_0

    .line 588
    .line 589
    :cond_3
    mul-int/lit8 v3, v3, 0x35

    .line 590
    .line 591
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/h;->l:Landroidx/datastore/preferences/protobuf/k;

    .line 592
    .line 593
    check-cast p0, Landroidx/datastore/preferences/protobuf/m;

    .line 594
    .line 595
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    iget-object p0, p1, Landroidx/datastore/preferences/protobuf/f;->unknownFields:Landroidx/datastore/preferences/protobuf/l;

    .line 599
    .line 600
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/l;->hashCode()I

    .line 601
    .line 602
    .line 603
    move-result p0

    .line 604
    add-int/2addr p0, v3

    .line 605
    return p0

    .line 606
    nop

    .line 607
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Landroidx/datastore/preferences/protobuf/f;Landroidx/datastore/preferences/protobuf/f;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    const/4 v4, 0x1

    .line 7
    if-ge v3, v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/h;->ff(I)I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    const v6, 0xfffff

    .line 14
    .line 15
    .line 16
    and-int v7, v5, v6

    .line 17
    .line 18
    int-to-long v7, v7

    .line 19
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/h;->ee(I)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    packed-switch v5, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :pswitch_0
    add-int/lit8 v5, v3, 0x2

    .line 29
    .line 30
    aget v5, v0, v5

    .line 31
    .line 32
    and-int/2addr v5, v6

    .line 33
    int-to-long v5, v5

    .line 34
    invoke-static {v5, v6, p1}, Lke6;->f(JLjava/lang/Object;)I

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    invoke-static {v5, v6, p2}, Lke6;->f(JLjava/lang/Object;)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-ne v9, v5, :cond_0

    .line 43
    .line 44
    invoke-static {v7, v8, p1}, Lke6;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-static {v7, v8, p2}, Lke6;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-static {v5, v6}, Landroidx/datastore/preferences/protobuf/j;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_0

    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_0
    move v4, v2

    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :pswitch_1
    invoke-static {v7, v8, p1}, Lke6;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v7, v8, p2}, Lke6;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/j;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :pswitch_2
    invoke-static {v7, v8, p1}, Lke6;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {v7, v8, p2}, Lke6;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/j;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    goto/16 :goto_1

    .line 90
    .line 91
    :pswitch_3
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/h;->j(Landroidx/datastore/preferences/protobuf/f;Landroidx/datastore/preferences/protobuf/f;I)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_0

    .line 96
    .line 97
    invoke-static {v7, v8, p1}, Lke6;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-static {v7, v8, p2}, Lke6;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-static {v5, v6}, Landroidx/datastore/preferences/protobuf/j;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_0

    .line 110
    .line 111
    goto/16 :goto_1

    .line 112
    .line 113
    :pswitch_4
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/h;->j(Landroidx/datastore/preferences/protobuf/f;Landroidx/datastore/preferences/protobuf/f;I)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_0

    .line 118
    .line 119
    invoke-static {v7, v8, p1}, Lke6;->g(JLjava/lang/Object;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v5

    .line 123
    invoke-static {v7, v8, p2}, Lke6;->g(JLjava/lang/Object;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v7

    .line 127
    cmp-long v5, v5, v7

    .line 128
    .line 129
    if-nez v5, :cond_0

    .line 130
    .line 131
    goto/16 :goto_1

    .line 132
    .line 133
    :pswitch_5
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/h;->j(Landroidx/datastore/preferences/protobuf/f;Landroidx/datastore/preferences/protobuf/f;I)Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_0

    .line 138
    .line 139
    invoke-static {v7, v8, p1}, Lke6;->f(JLjava/lang/Object;)I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    invoke-static {v7, v8, p2}, Lke6;->f(JLjava/lang/Object;)I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-ne v5, v6, :cond_0

    .line 148
    .line 149
    goto/16 :goto_1

    .line 150
    .line 151
    :pswitch_6
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/h;->j(Landroidx/datastore/preferences/protobuf/f;Landroidx/datastore/preferences/protobuf/f;I)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_0

    .line 156
    .line 157
    invoke-static {v7, v8, p1}, Lke6;->g(JLjava/lang/Object;)J

    .line 158
    .line 159
    .line 160
    move-result-wide v5

    .line 161
    invoke-static {v7, v8, p2}, Lke6;->g(JLjava/lang/Object;)J

    .line 162
    .line 163
    .line 164
    move-result-wide v7

    .line 165
    cmp-long v5, v5, v7

    .line 166
    .line 167
    if-nez v5, :cond_0

    .line 168
    .line 169
    goto/16 :goto_1

    .line 170
    .line 171
    :pswitch_7
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/h;->j(Landroidx/datastore/preferences/protobuf/f;Landroidx/datastore/preferences/protobuf/f;I)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_0

    .line 176
    .line 177
    invoke-static {v7, v8, p1}, Lke6;->f(JLjava/lang/Object;)I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    invoke-static {v7, v8, p2}, Lke6;->f(JLjava/lang/Object;)I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-ne v5, v6, :cond_0

    .line 186
    .line 187
    goto/16 :goto_1

    .line 188
    .line 189
    :pswitch_8
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/h;->j(Landroidx/datastore/preferences/protobuf/f;Landroidx/datastore/preferences/protobuf/f;I)Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_0

    .line 194
    .line 195
    invoke-static {v7, v8, p1}, Lke6;->f(JLjava/lang/Object;)I

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    invoke-static {v7, v8, p2}, Lke6;->f(JLjava/lang/Object;)I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    if-ne v5, v6, :cond_0

    .line 204
    .line 205
    goto/16 :goto_1

    .line 206
    .line 207
    :pswitch_9
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/h;->j(Landroidx/datastore/preferences/protobuf/f;Landroidx/datastore/preferences/protobuf/f;I)Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-eqz v5, :cond_0

    .line 212
    .line 213
    invoke-static {v7, v8, p1}, Lke6;->f(JLjava/lang/Object;)I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    invoke-static {v7, v8, p2}, Lke6;->f(JLjava/lang/Object;)I

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    if-ne v5, v6, :cond_0

    .line 222
    .line 223
    goto/16 :goto_1

    .line 224
    .line 225
    :pswitch_a
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/h;->j(Landroidx/datastore/preferences/protobuf/f;Landroidx/datastore/preferences/protobuf/f;I)Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-eqz v5, :cond_0

    .line 230
    .line 231
    invoke-static {v7, v8, p1}, Lke6;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-static {v7, v8, p2}, Lke6;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-static {v5, v6}, Landroidx/datastore/preferences/protobuf/j;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-eqz v5, :cond_0

    .line 244
    .line 245
    goto/16 :goto_1

    .line 246
    .line 247
    :pswitch_b
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/h;->j(Landroidx/datastore/preferences/protobuf/f;Landroidx/datastore/preferences/protobuf/f;I)Z

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    if-eqz v5, :cond_0

    .line 252
    .line 253
    invoke-static {v7, v8, p1}, Lke6;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-static {v7, v8, p2}, Lke6;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    invoke-static {v5, v6}, Landroidx/datastore/preferences/protobuf/j;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    if-eqz v5, :cond_0

    .line 266
    .line 267
    goto/16 :goto_1

    .line 268
    .line 269
    :pswitch_c
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/h;->j(Landroidx/datastore/preferences/protobuf/f;Landroidx/datastore/preferences/protobuf/f;I)Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-eqz v5, :cond_0

    .line 274
    .line 275
    invoke-static {v7, v8, p1}, Lke6;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-static {v7, v8, p2}, Lke6;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    invoke-static {v5, v6}, Landroidx/datastore/preferences/protobuf/j;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    if-eqz v5, :cond_0

    .line 288
    .line 289
    goto/16 :goto_1

    .line 290
    .line 291
    :pswitch_d
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/h;->j(Landroidx/datastore/preferences/protobuf/f;Landroidx/datastore/preferences/protobuf/f;I)Z

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    if-eqz v5, :cond_0

    .line 296
    .line 297
    sget-object v5, Lke6;->c:Lhe6;

    .line 298
    .line 299
    invoke-virtual {v5, v7, v8, p1}, Lhe6;->c(JLjava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    invoke-virtual {v5, v7, v8, p2}, Lhe6;->c(JLjava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    if-ne v6, v5, :cond_0

    .line 308
    .line 309
    goto/16 :goto_1

    .line 310
    .line 311
    :pswitch_e
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/h;->j(Landroidx/datastore/preferences/protobuf/f;Landroidx/datastore/preferences/protobuf/f;I)Z

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    if-eqz v5, :cond_0

    .line 316
    .line 317
    invoke-static {v7, v8, p1}, Lke6;->f(JLjava/lang/Object;)I

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    invoke-static {v7, v8, p2}, Lke6;->f(JLjava/lang/Object;)I

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    if-ne v5, v6, :cond_0

    .line 326
    .line 327
    goto/16 :goto_1

    .line 328
    .line 329
    :pswitch_f
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/h;->j(Landroidx/datastore/preferences/protobuf/f;Landroidx/datastore/preferences/protobuf/f;I)Z

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    if-eqz v5, :cond_0

    .line 334
    .line 335
    invoke-static {v7, v8, p1}, Lke6;->g(JLjava/lang/Object;)J

    .line 336
    .line 337
    .line 338
    move-result-wide v5

    .line 339
    invoke-static {v7, v8, p2}, Lke6;->g(JLjava/lang/Object;)J

    .line 340
    .line 341
    .line 342
    move-result-wide v7

    .line 343
    cmp-long v5, v5, v7

    .line 344
    .line 345
    if-nez v5, :cond_0

    .line 346
    .line 347
    goto/16 :goto_1

    .line 348
    .line 349
    :pswitch_10
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/h;->j(Landroidx/datastore/preferences/protobuf/f;Landroidx/datastore/preferences/protobuf/f;I)Z

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    if-eqz v5, :cond_0

    .line 354
    .line 355
    invoke-static {v7, v8, p1}, Lke6;->f(JLjava/lang/Object;)I

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    invoke-static {v7, v8, p2}, Lke6;->f(JLjava/lang/Object;)I

    .line 360
    .line 361
    .line 362
    move-result v6

    .line 363
    if-ne v5, v6, :cond_0

    .line 364
    .line 365
    goto :goto_1

    .line 366
    :pswitch_11
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/h;->j(Landroidx/datastore/preferences/protobuf/f;Landroidx/datastore/preferences/protobuf/f;I)Z

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    if-eqz v5, :cond_0

    .line 371
    .line 372
    invoke-static {v7, v8, p1}, Lke6;->g(JLjava/lang/Object;)J

    .line 373
    .line 374
    .line 375
    move-result-wide v5

    .line 376
    invoke-static {v7, v8, p2}, Lke6;->g(JLjava/lang/Object;)J

    .line 377
    .line 378
    .line 379
    move-result-wide v7

    .line 380
    cmp-long v5, v5, v7

    .line 381
    .line 382
    if-nez v5, :cond_0

    .line 383
    .line 384
    goto :goto_1

    .line 385
    :pswitch_12
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/h;->j(Landroidx/datastore/preferences/protobuf/f;Landroidx/datastore/preferences/protobuf/f;I)Z

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    if-eqz v5, :cond_0

    .line 390
    .line 391
    invoke-static {v7, v8, p1}, Lke6;->g(JLjava/lang/Object;)J

    .line 392
    .line 393
    .line 394
    move-result-wide v5

    .line 395
    invoke-static {v7, v8, p2}, Lke6;->g(JLjava/lang/Object;)J

    .line 396
    .line 397
    .line 398
    move-result-wide v7

    .line 399
    cmp-long v5, v5, v7

    .line 400
    .line 401
    if-nez v5, :cond_0

    .line 402
    .line 403
    goto :goto_1

    .line 404
    :pswitch_13
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/h;->j(Landroidx/datastore/preferences/protobuf/f;Landroidx/datastore/preferences/protobuf/f;I)Z

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    if-eqz v5, :cond_0

    .line 409
    .line 410
    sget-object v5, Lke6;->c:Lhe6;

    .line 411
    .line 412
    invoke-virtual {v5, v7, v8, p1}, Lhe6;->g(JLjava/lang/Object;)F

    .line 413
    .line 414
    .line 415
    move-result v6

    .line 416
    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 417
    .line 418
    .line 419
    move-result v6

    .line 420
    invoke-virtual {v5, v7, v8, p2}, Lhe6;->g(JLjava/lang/Object;)F

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    if-ne v6, v5, :cond_0

    .line 429
    .line 430
    goto :goto_1

    .line 431
    :pswitch_14
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/h;->j(Landroidx/datastore/preferences/protobuf/f;Landroidx/datastore/preferences/protobuf/f;I)Z

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    if-eqz v5, :cond_0

    .line 436
    .line 437
    sget-object v5, Lke6;->c:Lhe6;

    .line 438
    .line 439
    invoke-virtual {v5, v7, v8, p1}, Lhe6;->f(JLjava/lang/Object;)D

    .line 440
    .line 441
    .line 442
    move-result-wide v9

    .line 443
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 444
    .line 445
    .line 446
    move-result-wide v9

    .line 447
    invoke-virtual {v5, v7, v8, p2}, Lhe6;->f(JLjava/lang/Object;)D

    .line 448
    .line 449
    .line 450
    move-result-wide v5

    .line 451
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 452
    .line 453
    .line 454
    move-result-wide v5

    .line 455
    cmp-long v5, v9, v5

    .line 456
    .line 457
    if-nez v5, :cond_0

    .line 458
    .line 459
    :goto_1
    if-nez v4, :cond_1

    .line 460
    .line 461
    goto :goto_2

    .line 462
    :cond_1
    add-int/lit8 v3, v3, 0x3

    .line 463
    .line 464
    goto/16 :goto_0

    .line 465
    .line 466
    :cond_2
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/h;->l:Landroidx/datastore/preferences/protobuf/k;

    .line 467
    .line 468
    check-cast p0, Landroidx/datastore/preferences/protobuf/m;

    .line 469
    .line 470
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    iget-object p1, p1, Landroidx/datastore/preferences/protobuf/f;->unknownFields:Landroidx/datastore/preferences/protobuf/l;

    .line 474
    .line 475
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    iget-object p0, p2, Landroidx/datastore/preferences/protobuf/f;->unknownFields:Landroidx/datastore/preferences/protobuf/l;

    .line 479
    .line 480
    invoke-virtual {p1, p0}, Landroidx/datastore/preferences/protobuf/l;->equals(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result p0

    .line 484
    if-nez p0, :cond_3

    .line 485
    .line 486
    :goto_2
    return v2

    .line 487
    :cond_3
    return v4

    .line 488
    nop

    .line 489
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Landroidx/datastore/preferences/protobuf/f;Landroidx/datastore/preferences/protobuf/f;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1}, Landroidx/datastore/preferences/protobuf/h;->n(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p3, p2}, Landroidx/datastore/preferences/protobuf/h;->n(ILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ne p1, p0, :cond_0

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

.method public final k(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p3, p0, Landroidx/datastore/preferences/protobuf/h;->a:[I

    .line 2
    .line 3
    aget p3, p3, p1

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/h;->ff(I)I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const v0, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr p3, v0

    .line 13
    int-to-long v0, p3

    .line 14
    invoke-static {v0, v1, p2}, Lke6;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/h;->l(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final l(I)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x3

    .line 4
    invoke-static {p1, v2, v0, v1}, Lx02;->a(IIII)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/h;->b:[Ljava/lang/Object;

    .line 9
    .line 10
    aget-object p0, p0, p1

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Lrk;->l()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final m(I)Lba5;
    .locals 2

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/h;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object v0, p0, p1

    .line 8
    .line 9
    check-cast v0, Lba5;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    sget-object v0, Lyn4;->c:Lyn4;

    .line 15
    .line 16
    add-int/lit8 v1, p1, 0x1

    .line 17
    .line 18
    aget-object v1, p0, v1

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Class;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lyn4;->a(Ljava/lang/Class;)Lba5;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    aput-object v0, p0, p1

    .line 27
    .line 28
    return-object v0
.end method

.method public final n(ILjava/lang/Object;)Z
    .locals 7

    .line 1
    add-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/h;->a:[I

    .line 4
    .line 5
    aget v0, v1, v0

    .line 6
    .line 7
    const v1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int v2, v0, v1

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    const-wide/32 v4, 0xfffff

    .line 14
    .line 15
    .line 16
    cmp-long v4, v2, v4

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-nez v4, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/h;->ff(I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    and-int p1, p0, v1

    .line 27
    .line 28
    int-to-long v0, p1

    .line 29
    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/h;->ee(I)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    packed-switch p0, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ljo4;->g()V

    .line 39
    .line 40
    .line 41
    return v5

    .line 42
    :pswitch_0
    invoke-static {v0, v1, p2}, Lke6;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :pswitch_1
    invoke-static {v0, v1, p2}, Lke6;->g(JLjava/lang/Object;)J

    .line 51
    .line 52
    .line 53
    move-result-wide p0

    .line 54
    cmp-long p0, p0, v2

    .line 55
    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :pswitch_2
    invoke-static {v0, v1, p2}, Lke6;->f(JLjava/lang/Object;)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :pswitch_3
    invoke-static {v0, v1, p2}, Lke6;->g(JLjava/lang/Object;)J

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    cmp-long p0, p0, v2

    .line 73
    .line 74
    if-eqz p0, :cond_3

    .line 75
    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :pswitch_4
    invoke-static {v0, v1, p2}, Lke6;->f(JLjava/lang/Object;)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :pswitch_5
    invoke-static {v0, v1, p2}, Lke6;->f(JLjava/lang/Object;)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_3

    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :pswitch_6
    invoke-static {v0, v1, p2}, Lke6;->f(JLjava/lang/Object;)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_3

    .line 99
    .line 100
    goto/16 :goto_0

    .line 101
    .line 102
    :pswitch_7
    sget-object p0, Landroidx/datastore/preferences/protobuf/ByteString;->a:Landroidx/datastore/preferences/protobuf/ByteString;

    .line 103
    .line 104
    invoke-static {v0, v1, p2}, Lke6;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/ByteString;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    xor-int/2addr p0, v6

    .line 113
    return p0

    .line 114
    :pswitch_8
    invoke-static {v0, v1, p2}, Lke6;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    if-eqz p0, :cond_3

    .line 119
    .line 120
    goto/16 :goto_0

    .line 121
    .line 122
    :pswitch_9
    invoke-static {v0, v1, p2}, Lke6;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    instance-of p1, p0, Ljava/lang/String;

    .line 127
    .line 128
    if-eqz p1, :cond_0

    .line 129
    .line 130
    check-cast p0, Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    xor-int/2addr p0, v6

    .line 137
    return p0

    .line 138
    :cond_0
    instance-of p1, p0, Landroidx/datastore/preferences/protobuf/ByteString;

    .line 139
    .line 140
    if-eqz p1, :cond_1

    .line 141
    .line 142
    sget-object p1, Landroidx/datastore/preferences/protobuf/ByteString;->a:Landroidx/datastore/preferences/protobuf/ByteString;

    .line 143
    .line 144
    invoke-virtual {p1, p0}, Landroidx/datastore/preferences/protobuf/ByteString;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    xor-int/2addr p0, v6

    .line 149
    return p0

    .line 150
    :cond_1
    invoke-static {}, Ljo4;->g()V

    .line 151
    .line 152
    .line 153
    return v5

    .line 154
    :pswitch_a
    sget-object p0, Lke6;->c:Lhe6;

    .line 155
    .line 156
    invoke-virtual {p0, v0, v1, p2}, Lhe6;->c(JLjava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    return p0

    .line 161
    :pswitch_b
    invoke-static {v0, v1, p2}, Lke6;->f(JLjava/lang/Object;)I

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-eqz p0, :cond_3

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :pswitch_c
    invoke-static {v0, v1, p2}, Lke6;->g(JLjava/lang/Object;)J

    .line 169
    .line 170
    .line 171
    move-result-wide p0

    .line 172
    cmp-long p0, p0, v2

    .line 173
    .line 174
    if-eqz p0, :cond_3

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :pswitch_d
    invoke-static {v0, v1, p2}, Lke6;->f(JLjava/lang/Object;)I

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    if-eqz p0, :cond_3

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :pswitch_e
    invoke-static {v0, v1, p2}, Lke6;->g(JLjava/lang/Object;)J

    .line 185
    .line 186
    .line 187
    move-result-wide p0

    .line 188
    cmp-long p0, p0, v2

    .line 189
    .line 190
    if-eqz p0, :cond_3

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :pswitch_f
    invoke-static {v0, v1, p2}, Lke6;->g(JLjava/lang/Object;)J

    .line 194
    .line 195
    .line 196
    move-result-wide p0

    .line 197
    cmp-long p0, p0, v2

    .line 198
    .line 199
    if-eqz p0, :cond_3

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :pswitch_10
    sget-object p0, Lke6;->c:Lhe6;

    .line 203
    .line 204
    invoke-virtual {p0, v0, v1, p2}, Lhe6;->g(JLjava/lang/Object;)F

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    if-eqz p0, :cond_3

    .line 213
    .line 214
    goto :goto_0

    .line 215
    :pswitch_11
    sget-object p0, Lke6;->c:Lhe6;

    .line 216
    .line 217
    invoke-virtual {p0, v0, v1, p2}, Lhe6;->f(JLjava/lang/Object;)D

    .line 218
    .line 219
    .line 220
    move-result-wide p0

    .line 221
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 222
    .line 223
    .line 224
    move-result-wide p0

    .line 225
    cmp-long p0, p0, v2

    .line 226
    .line 227
    if-eqz p0, :cond_3

    .line 228
    .line 229
    goto :goto_0

    .line 230
    :cond_2
    ushr-int/lit8 p0, v0, 0x14

    .line 231
    .line 232
    shl-int p0, v6, p0

    .line 233
    .line 234
    invoke-static {v2, v3, p2}, Lke6;->f(JLjava/lang/Object;)I

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    and-int/2addr p0, p1

    .line 239
    if-eqz p0, :cond_3

    .line 240
    .line 241
    :goto_0
    return v6

    .line 242
    :cond_3
    return v5

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/Object;IIII)Z
    .locals 1

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    if-ne p3, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p2, p1}, Landroidx/datastore/preferences/protobuf/h;->n(ILjava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_0
    and-int p0, p4, p5

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final q(IILjava/lang/Object;)Z
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/h;->a:[I

    .line 4
    .line 5
    aget p0, p0, p2

    .line 6
    .line 7
    const p2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p0, p2

    .line 11
    int-to-long v0, p0

    .line 12
    invoke-static {v0, v1, p3}, Lke6;->f(JLjava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final r(Ljava/lang/Object;ILjava/lang/Object;Lys1;Landroidx/datastore/preferences/protobuf/d;)V
    .locals 7

    .line 1
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/h;->ff(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const v0, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p2, v0

    .line 9
    int-to-long v0, p2

    .line 10
    invoke-static {v0, v1, p1}, Lke6;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/h;->m:Lne3;

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object p2, Landroidx/datastore/preferences/protobuf/MapFieldLite;->a:Landroidx/datastore/preferences/protobuf/MapFieldLite;

    .line 22
    .line 23
    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/MapFieldLite;->f()Landroidx/datastore/preferences/protobuf/MapFieldLite;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-static {v0, v1, p1, p2}, Lke6;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-object v2, p2

    .line 35
    check-cast v2, Landroidx/datastore/preferences/protobuf/MapFieldLite;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/MapFieldLite;->b()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    sget-object v2, Landroidx/datastore/preferences/protobuf/MapFieldLite;->a:Landroidx/datastore/preferences/protobuf/MapFieldLite;

    .line 44
    .line 45
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/MapFieldLite;->f()Landroidx/datastore/preferences/protobuf/MapFieldLite;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2, p2}, Lne3;->a(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/MapFieldLite;

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1, p1, v2}, Lke6;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object p2, v2

    .line 56
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    check-cast p2, Landroidx/datastore/preferences/protobuf/MapFieldLite;

    .line 60
    .line 61
    check-cast p3, Lbe3;

    .line 62
    .line 63
    iget-object p0, p3, Lbe3;->a:Lrb9;

    .line 64
    .line 65
    const/4 p1, 0x2

    .line 66
    invoke-virtual {p5, p1}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    .line 67
    .line 68
    .line 69
    iget-object p3, p5, Landroidx/datastore/preferences/protobuf/d;->a:Lba0;

    .line 70
    .line 71
    invoke-virtual {p3}, Lba0;->v()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {p3, v0}, Lba0;->e(I)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-object v1, p0, Lrb9;->d:Ljava/lang/Object;

    .line 80
    .line 81
    const-string v2, ""

    .line 82
    .line 83
    move-object v3, v1

    .line 84
    :goto_1
    :try_start_0
    invoke-virtual {p5}, Landroidx/datastore/preferences/protobuf/d;->a()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    const v5, 0x7fffffff

    .line 89
    .line 90
    .line 91
    if-eq v4, v5, :cond_7

    .line 92
    .line 93
    invoke-virtual {p3}, Lba0;->c()Z

    .line 94
    .line 95
    .line 96
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    if-eqz v5, :cond_2

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    const/4 v5, 0x1

    .line 101
    const-string v6, "Unable to parse map entry."

    .line 102
    .line 103
    if-eq v4, v5, :cond_5

    .line 104
    .line 105
    if-eq v4, p1, :cond_4

    .line 106
    .line 107
    :try_start_1
    invoke-virtual {p5}, Landroidx/datastore/preferences/protobuf/d;->x()Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_3

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    new-instance v4, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    .line 115
    .line 116
    invoke-direct {v4, v6}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v4

    .line 120
    :catchall_0
    move-exception p0

    .line 121
    goto :goto_3

    .line 122
    :cond_4
    iget-object v4, p0, Lrb9;->c:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v4, Landroidx/datastore/preferences/protobuf/WireFormat$FieldType;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {p5, v4, v5, p4}, Landroidx/datastore/preferences/protobuf/d;->i(Landroidx/datastore/preferences/protobuf/WireFormat$FieldType;Ljava/lang/Class;Lys1;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    goto :goto_1

    .line 135
    :cond_5
    iget-object v4, p0, Lrb9;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v4, Landroidx/datastore/preferences/protobuf/WireFormat$FieldType;

    .line 138
    .line 139
    const/4 v5, 0x0

    .line 140
    invoke-virtual {p5, v4, v5, v5}, Landroidx/datastore/preferences/protobuf/d;->i(Landroidx/datastore/preferences/protobuf/WireFormat$FieldType;Ljava/lang/Class;Lys1;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2
    :try_end_1
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    goto :goto_1

    .line 145
    :catch_0
    :try_start_2
    invoke-virtual {p5}, Landroidx/datastore/preferences/protobuf/d;->x()Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_6

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_6
    new-instance p0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    .line 153
    .line 154
    invoke-direct {p0, v6}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p0

    .line 158
    :cond_7
    :goto_2
    invoke-virtual {p2, v2, v3}, Landroidx/datastore/preferences/protobuf/MapFieldLite;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 159
    .line 160
    .line 161
    invoke-virtual {p3, v0}, Lba0;->d(I)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :goto_3
    invoke-virtual {p3, v0}, Lba0;->d(I)V

    .line 166
    .line 167
    .line 168
    throw p0
.end method

.method public final s(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p3}, Landroidx/datastore/preferences/protobuf/h;->n(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/h;->ff(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    int-to-long v0, v0

    .line 17
    sget-object v2, Landroidx/datastore/preferences/protobuf/h;->o:Lsun/misc/Unsafe;

    .line 18
    .line 19
    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_4

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/h;->m(I)Lba5;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/h;->n(ILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/h;->p(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2, p2, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p3}, Lba5;->c()Landroidx/datastore/preferences/protobuf/f;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p3, v4, v3}, Lba5;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/h;->cc(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/h;->p(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    invoke-interface {p3}, Lba5;->c()Landroidx/datastore/preferences/protobuf/f;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p3, p1, p0}, Lba5;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p2, v0, v1, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object p0, p1

    .line 80
    :cond_3
    invoke-interface {p3, p0, v3}, Lba5;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/h;->a:[I

    .line 85
    .line 86
    aget p0, p0, p1

    .line 87
    .line 88
    invoke-static {p0, p3}, Lu53;->j(ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final t(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h;->a:[I

    .line 2
    .line 3
    aget v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {p0, v1, p1, p3}, Landroidx/datastore/preferences/protobuf/h;->q(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/h;->ff(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0xfffff

    .line 17
    .line 18
    .line 19
    and-int/2addr v2, v3

    .line 20
    int-to-long v2, v2

    .line 21
    sget-object v4, Landroidx/datastore/preferences/protobuf/h;->o:Lsun/misc/Unsafe;

    .line 22
    .line 23
    invoke-virtual {v4, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    if-eqz v5, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/h;->m(I)Lba5;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p0, v1, p1, p2}, Landroidx/datastore/preferences/protobuf/h;->q(IILjava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/h;->p(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v4, p2, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p3}, Lba5;->c()Landroidx/datastore/preferences/protobuf/f;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {p3, v0, v5}, Lba5;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-virtual {p0, v1, p1, p2}, Landroidx/datastore/preferences/protobuf/h;->dd(IILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    invoke-virtual {v4, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/h;->p(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_3

    .line 72
    .line 73
    invoke-interface {p3}, Lba5;->c()Landroidx/datastore/preferences/protobuf/f;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p3, p1, p0}, Lba5;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, p2, v2, v3, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object p0, p1

    .line 84
    :cond_3
    invoke-interface {p3, p0, v5}, Lba5;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    aget p0, v0, p1

    .line 89
    .line 90
    invoke-static {p0, p3}, Lu53;->j(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final u(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/h;->m(I)Lba5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/h;->ff(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    int-to-long v1, v1

    .line 14
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/h;->n(ILjava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Lba5;->c()Landroidx/datastore/preferences/protobuf/f;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    sget-object p0, Landroidx/datastore/preferences/protobuf/h;->o:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {p0, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/h;->p(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-interface {v0}, Lba5;->c()Landroidx/datastore/preferences/protobuf/f;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p1, p0}, Lba5;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p1
.end method

.method public final v(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/h;->m(I)Lba5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/h;->q(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lba5;->c()Landroidx/datastore/preferences/protobuf/f;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/h;->ff(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const p1, 0xfffff

    .line 21
    .line 22
    .line 23
    and-int/2addr p0, p1

    .line 24
    int-to-long p0, p0

    .line 25
    sget-object p2, Landroidx/datastore/preferences/protobuf/h;->o:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {p2, p3, p0, p1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/h;->p(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-interface {v0}, Lba5;->c()Landroidx/datastore/preferences/protobuf/f;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p1, p0}, Lba5;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p1
.end method
