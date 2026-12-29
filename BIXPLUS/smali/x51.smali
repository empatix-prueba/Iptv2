.class public final Lx51;
.super Lm61;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final e:I

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Lf61;

.field public final i:Z

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:Z

.field public final o:Z

.field public final p:I

.field public final q:I

.field public final r:Z

.field public final s:I

.field public final t:I

.field public final u:I

.field public final v:I

.field public final w:Z

.field public final x:Z

.field public final y:Z


# direct methods
.method public constructor <init>(ILz56;ILf61;IZLu51;I)V
    .locals 7

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lm61;-><init>(ILz56;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lx51;->h:Lf61;

    .line 5
    .line 6
    iget-boolean p1, p4, Lf61;->aa:Z

    .line 7
    .line 8
    iget-object p2, p4, Lr66;->p:Lcom/google/common/collect/ImmutableList;

    .line 9
    .line 10
    iget-object p3, p4, Lr66;->l:Lcom/google/common/collect/ImmutableList;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/16 p1, 0x18

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 p1, 0x10

    .line 18
    .line 19
    :goto_0
    const/4 p8, 0x0

    .line 20
    iput-boolean p8, p0, Lx51;->n:Z

    .line 21
    .line 22
    iget-object v0, p0, Lm61;->d:Landroidx/media3/common/b;

    .line 23
    .line 24
    iget-object v0, v0, Landroidx/media3/common/b;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Lq61;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lx51;->g:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p5, p8}, Low;->n(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput-boolean v0, p0, Lx51;->i:Z

    .line 37
    .line 38
    move v0, p8

    .line 39
    :goto_1
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const v2, 0x7fffffff

    .line 44
    .line 45
    .line 46
    if-ge v0, v1, :cond_2

    .line 47
    .line 48
    iget-object v1, p0, Lm61;->d:Landroidx/media3/common/b;

    .line 49
    .line 50
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v1, v3, p8}, Lq61;->g(Landroidx/media3/common/b;Ljava/lang/String;Z)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-lez v1, :cond_1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v1, p8

    .line 67
    move v0, v2

    .line 68
    :goto_2
    iput v0, p0, Lx51;->k:I

    .line 69
    .line 70
    iput v1, p0, Lx51;->j:I

    .line 71
    .line 72
    iget-object p3, p0, Lm61;->d:Landroidx/media3/common/b;

    .line 73
    .line 74
    iget p3, p3, Landroidx/media3/common/b;->f:I

    .line 75
    .line 76
    if-eqz p3, :cond_3

    .line 77
    .line 78
    if-nez p3, :cond_3

    .line 79
    .line 80
    move p3, v2

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    invoke-static {p8}, Ljava/lang/Integer;->bitCount(I)I

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    :goto_3
    iput p3, p0, Lx51;->l:I

    .line 87
    .line 88
    iget-object p3, p0, Lm61;->d:Landroidx/media3/common/b;

    .line 89
    .line 90
    iget-object v0, p4, Lr66;->m:Lcom/google/common/collect/ImmutableList;

    .line 91
    .line 92
    invoke-static {p3, v0}, Lq61;->f(Landroidx/media3/common/b;Lcom/google/common/collect/ImmutableList;)I

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    iput p3, p0, Lx51;->m:I

    .line 97
    .line 98
    iget-object p3, p0, Lm61;->d:Landroidx/media3/common/b;

    .line 99
    .line 100
    iget v0, p3, Landroidx/media3/common/b;->f:I

    .line 101
    .line 102
    const/4 v1, 0x1

    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    and-int/2addr v0, v1

    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_4
    move v0, p8

    .line 110
    goto :goto_5

    .line 111
    :cond_5
    :goto_4
    move v0, v1

    .line 112
    :goto_5
    iput-boolean v0, p0, Lx51;->o:Z

    .line 113
    .line 114
    iget v0, p3, Landroidx/media3/common/b;->e:I

    .line 115
    .line 116
    and-int/2addr v0, v1

    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    move v0, v1

    .line 120
    goto :goto_6

    .line 121
    :cond_6
    move v0, p8

    .line 122
    :goto_6
    iput-boolean v0, p0, Lx51;->r:Z

    .line 123
    .line 124
    iget-object v0, p3, Landroidx/media3/common/b;->p:Ljava/lang/String;

    .line 125
    .line 126
    const/4 v3, 0x2

    .line 127
    const/4 v4, -0x1

    .line 128
    if-nez v0, :cond_7

    .line 129
    .line 130
    :goto_7
    move v0, p8

    .line 131
    goto :goto_a

    .line 132
    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    sparse-switch v5, :sswitch_data_0

    .line 137
    .line 138
    .line 139
    :goto_8
    move v0, v4

    .line 140
    goto :goto_9

    .line 141
    :sswitch_0
    const-string v5, "audio/iamf"

    .line 142
    .line 143
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_8

    .line 148
    .line 149
    goto :goto_8

    .line 150
    :cond_8
    move v0, v3

    .line 151
    goto :goto_9

    .line 152
    :sswitch_1
    const-string v5, "audio/ac4"

    .line 153
    .line 154
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_9

    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_9
    move v0, v1

    .line 162
    goto :goto_9

    .line 163
    :sswitch_2
    const-string v5, "audio/eac3-joc"

    .line 164
    .line 165
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_a

    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_a
    move v0, p8

    .line 173
    :goto_9
    packed-switch v0, :pswitch_data_0

    .line 174
    .line 175
    .line 176
    goto :goto_7

    .line 177
    :pswitch_0
    move v0, v1

    .line 178
    :goto_a
    iput-boolean v0, p0, Lx51;->y:Z

    .line 179
    .line 180
    iget v0, p3, Landroidx/media3/common/b;->ff:I

    .line 181
    .line 182
    iput v0, p0, Lx51;->s:I

    .line 183
    .line 184
    iget v5, p3, Landroidx/media3/common/b;->hh:I

    .line 185
    .line 186
    iput v5, p0, Lx51;->t:I

    .line 187
    .line 188
    iget v5, p3, Landroidx/media3/common/b;->k:I

    .line 189
    .line 190
    iput v5, p0, Lx51;->u:I

    .line 191
    .line 192
    if-eq v5, v4, :cond_b

    .line 193
    .line 194
    iget v6, p4, Lr66;->o:I

    .line 195
    .line 196
    if-gt v5, v6, :cond_d

    .line 197
    .line 198
    :cond_b
    if-eq v0, v4, :cond_c

    .line 199
    .line 200
    iget p4, p4, Lr66;->n:I

    .line 201
    .line 202
    if-gt v0, p4, :cond_d

    .line 203
    .line 204
    :cond_c
    invoke-virtual {p7, p3}, Lu51;->apply(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result p3

    .line 208
    if-eqz p3, :cond_d

    .line 209
    .line 210
    move p3, v1

    .line 211
    goto :goto_b

    .line 212
    :cond_d
    move p3, p8

    .line 213
    :goto_b
    iput-boolean p3, p0, Lx51;->f:Z

    .line 214
    .line 215
    invoke-static {}, Lgf6;->ee()[Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p3

    .line 219
    move p4, p8

    .line 220
    :goto_c
    array-length p7, p3

    .line 221
    if-ge p4, p7, :cond_f

    .line 222
    .line 223
    iget-object p7, p0, Lm61;->d:Landroidx/media3/common/b;

    .line 224
    .line 225
    aget-object v0, p3, p4

    .line 226
    .line 227
    invoke-static {p7, v0, p8}, Lq61;->g(Landroidx/media3/common/b;Ljava/lang/String;Z)I

    .line 228
    .line 229
    .line 230
    move-result p7

    .line 231
    if-lez p7, :cond_e

    .line 232
    .line 233
    goto :goto_d

    .line 234
    :cond_e
    add-int/lit8 p4, p4, 0x1

    .line 235
    .line 236
    goto :goto_c

    .line 237
    :cond_f
    move p7, p8

    .line 238
    move p4, v2

    .line 239
    :goto_d
    iput p4, p0, Lx51;->p:I

    .line 240
    .line 241
    iput p7, p0, Lx51;->q:I

    .line 242
    .line 243
    move p3, p8

    .line 244
    :goto_e
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    .line 245
    .line 246
    .line 247
    move-result p4

    .line 248
    if-ge p3, p4, :cond_11

    .line 249
    .line 250
    iget-object p4, p0, Lm61;->d:Landroidx/media3/common/b;

    .line 251
    .line 252
    iget-object p4, p4, Landroidx/media3/common/b;->p:Ljava/lang/String;

    .line 253
    .line 254
    if-eqz p4, :cond_10

    .line 255
    .line 256
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p7

    .line 260
    invoke-virtual {p4, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result p4

    .line 264
    if-eqz p4, :cond_10

    .line 265
    .line 266
    move v2, p3

    .line 267
    goto :goto_f

    .line 268
    :cond_10
    add-int/lit8 p3, p3, 0x1

    .line 269
    .line 270
    goto :goto_e

    .line 271
    :cond_11
    :goto_f
    iput v2, p0, Lx51;->v:I

    .line 272
    .line 273
    and-int/lit16 p2, p5, 0x180

    .line 274
    .line 275
    const/16 p3, 0x80

    .line 276
    .line 277
    if-ne p2, p3, :cond_12

    .line 278
    .line 279
    move p2, v1

    .line 280
    goto :goto_10

    .line 281
    :cond_12
    move p2, p8

    .line 282
    :goto_10
    iput-boolean p2, p0, Lx51;->w:Z

    .line 283
    .line 284
    and-int/lit8 p2, p5, 0x40

    .line 285
    .line 286
    const/16 p3, 0x40

    .line 287
    .line 288
    if-ne p2, p3, :cond_13

    .line 289
    .line 290
    move p2, v1

    .line 291
    goto :goto_11

    .line 292
    :cond_13
    move p2, p8

    .line 293
    :goto_11
    iput-boolean p2, p0, Lx51;->x:Z

    .line 294
    .line 295
    iget-boolean p2, p0, Lx51;->f:Z

    .line 296
    .line 297
    iget-object p3, p0, Lx51;->h:Lf61;

    .line 298
    .line 299
    iget-boolean p4, p3, Lf61;->ba:Z

    .line 300
    .line 301
    iget-object p7, p3, Lr66;->q:Ln66;

    .line 302
    .line 303
    invoke-static {p5, p4}, Low;->n(IZ)Z

    .line 304
    .line 305
    .line 306
    move-result p4

    .line 307
    if-nez p4, :cond_14

    .line 308
    .line 309
    goto :goto_12

    .line 310
    :cond_14
    if-nez p2, :cond_15

    .line 311
    .line 312
    iget-boolean p4, p3, Lf61;->O:Z

    .line 313
    .line 314
    if-nez p4, :cond_15

    .line 315
    .line 316
    goto :goto_12

    .line 317
    :cond_15
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-static {p5, p8}, Low;->n(IZ)Z

    .line 321
    .line 322
    .line 323
    move-result p4

    .line 324
    if-eqz p4, :cond_17

    .line 325
    .line 326
    if-eqz p2, :cond_17

    .line 327
    .line 328
    iget-object p2, p0, Lm61;->d:Landroidx/media3/common/b;

    .line 329
    .line 330
    iget p2, p2, Landroidx/media3/common/b;->k:I

    .line 331
    .line 332
    if-eq p2, v4, :cond_17

    .line 333
    .line 334
    iget-boolean p2, p3, Lr66;->w:Z

    .line 335
    .line 336
    if-nez p2, :cond_17

    .line 337
    .line 338
    iget-boolean p2, p3, Lf61;->bb:Z

    .line 339
    .line 340
    if-nez p2, :cond_16

    .line 341
    .line 342
    if-nez p6, :cond_17

    .line 343
    .line 344
    :cond_16
    and-int/2addr p1, p5

    .line 345
    if-eqz p1, :cond_17

    .line 346
    .line 347
    move p8, v3

    .line 348
    goto :goto_12

    .line 349
    :cond_17
    move p8, v1

    .line 350
    :goto_12
    iput p8, p0, Lx51;->e:I

    .line 351
    .line 352
    return-void

    .line 353
    :sswitch_data_0
    .sparse-switch
        -0x7e929daa -> :sswitch_2
        0xb269699 -> :sswitch_1
        0x59afdf4a -> :sswitch_0
    .end sparse-switch

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lx51;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final b(Lm61;)Z
    .locals 5

    .line 1
    check-cast p1, Lx51;

    .line 2
    .line 3
    iget-object v0, p1, Lm61;->d:Landroidx/media3/common/b;

    .line 4
    .line 5
    iget-object v1, p0, Lx51;->h:Lf61;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lm61;->d:Landroidx/media3/common/b;

    .line 11
    .line 12
    iget v2, v1, Landroidx/media3/common/b;->ff:I

    .line 13
    .line 14
    const/4 v3, -0x1

    .line 15
    if-eq v2, v3, :cond_1

    .line 16
    .line 17
    iget v4, v0, Landroidx/media3/common/b;->ff:I

    .line 18
    .line 19
    if-ne v2, v4, :cond_1

    .line 20
    .line 21
    iget-boolean v2, p0, Lx51;->n:Z

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget-object v2, v1, Landroidx/media3/common/b;->p:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v4, v0, Landroidx/media3/common/b;->p:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    :cond_0
    iget v1, v1, Landroidx/media3/common/b;->hh:I

    .line 38
    .line 39
    if-eq v1, v3, :cond_1

    .line 40
    .line 41
    iget v0, v0, Landroidx/media3/common/b;->hh:I

    .line 42
    .line 43
    if-ne v1, v0, :cond_1

    .line 44
    .line 45
    iget-boolean v0, p0, Lx51;->w:Z

    .line 46
    .line 47
    iget-boolean v1, p1, Lx51;->w:Z

    .line 48
    .line 49
    if-ne v0, v1, :cond_1

    .line 50
    .line 51
    iget-boolean p0, p0, Lx51;->x:Z

    .line 52
    .line 53
    iget-boolean p1, p1, Lx51;->x:Z

    .line 54
    .line 55
    if-ne p0, p1, :cond_1

    .line 56
    .line 57
    const/4 p0, 0x1

    .line 58
    return p0

    .line 59
    :cond_1
    const/4 p0, 0x0

    .line 60
    return p0
.end method

.method public final c(Lx51;)I
    .locals 9

    .line 1
    iget-boolean v0, p0, Lx51;->i:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lx51;->f:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v2, Lq61;->k:Lcom/google/common/collect/aa;

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v2, Lq61;->k:Lcom/google/common/collect/aa;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/google/common/collect/aa;->g()Lcom/google/common/collect/aa;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    move-object v8, v3

    .line 20
    move-object v3, v2

    .line 21
    move-object v2, v8

    .line 22
    :goto_0
    iget-boolean v4, p1, Lx51;->i:Z

    .line 23
    .line 24
    iget v5, p1, Lx51;->u:I

    .line 25
    .line 26
    sget-object v6, Lyg0;->a:Lwg0;

    .line 27
    .line 28
    invoke-virtual {v6, v0, v4}, Lwg0;->c(ZZ)Lyg0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget v4, p0, Lx51;->k:I

    .line 33
    .line 34
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget v6, p1, Lx51;->k:I

    .line 39
    .line 40
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-static {}, Lcom/google/common/collect/aa;->d()Lcom/google/common/collect/aa;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-virtual {v7}, Lcom/google/common/collect/aa;->g()Lcom/google/common/collect/aa;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-virtual {v0, v4, v6, v7}, Lyg0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyg0;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget v4, p0, Lx51;->j:I

    .line 57
    .line 58
    iget v6, p1, Lx51;->j:I

    .line 59
    .line 60
    invoke-virtual {v0, v4, v6}, Lyg0;->a(II)Lyg0;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget v4, p0, Lx51;->l:I

    .line 65
    .line 66
    iget v6, p1, Lx51;->l:I

    .line 67
    .line 68
    invoke-virtual {v0, v4, v6}, Lyg0;->a(II)Lyg0;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget v4, p0, Lx51;->m:I

    .line 73
    .line 74
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    iget v6, p1, Lx51;->m:I

    .line 79
    .line 80
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-static {}, Lcom/google/common/collect/aa;->d()Lcom/google/common/collect/aa;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-virtual {v7}, Lcom/google/common/collect/aa;->g()Lcom/google/common/collect/aa;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {v0, v4, v6, v7}, Lyg0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyg0;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-boolean v4, p0, Lx51;->r:Z

    .line 97
    .line 98
    iget-boolean v6, p1, Lx51;->r:Z

    .line 99
    .line 100
    invoke-virtual {v0, v4, v6}, Lyg0;->c(ZZ)Lyg0;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-boolean v4, p0, Lx51;->o:Z

    .line 105
    .line 106
    iget-boolean v6, p1, Lx51;->o:Z

    .line 107
    .line 108
    invoke-virtual {v0, v4, v6}, Lyg0;->c(ZZ)Lyg0;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget v4, p0, Lx51;->p:I

    .line 113
    .line 114
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    iget v6, p1, Lx51;->p:I

    .line 119
    .line 120
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-static {}, Lcom/google/common/collect/aa;->d()Lcom/google/common/collect/aa;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-virtual {v7}, Lcom/google/common/collect/aa;->g()Lcom/google/common/collect/aa;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-virtual {v0, v4, v6, v7}, Lyg0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyg0;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget v4, p0, Lx51;->q:I

    .line 137
    .line 138
    iget v6, p1, Lx51;->q:I

    .line 139
    .line 140
    invoke-virtual {v0, v4, v6}, Lyg0;->a(II)Lyg0;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget-boolean v4, p1, Lx51;->f:Z

    .line 145
    .line 146
    invoke-virtual {v0, v1, v4}, Lyg0;->c(ZZ)Lyg0;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget v1, p0, Lx51;->v:I

    .line 151
    .line 152
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iget v4, p1, Lx51;->v:I

    .line 157
    .line 158
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-static {}, Lcom/google/common/collect/aa;->d()Lcom/google/common/collect/aa;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-virtual {v6}, Lcom/google/common/collect/aa;->g()Lcom/google/common/collect/aa;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-virtual {v0, v1, v4, v6}, Lyg0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyg0;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget-object v1, p0, Lx51;->h:Lf61;

    .line 175
    .line 176
    iget-boolean v1, v1, Lr66;->w:Z

    .line 177
    .line 178
    iget v4, p0, Lx51;->u:I

    .line 179
    .line 180
    if-eqz v1, :cond_1

    .line 181
    .line 182
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-virtual {v3}, Lcom/google/common/collect/aa;->g()Lcom/google/common/collect/aa;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v0, v1, v6, v3}, Lyg0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyg0;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    :cond_1
    iget-boolean v1, p0, Lx51;->w:Z

    .line 199
    .line 200
    iget-boolean v3, p1, Lx51;->w:Z

    .line 201
    .line 202
    invoke-virtual {v0, v1, v3}, Lyg0;->c(ZZ)Lyg0;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iget-boolean v1, p0, Lx51;->x:Z

    .line 207
    .line 208
    iget-boolean v3, p1, Lx51;->x:Z

    .line 209
    .line 210
    invoke-virtual {v0, v1, v3}, Lyg0;->c(ZZ)Lyg0;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iget-boolean v1, p0, Lx51;->y:Z

    .line 215
    .line 216
    iget-boolean v3, p1, Lx51;->y:Z

    .line 217
    .line 218
    invoke-virtual {v0, v1, v3}, Lyg0;->c(ZZ)Lyg0;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iget v1, p0, Lx51;->s:I

    .line 223
    .line 224
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    iget v3, p1, Lx51;->s:I

    .line 229
    .line 230
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-virtual {v0, v1, v3, v2}, Lyg0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyg0;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    iget v1, p0, Lx51;->t:I

    .line 239
    .line 240
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    iget v3, p1, Lx51;->t:I

    .line 245
    .line 246
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-virtual {v0, v1, v3, v2}, Lyg0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyg0;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    iget-object p0, p0, Lx51;->g:Ljava/lang/String;

    .line 255
    .line 256
    iget-object p1, p1, Lx51;->g:Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result p0

    .line 262
    if-eqz p0, :cond_2

    .line 263
    .line 264
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-virtual {v0, p0, p1, v2}, Lyg0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyg0;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    :cond_2
    invoke-virtual {v0}, Lyg0;->e()I

    .line 277
    .line 278
    .line 279
    move-result p0

    .line 280
    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lx51;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lx51;->c(Lx51;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
