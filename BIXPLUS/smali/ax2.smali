.class public final Lax2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwc3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Landroidx/appcompat/app/AppCompatActivity;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/AppCompatActivity;IIZI)V
    .locals 0

    .line 1
    iput p5, p0, Lax2;->a:I

    iput-object p1, p0, Lax2;->e:Landroidx/appcompat/app/AppCompatActivity;

    iput p2, p0, Lax2;->b:I

    iput p3, p0, Lax2;->c:I

    iput-boolean p4, p0, Lax2;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;)V
    .locals 3

    .line 1
    iget v0, p0, Lax2;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Lax2;->b:I

    .line 5
    .line 6
    iget-object p0, p0, Lax2;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lcom/bixmax/global/ShortsCategoryActivity;

    .line 12
    .line 13
    sget v0, Lcom/bixmax/global/ShortsCategoryActivity;->uu:I

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/bixmax/global/ShortsCategoryActivity;->ff:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lcom/bixmax/global/ShortsCategoryActivity;->O:I

    .line 20
    .line 21
    if-ne v2, v0, :cond_0

    .line 22
    .line 23
    iput-boolean v1, p0, Lcom/bixmax/global/ShortsCategoryActivity;->ab:Z

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/bixmax/global/ShortsCategoryActivity;->z()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/bixmax/global/ShortsCategoryActivity;->n:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1}, Lcom/bixmax/global/ShortsCategoryActivity;->O(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void

    .line 44
    :pswitch_0
    check-cast p0, Lcom/bixmax/global/KDramaCategoryActivity;

    .line 45
    .line 46
    sget v0, Lcom/bixmax/global/KDramaCategoryActivity;->uu:I

    .line 47
    .line 48
    iget-boolean v0, p0, Lcom/bixmax/global/KDramaCategoryActivity;->ff:Z

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    iget v0, p0, Lcom/bixmax/global/KDramaCategoryActivity;->O:I

    .line 53
    .line 54
    if-ne v2, v0, :cond_1

    .line 55
    .line 56
    iput-boolean v1, p0, Lcom/bixmax/global/KDramaCategoryActivity;->ab:Z

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/bixmax/global/KDramaCategoryActivity;->z()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/bixmax/global/KDramaCategoryActivity;->n:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0, p1}, Lcom/bixmax/global/KDramaCategoryActivity;->O(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/util/List;III)V
    .locals 9

    .line 1
    iget v0, p0, Lax2;->a:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    iget-boolean v2, p0, Lax2;->d:Z

    .line 6
    .line 7
    const-wide/high16 v3, 0x4038000000000000L    # 24.0

    .line 8
    .line 9
    iget v5, p0, Lax2;->c:I

    .line 10
    .line 11
    iget v6, p0, Lax2;->b:I

    .line 12
    .line 13
    iget-object p0, p0, Lax2;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p0, Lcom/bixmax/global/ShortsCategoryActivity;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/bixmax/global/ShortsCategoryActivity;->n:Ljava/util/ArrayList;

    .line 22
    .line 23
    sget v8, Lcom/bixmax/global/ShortsCategoryActivity;->uu:I

    .line 24
    .line 25
    iget-boolean v8, p0, Lcom/bixmax/global/ShortsCategoryActivity;->ff:Z

    .line 26
    .line 27
    if-nez v8, :cond_8

    .line 28
    .line 29
    iget v8, p0, Lcom/bixmax/global/ShortsCategoryActivity;->O:I

    .line 30
    .line 31
    if-ne v6, v8, :cond_8

    .line 32
    .line 33
    iput-boolean v7, p0, Lcom/bixmax/global/ShortsCategoryActivity;->ab:Z

    .line 34
    .line 35
    invoke-static {v5, p2}, Ljava/lang/Math;->max(II)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    iput p2, p0, Lcom/bixmax/global/ShortsCategoryActivity;->z:I

    .line 40
    .line 41
    if-lez p3, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    if-gtz p4, :cond_1

    .line 45
    .line 46
    move p3, v7

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    int-to-double p2, p4

    .line 49
    div-double/2addr p2, v3

    .line 50
    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    .line 51
    .line 52
    .line 53
    move-result-wide p2

    .line 54
    double-to-int p3, p2

    .line 55
    :goto_0
    iput p3, p0, Lcom/bixmax/global/ShortsCategoryActivity;->I:I

    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 60
    .line 61
    .line 62
    :cond_2
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    move p4, v7

    .line 72
    :cond_3
    :goto_1
    if-ge p4, p3, :cond_4

    .line 73
    .line 74
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    add-int/lit8 p4, p4, 0x1

    .line 79
    .line 80
    check-cast v2, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;

    .line 81
    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->p()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_3

    .line 93
    .line 94
    new-instance v3, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->gg()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->p()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {p2, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result p3

    .line 132
    if-eqz p3, :cond_6

    .line 133
    .line 134
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    check-cast p3, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;

    .line 139
    .line 140
    if-eqz p3, :cond_5

    .line 141
    .line 142
    invoke-virtual {p3}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->p()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p4

    .line 146
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result p4

    .line 150
    if-nez p4, :cond_5

    .line 151
    .line 152
    new-instance p4, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p3}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->gg()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p3}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->p()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p4

    .line 178
    invoke-virtual {p2, p4, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/bixmax/global/ShortsCategoryActivity;->r:Lkp1;

    .line 193
    .line 194
    new-instance p2, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, p2}, Ln33;->c(Ljava/util/List;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Lcom/bixmax/global/ShortsCategoryActivity;->z()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    iget-object p2, p0, Lcom/bixmax/global/ShortsCategoryActivity;->v:Landroid/view/View;

    .line 210
    .line 211
    if-nez p1, :cond_7

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_7
    move v1, v7

    .line 215
    :goto_3
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 216
    .line 217
    .line 218
    if-eqz p1, :cond_8

    .line 219
    .line 220
    iget-object p1, p0, Lcom/bixmax/global/ShortsCategoryActivity;->w:Landroid/widget/TextView;

    .line 221
    .line 222
    sget p2, Lkt4;->magic_catalog_empty_title:I

    .line 223
    .line 224
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 225
    .line 226
    .line 227
    iget-object p1, p0, Lcom/bixmax/global/ShortsCategoryActivity;->x:Landroid/widget/TextView;

    .line 228
    .line 229
    sget p2, Lkt4;->magic_shorts_category_empty_message:I

    .line 230
    .line 231
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 232
    .line 233
    .line 234
    iget-object p0, p0, Lcom/bixmax/global/ShortsCategoryActivity;->y:Landroid/widget/TextView;

    .line 235
    .line 236
    invoke-virtual {p0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 237
    .line 238
    .line 239
    :cond_8
    return-void

    .line 240
    :pswitch_0
    check-cast p0, Lcom/bixmax/global/KDramaCategoryActivity;

    .line 241
    .line 242
    iget-object v0, p0, Lcom/bixmax/global/KDramaCategoryActivity;->n:Ljava/util/ArrayList;

    .line 243
    .line 244
    sget v8, Lcom/bixmax/global/KDramaCategoryActivity;->uu:I

    .line 245
    .line 246
    iget-boolean v8, p0, Lcom/bixmax/global/KDramaCategoryActivity;->ff:Z

    .line 247
    .line 248
    if-nez v8, :cond_11

    .line 249
    .line 250
    iget v8, p0, Lcom/bixmax/global/KDramaCategoryActivity;->O:I

    .line 251
    .line 252
    if-ne v6, v8, :cond_11

    .line 253
    .line 254
    iput-boolean v7, p0, Lcom/bixmax/global/KDramaCategoryActivity;->ab:Z

    .line 255
    .line 256
    invoke-static {v5, p2}, Ljava/lang/Math;->max(II)I

    .line 257
    .line 258
    .line 259
    move-result p2

    .line 260
    iput p2, p0, Lcom/bixmax/global/KDramaCategoryActivity;->z:I

    .line 261
    .line 262
    if-lez p3, :cond_9

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_9
    if-gtz p4, :cond_a

    .line 266
    .line 267
    move p3, v7

    .line 268
    goto :goto_4

    .line 269
    :cond_a
    int-to-double p2, p4

    .line 270
    div-double/2addr p2, v3

    .line 271
    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    .line 272
    .line 273
    .line 274
    move-result-wide p2

    .line 275
    double-to-int p3, p2

    .line 276
    :goto_4
    iput p3, p0, Lcom/bixmax/global/KDramaCategoryActivity;->I:I

    .line 277
    .line 278
    if-eqz v2, :cond_b

    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 281
    .line 282
    .line 283
    :cond_b
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 284
    .line 285
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 289
    .line 290
    .line 291
    move-result p3

    .line 292
    move p4, v7

    .line 293
    :cond_c
    :goto_5
    if-ge p4, p3, :cond_d

    .line 294
    .line 295
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    add-int/lit8 p4, p4, 0x1

    .line 300
    .line 301
    check-cast v2, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;

    .line 302
    .line 303
    if-eqz v2, :cond_c

    .line 304
    .line 305
    invoke-virtual {v2}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->p()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    if-nez v3, :cond_c

    .line 314
    .line 315
    invoke-virtual {v2}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->p()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-virtual {p2, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_d
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    :cond_e
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 328
    .line 329
    .line 330
    move-result p3

    .line 331
    if-eqz p3, :cond_f

    .line 332
    .line 333
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p3

    .line 337
    check-cast p3, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;

    .line 338
    .line 339
    if-eqz p3, :cond_e

    .line 340
    .line 341
    invoke-virtual {p3}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->p()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p4

    .line 345
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    .line 346
    .line 347
    .line 348
    move-result p4

    .line 349
    if-nez p4, :cond_e

    .line 350
    .line 351
    invoke-virtual {p3}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->p()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p4

    .line 355
    invoke-virtual {p2, p4, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    goto :goto_6

    .line 359
    :cond_f
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 360
    .line 361
    .line 362
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 367
    .line 368
    .line 369
    iget-object p1, p0, Lcom/bixmax/global/KDramaCategoryActivity;->r:Lkp1;

    .line 370
    .line 371
    new-instance p2, Ljava/util/ArrayList;

    .line 372
    .line 373
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {p1, p2}, Ln33;->c(Ljava/util/List;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {p0}, Lcom/bixmax/global/KDramaCategoryActivity;->z()V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 383
    .line 384
    .line 385
    move-result p1

    .line 386
    iget-object p2, p0, Lcom/bixmax/global/KDramaCategoryActivity;->v:Landroid/view/View;

    .line 387
    .line 388
    if-nez p1, :cond_10

    .line 389
    .line 390
    goto :goto_7

    .line 391
    :cond_10
    move v1, v7

    .line 392
    :goto_7
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 393
    .line 394
    .line 395
    if-eqz p1, :cond_11

    .line 396
    .line 397
    iget-object p1, p0, Lcom/bixmax/global/KDramaCategoryActivity;->w:Landroid/widget/TextView;

    .line 398
    .line 399
    sget p2, Lkt4;->magic_catalog_empty_title:I

    .line 400
    .line 401
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 402
    .line 403
    .line 404
    iget-object p1, p0, Lcom/bixmax/global/KDramaCategoryActivity;->x:Landroid/widget/TextView;

    .line 405
    .line 406
    sget p2, Lkt4;->magic_kdrama_category_empty_message:I

    .line 407
    .line 408
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 409
    .line 410
    .line 411
    iget-object p0, p0, Lcom/bixmax/global/KDramaCategoryActivity;->y:Landroid/widget/TextView;

    .line 412
    .line 413
    invoke-virtual {p0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 414
    .line 415
    .line 416
    :cond_11
    return-void

    .line 417
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
