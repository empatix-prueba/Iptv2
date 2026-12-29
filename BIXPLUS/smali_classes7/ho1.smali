.class public final Lho1;
.super Lpo1;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iput p2, p0, Lho1;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p2, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lvr2;->dd(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lho1;->b:Ljava/lang/String;

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcu5;->b()Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-static {p2, p1, v0}, Lcu5;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    invoke-static {p2}, Lcu5;->k(Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lvr2;->dd(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lho1;->b:Ljava/lang/String;

    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcu5;->b()Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {p2, p1, v0}, Lcu5;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    invoke-static {p2}, Lcu5;->k(Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lvr2;->dd(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lho1;->b:Ljava/lang/String;

    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lvr2;->dd(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lho1;->b:Ljava/lang/String;

    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    .line 69
    iput p2, p0, Lho1;->a:I

    iput-object p1, p0, Lho1;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lho1;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, Lpo1;->a()I

    move-result p0

    return p0

    :pswitch_1
    const/4 p0, 0x1

    return p0

    :pswitch_2
    const/4 p0, 0x2

    return p0

    :pswitch_3
    const/16 p0, 0xa

    return p0

    :pswitch_4
    const/16 p0, 0xa

    return p0

    :pswitch_5
    const/16 p0, 0x8

    return p0

    :pswitch_6
    const/4 p0, 0x6

    return p0

    :pswitch_7
    const/4 p0, 0x2

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final c(Lorg/jsoup/nodes/b;Lorg/jsoup/nodes/b;)Z
    .locals 11

    .line 1
    iget p1, p0, Lho1;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/16 v1, 0xc

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const-string v3, ""

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, p0, Lho1;->b:Ljava/lang/String;

    .line 11
    .line 12
    packed-switch p1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object p0, p2, Lorg/jsoup/nodes/b;->d:Lorg/jsoup/parser/c;

    .line 16
    .line 17
    iget-object p0, p0, Lorg/jsoup/parser/c;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :pswitch_0
    iget-object p0, p2, Lorg/jsoup/nodes/b;->d:Lorg/jsoup/parser/c;

    .line 25
    .line 26
    iget-object p0, p0, Lorg/jsoup/parser/c;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :pswitch_1
    invoke-virtual {p2, v5}, Lorg/jsoup/nodes/e;->w(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :pswitch_2
    iget-object p0, p2, Lorg/jsoup/nodes/b;->f:Lzj;

    .line 39
    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    const-string p1, "id"

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lzj;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    :cond_0
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0

    .line 53
    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const-class p0, Lorg/jsoup/nodes/e;

    .line 57
    .line 58
    invoke-static {p2, p0}, Lur2;->vv(Lorg/jsoup/nodes/e;Ljava/lang/Class;)Ljava/util/stream/Stream;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    new-instance p1, LOIl;

    .line 63
    .line 64
    invoke-direct {p1, v2}, LOIl;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    sget-object p1, Lcu5;->a:[Ljava/lang/String;

    .line 72
    .line 73
    new-instance p1, Lyt5;

    .line 74
    .line 75
    invoke-direct {p1, v3}, Lyt5;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance p2, Lzt5;

    .line 79
    .line 80
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lau5;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    new-instance v2, LOIl;

    .line 89
    .line 90
    invoke-direct {v2, v1}, LOIl;-><init>(I)V

    .line 91
    .line 92
    .line 93
    new-array v1, v4, [Ljava/util/stream/Collector$Characteristics;

    .line 94
    .line 95
    invoke-static {p1, p2, v0, v2, v1}, Ljava/util/stream/Collector;->of(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;Ljava/util/function/BinaryOperator;Ljava/util/function/Function;[Ljava/util/stream/Collector$Characteristics;)Ljava/util/stream/Collector;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    return p0

    .line 110
    :pswitch_4
    iget-object p0, p2, Lorg/jsoup/nodes/b;->e:Lorg/jsoup/nodes/Element$NodeList;

    .line 111
    .line 112
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    new-instance p1, LOIl;

    .line 117
    .line 118
    invoke-direct {p1, v2}, LOIl;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    sget-object p1, Lcu5;->a:[Ljava/lang/String;

    .line 126
    .line 127
    new-instance p1, Lyt5;

    .line 128
    .line 129
    invoke-direct {p1, v3}, Lyt5;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance p2, Lzt5;

    .line 133
    .line 134
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    new-instance v0, Lau5;

    .line 138
    .line 139
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 140
    .line 141
    .line 142
    new-instance v2, LOIl;

    .line 143
    .line 144
    invoke-direct {v2, v1}, LOIl;-><init>(I)V

    .line 145
    .line 146
    .line 147
    new-array v1, v4, [Ljava/util/stream/Collector$Characteristics;

    .line 148
    .line 149
    invoke-static {p1, p2, v0, v2, v1}, Ljava/util/stream/Collector;->of(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;Ljava/util/function/BinaryOperator;Ljava/util/function/Function;[Ljava/util/stream/Collector$Characteristics;)Ljava/util/stream/Collector;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    check-cast p0, Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {p0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    return p0

    .line 164
    :pswitch_5
    invoke-virtual {p2}, Lorg/jsoup/nodes/b;->ll()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-static {p0}, Lvr2;->dd(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    return p0

    .line 177
    :pswitch_6
    invoke-virtual {p2}, Lorg/jsoup/nodes/b;->Il()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-static {p0}, Lvr2;->dd(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-virtual {p0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    return p0

    .line 190
    :pswitch_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-static {}, Lcu5;->b()Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    new-instance p1, Lg11;

    .line 198
    .line 199
    const/16 v0, 0x9

    .line 200
    .line 201
    invoke-direct {p1, p0, v0}, Lg11;-><init>(Ljava/lang/Object;I)V

    .line 202
    .line 203
    .line 204
    invoke-static {p1, p2}, Lhf2;->yy(Lp34;Lorg/jsoup/nodes/e;)V

    .line 205
    .line 206
    .line 207
    invoke-static {p0}, Lcu5;->k(Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-static {p0}, Lvr2;->dd(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-virtual {p0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    return p0

    .line 220
    :pswitch_8
    iget-object p1, p2, Lorg/jsoup/nodes/b;->f:Lzj;

    .line 221
    .line 222
    if-nez p1, :cond_1

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_1
    const-string p2, "class"

    .line 226
    .line 227
    invoke-virtual {p1, p2}, Lzj;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    iget-object v8, p0, Lho1;->b:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    if-eqz p1, :cond_8

    .line 242
    .line 243
    if-ge p1, v10, :cond_2

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_2
    if-ne p1, v10, :cond_3

    .line 247
    .line 248
    invoke-virtual {v8, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    goto :goto_3

    .line 253
    :cond_3
    move p0, v4

    .line 254
    move p2, p0

    .line 255
    move v7, p2

    .line 256
    :goto_0
    if-ge p0, p1, :cond_7

    .line 257
    .line 258
    invoke-virtual {v5, p0}, Ljava/lang/String;->charAt(I)C

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-eqz v1, :cond_5

    .line 267
    .line 268
    if-eqz p2, :cond_6

    .line 269
    .line 270
    sub-int p2, p0, v7

    .line 271
    .line 272
    if-ne p2, v10, :cond_4

    .line 273
    .line 274
    const/4 v6, 0x1

    .line 275
    const/4 v9, 0x0

    .line 276
    invoke-virtual/range {v5 .. v10}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 277
    .line 278
    .line 279
    move-result p2

    .line 280
    if-eqz p2, :cond_4

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_4
    move p2, v4

    .line 284
    goto :goto_1

    .line 285
    :cond_5
    if-nez p2, :cond_6

    .line 286
    .line 287
    move v7, p0

    .line 288
    move p2, v0

    .line 289
    :cond_6
    :goto_1
    add-int/lit8 p0, p0, 0x1

    .line 290
    .line 291
    goto :goto_0

    .line 292
    :cond_7
    if-eqz p2, :cond_8

    .line 293
    .line 294
    sub-int/2addr p1, v7

    .line 295
    if-ne p1, v10, :cond_8

    .line 296
    .line 297
    const/4 v6, 0x1

    .line 298
    const/4 v9, 0x0

    .line 299
    invoke-virtual/range {v5 .. v10}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    goto :goto_3

    .line 304
    :cond_8
    :goto_2
    move v0, v4

    .line 305
    :goto_3
    return v0

    .line 306
    :pswitch_9
    invoke-virtual {p2}, Lorg/jsoup/nodes/b;->e()Lzj;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    new-instance p1, Ljava/util/ArrayList;

    .line 314
    .line 315
    iget p2, p0, Lzj;->a:I

    .line 316
    .line 317
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 318
    .line 319
    .line 320
    move p2, v4

    .line 321
    :goto_4
    iget v1, p0, Lzj;->a:I

    .line 322
    .line 323
    if-ge p2, v1, :cond_a

    .line 324
    .line 325
    iget-object v1, p0, Lzj;->b:[Ljava/lang/String;

    .line 326
    .line 327
    aget-object v1, v1, p2

    .line 328
    .line 329
    invoke-static {v1}, Lzj;->u(Ljava/lang/String;)Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-eqz v2, :cond_9

    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_9
    new-instance v2, Lxj;

    .line 337
    .line 338
    iget-object v3, p0, Lzj;->c:[Ljava/lang/Object;

    .line 339
    .line 340
    aget-object v3, v3, p2

    .line 341
    .line 342
    check-cast v3, Ljava/lang/String;

    .line 343
    .line 344
    invoke-direct {v2, v1, v3, p0}, Lxj;-><init>(Ljava/lang/String;Ljava/lang/String;Lzj;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    :goto_5
    add-int/lit8 p2, p2, 0x1

    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_a
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    :cond_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 362
    .line 363
    .line 364
    move-result p1

    .line 365
    if-eqz p1, :cond_c

    .line 366
    .line 367
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    check-cast p1, Lxj;

    .line 372
    .line 373
    iget-object p1, p1, Lxj;->a:Ljava/lang/String;

    .line 374
    .line 375
    invoke-static {p1}, Lvr2;->dd(Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    invoke-virtual {p1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 380
    .line 381
    .line 382
    move-result p1

    .line 383
    if-eqz p1, :cond_b

    .line 384
    .line 385
    goto :goto_6

    .line 386
    :cond_c
    move v0, v4

    .line 387
    :goto_6
    return v0

    .line 388
    :pswitch_a
    invoke-virtual {p2, v5}, Lorg/jsoup/nodes/e;->u(Ljava/lang/String;)Z

    .line 389
    .line 390
    .line 391
    move-result p0

    .line 392
    return p0

    .line 393
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lho1;->a:I

    .line 2
    .line 3
    const-string v1, "]"

    .line 4
    .line 5
    const-string v2, ")"

    .line 6
    .line 7
    iget-object p0, p0, Lho1;->b:Ljava/lang/String;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string v0, "|*"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    const-string v0, "*|"

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_2
    const-string v0, "#"

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_3
    const-string v0, ":containsWholeText("

    .line 47
    .line 48
    invoke-static {v0, p0, v2}, Lx02;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_4
    const-string v0, ":containsWholeOwnText("

    .line 54
    .line 55
    invoke-static {v0, p0, v2}, Lx02;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_5
    const-string v0, ":contains("

    .line 61
    .line 62
    invoke-static {v0, p0, v2}, Lx02;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_6
    const-string v0, ":containsOwn("

    .line 68
    .line 69
    invoke-static {v0, p0, v2}, Lx02;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_7
    const-string v0, ":containsData("

    .line 75
    .line 76
    invoke-static {v0, p0, v2}, Lx02;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_8
    const-string v0, "."

    .line 82
    .line 83
    invoke-static {v0, p0}, Lx02;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_9
    const-string v0, "[^"

    .line 89
    .line 90
    invoke-static {v0, p0, v1}, Lx02;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_a
    const-string v0, "["

    .line 96
    .line 97
    invoke-static {v0, p0, v1}, Lx02;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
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
