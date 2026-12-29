.class public final synthetic Lms0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bixmax/global/CreatorProfileDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/CreatorProfileDialogFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lms0;->a:I

    iput-object p1, p0, Lms0;->b:Lcom/bixmax/global/CreatorProfileDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget p1, p0, Lms0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lms0;->b:Lcom/bixmax/global/CreatorProfileDialogFragment;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/bixmax/global/CreatorProfileDialogFragment;->g:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/bixmax/global/CreatorProfileDialogFragment;->m:Landroid/widget/EditText;

    .line 11
    .line 12
    invoke-static {v0}, Ld80;->l(Landroid/widget/EditText;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/bixmax/global/CreatorProfileDialogFragment;->n:Landroid/widget/EditText;

    .line 17
    .line 18
    invoke-static {v1}, Ld80;->l(Landroid/widget/EditText;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lcom/bixmax/global/CreatorProfileDialogFragment;->o:Landroid/widget/EditText;

    .line 23
    .line 24
    invoke-static {v2}, Ld80;->l(Landroid/widget/EditText;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, p0, Lcom/bixmax/global/CreatorProfileDialogFragment;->p:Landroid/widget/EditText;

    .line 29
    .line 30
    invoke-static {v3}, Ld80;->l(Landroid/widget/EditText;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-boolean v4, p0, Lcom/bixmax/global/CreatorProfileDialogFragment;->l:Z

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    const-string v6, "layout_inflater"

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    if-nez v4, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/view/LayoutInflater;

    .line 51
    .line 52
    sget v1, Lkt4;->creator_payment_methods_loading:I

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p1, v5}, Ld80;->g(Landroid/content/Context;I)Landroid/widget/Toast;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sget v2, Lws4;->toast_icon_text:I

    .line 63
    .line 64
    invoke-virtual {v0, v2, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget v2, Lyr4;->message:I

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    sget p0, Lyr4;->icon:I

    .line 80
    .line 81
    invoke-virtual {v0, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Landroid/widget/ImageView;

    .line 86
    .line 87
    sget v2, Llr4;->ic_close:I

    .line 88
    .line 89
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 90
    .line 91
    .line 92
    sget p0, Lyr4;->parent_view:I

    .line 93
    .line 94
    invoke-virtual {v0, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Landroidx/cardview/widget/CardView;

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    sget v2, Lqq4;->red_600:I

    .line 105
    .line 106
    :goto_0
    invoke-static {p1, v2, p0, v1, v0}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_4

    .line 110
    .line 111
    :cond_0
    iget-object v4, p0, Lcom/bixmax/global/CreatorProfileDialogFragment;->r:Landroid/widget/Spinner;

    .line 112
    .line 113
    invoke-virtual {v4}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    const-string v8, ""

    .line 118
    .line 119
    if-ltz v4, :cond_1

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-ge v4, v9, :cond_1

    .line 126
    .line 127
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Ljava/lang/String;

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_1
    move-object p1, v8

    .line 135
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-nez v4, :cond_c

    .line 140
    .line 141
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-nez v4, :cond_c

    .line 146
    .line 147
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-nez v4, :cond_c

    .line 152
    .line 153
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-nez v4, :cond_c

    .line 158
    .line 159
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-eqz v4, :cond_2

    .line 164
    .line 165
    goto/16 :goto_3

    .line 166
    .line 167
    :cond_2
    iget-object v4, p0, Lcom/bixmax/global/CreatorProfileDialogFragment;->i:Lls0;

    .line 168
    .line 169
    invoke-virtual {v4}, Lls0;->c()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-eqz v4, :cond_3

    .line 178
    .line 179
    iget-object v4, p0, Lcom/bixmax/global/CreatorProfileDialogFragment;->j:Lps0;

    .line 180
    .line 181
    if-nez v4, :cond_3

    .line 182
    .line 183
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p1, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Landroid/view/LayoutInflater;

    .line 192
    .line 193
    sget v1, Lkt4;->creator_profile_proof_required:I

    .line 194
    .line 195
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-static {p1, v5}, Ld80;->g(Landroid/content/Context;I)Landroid/widget/Toast;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    sget v2, Lws4;->toast_icon_text:I

    .line 204
    .line 205
    invoke-virtual {v0, v2, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    sget v2, Lyr4;->message:I

    .line 210
    .line 211
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    check-cast v2, Landroid/widget/TextView;

    .line 216
    .line 217
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 218
    .line 219
    .line 220
    sget p0, Lyr4;->icon:I

    .line 221
    .line 222
    invoke-virtual {v0, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Landroid/widget/ImageView;

    .line 227
    .line 228
    sget v2, Llr4;->ic_close:I

    .line 229
    .line 230
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 231
    .line 232
    .line 233
    sget p0, Lyr4;->parent_view:I

    .line 234
    .line 235
    invoke-virtual {v0, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    check-cast p0, Landroidx/cardview/widget/CardView;

    .line 240
    .line 241
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    sget v2, Lqq4;->red_600:I

    .line 246
    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :cond_3
    invoke-static {v0}, Lcom/bixmax/global/CreatorProfileDialogFragment;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    const-string v9, "@"

    .line 254
    .line 255
    invoke-virtual {v4, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    if-eqz v9, :cond_4

    .line 260
    .line 261
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    :cond_4
    const-string v9, "[^A-Za-z0-9._-]"

    .line 266
    .line 267
    invoke-virtual {v4, v9, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    if-eqz v8, :cond_5

    .line 280
    .line 281
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-virtual {p1, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Landroid/view/LayoutInflater;

    .line 290
    .line 291
    sget v1, Lkt4;->creator_profile_owner_required:I

    .line 292
    .line 293
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    invoke-static {p1, v5}, Ld80;->g(Landroid/content/Context;I)Landroid/widget/Toast;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    sget v2, Lws4;->toast_icon_text:I

    .line 302
    .line 303
    invoke-virtual {v0, v2, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    sget v2, Lyr4;->message:I

    .line 308
    .line 309
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    check-cast v2, Landroid/widget/TextView;

    .line 314
    .line 315
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 316
    .line 317
    .line 318
    sget p0, Lyr4;->icon:I

    .line 319
    .line 320
    invoke-virtual {v0, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    check-cast p0, Landroid/widget/ImageView;

    .line 325
    .line 326
    sget v2, Llr4;->ic_close:I

    .line 327
    .line 328
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 329
    .line 330
    .line 331
    sget p0, Lyr4;->parent_view:I

    .line 332
    .line 333
    invoke-virtual {v0, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    check-cast p0, Landroidx/cardview/widget/CardView;

    .line 338
    .line 339
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    sget v2, Lqq4;->red_600:I

    .line 344
    .line 345
    goto/16 :goto_0

    .line 346
    .line 347
    :cond_5
    new-instance v6, Los0;

    .line 348
    .line 349
    invoke-direct {v6}, Los0;-><init>()V

    .line 350
    .line 351
    .line 352
    iget-object v8, p0, Lcom/bixmax/global/CreatorProfileDialogFragment;->i:Lls0;

    .line 353
    .line 354
    invoke-virtual {v8}, Lls0;->c()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    invoke-static {v8}, Lcom/bixmax/global/CreatorProfileDialogFragment;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 363
    .line 364
    .line 365
    move-result v9

    .line 366
    if-eqz v9, :cond_6

    .line 367
    .line 368
    move-object v8, v7

    .line 369
    :cond_6
    invoke-virtual {v6, v8}, Los0;->q(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v6, v4}, Los0;->v(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v6, v0}, Los0;->r(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v6, v1}, Los0;->I(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v6, v2}, Los0;->O(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v6, v2}, Los0;->p(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v6, v3}, Los0;->ab(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v6, p1}, Los0;->x(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v6, v7}, Los0;->z(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v6, v7}, Los0;->t(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v6, v7}, Los0;->s(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    iget-object p1, p0, Lcom/bixmax/global/CreatorProfileDialogFragment;->q:Landroid/widget/EditText;

    .line 403
    .line 404
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    invoke-static {p1}, Lcom/bixmax/global/CreatorProfileDialogFragment;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    if-eqz v0, :cond_7

    .line 425
    .line 426
    move-object p1, v7

    .line 427
    :cond_7
    invoke-virtual {v6, p1}, Los0;->y(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v6, p1}, Los0;->u(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    const-string p1, "active"

    .line 434
    .line 435
    invoke-virtual {v6, p1}, Los0;->aa(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    iget-object p1, p0, Lcom/bixmax/global/CreatorProfileDialogFragment;->j:Lps0;

    .line 439
    .line 440
    if-eqz p1, :cond_8

    .line 441
    .line 442
    new-instance p1, Ljava/util/ArrayList;

    .line 443
    .line 444
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 445
    .line 446
    .line 447
    iget-object v0, p0, Lcom/bixmax/global/CreatorProfileDialogFragment;->j:Lps0;

    .line 448
    .line 449
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    invoke-virtual {v6, p1}, Los0;->w(Ljava/util/List;)V

    .line 453
    .line 454
    .line 455
    :cond_8
    invoke-virtual {p0, v5}, Lcom/bixmax/global/CreatorProfileDialogFragment;->u(Z)V

    .line 456
    .line 457
    .line 458
    iget-object p1, p0, Lcom/bixmax/global/CreatorProfileDialogFragment;->h:Lcs0;

    .line 459
    .line 460
    new-instance v0, Lns0;

    .line 461
    .line 462
    invoke-direct {v0, p0, v5}, Lns0;-><init>(Ljava/lang/Object;I)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v6}, Los0;->g()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object p0

    .line 472
    invoke-static {p0}, Lcs0;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    if-eqz v1, :cond_9

    .line 481
    .line 482
    const-string p0, "Ingresa un usuario valido del creador."

    .line 483
    .line 484
    invoke-virtual {v0, p0}, Lns0;->onError(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    goto/16 :goto_4

    .line 488
    .line 489
    :cond_9
    iget-object v1, p1, Lcs0;->b:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v1, Lz;

    .line 492
    .line 493
    invoke-virtual {v1, p0}, Lz;->e(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v6, p0}, Los0;->v(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v6}, Los0;->b()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    if-eqz v1, :cond_b

    .line 508
    .line 509
    invoke-virtual {p1}, Lcs0;->l()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    if-eqz v2, :cond_a

    .line 518
    .line 519
    goto :goto_2

    .line 520
    :cond_a
    move-object v7, v1

    .line 521
    :goto_2
    invoke-virtual {v6, v7}, Los0;->q(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    :cond_b
    iget-object v1, p1, Lcs0;->d:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v1, Lcom/bixmax/global/network/apis/CreatorEarningsApi;

    .line 527
    .line 528
    invoke-interface {v1, v6}, Lcom/bixmax/global/network/apis/CreatorEarningsApi;->upsertCreator(Los0;)Lr50;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    new-instance v2, Lzh5;

    .line 533
    .line 534
    invoke-direct {v2, p1, v0, p0, v6}, Lzh5;-><init>(Lcs0;Lns0;Ljava/lang/String;Los0;)V

    .line 535
    .line 536
    .line 537
    invoke-interface {v1, v2}, Lr50;->oo(Lx50;)V

    .line 538
    .line 539
    .line 540
    goto :goto_4

    .line 541
    :cond_c
    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 542
    .line 543
    .line 544
    move-result-object p1

    .line 545
    invoke-virtual {p1, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    check-cast v0, Landroid/view/LayoutInflater;

    .line 550
    .line 551
    sget v1, Lkt4;->creator_profile_required:I

    .line 552
    .line 553
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object p0

    .line 557
    invoke-static {p1, v5}, Ld80;->g(Landroid/content/Context;I)Landroid/widget/Toast;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    sget v2, Lws4;->toast_icon_text:I

    .line 562
    .line 563
    invoke-virtual {v0, v2, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    sget v2, Lyr4;->message:I

    .line 568
    .line 569
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    check-cast v2, Landroid/widget/TextView;

    .line 574
    .line 575
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 576
    .line 577
    .line 578
    sget p0, Lyr4;->icon:I

    .line 579
    .line 580
    invoke-virtual {v0, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 581
    .line 582
    .line 583
    move-result-object p0

    .line 584
    check-cast p0, Landroid/widget/ImageView;

    .line 585
    .line 586
    sget v2, Llr4;->ic_close:I

    .line 587
    .line 588
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 589
    .line 590
    .line 591
    sget p0, Lyr4;->parent_view:I

    .line 592
    .line 593
    invoke-virtual {v0, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 594
    .line 595
    .line 596
    move-result-object p0

    .line 597
    check-cast p0, Landroidx/cardview/widget/CardView;

    .line 598
    .line 599
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 600
    .line 601
    .line 602
    move-result-object p1

    .line 603
    sget v2, Lqq4;->red_600:I

    .line 604
    .line 605
    goto/16 :goto_0

    .line 606
    .line 607
    :goto_4
    return-void

    .line 608
    :pswitch_0
    iget-object p0, p0, Lcom/bixmax/global/CreatorProfileDialogFragment;->w:Lb4;

    .line 609
    .line 610
    const-string p1, "*/*"

    .line 611
    .line 612
    invoke-virtual {p0, p1}, Lb4;->a(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    return-void

    .line 616
    :pswitch_1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 617
    .line 618
    .line 619
    return-void

    .line 620
    nop

    .line 621
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
