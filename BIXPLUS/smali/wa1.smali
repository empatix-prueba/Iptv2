.class public final Lwa1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bixmax/global/DetailsMovieActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/DetailsMovieActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwa1;->a:I

    iput-object p1, p0, Lwa1;->b:Lcom/bixmax/global/DetailsMovieActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwa1;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/16 v4, 0x50

    .line 7
    .line 8
    const/16 v5, 0x8

    .line 9
    .line 10
    const/4 v6, -0x2

    .line 11
    const/4 v7, -0x1

    .line 12
    const-string v8, "layout_inflater"

    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x1

    .line 16
    const/4 v11, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    new-instance v1, Landroid/app/Dialog;

    .line 21
    .line 22
    iget-object v2, v0, Lwa1;->b:Lcom/bixmax/global/DetailsMovieActivity;

    .line 23
    .line 24
    sget v3, Ltt4;->BottomDialog:I

    .line 25
    .line 26
    invoke-direct {v1, v2, v3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v10}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 30
    .line 31
    .line 32
    sget v3, Lws4;->alertas:I

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Landroid/app/Dialog;->setContentView(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    new-instance v9, Landroid/view/WindowManager$LayoutParams;

    .line 44
    .line 45
    invoke-direct {v9}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-virtual {v9, v8}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    .line 53
    .line 54
    .line 55
    iput v7, v9, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 56
    .line 57
    iput v6, v9, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 58
    .line 59
    :cond_0
    sget v6, Lyr4;->snifertext:I

    .line 60
    .line 61
    invoke-virtual {v1, v6}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Landroid/widget/TextView;

    .line 66
    .line 67
    sget v7, Lyr4;->bt_decline:I

    .line 68
    .line 69
    invoke-virtual {v1, v7}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    check-cast v7, Landroid/widget/Button;

    .line 74
    .line 75
    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    sget v5, Lyr4;->aceptar:I

    .line 79
    .line 80
    invoke-virtual {v1, v5}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Landroid/widget/Button;

    .line 85
    .line 86
    sget v7, Lkt4;->details_cast_instruction:I

    .line 87
    .line 88
    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    sget v6, Lyr4;->bt_close:I

    .line 96
    .line 97
    invoke-virtual {v1, v6}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Landroid/widget/ImageButton;

    .line 102
    .line 103
    new-instance v7, Lh90;

    .line 104
    .line 105
    const/4 v8, 0x7

    .line 106
    invoke-direct {v7, v8, v0, v1}, Lh90;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    .line 111
    .line 112
    new-instance v0, Lna1;

    .line 113
    .line 114
    const/4 v6, 0x4

    .line 115
    invoke-direct {v0, v1, v6}, Lna1;-><init>(Landroid/app/Dialog;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v1}, Lcom/bixmax/global/DetailsMovieActivity;->J(Landroid/app/Dialog;)V

    .line 122
    .line 123
    .line 124
    if-eqz v3, :cond_1

    .line 125
    .line 126
    if-eqz v9, :cond_1

    .line 127
    .line 128
    invoke-virtual {v3, v9}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v4}, Landroid/view/Window;->setGravity(I)V

    .line 132
    .line 133
    .line 134
    sget v0, Ltt4;->WindowAnimationTransitionDialog:I

    .line 135
    .line 136
    invoke-virtual {v3, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 137
    .line 138
    .line 139
    :cond_1
    return-void

    .line 140
    :pswitch_0
    iget-object v0, v0, Lwa1;->b:Lcom/bixmax/global/DetailsMovieActivity;

    .line 141
    .line 142
    sget-boolean v1, Lcom/bixmax/global/DetailsMovieActivity;->E2:Z

    .line 143
    .line 144
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 145
    .line 146
    invoke-direct {v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    sget v4, Lws4;->layout_watch_now_sala_dialog:I

    .line 154
    .line 155
    invoke-virtual {v2, v4, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    new-instance v4, Lvb0;

    .line 160
    .line 161
    invoke-direct {v4, v2}, Lvb0;-><init>(Landroid/view/View;)V

    .line 162
    .line 163
    .line 164
    iget-object v6, v4, Lvb0;->i:Landroid/widget/LinearLayout;

    .line 165
    .line 166
    invoke-virtual {v6, v11}, Landroid/view/View;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    iget-object v6, v4, Lvb0;->j:Landroid/widget/LinearLayout;

    .line 170
    .line 171
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    iget-object v6, v4, Lvb0;->k:Landroid/widget/LinearLayout;

    .line 175
    .line 176
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    iget-object v6, v4, Lvb0;->h:Landroid/widget/LinearLayout;

    .line 180
    .line 181
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 182
    .line 183
    .line 184
    iget-object v6, v4, Lvb0;->l:Landroid/widget/LinearLayout;

    .line 185
    .line 186
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    iget-object v5, v4, Lvb0;->a:Landroid/view/View;

    .line 190
    .line 191
    iget-object v6, v4, Lvb0;->b:Landroid/widget/Button;

    .line 192
    .line 193
    iget-object v7, v4, Lvb0;->c:Landroid/widget/Button;

    .line 194
    .line 195
    iget-object v8, v4, Lvb0;->d:Landroid/widget/Button;

    .line 196
    .line 197
    iget-object v9, v4, Lvb0;->e:Landroid/widget/Button;

    .line 198
    .line 199
    iget-object v12, v4, Lvb0;->h:Landroid/widget/LinearLayout;

    .line 200
    .line 201
    move-object/from16 v19, v8

    .line 202
    .line 203
    iget-object v8, v4, Lvb0;->m:Landroid/widget/TextView;

    .line 204
    .line 205
    iget-object v13, v4, Lvb0;->n:Landroid/widget/TextView;

    .line 206
    .line 207
    iget-object v14, v4, Lvb0;->q:Landroid/widget/ProgressBar;

    .line 208
    .line 209
    iget-object v15, v4, Lvb0;->o:Landroid/widget/TextView;

    .line 210
    .line 211
    iget-object v3, v4, Lvb0;->p:Landroid/widget/TextView;

    .line 212
    .line 213
    iget-object v11, v4, Lvb0;->f:Landroid/widget/Button;

    .line 214
    .line 215
    move-object/from16 v16, v13

    .line 216
    .line 217
    iget-object v13, v4, Lvb0;->i:Landroid/widget/LinearLayout;

    .line 218
    .line 219
    move-object/from16 v17, v14

    .line 220
    .line 221
    iget-object v14, v4, Lvb0;->j:Landroid/widget/LinearLayout;

    .line 222
    .line 223
    move-object/from16 v18, v15

    .line 224
    .line 225
    iget-object v15, v4, Lvb0;->k:Landroid/widget/LinearLayout;

    .line 226
    .line 227
    iget-object v10, v4, Lvb0;->l:Landroid/widget/LinearLayout;

    .line 228
    .line 229
    move-object/from16 p0, v3

    .line 230
    .line 231
    iget-object v3, v4, Lvb0;->g:Landroid/widget/Button;

    .line 232
    .line 233
    move-object/from16 v20, v8

    .line 234
    .line 235
    iget-object v8, v4, Lvb0;->r:Landroid/widget/Spinner;

    .line 236
    .line 237
    move-object/from16 v21, v9

    .line 238
    .line 239
    iget-object v9, v4, Lvb0;->s:Landroid/widget/EditText;

    .line 240
    .line 241
    move-object/from16 v22, v10

    .line 242
    .line 243
    iget-object v10, v4, Lvb0;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 244
    .line 245
    move-object/from16 v23, v11

    .line 246
    .line 247
    if-eqz v10, :cond_2

    .line 248
    .line 249
    new-instance v11, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 250
    .line 251
    invoke-direct {v11, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v10, v11}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    .line 255
    .line 256
    .line 257
    new-instance v11, Lxb0;

    .line 258
    .line 259
    invoke-direct {v11}, Lxb0;-><init>()V

    .line 260
    .line 261
    .line 262
    iput-object v11, v0, Lcom/bixmax/global/DetailsMovieActivity;->s2:Lxb0;

    .line 263
    .line 264
    invoke-virtual {v10, v11}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 265
    .line 266
    .line 267
    :cond_2
    iget-object v10, v4, Lvb0;->m:Landroid/widget/TextView;

    .line 268
    .line 269
    new-instance v11, Lh90;

    .line 270
    .line 271
    move-object/from16 v24, v3

    .line 272
    .line 273
    const/4 v3, 0x5

    .line 274
    invoke-direct {v11, v3, v0, v4}, Lh90;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v10, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 278
    .line 279
    .line 280
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 281
    .line 282
    sget v10, Lyr4;->ready_count:I

    .line 283
    .line 284
    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    check-cast v10, Landroid/widget/TextView;

    .line 289
    .line 290
    invoke-direct {v4, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    iput-object v4, v0, Lcom/bixmax/global/DetailsMovieActivity;->u2:Ljava/lang/ref/WeakReference;

    .line 294
    .line 295
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 296
    .line 297
    sget v10, Lyr4;->users_progress:I

    .line 298
    .line 299
    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    check-cast v10, Landroid/widget/ProgressBar;

    .line 304
    .line 305
    invoke-direct {v4, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    iput-object v4, v0, Lcom/bixmax/global/DetailsMovieActivity;->v2:Ljava/lang/ref/WeakReference;

    .line 309
    .line 310
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 311
    .line 312
    sget v10, Lyr4;->codigo_generado:I

    .line 313
    .line 314
    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    check-cast v10, Landroid/widget/LinearLayout;

    .line 319
    .line 320
    invoke-direct {v4, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    iput-object v4, v0, Lcom/bixmax/global/DetailsMovieActivity;->w2:Ljava/lang/ref/WeakReference;

    .line 324
    .line 325
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 326
    .line 327
    sget v10, Lyr4;->room_stage_hint:I

    .line 328
    .line 329
    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    check-cast v10, Landroid/widget/TextView;

    .line 334
    .line 335
    invoke-direct {v4, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    iput-object v4, v0, Lcom/bixmax/global/DetailsMovieActivity;->x2:Ljava/lang/ref/WeakReference;

    .line 339
    .line 340
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 341
    .line 342
    sget v10, Lyr4;->waiting_message:I

    .line 343
    .line 344
    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    check-cast v10, Landroid/widget/TextView;

    .line 349
    .line 350
    invoke-direct {v4, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    iput-object v4, v0, Lcom/bixmax/global/DetailsMovieActivity;->y2:Ljava/lang/ref/WeakReference;

    .line 354
    .line 355
    const/4 v4, 0x1

    .line 356
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setInputType(I)V

    .line 357
    .line 358
    .line 359
    sget v4, Lkt4;->cinema_join_code_hint:I

    .line 360
    .line 361
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 366
    .line 367
    .line 368
    sget v4, Lxp4;->max_users_array:I

    .line 369
    .line 370
    const v10, 0x1090008

    .line 371
    .line 372
    .line 373
    invoke-static {v0, v4, v10}, Landroid/widget/ArrayAdapter;->createFromResource(Landroid/content/Context;II)Landroid/widget/ArrayAdapter;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    const v10, 0x1090009

    .line 378
    .line 379
    .line 380
    invoke-virtual {v4, v10}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v8, v4}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    iput-object v1, v0, Lcom/bixmax/global/DetailsMovieActivity;->g2:Landroid/app/AlertDialog;

    .line 394
    .line 395
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    .line 400
    .line 401
    const/4 v10, 0x0

    .line 402
    invoke-direct {v4, v10}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v4}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 406
    .line 407
    .line 408
    iget-object v1, v0, Lcom/bixmax/global/DetailsMovieActivity;->g2:Landroid/app/AlertDialog;

    .line 409
    .line 410
    invoke-static {v1}, Ly10;->l(Landroid/app/Dialog;)V

    .line 411
    .line 412
    .line 413
    iget-object v1, v0, Lcom/bixmax/global/DetailsMovieActivity;->g2:Landroid/app/AlertDialog;

    .line 414
    .line 415
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 416
    .line 417
    .line 418
    move-object/from16 v1, v16

    .line 419
    .line 420
    move-object/from16 v16, v12

    .line 421
    .line 422
    new-instance v12, Lu91;

    .line 423
    .line 424
    move-object/from16 v4, v18

    .line 425
    .line 426
    const/16 v18, 0x2

    .line 427
    .line 428
    move-object v10, v4

    .line 429
    move-object/from16 v4, v17

    .line 430
    .line 431
    move-object/from16 v17, v22

    .line 432
    .line 433
    invoke-direct/range {v12 .. v18}, Lu91;-><init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;I)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v6, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 437
    .line 438
    .line 439
    new-instance v12, Lu91;

    .line 440
    .line 441
    const/16 v18, 0x3

    .line 442
    .line 443
    invoke-direct/range {v12 .. v18}, Lu91;-><init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;I)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v7, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 447
    .line 448
    .line 449
    new-instance v6, Lqa1;

    .line 450
    .line 451
    invoke-direct {v6, v0, v3}, Lqa1;-><init>(Lcom/bixmax/global/DetailsMovieActivity;I)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 455
    .line 456
    .line 457
    new-instance v3, Lqa1;

    .line 458
    .line 459
    const/4 v5, 0x6

    .line 460
    invoke-direct {v3, v0, v5}, Lqa1;-><init>(Lcom/bixmax/global/DetailsMovieActivity;I)V

    .line 461
    .line 462
    .line 463
    move-object/from16 v5, v24

    .line 464
    .line 465
    invoke-virtual {v5, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 466
    .line 467
    .line 468
    iget-object v3, v0, Lcom/bixmax/global/DetailsMovieActivity;->g2:Landroid/app/AlertDialog;

    .line 469
    .line 470
    new-instance v5, Lva1;

    .line 471
    .line 472
    const/4 v6, 0x0

    .line 473
    invoke-direct {v5, v0, v6}, Lva1;-><init>(Lcom/bixmax/global/DetailsMovieActivity;I)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v3, v5}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 477
    .line 478
    .line 479
    move-object v11, v15

    .line 480
    move-object v15, v4

    .line 481
    new-instance v4, Ly91;

    .line 482
    .line 483
    const/16 v18, 0x2

    .line 484
    .line 485
    move-object/from16 v6, p0

    .line 486
    .line 487
    move-object v5, v0

    .line 488
    move-object v7, v8

    .line 489
    move-object v3, v9

    .line 490
    move-object v9, v13

    .line 491
    move-object/from16 v12, v16

    .line 492
    .line 493
    move-object/from16 v13, v17

    .line 494
    .line 495
    move-object/from16 v0, v19

    .line 496
    .line 497
    move-object/from16 v8, v20

    .line 498
    .line 499
    move-object/from16 v17, v23

    .line 500
    .line 501
    move-object/from16 v16, v10

    .line 502
    .line 503
    move-object v10, v14

    .line 504
    move-object v14, v1

    .line 505
    move-object/from16 v1, v21

    .line 506
    .line 507
    invoke-direct/range {v4 .. v18}, Ly91;-><init>(Landroidx/appcompat/app/AppCompatActivity;Landroid/widget/TextView;Landroid/widget/Spinner;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/widget/Button;I)V

    .line 508
    .line 509
    .line 510
    move-object/from16 v22, v13

    .line 511
    .line 512
    move-object/from16 v18, v16

    .line 513
    .line 514
    move-object v13, v9

    .line 515
    move-object/from16 v16, v12

    .line 516
    .line 517
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 518
    .line 519
    .line 520
    new-instance v4, Ly91;

    .line 521
    .line 522
    move-object/from16 v16, v18

    .line 523
    .line 524
    const/16 v18, 0x3

    .line 525
    .line 526
    move-object v8, v2

    .line 527
    move-object v7, v6

    .line 528
    move-object/from16 v13, v22

    .line 529
    .line 530
    move-object v6, v3

    .line 531
    invoke-direct/range {v4 .. v18}, Ly91;-><init>(Landroidx/appcompat/app/AppCompatActivity;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/widget/Button;I)V

    .line 532
    .line 533
    .line 534
    move-object v6, v7

    .line 535
    move-object v14, v10

    .line 536
    move-object v15, v11

    .line 537
    move-object/from16 v16, v12

    .line 538
    .line 539
    move-object/from16 v0, v17

    .line 540
    .line 541
    move-object/from16 v17, v13

    .line 542
    .line 543
    move-object v13, v9

    .line 544
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 545
    .line 546
    .line 547
    new-instance v4, Lw91;

    .line 548
    .line 549
    const/4 v12, 0x1

    .line 550
    move-object v11, v6

    .line 551
    move-object v6, v13

    .line 552
    move-object v7, v14

    .line 553
    move-object v8, v15

    .line 554
    move-object/from16 v9, v16

    .line 555
    .line 556
    move-object/from16 v10, v17

    .line 557
    .line 558
    invoke-direct/range {v4 .. v12}, Lw91;-><init>(Landroidx/appcompat/app/AppCompatActivity;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;I)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 562
    .line 563
    .line 564
    return-void

    .line 565
    :pswitch_1
    iget-object v1, v0, Lwa1;->b:Lcom/bixmax/global/DetailsMovieActivity;

    .line 566
    .line 567
    :try_start_0
    iget-object v0, v1, Lcom/bixmax/global/DetailsMovieActivity;->q0:Lh01;

    .line 568
    .line 569
    invoke-virtual {v0}, Lh01;->f()Lbk0;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-virtual {v0}, Lbk0;->c()Lcom/bixmax/global/network/model/config/AppConfig;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-virtual {v0}, Lcom/bixmax/global/network/model/config/AppConfig;->v()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    const-string v2, "bloqueotriler"

    .line 582
    .line 583
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    if-nez v0, :cond_4

    .line 588
    .line 589
    invoke-static {}, Lel0;->nn()Z

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    if-eqz v0, :cond_3

    .line 594
    .line 595
    goto :goto_0

    .line 596
    :cond_3
    invoke-virtual {v1}, Lcom/bixmax/global/DetailsMovieActivity;->zz()V

    .line 597
    .line 598
    .line 599
    goto :goto_2

    .line 600
    :catch_0
    move-exception v0

    .line 601
    goto :goto_1

    .line 602
    :cond_4
    :goto_0
    invoke-virtual {v1}, Lcom/bixmax/global/DetailsMovieActivity;->lOIl()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 603
    .line 604
    .line 605
    goto :goto_2

    .line 606
    :goto_1
    const-string v2, "DetailsMovieActivity"

    .line 607
    .line 608
    const-string v3, "Error en el boton"

    .line 609
    .line 610
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 611
    .line 612
    .line 613
    sget v0, Lkt4;->details_generic_error:I

    .line 614
    .line 615
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    const/4 v6, 0x0

    .line 620
    invoke-static {v1, v0, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 625
    .line 626
    .line 627
    :goto_2
    return-void

    .line 628
    :pswitch_2
    iget-object v1, v0, Lwa1;->b:Lcom/bixmax/global/DetailsMovieActivity;

    .line 629
    .line 630
    sget-boolean v3, Lcom/bixmax/global/DetailsMovieActivity;->E2:Z

    .line 631
    .line 632
    invoke-virtual {v1}, Lcom/bixmax/global/DetailsMovieActivity;->cc()Z

    .line 633
    .line 634
    .line 635
    move-result v3

    .line 636
    if-nez v3, :cond_5

    .line 637
    .line 638
    goto/16 :goto_3

    .line 639
    .line 640
    :cond_5
    iget-object v3, v1, Lcom/bixmax/global/DetailsMovieActivity;->h0:Ljava/lang/String;

    .line 641
    .line 642
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 643
    .line 644
    .line 645
    move-result v3

    .line 646
    if-eqz v3, :cond_6

    .line 647
    .line 648
    invoke-virtual {v1, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    check-cast v0, Landroid/view/LayoutInflater;

    .line 653
    .line 654
    sget v2, Lkt4;->no_video_found:I

    .line 655
    .line 656
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    new-instance v3, Landroid/widget/Toast;

    .line 661
    .line 662
    invoke-direct {v3, v1}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 663
    .line 664
    .line 665
    const/4 v4, 0x1

    .line 666
    invoke-virtual {v3, v4}, Landroid/widget/Toast;->setDuration(I)V

    .line 667
    .line 668
    .line 669
    sget v4, Lws4;->toast_icon_text:I

    .line 670
    .line 671
    invoke-virtual {v0, v4, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    sget v4, Lyr4;->message:I

    .line 676
    .line 677
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 678
    .line 679
    .line 680
    move-result-object v4

    .line 681
    check-cast v4, Landroid/widget/TextView;

    .line 682
    .line 683
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 684
    .line 685
    .line 686
    sget v2, Lyr4;->icon:I

    .line 687
    .line 688
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    check-cast v2, Landroid/widget/ImageView;

    .line 693
    .line 694
    sget v4, Llr4;->ic_close:I

    .line 695
    .line 696
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 697
    .line 698
    .line 699
    sget v2, Lyr4;->parent_view:I

    .line 700
    .line 701
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    check-cast v2, Landroidx/cardview/widget/CardView;

    .line 706
    .line 707
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    sget v4, Lqq4;->red_600:I

    .line 712
    .line 713
    invoke-static {v1, v4, v2, v3, v0}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 714
    .line 715
    .line 716
    goto/16 :goto_3

    .line 717
    .line 718
    :cond_6
    iget-object v3, v1, Lcom/bixmax/global/DetailsMovieActivity;->c0:Lqr1;

    .line 719
    .line 720
    if-eqz v3, :cond_7

    .line 721
    .line 722
    const/4 v10, 0x0

    .line 723
    invoke-virtual {v3, v10}, Lqr1;->xx(Z)V

    .line 724
    .line 725
    .line 726
    :cond_7
    iget-object v3, v1, Lcom/bixmax/global/DetailsMovieActivity;->h0:Ljava/lang/String;

    .line 727
    .line 728
    iget-object v8, v1, Lcom/bixmax/global/DetailsMovieActivity;->i0:Ljava/lang/String;

    .line 729
    .line 730
    new-instance v9, Landroid/content/Intent;

    .line 731
    .line 732
    const-string v10, "android.intent.action.VIEW"

    .line 733
    .line 734
    invoke-direct {v9, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 738
    .line 739
    .line 740
    move-result-object v3

    .line 741
    const-string v10, "video/*"

    .line 742
    .line 743
    invoke-virtual {v9, v3, v10}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 744
    .line 745
    .line 746
    const-string v3, "com.gogi.playerapp"

    .line 747
    .line 748
    invoke-virtual {v9, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 749
    .line 750
    .line 751
    const-string v3, "title"

    .line 752
    .line 753
    invoke-virtual {v9, v3, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 754
    .line 755
    .line 756
    const-string v3, "type"

    .line 757
    .line 758
    const-string v8, "movie"

    .line 759
    .line 760
    invoke-virtual {v9, v3, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 761
    .line 762
    .line 763
    new-instance v3, Landroid/os/Bundle;

    .line 764
    .line 765
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 766
    .line 767
    .line 768
    iget-object v8, v1, Lcom/bixmax/global/DetailsMovieActivity;->o1:Ljava/lang/String;

    .line 769
    .line 770
    iget-object v10, v1, Lcom/bixmax/global/DetailsMovieActivity;->S1:Ljava/lang/String;

    .line 771
    .line 772
    invoke-virtual {v3, v8, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    iget-object v8, v1, Lcom/bixmax/global/DetailsMovieActivity;->p1:Ljava/lang/String;

    .line 776
    .line 777
    iget-object v10, v1, Lcom/bixmax/global/DetailsMovieActivity;->T1:Ljava/lang/String;

    .line 778
    .line 779
    invoke-virtual {v3, v8, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    iget-object v8, v1, Lcom/bixmax/global/DetailsMovieActivity;->P1:Ljava/lang/String;

    .line 783
    .line 784
    iget-object v10, v1, Lcom/bixmax/global/DetailsMovieActivity;->U1:Ljava/lang/String;

    .line 785
    .line 786
    invoke-virtual {v3, v8, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    iget-object v8, v1, Lcom/bixmax/global/DetailsMovieActivity;->Q1:Ljava/lang/String;

    .line 790
    .line 791
    iget-object v10, v1, Lcom/bixmax/global/DetailsMovieActivity;->V1:Ljava/lang/String;

    .line 792
    .line 793
    invoke-virtual {v3, v8, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    iget-object v8, v1, Lcom/bixmax/global/DetailsMovieActivity;->R1:Ljava/lang/String;

    .line 797
    .line 798
    iget-object v10, v1, Lcom/bixmax/global/DetailsMovieActivity;->W1:Ljava/lang/String;

    .line 799
    .line 800
    invoke-virtual {v3, v8, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    const-string v8, "android.media.intent.extra.HTTP_HEADERS"

    .line 804
    .line 805
    invoke-virtual {v9, v8, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 806
    .line 807
    .line 808
    const-string v8, "headers"

    .line 809
    .line 810
    invoke-virtual {v9, v8, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 811
    .line 812
    .line 813
    iget-object v3, v1, Lcom/bixmax/global/DetailsMovieActivity;->O0:Lcom/bixmax/global/plugins/a;

    .line 814
    .line 815
    if-eqz v3, :cond_8

    .line 816
    .line 817
    iget-object v3, v3, Lcom/bixmax/global/plugins/a;->h:Ljava/util/Map;

    .line 818
    .line 819
    invoke-static {v9, v3}, Lrn0;->p(Landroid/content/Intent;Ljava/util/Map;)V

    .line 820
    .line 821
    .line 822
    :cond_8
    const-string v3, "secure_uri"

    .line 823
    .line 824
    const/4 v8, 0x1

    .line 825
    invoke-virtual {v9, v3, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 826
    .line 827
    .line 828
    :try_start_1
    invoke-virtual {v1, v9}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 829
    .line 830
    .line 831
    goto :goto_3

    .line 832
    :catch_1
    new-instance v3, Landroid/app/Dialog;

    .line 833
    .line 834
    sget v9, Ltt4;->BottomDialog:I

    .line 835
    .line 836
    invoke-direct {v3, v1, v9}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v3, v8}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 840
    .line 841
    .line 842
    sget v8, Lws4;->alertas:I

    .line 843
    .line 844
    invoke-virtual {v3, v8}, Landroid/app/Dialog;->setContentView(I)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 848
    .line 849
    .line 850
    move-result-object v8

    .line 851
    if-eqz v8, :cond_9

    .line 852
    .line 853
    new-instance v9, Landroid/view/WindowManager$LayoutParams;

    .line 854
    .line 855
    invoke-direct {v9}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v8}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 859
    .line 860
    .line 861
    move-result-object v10

    .line 862
    invoke-virtual {v9, v10}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    .line 863
    .line 864
    .line 865
    iput v7, v9, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 866
    .line 867
    iput v6, v9, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 868
    .line 869
    invoke-virtual {v8, v9}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v8, v4}, Landroid/view/Window;->setGravity(I)V

    .line 873
    .line 874
    .line 875
    sget v4, Ltt4;->WindowAnimationTransitionDialog:I

    .line 876
    .line 877
    invoke-virtual {v8, v4}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 878
    .line 879
    .line 880
    :cond_9
    sget v4, Lyr4;->snifertext:I

    .line 881
    .line 882
    invoke-virtual {v3, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 883
    .line 884
    .line 885
    move-result-object v4

    .line 886
    check-cast v4, Landroid/widget/TextView;

    .line 887
    .line 888
    sget v6, Lkt4;->details_sports_player_required:I

    .line 889
    .line 890
    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v6

    .line 894
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 895
    .line 896
    .line 897
    sget v4, Lyr4;->bt_decline:I

    .line 898
    .line 899
    invoke-virtual {v3, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 900
    .line 901
    .line 902
    move-result-object v4

    .line 903
    check-cast v4, Landroid/widget/Button;

    .line 904
    .line 905
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 906
    .line 907
    .line 908
    sget v4, Lyr4;->aceptar:I

    .line 909
    .line 910
    invoke-virtual {v3, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 911
    .line 912
    .line 913
    move-result-object v4

    .line 914
    check-cast v4, Landroid/widget/Button;

    .line 915
    .line 916
    new-instance v5, Lna1;

    .line 917
    .line 918
    invoke-direct {v5, v3, v2}, Lna1;-><init>(Landroid/app/Dialog;I)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 922
    .line 923
    .line 924
    new-instance v2, Lh90;

    .line 925
    .line 926
    const/4 v5, 0x6

    .line 927
    invoke-direct {v2, v5, v0, v3}, Lh90;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 931
    .line 932
    .line 933
    sget v0, Lyr4;->bt_close:I

    .line 934
    .line 935
    invoke-virtual {v3, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    new-instance v2, Lna1;

    .line 940
    .line 941
    const/4 v4, 0x3

    .line 942
    invoke-direct {v2, v3, v4}, Lna1;-><init>(Landroid/app/Dialog;I)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v1, v3}, Lcom/bixmax/global/DetailsMovieActivity;->J(Landroid/app/Dialog;)V

    .line 949
    .line 950
    .line 951
    :goto_3
    return-void

    .line 952
    :pswitch_3
    iget-object v1, v0, Lwa1;->b:Lcom/bixmax/global/DetailsMovieActivity;

    .line 953
    .line 954
    sget-boolean v3, Lcom/bixmax/global/DetailsMovieActivity;->E2:Z

    .line 955
    .line 956
    invoke-virtual {v1}, Lcom/bixmax/global/DetailsMovieActivity;->cc()Z

    .line 957
    .line 958
    .line 959
    move-result v3

    .line 960
    if-nez v3, :cond_a

    .line 961
    .line 962
    goto/16 :goto_4

    .line 963
    .line 964
    :cond_a
    iget-object v3, v1, Lcom/bixmax/global/DetailsMovieActivity;->h0:Ljava/lang/String;

    .line 965
    .line 966
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 967
    .line 968
    .line 969
    move-result v3

    .line 970
    if-eqz v3, :cond_b

    .line 971
    .line 972
    invoke-virtual {v1, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    check-cast v0, Landroid/view/LayoutInflater;

    .line 977
    .line 978
    sget v2, Lkt4;->no_video_found:I

    .line 979
    .line 980
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v2

    .line 984
    new-instance v3, Landroid/widget/Toast;

    .line 985
    .line 986
    invoke-direct {v3, v1}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 987
    .line 988
    .line 989
    const/4 v4, 0x1

    .line 990
    invoke-virtual {v3, v4}, Landroid/widget/Toast;->setDuration(I)V

    .line 991
    .line 992
    .line 993
    sget v4, Lws4;->toast_icon_text:I

    .line 994
    .line 995
    invoke-virtual {v0, v4, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    sget v4, Lyr4;->message:I

    .line 1000
    .line 1001
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v4

    .line 1005
    check-cast v4, Landroid/widget/TextView;

    .line 1006
    .line 1007
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1008
    .line 1009
    .line 1010
    sget v2, Lyr4;->icon:I

    .line 1011
    .line 1012
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v2

    .line 1016
    check-cast v2, Landroid/widget/ImageView;

    .line 1017
    .line 1018
    sget v4, Llr4;->ic_close:I

    .line 1019
    .line 1020
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1021
    .line 1022
    .line 1023
    sget v2, Lyr4;->parent_view:I

    .line 1024
    .line 1025
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v2

    .line 1029
    check-cast v2, Landroidx/cardview/widget/CardView;

    .line 1030
    .line 1031
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v1

    .line 1035
    sget v4, Lqq4;->red_600:I

    .line 1036
    .line 1037
    invoke-static {v1, v4, v2, v3, v0}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 1038
    .line 1039
    .line 1040
    goto :goto_4

    .line 1041
    :cond_b
    iget-object v3, v1, Lcom/bixmax/global/DetailsMovieActivity;->c0:Lqr1;

    .line 1042
    .line 1043
    const/4 v10, 0x0

    .line 1044
    if-eqz v3, :cond_c

    .line 1045
    .line 1046
    invoke-virtual {v3, v10}, Lqr1;->xx(Z)V

    .line 1047
    .line 1048
    .line 1049
    :cond_c
    new-instance v3, Landroid/app/Dialog;

    .line 1050
    .line 1051
    sget v5, Ltt4;->BottomDialog:I

    .line 1052
    .line 1053
    invoke-direct {v3, v1, v5}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 1054
    .line 1055
    .line 1056
    const/4 v8, 0x1

    .line 1057
    invoke-virtual {v3, v8}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 1058
    .line 1059
    .line 1060
    sget v5, Lws4;->alertas:I

    .line 1061
    .line 1062
    invoke-virtual {v3, v5}, Landroid/app/Dialog;->setContentView(I)V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v3, v8}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v3, v10}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v5

    .line 1075
    if-eqz v5, :cond_d

    .line 1076
    .line 1077
    invoke-virtual {v5, v7, v6}, Landroid/view/Window;->setLayout(II)V

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v5, v4}, Landroid/view/Window;->setGravity(I)V

    .line 1081
    .line 1082
    .line 1083
    :cond_d
    sget v4, Lyr4;->snifertext:I

    .line 1084
    .line 1085
    invoke-virtual {v3, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v4

    .line 1089
    check-cast v4, Landroid/widget/TextView;

    .line 1090
    .line 1091
    sget v5, Lyr4;->bt_decline:I

    .line 1092
    .line 1093
    invoke-virtual {v3, v5}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v5

    .line 1097
    check-cast v5, Landroid/widget/Button;

    .line 1098
    .line 1099
    sget v6, Lyr4;->aceptar:I

    .line 1100
    .line 1101
    invoke-virtual {v3, v6}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v6

    .line 1105
    check-cast v6, Landroid/widget/Button;

    .line 1106
    .line 1107
    sget v7, Lkt4;->details_cast_question:I

    .line 1108
    .line 1109
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v7

    .line 1113
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1114
    .line 1115
    .line 1116
    sget v4, Lyr4;->bt_close:I

    .line 1117
    .line 1118
    invoke-virtual {v3, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v4

    .line 1122
    new-instance v7, Leb1;

    .line 1123
    .line 1124
    const/4 v10, 0x0

    .line 1125
    invoke-direct {v7, v0, v3, v10}, Leb1;-><init>(Lwa1;Landroid/app/Dialog;I)V

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1129
    .line 1130
    .line 1131
    new-instance v4, Leb1;

    .line 1132
    .line 1133
    const/4 v8, 0x1

    .line 1134
    invoke-direct {v4, v0, v3, v8}, Leb1;-><init>(Lwa1;Landroid/app/Dialog;I)V

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1138
    .line 1139
    .line 1140
    new-instance v4, Leb1;

    .line 1141
    .line 1142
    invoke-direct {v4, v0, v3, v2}, Leb1;-><init>(Lwa1;Landroid/app/Dialog;I)V

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v6, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v1, v3}, Lcom/bixmax/global/DetailsMovieActivity;->J(Landroid/app/Dialog;)V

    .line 1149
    .line 1150
    .line 1151
    :goto_4
    return-void

    .line 1152
    :pswitch_4
    iget-object v0, v0, Lwa1;->b:Lcom/bixmax/global/DetailsMovieActivity;

    .line 1153
    .line 1154
    iget-boolean v1, v0, Lcom/bixmax/global/DetailsMovieActivity;->Y:Z

    .line 1155
    .line 1156
    if-eqz v1, :cond_10

    .line 1157
    .line 1158
    iget-object v1, v0, Lcom/bixmax/global/DetailsMovieActivity;->L:Ljava/lang/String;

    .line 1159
    .line 1160
    invoke-static {v0, v1}, Ljz0;->uu(Landroid/content/Context;Ljava/lang/String;)V

    .line 1161
    .line 1162
    .line 1163
    iget-object v1, v0, Lcom/bixmax/global/DetailsMovieActivity;->N:Landroid/view/View;

    .line 1164
    .line 1165
    if-eqz v1, :cond_e

    .line 1166
    .line 1167
    const/4 v10, 0x0

    .line 1168
    invoke-virtual {v1, v10}, Landroid/view/View;->setSelected(Z)V

    .line 1169
    .line 1170
    .line 1171
    :cond_e
    sget v1, Lyr4;->imageFavoriteIcon:I

    .line 1172
    .line 1173
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v1

    .line 1177
    check-cast v1, Landroid/widget/ImageView;

    .line 1178
    .line 1179
    if-eqz v1, :cond_f

    .line 1180
    .line 1181
    sget v2, Llr4;->outline_favorite_border_24:I

    .line 1182
    .line 1183
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1184
    .line 1185
    .line 1186
    :cond_f
    invoke-virtual {v0, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v1

    .line 1190
    check-cast v1, Landroid/view/LayoutInflater;

    .line 1191
    .line 1192
    sget v2, Lkt4;->details_removed_from_list:I

    .line 1193
    .line 1194
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v2

    .line 1198
    new-instance v3, Landroid/widget/Toast;

    .line 1199
    .line 1200
    invoke-direct {v3, v0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 1201
    .line 1202
    .line 1203
    const/4 v4, 0x1

    .line 1204
    invoke-virtual {v3, v4}, Landroid/widget/Toast;->setDuration(I)V

    .line 1205
    .line 1206
    .line 1207
    sget v4, Lws4;->toast_icon_text:I

    .line 1208
    .line 1209
    invoke-virtual {v1, v4, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v1

    .line 1213
    sget v4, Lyr4;->message:I

    .line 1214
    .line 1215
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v4

    .line 1219
    check-cast v4, Landroid/widget/TextView;

    .line 1220
    .line 1221
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1222
    .line 1223
    .line 1224
    sget v2, Lyr4;->icon:I

    .line 1225
    .line 1226
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v2

    .line 1230
    check-cast v2, Landroid/widget/ImageView;

    .line 1231
    .line 1232
    sget v4, Llr4;->ic_close:I

    .line 1233
    .line 1234
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1235
    .line 1236
    .line 1237
    sget v2, Lyr4;->parent_view:I

    .line 1238
    .line 1239
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v2

    .line 1243
    check-cast v2, Landroidx/cardview/widget/CardView;

    .line 1244
    .line 1245
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v4

    .line 1249
    sget v5, Lqq4;->red_600:I

    .line 1250
    .line 1251
    invoke-static {v4, v5, v2, v3, v1}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 1252
    .line 1253
    .line 1254
    const/4 v10, 0x0

    .line 1255
    iput-boolean v10, v0, Lcom/bixmax/global/DetailsMovieActivity;->Y:Z

    .line 1256
    .line 1257
    goto :goto_5

    .line 1258
    :cond_10
    invoke-virtual {v0, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v1

    .line 1262
    check-cast v1, Landroid/view/LayoutInflater;

    .line 1263
    .line 1264
    sget v2, Lkt4;->details_added_to_list:I

    .line 1265
    .line 1266
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v2

    .line 1270
    new-instance v3, Landroid/widget/Toast;

    .line 1271
    .line 1272
    invoke-direct {v3, v0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 1273
    .line 1274
    .line 1275
    const/4 v4, 0x1

    .line 1276
    invoke-virtual {v3, v4}, Landroid/widget/Toast;->setDuration(I)V

    .line 1277
    .line 1278
    .line 1279
    sget v4, Lws4;->toast_icon_text:I

    .line 1280
    .line 1281
    invoke-virtual {v1, v4, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v1

    .line 1285
    sget v4, Lyr4;->message:I

    .line 1286
    .line 1287
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v4

    .line 1291
    check-cast v4, Landroid/widget/TextView;

    .line 1292
    .line 1293
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1294
    .line 1295
    .line 1296
    sget v2, Lyr4;->icon:I

    .line 1297
    .line 1298
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v2

    .line 1302
    check-cast v2, Landroid/widget/ImageView;

    .line 1303
    .line 1304
    sget v4, Llr4;->ic_done:I

    .line 1305
    .line 1306
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1307
    .line 1308
    .line 1309
    sget v2, Lyr4;->parent_view:I

    .line 1310
    .line 1311
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v2

    .line 1315
    check-cast v2, Landroidx/cardview/widget/CardView;

    .line 1316
    .line 1317
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v4

    .line 1321
    sget v5, Lqq4;->green_500:I

    .line 1322
    .line 1323
    invoke-static {v4, v5, v2, v3, v1}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 1324
    .line 1325
    .line 1326
    const/4 v4, 0x1

    .line 1327
    iput-boolean v4, v0, Lcom/bixmax/global/DetailsMovieActivity;->Y:Z

    .line 1328
    .line 1329
    iget-object v1, v0, Lcom/bixmax/global/DetailsMovieActivity;->N:Landroid/view/View;

    .line 1330
    .line 1331
    if-eqz v1, :cond_11

    .line 1332
    .line 1333
    invoke-virtual {v1, v4}, Landroid/view/View;->setSelected(Z)V

    .line 1334
    .line 1335
    .line 1336
    :cond_11
    sget v1, Lyr4;->imageFavoriteIcon:I

    .line 1337
    .line 1338
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v1

    .line 1342
    check-cast v1, Landroid/widget/ImageView;

    .line 1343
    .line 1344
    if-eqz v1, :cond_12

    .line 1345
    .line 1346
    sget v2, Llr4;->outline_favorite_24:I

    .line 1347
    .line 1348
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1349
    .line 1350
    .line 1351
    :cond_12
    iget-object v1, v0, Lcom/bixmax/global/DetailsMovieActivity;->L:Ljava/lang/String;

    .line 1352
    .line 1353
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1354
    .line 1355
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1356
    .line 1357
    .line 1358
    sget-object v3, Lez4;->l:Ljava/lang/String;

    .line 1359
    .line 1360
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1361
    .line 1362
    .line 1363
    iget-object v3, v0, Lcom/bixmax/global/DetailsMovieActivity;->L:Ljava/lang/String;

    .line 1364
    .line 1365
    const-string v4, ".jpg"

    .line 1366
    .line 1367
    invoke-static {v2, v3, v4}, Ld80;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v2

    .line 1371
    iget-object v3, v0, Lcom/bixmax/global/DetailsMovieActivity;->i0:Ljava/lang/String;

    .line 1372
    .line 1373
    iget-object v4, v0, Lcom/bixmax/global/DetailsMovieActivity;->K:Ljava/lang/String;

    .line 1374
    .line 1375
    invoke-static {v0, v1, v2, v3, v4}, Ljz0;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1376
    .line 1377
    .line 1378
    :goto_5
    return-void

    .line 1379
    :pswitch_5
    iget-object v0, v0, Lwa1;->b:Lcom/bixmax/global/DetailsMovieActivity;

    .line 1380
    .line 1381
    iget-boolean v1, v0, Lcom/bixmax/global/DetailsMovieActivity;->h1:Z

    .line 1382
    .line 1383
    if-eqz v1, :cond_13

    .line 1384
    .line 1385
    const-string v1, "no"

    .line 1386
    .line 1387
    invoke-virtual {v0, v1}, Lcom/bixmax/global/DetailsMovieActivity;->l0I(Ljava/lang/String;)V

    .line 1388
    .line 1389
    .line 1390
    :cond_13
    return-void

    .line 1391
    :pswitch_6
    iget-object v0, v0, Lwa1;->b:Lcom/bixmax/global/DetailsMovieActivity;

    .line 1392
    .line 1393
    iget-boolean v1, v0, Lcom/bixmax/global/DetailsMovieActivity;->n0:Z

    .line 1394
    .line 1395
    if-eqz v1, :cond_15

    .line 1396
    .line 1397
    iget-boolean v1, v0, Lcom/bixmax/global/DetailsMovieActivity;->m2:Z

    .line 1398
    .line 1399
    if-nez v1, :cond_15

    .line 1400
    .line 1401
    invoke-virtual {v0}, Lcom/bixmax/global/DetailsMovieActivity;->E()V

    .line 1402
    .line 1403
    .line 1404
    iget-object v1, v0, Lcom/bixmax/global/DetailsMovieActivity;->c0:Lqr1;

    .line 1405
    .line 1406
    const/4 v10, 0x0

    .line 1407
    if-eqz v1, :cond_14

    .line 1408
    .line 1409
    invoke-virtual {v1, v10}, Lqr1;->xx(Z)V

    .line 1410
    .line 1411
    .line 1412
    iget-object v1, v0, Lcom/bixmax/global/DetailsMovieActivity;->c0:Lqr1;

    .line 1413
    .line 1414
    invoke-virtual {v1}, Lqr1;->I0()V

    .line 1415
    .line 1416
    .line 1417
    :cond_14
    invoke-virtual {v0}, Lcom/bixmax/global/DetailsMovieActivity;->M()V

    .line 1418
    .line 1419
    .line 1420
    invoke-virtual {v0}, Lcom/bixmax/global/DetailsMovieActivity;->H()V

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v0}, Lcom/bixmax/global/DetailsMovieActivity;->R()V

    .line 1424
    .line 1425
    .line 1426
    iput-boolean v10, v0, Lcom/bixmax/global/DetailsMovieActivity;->n0:Z

    .line 1427
    .line 1428
    goto :goto_6

    .line 1429
    :cond_15
    iget-boolean v1, v0, Lcom/bixmax/global/DetailsMovieActivity;->m2:Z

    .line 1430
    .line 1431
    if-eqz v1, :cond_16

    .line 1432
    .line 1433
    invoke-virtual {v0}, Lcom/bixmax/global/DetailsMovieActivity;->O0l0()V

    .line 1434
    .line 1435
    .line 1436
    goto :goto_6

    .line 1437
    :cond_16
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 1438
    .line 1439
    .line 1440
    :goto_6
    return-void

    .line 1441
    :pswitch_7
    iget-object v0, v0, Lwa1;->b:Lcom/bixmax/global/DetailsMovieActivity;

    .line 1442
    .line 1443
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 1444
    .line 1445
    .line 1446
    return-void

    .line 1447
    :pswitch_8
    iget-object v0, v0, Lwa1;->b:Lcom/bixmax/global/DetailsMovieActivity;

    .line 1448
    .line 1449
    iget-object v1, v0, Lcom/bixmax/global/DetailsMovieActivity;->i0:Ljava/lang/String;

    .line 1450
    .line 1451
    if-nez v1, :cond_17

    .line 1452
    .line 1453
    invoke-virtual {v0, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v1

    .line 1457
    check-cast v1, Landroid/view/LayoutInflater;

    .line 1458
    .line 1459
    sget v2, Lkt4;->details_title_empty:I

    .line 1460
    .line 1461
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v2

    .line 1465
    new-instance v3, Landroid/widget/Toast;

    .line 1466
    .line 1467
    invoke-direct {v3, v0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 1468
    .line 1469
    .line 1470
    const/4 v4, 0x1

    .line 1471
    invoke-virtual {v3, v4}, Landroid/widget/Toast;->setDuration(I)V

    .line 1472
    .line 1473
    .line 1474
    sget v4, Lws4;->toast_icon_text:I

    .line 1475
    .line 1476
    invoke-virtual {v1, v4, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v1

    .line 1480
    sget v4, Lyr4;->message:I

    .line 1481
    .line 1482
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v4

    .line 1486
    check-cast v4, Landroid/widget/TextView;

    .line 1487
    .line 1488
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1489
    .line 1490
    .line 1491
    sget v2, Lyr4;->icon:I

    .line 1492
    .line 1493
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v2

    .line 1497
    check-cast v2, Landroid/widget/ImageView;

    .line 1498
    .line 1499
    sget v4, Llr4;->ic_close:I

    .line 1500
    .line 1501
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1502
    .line 1503
    .line 1504
    sget v2, Lyr4;->parent_view:I

    .line 1505
    .line 1506
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v2

    .line 1510
    check-cast v2, Landroidx/cardview/widget/CardView;

    .line 1511
    .line 1512
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v0

    .line 1516
    sget v4, Lqq4;->red_600:I

    .line 1517
    .line 1518
    invoke-static {v0, v4, v2, v3, v1}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 1519
    .line 1520
    .line 1521
    goto :goto_7

    .line 1522
    :cond_17
    invoke-static {v0, v1}, Lpd7;->xx(Landroid/content/Context;Ljava/lang/String;)V

    .line 1523
    .line 1524
    .line 1525
    :goto_7
    return-void

    .line 1526
    nop

    .line 1527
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
