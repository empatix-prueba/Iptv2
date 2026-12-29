.class public final Lza1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lch5;
.implements Lx50;


# instance fields
.field public final synthetic a:Lcom/bixmax/global/DetailsMovieActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/DetailsMovieActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lza1;->a:Lcom/bixmax/global/DetailsMovieActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cc(Lr50;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string p1, "MovieDataError"

    .line 2
    .line 3
    const-string v0, "Error fetching movie data"

    .line 4
    .line 5
    invoke-static {p1, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 6
    .line 7
    .line 8
    sget p1, Lkt4;->details_fetch_movie_error:I

    .line 9
    .line 10
    iget-object p0, p0, Lza1;->a:Lcom/bixmax/global/DetailsMovieActivity;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public o(Lr50;Lp15;)V
    .locals 10

    .line 1
    iget-object v1, p0, Lza1;->a:Lcom/bixmax/global/DetailsMovieActivity;

    .line 2
    .line 3
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_14

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_8

    .line 16
    .line 17
    :cond_0
    iget-object p0, p2, Lp15;->a:Lo15;

    .line 18
    .line 19
    iget-boolean p1, p0, Lo15;->q:Z

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    if-eqz p1, :cond_13

    .line 23
    .line 24
    iget-object p1, p2, Lp15;->b:Ljava/lang/Object;

    .line 25
    .line 26
    if-eqz p1, :cond_13

    .line 27
    .line 28
    check-cast p1, Ltm5;

    .line 29
    .line 30
    sget-boolean p0, Lcom/bixmax/global/DetailsMovieActivity;->E2:Z

    .line 31
    .line 32
    iget-object p0, v1, Lcom/bixmax/global/DetailsMovieActivity;->ab:Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-object p2, v1, Lcom/bixmax/global/DetailsMovieActivity;->G:Ljava/util/ArrayList;

    .line 35
    .line 36
    :try_start_0
    invoke-virtual {p1}, Ltm5;->w()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, v1, Lcom/bixmax/global/DetailsMovieActivity;->i0:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v2, v1, Lcom/bixmax/global/DetailsMovieActivity;->p:Landroid/widget/ImageView;

    .line 43
    .line 44
    iget-object v3, v1, Lcom/bixmax/global/DetailsMovieActivity;->m:Landroid/widget/TextView;

    .line 45
    .line 46
    iget-object v4, v1, Lcom/bixmax/global/DetailsMovieActivity;->q:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {p1}, Ltm5;->n()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iget-object v6, v1, Lcom/bixmax/global/DetailsMovieActivity;->i0:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static/range {v1 .. v6}, Ltb1;->a(Landroid/app/Activity;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, v1, Lcom/bixmax/global/DetailsMovieActivity;->n:Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-virtual {p1}, Ltm5;->e()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ltm5;->d()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ltm5;->o()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, v1, Lcom/bixmax/global/DetailsMovieActivity;->D:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p1}, Ltm5;->r()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, v1, Lcom/bixmax/global/DetailsMovieActivity;->E:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p1}, Ltm5;->j()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, v1, Lcom/bixmax/global/DetailsMovieActivity;->F:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p1}, Ltm5;->x()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, v1, Lcom/bixmax/global/DetailsMovieActivity;->ff:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p1}, Ltm5;->o()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p1}, Ltm5;->v()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v1, v0, v2}, Lcom/bixmax/global/DetailsMovieActivity;->I0(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Ltm5;->i()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const/4 v2, 0x1

    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    move v4, v7

    .line 124
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-ge v4, v5, :cond_3

    .line 129
    .line 130
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Lo72;

    .line 135
    .line 136
    invoke-virtual {v5}, Lo72;->b()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    sub-int/2addr v5, v2

    .line 148
    if-ge v4, v5, :cond_2

    .line 149
    .line 150
    const-string v5, ", "

    .line 151
    .line 152
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    goto :goto_2

    .line 163
    :cond_4
    :goto_1
    sget v0, Lkt4;->details_no_genres_available:I

    .line 164
    .line 165
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    :goto_2
    iput-object v0, v1, Lcom/bixmax/global/DetailsMovieActivity;->H:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {p1}, Ltm5;->i()Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v1, v0}, Lcom/bixmax/global/DetailsMovieActivity;->C(Ljava/util/List;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, v1, Lcom/bixmax/global/DetailsMovieActivity;->r:Landroid/widget/TextView;

    .line 179
    .line 180
    if-eqz v0, :cond_6

    .line 181
    .line 182
    invoke-virtual {p1}, Ltm5;->r()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iget-object v3, v1, Lcom/bixmax/global/DetailsMovieActivity;->r:Landroid/widget/TextView;

    .line 187
    .line 188
    if-eqz v0, :cond_5

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    const/4 v5, 0x4

    .line 195
    if-le v4, v5, :cond_5

    .line 196
    .line 197
    invoke-virtual {v0, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    goto :goto_3

    .line 202
    :catch_0
    move-exception v0

    .line 203
    move-object p0, v0

    .line 204
    goto/16 :goto_7

    .line 205
    .line 206
    :cond_5
    :goto_3
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    :cond_6
    iget-object v0, v1, Lcom/bixmax/global/DetailsMovieActivity;->s:Landroid/widget/TextView;

    .line 210
    .line 211
    const/4 v3, 0x0

    .line 212
    if-eqz v0, :cond_c

    .line 213
    .line 214
    invoke-virtual {p1}, Ltm5;->k()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-static {v4}, Lcom/bixmax/global/DetailsMovieActivity;->IlOI(Ljava/lang/String;)F

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    cmpg-float v5, v4, v3

    .line 223
    .line 224
    if-gez v5, :cond_7

    .line 225
    .line 226
    const-string v4, "\u2605\u2605\u2605\u2605\u2605"

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_7
    const/high16 v5, 0x40000000    # 2.0f

    .line 230
    .line 231
    div-float/2addr v4, v5

    .line 232
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    const/4 v5, 0x5

    .line 237
    if-le v4, v5, :cond_8

    .line 238
    .line 239
    move v4, v5

    .line 240
    :cond_8
    if-gez v4, :cond_9

    .line 241
    .line 242
    move v4, v7

    .line 243
    :cond_9
    new-instance v6, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    move v8, v7

    .line 249
    :goto_4
    if-ge v8, v5, :cond_b

    .line 250
    .line 251
    if-ge v8, v4, :cond_a

    .line 252
    .line 253
    const-string v9, "\u2605"

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_a
    const-string v9, "\u2606"

    .line 257
    .line 258
    :goto_5
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    add-int/lit8 v8, v8, 0x1

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_b
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    :goto_6
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 269
    .line 270
    .line 271
    :cond_c
    iget-object v0, v1, Lcom/bixmax/global/DetailsMovieActivity;->t:Landroid/widget/TextView;

    .line 272
    .line 273
    if-eqz v0, :cond_d

    .line 274
    .line 275
    invoke-virtual {p1}, Ltm5;->k()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-static {v0}, Lcom/bixmax/global/DetailsMovieActivity;->IlOI(Ljava/lang/String;)F

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    cmpl-float v3, v0, v3

    .line 284
    .line 285
    if-ltz v3, :cond_d

    .line 286
    .line 287
    iget-object v3, v1, Lcom/bixmax/global/DetailsMovieActivity;->t:Landroid/widget/TextView;

    .line 288
    .line 289
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 290
    .line 291
    const-string v5, "%.1f"

    .line 292
    .line 293
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-static {v4, v5, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 306
    .line 307
    .line 308
    :cond_d
    iget-object v0, v1, Lcom/bixmax/global/DetailsMovieActivity;->u:Landroid/widget/TextView;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 309
    .line 310
    const-string v3, ""

    .line 311
    .line 312
    if-eqz v0, :cond_e

    .line 313
    .line 314
    :try_start_1
    invoke-virtual {p1}, Ltm5;->s()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    if-eqz v0, :cond_e

    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    if-nez v4, :cond_e

    .line 325
    .line 326
    const-string v4, "(?i)\\s*min.*"

    .line 327
    .line 328
    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    iget-object v4, v1, Lcom/bixmax/global/DetailsMovieActivity;->u:Landroid/widget/TextView;

    .line 337
    .line 338
    new-instance v5, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    const-string v0, " Min"

    .line 347
    .line 348
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 356
    .line 357
    .line 358
    :cond_e
    iput-object v3, v1, Lcom/bixmax/global/DetailsMovieActivity;->B:Ljava/lang/String;

    .line 359
    .line 360
    iput-boolean v7, v1, Lcom/bixmax/global/DetailsMovieActivity;->C:Z

    .line 361
    .line 362
    iget-object v0, v1, Lcom/bixmax/global/DetailsMovieActivity;->A:Ljava/util/ArrayList;

    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 368
    .line 369
    .line 370
    invoke-virtual {p1}, Ltm5;->z()Ljava/util/List;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v1, v0}, Lcom/bixmax/global/DetailsMovieActivity;->bb(Ljava/util/List;)Ljava/util/ArrayList;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 379
    .line 380
    .line 381
    iget-object p0, v1, Lcom/bixmax/global/DetailsMovieActivity;->I:Leh5;

    .line 382
    .line 383
    if-eqz p0, :cond_f

    .line 384
    .line 385
    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    .line 386
    .line 387
    .line 388
    :cond_f
    iget-object p0, v1, Lcom/bixmax/global/DetailsMovieActivity;->F:Ljava/lang/String;

    .line 389
    .line 390
    const/4 v0, 0x0

    .line 391
    invoke-virtual {v1, p0, v0, v0}, Lcom/bixmax/global/DetailsMovieActivity;->gg(Ljava/lang/String;Landroid/widget/ProgressBar;Lta1;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1}, Lcom/bixmax/global/DetailsMovieActivity;->l0()V

    .line 395
    .line 396
    .line 397
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 398
    .line 399
    .line 400
    invoke-virtual {p1}, Ltm5;->p()Ljava/util/List;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    invoke-static {p0}, Lcom/bixmax/global/DetailsMovieActivity;->ba(Ljava/util/List;)Ljava/util/ArrayList;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 409
    .line 410
    .line 411
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 412
    .line 413
    .line 414
    move-result p0

    .line 415
    const/16 p1, 0x8

    .line 416
    .line 417
    if-eqz p0, :cond_10

    .line 418
    .line 419
    iget-object p0, v1, Lcom/bixmax/global/DetailsMovieActivity;->o:Landroid/widget/TextView;

    .line 420
    .line 421
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 422
    .line 423
    .line 424
    :cond_10
    iget-object p0, v1, Lcom/bixmax/global/DetailsMovieActivity;->O:Lrg0;

    .line 425
    .line 426
    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    .line 427
    .line 428
    .line 429
    iget-object p0, v1, Lcom/bixmax/global/DetailsMovieActivity;->u0:Landroid/widget/ProgressBar;

    .line 430
    .line 431
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 432
    .line 433
    .line 434
    iget-object p0, v1, Lcom/bixmax/global/DetailsMovieActivity;->t0:Landroid/widget/RelativeLayout;

    .line 435
    .line 436
    invoke-virtual {p0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 437
    .line 438
    .line 439
    iget-object p0, v1, Lcom/bixmax/global/DetailsMovieActivity;->y:Landroid/widget/RelativeLayout;

    .line 440
    .line 441
    invoke-virtual {p0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1, v2}, Lcom/bixmax/global/DetailsMovieActivity;->B(Z)V

    .line 445
    .line 446
    .line 447
    iget-object p0, v1, Lcom/bixmax/global/DetailsMovieActivity;->k2:Lfz3;

    .line 448
    .line 449
    if-nez p0, :cond_14

    .line 450
    .line 451
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 452
    .line 453
    .line 454
    move-result p0

    .line 455
    if-nez p0, :cond_14

    .line 456
    .line 457
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 458
    .line 459
    .line 460
    move-result p0

    .line 461
    if-eqz p0, :cond_11

    .line 462
    .line 463
    goto :goto_8

    .line 464
    :cond_11
    sget p0, Lyr4;->native_ad_details_container:I

    .line 465
    .line 466
    invoke-virtual {v1, p0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 467
    .line 468
    .line 469
    move-result-object p0

    .line 470
    if-nez p0, :cond_12

    .line 471
    .line 472
    goto :goto_8

    .line 473
    :cond_12
    invoke-static {v1, p0}, Lfz3;->b(Landroid/app/Activity;Landroid/view/View;)Lfz3;

    .line 474
    .line 475
    .line 476
    move-result-object p0

    .line 477
    iput-object p0, v1, Lcom/bixmax/global/DetailsMovieActivity;->k2:Lfz3;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 478
    .line 479
    return-void

    .line 480
    :goto_7
    const-string p1, "MovieDataProcessing"

    .line 481
    .line 482
    const-string p2, "Error processing movie data"

    .line 483
    .line 484
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 485
    .line 486
    .line 487
    sget p0, Lkt4;->details_process_movie_error:I

    .line 488
    .line 489
    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object p0

    .line 493
    invoke-static {v1, p0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 494
    .line 495
    .line 496
    move-result-object p0

    .line 497
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 498
    .line 499
    .line 500
    return-void

    .line 501
    :cond_13
    iget p1, p0, Lo15;->d:I

    .line 502
    .line 503
    iget-object p0, p0, Lo15;->c:Ljava/lang/String;

    .line 504
    .line 505
    sget-boolean p2, Lcom/bixmax/global/DetailsMovieActivity;->E2:Z

    .line 506
    .line 507
    new-instance p2, Ljava/lang/StringBuilder;

    .line 508
    .line 509
    const-string v0, "API Error: "

    .line 510
    .line 511
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    const-string p1, " - "

    .line 518
    .line 519
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object p0

    .line 529
    const-string p1, "MovieDataError"

    .line 530
    .line 531
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 532
    .line 533
    .line 534
    sget p0, Lkt4;->details_fetch_data_error:I

    .line 535
    .line 536
    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object p0

    .line 540
    invoke-static {v1, p0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 541
    .line 542
    .line 543
    move-result-object p0

    .line 544
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 545
    .line 546
    .line 547
    :cond_14
    :goto_8
    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public t(Ltg0;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lza1;->a:Lcom/bixmax/global/DetailsMovieActivity;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/bixmax/global/DetailsMovieActivity;->p2:Z

    .line 5
    .line 6
    iget-object v1, p0, Lcom/bixmax/global/DetailsMovieActivity;->i2:Landroid/app/Dialog;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/bixmax/global/DetailsMovieActivity;->qq(Landroid/app/Dialog;)V

    .line 9
    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p1}, Ltg0;->e()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lcom/bixmax/global/DetailsMovieActivity;->o1:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1}, Ltg0;->g()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lcom/bixmax/global/DetailsMovieActivity;->p1:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1}, Ltg0;->i()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lcom/bixmax/global/DetailsMovieActivity;->P1:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1}, Ltg0;->k()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lcom/bixmax/global/DetailsMovieActivity;->Q1:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1}, Ltg0;->m()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lcom/bixmax/global/DetailsMovieActivity;->R1:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1}, Ltg0;->f()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Lcom/bixmax/global/DetailsMovieActivity;->S1:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1}, Ltg0;->h()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Lcom/bixmax/global/DetailsMovieActivity;->T1:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1}, Ltg0;->j()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Lcom/bixmax/global/DetailsMovieActivity;->U1:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1}, Ltg0;->l()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, Lcom/bixmax/global/DetailsMovieActivity;->V1:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p1}, Ltg0;->n()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, p0, Lcom/bixmax/global/DetailsMovieActivity;->W1:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p1}, Ltg0;->bb()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, p0, Lcom/bixmax/global/DetailsMovieActivity;->h0:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p1}, Ltg0;->ba()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, p0, Lcom/bixmax/global/DetailsMovieActivity;->M:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v2, p0, Lcom/bixmax/global/DetailsMovieActivity;->h0:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v2, v1}, Lcom/bixmax/global/DetailsMovieActivity;->l0l0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iput-object v1, p0, Lcom/bixmax/global/DetailsMovieActivity;->r2:Ljava/lang/String;

    .line 94
    .line 95
    const/4 v1, 0x1

    .line 96
    iput-boolean v1, p0, Lcom/bixmax/global/DetailsMovieActivity;->n2:Z

    .line 97
    .line 98
    iput-boolean v0, p0, Lcom/bixmax/global/DetailsMovieActivity;->o2:Z

    .line 99
    .line 100
    invoke-virtual {p1}, Ltg0;->ba()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {p1}, Ltg0;->bb()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const-string v3, "embed"

    .line 109
    .line 110
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-nez v4, :cond_3

    .line 115
    .line 116
    const-string v4, "custom"

    .line 117
    .line 118
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-nez v4, :cond_3

    .line 123
    .line 124
    const-string v4, "rep"

    .line 125
    .line 126
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-nez v4, :cond_3

    .line 131
    .line 132
    const-string v4, "filemoon"

    .line 133
    .line 134
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-nez v4, :cond_3

    .line 139
    .line 140
    const-string v4, "yourupload"

    .line 141
    .line 142
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-nez v4, :cond_3

    .line 147
    .line 148
    const-string v4, "upstream"

    .line 149
    .line 150
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-nez v4, :cond_3

    .line 155
    .line 156
    const-string v4, "vimeo"

    .line 157
    .line 158
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-nez v4, :cond_3

    .line 163
    .line 164
    const-string v4, "gdrive"

    .line 165
    .line 166
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-nez v4, :cond_3

    .line 171
    .line 172
    const-string v4, "youtube-live"

    .line 173
    .line 174
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-nez v4, :cond_3

    .line 179
    .line 180
    const-string v4, "m3u8embed"

    .line 181
    .line 182
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-nez v4, :cond_3

    .line 187
    .line 188
    const-string v4, "webactivate"

    .line 189
    .line 190
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-nez v4, :cond_3

    .line 195
    .line 196
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-nez v4, :cond_1

    .line 201
    .line 202
    const-string v4, "repro2.php"

    .line 203
    .line 204
    invoke-virtual {p1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-eqz v4, :cond_1

    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_1
    invoke-static {p1, v2}, Lcom/bixmax/global/DetailsMovieActivity;->l0l0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    iget-object v2, p0, Lcom/bixmax/global/DetailsMovieActivity;->b2:Lyb0;

    .line 216
    .line 217
    if-nez v2, :cond_2

    .line 218
    .line 219
    iput-boolean v0, p0, Lcom/bixmax/global/DetailsMovieActivity;->n2:Z

    .line 220
    .line 221
    return-void

    .line 222
    :cond_2
    iput-object v1, p0, Lcom/bixmax/global/DetailsMovieActivity;->r2:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v2}, Lyb0;->h()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iget-object v1, p0, Lcom/bixmax/global/DetailsMovieActivity;->c2:Ljava/lang/String;

    .line 229
    .line 230
    new-instance v2, Lab1;

    .line 231
    .line 232
    invoke-direct {v2, p0}, Lab1;-><init>(Lcom/bixmax/global/DetailsMovieActivity;)V

    .line 233
    .line 234
    .line 235
    const-string p0, "user_ready"

    .line 236
    .line 237
    invoke-static {v0, p0, v1, p1, v2}, Lub0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltb0;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_3
    :goto_0
    iput-boolean v1, p0, Lcom/bixmax/global/DetailsMovieActivity;->n2:Z

    .line 242
    .line 243
    iput-boolean v0, p0, Lcom/bixmax/global/DetailsMovieActivity;->o2:Z

    .line 244
    .line 245
    sget p1, Lkt4;->cinema_extracting_link:I

    .line 246
    .line 247
    new-instance v2, Lk;

    .line 248
    .line 249
    const/4 v4, 0x5

    .line 250
    invoke-direct {v2, p0, p1, v4}, Lk;-><init>(Ljava/lang/Object;II)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 254
    .line 255
    .line 256
    iput-boolean v0, p0, Lcom/bixmax/global/DetailsMovieActivity;->n1:Z

    .line 257
    .line 258
    iget-object p1, p0, Lcom/bixmax/global/DetailsMovieActivity;->i2:Landroid/app/Dialog;

    .line 259
    .line 260
    invoke-static {p1}, Lcom/bixmax/global/DetailsMovieActivity;->qq(Landroid/app/Dialog;)V

    .line 261
    .line 262
    .line 263
    iget-object p1, p0, Lcom/bixmax/global/DetailsMovieActivity;->g2:Landroid/app/AlertDialog;

    .line 264
    .line 265
    invoke-static {p1}, Lcom/bixmax/global/DetailsMovieActivity;->qq(Landroid/app/Dialog;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    if-nez p1, :cond_8

    .line 273
    .line 274
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    if-eqz p1, :cond_4

    .line 279
    .line 280
    goto :goto_1

    .line 281
    :cond_4
    iget-object p1, p0, Lcom/bixmax/global/DetailsMovieActivity;->V:Landroid/webkit/WebView;

    .line 282
    .line 283
    if-nez p1, :cond_5

    .line 284
    .line 285
    const-string p0, "DetailsMovieActivity"

    .line 286
    .line 287
    const-string p1, "WebView is null in openWebActivity"

    .line 288
    .line 289
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :cond_5
    sget-boolean p1, Lcom/bixmax/global/DetailsMovieActivity;->E2:Z

    .line 294
    .line 295
    if-eqz p1, :cond_6

    .line 296
    .line 297
    iget-object p1, p0, Lcom/bixmax/global/DetailsMovieActivity;->c0:Lqr1;

    .line 298
    .line 299
    if-eqz p1, :cond_6

    .line 300
    .line 301
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsMovieActivity;->oo()V

    .line 302
    .line 303
    .line 304
    sput-boolean v0, Lcom/bixmax/global/DetailsMovieActivity;->E2:Z

    .line 305
    .line 306
    :cond_6
    iget-boolean p1, p0, Lcom/bixmax/global/DetailsMovieActivity;->m2:Z

    .line 307
    .line 308
    const/16 v2, 0x8

    .line 309
    .line 310
    if-eqz p1, :cond_7

    .line 311
    .line 312
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsMovieActivity;->D()V

    .line 313
    .line 314
    .line 315
    iput-boolean v1, p0, Lcom/bixmax/global/DetailsMovieActivity;->n0:Z

    .line 316
    .line 317
    iget-object p1, p0, Lcom/bixmax/global/DetailsMovieActivity;->j0:Landroid/widget/RelativeLayout;

    .line 318
    .line 319
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 320
    .line 321
    .line 322
    iget-object p1, p0, Lcom/bixmax/global/DetailsMovieActivity;->U:Landroid/widget/RelativeLayout;

    .line 323
    .line 324
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0, v0}, Lcom/bixmax/global/DetailsMovieActivity;->B(Z)V

    .line 328
    .line 329
    .line 330
    iget-object p1, p0, Lcom/bixmax/global/DetailsMovieActivity;->x:Landroid/widget/RelativeLayout;

    .line 331
    .line 332
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 333
    .line 334
    .line 335
    iput-object v3, p0, Lcom/bixmax/global/DetailsMovieActivity;->M:Ljava/lang/String;

    .line 336
    .line 337
    iput-boolean v0, p0, Lcom/bixmax/global/DetailsMovieActivity;->l2:Z

    .line 338
    .line 339
    :cond_7
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsMovieActivity;->Il()V

    .line 340
    .line 341
    .line 342
    iget-object p1, p0, Lcom/bixmax/global/DetailsMovieActivity;->W:Landroid/widget/LinearLayout;

    .line 343
    .line 344
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 345
    .line 346
    .line 347
    iget-object p1, p0, Lcom/bixmax/global/DetailsMovieActivity;->f0:Landroid/view/View;

    .line 348
    .line 349
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 350
    .line 351
    .line 352
    iget-object p1, p0, Lcom/bixmax/global/DetailsMovieActivity;->V:Landroid/webkit/WebView;

    .line 353
    .line 354
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 355
    .line 356
    .line 357
    iput-boolean v0, p0, Lcom/bixmax/global/DetailsMovieActivity;->n1:Z

    .line 358
    .line 359
    iget-object p1, p0, Lcom/bixmax/global/DetailsMovieActivity;->V:Landroid/webkit/WebView;

    .line 360
    .line 361
    iget-object v0, p0, Lcom/bixmax/global/DetailsMovieActivity;->Y1:Lpa1;

    .line 362
    .line 363
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 364
    .line 365
    .line 366
    iget-object p1, p0, Lcom/bixmax/global/DetailsMovieActivity;->V:Landroid/webkit/WebView;

    .line 367
    .line 368
    iget-object v0, p0, Lcom/bixmax/global/DetailsMovieActivity;->Z1:Loa1;

    .line 369
    .line 370
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsMovieActivity;->hh()V

    .line 374
    .line 375
    .line 376
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    invoke-virtual {p1, v1}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    .line 381
    .line 382
    .line 383
    iget-object v0, p0, Lcom/bixmax/global/DetailsMovieActivity;->V:Landroid/webkit/WebView;

    .line 384
    .line 385
    invoke-virtual {p1, v0, v1}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 386
    .line 387
    .line 388
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    invoke-virtual {p1}, Landroid/webkit/CookieManager;->flush()V

    .line 393
    .line 394
    .line 395
    iget-object p1, p0, Lcom/bixmax/global/DetailsMovieActivity;->h0:Ljava/lang/String;

    .line 396
    .line 397
    invoke-virtual {p0, p1}, Lcom/bixmax/global/DetailsMovieActivity;->Il0(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    :cond_8
    :goto_1
    return-void
.end method

.method public z()V
    .locals 0

    .line 1
    return-void
.end method
