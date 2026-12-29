.class public final Lxh4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Lxh4;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:[I

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;

.field public final i:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lxh4;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v7, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    invoke-direct/range {v0 .. v7}, Lxh4;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;[IILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lxh4;->j:Lxh4;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;[IILjava/lang/String;)V
    .locals 12

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    const/16 v3, 0x28

    .line 14
    .line 15
    new-array v4, v3, [I

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    move v6, v5

    .line 19
    :goto_0
    if-eqz v0, :cond_5

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    if-ge v6, v7, :cond_5

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-ge v7, v3, :cond_5

    .line 32
    .line 33
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    check-cast v7, Ljava/lang/String;

    .line 38
    .line 39
    const-string v8, ""

    .line 40
    .line 41
    if-nez v7, :cond_0

    .line 42
    .line 43
    move-object v7, v8

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    :goto_1
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    const/16 v10, 0xc8

    .line 54
    .line 55
    if-gt v9, v10, :cond_1

    .line 56
    .line 57
    move-object v8, v7

    .line 58
    :cond_1
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_2

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_2
    if-eqz v1, :cond_3

    .line 66
    .line 67
    array-length v7, v1

    .line 68
    if-ge v6, v7, :cond_3

    .line 69
    .line 70
    aget v7, v1, v6

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    move v7, v5

    .line 74
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    int-to-long v10, v7

    .line 79
    invoke-static {v10, v11}, Lcom/bixmax/global/plugins/d;->o(J)Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    if-eqz v10, :cond_4

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    move v7, v5

    .line 87
    :goto_3
    aput v7, v4, v9

    .line 88
    .line 89
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    move v6, v5

    .line 105
    :goto_5
    if-ge v6, v1, :cond_6

    .line 106
    .line 107
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    add-int/lit8 v6, v6, 0x1

    .line 112
    .line 113
    check-cast v7, Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v7, v5}, Lcom/bixmax/global/plugins/d;->p(Ljava/lang/String;Z)Ljava/util/ArrayList;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    sget-object v8, Lcom/bixmax/global/plugins/d;->a:Lgg;

    .line 120
    .line 121
    invoke-static {v7, v8}, Lcom/bixmax/global/plugins/d;->m(Ljava/util/List;Lgg;)Ljava/util/ArrayList;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    .line 130
    .line 131
    const/16 v6, 0x18

    .line 132
    .line 133
    invoke-static {v6, p1}, Lcom/bixmax/global/plugins/d;->b(ILjava/util/List;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 138
    .line 139
    .line 140
    new-instance p1, Ljava/util/ArrayList;

    .line 141
    .line 142
    const/16 v6, 0x40

    .line 143
    .line 144
    invoke-static {v6, p3}, Lcom/bixmax/global/plugins/d;->b(ILjava/util/List;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v3, p2}, Lcom/bixmax/global/plugins/d;->b(ILjava/util/List;)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result p3

    .line 163
    if-eqz p3, :cond_8

    .line 164
    .line 165
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    check-cast p3, Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {p3, v5}, Lcom/bixmax/global/plugins/d;->p(Ljava/lang/String;Z)Ljava/util/ArrayList;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    sget-object v6, Lcom/bixmax/global/plugins/d;->a:Lgg;

    .line 176
    .line 177
    invoke-static {v3, v6}, Lcom/bixmax/global/plugins/d;->m(Ljava/util/List;Lgg;)Ljava/util/ArrayList;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-eqz v3, :cond_7

    .line 186
    .line 187
    move-object v3, p1

    .line 188
    goto :goto_7

    .line 189
    :cond_7
    move-object v3, v1

    .line 190
    :goto_7
    invoke-interface {v3, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    const/16 p3, 0x20

    .line 199
    .line 200
    if-le p2, p3, :cond_9

    .line 201
    .line 202
    invoke-virtual {v1, v5, p3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    :cond_9
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    iput-object p2, p0, Lxh4;->a:Ljava/util/List;

    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 213
    .line 214
    .line 215
    move-result p3

    .line 216
    const/16 v1, 0x50

    .line 217
    .line 218
    if-le p3, v1, :cond_a

    .line 219
    .line 220
    invoke-virtual {p1, v5, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    :cond_a
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    iput-object p1, p0, Lxh4;->b:Ljava/util/List;

    .line 229
    .line 230
    new-instance p1, Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result p3

    .line 243
    if-eqz p3, :cond_b

    .line 244
    .line 245
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p3

    .line 249
    check-cast p3, Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {p3, v5}, Lcom/bixmax/global/plugins/d;->p(Ljava/lang/String;Z)Ljava/util/ArrayList;

    .line 252
    .line 253
    .line 254
    move-result-object p3

    .line 255
    sget-object v1, Lcom/bixmax/global/plugins/d;->a:Lgg;

    .line 256
    .line 257
    invoke-static {p3, v1}, Lcom/bixmax/global/plugins/d;->m(Ljava/util/List;Lgg;)Ljava/util/ArrayList;

    .line 258
    .line 259
    .line 260
    move-result-object p3

    .line 261
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    goto :goto_8

    .line 265
    :cond_b
    new-instance p2, Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 271
    .line 272
    .line 273
    move-result p3

    .line 274
    new-array p3, p3, [I

    .line 275
    .line 276
    move v1, v5

    .line 277
    :goto_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-ge v1, v3, :cond_d

    .line 282
    .line 283
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    if-eqz v3, :cond_c

    .line 292
    .line 293
    goto :goto_a

    .line 294
    :cond_c
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    aget v6, v4, v1

    .line 299
    .line 300
    aput v6, p3, v3

    .line 301
    .line 302
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    check-cast v3, Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    :goto_a
    add-int/lit8 v1, v1, 0x1

    .line 312
    .line 313
    goto :goto_9

    .line 314
    :cond_d
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    iput-object p1, p0, Lxh4;->c:Ljava/util/List;

    .line 319
    .line 320
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 321
    .line 322
    .line 323
    move-result p2

    .line 324
    invoke-static {p3, p2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 325
    .line 326
    .line 327
    move-result-object p2

    .line 328
    iput-object p2, p0, Lxh4;->d:[I

    .line 329
    .line 330
    move/from16 p2, p6

    .line 331
    .line 332
    int-to-long v0, p2

    .line 333
    invoke-static {v0, v1}, Lcom/bixmax/global/plugins/d;->o(J)Z

    .line 334
    .line 335
    .line 336
    move-result p3

    .line 337
    if-eqz p3, :cond_e

    .line 338
    .line 339
    goto :goto_b

    .line 340
    :cond_e
    move p2, v5

    .line 341
    :goto_b
    iput p2, p0, Lxh4;->e:I

    .line 342
    .line 343
    invoke-static/range {p7 .. p7}, Lcom/bixmax/global/plugins/d;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p2

    .line 347
    iput-object p2, p0, Lxh4;->f:Ljava/lang/String;

    .line 348
    .line 349
    iget-object p2, p0, Lxh4;->a:Ljava/util/List;

    .line 350
    .line 351
    invoke-static {p2}, Lcom/bixmax/global/plugins/d;->e(Ljava/util/List;)Ljava/util/List;

    .line 352
    .line 353
    .line 354
    move-result-object p2

    .line 355
    iput-object p2, p0, Lxh4;->g:Ljava/util/List;

    .line 356
    .line 357
    iget-object p2, p0, Lxh4;->b:Ljava/util/List;

    .line 358
    .line 359
    invoke-static {p2}, Lcom/bixmax/global/plugins/d;->e(Ljava/util/List;)Ljava/util/List;

    .line 360
    .line 361
    .line 362
    move-result-object p2

    .line 363
    iput-object p2, p0, Lxh4;->h:Ljava/util/List;

    .line 364
    .line 365
    invoke-static {p1}, Lcom/bixmax/global/plugins/d;->e(Ljava/util/List;)Ljava/util/List;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    iput-object p1, p0, Lxh4;->i:Ljava/util/List;

    .line 370
    .line 371
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lxh4;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lxh4;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method
