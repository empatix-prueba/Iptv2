.class public final Lyl3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final b:Lyl3;

.field public static final c:Lyl3;

.field public static final d:Lyl3;

.field public static final e:Lyl3;

.field public static final synthetic f:Lyl3;

.field public static final synthetic g:Lyl3;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyl3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lyl3;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lyl3;->b:Lyl3;

    .line 8
    .line 9
    new-instance v0, Lyl3;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lyl3;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lyl3;->c:Lyl3;

    .line 16
    .line 17
    new-instance v0, Lyl3;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lyl3;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lyl3;->d:Lyl3;

    .line 24
    .line 25
    new-instance v0, Lyl3;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lyl3;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lyl3;->e:Lyl3;

    .line 32
    .line 33
    new-instance v0, Lyl3;

    .line 34
    .line 35
    const/16 v1, 0x1c

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lyl3;-><init>(I)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lyl3;->f:Lyl3;

    .line 41
    .line 42
    new-instance v0, Lyl3;

    .line 43
    .line 44
    const/16 v1, 0x1d

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lyl3;-><init>(I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lyl3;->g:Lyl3;

    .line 50
    .line 51
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lyl3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    .line 1
    iget p0, p0, Lyl3;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, -0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p2, Ljava/util/List;

    .line 10
    .line 11
    check-cast p1, Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lvd7;

    .line 18
    .line 19
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lvd7;

    .line 24
    .line 25
    iget p0, p0, Lvd7;->f:I

    .line 26
    .line 27
    iget p1, p1, Lvd7;->f:I

    .line 28
    .line 29
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :pswitch_0
    check-cast p2, Ljava/util/List;

    .line 35
    .line 36
    check-cast p1, Ljava/util/List;

    .line 37
    .line 38
    invoke-static {p1}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lcom/google/android/gms/internal/ads/a;

    .line 43
    .line 44
    invoke-static {p2}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/google/android/gms/internal/ads/a;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/a;->b(Lcom/google/android/gms/internal/ads/a;)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0

    .line 55
    :pswitch_1
    check-cast p1, Ljava/io/File;

    .line 56
    .line 57
    check-cast p2, Ljava/io/File;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 64
    .line 65
    .line 66
    move-result-wide p0

    .line 67
    sub-long/2addr v3, p0

    .line 68
    const-wide/16 p0, 0x0

    .line 69
    .line 70
    cmp-long p0, v3, p0

    .line 71
    .line 72
    if-nez p0, :cond_0

    .line 73
    .line 74
    move v0, v2

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    if-gez p0, :cond_1

    .line 77
    .line 78
    move v0, v1

    .line 79
    :cond_1
    :goto_0
    return v0

    .line 80
    :pswitch_2
    check-cast p1, Lio/bidmachine/AdResponse;

    .line 81
    .line 82
    check-cast p2, Lio/bidmachine/AdResponse;

    .line 83
    .line 84
    invoke-virtual {p1}, Lio/bidmachine/AdResponse;->getPrice()D

    .line 85
    .line 86
    .line 87
    move-result-wide p0

    .line 88
    invoke-virtual {p2}, Lio/bidmachine/AdResponse;->getPrice()D

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Double;->compare(DD)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    neg-int p0, p0

    .line 97
    return p0

    .line 98
    :pswitch_3
    check-cast p1, Lby6;

    .line 99
    .line 100
    iget-object p0, p1, Lby6;->a:Lnb4;

    .line 101
    .line 102
    check-cast p2, Lby6;

    .line 103
    .line 104
    iget-object p1, p2, Lby6;->a:Lnb4;

    .line 105
    .line 106
    invoke-static {p0, p1}, Lzt;->n(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    return p0

    .line 111
    :pswitch_4
    check-cast p1, Landroid/view/View;

    .line 112
    .line 113
    check-cast p2, Landroid/view/View;

    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Lyl6;

    .line 120
    .line 121
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lyl6;

    .line 126
    .line 127
    iget-boolean p2, p0, Lyl6;->a:Z

    .line 128
    .line 129
    iget-boolean v2, p1, Lyl6;->a:Z

    .line 130
    .line 131
    if-eq p2, v2, :cond_3

    .line 132
    .line 133
    if-eqz p2, :cond_2

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    move v0, v1

    .line 137
    goto :goto_1

    .line 138
    :cond_3
    iget p0, p0, Lyl6;->e:I

    .line 139
    .line 140
    iget p1, p1, Lyl6;->e:I

    .line 141
    .line 142
    sub-int v0, p0, p1

    .line 143
    .line 144
    :goto_1
    return v0

    .line 145
    :pswitch_5
    check-cast p1, Lxl6;

    .line 146
    .line 147
    check-cast p2, Lxl6;

    .line 148
    .line 149
    iget p0, p1, Lxl6;->b:I

    .line 150
    .line 151
    iget p1, p2, Lxl6;->b:I

    .line 152
    .line 153
    sub-int/2addr p0, p1

    .line 154
    return p0

    .line 155
    :pswitch_6
    check-cast p1, Landroid/view/View;

    .line 156
    .line 157
    check-cast p2, Landroid/view/View;

    .line 158
    .line 159
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    sub-int/2addr p0, p1

    .line 168
    return p0

    .line 169
    :pswitch_7
    check-cast p1, Ltz5;

    .line 170
    .line 171
    iget-object p0, p1, Ltz5;->a:Ljava/lang/String;

    .line 172
    .line 173
    check-cast p2, Ltz5;

    .line 174
    .line 175
    iget-object p1, p2, Ltz5;->a:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {p0, p1}, Lzt;->n(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    return p0

    .line 182
    :pswitch_8
    check-cast p1, Lrz5;

    .line 183
    .line 184
    iget-object p0, p1, Lrz5;->a:Ljava/lang/String;

    .line 185
    .line 186
    check-cast p2, Lrz5;

    .line 187
    .line 188
    iget-object p1, p2, Lrz5;->a:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {p0, p1}, Lzt;->n(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    return p0

    .line 195
    :pswitch_9
    check-cast p1, Lia5;

    .line 196
    .line 197
    iget p0, p1, Lia5;->b:I

    .line 198
    .line 199
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    check-cast p2, Lia5;

    .line 204
    .line 205
    iget p1, p2, Lia5;->b:I

    .line 206
    .line 207
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-static {p0, p1}, Lzt;->n(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    return p0

    .line 216
    :pswitch_a
    check-cast p1, Ljava/util/Map$Entry;

    .line 217
    .line 218
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    check-cast p0, Ljava/lang/Integer;

    .line 223
    .line 224
    check-cast p2, Ljava/util/Map$Entry;

    .line 225
    .line 226
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    check-cast p1, Ljava/lang/Integer;

    .line 231
    .line 232
    invoke-static {p0, p1}, Lzt;->n(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    return p0

    .line 237
    :pswitch_b
    check-cast p1, Ljava/util/Map$Entry;

    .line 238
    .line 239
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    check-cast p0, Ljava/lang/Integer;

    .line 244
    .line 245
    check-cast p2, Ljava/util/Map$Entry;

    .line 246
    .line 247
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    check-cast p1, Ljava/lang/Integer;

    .line 252
    .line 253
    invoke-static {p0, p1}, Lzt;->n(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 254
    .line 255
    .line 256
    move-result p0

    .line 257
    return p0

    .line 258
    :pswitch_c
    check-cast p1, Lio/bidmachine/protobuf/sdk/MetricRequirement;

    .line 259
    .line 260
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MetricRequirement;->getMeasurementIndex()I

    .line 261
    .line 262
    .line 263
    move-result p0

    .line 264
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    check-cast p2, Lio/bidmachine/protobuf/sdk/MetricRequirement;

    .line 269
    .line 270
    invoke-virtual {p2}, Lio/bidmachine/protobuf/sdk/MetricRequirement;->getMeasurementIndex()I

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-static {p0, p1}, Lzt;->n(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 279
    .line 280
    .line 281
    move-result p0

    .line 282
    return p0

    .line 283
    :pswitch_d
    check-cast p1, Lxo5;

    .line 284
    .line 285
    check-cast p2, Lxo5;

    .line 286
    .line 287
    iget p0, p1, Lxo5;->b:I

    .line 288
    .line 289
    iget p1, p2, Lxo5;->b:I

    .line 290
    .line 291
    sub-int/2addr p0, p1

    .line 292
    return p0

    .line 293
    :pswitch_e
    check-cast p1, Ljava/lang/Comparable;

    .line 294
    .line 295
    check-cast p2, Ljava/lang/Comparable;

    .line 296
    .line 297
    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 298
    .line 299
    .line 300
    move-result p0

    .line 301
    return p0

    .line 302
    :pswitch_f
    check-cast p1, Lfy2;

    .line 303
    .line 304
    check-cast p2, Lfy2;

    .line 305
    .line 306
    iget p0, p1, Lfy2;->a:I

    .line 307
    .line 308
    iget p1, p2, Lfy2;->a:I

    .line 309
    .line 310
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 311
    .line 312
    .line 313
    move-result p0

    .line 314
    return p0

    .line 315
    :pswitch_10
    check-cast p1, Lz62;

    .line 316
    .line 317
    check-cast p2, Lz62;

    .line 318
    .line 319
    iget-object p0, p1, Lz62;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 320
    .line 321
    if-nez p0, :cond_4

    .line 322
    .line 323
    move v3, v0

    .line 324
    goto :goto_2

    .line 325
    :cond_4
    move v3, v2

    .line 326
    :goto_2
    iget-object v4, p2, Lz62;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 327
    .line 328
    if-nez v4, :cond_5

    .line 329
    .line 330
    move v4, v0

    .line 331
    goto :goto_3

    .line 332
    :cond_5
    move v4, v2

    .line 333
    :goto_3
    if-eq v3, v4, :cond_6

    .line 334
    .line 335
    if-nez p0, :cond_7

    .line 336
    .line 337
    goto :goto_4

    .line 338
    :cond_6
    iget-boolean p0, p1, Lz62;->a:Z

    .line 339
    .line 340
    iget-boolean v3, p2, Lz62;->a:Z

    .line 341
    .line 342
    if-eq p0, v3, :cond_8

    .line 343
    .line 344
    if-eqz p0, :cond_b

    .line 345
    .line 346
    :cond_7
    move v0, v1

    .line 347
    goto :goto_4

    .line 348
    :cond_8
    iget p0, p2, Lz62;->b:I

    .line 349
    .line 350
    iget v0, p1, Lz62;->b:I

    .line 351
    .line 352
    sub-int v0, p0, v0

    .line 353
    .line 354
    if-eqz v0, :cond_9

    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_9
    iget p0, p1, Lz62;->c:I

    .line 358
    .line 359
    iget p1, p2, Lz62;->c:I

    .line 360
    .line 361
    sub-int v0, p0, p1

    .line 362
    .line 363
    if-eqz v0, :cond_a

    .line 364
    .line 365
    goto :goto_4

    .line 366
    :cond_a
    move v0, v2

    .line 367
    :cond_b
    :goto_4
    return v0

    .line 368
    :pswitch_11
    check-cast p1, Lhc1;

    .line 369
    .line 370
    check-cast p2, Lhc1;

    .line 371
    .line 372
    iget p0, p1, Lhc1;->a:I

    .line 373
    .line 374
    iget p1, p2, Lhc1;->a:I

    .line 375
    .line 376
    sub-int/2addr p0, p1

    .line 377
    return p0

    .line 378
    :pswitch_12
    check-cast p1, Les0;

    .line 379
    .line 380
    check-cast p2, Les0;

    .line 381
    .line 382
    invoke-virtual {p2}, Les0;->O()I

    .line 383
    .line 384
    .line 385
    move-result p0

    .line 386
    invoke-virtual {p1}, Les0;->O()I

    .line 387
    .line 388
    .line 389
    move-result p1

    .line 390
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 391
    .line 392
    .line 393
    move-result p0

    .line 394
    return p0

    .line 395
    :pswitch_13
    check-cast p1, Landroid/view/View;

    .line 396
    .line 397
    check-cast p2, Landroid/view/View;

    .line 398
    .line 399
    sget-object p0, Lwk6;->a:Ljava/util/WeakHashMap;

    .line 400
    .line 401
    invoke-static {p1}, Lkk6;->m(Landroid/view/View;)F

    .line 402
    .line 403
    .line 404
    move-result p0

    .line 405
    invoke-static {p2}, Lkk6;->m(Landroid/view/View;)F

    .line 406
    .line 407
    .line 408
    move-result p1

    .line 409
    cmpl-float p2, p0, p1

    .line 410
    .line 411
    if-lez p2, :cond_c

    .line 412
    .line 413
    move v0, v1

    .line 414
    goto :goto_5

    .line 415
    :cond_c
    cmpg-float p0, p0, p1

    .line 416
    .line 417
    if-gez p0, :cond_d

    .line 418
    .line 419
    goto :goto_5

    .line 420
    :cond_d
    move v0, v2

    .line 421
    :goto_5
    return v0

    .line 422
    :pswitch_14
    check-cast p1, Lsf0;

    .line 423
    .line 424
    check-cast p2, Lsf0;

    .line 425
    .line 426
    invoke-virtual {p2}, Lsf0;->b()I

    .line 427
    .line 428
    .line 429
    move-result p0

    .line 430
    invoke-virtual {p1}, Lsf0;->b()I

    .line 431
    .line 432
    .line 433
    move-result p1

    .line 434
    sub-int/2addr p0, p1

    .line 435
    return p0

    .line 436
    :pswitch_15
    check-cast p1, Ljava/lang/String;

    .line 437
    .line 438
    check-cast p2, Ljava/lang/String;

    .line 439
    .line 440
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 447
    .line 448
    .line 449
    move-result p0

    .line 450
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    invoke-static {p0, v3}, Ljava/lang/Math;->min(II)I

    .line 455
    .line 456
    .line 457
    move-result p0

    .line 458
    const/4 v3, 0x4

    .line 459
    :goto_6
    if-ge v3, p0, :cond_f

    .line 460
    .line 461
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 462
    .line 463
    .line 464
    move-result v4

    .line 465
    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    if-eq v4, v5, :cond_e

    .line 470
    .line 471
    invoke-static {v4, v5}, Lvr2;->m(II)I

    .line 472
    .line 473
    .line 474
    move-result p0

    .line 475
    if-gez p0, :cond_11

    .line 476
    .line 477
    goto :goto_7

    .line 478
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 479
    .line 480
    goto :goto_6

    .line 481
    :cond_f
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 482
    .line 483
    .line 484
    move-result p0

    .line 485
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 486
    .line 487
    .line 488
    move-result p1

    .line 489
    if-eq p0, p1, :cond_10

    .line 490
    .line 491
    if-ge p0, p1, :cond_11

    .line 492
    .line 493
    :goto_7
    move v0, v1

    .line 494
    goto :goto_8

    .line 495
    :cond_10
    move v0, v2

    .line 496
    :cond_11
    :goto_8
    return v0

    .line 497
    :pswitch_16
    check-cast p1, [B

    .line 498
    .line 499
    check-cast p2, [B

    .line 500
    .line 501
    array-length p0, p1

    .line 502
    array-length p1, p2

    .line 503
    sub-int/2addr p0, p1

    .line 504
    return p0

    .line 505
    :pswitch_17
    check-cast p1, [I

    .line 506
    .line 507
    check-cast p2, [I

    .line 508
    .line 509
    aget p0, p1, v2

    .line 510
    .line 511
    aget p1, p2, v2

    .line 512
    .line 513
    sub-int/2addr p0, p1

    .line 514
    return p0

    .line 515
    :pswitch_18
    check-cast p1, Lio/bidmachine/protobuf/rendering/Rendering$Phase;

    .line 516
    .line 517
    invoke-virtual {p1}, Lio/bidmachine/protobuf/rendering/Rendering$Phase;->getSequence()I

    .line 518
    .line 519
    .line 520
    move-result p0

    .line 521
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 522
    .line 523
    .line 524
    move-result-object p0

    .line 525
    check-cast p2, Lio/bidmachine/protobuf/rendering/Rendering$Phase;

    .line 526
    .line 527
    invoke-virtual {p2}, Lio/bidmachine/protobuf/rendering/Rendering$Phase;->getSequence()I

    .line 528
    .line 529
    .line 530
    move-result p1

    .line 531
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 532
    .line 533
    .line 534
    move-result-object p1

    .line 535
    invoke-static {p0, p1}, Lzt;->n(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 536
    .line 537
    .line 538
    move-result p0

    .line 539
    return p0

    .line 540
    :pswitch_19
    check-cast p1, Lvn3;

    .line 541
    .line 542
    check-cast p2, Lvn3;

    .line 543
    .line 544
    iget-object p0, p1, Lvn3;->d:Ljava/lang/String;

    .line 545
    .line 546
    iget-object p1, p2, Lvn3;->d:Ljava/lang/String;

    .line 547
    .line 548
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 549
    .line 550
    .line 551
    move-result p0

    .line 552
    return p0

    .line 553
    :pswitch_1a
    check-cast p1, Lvn3;

    .line 554
    .line 555
    check-cast p2, Lvn3;

    .line 556
    .line 557
    iget-object p0, p1, Lvn3;->d:Ljava/lang/String;

    .line 558
    .line 559
    iget-object p1, p2, Lvn3;->d:Ljava/lang/String;

    .line 560
    .line 561
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 562
    .line 563
    .line 564
    move-result p0

    .line 565
    return p0

    .line 566
    :pswitch_1b
    check-cast p1, Lvn3;

    .line 567
    .line 568
    check-cast p2, Lvn3;

    .line 569
    .line 570
    iget-object p0, p1, Lvn3;->d:Ljava/lang/String;

    .line 571
    .line 572
    iget-object p1, p2, Lvn3;->d:Ljava/lang/String;

    .line 573
    .line 574
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 575
    .line 576
    .line 577
    move-result p0

    .line 578
    return p0

    .line 579
    :pswitch_1c
    check-cast p1, Lvn3;

    .line 580
    .line 581
    check-cast p2, Lvn3;

    .line 582
    .line 583
    iget-object p0, p1, Lvn3;->d:Ljava/lang/String;

    .line 584
    .line 585
    iget-object p1, p2, Lvn3;->d:Ljava/lang/String;

    .line 586
    .line 587
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 588
    .line 589
    .line 590
    move-result p0

    .line 591
    return p0

    .line 592
    nop

    .line 593
    :pswitch_data_0
    .packed-switch 0x0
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
