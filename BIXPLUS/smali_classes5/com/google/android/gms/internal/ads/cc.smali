.class public final synthetic Lcom/google/android/gms/internal/ads/cc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzdrq;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzdso;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzdrq;Lcom/google/android/gms/internal/ads/zzdso;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/cc;->a:Lcom/google/android/gms/internal/ads/zzdrq;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/cc;->b:Lcom/google/android/gms/internal/ads/zzdso;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/cc;->a:Lcom/google/android/gms/internal/ads/zzdrq;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/cc;->b:Lcom/google/android/gms/internal/ads/zzdso;

    .line 6
    .line 7
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzdrq;->c:Lcom/google/android/gms/internal/ads/zzdqw;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdqw;->d()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    if-nez v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdqw;->b()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v6, v5

    .line 25
    goto :goto_2

    .line 26
    :cond_1
    :goto_0
    const-string v0, "1098"

    .line 27
    .line 28
    const-string v3, "3011"

    .line 29
    .line 30
    filled-new-array {v0, v3}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move v3, v4

    .line 35
    :goto_1
    const/4 v6, 0x2

    .line 36
    if-ge v3, v6, :cond_0

    .line 37
    .line 38
    aget-object v6, v0, v3

    .line 39
    .line 40
    invoke-interface {v2, v6}, Lcom/google/android/gms/internal/ads/zzdso;->zzk(Ljava/lang/String;)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    instance-of v7, v6, Landroid/view/ViewGroup;

    .line 45
    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    check-cast v6, Landroid/view/ViewGroup;

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :goto_2
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzdso;->Z()Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 63
    .line 64
    const/4 v7, -0x2

    .line 65
    invoke-direct {v3, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 66
    .line 67
    .line 68
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzdrq;->d:Lcom/google/android/gms/internal/ads/zzdqr;

    .line 69
    .line 70
    monitor-enter v8

    .line 71
    :try_start_0
    iget-object v9, v8, Lcom/google/android/gms/internal/ads/zzdqr;->d:Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 72
    .line 73
    monitor-exit v8

    .line 74
    const/4 v10, 0x1

    .line 75
    if-eqz v9, :cond_4

    .line 76
    .line 77
    monitor-enter v8

    .line 78
    :try_start_1
    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzdqr;->d:Landroid/view/View;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    monitor-exit v8

    .line 81
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzdrq;->i:Lcom/google/android/gms/internal/ads/zzbmk;

    .line 82
    .line 83
    if-nez v7, :cond_3

    .line 84
    .line 85
    goto/16 :goto_6

    .line 86
    .line 87
    :cond_3
    if-nez v6, :cond_b

    .line 88
    .line 89
    iget v6, v7, Lcom/google/android/gms/internal/ads/zzbmk;->e:I

    .line 90
    .line 91
    invoke-static {v3, v6}, Lcom/google/android/gms/internal/ads/zzdrq;->b(Landroid/widget/RelativeLayout$LayoutParams;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    .line 96
    .line 97
    move-object v6, v5

    .line 98
    goto/16 :goto_6

    .line 99
    .line 100
    :catchall_0
    move-exception v0

    .line 101
    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 102
    throw v0

    .line 103
    :cond_4
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzdqr;->s()Lcom/google/android/gms/internal/ads/zzbmo;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    instance-of v9, v9, Lcom/google/android/gms/internal/ads/zzbmd;

    .line 108
    .line 109
    if-nez v9, :cond_5

    .line 110
    .line 111
    move-object v0, v5

    .line 112
    goto/16 :goto_6

    .line 113
    .line 114
    :cond_5
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzdqr;->s()Lcom/google/android/gms/internal/ads/zzbmo;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    check-cast v9, Lcom/google/android/gms/internal/ads/zzbmd;

    .line 119
    .line 120
    if-nez v6, :cond_6

    .line 121
    .line 122
    iget v6, v9, Lcom/google/android/gms/internal/ads/zzbmd;->h:I

    .line 123
    .line 124
    invoke-static {v3, v6}, Lcom/google/android/gms/internal/ads/zzdrq;->b(Landroid/widget/RelativeLayout$LayoutParams;I)V

    .line 125
    .line 126
    .line 127
    move-object v6, v5

    .line 128
    :cond_6
    new-instance v11, Lcom/google/android/gms/internal/ads/zzbme;

    .line 129
    .line 130
    const-string v12, "Error while getting drawable."

    .line 131
    .line 132
    invoke-direct {v11, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v9}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    new-instance v13, Landroid/graphics/drawable/ShapeDrawable;

    .line 139
    .line 140
    new-instance v14, Landroid/graphics/drawable/shapes/RoundRectShape;

    .line 141
    .line 142
    sget-object v15, Lcom/google/android/gms/internal/ads/zzbme;->b:[F

    .line 143
    .line 144
    invoke-direct {v14, v15, v5, v5}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 145
    .line 146
    .line 147
    invoke-direct {v13, v14}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v13}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    iget v15, v9, Lcom/google/android/gms/internal/ads/zzbmd;->d:I

    .line 155
    .line 156
    invoke-virtual {v14, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v11, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v11, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 163
    .line 164
    .line 165
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 166
    .line 167
    invoke-direct {v3, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 168
    .line 169
    .line 170
    iget-object v13, v9, Lcom/google/android/gms/internal/ads/zzbmd;->a:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v14

    .line 176
    if-nez v14, :cond_7

    .line 177
    .line 178
    new-instance v14, Landroid/widget/RelativeLayout$LayoutParams;

    .line 179
    .line 180
    invoke-direct {v14, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 181
    .line 182
    .line 183
    new-instance v7, Landroid/widget/TextView;

    .line 184
    .line 185
    invoke-direct {v7, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 189
    .line 190
    .line 191
    const v14, 0x47470001

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7, v14}, Landroid/view/View;->setId(I)V

    .line 195
    .line 196
    .line 197
    sget-object v14, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 198
    .line 199
    invoke-virtual {v7, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 203
    .line 204
    .line 205
    iget v13, v9, Lcom/google/android/gms/internal/ads/zzbmd;->e:I

    .line 206
    .line 207
    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 208
    .line 209
    .line 210
    iget v13, v9, Lcom/google/android/gms/internal/ads/zzbmd;->f:I

    .line 211
    .line 212
    int-to-float v13, v13

    .line 213
    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setTextSize(F)V

    .line 214
    .line 215
    .line 216
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 217
    .line 218
    .line 219
    const/4 v13, 0x4

    .line 220
    invoke-static {v0, v13}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzE(Landroid/content/Context;I)I

    .line 221
    .line 222
    .line 223
    move-result v14

    .line 224
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 225
    .line 226
    .line 227
    invoke-static {v0, v13}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzE(Landroid/content/Context;I)I

    .line 228
    .line 229
    .line 230
    move-result v13

    .line 231
    invoke-virtual {v7, v14, v4, v13, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v11, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    invoke-virtual {v3, v10, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 242
    .line 243
    .line 244
    :cond_7
    new-instance v7, Landroid/widget/ImageView;

    .line 245
    .line 246
    invoke-direct {v7, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v7, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 250
    .line 251
    .line 252
    const v0, 0x47470002

    .line 253
    .line 254
    .line 255
    invoke-virtual {v7, v0}, Landroid/view/View;->setId(I)V

    .line 256
    .line 257
    .line 258
    iget-object v3, v9, Lcom/google/android/gms/internal/ads/zzbmd;->b:Ljava/util/ArrayList;

    .line 259
    .line 260
    if-eqz v3, :cond_9

    .line 261
    .line 262
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-le v0, v10, :cond_9

    .line 267
    .line 268
    new-instance v0, Landroid/graphics/drawable/AnimationDrawable;

    .line 269
    .line 270
    invoke-direct {v0}, Landroid/graphics/drawable/AnimationDrawable;-><init>()V

    .line 271
    .line 272
    .line 273
    iput-object v0, v11, Lcom/google/android/gms/internal/ads/zzbme;->a:Landroid/graphics/drawable/AnimationDrawable;

    .line 274
    .line 275
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 276
    .line 277
    .line 278
    move-result v13

    .line 279
    move v0, v4

    .line 280
    :goto_3
    if-ge v0, v13, :cond_8

    .line 281
    .line 282
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v14

    .line 286
    add-int/lit8 v15, v0, 0x1

    .line 287
    .line 288
    check-cast v14, Lcom/google/android/gms/internal/ads/zzbmg;

    .line 289
    .line 290
    :try_start_3
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzbmg;->zza()Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-static {v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Q(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 299
    .line 300
    iget-object v14, v11, Lcom/google/android/gms/internal/ads/zzbme;->a:Landroid/graphics/drawable/AnimationDrawable;

    .line 301
    .line 302
    iget v5, v9, Lcom/google/android/gms/internal/ads/zzbmd;->g:I

    .line 303
    .line 304
    invoke-virtual {v14, v0, v5}, Landroid/graphics/drawable/AnimationDrawable;->addFrame(Landroid/graphics/drawable/Drawable;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 305
    .line 306
    .line 307
    :goto_4
    move v0, v15

    .line 308
    const/4 v5, 0x0

    .line 309
    goto :goto_3

    .line 310
    :catch_0
    move-exception v0

    .line 311
    sget v5, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 312
    .line 313
    invoke-static {v12, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 314
    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_8
    iget-object v0, v11, Lcom/google/android/gms/internal/ads/zzbme;->a:Landroid/graphics/drawable/AnimationDrawable;

    .line 318
    .line 319
    invoke-virtual {v7, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 320
    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-ne v0, v10, :cond_a

    .line 328
    .line 329
    :try_start_4
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbmg;

    .line 334
    .line 335
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbmg;->zza()Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-static {v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Q(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 344
    .line 345
    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 346
    .line 347
    .line 348
    goto :goto_5

    .line 349
    :catch_1
    move-exception v0

    .line 350
    sget v3, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 351
    .line 352
    invoke-static {v12, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 353
    .line 354
    .line 355
    :cond_a
    :goto_5
    invoke-virtual {v11, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 356
    .line 357
    .line 358
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjg;->N3:Lxr7;

    .line 359
    .line 360
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    check-cast v0, Ljava/lang/CharSequence;

    .line 369
    .line 370
    invoke-virtual {v11, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 371
    .line 372
    .line 373
    move-object v0, v11

    .line 374
    :cond_b
    :goto_6
    const/4 v3, -0x1

    .line 375
    if-nez v0, :cond_c

    .line 376
    .line 377
    goto :goto_8

    .line 378
    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    instance-of v5, v5, Landroid/view/ViewGroup;

    .line 383
    .line 384
    if-eqz v5, :cond_d

    .line 385
    .line 386
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    check-cast v5, Landroid/view/ViewGroup;

    .line 391
    .line 392
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 393
    .line 394
    .line 395
    :cond_d
    if-eqz v6, :cond_e

    .line 396
    .line 397
    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 401
    .line 402
    .line 403
    goto :goto_7

    .line 404
    :cond_e
    new-instance v5, Lcom/google/android/gms/ads/formats/zza;

    .line 405
    .line 406
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzdso;->Z()Landroid/view/View;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    invoke-direct {v5, v6}, Lcom/google/android/gms/ads/formats/zza;-><init>(Landroid/content/Context;)V

    .line 415
    .line 416
    .line 417
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 418
    .line 419
    invoke-direct {v6, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 426
    .line 427
    .line 428
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzdso;->Q()Landroid/widget/FrameLayout;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    if-eqz v6, :cond_f

    .line 433
    .line 434
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 435
    .line 436
    .line 437
    :cond_f
    :goto_7
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzdso;->zzl()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    invoke-interface {v2, v0, v5}, Lcom/google/android/gms/internal/ads/zzdso;->hh(Landroid/view/View;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    :goto_8
    sget-object v0, Lcom/google/android/gms/internal/ads/zzdrm;->o:Lcom/google/android/gms/internal/ads/zzgxm;

    .line 445
    .line 446
    move-object v5, v0

    .line 447
    check-cast v5, Lcom/google/android/gms/internal/ads/zzgzh;

    .line 448
    .line 449
    iget v5, v5, Lcom/google/android/gms/internal/ads/zzgzh;->d:I

    .line 450
    .line 451
    move v6, v4

    .line 452
    :cond_10
    if-ge v6, v5, :cond_11

    .line 453
    .line 454
    move-object v7, v0

    .line 455
    check-cast v7, Lcom/google/android/gms/internal/ads/zzgzh;

    .line 456
    .line 457
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/zzgzh;->get(I)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    check-cast v7, Ljava/lang/String;

    .line 462
    .line 463
    invoke-interface {v2, v7}, Lcom/google/android/gms/internal/ads/zzdso;->zzk(Ljava/lang/String;)Landroid/view/View;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    instance-of v9, v7, Landroid/view/ViewGroup;

    .line 468
    .line 469
    add-int/lit8 v6, v6, 0x1

    .line 470
    .line 471
    if-eqz v9, :cond_10

    .line 472
    .line 473
    check-cast v7, Landroid/view/ViewGroup;

    .line 474
    .line 475
    goto :goto_9

    .line 476
    :cond_11
    const/4 v7, 0x0

    .line 477
    :goto_9
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzdrq;->h:Lbv7;

    .line 478
    .line 479
    new-instance v5, Lhy7;

    .line 480
    .line 481
    const/4 v6, 0x3

    .line 482
    invoke-direct {v5, v6, v1, v7}, Lhy7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0, v5}, Lbv7;->execute(Ljava/lang/Runnable;)V

    .line 486
    .line 487
    .line 488
    if-nez v7, :cond_12

    .line 489
    .line 490
    goto/16 :goto_d

    .line 491
    .line 492
    :cond_12
    invoke-virtual {v1, v7, v10}, Lcom/google/android/gms/internal/ads/zzdrq;->c(Landroid/view/ViewGroup;Z)Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-eqz v0, :cond_13

    .line 497
    .line 498
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzdqr;->h()Lcom/google/android/gms/internal/ads/zzclm;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    if-eqz v0, :cond_18

    .line 503
    .line 504
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzdqr;->h()Lcom/google/android/gms/internal/ads/zzclm;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    new-instance v1, Lcom/google/android/gms/internal/ads/bb;

    .line 509
    .line 510
    invoke-direct {v1, v2, v7}, Lcom/google/android/gms/internal/ads/bb;-><init>(Lcom/google/android/gms/internal/ads/zzdso;Landroid/view/ViewGroup;)V

    .line 511
    .line 512
    .line 513
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzclm;->oO(Lcom/google/android/gms/internal/ads/zzbmi;)V

    .line 514
    .line 515
    .line 516
    goto/16 :goto_d

    .line 517
    .line 518
    :cond_13
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjg;->Fa:Lxr7;

    .line 519
    .line 520
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    check-cast v0, Ljava/lang/Boolean;

    .line 529
    .line 530
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    if-eqz v0, :cond_14

    .line 535
    .line 536
    invoke-virtual {v1, v7, v4}, Lcom/google/android/gms/internal/ads/zzdrq;->c(Landroid/view/ViewGroup;Z)Z

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    if-eqz v0, :cond_14

    .line 541
    .line 542
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzdqr;->i()Lcom/google/android/gms/internal/ads/zzclm;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    if-eqz v0, :cond_18

    .line 547
    .line 548
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzdqr;->i()Lcom/google/android/gms/internal/ads/zzclm;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    new-instance v1, Lcom/google/android/gms/internal/ads/bb;

    .line 553
    .line 554
    invoke-direct {v1, v2, v7}, Lcom/google/android/gms/internal/ads/bb;-><init>(Lcom/google/android/gms/internal/ads/zzdso;Landroid/view/ViewGroup;)V

    .line 555
    .line 556
    .line 557
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzclm;->oO(Lcom/google/android/gms/internal/ads/zzbmi;)V

    .line 558
    .line 559
    .line 560
    goto/16 :goto_d

    .line 561
    .line 562
    :cond_14
    invoke-virtual {v7}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 563
    .line 564
    .line 565
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzdso;->Z()Landroid/view/View;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    if-eqz v0, :cond_15

    .line 570
    .line 571
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    goto :goto_a

    .line 576
    :cond_15
    const/4 v5, 0x0

    .line 577
    :goto_a
    if-eqz v5, :cond_18

    .line 578
    .line 579
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzdrq;->j:Lcom/google/android/gms/internal/ads/zzdqo;

    .line 580
    .line 581
    monitor-enter v1

    .line 582
    :try_start_5
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzdqo;->a:Lcom/google/android/gms/internal/ads/zzbms;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 583
    .line 584
    monitor-exit v1

    .line 585
    if-eqz v0, :cond_18

    .line 586
    .line 587
    :try_start_6
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzbms;->zzg()Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 588
    .line 589
    .line 590
    move-result-object v0
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_2

    .line 591
    if-eqz v0, :cond_18

    .line 592
    .line 593
    invoke-static {v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Q(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 598
    .line 599
    if-eqz v0, :cond_18

    .line 600
    .line 601
    new-instance v1, Landroid/widget/ImageView;

    .line 602
    .line 603
    invoke-direct {v1, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 607
    .line 608
    .line 609
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzdso;->zzm()Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    if-eqz v0, :cond_17

    .line 614
    .line 615
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjg;->j6:Lxr7;

    .line 616
    .line 617
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    check-cast v2, Ljava/lang/Boolean;

    .line 626
    .line 627
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 628
    .line 629
    .line 630
    move-result v2

    .line 631
    if-nez v2, :cond_16

    .line 632
    .line 633
    goto :goto_b

    .line 634
    :cond_16
    invoke-static {v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Q(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    check-cast v0, Landroid/widget/ImageView$ScaleType;

    .line 639
    .line 640
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 641
    .line 642
    .line 643
    goto :goto_c

    .line 644
    :cond_17
    :goto_b
    sget-object v0, Lcom/google/android/gms/internal/ads/zzdrq;->k:Landroid/widget/ImageView$ScaleType;

    .line 645
    .line 646
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 647
    .line 648
    .line 649
    :goto_c
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 650
    .line 651
    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 658
    .line 659
    .line 660
    goto :goto_d

    .line 661
    :catch_2
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 662
    .line 663
    const-string v0, "Could not get main image drawable"

    .line 664
    .line 665
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    goto :goto_d

    .line 669
    :catchall_1
    move-exception v0

    .line 670
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 671
    throw v0

    .line 672
    :cond_18
    :goto_d
    return-void

    .line 673
    :catchall_2
    move-exception v0

    .line 674
    :try_start_8
    monitor-exit v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 675
    throw v0
.end method
