.class public final Lx26;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbys;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput v0, p0, Lx26;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lx26;->b:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p2, p0, Lx26;->a:I

    iput-object p1, p0, Lx26;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lke4;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lx26;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lx26;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget v0, p0, Lx26;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lx26;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/google/android/gms/internal/ads/zzdxf;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdxf;->j:Lcom/google/android/gms/ads/internal/zzb;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/zzb;->zza()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbys;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzbys;->f(Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    check-cast p0, Lke4;

    .line 25
    .line 26
    iget-object p1, p0, Lke4;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Landroid/view/View;

    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lke4;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Landroid/app/Activity;

    .line 36
    .line 37
    new-instance v1, Lhc8;

    .line 38
    .line 39
    const/16 v2, 0x16

    .line 40
    .line 41
    invoke-direct {v1, v2, p0, p1}, Lhc8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void

    .line 48
    :pswitch_2
    check-cast p0, Lcom/bixmax/global/itemAdultActivity;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_3
    check-cast p0, Landroidx/media3/ui/TrackSelectionView;

    .line 55
    .line 56
    sget v0, Landroidx/media3/ui/TrackSelectionView;->m:I

    .line 57
    .line 58
    iget-object v0, p0, Landroidx/media3/ui/TrackSelectionView;->g:Ljava/util/HashMap;

    .line 59
    .line 60
    iget-object v3, p0, Landroidx/media3/ui/TrackSelectionView;->c:Landroid/widget/CheckedTextView;

    .line 61
    .line 62
    if-ne p1, v3, :cond_1

    .line 63
    .line 64
    iput-boolean v2, p0, Landroidx/media3/ui/TrackSelectionView;->l:Z

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_2

    .line 70
    .line 71
    :cond_1
    iget-object v3, p0, Landroidx/media3/ui/TrackSelectionView;->d:Landroid/widget/CheckedTextView;

    .line 72
    .line 73
    if-ne p1, v3, :cond_2

    .line 74
    .line 75
    iput-boolean v1, p0, Landroidx/media3/ui/TrackSelectionView;->l:Z

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_2

    .line 81
    .line 82
    :cond_2
    iput-boolean v1, p0, Landroidx/media3/ui/TrackSelectionView;->l:Z

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    check-cast v3, Lt66;

    .line 92
    .line 93
    iget-object v4, v3, Lt66;->a:Lz66;

    .line 94
    .line 95
    iget-object v5, v4, Lz66;->b:Lz56;

    .line 96
    .line 97
    iget v3, v3, Lt66;->b:I

    .line 98
    .line 99
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Ll66;

    .line 104
    .line 105
    if-nez v6, :cond_4

    .line 106
    .line 107
    iget-boolean p1, p0, Landroidx/media3/ui/TrackSelectionView;->i:Z

    .line 108
    .line 109
    if-nez p1, :cond_3

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_3

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 118
    .line 119
    .line 120
    :cond_3
    new-instance p1, Ll66;

    .line 121
    .line 122
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->pp(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-direct {p1, v5, v1}, Ll66;-><init>(Lz56;Ljava/util/List;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    goto/16 :goto_2

    .line 137
    .line 138
    :cond_4
    new-instance v7, Ljava/util/ArrayList;

    .line 139
    .line 140
    iget-object v6, v6, Ll66;->b:Lcom/google/common/collect/ImmutableList;

    .line 141
    .line 142
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 143
    .line 144
    .line 145
    check-cast p1, Landroid/widget/CheckedTextView;

    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/widget/CheckedTextView;->isChecked()Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    iget-boolean v6, p0, Landroidx/media3/ui/TrackSelectionView;->h:Z

    .line 152
    .line 153
    if-eqz v6, :cond_5

    .line 154
    .line 155
    iget-boolean v4, v4, Lz66;->c:Z

    .line 156
    .line 157
    if-eqz v4, :cond_5

    .line 158
    .line 159
    move v4, v2

    .line 160
    goto :goto_1

    .line 161
    :cond_5
    move v4, v1

    .line 162
    :goto_1
    if-nez v4, :cond_6

    .line 163
    .line 164
    iget-boolean v6, p0, Landroidx/media3/ui/TrackSelectionView;->i:Z

    .line 165
    .line 166
    if-eqz v6, :cond_7

    .line 167
    .line 168
    iget-object v6, p0, Landroidx/media3/ui/TrackSelectionView;->f:Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-le v6, v2, :cond_7

    .line 175
    .line 176
    :cond_6
    move v1, v2

    .line 177
    :cond_7
    if-eqz p1, :cond_9

    .line 178
    .line 179
    if-eqz v1, :cond_9

    .line 180
    .line 181
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-eqz p1, :cond_8

    .line 193
    .line 194
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_8
    new-instance p1, Ll66;

    .line 199
    .line 200
    invoke-direct {p1, v5, v7}, Ll66;-><init>(Lz56;Ljava/util/List;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_9
    if-nez p1, :cond_b

    .line 208
    .line 209
    if-eqz v4, :cond_a

    .line 210
    .line 211
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    new-instance p1, Ll66;

    .line 219
    .line 220
    invoke-direct {p1, v5, v7}, Ll66;-><init>(Lz56;Ljava/util/List;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_a
    new-instance p1, Ll66;

    .line 228
    .line 229
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->pp(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-direct {p1, v5, v1}, Ll66;-><init>(Lz56;Ljava/util/List;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    :cond_b
    :goto_2
    invoke-virtual {p0}, Landroidx/media3/ui/TrackSelectionView;->a()V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :pswitch_4
    check-cast p0, Lio/bidmachine/media3/ui/TrackSelectionView;

    .line 248
    .line 249
    sget v0, Lio/bidmachine/media3/ui/TrackSelectionView;->m:I

    .line 250
    .line 251
    iget-object v0, p0, Lio/bidmachine/media3/ui/TrackSelectionView;->g:Ljava/util/HashMap;

    .line 252
    .line 253
    iget-object v3, p0, Lio/bidmachine/media3/ui/TrackSelectionView;->c:Landroid/widget/CheckedTextView;

    .line 254
    .line 255
    if-ne p1, v3, :cond_c

    .line 256
    .line 257
    iput-boolean v2, p0, Lio/bidmachine/media3/ui/TrackSelectionView;->l:Z

    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_4

    .line 263
    .line 264
    :cond_c
    iget-object v3, p0, Lio/bidmachine/media3/ui/TrackSelectionView;->d:Landroid/widget/CheckedTextView;

    .line 265
    .line 266
    if-ne p1, v3, :cond_d

    .line 267
    .line 268
    iput-boolean v1, p0, Lio/bidmachine/media3/ui/TrackSelectionView;->l:Z

    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_4

    .line 274
    .line 275
    :cond_d
    iput-boolean v1, p0, Lio/bidmachine/media3/ui/TrackSelectionView;->l:Z

    .line 276
    .line 277
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    check-cast v3, Ls66;

    .line 285
    .line 286
    iget-object v4, v3, Ls66;->a:Ly66;

    .line 287
    .line 288
    iget-object v5, v4, Ly66;->b:Ly56;

    .line 289
    .line 290
    iget v3, v3, Ls66;->b:I

    .line 291
    .line 292
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    check-cast v6, Lk66;

    .line 297
    .line 298
    if-nez v6, :cond_f

    .line 299
    .line 300
    iget-boolean p1, p0, Lio/bidmachine/media3/ui/TrackSelectionView;->i:Z

    .line 301
    .line 302
    if-nez p1, :cond_e

    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    if-lez p1, :cond_e

    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 311
    .line 312
    .line 313
    :cond_e
    new-instance p1, Lk66;

    .line 314
    .line 315
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->pp(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-direct {p1, v5, v1}, Lk66;-><init>(Ly56;Ljava/util/List;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    goto/16 :goto_4

    .line 330
    .line 331
    :cond_f
    new-instance v7, Ljava/util/ArrayList;

    .line 332
    .line 333
    iget-object v6, v6, Lk66;->b:Lcom/google/common/collect/ImmutableList;

    .line 334
    .line 335
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 336
    .line 337
    .line 338
    check-cast p1, Landroid/widget/CheckedTextView;

    .line 339
    .line 340
    invoke-virtual {p1}, Landroid/widget/CheckedTextView;->isChecked()Z

    .line 341
    .line 342
    .line 343
    move-result p1

    .line 344
    iget-boolean v6, p0, Lio/bidmachine/media3/ui/TrackSelectionView;->h:Z

    .line 345
    .line 346
    if-eqz v6, :cond_10

    .line 347
    .line 348
    iget-boolean v4, v4, Ly66;->c:Z

    .line 349
    .line 350
    if-eqz v4, :cond_10

    .line 351
    .line 352
    move v4, v2

    .line 353
    goto :goto_3

    .line 354
    :cond_10
    move v4, v1

    .line 355
    :goto_3
    if-nez v4, :cond_11

    .line 356
    .line 357
    iget-boolean v6, p0, Lio/bidmachine/media3/ui/TrackSelectionView;->i:Z

    .line 358
    .line 359
    if-eqz v6, :cond_12

    .line 360
    .line 361
    iget-object v6, p0, Lio/bidmachine/media3/ui/TrackSelectionView;->f:Ljava/util/ArrayList;

    .line 362
    .line 363
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    if-le v6, v2, :cond_12

    .line 368
    .line 369
    :cond_11
    move v1, v2

    .line 370
    :cond_12
    if-eqz p1, :cond_14

    .line 371
    .line 372
    if-eqz v1, :cond_14

    .line 373
    .line 374
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 382
    .line 383
    .line 384
    move-result p1

    .line 385
    if-eqz p1, :cond_13

    .line 386
    .line 387
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    goto :goto_4

    .line 391
    :cond_13
    new-instance p1, Lk66;

    .line 392
    .line 393
    invoke-direct {p1, v5, v7}, Lk66;-><init>(Ly56;Ljava/util/List;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    goto :goto_4

    .line 400
    :cond_14
    if-nez p1, :cond_16

    .line 401
    .line 402
    if-eqz v4, :cond_15

    .line 403
    .line 404
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    new-instance p1, Lk66;

    .line 412
    .line 413
    invoke-direct {p1, v5, v7}, Lk66;-><init>(Ly56;Ljava/util/List;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    goto :goto_4

    .line 420
    :cond_15
    new-instance p1, Lk66;

    .line 421
    .line 422
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->pp(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-direct {p1, v5, v1}, Lk66;-><init>(Ly56;Ljava/util/List;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    :cond_16
    :goto_4
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/TrackSelectionView;->a()V

    .line 437
    .line 438
    .line 439
    return-void

    .line 440
    :pswitch_5
    check-cast p0, Lcom/bixmax/global/fragments/TopWeekFragment;

    .line 441
    .line 442
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 443
    .line 444
    .line 445
    move-result-object p0

    .line 446
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 447
    .line 448
    .line 449
    return-void

    .line 450
    :pswitch_6
    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    .line 451
    .line 452
    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->E:Lr46;

    .line 453
    .line 454
    if-nez p0, :cond_17

    .line 455
    .line 456
    const/4 p0, 0x0

    .line 457
    goto :goto_5

    .line 458
    :cond_17
    iget-object p0, p0, Lr46;->b:Lxq3;

    .line 459
    .line 460
    :goto_5
    if-eqz p0, :cond_18

    .line 461
    .line 462
    invoke-virtual {p0}, Lxq3;->collapseActionView()Z

    .line 463
    .line 464
    .line 465
    :cond_18
    return-void

    .line 466
    :pswitch_7
    check-cast p0, Lcom/google/android/material/timepicker/TimePickerView;

    .line 467
    .line 468
    iget-object p0, p0, Lcom/google/android/material/timepicker/TimePickerView;->w:Lcom/google/android/material/timepicker/c;

    .line 469
    .line 470
    if-eqz p0, :cond_19

    .line 471
    .line 472
    sget v0, Lzr4;->selection_type:I

    .line 473
    .line 474
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    check-cast p1, Ljava/lang/Integer;

    .line 479
    .line 480
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 481
    .line 482
    .line 483
    move-result p1

    .line 484
    invoke-virtual {p0, p1, v2}, Lcom/google/android/material/timepicker/c;->b(IZ)V

    .line 485
    .line 486
    .line 487
    :cond_19
    return-void

    .line 488
    :pswitch_8
    check-cast p0, Lcom/google/android/material/timepicker/h;

    .line 489
    .line 490
    sget v0, Lzr4;->selection_type:I

    .line 491
    .line 492
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    check-cast p1, Ljava/lang/Integer;

    .line 497
    .line 498
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 499
    .line 500
    .line 501
    move-result p1

    .line 502
    invoke-virtual {p0, p1}, Lcom/google/android/material/timepicker/h;->a(I)V

    .line 503
    .line 504
    .line 505
    return-void

    .line 506
    nop

    .line 507
    :pswitch_data_0
    .packed-switch 0x0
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
