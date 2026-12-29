.class public final Lr61;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public final c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(IILjava/util/List;)V
    .locals 0

    .line 75
    iput p2, p0, Lr61;->a:I

    iput p1, p0, Lr61;->b:I

    iput-object p3, p0, Lr61;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lve;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lr61;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Lve;->b:I

    .line 8
    .line 9
    iput v0, p0, Lr61;->b:I

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v1, p1, Lve;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/util/List;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-object v1, p1, Lve;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Ljava/util/List;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    new-instance v0, Ljava/util/HashMap;

    .line 36
    .line 37
    iget-object v1, p1, Lve;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ljava/util/Map;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    new-instance v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    iget-object v1, p1, Lve;->f:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Ljava/util/List;

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lr61;->c:Ljava/util/List;

    .line 61
    .line 62
    new-instance p0, Ljava/util/ArrayList;

    .line 63
    .line 64
    iget-object p1, p1, Lve;->g:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Ljava/util/List;

    .line 67
    .line 68
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public a(ILs86;)Lu86;
    .locals 8

    .line 1
    iget-object v1, p2, Ls86;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string v2, "video/mp2t"

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-eq p1, v0, :cond_e

    .line 7
    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eq p1, v3, :cond_d

    .line 11
    .line 12
    const/4 v5, 0x4

    .line 13
    if-eq p1, v5, :cond_d

    .line 14
    .line 15
    const/16 v6, 0x15

    .line 16
    .line 17
    if-eq p1, v6, :cond_c

    .line 18
    .line 19
    const/16 v6, 0x1b

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    if-eq p1, v6, :cond_a

    .line 23
    .line 24
    const/16 v5, 0x24

    .line 25
    .line 26
    if-eq p1, v5, :cond_9

    .line 27
    .line 28
    const/16 v3, 0x2d

    .line 29
    .line 30
    if-eq p1, v3, :cond_8

    .line 31
    .line 32
    const/16 v3, 0x59

    .line 33
    .line 34
    if-eq p1, v3, :cond_7

    .line 35
    .line 36
    const/16 v3, 0xac

    .line 37
    .line 38
    if-eq p1, v3, :cond_6

    .line 39
    .line 40
    const/16 v3, 0x101

    .line 41
    .line 42
    const/16 v5, 0x1d

    .line 43
    .line 44
    if-eq p1, v3, :cond_5

    .line 45
    .line 46
    const/16 v3, 0x8a

    .line 47
    .line 48
    if-eq p1, v3, :cond_4

    .line 49
    .line 50
    const/16 v3, 0x8b

    .line 51
    .line 52
    if-eq p1, v3, :cond_3

    .line 53
    .line 54
    packed-switch p1, :pswitch_data_0

    .line 55
    .line 56
    .line 57
    packed-switch p1, :pswitch_data_1

    .line 58
    .line 59
    .line 60
    packed-switch p1, :pswitch_data_2

    .line 61
    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :pswitch_0
    const/16 p1, 0x10

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lr61;->e(I)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_0

    .line 72
    .line 73
    goto/16 :goto_0

    .line 74
    .line 75
    :cond_0
    new-instance p0, Lre5;

    .line 76
    .line 77
    new-instance p1, Lrb9;

    .line 78
    .line 79
    const-string p2, "application/x-scte35"

    .line 80
    .line 81
    invoke-direct {p1, p2, v5}, Lrb9;-><init>(Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, p1}, Lre5;-><init>(Lpe5;)V

    .line 85
    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_1
    const/16 p1, 0x40

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lr61;->e(I)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-nez p0, :cond_4

    .line 95
    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :pswitch_2
    new-instance p0, Lac4;

    .line 99
    .line 100
    new-instance p1, Lh1;

    .line 101
    .line 102
    invoke-virtual {p2}, Ls86;->a()I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    invoke-direct {p1, v1, p2, v2, v4}, Lh1;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0, p1}, Lac4;-><init>(Lil1;)V

    .line 110
    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_3
    invoke-virtual {p0, v0}, Lr61;->e(I)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-eqz p0, :cond_1

    .line 118
    .line 119
    goto/16 :goto_0

    .line 120
    .line 121
    :cond_1
    new-instance p0, Lac4;

    .line 122
    .line 123
    new-instance p1, Lt03;

    .line 124
    .line 125
    invoke-virtual {p2}, Ls86;->a()I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    invoke-direct {p1, v1, p2, v4}, Lt03;-><init>(Ljava/lang/String;II)V

    .line 130
    .line 131
    .line 132
    invoke-direct {p0, p1}, Lac4;-><init>(Lil1;)V

    .line 133
    .line 134
    .line 135
    return-object p0

    .line 136
    :pswitch_4
    new-instance p1, Lac4;

    .line 137
    .line 138
    new-instance v0, Lba2;

    .line 139
    .line 140
    new-instance v1, Lxi2;

    .line 141
    .line 142
    invoke-virtual {p0, p2}, Lr61;->c(Ls86;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-direct {v1, p0}, Lxi2;-><init>(Ljava/util/List;)V

    .line 147
    .line 148
    .line 149
    invoke-direct {v0, v1}, Lba2;-><init>(Lxi2;)V

    .line 150
    .line 151
    .line 152
    invoke-direct {p1, v0}, Lac4;-><init>(Lil1;)V

    .line 153
    .line 154
    .line 155
    return-object p1

    .line 156
    :pswitch_5
    invoke-virtual {p0, v0}, Lr61;->e(I)Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-eqz p0, :cond_2

    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_2
    new-instance p0, Lac4;

    .line 165
    .line 166
    new-instance v0, La8;

    .line 167
    .line 168
    invoke-virtual {p2}, Ls86;->a()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    const/4 v4, 0x0

    .line 173
    const/4 v5, 0x0

    .line 174
    invoke-direct/range {v0 .. v5}, La8;-><init>(Ljava/lang/String;Ljava/lang/String;IIZ)V

    .line 175
    .line 176
    .line 177
    invoke-direct {p0, v0}, Lac4;-><init>(Lil1;)V

    .line 178
    .line 179
    .line 180
    return-object p0

    .line 181
    :cond_3
    new-instance p0, Lac4;

    .line 182
    .line 183
    new-instance p1, Llh1;

    .line 184
    .line 185
    invoke-virtual {p2}, Ls86;->a()I

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    const/16 v0, 0x1520

    .line 190
    .line 191
    invoke-direct {p1, v1, p2, v0}, Llh1;-><init>(Ljava/lang/String;II)V

    .line 192
    .line 193
    .line 194
    invoke-direct {p0, p1}, Lac4;-><init>(Lil1;)V

    .line 195
    .line 196
    .line 197
    return-object p0

    .line 198
    :cond_4
    :pswitch_6
    new-instance p0, Lac4;

    .line 199
    .line 200
    new-instance p1, Llh1;

    .line 201
    .line 202
    invoke-virtual {p2}, Ls86;->a()I

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    const/16 v0, 0x1000

    .line 207
    .line 208
    invoke-direct {p1, v1, p2, v0}, Llh1;-><init>(Ljava/lang/String;II)V

    .line 209
    .line 210
    .line 211
    invoke-direct {p0, p1}, Lac4;-><init>(Lil1;)V

    .line 212
    .line 213
    .line 214
    return-object p0

    .line 215
    :cond_5
    new-instance p0, Lre5;

    .line 216
    .line 217
    new-instance p1, Lrb9;

    .line 218
    .line 219
    const-string p2, "application/vnd.dvb.ait"

    .line 220
    .line 221
    invoke-direct {p1, p2, v5}, Lrb9;-><init>(Ljava/lang/String;I)V

    .line 222
    .line 223
    .line 224
    invoke-direct {p0, p1}, Lre5;-><init>(Lpe5;)V

    .line 225
    .line 226
    .line 227
    return-object p0

    .line 228
    :cond_6
    new-instance p0, Lac4;

    .line 229
    .line 230
    new-instance p1, Lh1;

    .line 231
    .line 232
    invoke-virtual {p2}, Ls86;->a()I

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    invoke-direct {p1, v1, p2, v2, v7}, Lh1;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 237
    .line 238
    .line 239
    invoke-direct {p0, p1}, Lac4;-><init>(Lil1;)V

    .line 240
    .line 241
    .line 242
    return-object p0

    .line 243
    :cond_7
    new-instance p0, Lac4;

    .line 244
    .line 245
    new-instance p1, Lgi1;

    .line 246
    .line 247
    iget-object p2, p2, Ls86;->d:Ljava/util/List;

    .line 248
    .line 249
    invoke-direct {p1, v4, p2}, Lgi1;-><init>(ILjava/util/List;)V

    .line 250
    .line 251
    .line 252
    invoke-direct {p0, p1}, Lac4;-><init>(Lil1;)V

    .line 253
    .line 254
    .line 255
    return-object p0

    .line 256
    :cond_8
    new-instance p0, Lac4;

    .line 257
    .line 258
    new-instance p1, Lov3;

    .line 259
    .line 260
    invoke-direct {p1, v4}, Lov3;-><init>(I)V

    .line 261
    .line 262
    .line 263
    invoke-direct {p0, p1}, Lac4;-><init>(Lil1;)V

    .line 264
    .line 265
    .line 266
    return-object p0

    .line 267
    :cond_9
    new-instance p1, Lac4;

    .line 268
    .line 269
    new-instance v0, Lga2;

    .line 270
    .line 271
    new-instance v1, Lke4;

    .line 272
    .line 273
    invoke-virtual {p0, p2}, Lr61;->c(Ls86;)Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    invoke-direct {v1, v3, p0}, Lke4;-><init>(ILjava/util/List;)V

    .line 278
    .line 279
    .line 280
    invoke-direct {v0, v1}, Lga2;-><init>(Lke4;)V

    .line 281
    .line 282
    .line 283
    invoke-direct {p1, v0}, Lac4;-><init>(Lil1;)V

    .line 284
    .line 285
    .line 286
    return-object p1

    .line 287
    :cond_a
    invoke-virtual {p0, v5}, Lr61;->e(I)Z

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    if-eqz p1, :cond_b

    .line 292
    .line 293
    :goto_0
    const/4 p0, 0x0

    .line 294
    return-object p0

    .line 295
    :cond_b
    new-instance p1, Lac4;

    .line 296
    .line 297
    new-instance v0, Lea2;

    .line 298
    .line 299
    new-instance v1, Lke4;

    .line 300
    .line 301
    invoke-virtual {p0, p2}, Lr61;->c(Ls86;)Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    invoke-direct {v1, v3, p2}, Lke4;-><init>(ILjava/util/List;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0, v7}, Lr61;->e(I)Z

    .line 309
    .line 310
    .line 311
    move-result p2

    .line 312
    const/16 v2, 0x8

    .line 313
    .line 314
    invoke-virtual {p0, v2}, Lr61;->e(I)Z

    .line 315
    .line 316
    .line 317
    move-result p0

    .line 318
    invoke-direct {v0, v1, p2, p0}, Lea2;-><init>(Lke4;ZZ)V

    .line 319
    .line 320
    .line 321
    invoke-direct {p1, v0}, Lac4;-><init>(Lil1;)V

    .line 322
    .line 323
    .line 324
    return-object p1

    .line 325
    :cond_c
    new-instance p0, Lac4;

    .line 326
    .line 327
    new-instance p1, Lgi1;

    .line 328
    .line 329
    invoke-direct {p1, v0}, Lgi1;-><init>(I)V

    .line 330
    .line 331
    .line 332
    invoke-direct {p0, p1}, Lac4;-><init>(Lil1;)V

    .line 333
    .line 334
    .line 335
    return-object p0

    .line 336
    :cond_d
    new-instance p0, Lac4;

    .line 337
    .line 338
    new-instance p1, Lmv3;

    .line 339
    .line 340
    invoke-virtual {p2}, Ls86;->a()I

    .line 341
    .line 342
    .line 343
    move-result p2

    .line 344
    invoke-direct {p1, v1, p2, v2, v4}, Lmv3;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 345
    .line 346
    .line 347
    invoke-direct {p0, p1}, Lac4;-><init>(Lil1;)V

    .line 348
    .line 349
    .line 350
    return-object p0

    .line 351
    :cond_e
    :pswitch_7
    new-instance p1, Lac4;

    .line 352
    .line 353
    new-instance v0, Lx92;

    .line 354
    .line 355
    new-instance v1, Lxi2;

    .line 356
    .line 357
    invoke-virtual {p0, p2}, Lr61;->c(Ls86;)Ljava/util/List;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    invoke-direct {v1, p0}, Lxi2;-><init>(Ljava/util/List;)V

    .line 362
    .line 363
    .line 364
    invoke-direct {v0, v1, v2}, Lx92;-><init>(Lxi2;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-direct {p1, v0}, Lac4;-><init>(Lil1;)V

    .line 368
    .line 369
    .line 370
    return-object p1

    .line 371
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    :pswitch_data_1
    .packed-switch 0x80
        :pswitch_7
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    :pswitch_data_2
    .packed-switch 0x86
        :pswitch_0
        :pswitch_2
        :pswitch_6
    .end packed-switch
.end method

.method public b(ILs86;)Lv86;
    .locals 8

    .line 1
    iget-object v1, p2, Ls86;->b:Ljava/lang/String;

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    const-string v2, "video/mp2t"

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eq p1, v3, :cond_e

    .line 9
    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eq p1, v4, :cond_d

    .line 13
    .line 14
    const/4 v6, 0x4

    .line 15
    if-eq p1, v6, :cond_d

    .line 16
    .line 17
    const/16 v7, 0x15

    .line 18
    .line 19
    if-eq p1, v7, :cond_c

    .line 20
    .line 21
    const/16 v4, 0x1b

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    if-eq p1, v4, :cond_a

    .line 25
    .line 26
    const/16 v4, 0x24

    .line 27
    .line 28
    if-eq p1, v4, :cond_9

    .line 29
    .line 30
    const/16 v4, 0x2d

    .line 31
    .line 32
    if-eq p1, v4, :cond_8

    .line 33
    .line 34
    const/16 v4, 0x59

    .line 35
    .line 36
    if-eq p1, v4, :cond_7

    .line 37
    .line 38
    const/16 v4, 0xac

    .line 39
    .line 40
    if-eq p1, v4, :cond_6

    .line 41
    .line 42
    const/16 v4, 0x101

    .line 43
    .line 44
    if-eq p1, v4, :cond_5

    .line 45
    .line 46
    const/16 v4, 0x8a

    .line 47
    .line 48
    if-eq p1, v4, :cond_4

    .line 49
    .line 50
    const/16 v4, 0x8b

    .line 51
    .line 52
    if-eq p1, v4, :cond_3

    .line 53
    .line 54
    packed-switch p1, :pswitch_data_0

    .line 55
    .line 56
    .line 57
    packed-switch p1, :pswitch_data_1

    .line 58
    .line 59
    .line 60
    packed-switch p1, :pswitch_data_2

    .line 61
    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :pswitch_0
    const/16 p1, 0x10

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lr61;->e(I)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_0

    .line 72
    .line 73
    goto/16 :goto_0

    .line 74
    .line 75
    :cond_0
    new-instance p0, Lse5;

    .line 76
    .line 77
    new-instance p1, Lzo9;

    .line 78
    .line 79
    const-string p2, "application/x-scte35"

    .line 80
    .line 81
    invoke-direct {p1, p2}, Lzo9;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, p1}, Lse5;-><init>(Lqe5;)V

    .line 85
    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_1
    const/16 p1, 0x40

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lr61;->e(I)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-nez p0, :cond_4

    .line 95
    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :pswitch_2
    new-instance p0, Lbc4;

    .line 99
    .line 100
    new-instance p1, Li1;

    .line 101
    .line 102
    invoke-virtual {p2}, Ls86;->a()I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    invoke-direct {p1, v1, p2, v2, v7}, Li1;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0, p1}, Lbc4;-><init>(Ljl1;)V

    .line 110
    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_3
    invoke-virtual {p0, v3}, Lr61;->e(I)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-eqz p0, :cond_1

    .line 118
    .line 119
    goto/16 :goto_0

    .line 120
    .line 121
    :cond_1
    new-instance p0, Lbc4;

    .line 122
    .line 123
    new-instance p1, Lt03;

    .line 124
    .line 125
    invoke-virtual {p2}, Ls86;->a()I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    invoke-direct {p1, v1, p2, v5}, Lt03;-><init>(Ljava/lang/String;II)V

    .line 130
    .line 131
    .line 132
    invoke-direct {p0, p1}, Lbc4;-><init>(Ljl1;)V

    .line 133
    .line 134
    .line 135
    return-object p0

    .line 136
    :pswitch_4
    new-instance p1, Lbc4;

    .line 137
    .line 138
    new-instance v1, Lba2;

    .line 139
    .line 140
    new-instance v2, Lke4;

    .line 141
    .line 142
    invoke-virtual {p0, p2}, Lr61;->d(Ls86;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-direct {v2, v0, p0}, Lke4;-><init>(ILjava/util/List;)V

    .line 147
    .line 148
    .line 149
    invoke-direct {v1, v2}, Lba2;-><init>(Lke4;)V

    .line 150
    .line 151
    .line 152
    invoke-direct {p1, v1}, Lbc4;-><init>(Ljl1;)V

    .line 153
    .line 154
    .line 155
    return-object p1

    .line 156
    :pswitch_5
    invoke-virtual {p0, v3}, Lr61;->e(I)Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-eqz p0, :cond_2

    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_2
    new-instance p0, Lbc4;

    .line 165
    .line 166
    new-instance v0, La8;

    .line 167
    .line 168
    invoke-virtual {p2}, Ls86;->a()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    const/4 v4, 0x1

    .line 173
    const/4 v5, 0x0

    .line 174
    invoke-direct/range {v0 .. v5}, La8;-><init>(Ljava/lang/String;Ljava/lang/String;IIZ)V

    .line 175
    .line 176
    .line 177
    invoke-direct {p0, v0}, Lbc4;-><init>(Ljl1;)V

    .line 178
    .line 179
    .line 180
    return-object p0

    .line 181
    :cond_3
    new-instance p0, Lbc4;

    .line 182
    .line 183
    new-instance p1, Lmh1;

    .line 184
    .line 185
    invoke-virtual {p2}, Ls86;->a()I

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    const/16 v0, 0x1520

    .line 190
    .line 191
    invoke-direct {p1, v1, p2, v0}, Lmh1;-><init>(Ljava/lang/String;II)V

    .line 192
    .line 193
    .line 194
    invoke-direct {p0, p1}, Lbc4;-><init>(Ljl1;)V

    .line 195
    .line 196
    .line 197
    return-object p0

    .line 198
    :cond_4
    :pswitch_6
    new-instance p0, Lbc4;

    .line 199
    .line 200
    new-instance p1, Lmh1;

    .line 201
    .line 202
    invoke-virtual {p2}, Ls86;->a()I

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    const/16 v0, 0x1000

    .line 207
    .line 208
    invoke-direct {p1, v1, p2, v0}, Lmh1;-><init>(Ljava/lang/String;II)V

    .line 209
    .line 210
    .line 211
    invoke-direct {p0, p1}, Lbc4;-><init>(Ljl1;)V

    .line 212
    .line 213
    .line 214
    return-object p0

    .line 215
    :cond_5
    new-instance p0, Lse5;

    .line 216
    .line 217
    new-instance p1, Lzo9;

    .line 218
    .line 219
    const-string p2, "application/vnd.dvb.ait"

    .line 220
    .line 221
    invoke-direct {p1, p2}, Lzo9;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-direct {p0, p1}, Lse5;-><init>(Lqe5;)V

    .line 225
    .line 226
    .line 227
    return-object p0

    .line 228
    :cond_6
    new-instance p0, Lbc4;

    .line 229
    .line 230
    new-instance p1, Li1;

    .line 231
    .line 232
    invoke-virtual {p2}, Ls86;->a()I

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    invoke-direct {p1, v1, p2, v2, v5}, Li1;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 237
    .line 238
    .line 239
    invoke-direct {p0, p1}, Lbc4;-><init>(Ljl1;)V

    .line 240
    .line 241
    .line 242
    return-object p0

    .line 243
    :cond_7
    new-instance p0, Lbc4;

    .line 244
    .line 245
    new-instance p1, Lgi1;

    .line 246
    .line 247
    iget-object p2, p2, Ls86;->d:Ljava/util/List;

    .line 248
    .line 249
    invoke-direct {p1, v5, p2}, Lgi1;-><init>(ILjava/util/List;)V

    .line 250
    .line 251
    .line 252
    invoke-direct {p0, p1}, Lbc4;-><init>(Ljl1;)V

    .line 253
    .line 254
    .line 255
    return-object p0

    .line 256
    :cond_8
    new-instance p0, Lbc4;

    .line 257
    .line 258
    new-instance p1, Lov3;

    .line 259
    .line 260
    invoke-direct {p1, v5}, Lov3;-><init>(I)V

    .line 261
    .line 262
    .line 263
    invoke-direct {p0, p1}, Lbc4;-><init>(Ljl1;)V

    .line 264
    .line 265
    .line 266
    return-object p0

    .line 267
    :cond_9
    new-instance p1, Lbc4;

    .line 268
    .line 269
    new-instance v0, Lga2;

    .line 270
    .line 271
    new-instance v1, Lzf5;

    .line 272
    .line 273
    invoke-virtual {p0, p2}, Lr61;->d(Ls86;)Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    invoke-direct {v1, v7, p0}, Lzf5;-><init>(ILjava/util/List;)V

    .line 278
    .line 279
    .line 280
    invoke-direct {v0, v1}, Lga2;-><init>(Lzf5;)V

    .line 281
    .line 282
    .line 283
    invoke-direct {p1, v0}, Lbc4;-><init>(Ljl1;)V

    .line 284
    .line 285
    .line 286
    return-object p1

    .line 287
    :cond_a
    invoke-virtual {p0, v6}, Lr61;->e(I)Z

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    if-eqz p1, :cond_b

    .line 292
    .line 293
    :goto_0
    const/4 p0, 0x0

    .line 294
    return-object p0

    .line 295
    :cond_b
    new-instance p1, Lbc4;

    .line 296
    .line 297
    new-instance v0, Lea2;

    .line 298
    .line 299
    new-instance v1, Lzf5;

    .line 300
    .line 301
    invoke-virtual {p0, p2}, Lr61;->d(Ls86;)Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    invoke-direct {v1, v7, p2}, Lzf5;-><init>(ILjava/util/List;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0, v5}, Lr61;->e(I)Z

    .line 309
    .line 310
    .line 311
    move-result p2

    .line 312
    const/16 v2, 0x8

    .line 313
    .line 314
    invoke-virtual {p0, v2}, Lr61;->e(I)Z

    .line 315
    .line 316
    .line 317
    move-result p0

    .line 318
    invoke-direct {v0, v1, p2, p0}, Lea2;-><init>(Lzf5;ZZ)V

    .line 319
    .line 320
    .line 321
    invoke-direct {p1, v0}, Lbc4;-><init>(Ljl1;)V

    .line 322
    .line 323
    .line 324
    return-object p1

    .line 325
    :cond_c
    new-instance p0, Lbc4;

    .line 326
    .line 327
    new-instance p1, Lgi1;

    .line 328
    .line 329
    invoke-direct {p1, v4}, Lgi1;-><init>(I)V

    .line 330
    .line 331
    .line 332
    invoke-direct {p0, p1}, Lbc4;-><init>(Ljl1;)V

    .line 333
    .line 334
    .line 335
    return-object p0

    .line 336
    :cond_d
    new-instance p0, Lbc4;

    .line 337
    .line 338
    new-instance p1, Lmv3;

    .line 339
    .line 340
    invoke-virtual {p2}, Ls86;->a()I

    .line 341
    .line 342
    .line 343
    move-result p2

    .line 344
    invoke-direct {p1, v1, p2, v2, v5}, Lmv3;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 345
    .line 346
    .line 347
    invoke-direct {p0, p1}, Lbc4;-><init>(Ljl1;)V

    .line 348
    .line 349
    .line 350
    return-object p0

    .line 351
    :cond_e
    :pswitch_7
    new-instance p1, Lbc4;

    .line 352
    .line 353
    new-instance v1, Ly92;

    .line 354
    .line 355
    new-instance v3, Lke4;

    .line 356
    .line 357
    invoke-virtual {p0, p2}, Lr61;->d(Ls86;)Ljava/util/List;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    invoke-direct {v3, v0, p0}, Lke4;-><init>(ILjava/util/List;)V

    .line 362
    .line 363
    .line 364
    invoke-direct {v1, v3, v2}, Ly92;-><init>(Lke4;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-direct {p1, v1}, Lbc4;-><init>(Ljl1;)V

    .line 368
    .line 369
    .line 370
    return-object p1

    .line 371
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    :pswitch_data_1
    .packed-switch 0x80
        :pswitch_7
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    :pswitch_data_2
    .packed-switch 0x86
        :pswitch_0
        :pswitch_2
        :pswitch_6
    .end packed-switch
.end method

.method public c(Ls86;)Ljava/util/List;
    .locals 10

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lr61;->e(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lr61;->c:Ljava/util/List;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Lva4;

    .line 13
    .line 14
    iget-object p1, p1, Ls86;->e:[B

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lva4;-><init>([B)V

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {v0}, Lva4;->a()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-lez p1, :cond_7

    .line 24
    .line 25
    invoke-virtual {v0}, Lva4;->t()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {v0}, Lva4;->t()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget v2, v0, Lva4;->b:I

    .line 34
    .line 35
    add-int/2addr v2, v1

    .line 36
    const/16 v1, 0x86

    .line 37
    .line 38
    if-ne p1, v1, :cond_6

    .line 39
    .line 40
    new-instance p0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lva4;->t()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    and-int/lit8 p1, p1, 0x1f

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    move v3, v1

    .line 53
    :goto_1
    if-ge v3, p1, :cond_6

    .line 54
    .line 55
    const/4 v4, 0x3

    .line 56
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 57
    .line 58
    invoke-virtual {v0, v4, v5}, Lva4;->r(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v0}, Lva4;->t()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    and-int/lit16 v6, v5, 0x80

    .line 67
    .line 68
    const/4 v7, 0x1

    .line 69
    if-eqz v6, :cond_1

    .line 70
    .line 71
    move v6, v7

    .line 72
    goto :goto_2

    .line 73
    :cond_1
    move v6, v1

    .line 74
    :goto_2
    if-eqz v6, :cond_2

    .line 75
    .line 76
    and-int/lit8 v5, v5, 0x3f

    .line 77
    .line 78
    const-string v8, "application/cea-708"

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_2
    const-string v8, "application/cea-608"

    .line 82
    .line 83
    move v5, v7

    .line 84
    :goto_3
    invoke-virtual {v0}, Lva4;->t()I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    int-to-byte v9, v9

    .line 89
    invoke-virtual {v0, v7}, Lva4;->cc(I)V

    .line 90
    .line 91
    .line 92
    if-eqz v6, :cond_5

    .line 93
    .line 94
    and-int/lit8 v6, v9, 0x40

    .line 95
    .line 96
    if-eqz v6, :cond_3

    .line 97
    .line 98
    move v6, v7

    .line 99
    goto :goto_4

    .line 100
    :cond_3
    move v6, v1

    .line 101
    :goto_4
    sget-object v9, Laf0;->a:[B

    .line 102
    .line 103
    if-eqz v6, :cond_4

    .line 104
    .line 105
    new-array v6, v7, [B

    .line 106
    .line 107
    aput-byte v7, v6, v1

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_4
    new-array v6, v7, [B

    .line 111
    .line 112
    aput-byte v1, v6, v1

    .line 113
    .line 114
    :goto_5
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    goto :goto_6

    .line 119
    :cond_5
    const/4 v6, 0x0

    .line 120
    :goto_6
    new-instance v7, Ly02;

    .line 121
    .line 122
    invoke-direct {v7}, Ly02;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-static {v8}, Let3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    iput-object v8, v7, Ly02;->m:Ljava/lang/String;

    .line 130
    .line 131
    iput-object v4, v7, Ly02;->d:Ljava/lang/String;

    .line 132
    .line 133
    iput v5, v7, Ly02;->dd:I

    .line 134
    .line 135
    iput-object v6, v7, Ly02;->p:Ljava/util/List;

    .line 136
    .line 137
    new-instance v4, Lio/bidmachine/media3/common/b;

    .line 138
    .line 139
    invoke-direct {v4, v7}, Lio/bidmachine/media3/common/b;-><init>(Ly02;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    add-int/lit8 v3, v3, 0x1

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_6
    invoke-virtual {v0, v2}, Lva4;->bb(I)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :cond_7
    return-object p0
.end method

.method public d(Ls86;)Ljava/util/List;
    .locals 10

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lr61;->e(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lr61;->c:Ljava/util/List;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Lwa4;

    .line 13
    .line 14
    iget-object p1, p1, Ls86;->e:[B

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lwa4;-><init>([B)V

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {v0}, Lwa4;->a()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-lez p1, :cond_7

    .line 24
    .line 25
    invoke-virtual {v0}, Lwa4;->I()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {v0}, Lwa4;->I()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget v2, v0, Lwa4;->b:I

    .line 34
    .line 35
    add-int/2addr v2, v1

    .line 36
    const/16 v1, 0x86

    .line 37
    .line 38
    if-ne p1, v1, :cond_6

    .line 39
    .line 40
    new-instance p0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lwa4;->I()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    and-int/lit8 p1, p1, 0x1f

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    move v3, v1

    .line 53
    :goto_1
    if-ge v3, p1, :cond_6

    .line 54
    .line 55
    const/4 v4, 0x3

    .line 56
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 57
    .line 58
    invoke-virtual {v0, v4, v5}, Lwa4;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v0}, Lwa4;->I()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    and-int/lit16 v6, v5, 0x80

    .line 67
    .line 68
    const/4 v7, 0x1

    .line 69
    if-eqz v6, :cond_1

    .line 70
    .line 71
    move v6, v7

    .line 72
    goto :goto_2

    .line 73
    :cond_1
    move v6, v1

    .line 74
    :goto_2
    if-eqz v6, :cond_2

    .line 75
    .line 76
    and-int/lit8 v5, v5, 0x3f

    .line 77
    .line 78
    const-string v8, "application/cea-708"

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_2
    const-string v8, "application/cea-608"

    .line 82
    .line 83
    move v5, v7

    .line 84
    :goto_3
    invoke-virtual {v0}, Lwa4;->I()I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    int-to-byte v9, v9

    .line 89
    invoke-virtual {v0, v7}, Lwa4;->kk(I)V

    .line 90
    .line 91
    .line 92
    if-eqz v6, :cond_5

    .line 93
    .line 94
    and-int/lit8 v6, v9, 0x40

    .line 95
    .line 96
    if-eqz v6, :cond_3

    .line 97
    .line 98
    move v6, v7

    .line 99
    goto :goto_4

    .line 100
    :cond_3
    move v6, v1

    .line 101
    :goto_4
    sget-object v9, Lbf0;->a:[B

    .line 102
    .line 103
    if-eqz v6, :cond_4

    .line 104
    .line 105
    new-array v6, v7, [B

    .line 106
    .line 107
    aput-byte v7, v6, v1

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_4
    new-array v6, v7, [B

    .line 111
    .line 112
    aput-byte v1, v6, v1

    .line 113
    .line 114
    :goto_5
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    goto :goto_6

    .line 119
    :cond_5
    const/4 v6, 0x0

    .line 120
    :goto_6
    new-instance v7, Lz02;

    .line 121
    .line 122
    invoke-direct {v7}, Lz02;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-static {v8}, Lft3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    iput-object v8, v7, Lz02;->o:Ljava/lang/String;

    .line 130
    .line 131
    iput-object v4, v7, Lz02;->d:Ljava/lang/String;

    .line 132
    .line 133
    iput v5, v7, Lz02;->kk:I

    .line 134
    .line 135
    iput-object v6, v7, Lz02;->r:Ljava/util/List;

    .line 136
    .line 137
    new-instance v4, Landroidx/media3/common/b;

    .line 138
    .line 139
    invoke-direct {v4, v7}, Landroidx/media3/common/b;-><init>(Lz02;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    add-int/lit8 v3, v3, 0x1

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_6
    invoke-virtual {v0, v2}, Lwa4;->jj(I)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :cond_7
    return-object p0
.end method

.method public e(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lr61;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget p0, p0, Lr61;->b:I

    .line 7
    .line 8
    and-int/2addr p0, p1

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0

    .line 15
    :pswitch_0
    iget p0, p0, Lr61;->b:I

    .line 16
    .line 17
    and-int/2addr p0, p1

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    :goto_1
    return p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lr61;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string v0, "Z5yLdg==\n"

    .line 10
    .line 11
    const-string v1, "CfPlE52c5lY=\n"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_2

    .line 18
    :cond_0
    new-instance v1, Ljava/util/TreeSet;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/TreeSet;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/Integer;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {v1}, Ljava/util/TreeSet;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    const-string v0, "UThk3w==\n"

    .line 52
    .line 53
    const-string v1, "P1cKulEUQ3E=\n"

    .line 54
    .line 55
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/4 v2, 0x1

    .line 70
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_5

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Ljava/lang/Integer;

    .line 81
    .line 82
    if-nez v2, :cond_4

    .line 83
    .line 84
    const/16 v2, 0x2c

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    :cond_4
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    goto :goto_1

    .line 94
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v2, "69o7f+bAlaWn\n"

    .line 104
    .line 105
    const-string v3, "negADIWv58A=\n"

    .line 106
    .line 107
    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget p0, p0, Lr61;->b:I

    .line 115
    .line 116
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string p0, "2Q==\n"

    .line 120
    .line 121
    const-string v2, "9mjvYuWdy9g=\n"

    .line 122
    .line 123
    invoke-static {p0, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const/16 p0, 0xd

    .line 131
    .line 132
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string p0, "ElweZw5y6awT\n"

    .line 136
    .line 137
    const-string v2, "KS93AGAThd8=\n"

    .line 138
    .line 139
    invoke-static {p0, v2, v0, v1}, Lb81;->O0l0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0
.end method
