.class public final synthetic Lpg2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, Lpg2;->a:I

    iput-object p1, p0, Lpg2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lpg2;->c:Ljava/lang/Object;

    iput-object p3, p0, Lpg2;->d:Ljava/lang/Object;

    iput-object p4, p0, Lpg2;->e:Ljava/lang/Object;

    iput-object p5, p0, Lpg2;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpg2;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lpg2;->b:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v6, v1

    .line 14
    check-cast v6, Lcom/bixmax/global/PluginsActivity;

    .line 15
    .line 16
    iget-object v1, v0, Lpg2;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, v0, Lpg2;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v5, Lorg/json/JSONObject;

    .line 23
    .line 24
    iget-object v7, v0, Lpg2;->e:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v12, v7

    .line 27
    check-cast v12, Lei4;

    .line 28
    .line 29
    iget-object v0, v0, Lpg2;->f:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lfi4;

    .line 32
    .line 33
    sget v7, Lcom/bixmax/global/PluginsActivity;->s:I

    .line 34
    .line 35
    new-instance v13, Landroid/app/Dialog;

    .line 36
    .line 37
    invoke-direct {v13, v6}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v13, v4}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 41
    .line 42
    .line 43
    iput-object v13, v0, Lfi4;->m:Landroid/app/Dialog;

    .line 44
    .line 45
    invoke-virtual {v6}, Lcom/bixmax/global/PluginsActivity;->I()Landroid/widget/LinearLayout;

    .line 46
    .line 47
    .line 48
    move-result-object v14

    .line 49
    const/16 v7, 0x13

    .line 50
    .line 51
    const/4 v8, -0x1

    .line 52
    invoke-virtual {v6, v7, v8, v1, v4}, Lcom/bixmax/global/PluginsActivity;->hh(IILjava/lang/String;Z)Landroid/widget/TextView;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {}, Lcom/bixmax/global/PluginsActivity;->dd()Landroid/widget/LinearLayout$LayoutParams;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    invoke-virtual {v14, v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    const-string v1, "fields"

    .line 64
    .line 65
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    const-string v1, "max"

    .line 70
    .line 71
    const/16 v9, 0x14

    .line 72
    .line 73
    invoke-virtual {v5, v1, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const/16 v5, 0x32

    .line 82
    .line 83
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    new-instance v5, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-object v9, v12, Lei4;->c:Ljava/lang/Object;

    .line 93
    .line 94
    instance-of v11, v9, Lorg/json/JSONArray;

    .line 95
    .line 96
    if-eqz v11, :cond_0

    .line 97
    .line 98
    check-cast v9, Lorg/json/JSONArray;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    new-instance v9, Lorg/json/JSONArray;

    .line 102
    .line 103
    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    .line 104
    .line 105
    .line 106
    :goto_0
    move v11, v3

    .line 107
    :goto_1
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    .line 108
    .line 109
    .line 110
    move-result v15

    .line 111
    if-ge v11, v15, :cond_2

    .line 112
    .line 113
    invoke-virtual {v9, v11}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    move-result-object v15

    .line 117
    if-eqz v15, :cond_1

    .line 118
    .line 119
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 120
    .line 121
    invoke-virtual {v15}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    invoke-direct {v4, v15}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    .line 131
    :catch_0
    :cond_1
    add-int/lit8 v11, v11, 0x1

    .line 132
    .line 133
    const/4 v4, 0x1

    .line 134
    goto :goto_1

    .line 135
    :cond_2
    new-instance v11, Landroidx/recyclerview/widget/RecyclerView;

    .line 136
    .line 137
    invoke-direct {v11, v6}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 138
    .line 139
    .line 140
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 141
    .line 142
    invoke-direct {v4, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v11, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v11, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    .line 149
    .line 150
    .line 151
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 152
    .line 153
    const/high16 v4, 0x3f800000    # 1.0f

    .line 154
    .line 155
    invoke-direct {v2, v8, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v14, v11, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 159
    .line 160
    .line 161
    const/16 v2, 0xc

    .line 162
    .line 163
    const v4, -0x1d439d

    .line 164
    .line 165
    .line 166
    const-string v8, ""

    .line 167
    .line 168
    invoke-virtual {v6, v2, v4, v8, v3}, Lcom/bixmax/global/PluginsActivity;->hh(IILjava/lang/String;Z)Landroid/widget/TextView;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    const/high16 v2, 0x40e00000    # 7.0f

    .line 173
    .line 174
    invoke-virtual {v6, v2}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    invoke-virtual {v6, v2}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    invoke-virtual {v9, v3, v4, v3, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 183
    .line 184
    .line 185
    invoke-static {}, Lcom/bixmax/global/PluginsActivity;->dd()Landroid/widget/LinearLayout$LayoutParams;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v14, v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 190
    .line 191
    .line 192
    sget v2, Lkt4;->plugins_list_add:I

    .line 193
    .line 194
    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v6, v2, v3}, Lcom/bixmax/global/PluginsActivity;->O(Ljava/lang/String;Z)Landroid/widget/TextView;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    new-instance v4, Lk8;

    .line 203
    .line 204
    invoke-direct {v4, v2, v5, v1, v7}, Lk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 205
    .line 206
    .line 207
    new-instance v7, Lxb0;

    .line 208
    .line 209
    invoke-direct {v7, v6, v10, v5, v4}, Lxb0;-><init>(Lcom/bixmax/global/PluginsActivity;Lorg/json/JSONArray;Ljava/util/ArrayList;Lk8;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v11, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6}, Lcom/bixmax/global/PluginsActivity;->cc()Landroid/widget/LinearLayout$LayoutParams;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    invoke-virtual {v14, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4}, Lk8;->run()V

    .line 223
    .line 224
    .line 225
    new-instance v15, Llb1;

    .line 226
    .line 227
    const/16 v21, 0x2

    .line 228
    .line 229
    move/from16 v17, v1

    .line 230
    .line 231
    move-object/from16 v20, v4

    .line 232
    .line 233
    move-object/from16 v16, v5

    .line 234
    .line 235
    move-object/from16 v18, v7

    .line 236
    .line 237
    move-object/from16 v19, v11

    .line 238
    .line 239
    invoke-direct/range {v15 .. v21}, Llb1;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 243
    .line 244
    .line 245
    sget v1, Lkt4;->plugins_confirm:I

    .line 246
    .line 247
    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    const/4 v2, 0x1

    .line 252
    invoke-virtual {v6, v1, v2}, Lcom/bixmax/global/PluginsActivity;->O(Ljava/lang/String;Z)Landroid/widget/TextView;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v6}, Lcom/bixmax/global/PluginsActivity;->cc()Landroid/widget/LinearLayout$LayoutParams;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v14, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 261
    .line 262
    .line 263
    new-instance v5, Lci4;

    .line 264
    .line 265
    move-object/from16 v7, v16

    .line 266
    .line 267
    move/from16 v8, v17

    .line 268
    .line 269
    invoke-direct/range {v5 .. v13}, Lci4;-><init>(Lcom/bixmax/global/PluginsActivity;Ljava/util/ArrayList;ILandroid/widget/TextView;Lorg/json/JSONArray;Landroidx/recyclerview/widget/RecyclerView;Lei4;Landroid/app/Dialog;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 273
    .line 274
    .line 275
    sget v1, Lkt4;->plugins_cancel:I

    .line 276
    .line 277
    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v6, v1, v3}, Lcom/bixmax/global/PluginsActivity;->O(Ljava/lang/String;Z)Landroid/widget/TextView;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v6}, Lcom/bixmax/global/PluginsActivity;->cc()Landroid/widget/LinearLayout$LayoutParams;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-virtual {v14, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 290
    .line 291
    .line 292
    new-instance v2, Lai4;

    .line 293
    .line 294
    const/4 v3, 0x1

    .line 295
    invoke-direct {v2, v13, v3}, Lai4;-><init>(Landroid/app/Dialog;I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 299
    .line 300
    .line 301
    new-instance v1, Lp91;

    .line 302
    .line 303
    invoke-direct {v1, v11, v0, v13}, Lp91;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lfi4;Landroid/app/Dialog;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v13, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v6, v13, v14}, Lcom/bixmax/global/PluginsActivity;->gg(Landroid/app/Dialog;Landroid/widget/LinearLayout;)V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :pswitch_0
    iget-object v1, v0, Lpg2;->b:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v1, Lcom/bixmax/global/PluginsActivity;

    .line 316
    .line 317
    iget-object v2, v0, Lpg2;->c:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v2, Lorg/json/JSONArray;

    .line 320
    .line 321
    iget-object v4, v0, Lpg2;->d:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v4, Landroid/widget/TextView;

    .line 324
    .line 325
    iget-object v5, v0, Lpg2;->e:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v5, Lei4;

    .line 328
    .line 329
    iget-object v0, v0, Lpg2;->f:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v0, Ljava/lang/String;

    .line 332
    .line 333
    sget v6, Lcom/bixmax/global/PluginsActivity;->s:I

    .line 334
    .line 335
    if-nez v2, :cond_3

    .line 336
    .line 337
    goto :goto_3

    .line 338
    :cond_3
    new-instance v6, Ldc4;

    .line 339
    .line 340
    invoke-direct {v6, v1, v4}, Ldc4;-><init>(Landroid/content/Context;Landroid/widget/TextView;)V

    .line 341
    .line 342
    .line 343
    move v1, v3

    .line 344
    :goto_2
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    if-ge v1, v7, :cond_5

    .line 349
    .line 350
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    if-eqz v7, :cond_4

    .line 355
    .line 356
    iget-object v8, v6, Ldc4;->c:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v8, Lpq3;

    .line 359
    .line 360
    const-string v9, "value"

    .line 361
    .line 362
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    const-string v10, "label"

    .line 367
    .line 368
    invoke-virtual {v7, v10, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    invoke-virtual {v8, v3, v1, v1, v7}, Lpq3;->a(IIILjava/lang/CharSequence;)Lxq3;

    .line 373
    .line 374
    .line 375
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 376
    .line 377
    goto :goto_2

    .line 378
    :cond_5
    new-instance v1, Lin0;

    .line 379
    .line 380
    invoke-direct {v1, v2, v5, v4, v0}, Lin0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    iput-object v1, v6, Ldc4;->e:Ljava/lang/Object;

    .line 384
    .line 385
    iget-object v0, v6, Ldc4;->d:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v0, Ler3;

    .line 388
    .line 389
    invoke-virtual {v0}, Ler3;->b()Z

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    if-eqz v1, :cond_6

    .line 394
    .line 395
    goto :goto_3

    .line 396
    :cond_6
    iget-object v1, v0, Ler3;->e:Landroid/view/View;

    .line 397
    .line 398
    if-eqz v1, :cond_7

    .line 399
    .line 400
    invoke-virtual {v0, v3, v3, v3, v3}, Ler3;->d(IIZZ)V

    .line 401
    .line 402
    .line 403
    goto :goto_3

    .line 404
    :cond_7
    const-string v0, "MenuPopupHelper cannot be used without an anchor"

    .line 405
    .line 406
    invoke-static {v0}, Lrk;->n(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    :goto_3
    return-void

    .line 410
    :pswitch_1
    iget-object v1, v0, Lpg2;->b:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v1, Lcom/bixmax/global/fragments/HomeFragment;

    .line 413
    .line 414
    iget-object v4, v0, Lpg2;->c:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v4, Landroidx/appcompat/widget/SwitchCompat;

    .line 417
    .line 418
    iget-object v5, v0, Lpg2;->d:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v5, Landroidx/appcompat/widget/SwitchCompat;

    .line 421
    .line 422
    iget-object v6, v0, Lpg2;->e:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v6, Landroidx/appcompat/widget/SwitchCompat;

    .line 425
    .line 426
    iget-object v0, v0, Lpg2;->f:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v0, Landroid/app/Dialog;

    .line 429
    .line 430
    if-eqz v4, :cond_8

    .line 431
    .line 432
    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    if-eqz v4, :cond_8

    .line 437
    .line 438
    const/4 v4, 0x1

    .line 439
    goto :goto_4

    .line 440
    :cond_8
    move v4, v3

    .line 441
    :goto_4
    if-eqz v5, :cond_9

    .line 442
    .line 443
    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 444
    .line 445
    .line 446
    move-result v5

    .line 447
    if-eqz v5, :cond_9

    .line 448
    .line 449
    const/4 v5, 0x1

    .line 450
    goto :goto_5

    .line 451
    :cond_9
    move v5, v3

    .line 452
    :goto_5
    if-eqz v6, :cond_a

    .line 453
    .line 454
    invoke-virtual {v6}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 455
    .line 456
    .line 457
    move-result v6

    .line 458
    if-eqz v6, :cond_a

    .line 459
    .line 460
    const/4 v6, 0x1

    .line 461
    goto :goto_6

    .line 462
    :cond_a
    move v6, v3

    .line 463
    :goto_6
    if-nez v4, :cond_b

    .line 464
    .line 465
    if-nez v5, :cond_b

    .line 466
    .line 467
    if-nez v6, :cond_b

    .line 468
    .line 469
    iget-object v0, v1, Lcom/bixmax/global/fragments/HomeFragment;->x:Landroid/content/Context;

    .line 470
    .line 471
    sget v2, Lkt4;->home_delete_history_empty_selection:I

    .line 472
    .line 473
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 482
    .line 483
    .line 484
    goto/16 :goto_8

    .line 485
    .line 486
    :cond_b
    if-eqz v4, :cond_e

    .line 487
    .line 488
    iget-object v4, v1, Lcom/bixmax/global/fragments/HomeFragment;->O:Lng2;

    .line 489
    .line 490
    if-eqz v4, :cond_c

    .line 491
    .line 492
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 493
    .line 494
    invoke-virtual {v4, v7}, Lng2;->q(Ljava/util/List;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1}, Lcom/bixmax/global/fragments/HomeFragment;->w()V

    .line 498
    .line 499
    .line 500
    :cond_c
    iget-object v4, v1, Lcom/bixmax/global/fragments/HomeFragment;->u:Lcom/bixmax/global/room/ContinueViewModel;

    .line 501
    .line 502
    iget-object v4, v4, Lcom/bixmax/global/room/ContinueViewModel;->e:Landroidx/lifecycle/c;

    .line 503
    .line 504
    iget-object v4, v4, Landroidx/lifecycle/c;->e:Ljava/lang/Object;

    .line 505
    .line 506
    sget-object v7, Landroidx/lifecycle/c;->k:Ljava/lang/Object;

    .line 507
    .line 508
    if-eq v4, v7, :cond_d

    .line 509
    .line 510
    move-object v2, v4

    .line 511
    :cond_d
    check-cast v2, Ljava/util/List;

    .line 512
    .line 513
    invoke-static {v2}, Lb81;->z(Ljava/util/List;)Ljava/util/ArrayList;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    move v7, v3

    .line 522
    :goto_7
    if-ge v7, v4, :cond_e

    .line 523
    .line 524
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v8

    .line 528
    add-int/lit8 v7, v7, 0x1

    .line 529
    .line 530
    check-cast v8, Lcom/bixmax/global/models/ContinueWatchingModel;

    .line 531
    .line 532
    iget-object v9, v1, Lcom/bixmax/global/fragments/HomeFragment;->u:Lcom/bixmax/global/room/ContinueViewModel;

    .line 533
    .line 534
    invoke-virtual {v9, v8}, Lcom/bixmax/global/room/ContinueViewModel;->c(Lcom/bixmax/global/models/ContinueWatchingModel;)V

    .line 535
    .line 536
    .line 537
    goto :goto_7

    .line 538
    :cond_e
    if-eqz v5, :cond_f

    .line 539
    .line 540
    iget-object v2, v1, Lcom/bixmax/global/fragments/HomeFragment;->w:Luf4;

    .line 541
    .line 542
    if-eqz v2, :cond_f

    .line 543
    .line 544
    new-instance v4, Ls24;

    .line 545
    .line 546
    const/4 v5, 0x6

    .line 547
    invoke-direct {v4, v2, v5}, Ls24;-><init>(Ljava/lang/Object;I)V

    .line 548
    .line 549
    .line 550
    sget-object v2, Luf4;->b:Ljava/util/concurrent/ExecutorService;

    .line 551
    .line 552
    new-instance v5, Lhs2;

    .line 553
    .line 554
    const/4 v7, 0x1

    .line 555
    invoke-direct {v5, v4, v7}, Lhs2;-><init>(Ljava/lang/Runnable;I)V

    .line 556
    .line 557
    .line 558
    invoke-interface {v2, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 559
    .line 560
    .line 561
    :cond_f
    if-eqz v6, :cond_10

    .line 562
    .line 563
    iget-object v2, v1, Lcom/bixmax/global/fragments/HomeFragment;->v:Lcom/bixmax/global/room/EpisodeHistoryViewModel;

    .line 564
    .line 565
    if-eqz v2, :cond_10

    .line 566
    .line 567
    iget-object v2, v2, Lcom/bixmax/global/room/EpisodeHistoryViewModel;->d:Lrn1;

    .line 568
    .line 569
    sget-object v4, Lrn1;->c:Ljava/util/concurrent/ExecutorService;

    .line 570
    .line 571
    iget-object v2, v2, Lrn1;->a:Lcom/bixmax/global/room/EpisodeHistoryDao;

    .line 572
    .line 573
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    new-instance v5, Lt51;

    .line 577
    .line 578
    const/16 v6, 0xd

    .line 579
    .line 580
    invoke-direct {v5, v2, v6}, Lt51;-><init>(Ljava/lang/Object;I)V

    .line 581
    .line 582
    .line 583
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 584
    .line 585
    .line 586
    :cond_10
    iget-object v2, v1, Lcom/bixmax/global/fragments/HomeFragment;->x:Landroid/content/Context;

    .line 587
    .line 588
    sget v4, Lkt4;->home_delete_history_success:I

    .line 589
    .line 590
    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    invoke-static {v2, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 602
    .line 603
    .line 604
    :goto_8
    return-void

    .line 605
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
