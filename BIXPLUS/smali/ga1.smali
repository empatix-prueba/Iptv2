.class public final Lga1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bixmax/global/DetailsAdultActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/DetailsAdultActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lga1;->a:I

    iput-object p1, p0, Lga1;->b:Lcom/bixmax/global/DetailsAdultActivity;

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
    iget v1, v0, Lga1;->a:I

    .line 4
    .line 5
    const/4 v2, -0x2

    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, v0, Lga1;->b:Lcom/bixmax/global/DetailsAdultActivity;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    sget-boolean v1, Lcom/bixmax/global/DetailsAdultActivity;->b3:Z

    .line 20
    .line 21
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 22
    .line 23
    iget-object v8, v0, Lga1;->b:Lcom/bixmax/global/DetailsAdultActivity;

    .line 24
    .line 25
    invoke-direct {v1, v8}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget v2, Lws4;->layout_watch_now_sala_dialog:I

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-virtual {v0, v2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v2, Lvb0;

    .line 40
    .line 41
    invoke-direct {v2, v0}, Lvb0;-><init>(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    iget-object v5, v2, Lvb0;->i:Landroid/widget/LinearLayout;

    .line 45
    .line 46
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object v5, v2, Lvb0;->j:Landroid/widget/LinearLayout;

    .line 50
    .line 51
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object v5, v2, Lvb0;->k:Landroid/widget/LinearLayout;

    .line 55
    .line 56
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object v5, v2, Lvb0;->h:Landroid/widget/LinearLayout;

    .line 60
    .line 61
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object v5, v2, Lvb0;->l:Landroid/widget/LinearLayout;

    .line 65
    .line 66
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object v5, v2, Lvb0;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 70
    .line 71
    if-eqz v5, :cond_0

    .line 72
    .line 73
    new-instance v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 74
    .line 75
    invoke-direct {v7, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    .line 79
    .line 80
    .line 81
    new-instance v7, Lxb0;

    .line 82
    .line 83
    invoke-direct {v7}, Lxb0;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v7, v8, Lcom/bixmax/global/DetailsAdultActivity;->Q2:Lxb0;

    .line 87
    .line 88
    invoke-virtual {v5, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    new-instance v5, Lh90;

    .line 92
    .line 93
    const/4 v7, 0x3

    .line 94
    invoke-direct {v5, v7, v8, v2}, Lh90;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v7, v2, Lvb0;->m:Landroid/widget/TextView;

    .line 98
    .line 99
    invoke-virtual {v7, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    .line 101
    .line 102
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 103
    .line 104
    sget v7, Lyr4;->ready_count:I

    .line 105
    .line 106
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Landroid/widget/TextView;

    .line 111
    .line 112
    invoke-direct {v5, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iput-object v5, v8, Lcom/bixmax/global/DetailsAdultActivity;->R2:Ljava/lang/ref/WeakReference;

    .line 116
    .line 117
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 118
    .line 119
    sget v7, Lyr4;->users_progress:I

    .line 120
    .line 121
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    check-cast v7, Landroid/widget/ProgressBar;

    .line 126
    .line 127
    invoke-direct {v5, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iput-object v5, v8, Lcom/bixmax/global/DetailsAdultActivity;->S2:Ljava/lang/ref/WeakReference;

    .line 131
    .line 132
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 133
    .line 134
    sget v7, Lyr4;->codigo_generado:I

    .line 135
    .line 136
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    check-cast v7, Landroid/widget/LinearLayout;

    .line 141
    .line 142
    invoke-direct {v5, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iput-object v5, v8, Lcom/bixmax/global/DetailsAdultActivity;->T2:Ljava/lang/ref/WeakReference;

    .line 146
    .line 147
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 148
    .line 149
    sget v7, Lyr4;->room_stage_hint:I

    .line 150
    .line 151
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    check-cast v7, Landroid/widget/TextView;

    .line 156
    .line 157
    invoke-direct {v5, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iput-object v5, v8, Lcom/bixmax/global/DetailsAdultActivity;->U2:Ljava/lang/ref/WeakReference;

    .line 161
    .line 162
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 163
    .line 164
    sget v7, Lyr4;->waiting_message:I

    .line 165
    .line 166
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    check-cast v7, Landroid/widget/TextView;

    .line 171
    .line 172
    invoke-direct {v5, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iput-object v5, v8, Lcom/bixmax/global/DetailsAdultActivity;->V2:Ljava/lang/ref/WeakReference;

    .line 176
    .line 177
    iget-object v5, v2, Lvb0;->s:Landroid/widget/EditText;

    .line 178
    .line 179
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setInputType(I)V

    .line 180
    .line 181
    .line 182
    sget v4, Lkt4;->cinema_join_code_hint:I

    .line 183
    .line 184
    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 189
    .line 190
    .line 191
    sget v4, Lxp4;->max_users_array:I

    .line 192
    .line 193
    const v7, 0x1090008

    .line 194
    .line 195
    .line 196
    invoke-static {v8, v4, v7}, Landroid/widget/ArrayAdapter;->createFromResource(Landroid/content/Context;II)Landroid/widget/ArrayAdapter;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    const v7, 0x1090009

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, v7}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 204
    .line 205
    .line 206
    iget-object v10, v2, Lvb0;->r:Landroid/widget/Spinner;

    .line 207
    .line 208
    invoke-virtual {v10, v4}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    iput-object v1, v8, Lcom/bixmax/global/DetailsAdultActivity;->D2:Landroid/app/AlertDialog;

    .line 219
    .line 220
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    .line 225
    .line 226
    invoke-direct {v4, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v4}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 230
    .line 231
    .line 232
    iget-object v1, v8, Lcom/bixmax/global/DetailsAdultActivity;->D2:Landroid/app/AlertDialog;

    .line 233
    .line 234
    invoke-static {v1}, Ly10;->l(Landroid/app/Dialog;)V

    .line 235
    .line 236
    .line 237
    iget-object v1, v8, Lcom/bixmax/global/DetailsAdultActivity;->D2:Landroid/app/AlertDialog;

    .line 238
    .line 239
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 240
    .line 241
    .line 242
    new-instance v11, Lu91;

    .line 243
    .line 244
    const/16 v17, 0x0

    .line 245
    .line 246
    iget-object v12, v2, Lvb0;->i:Landroid/widget/LinearLayout;

    .line 247
    .line 248
    iget-object v13, v2, Lvb0;->j:Landroid/widget/LinearLayout;

    .line 249
    .line 250
    iget-object v14, v2, Lvb0;->k:Landroid/widget/LinearLayout;

    .line 251
    .line 252
    iget-object v15, v2, Lvb0;->h:Landroid/widget/LinearLayout;

    .line 253
    .line 254
    iget-object v1, v2, Lvb0;->l:Landroid/widget/LinearLayout;

    .line 255
    .line 256
    move-object/from16 v16, v1

    .line 257
    .line 258
    invoke-direct/range {v11 .. v17}, Lu91;-><init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;I)V

    .line 259
    .line 260
    .line 261
    iget-object v1, v2, Lvb0;->b:Landroid/widget/Button;

    .line 262
    .line 263
    invoke-virtual {v1, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 264
    .line 265
    .line 266
    new-instance v18, Lu91;

    .line 267
    .line 268
    const/16 v24, 0x1

    .line 269
    .line 270
    move-object/from16 v19, v12

    .line 271
    .line 272
    move-object/from16 v20, v13

    .line 273
    .line 274
    move-object/from16 v21, v14

    .line 275
    .line 276
    move-object/from16 v22, v15

    .line 277
    .line 278
    move-object/from16 v23, v16

    .line 279
    .line 280
    invoke-direct/range {v18 .. v24}, Lu91;-><init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;I)V

    .line 281
    .line 282
    .line 283
    move-object/from16 v1, v18

    .line 284
    .line 285
    iget-object v4, v2, Lvb0;->c:Landroid/widget/Button;

    .line 286
    .line 287
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 288
    .line 289
    .line 290
    new-instance v1, Li91;

    .line 291
    .line 292
    const/4 v4, 0x7

    .line 293
    invoke-direct {v1, v8, v4}, Li91;-><init>(Lcom/bixmax/global/DetailsAdultActivity;I)V

    .line 294
    .line 295
    .line 296
    iget-object v4, v2, Lvb0;->a:Landroid/view/View;

    .line 297
    .line 298
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 299
    .line 300
    .line 301
    new-instance v1, Li91;

    .line 302
    .line 303
    invoke-direct {v1, v8, v3}, Li91;-><init>(Lcom/bixmax/global/DetailsAdultActivity;I)V

    .line 304
    .line 305
    .line 306
    iget-object v3, v2, Lvb0;->g:Landroid/widget/Button;

    .line 307
    .line 308
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 309
    .line 310
    .line 311
    iget-object v1, v8, Lcom/bixmax/global/DetailsAdultActivity;->D2:Landroid/app/AlertDialog;

    .line 312
    .line 313
    new-instance v3, Lv91;

    .line 314
    .line 315
    invoke-direct {v3, v8, v6}, Lv91;-><init>(Lcom/bixmax/global/DetailsAdultActivity;I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 319
    .line 320
    .line 321
    new-instance v7, Ly91;

    .line 322
    .line 323
    const/16 v21, 0x0

    .line 324
    .line 325
    iget-object v9, v2, Lvb0;->p:Landroid/widget/TextView;

    .line 326
    .line 327
    iget-object v11, v2, Lvb0;->m:Landroid/widget/TextView;

    .line 328
    .line 329
    iget-object v1, v2, Lvb0;->n:Landroid/widget/TextView;

    .line 330
    .line 331
    iget-object v3, v2, Lvb0;->q:Landroid/widget/ProgressBar;

    .line 332
    .line 333
    iget-object v4, v2, Lvb0;->o:Landroid/widget/TextView;

    .line 334
    .line 335
    iget-object v6, v2, Lvb0;->f:Landroid/widget/Button;

    .line 336
    .line 337
    move-object/from16 v17, v1

    .line 338
    .line 339
    move-object/from16 v18, v3

    .line 340
    .line 341
    move-object/from16 v19, v4

    .line 342
    .line 343
    move-object/from16 v20, v6

    .line 344
    .line 345
    invoke-direct/range {v7 .. v21}, Ly91;-><init>(Landroidx/appcompat/app/AppCompatActivity;Landroid/widget/TextView;Landroid/widget/Spinner;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/widget/Button;I)V

    .line 346
    .line 347
    .line 348
    move-object/from16 v21, v14

    .line 349
    .line 350
    move-object v14, v9

    .line 351
    iget-object v1, v2, Lvb0;->d:Landroid/widget/Button;

    .line 352
    .line 353
    invoke-virtual {v1, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 354
    .line 355
    .line 356
    new-instance v7, Ly91;

    .line 357
    .line 358
    move-object/from16 v11, v21

    .line 359
    .line 360
    const/16 v21, 0x1

    .line 361
    .line 362
    move-object v9, v5

    .line 363
    move-object v10, v14

    .line 364
    move-object v14, v11

    .line 365
    move-object v11, v0

    .line 366
    invoke-direct/range {v7 .. v21}, Ly91;-><init>(Landroidx/appcompat/app/AppCompatActivity;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/widget/Button;I)V

    .line 367
    .line 368
    .line 369
    move-object/from16 v21, v14

    .line 370
    .line 371
    move-object/from16 v0, v20

    .line 372
    .line 373
    move-object v14, v10

    .line 374
    iget-object v1, v2, Lvb0;->e:Landroid/widget/Button;

    .line 375
    .line 376
    invoke-virtual {v1, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 377
    .line 378
    .line 379
    new-instance v7, Lw91;

    .line 380
    .line 381
    const/4 v15, 0x0

    .line 382
    move-object v9, v12

    .line 383
    move-object v10, v13

    .line 384
    move-object/from16 v13, v16

    .line 385
    .line 386
    move-object/from16 v11, v21

    .line 387
    .line 388
    move-object/from16 v12, v22

    .line 389
    .line 390
    invoke-direct/range {v7 .. v15}, Lw91;-><init>(Landroidx/appcompat/app/AppCompatActivity;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;I)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 394
    .line 395
    .line 396
    return-void

    .line 397
    :pswitch_1
    :try_start_0
    iget-object v0, v5, Lcom/bixmax/global/DetailsAdultActivity;->J0:Lh01;

    .line 398
    .line 399
    invoke-virtual {v0}, Lh01;->f()Lbk0;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {v0}, Lbk0;->c()Lcom/bixmax/global/network/model/config/AppConfig;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {v0}, Lcom/bixmax/global/network/model/config/AppConfig;->v()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    const-string v1, "bloqueotriler"

    .line 412
    .line 413
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    if-nez v0, :cond_2

    .line 418
    .line 419
    invoke-static {}, Lel0;->nn()Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-eqz v0, :cond_1

    .line 424
    .line 425
    goto :goto_0

    .line 426
    :cond_1
    invoke-virtual {v5}, Lcom/bixmax/global/DetailsAdultActivity;->l0()V

    .line 427
    .line 428
    .line 429
    goto :goto_2

    .line 430
    :catch_0
    move-exception v0

    .line 431
    goto :goto_1

    .line 432
    :cond_2
    :goto_0
    invoke-static {}, Lhj0;->a()Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-nez v0, :cond_3

    .line 437
    .line 438
    invoke-virtual {v5}, Lcom/bixmax/global/DetailsAdultActivity;->Ill0()V

    .line 439
    .line 440
    .line 441
    goto :goto_2

    .line 442
    :cond_3
    new-instance v0, Lh01;

    .line 443
    .line 444
    invoke-direct {v0, v5}, Lh01;-><init>(Landroid/content/Context;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0}, Lh01;->f()Lbk0;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-virtual {v0}, Lbk0;->a()Lm7;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-virtual {v0}, Lm7;->n()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0}, Lm7;->n()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    new-instance v1, Lcom/wortise/ads/interstitial/InterstitialAd;

    .line 463
    .line 464
    invoke-direct {v1, v5, v0}, Lcom/wortise/ads/interstitial/InterstitialAd;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    new-instance v0, Lfa1;

    .line 468
    .line 469
    invoke-direct {v0, v5, v1}, Lfa1;-><init>(Lcom/bixmax/global/DetailsAdultActivity;Lcom/wortise/ads/interstitial/InterstitialAd;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1, v0}, Lcom/wortise/ads/interstitial/InterstitialAd;->setListener(Lcom/wortise/ads/interstitial/InterstitialAd$Listener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 473
    .line 474
    .line 475
    goto :goto_2

    .line 476
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 477
    .line 478
    const-string v2, "Error en el bot\u00f3n: "

    .line 479
    .line 480
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    const-string v1, "DetailsActivity"

    .line 495
    .line 496
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 497
    .line 498
    .line 499
    const-string v0, "Ocurri\u00f3 un error"

    .line 500
    .line 501
    invoke-static {v5, v0, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 506
    .line 507
    .line 508
    :goto_2
    return-void

    .line 509
    :pswitch_2
    iget-object v1, v5, Lcom/bixmax/global/DetailsAdultActivity;->x0:Lqr1;

    .line 510
    .line 511
    invoke-virtual {v1, v6}, Lqr1;->xx(Z)V

    .line 512
    .line 513
    .line 514
    iget-object v1, v5, Lcom/bixmax/global/DetailsAdultActivity;->C0:Ljava/lang/String;

    .line 515
    .line 516
    iget-object v7, v5, Lcom/bixmax/global/DetailsAdultActivity;->D0:Ljava/lang/String;

    .line 517
    .line 518
    new-instance v8, Landroid/content/Intent;

    .line 519
    .line 520
    const-string v9, "android.intent.action.VIEW"

    .line 521
    .line 522
    invoke-direct {v8, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    const-string v9, "video/*"

    .line 530
    .line 531
    invoke-virtual {v8, v1, v9}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 532
    .line 533
    .line 534
    const-string v1, "com.gogi.playerapp"

    .line 535
    .line 536
    invoke-virtual {v8, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 537
    .line 538
    .line 539
    const-string v1, "title"

    .line 540
    .line 541
    invoke-virtual {v8, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 542
    .line 543
    .line 544
    const-string v1, "type"

    .line 545
    .line 546
    const-string v7, "movie"

    .line 547
    .line 548
    invoke-virtual {v8, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 549
    .line 550
    .line 551
    new-instance v1, Landroid/os/Bundle;

    .line 552
    .line 553
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 554
    .line 555
    .line 556
    iget-object v7, v5, Lcom/bixmax/global/DetailsAdultActivity;->k2:Ljava/lang/String;

    .line 557
    .line 558
    iget-object v9, v5, Lcom/bixmax/global/DetailsAdultActivity;->p2:Ljava/lang/String;

    .line 559
    .line 560
    invoke-virtual {v1, v7, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    iget-object v7, v5, Lcom/bixmax/global/DetailsAdultActivity;->l2:Ljava/lang/String;

    .line 564
    .line 565
    iget-object v9, v5, Lcom/bixmax/global/DetailsAdultActivity;->q2:Ljava/lang/String;

    .line 566
    .line 567
    invoke-virtual {v1, v7, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    iget-object v7, v5, Lcom/bixmax/global/DetailsAdultActivity;->m2:Ljava/lang/String;

    .line 571
    .line 572
    iget-object v9, v5, Lcom/bixmax/global/DetailsAdultActivity;->r2:Ljava/lang/String;

    .line 573
    .line 574
    invoke-virtual {v1, v7, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    iget-object v7, v5, Lcom/bixmax/global/DetailsAdultActivity;->n2:Ljava/lang/String;

    .line 578
    .line 579
    iget-object v9, v5, Lcom/bixmax/global/DetailsAdultActivity;->s2:Ljava/lang/String;

    .line 580
    .line 581
    invoke-virtual {v1, v7, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    iget-object v7, v5, Lcom/bixmax/global/DetailsAdultActivity;->o2:Ljava/lang/String;

    .line 585
    .line 586
    iget-object v9, v5, Lcom/bixmax/global/DetailsAdultActivity;->t2:Ljava/lang/String;

    .line 587
    .line 588
    invoke-virtual {v1, v7, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    const-string v7, "android.media.intent.extra.HTTP_HEADERS"

    .line 592
    .line 593
    invoke-virtual {v8, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 594
    .line 595
    .line 596
    const-string v7, "headers"

    .line 597
    .line 598
    invoke-virtual {v8, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 599
    .line 600
    .line 601
    const-string v1, "secure_uri"

    .line 602
    .line 603
    invoke-virtual {v8, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 604
    .line 605
    .line 606
    :try_start_1
    invoke-virtual {v5, v8}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 607
    .line 608
    .line 609
    goto :goto_3

    .line 610
    :catch_1
    new-instance v1, Landroid/app/Dialog;

    .line 611
    .line 612
    sget v7, Ltt4;->BottomDialog:I

    .line 613
    .line 614
    invoke-direct {v1, v5, v7}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v1, v4}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 618
    .line 619
    .line 620
    sget v7, Lws4;->alertas:I

    .line 621
    .line 622
    invoke-virtual {v1, v7}, Landroid/app/Dialog;->setContentView(I)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 626
    .line 627
    .line 628
    move-result-object v7

    .line 629
    if-eqz v7, :cond_4

    .line 630
    .line 631
    new-instance v8, Landroid/view/WindowManager$LayoutParams;

    .line 632
    .line 633
    invoke-direct {v8}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v7}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 637
    .line 638
    .line 639
    move-result-object v9

    .line 640
    invoke-virtual {v8, v9}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    .line 641
    .line 642
    .line 643
    const/4 v9, -0x1

    .line 644
    iput v9, v8, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 645
    .line 646
    iput v2, v8, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 647
    .line 648
    invoke-virtual {v7, v8}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 649
    .line 650
    .line 651
    const/16 v2, 0x50

    .line 652
    .line 653
    invoke-virtual {v7, v2}, Landroid/view/Window;->setGravity(I)V

    .line 654
    .line 655
    .line 656
    sget v2, Ltt4;->WindowAnimationTransitionDialog:I

    .line 657
    .line 658
    invoke-virtual {v7, v2}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 659
    .line 660
    .line 661
    :cond_4
    sget v2, Lyr4;->snifertext:I

    .line 662
    .line 663
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    check-cast v2, Landroid/widget/TextView;

    .line 668
    .line 669
    const-string v7, "Descarga nuestro reproductor para disfrutar del evento deportivo de manera fluida. Si no lo descargas, no podr\u00e1s disfrutar de la secci\u00f3n de deportes de Bixpro."

    .line 670
    .line 671
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 672
    .line 673
    .line 674
    sget v2, Lyr4;->bt_decline:I

    .line 675
    .line 676
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    check-cast v2, Landroid/widget/Button;

    .line 681
    .line 682
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 683
    .line 684
    .line 685
    sget v2, Lyr4;->aceptar:I

    .line 686
    .line 687
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    check-cast v2, Landroid/widget/Button;

    .line 692
    .line 693
    new-instance v3, Lna1;

    .line 694
    .line 695
    invoke-direct {v3, v1, v6}, Lna1;-><init>(Landroid/app/Dialog;I)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 699
    .line 700
    .line 701
    new-instance v3, Lh90;

    .line 702
    .line 703
    const/4 v6, 0x4

    .line 704
    invoke-direct {v3, v6, v0, v1}, Lh90;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 708
    .line 709
    .line 710
    sget v0, Lyr4;->bt_close:I

    .line 711
    .line 712
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    new-instance v2, Lna1;

    .line 717
    .line 718
    invoke-direct {v2, v1, v4}, Lna1;-><init>(Landroid/app/Dialog;I)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v5, v1}, Lcom/bixmax/global/DetailsAdultActivity;->b0(Landroid/app/Dialog;)V

    .line 725
    .line 726
    .line 727
    :goto_3
    return-void

    .line 728
    :pswitch_3
    iget-object v1, v5, Lcom/bixmax/global/DetailsAdultActivity;->x0:Lqr1;

    .line 729
    .line 730
    invoke-virtual {v1, v6}, Lqr1;->xx(Z)V

    .line 731
    .line 732
    .line 733
    new-instance v1, Landroid/app/Dialog;

    .line 734
    .line 735
    invoke-direct {v1, v5}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v1, v4}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 739
    .line 740
    .line 741
    sget v3, Lws4;->alertas:I

    .line 742
    .line 743
    invoke-virtual {v1, v3}, Landroid/app/Dialog;->setContentView(I)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v1, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v1, v6}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 750
    .line 751
    .line 752
    new-instance v3, Landroid/view/WindowManager$LayoutParams;

    .line 753
    .line 754
    invoke-direct {v3}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 758
    .line 759
    .line 760
    move-result-object v7

    .line 761
    invoke-virtual {v7}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 762
    .line 763
    .line 764
    move-result-object v7

    .line 765
    invoke-virtual {v3, v7}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    .line 766
    .line 767
    .line 768
    iput v2, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 769
    .line 770
    iput v2, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 771
    .line 772
    sget v2, Lyr4;->snifertext:I

    .line 773
    .line 774
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    check-cast v2, Landroid/widget/TextView;

    .line 779
    .line 780
    sget v7, Lyr4;->bt_decline:I

    .line 781
    .line 782
    invoke-virtual {v1, v7}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 783
    .line 784
    .line 785
    move-result-object v7

    .line 786
    check-cast v7, Landroid/widget/Button;

    .line 787
    .line 788
    sget v8, Lyr4;->aceptar:I

    .line 789
    .line 790
    invoke-virtual {v1, v8}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 791
    .line 792
    .line 793
    move-result-object v8

    .line 794
    check-cast v8, Landroid/widget/Button;

    .line 795
    .line 796
    const-string v9, "\u00bfQuieres transmitir a tu tv?"

    .line 797
    .line 798
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 799
    .line 800
    .line 801
    sget v2, Lyr4;->bt_close:I

    .line 802
    .line 803
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    new-instance v9, Lma1;

    .line 808
    .line 809
    invoke-direct {v9, v0, v1, v6}, Lma1;-><init>(Lga1;Landroid/app/Dialog;I)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v2, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 813
    .line 814
    .line 815
    new-instance v2, Lma1;

    .line 816
    .line 817
    invoke-direct {v2, v0, v1, v4}, Lma1;-><init>(Lga1;Landroid/app/Dialog;I)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v7, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 821
    .line 822
    .line 823
    new-instance v2, Lma1;

    .line 824
    .line 825
    const/4 v4, 0x2

    .line 826
    invoke-direct {v2, v0, v1, v4}, Lma1;-><init>(Lga1;Landroid/app/Dialog;I)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v8, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v5, v1}, Lcom/bixmax/global/DetailsAdultActivity;->b0(Landroid/app/Dialog;)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    invoke-virtual {v0, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 840
    .line 841
    .line 842
    return-void

    .line 843
    :pswitch_4
    iget-boolean v0, v5, Lcom/bixmax/global/DetailsAdultActivity;->d2:Z

    .line 844
    .line 845
    if-eqz v0, :cond_5

    .line 846
    .line 847
    const-string v0, "no"

    .line 848
    .line 849
    invoke-virtual {v5, v0}, Lcom/bixmax/global/DetailsAdultActivity;->IIIl(Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    :cond_5
    return-void

    .line 853
    :pswitch_5
    iget-boolean v0, v5, Lcom/bixmax/global/DetailsAdultActivity;->F0:Z

    .line 854
    .line 855
    if-eqz v0, :cond_7

    .line 856
    .line 857
    iget-boolean v0, v5, Lcom/bixmax/global/DetailsAdultActivity;->J2:Z

    .line 858
    .line 859
    if-nez v0, :cond_7

    .line 860
    .line 861
    invoke-virtual {v5}, Lcom/bixmax/global/DetailsAdultActivity;->U()V

    .line 862
    .line 863
    .line 864
    iget-object v0, v5, Lcom/bixmax/global/DetailsAdultActivity;->x0:Lqr1;

    .line 865
    .line 866
    if-eqz v0, :cond_6

    .line 867
    .line 868
    invoke-virtual {v0, v6}, Lqr1;->xx(Z)V

    .line 869
    .line 870
    .line 871
    iget-object v0, v5, Lcom/bixmax/global/DetailsAdultActivity;->x0:Lqr1;

    .line 872
    .line 873
    invoke-virtual {v0}, Lqr1;->I0()V

    .line 874
    .line 875
    .line 876
    :cond_6
    invoke-virtual {v5}, Lcom/bixmax/global/DetailsAdultActivity;->e0()V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v5}, Lcom/bixmax/global/DetailsAdultActivity;->a0()V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v5}, Lcom/bixmax/global/DetailsAdultActivity;->j0()V

    .line 883
    .line 884
    .line 885
    iput-boolean v6, v5, Lcom/bixmax/global/DetailsAdultActivity;->F0:Z

    .line 886
    .line 887
    goto :goto_4

    .line 888
    :cond_7
    iget-boolean v0, v5, Lcom/bixmax/global/DetailsAdultActivity;->J2:Z

    .line 889
    .line 890
    if-eqz v0, :cond_8

    .line 891
    .line 892
    invoke-virtual {v5}, Lcom/bixmax/global/DetailsAdultActivity;->J()V

    .line 893
    .line 894
    .line 895
    goto :goto_4

    .line 896
    :cond_8
    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    .line 897
    .line 898
    .line 899
    :goto_4
    return-void

    .line 900
    nop

    .line 901
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
