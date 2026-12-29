.class public final Lm21;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:[I

.field public final c:I

.field public final d:J

.field public e:I

.field public f:Z

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:[Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Lm31;Lv73;Ljy0;Lmx;I[ILes1;ILvz0;JZLjava/util/ArrayList;Lqf4;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move/from16 v4, p5

    move-object/from16 v5, p7

    move/from16 v6, p8

    const/4 v7, 0x0

    iput v7, v0, Lm21;->a:I

    .line 327
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, p2

    .line 328
    iput-object v8, v0, Lm21;->g:Ljava/lang/Object;

    .line 329
    iput-object v2, v0, Lm21;->m:Ljava/lang/Object;

    .line 330
    iput-object v3, v0, Lm21;->h:Ljava/lang/Object;

    move-object/from16 v8, p6

    .line 331
    iput-object v8, v0, Lm21;->b:[I

    .line 332
    iput-object v5, v0, Lm21;->l:Ljava/lang/Object;

    .line 333
    iput v6, v0, Lm21;->c:I

    move-object/from16 v8, p9

    .line 334
    iput-object v8, v0, Lm21;->i:Ljava/lang/Object;

    .line 335
    iput v4, v0, Lm21;->e:I

    move-wide/from16 v8, p10

    .line 336
    iput-wide v8, v0, Lm21;->d:J

    move-object/from16 v13, p14

    .line 337
    iput-object v13, v0, Lm21;->j:Ljava/lang/Object;

    .line 338
    invoke-virtual {v2, v4}, Ljy0;->d(I)J

    move-result-wide v14

    .line 339
    invoke-virtual {v0}, Lm21;->a()Ljava/util/ArrayList;

    move-result-object v2

    .line 340
    invoke-interface {v5}, Les1;->length()I

    move-result v4

    new-array v4, v4, [Lj21;

    iput-object v4, v0, Lm21;->k:[Ljava/lang/Object;

    move v4, v7

    .line 341
    :goto_0
    iget-object v8, v0, Lm21;->k:[Ljava/lang/Object;

    check-cast v8, [Lj21;

    array-length v8, v8

    if-ge v4, v8, :cond_b

    .line 342
    invoke-interface {v5, v4}, Les1;->d(I)I

    move-result v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc05;

    .line 343
    iget-object v9, v8, Lc05;->b:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3, v9}, Lmx;->d(Ljava/util/List;)Lkx;

    move-result-object v9

    .line 344
    iget-object v10, v0, Lm21;->k:[Ljava/lang/Object;

    move-object/from16 v18, v10

    check-cast v18, [Lj21;

    new-instance v16, Lj21;

    if-eqz v9, :cond_0

    :goto_1
    move-object/from16 v17, v9

    goto :goto_2

    .line 345
    :cond_0
    iget-object v9, v8, Lc05;->b:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkx;

    goto :goto_1

    :goto_2
    iget-object v9, v8, Lc05;->a:Lio/bidmachine/media3/common/b;

    .line 346
    iget-object v10, v9, Lio/bidmachine/media3/common/b;->m:Ljava/lang/String;

    .line 347
    invoke-static {v10}, Let3;->n(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_2

    .line 348
    iget-boolean v10, v1, Lm31;->b:Z

    if-nez v10, :cond_1

    const/4 v9, 0x0

    move-object/from16 v19, v8

    :goto_3
    move-object v13, v9

    move-object/from16 v8, v16

    goto/16 :goto_9

    .line 349
    :cond_1
    new-instance v10, Lwv5;

    iget-object v11, v1, Lm31;->a:Ltn8;

    .line 350
    invoke-virtual {v11, v9}, Ltn8;->k(Lio/bidmachine/media3/common/b;)Lhw5;

    move-result-object v11

    invoke-direct {v10, v11, v9}, Lwv5;-><init>(Lhw5;Lio/bidmachine/media3/common/b;)V

    :goto_4
    move-object/from16 v19, v8

    move-object v7, v9

    goto/16 :goto_8

    :cond_2
    const/4 v11, 0x1

    if-nez v10, :cond_3

    goto :goto_5

    .line 351
    :cond_3
    const-string v12, "video/webm"

    invoke-virtual {v10, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_4

    const-string v12, "audio/webm"

    .line 352
    invoke-virtual {v10, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_4

    const-string v12, "application/webm"

    .line 353
    invoke-virtual {v10, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_4

    const-string v12, "video/x-matroska"

    .line 354
    invoke-virtual {v10, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_4

    const-string v12, "audio/x-matroska"

    .line 355
    invoke-virtual {v10, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_4

    const-string v12, "application/x-matroska"

    .line 356
    invoke-virtual {v10, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_5

    :cond_4
    move-object/from16 v19, v8

    move-object v7, v9

    goto :goto_7

    .line 357
    :cond_5
    :goto_5
    const-string v12, "image/jpeg"

    invoke-static {v10, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    .line 358
    new-instance v10, Lo00;

    invoke-direct {v10, v11}, Lo00;-><init>(I)V

    goto :goto_4

    .line 359
    :cond_6
    const-string v12, "image/png"

    invoke-static {v10, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    .line 360
    new-instance v10, Lo00;

    invoke-direct {v10, v11, v7}, Lo00;-><init>(IB)V

    goto :goto_4

    :cond_7
    if-eqz p12, :cond_8

    const/4 v10, 0x4

    goto :goto_6

    :cond_8
    move v10, v7

    .line 361
    :goto_6
    iget-boolean v11, v1, Lm31;->b:Z

    if-nez v11, :cond_9

    or-int/lit8 v10, v10, 0x20

    :cond_9
    move-object v11, v8

    .line 362
    new-instance v8, Lc32;

    move-object v12, v9

    iget-object v9, v1, Lm31;->a:Ltn8;

    move-object/from16 v19, v11

    const/4 v11, 0x0

    move-object v7, v12

    move-object/from16 v12, p13

    invoke-direct/range {v8 .. v13}, Lc32;-><init>(Lew5;ILs36;Ljava/util/List;Lqf4;)V

    move-object v10, v8

    goto :goto_8

    .line 363
    :goto_7
    iget-boolean v8, v1, Lm31;->b:Z

    if-nez v8, :cond_a

    const/4 v11, 0x3

    .line 364
    :cond_a
    new-instance v10, Lzg3;

    iget-object v8, v1, Lm31;->a:Ltn8;

    invoke-direct {v10, v8, v11}, Lzg3;-><init>(Lew5;I)V

    .line 365
    :goto_8
    new-instance v9, Li30;

    invoke-direct {v9, v10, v6, v7}, Li30;-><init>(Lht1;ILio/bidmachine/media3/common/b;)V

    goto/16 :goto_3

    .line 366
    :goto_9
    invoke-virtual/range {v19 .. v19}, Lc05;->c()Ldz0;

    move-result-object v16

    move-object/from16 v12, v17

    const/16 v17, 0x0

    move-wide v9, v14

    const-wide/16 v14, 0x0

    move-object/from16 v11, v19

    invoke-direct/range {v8 .. v17}, Lj21;-><init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V

    aput-object v8, v18, v4

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v13, p14

    move-wide v14, v9

    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method public constructor <init>(Lv;Lw73;Lky0;Lmx;I[ILfs1;ILwz0;JZLjava/util/List;Lrf4;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p7

    .line 12
    .line 13
    move/from16 v6, p8

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    iput v7, v0, Lm21;->a:I

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    move-object/from16 v8, p2

    .line 22
    .line 23
    iput-object v8, v0, Lm21;->g:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object v2, v0, Lm21;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object v3, v0, Lm21;->h:Ljava/lang/Object;

    .line 28
    .line 29
    move-object/from16 v8, p6

    .line 30
    .line 31
    iput-object v8, v0, Lm21;->b:[I

    .line 32
    .line 33
    iput-object v5, v0, Lm21;->l:Ljava/lang/Object;

    .line 34
    .line 35
    iput v6, v0, Lm21;->c:I

    .line 36
    .line 37
    move-object/from16 v8, p9

    .line 38
    .line 39
    iput-object v8, v0, Lm21;->i:Ljava/lang/Object;

    .line 40
    .line 41
    iput v4, v0, Lm21;->e:I

    .line 42
    .line 43
    move-wide/from16 v8, p10

    .line 44
    .line 45
    iput-wide v8, v0, Lm21;->d:J

    .line 46
    .line 47
    move-object/from16 v13, p14

    .line 48
    .line 49
    iput-object v13, v0, Lm21;->j:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {v2, v4}, Lky0;->d(I)J

    .line 52
    .line 53
    .line 54
    move-result-wide v14

    .line 55
    invoke-virtual {v0}, Lm21;->a()Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v5}, Lfs1;->length()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    new-array v4, v4, [Lj21;

    .line 64
    .line 65
    iput-object v4, v0, Lm21;->k:[Ljava/lang/Object;

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    move v8, v4

    .line 69
    :goto_0
    iget-object v9, v0, Lm21;->k:[Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v9, [Lj21;

    .line 72
    .line 73
    array-length v9, v9

    .line 74
    if-ge v8, v9, :cond_b

    .line 75
    .line 76
    invoke-interface {v5, v8}, Lfs1;->d(I)I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    check-cast v9, Ld05;

    .line 85
    .line 86
    iget-object v10, v9, Ld05;->b:Lcom/google/common/collect/ImmutableList;

    .line 87
    .line 88
    invoke-virtual {v3, v10}, Lmx;->e(Ljava/util/List;)Llx;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    iget-object v11, v0, Lm21;->k:[Ljava/lang/Object;

    .line 93
    .line 94
    move-object/from16 v18, v11

    .line 95
    .line 96
    check-cast v18, [Lj21;

    .line 97
    .line 98
    new-instance v16, Lj21;

    .line 99
    .line 100
    if-eqz v10, :cond_0

    .line 101
    .line 102
    :goto_1
    move-object/from16 v17, v10

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_0
    iget-object v10, v9, Ld05;->b:Lcom/google/common/collect/ImmutableList;

    .line 106
    .line 107
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    check-cast v10, Llx;

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :goto_2
    iget-object v10, v9, Ld05;->a:Landroidx/media3/common/b;

    .line 115
    .line 116
    iget-object v11, v10, Landroidx/media3/common/b;->o:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v11}, Lft3;->n(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    if-eqz v12, :cond_2

    .line 123
    .line 124
    iget-boolean v11, v1, Lv;->a:Z

    .line 125
    .line 126
    if-nez v11, :cond_1

    .line 127
    .line 128
    const/4 v10, 0x0

    .line 129
    move/from16 v19, v8

    .line 130
    .line 131
    move-object v4, v9

    .line 132
    :goto_3
    move-object v13, v10

    .line 133
    move-object/from16 v8, v16

    .line 134
    .line 135
    goto/16 :goto_a

    .line 136
    .line 137
    :cond_1
    new-instance v11, Lxv5;

    .line 138
    .line 139
    iget-object v12, v1, Lv;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v12, Lco8;

    .line 142
    .line 143
    invoke-virtual {v12, v10}, Lco8;->j(Landroidx/media3/common/b;)Liw5;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    invoke-direct {v11, v12, v10}, Lxv5;-><init>(Liw5;Landroidx/media3/common/b;)V

    .line 148
    .line 149
    .line 150
    :goto_4
    move/from16 v19, v8

    .line 151
    .line 152
    move-object v4, v9

    .line 153
    move-object v7, v10

    .line 154
    goto/16 :goto_9

    .line 155
    .line 156
    :cond_2
    const/4 v12, 0x3

    .line 157
    if-nez v11, :cond_3

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_3
    const-string v4, "video/webm"

    .line 161
    .line 162
    invoke-virtual {v11, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-nez v4, :cond_4

    .line 167
    .line 168
    const-string v4, "audio/webm"

    .line 169
    .line 170
    invoke-virtual {v11, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-nez v4, :cond_4

    .line 175
    .line 176
    const-string v4, "application/webm"

    .line 177
    .line 178
    invoke-virtual {v11, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-nez v4, :cond_4

    .line 183
    .line 184
    const-string v4, "video/x-matroska"

    .line 185
    .line 186
    invoke-virtual {v11, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-nez v4, :cond_4

    .line 191
    .line 192
    const-string v4, "audio/x-matroska"

    .line 193
    .line 194
    invoke-virtual {v11, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-nez v4, :cond_4

    .line 199
    .line 200
    const-string v4, "application/x-matroska"

    .line 201
    .line 202
    invoke-virtual {v11, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-eqz v4, :cond_5

    .line 207
    .line 208
    :cond_4
    move/from16 v19, v8

    .line 209
    .line 210
    move-object v4, v9

    .line 211
    move-object v7, v10

    .line 212
    goto :goto_7

    .line 213
    :cond_5
    :goto_5
    const-string v4, "image/jpeg"

    .line 214
    .line 215
    invoke-static {v11, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-eqz v4, :cond_6

    .line 220
    .line 221
    new-instance v11, Lnc2;

    .line 222
    .line 223
    invoke-direct {v11, v7, v7}, Lnc2;-><init>(II)V

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_6
    const-string v4, "image/png"

    .line 228
    .line 229
    invoke-static {v11, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-eqz v4, :cond_7

    .line 234
    .line 235
    new-instance v11, Lp00;

    .line 236
    .line 237
    invoke-direct {v11, v7}, Lp00;-><init>(I)V

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_7
    if-eqz p12, :cond_8

    .line 242
    .line 243
    const/4 v4, 0x4

    .line 244
    goto :goto_6

    .line 245
    :cond_8
    const/4 v4, 0x0

    .line 246
    :goto_6
    iget-boolean v11, v1, Lv;->a:Z

    .line 247
    .line 248
    if-nez v11, :cond_9

    .line 249
    .line 250
    or-int/lit8 v4, v4, 0x20

    .line 251
    .line 252
    :cond_9
    invoke-static {v12}, Ld32;->e(I)I

    .line 253
    .line 254
    .line 255
    move-result v11

    .line 256
    or-int/2addr v4, v11

    .line 257
    move v11, v8

    .line 258
    new-instance v8, Ld32;

    .line 259
    .line 260
    iget-object v12, v1, Lv;->b:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v12, Lco8;

    .line 263
    .line 264
    move/from16 v19, v11

    .line 265
    .line 266
    const/4 v11, 0x0

    .line 267
    move-object v7, v10

    .line 268
    move v10, v4

    .line 269
    move-object v4, v9

    .line 270
    move-object v9, v12

    .line 271
    move-object/from16 v12, p13

    .line 272
    .line 273
    invoke-direct/range {v8 .. v13}, Ld32;-><init>(Lfw5;ILt36;Ljava/util/List;Lrf4;)V

    .line 274
    .line 275
    .line 276
    move-object v11, v8

    .line 277
    goto :goto_9

    .line 278
    :goto_7
    iget-boolean v8, v1, Lv;->a:Z

    .line 279
    .line 280
    if-nez v8, :cond_a

    .line 281
    .line 282
    goto :goto_8

    .line 283
    :cond_a
    const/4 v12, 0x1

    .line 284
    :goto_8
    new-instance v11, Lah3;

    .line 285
    .line 286
    iget-object v8, v1, Lv;->b:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v8, Lco8;

    .line 289
    .line 290
    invoke-direct {v11, v8, v12}, Lah3;-><init>(Lfw5;I)V

    .line 291
    .line 292
    .line 293
    :goto_9
    new-instance v10, Li30;

    .line 294
    .line 295
    invoke-direct {v10, v11, v6, v7}, Li30;-><init>(Lit1;ILandroidx/media3/common/b;)V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_3

    .line 299
    .line 300
    :goto_a
    invoke-virtual {v4}, Ld05;->c()Lez0;

    .line 301
    .line 302
    .line 303
    move-result-object v16

    .line 304
    move-object/from16 v12, v17

    .line 305
    .line 306
    const/16 v17, 0x1

    .line 307
    .line 308
    move-wide v9, v14

    .line 309
    const-wide/16 v14, 0x0

    .line 310
    .line 311
    move-object v11, v4

    .line 312
    invoke-direct/range {v8 .. v17}, Lj21;-><init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V

    .line 313
    .line 314
    .line 315
    aput-object v8, v18, v19

    .line 316
    .line 317
    add-int/lit8 v8, v19, 0x1

    .line 318
    .line 319
    move-object/from16 v13, p14

    .line 320
    .line 321
    move-wide v14, v9

    .line 322
    const/4 v4, 0x0

    .line 323
    const/4 v7, 0x1

    .line 324
    goto/16 :goto_0

    .line 325
    .line 326
    :cond_b
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 5

    .line 1
    iget v0, p0, Lm21;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lm21;->b:[I

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lm21;->m:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lky0;

    .line 12
    .line 13
    iget p0, p0, Lm21;->e:I

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lky0;->b(I)Lyb4;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object p0, p0, Lyb4;->c:Ljava/util/List;

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    array-length v3, v2

    .line 27
    :goto_0
    if-ge v1, v3, :cond_0

    .line 28
    .line 29
    aget v4, v2, v1

    .line 30
    .line 31
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lo6;

    .line 36
    .line 37
    iget-object v4, v4, Lo6;->c:Ljava/util/List;

    .line 38
    .line 39
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 40
    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-object v0

    .line 46
    :pswitch_0
    iget-object v0, p0, Lm21;->m:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Ljy0;

    .line 49
    .line 50
    iget p0, p0, Lm21;->e:I

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljy0;->b(I)Lxb4;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    iget-object p0, p0, Lxb4;->c:Ljava/util/List;

    .line 57
    .line 58
    new-instance v0, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    array-length v3, v2

    .line 64
    :goto_1
    if-ge v1, v3, :cond_1

    .line 65
    .line 66
    aget v4, v2, v1

    .line 67
    .line 68
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Ln6;

    .line 73
    .line 74
    iget-object v4, v4, Ln6;->c:Ljava/util/List;

    .line 75
    .line 76
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 77
    .line 78
    .line 79
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    return-object v0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(I)Lj21;
    .locals 13

    .line 1
    iget-object v0, p0, Lm21;->k:[Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Lj21;

    .line 4
    .line 5
    aget-object v1, v0, p1

    .line 6
    .line 7
    iget-object p0, p0, Lm21;->h:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lmx;

    .line 10
    .line 11
    iget-object v2, v1, Lj21;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lc05;

    .line 14
    .line 15
    iget-object v2, v2, Lc05;->b:Lcom/google/common/collect/ImmutableList;

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Lmx;->d(Ljava/util/List;)Lkx;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    if-eqz v7, :cond_0

    .line 22
    .line 23
    iget-object p0, v1, Lj21;->f:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lkx;

    .line 26
    .line 27
    invoke-virtual {v7, p0}, Lkx;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    new-instance v3, Lj21;

    .line 34
    .line 35
    iget-wide v4, v1, Lj21;->b:J

    .line 36
    .line 37
    iget-object p0, v1, Lj21;->e:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v6, p0

    .line 40
    check-cast v6, Lc05;

    .line 41
    .line 42
    iget-object p0, v1, Lj21;->d:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v8, p0

    .line 45
    check-cast v8, Li30;

    .line 46
    .line 47
    iget-wide v9, v1, Lj21;->c:J

    .line 48
    .line 49
    iget-object p0, v1, Lj21;->g:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v11, p0

    .line 52
    check-cast v11, Ldz0;

    .line 53
    .line 54
    const/4 v12, 0x0

    .line 55
    invoke-direct/range {v3 .. v12}, Lj21;-><init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    aput-object v3, v0, p1

    .line 59
    .line 60
    return-object v3

    .line 61
    :cond_0
    return-object v1
.end method

.method public c(I)Lj21;
    .locals 13

    .line 1
    iget-object v0, p0, Lm21;->k:[Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Lj21;

    .line 4
    .line 5
    aget-object v1, v0, p1

    .line 6
    .line 7
    iget-object p0, p0, Lm21;->h:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lmx;

    .line 10
    .line 11
    iget-object v2, v1, Lj21;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ld05;

    .line 14
    .line 15
    iget-object v2, v2, Ld05;->b:Lcom/google/common/collect/ImmutableList;

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Lmx;->e(Ljava/util/List;)Llx;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    if-eqz v7, :cond_0

    .line 22
    .line 23
    iget-object p0, v1, Lj21;->f:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Llx;

    .line 26
    .line 27
    invoke-virtual {v7, p0}, Llx;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    new-instance v3, Lj21;

    .line 34
    .line 35
    iget-wide v4, v1, Lj21;->b:J

    .line 36
    .line 37
    iget-object p0, v1, Lj21;->e:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v6, p0

    .line 40
    check-cast v6, Ld05;

    .line 41
    .line 42
    iget-object p0, v1, Lj21;->d:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v8, p0

    .line 45
    check-cast v8, Li30;

    .line 46
    .line 47
    iget-wide v9, v1, Lj21;->c:J

    .line 48
    .line 49
    iget-object p0, v1, Lj21;->g:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v11, p0

    .line 52
    check-cast v11, Lez0;

    .line 53
    .line 54
    const/4 v12, 0x1

    .line 55
    invoke-direct/range {v3 .. v12}, Lj21;-><init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    aput-object v3, v0, p1

    .line 59
    .line 60
    return-object v3

    .line 61
    :cond_0
    return-object v1
.end method
