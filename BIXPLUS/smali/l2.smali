.class public final Ll2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ll2;->a:I

    iput-object p1, p0, Ll2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Ll2;->a:I

    .line 6
    .line 7
    const-string v4, "MediaRouter"

    .line 8
    .line 9
    const-string v5, "There is no currently selected dynamic group route."

    .line 10
    .line 11
    const-string v6, "route must not be null"

    .line 12
    .line 13
    const/4 v7, -0x1

    .line 14
    const/4 v8, 0x4

    .line 15
    const-string v9, "please enter valid email"

    .line 16
    .line 17
    const-string v10, "^[a-zA-Z0-9.!#$%&\'*+/=?^_`{|}~-]+@((\\[[0-9]{1,3}\\.[0-9]{1,3}\\.[0-9]{1,3}\\.[0-9]{1,3}\\])|(([a-zA-Z\\-0-9]+\\.)+[a-zA-Z]{2,}))$"

    .line 18
    .line 19
    const-string v11, ""

    .line 20
    .line 21
    const-class v12, Lcom/bixmax/global/PurchasePlanActivity;

    .line 22
    .line 23
    const-string v13, "layout_inflater"

    .line 24
    .line 25
    const/4 v14, 0x0

    .line 26
    const/4 v15, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    packed-switch v2, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Ll2;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lcom/getkeepsafe/taptargetview/TapTargetView;

    .line 34
    .line 35
    iget-object v1, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->s:Landroid/graphics/Rect;

    .line 36
    .line 37
    iget-object v2, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->c0:Lve8;

    .line 38
    .line 39
    if-eqz v2, :cond_5

    .line 40
    .line 41
    iget-object v4, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->L:[I

    .line 42
    .line 43
    if-eqz v4, :cond_5

    .line 44
    .line 45
    iget-boolean v4, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->c:Z

    .line 46
    .line 47
    if-nez v4, :cond_0

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iget v5, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->U:F

    .line 59
    .line 60
    float-to-int v5, v5

    .line 61
    iget v6, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->V:F

    .line 62
    .line 63
    float-to-int v6, v6

    .line 64
    invoke-static {v4, v1, v5, v6}, Lcom/getkeepsafe/taptargetview/TapTargetView;->c(IIII)D

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    iget v1, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->Q:F

    .line 69
    .line 70
    float-to-double v6, v1

    .line 71
    cmpg-double v1, v4, v6

    .line 72
    .line 73
    if-gtz v1, :cond_1

    .line 74
    .line 75
    move v1, v3

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    move v1, v15

    .line 78
    :goto_0
    iget-object v4, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->L:[I

    .line 79
    .line 80
    aget v5, v4, v15

    .line 81
    .line 82
    aget v4, v4, v3

    .line 83
    .line 84
    iget v6, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->U:F

    .line 85
    .line 86
    float-to-int v6, v6

    .line 87
    iget v7, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->V:F

    .line 88
    .line 89
    float-to-int v7, v7

    .line 90
    invoke-static {v5, v4, v6, v7}, Lcom/getkeepsafe/taptargetview/TapTargetView;->c(IIII)D

    .line 91
    .line 92
    .line 93
    move-result-wide v4

    .line 94
    iget v6, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->J:F

    .line 95
    .line 96
    float-to-double v6, v6

    .line 97
    cmpg-double v4, v4, v6

    .line 98
    .line 99
    if-gtz v4, :cond_2

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    move v3, v15

    .line 103
    :goto_1
    if-eqz v1, :cond_3

    .line 104
    .line 105
    iput-boolean v15, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->c:Z

    .line 106
    .line 107
    invoke-virtual {v2, v0}, Lve8;->aa(Lcom/getkeepsafe/taptargetview/TapTargetView;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    if-eqz v3, :cond_4

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    iget-boolean v1, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->l0:Z

    .line 118
    .line 119
    if-eqz v1, :cond_5

    .line 120
    .line 121
    iput-boolean v15, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->c:Z

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v15}, Lcom/getkeepsafe/taptargetview/TapTargetView;->b(Z)V

    .line 127
    .line 128
    .line 129
    :cond_5
    :goto_2
    return-void

    .line 130
    :pswitch_0
    new-instance v1, Landroid/content/Intent;

    .line 131
    .line 132
    iget-object v0, v0, Ll2;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Lcom/bixmax/global/SubscriptionActivity;

    .line 135
    .line 136
    invoke-direct {v1, v0, v12}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_1
    iget-object v1, v0, Ll2;->b:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v1, Lcom/bixmax/global/SignUpActivity;

    .line 146
    .line 147
    iget-object v1, v1, Lcom/bixmax/global/SignUpActivity;->n:Landroid/widget/EditText;

    .line 148
    .line 149
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-static {v10}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    iget-object v2, v0, Ll2;->b:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v2, Lcom/bixmax/global/SignUpActivity;

    .line 172
    .line 173
    if-nez v1, :cond_6

    .line 174
    .line 175
    invoke-virtual {v2, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Landroid/view/LayoutInflater;

    .line 180
    .line 181
    new-instance v1, Landroid/widget/Toast;

    .line 182
    .line 183
    invoke-direct {v1, v2}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v3}, Landroid/widget/Toast;->setDuration(I)V

    .line 187
    .line 188
    .line 189
    sget v3, Lws4;->toast_icon_text:I

    .line 190
    .line 191
    invoke-virtual {v0, v3, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    sget v3, Lyr4;->message:I

    .line 196
    .line 197
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    check-cast v3, Landroid/widget/TextView;

    .line 202
    .line 203
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 204
    .line 205
    .line 206
    sget v3, Lyr4;->icon:I

    .line 207
    .line 208
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    check-cast v3, Landroid/widget/ImageView;

    .line 213
    .line 214
    sget v4, Llr4;->ic_close:I

    .line 215
    .line 216
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 217
    .line 218
    .line 219
    sget v3, Lyr4;->parent_view:I

    .line 220
    .line 221
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    check-cast v3, Landroidx/cardview/widget/CardView;

    .line 226
    .line 227
    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    sget v4, Lqq4;->red_600:I

    .line 232
    .line 233
    invoke-static {v2, v4, v3, v1, v0}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_3

    .line 237
    .line 238
    :cond_6
    iget-object v1, v2, Lcom/bixmax/global/SignUpActivity;->o:Landroid/widget/EditText;

    .line 239
    .line 240
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    iget-object v2, v0, Ll2;->b:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v2, Lcom/bixmax/global/SignUpActivity;

    .line 255
    .line 256
    if-eqz v1, :cond_7

    .line 257
    .line 258
    invoke-virtual {v2, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Landroid/view/LayoutInflater;

    .line 263
    .line 264
    new-instance v1, Landroid/widget/Toast;

    .line 265
    .line 266
    invoke-direct {v1, v2}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v3}, Landroid/widget/Toast;->setDuration(I)V

    .line 270
    .line 271
    .line 272
    sget v3, Lws4;->toast_icon_text:I

    .line 273
    .line 274
    invoke-virtual {v0, v3, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    sget v3, Lyr4;->message:I

    .line 279
    .line 280
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    check-cast v3, Landroid/widget/TextView;

    .line 285
    .line 286
    const-string v4, "please enter password"

    .line 287
    .line 288
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 289
    .line 290
    .line 291
    sget v3, Lyr4;->icon:I

    .line 292
    .line 293
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    check-cast v3, Landroid/widget/ImageView;

    .line 298
    .line 299
    sget v4, Llr4;->ic_close:I

    .line 300
    .line 301
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 302
    .line 303
    .line 304
    sget v3, Lyr4;->parent_view:I

    .line 305
    .line 306
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    check-cast v3, Landroidx/cardview/widget/CardView;

    .line 311
    .line 312
    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    sget v4, Lqq4;->red_600:I

    .line 317
    .line 318
    invoke-static {v2, v4, v3, v1, v0}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_3

    .line 322
    .line 323
    :cond_7
    iget-object v1, v2, Lcom/bixmax/global/SignUpActivity;->m:Landroid/widget/EditText;

    .line 324
    .line 325
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    iget-object v2, v0, Ll2;->b:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v2, Lcom/bixmax/global/SignUpActivity;

    .line 340
    .line 341
    if-eqz v1, :cond_8

    .line 342
    .line 343
    invoke-virtual {v2, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Landroid/view/LayoutInflater;

    .line 348
    .line 349
    new-instance v1, Landroid/widget/Toast;

    .line 350
    .line 351
    invoke-direct {v1, v2}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1, v3}, Landroid/widget/Toast;->setDuration(I)V

    .line 355
    .line 356
    .line 357
    sget v3, Lws4;->toast_icon_text:I

    .line 358
    .line 359
    invoke-virtual {v0, v3, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    sget v3, Lyr4;->message:I

    .line 364
    .line 365
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    check-cast v3, Landroid/widget/TextView;

    .line 370
    .line 371
    const-string v4, "please enter name"

    .line 372
    .line 373
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 374
    .line 375
    .line 376
    sget v3, Lyr4;->icon:I

    .line 377
    .line 378
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    check-cast v3, Landroid/widget/ImageView;

    .line 383
    .line 384
    sget v4, Llr4;->ic_close:I

    .line 385
    .line 386
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 387
    .line 388
    .line 389
    sget v3, Lyr4;->parent_view:I

    .line 390
    .line 391
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    check-cast v3, Landroidx/cardview/widget/CardView;

    .line 396
    .line 397
    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    sget v4, Lqq4;->red_600:I

    .line 402
    .line 403
    invoke-static {v2, v4, v3, v1, v0}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 404
    .line 405
    .line 406
    goto :goto_3

    .line 407
    :cond_8
    iget-object v1, v2, Lcom/bixmax/global/SignUpActivity;->n:Landroid/widget/EditText;

    .line 408
    .line 409
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    iget-object v2, v0, Ll2;->b:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v2, Lcom/bixmax/global/SignUpActivity;

    .line 420
    .line 421
    iget-object v2, v2, Lcom/bixmax/global/SignUpActivity;->o:Landroid/widget/EditText;

    .line 422
    .line 423
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    iget-object v3, v0, Ll2;->b:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v3, Lcom/bixmax/global/SignUpActivity;

    .line 434
    .line 435
    iget-object v3, v3, Lcom/bixmax/global/SignUpActivity;->m:Landroid/widget/EditText;

    .line 436
    .line 437
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    iget-object v0, v0, Ll2;->b:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v0, Lcom/bixmax/global/SignUpActivity;

    .line 448
    .line 449
    iget-object v4, v0, Lcom/bixmax/global/SignUpActivity;->p:Landroid/app/ProgressDialog;

    .line 450
    .line 451
    invoke-virtual {v4}, Landroid/app/Dialog;->show()V

    .line 452
    .line 453
    .line 454
    invoke-static {}, Lc25;->Oo()Lb25;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    const-class v5, Lcom/bixmax/global/network/apis/SignUpApi;

    .line 459
    .line 460
    invoke-virtual {v4, v5}, Lb25;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    check-cast v4, Lcom/bixmax/global/network/apis/SignUpApi;

    .line 465
    .line 466
    sget-object v5, Lhj0;->b:Ljava/lang/String;

    .line 467
    .line 468
    invoke-interface {v4, v5, v1, v2, v3}, Lcom/bixmax/global/network/apis/SignUpApi;->signUp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lr50;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    new-instance v2, Lem4;

    .line 473
    .line 474
    invoke-direct {v2, v0, v8}, Lem4;-><init>(Ljava/lang/Object;I)V

    .line 475
    .line 476
    .line 477
    invoke-interface {v1, v2}, Lr50;->oo(Lx50;)V

    .line 478
    .line 479
    .line 480
    :goto_3
    return-void

    .line 481
    :pswitch_2
    iget-object v0, v0, Ll2;->b:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v0, Lcom/bixmax/global/SearchResultActivity;

    .line 484
    .line 485
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 486
    .line 487
    .line 488
    return-void

    .line 489
    :pswitch_3
    iget-object v0, v0, Ll2;->b:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v0, Lcom/bixmax/global/fragments/SearchFragment;

    .line 492
    .line 493
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 494
    .line 495
    .line 496
    return-void

    .line 497
    :pswitch_4
    iget-object v0, v0, Ll2;->b:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v0, Lwa5;

    .line 500
    .line 501
    iget-object v1, v0, Lwa5;->f:Lxa5;

    .line 502
    .line 503
    iget-object v2, v1, Lxa5;->f:Lcom/bixmax/global/SearchResultActivity;

    .line 504
    .line 505
    if-eqz v2, :cond_b

    .line 506
    .line 507
    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->getBindingAdapterPosition()I

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    if-eq v0, v7, :cond_b

    .line 512
    .line 513
    iget-object v2, v1, Lxa5;->a:Ljava/util/List;

    .line 514
    .line 515
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    if-lt v0, v2, :cond_9

    .line 520
    .line 521
    goto :goto_5

    .line 522
    :cond_9
    iget-object v3, v1, Lxa5;->f:Lcom/bixmax/global/SearchResultActivity;

    .line 523
    .line 524
    iget-object v1, v1, Lxa5;->a:Ljava/util/List;

    .line 525
    .line 526
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    check-cast v0, Lcom/bixmax/global/network/model/CommonAdultModel;

    .line 531
    .line 532
    iget-object v1, v3, Lcom/bixmax/global/SearchResultActivity;->O0:Lcom/bixmax/global/adult/AdultContentSource;

    .line 533
    .line 534
    invoke-virtual {v1}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 535
    .line 536
    .line 537
    move-result v1

    .line 538
    if-eqz v1, :cond_a

    .line 539
    .line 540
    invoke-virtual {v3, v0}, Lcom/bixmax/global/SearchResultActivity;->s(Lcom/bixmax/global/network/model/CommonAdultModel;)Ltg0;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    iget-object v1, v3, Lcom/bixmax/global/SearchResultActivity;->O0:Lcom/bixmax/global/adult/AdultContentSource;

    .line 545
    .line 546
    invoke-static {v3, v0, v1}, Liq0;->lOI(Landroid/content/Context;Ltg0;Lcom/bixmax/global/adult/AdultContentSource;)V

    .line 547
    .line 548
    .line 549
    goto :goto_4

    .line 550
    :cond_a
    invoke-virtual {v0}, Lcom/bixmax/global/network/model/CommonAdultModel;->d()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    invoke-virtual {v0}, Lcom/bixmax/global/network/model/CommonAdultModel;->g()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    invoke-virtual {v0}, Lcom/bixmax/global/network/model/CommonAdultModel;->f()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v6

    .line 562
    invoke-virtual {v0}, Lcom/bixmax/global/network/model/CommonAdultModel;->a()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v7

    .line 566
    invoke-virtual {v0}, Lcom/bixmax/global/network/model/CommonAdultModel;->b()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v8

    .line 570
    invoke-static {v3}, Lcom/bixmax/global/adult/AdultContentSource;->d(Landroid/content/Context;)Lcom/bixmax/global/adult/AdultContentSource;

    .line 571
    .line 572
    .line 573
    move-result-object v9

    .line 574
    const/4 v10, 0x0

    .line 575
    invoke-static/range {v3 .. v10}, Liq0;->IlO(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bixmax/global/adult/AdultContentSource;Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    :goto_4
    const-string v0, "test"

    .line 579
    .line 580
    const-string v1, "click"

    .line 581
    .line 582
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 583
    .line 584
    .line 585
    :cond_b
    :goto_5
    return-void

    .line 586
    :pswitch_5
    iget-object v0, v0, Ll2;->b:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v0, Lcom/bixmax/global/SearchActivity;

    .line 589
    .line 590
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 591
    .line 592
    .line 593
    return-void

    .line 594
    :pswitch_6
    iget-object v1, v0, Ll2;->b:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v1, Lcom/bixmax/global/ReplyActivity;

    .line 597
    .line 598
    iget-object v1, v1, Lcom/bixmax/global/ReplyActivity;->n:Landroid/widget/EditText;

    .line 599
    .line 600
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v1

    .line 612
    iget-object v2, v0, Ll2;->b:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v2, Lcom/bixmax/global/ReplyActivity;

    .line 615
    .line 616
    if-eqz v1, :cond_c

    .line 617
    .line 618
    invoke-virtual {v2, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    check-cast v1, Landroid/view/LayoutInflater;

    .line 623
    .line 624
    iget-object v0, v0, Ll2;->b:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v0, Lcom/bixmax/global/ReplyActivity;

    .line 627
    .line 628
    sget v4, Lkt4;->comment_empty:I

    .line 629
    .line 630
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    new-instance v4, Landroid/widget/Toast;

    .line 635
    .line 636
    invoke-direct {v4, v2}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v4, v3}, Landroid/widget/Toast;->setDuration(I)V

    .line 640
    .line 641
    .line 642
    sget v3, Lws4;->toast_icon_text:I

    .line 643
    .line 644
    invoke-virtual {v1, v3, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    sget v3, Lyr4;->message:I

    .line 649
    .line 650
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    check-cast v3, Landroid/widget/TextView;

    .line 655
    .line 656
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 657
    .line 658
    .line 659
    sget v0, Lyr4;->icon:I

    .line 660
    .line 661
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    check-cast v0, Landroid/widget/ImageView;

    .line 666
    .line 667
    sget v3, Llr4;->ic_close:I

    .line 668
    .line 669
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 670
    .line 671
    .line 672
    sget v0, Lyr4;->parent_view:I

    .line 673
    .line 674
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 679
    .line 680
    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    sget v3, Lqq4;->red_600:I

    .line 685
    .line 686
    invoke-static {v2, v3, v0, v4, v1}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 687
    .line 688
    .line 689
    goto :goto_6

    .line 690
    :cond_c
    iget-object v0, v2, Lcom/bixmax/global/ReplyActivity;->n:Landroid/widget/EditText;

    .line 691
    .line 692
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v7

    .line 700
    invoke-static {v2}, Lzf6;->dd(Landroid/content/Context;)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v6

    .line 704
    invoke-static {}, Lc25;->Oo()Lb25;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    const-class v1, Lcom/bixmax/global/network/apis/CommentApi;

    .line 709
    .line 710
    invoke-virtual {v0, v1}, Lb25;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    move-object v3, v0

    .line 715
    check-cast v3, Lcom/bixmax/global/network/apis/CommentApi;

    .line 716
    .line 717
    sget-object v4, Lhj0;->b:Ljava/lang/String;

    .line 718
    .line 719
    iget-object v5, v2, Lcom/bixmax/global/ReplyActivity;->s:Ljava/lang/String;

    .line 720
    .line 721
    iget-object v8, v2, Lcom/bixmax/global/ReplyActivity;->r:Ljava/lang/String;

    .line 722
    .line 723
    invoke-interface/range {v3 .. v8}, Lcom/bixmax/global/network/apis/CommentApi;->postReply(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lr50;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    new-instance v1, Ldq3;

    .line 728
    .line 729
    const/4 v3, 0x7

    .line 730
    invoke-direct {v1, v2, v3}, Ldq3;-><init>(Ljava/lang/Object;I)V

    .line 731
    .line 732
    .line 733
    invoke-interface {v0, v1}, Lr50;->oo(Lx50;)V

    .line 734
    .line 735
    .line 736
    :goto_6
    return-void

    .line 737
    :pswitch_7
    iget-object v0, v0, Ll2;->b:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v0, Lcom/bixmax/global/PurchasePlanActivity;

    .line 740
    .line 741
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 742
    .line 743
    .line 744
    return-void

    .line 745
    :pswitch_8
    iget-object v0, v0, Ll2;->b:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v0, Landroidx/preference/Preference;

    .line 748
    .line 749
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->h(Landroid/view/View;)V

    .line 750
    .line 751
    .line 752
    return-void

    .line 753
    :pswitch_9
    iget-object v1, v0, Ll2;->b:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast v1, Lcom/bixmax/global/PassResetActivity;

    .line 756
    .line 757
    iget-object v1, v1, Lcom/bixmax/global/PassResetActivity;->m:Landroid/widget/EditText;

    .line 758
    .line 759
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    invoke-static {v10}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 776
    .line 777
    .line 778
    move-result v1

    .line 779
    iget-object v0, v0, Ll2;->b:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v0, Lcom/bixmax/global/PassResetActivity;

    .line 782
    .line 783
    if-nez v1, :cond_d

    .line 784
    .line 785
    invoke-virtual {v0, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    check-cast v1, Landroid/view/LayoutInflater;

    .line 790
    .line 791
    new-instance v2, Landroid/widget/Toast;

    .line 792
    .line 793
    invoke-direct {v2, v0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v2, v3}, Landroid/widget/Toast;->setDuration(I)V

    .line 797
    .line 798
    .line 799
    sget v3, Lws4;->toast_icon_text:I

    .line 800
    .line 801
    invoke-virtual {v1, v3, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    sget v3, Lyr4;->message:I

    .line 806
    .line 807
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 808
    .line 809
    .line 810
    move-result-object v3

    .line 811
    check-cast v3, Landroid/widget/TextView;

    .line 812
    .line 813
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 814
    .line 815
    .line 816
    sget v3, Lyr4;->icon:I

    .line 817
    .line 818
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 819
    .line 820
    .line 821
    move-result-object v3

    .line 822
    check-cast v3, Landroid/widget/ImageView;

    .line 823
    .line 824
    sget v4, Llr4;->ic_close:I

    .line 825
    .line 826
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 827
    .line 828
    .line 829
    sget v3, Lyr4;->parent_view:I

    .line 830
    .line 831
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 832
    .line 833
    .line 834
    move-result-object v3

    .line 835
    check-cast v3, Landroidx/cardview/widget/CardView;

    .line 836
    .line 837
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    sget v4, Lqq4;->red_600:I

    .line 842
    .line 843
    invoke-static {v0, v4, v3, v2, v1}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 844
    .line 845
    .line 846
    goto :goto_7

    .line 847
    :cond_d
    iget-object v1, v0, Lcom/bixmax/global/PassResetActivity;->m:Landroid/widget/EditText;

    .line 848
    .line 849
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    iget-object v2, v0, Lcom/bixmax/global/PassResetActivity;->o:Landroid/app/ProgressDialog;

    .line 858
    .line 859
    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    .line 860
    .line 861
    .line 862
    invoke-static {}, Lc25;->Oo()Lb25;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    const-class v3, Lcom/bixmax/global/network/apis/PassResetApi;

    .line 867
    .line 868
    invoke-virtual {v2, v3}, Lb25;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    check-cast v2, Lcom/bixmax/global/network/apis/PassResetApi;

    .line 873
    .line 874
    sget-object v3, Lhj0;->b:Ljava/lang/String;

    .line 875
    .line 876
    invoke-interface {v2, v3, v1}, Lcom/bixmax/global/network/apis/PassResetApi;->resetPassword(Ljava/lang/String;Ljava/lang/String;)Lr50;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    new-instance v2, Lve8;

    .line 881
    .line 882
    const/16 v3, 0x1c

    .line 883
    .line 884
    invoke-direct {v2, v0, v3}, Lve8;-><init>(Ljava/lang/Object;I)V

    .line 885
    .line 886
    .line 887
    invoke-interface {v1, v2}, Lr50;->oo(Lx50;)V

    .line 888
    .line 889
    .line 890
    :goto_7
    return-void

    .line 891
    :pswitch_a
    iget-object v0, v0, Ll2;->b:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast v0, Laa4;

    .line 894
    .line 895
    iget-object v0, v0, Laa4;->f:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    .line 896
    .line 897
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;->showPrivacyActivity()V

    .line 898
    .line 899
    .line 900
    return-void

    .line 901
    :pswitch_b
    new-instance v1, Landroid/content/Intent;

    .line 902
    .line 903
    new-instance v2, Ljava/lang/StringBuilder;

    .line 904
    .line 905
    const-string v3, "https://buy.companyprime.ga/?id="

    .line 906
    .line 907
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    iget-object v0, v0, Ll2;->b:Ljava/lang/Object;

    .line 911
    .line 912
    check-cast v0, Lcom/bixmax/global/network/model/Package;

    .line 913
    .line 914
    invoke-virtual {v0}, Lcom/bixmax/global/network/model/Package;->d()Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 919
    .line 920
    .line 921
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    const-string v2, "android.intent.action.VIEW"

    .line 930
    .line 931
    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 932
    .line 933
    .line 934
    const/high16 v0, 0x14000000

    .line 935
    .line 936
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 937
    .line 938
    .line 939
    sget-object v0, Lcom/bixmax/global/utils/MyAppClass;->d:Lcom/bixmax/global/utils/MyAppClass;

    .line 940
    .line 941
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 942
    .line 943
    .line 944
    return-void

    .line 945
    :pswitch_c
    check-cast v1, Lcom/google/android/material/internal/NavigationMenuItemView;

    .line 946
    .line 947
    iget-object v0, v0, Ll2;->b:Ljava/lang/Object;

    .line 948
    .line 949
    check-cast v0, Lb14;

    .line 950
    .line 951
    iget-object v2, v0, Lb14;->e:Lt04;

    .line 952
    .line 953
    if-eqz v2, :cond_e

    .line 954
    .line 955
    iput-boolean v3, v2, Lt04;->c:Z

    .line 956
    .line 957
    :cond_e
    invoke-virtual {v1}, Lcom/google/android/material/internal/NavigationMenuItemView;->getItemData()Lxq3;

    .line 958
    .line 959
    .line 960
    move-result-object v1

    .line 961
    iget-object v2, v0, Lb14;->c:Lpq3;

    .line 962
    .line 963
    invoke-virtual {v2, v1, v0, v15}, Lpq3;->s(Landroid/view/MenuItem;Ljr3;I)Z

    .line 964
    .line 965
    .line 966
    move-result v2

    .line 967
    if-eqz v1, :cond_f

    .line 968
    .line 969
    invoke-virtual {v1}, Lxq3;->isCheckable()Z

    .line 970
    .line 971
    .line 972
    move-result v4

    .line 973
    if-eqz v4, :cond_f

    .line 974
    .line 975
    if-eqz v2, :cond_f

    .line 976
    .line 977
    iget-object v2, v0, Lb14;->e:Lt04;

    .line 978
    .line 979
    invoke-virtual {v2, v1}, Lt04;->b(Lxq3;)V

    .line 980
    .line 981
    .line 982
    goto :goto_8

    .line 983
    :cond_f
    move v3, v15

    .line 984
    :goto_8
    iget-object v1, v0, Lb14;->e:Lt04;

    .line 985
    .line 986
    if-eqz v1, :cond_10

    .line 987
    .line 988
    iput-boolean v15, v1, Lt04;->c:Z

    .line 989
    .line 990
    :cond_10
    if-eqz v3, :cond_11

    .line 991
    .line 992
    invoke-virtual {v0, v15}, Lb14;->h(Z)V

    .line 993
    .line 994
    .line 995
    :cond_11
    return-void

    .line 996
    :pswitch_d
    check-cast v1, Lcom/google/android/material/navigation/NavigationBarItemView;

    .line 997
    .line 998
    invoke-virtual {v1}, Lcom/google/android/material/navigation/NavigationBarItemView;->getItemData()Lxq3;

    .line 999
    .line 1000
    .line 1001
    move-result-object v1

    .line 1002
    iget-object v0, v0, Ll2;->b:Ljava/lang/Object;

    .line 1003
    .line 1004
    check-cast v0, Lcom/google/android/material/navigation/NavigationBarMenuView;

    .line 1005
    .line 1006
    iget-object v2, v0, Lcom/google/android/material/navigation/NavigationBarMenuView;->E:Ll04;

    .line 1007
    .line 1008
    iget-object v3, v0, Lcom/google/android/material/navigation/NavigationBarMenuView;->D:Lcom/google/android/material/navigation/b;

    .line 1009
    .line 1010
    iget-object v2, v2, Ll04;->a:Lpq3;

    .line 1011
    .line 1012
    invoke-virtual {v2, v1, v3, v15}, Lpq3;->s(Landroid/view/MenuItem;Ljr3;I)Z

    .line 1013
    .line 1014
    .line 1015
    move-result v2

    .line 1016
    if-eqz v1, :cond_13

    .line 1017
    .line 1018
    invoke-virtual {v1}, Lxq3;->isCheckable()Z

    .line 1019
    .line 1020
    .line 1021
    move-result v3

    .line 1022
    if-eqz v3, :cond_13

    .line 1023
    .line 1024
    if-eqz v2, :cond_12

    .line 1025
    .line 1026
    invoke-virtual {v1}, Lxq3;->isChecked()Z

    .line 1027
    .line 1028
    .line 1029
    move-result v2

    .line 1030
    if-eqz v2, :cond_13

    .line 1031
    .line 1032
    :cond_12
    invoke-virtual {v0, v1}, Lcom/google/android/material/navigation/NavigationBarMenuView;->setCheckedItem(Landroid/view/MenuItem;)V

    .line 1033
    .line 1034
    .line 1035
    :cond_13
    return-void

    .line 1036
    :pswitch_e
    iget-object v0, v0, Ll2;->b:Ljava/lang/Object;

    .line 1037
    .line 1038
    check-cast v0, Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;

    .line 1039
    .line 1040
    iget-object v2, v0, Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;->e:Landroid/graphics/drawable/AnimationDrawable;

    .line 1041
    .line 1042
    iget-object v3, v0, Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;->d:Landroid/graphics/drawable/AnimationDrawable;

    .line 1043
    .line 1044
    iget-boolean v4, v0, Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;->h:Z

    .line 1045
    .line 1046
    xor-int/lit8 v5, v4, 0x1

    .line 1047
    .line 1048
    iput-boolean v5, v0, Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;->h:Z

    .line 1049
    .line 1050
    if-nez v4, :cond_14

    .line 1051
    .line 1052
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v3}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 1056
    .line 1057
    .line 1058
    iget-object v2, v0, Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;->g:Ljava/lang/String;

    .line 1059
    .line 1060
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1061
    .line 1062
    .line 1063
    goto :goto_9

    .line 1064
    :cond_14
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v2}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 1068
    .line 1069
    .line 1070
    iget-object v2, v0, Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;->f:Ljava/lang/String;

    .line 1071
    .line 1072
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1073
    .line 1074
    .line 1075
    :goto_9
    iget-object v0, v0, Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;->i:Landroid/view/View$OnClickListener;

    .line 1076
    .line 1077
    if-eqz v0, :cond_15

    .line 1078
    .line 1079
    invoke-interface {v0, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 1080
    .line 1081
    .line 1082
    :cond_15
    return-void

    .line 1083
    :pswitch_f
    iget-object v0, v0, Ll2;->b:Ljava/lang/Object;

    .line 1084
    .line 1085
    check-cast v0, Lbn3;

    .line 1086
    .line 1087
    iget-object v1, v0, Lwm3;->b:Lvn3;

    .line 1088
    .line 1089
    invoke-virtual {v0, v1}, Lbn3;->c(Lvn3;)Z

    .line 1090
    .line 1091
    .line 1092
    move-result v1

    .line 1093
    xor-int/lit8 v2, v1, 0x1

    .line 1094
    .line 1095
    iget-object v8, v0, Lwm3;->b:Lvn3;

    .line 1096
    .line 1097
    invoke-virtual {v8}, Lvn3;->e()Z

    .line 1098
    .line 1099
    .line 1100
    move-result v8

    .line 1101
    iget-object v9, v0, Lbn3;->o:Lcn3;

    .line 1102
    .line 1103
    if-nez v1, :cond_19

    .line 1104
    .line 1105
    iget-object v10, v9, Lcn3;->j:Len3;

    .line 1106
    .line 1107
    iget-object v10, v10, Len3;->f:Lwn3;

    .line 1108
    .line 1109
    iget-object v11, v0, Lwm3;->b:Lvn3;

    .line 1110
    .line 1111
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1112
    .line 1113
    .line 1114
    if-eqz v11, :cond_18

    .line 1115
    .line 1116
    invoke-static {}, Lwn3;->b()V

    .line 1117
    .line 1118
    .line 1119
    invoke-static {}, Lwn3;->c()Lrn3;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v6

    .line 1123
    iget-object v10, v6, Lrn3;->u:Lhn3;

    .line 1124
    .line 1125
    instance-of v10, v10, Lgn3;

    .line 1126
    .line 1127
    if-eqz v10, :cond_17

    .line 1128
    .line 1129
    iget-object v5, v6, Lrn3;->t:Lvn3;

    .line 1130
    .line 1131
    invoke-virtual {v5, v11}, Lvn3;->b(Lvn3;)Lee3;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v5

    .line 1135
    iget-object v10, v6, Lrn3;->t:Lvn3;

    .line 1136
    .line 1137
    iget-object v10, v10, Lvn3;->u:Ljava/util/ArrayList;

    .line 1138
    .line 1139
    invoke-static {v10}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v10

    .line 1143
    invoke-interface {v10, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1144
    .line 1145
    .line 1146
    move-result v10

    .line 1147
    if-nez v10, :cond_16

    .line 1148
    .line 1149
    if-eqz v5, :cond_16

    .line 1150
    .line 1151
    iget-object v5, v5, Lee3;->a:Ljava/lang/Object;

    .line 1152
    .line 1153
    check-cast v5, Lfn3;

    .line 1154
    .line 1155
    if-eqz v5, :cond_16

    .line 1156
    .line 1157
    iget-boolean v5, v5, Lfn3;->d:Z

    .line 1158
    .line 1159
    if-eqz v5, :cond_16

    .line 1160
    .line 1161
    iget-object v4, v6, Lrn3;->u:Lhn3;

    .line 1162
    .line 1163
    check-cast v4, Lgn3;

    .line 1164
    .line 1165
    iget-object v5, v11, Lvn3;->b:Ljava/lang/String;

    .line 1166
    .line 1167
    invoke-virtual {v4, v5}, Lgn3;->m(Ljava/lang/String;)V

    .line 1168
    .line 1169
    .line 1170
    goto/16 :goto_a

    .line 1171
    .line 1172
    :cond_16
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1173
    .line 1174
    const-string v6, "Ignoring attempt to add a non-groupable route to dynamic group : "

    .line 1175
    .line 1176
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v5

    .line 1186
    invoke-static {v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1187
    .line 1188
    .line 1189
    goto/16 :goto_a

    .line 1190
    .line 1191
    :cond_17
    invoke-static {v5}, Lrk;->n(Ljava/lang/String;)V

    .line 1192
    .line 1193
    .line 1194
    goto/16 :goto_10

    .line 1195
    .line 1196
    :cond_18
    invoke-static {v6}, Lvt6;->q(Ljava/lang/String;)V

    .line 1197
    .line 1198
    .line 1199
    goto/16 :goto_10

    .line 1200
    .line 1201
    :cond_19
    iget-object v10, v9, Lcn3;->j:Len3;

    .line 1202
    .line 1203
    iget-object v10, v10, Len3;->f:Lwn3;

    .line 1204
    .line 1205
    iget-object v11, v0, Lwm3;->b:Lvn3;

    .line 1206
    .line 1207
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1208
    .line 1209
    .line 1210
    if-eqz v11, :cond_28

    .line 1211
    .line 1212
    invoke-static {}, Lwn3;->b()V

    .line 1213
    .line 1214
    .line 1215
    invoke-static {}, Lwn3;->c()Lrn3;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v6

    .line 1219
    iget-object v10, v6, Lrn3;->u:Lhn3;

    .line 1220
    .line 1221
    instance-of v10, v10, Lgn3;

    .line 1222
    .line 1223
    if-eqz v10, :cond_27

    .line 1224
    .line 1225
    iget-object v5, v6, Lrn3;->t:Lvn3;

    .line 1226
    .line 1227
    invoke-virtual {v5, v11}, Lvn3;->b(Lvn3;)Lee3;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v5

    .line 1231
    iget-object v10, v6, Lrn3;->t:Lvn3;

    .line 1232
    .line 1233
    iget-object v10, v10, Lvn3;->u:Ljava/util/ArrayList;

    .line 1234
    .line 1235
    invoke-static {v10}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v10

    .line 1239
    invoke-interface {v10, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1240
    .line 1241
    .line 1242
    move-result v10

    .line 1243
    if-eqz v10, :cond_1c

    .line 1244
    .line 1245
    if-eqz v5, :cond_1c

    .line 1246
    .line 1247
    iget-object v5, v5, Lee3;->a:Ljava/lang/Object;

    .line 1248
    .line 1249
    check-cast v5, Lfn3;

    .line 1250
    .line 1251
    if-eqz v5, :cond_1a

    .line 1252
    .line 1253
    iget-boolean v5, v5, Lfn3;->c:Z

    .line 1254
    .line 1255
    if-eqz v5, :cond_1c

    .line 1256
    .line 1257
    :cond_1a
    iget-object v5, v6, Lrn3;->t:Lvn3;

    .line 1258
    .line 1259
    iget-object v5, v5, Lvn3;->u:Ljava/util/ArrayList;

    .line 1260
    .line 1261
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v5

    .line 1265
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1266
    .line 1267
    .line 1268
    move-result v5

    .line 1269
    if-gt v5, v3, :cond_1b

    .line 1270
    .line 1271
    const-string v5, "Ignoring attempt to remove the last member route."

    .line 1272
    .line 1273
    invoke-static {v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1274
    .line 1275
    .line 1276
    goto :goto_a

    .line 1277
    :cond_1b
    iget-object v4, v6, Lrn3;->u:Lhn3;

    .line 1278
    .line 1279
    check-cast v4, Lgn3;

    .line 1280
    .line 1281
    iget-object v5, v11, Lvn3;->b:Ljava/lang/String;

    .line 1282
    .line 1283
    invoke-virtual {v4, v5}, Lgn3;->n(Ljava/lang/String;)V

    .line 1284
    .line 1285
    .line 1286
    goto :goto_a

    .line 1287
    :cond_1c
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1288
    .line 1289
    const-string v6, "Ignoring attempt to remove a non-unselectable member route : "

    .line 1290
    .line 1291
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v5

    .line 1301
    invoke-static {v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1302
    .line 1303
    .line 1304
    :goto_a
    xor-int/lit8 v4, v8, 0x1

    .line 1305
    .line 1306
    invoke-virtual {v0, v2, v4}, Lbn3;->d(ZZ)V

    .line 1307
    .line 1308
    .line 1309
    if-eqz v8, :cond_1e

    .line 1310
    .line 1311
    iget-object v4, v9, Lcn3;->j:Len3;

    .line 1312
    .line 1313
    iget-object v4, v4, Len3;->i:Lvn3;

    .line 1314
    .line 1315
    iget-object v4, v4, Lvn3;->u:Ljava/util/ArrayList;

    .line 1316
    .line 1317
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v4

    .line 1321
    iget-object v5, v0, Lwm3;->b:Lvn3;

    .line 1322
    .line 1323
    iget-object v5, v5, Lvn3;->u:Ljava/util/ArrayList;

    .line 1324
    .line 1325
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v5

    .line 1329
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v5

    .line 1333
    :cond_1d
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1334
    .line 1335
    .line 1336
    move-result v6

    .line 1337
    if-eqz v6, :cond_1e

    .line 1338
    .line 1339
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v6

    .line 1343
    check-cast v6, Lvn3;

    .line 1344
    .line 1345
    invoke-interface {v4, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1346
    .line 1347
    .line 1348
    move-result v8

    .line 1349
    if-eq v8, v2, :cond_1d

    .line 1350
    .line 1351
    iget-object v8, v9, Lcn3;->j:Len3;

    .line 1352
    .line 1353
    iget-object v8, v8, Len3;->v:Ljava/util/HashMap;

    .line 1354
    .line 1355
    iget-object v6, v6, Lvn3;->c:Ljava/lang/String;

    .line 1356
    .line 1357
    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v6

    .line 1361
    check-cast v6, Lwm3;

    .line 1362
    .line 1363
    instance-of v8, v6, Lbn3;

    .line 1364
    .line 1365
    if-eqz v8, :cond_1d

    .line 1366
    .line 1367
    check-cast v6, Lbn3;

    .line 1368
    .line 1369
    invoke-virtual {v6, v2, v3}, Lbn3;->d(ZZ)V

    .line 1370
    .line 1371
    .line 1372
    goto :goto_b

    .line 1373
    :cond_1e
    iget-object v4, v9, Lcn3;->j:Len3;

    .line 1374
    .line 1375
    iget-object v0, v0, Lwm3;->b:Lvn3;

    .line 1376
    .line 1377
    iget-object v5, v4, Len3;->i:Lvn3;

    .line 1378
    .line 1379
    iget-object v5, v5, Lvn3;->u:Ljava/util/ArrayList;

    .line 1380
    .line 1381
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v5

    .line 1385
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1386
    .line 1387
    .line 1388
    move-result v6

    .line 1389
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 1390
    .line 1391
    .line 1392
    move-result v6

    .line 1393
    invoke-virtual {v0}, Lvn3;->e()Z

    .line 1394
    .line 1395
    .line 1396
    move-result v8

    .line 1397
    if-eqz v8, :cond_21

    .line 1398
    .line 1399
    iget-object v0, v0, Lvn3;->u:Ljava/util/ArrayList;

    .line 1400
    .line 1401
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v0

    .line 1405
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v0

    .line 1409
    :cond_1f
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1410
    .line 1411
    .line 1412
    move-result v8

    .line 1413
    if-eqz v8, :cond_23

    .line 1414
    .line 1415
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v8

    .line 1419
    check-cast v8, Lvn3;

    .line 1420
    .line 1421
    invoke-interface {v5, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1422
    .line 1423
    .line 1424
    move-result v8

    .line 1425
    if-eq v8, v2, :cond_1f

    .line 1426
    .line 1427
    if-nez v1, :cond_20

    .line 1428
    .line 1429
    move v8, v3

    .line 1430
    goto :goto_d

    .line 1431
    :cond_20
    move v8, v7

    .line 1432
    :goto_d
    add-int/2addr v6, v8

    .line 1433
    goto :goto_c

    .line 1434
    :cond_21
    if-nez v1, :cond_22

    .line 1435
    .line 1436
    move v7, v3

    .line 1437
    :cond_22
    add-int/2addr v6, v7

    .line 1438
    :cond_23
    iget-boolean v0, v4, Len3;->L:Z

    .line 1439
    .line 1440
    if-eqz v0, :cond_24

    .line 1441
    .line 1442
    iget-object v0, v4, Len3;->i:Lvn3;

    .line 1443
    .line 1444
    iget-object v0, v0, Lvn3;->u:Ljava/util/ArrayList;

    .line 1445
    .line 1446
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v0

    .line 1450
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1451
    .line 1452
    .line 1453
    move-result v0

    .line 1454
    if-le v0, v3, :cond_24

    .line 1455
    .line 1456
    move v0, v3

    .line 1457
    goto :goto_e

    .line 1458
    :cond_24
    move v0, v15

    .line 1459
    :goto_e
    iget-boolean v1, v4, Len3;->L:Z

    .line 1460
    .line 1461
    if-eqz v1, :cond_25

    .line 1462
    .line 1463
    const/4 v1, 0x2

    .line 1464
    if-lt v6, v1, :cond_25

    .line 1465
    .line 1466
    goto :goto_f

    .line 1467
    :cond_25
    move v3, v15

    .line 1468
    :goto_f
    if-eq v0, v3, :cond_29

    .line 1469
    .line 1470
    iget-object v0, v4, Len3;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 1471
    .line 1472
    invoke-virtual {v0, v15}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/u;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v0

    .line 1476
    instance-of v1, v0, Lym3;

    .line 1477
    .line 1478
    if-eqz v1, :cond_29

    .line 1479
    .line 1480
    check-cast v0, Lym3;

    .line 1481
    .line 1482
    iget-object v1, v0, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 1483
    .line 1484
    if-eqz v3, :cond_26

    .line 1485
    .line 1486
    iget v15, v0, Lym3;->g:I

    .line 1487
    .line 1488
    :cond_26
    invoke-virtual {v9, v15, v1}, Lcn3;->a(ILandroid/view/View;)V

    .line 1489
    .line 1490
    .line 1491
    goto :goto_10

    .line 1492
    :cond_27
    invoke-static {v5}, Lrk;->n(Ljava/lang/String;)V

    .line 1493
    .line 1494
    .line 1495
    goto :goto_10

    .line 1496
    :cond_28
    invoke-static {v6}, Lvt6;->q(Ljava/lang/String;)V

    .line 1497
    .line 1498
    .line 1499
    :cond_29
    :goto_10
    return-void

    .line 1500
    :pswitch_10
    iget-object v0, v0, Ll2;->b:Ljava/lang/Object;

    .line 1501
    .line 1502
    check-cast v0, Lxm3;

    .line 1503
    .line 1504
    iget-object v1, v0, Lxm3;->h:Lcn3;

    .line 1505
    .line 1506
    iget-object v1, v1, Lcn3;->j:Len3;

    .line 1507
    .line 1508
    iget-object v1, v1, Len3;->f:Lwn3;

    .line 1509
    .line 1510
    iget-object v2, v0, Lxm3;->g:Lvn3;

    .line 1511
    .line 1512
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1513
    .line 1514
    .line 1515
    if-eqz v2, :cond_2c

    .line 1516
    .line 1517
    invoke-static {}, Lwn3;->b()V

    .line 1518
    .line 1519
    .line 1520
    invoke-static {}, Lwn3;->c()Lrn3;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v1

    .line 1524
    iget-object v3, v1, Lrn3;->u:Lhn3;

    .line 1525
    .line 1526
    instance-of v3, v3, Lgn3;

    .line 1527
    .line 1528
    if-eqz v3, :cond_2b

    .line 1529
    .line 1530
    iget-object v3, v1, Lrn3;->t:Lvn3;

    .line 1531
    .line 1532
    invoke-virtual {v3, v2}, Lvn3;->b(Lvn3;)Lee3;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v3

    .line 1536
    if-eqz v3, :cond_2a

    .line 1537
    .line 1538
    iget-object v3, v3, Lee3;->a:Ljava/lang/Object;

    .line 1539
    .line 1540
    check-cast v3, Lfn3;

    .line 1541
    .line 1542
    if-eqz v3, :cond_2a

    .line 1543
    .line 1544
    iget-boolean v3, v3, Lfn3;->e:Z

    .line 1545
    .line 1546
    if-eqz v3, :cond_2a

    .line 1547
    .line 1548
    iget-object v1, v1, Lrn3;->u:Lhn3;

    .line 1549
    .line 1550
    check-cast v1, Lgn3;

    .line 1551
    .line 1552
    iget-object v2, v2, Lvn3;->b:Ljava/lang/String;

    .line 1553
    .line 1554
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v2

    .line 1558
    invoke-virtual {v1, v2}, Lgn3;->o(Ljava/util/List;)V

    .line 1559
    .line 1560
    .line 1561
    goto :goto_11

    .line 1562
    :cond_2a
    const-string v1, "Ignoring attempt to transfer to a non-transferable route."

    .line 1563
    .line 1564
    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1565
    .line 1566
    .line 1567
    :goto_11
    iget-object v1, v0, Lxm3;->c:Landroid/widget/ImageView;

    .line 1568
    .line 1569
    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1570
    .line 1571
    .line 1572
    iget-object v0, v0, Lxm3;->d:Landroid/widget/ProgressBar;

    .line 1573
    .line 1574
    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    .line 1575
    .line 1576
    .line 1577
    goto :goto_12

    .line 1578
    :cond_2b
    invoke-static {v5}, Lrk;->n(Ljava/lang/String;)V

    .line 1579
    .line 1580
    .line 1581
    goto :goto_12

    .line 1582
    :cond_2c
    invoke-static {v6}, Lvt6;->q(Ljava/lang/String;)V

    .line 1583
    .line 1584
    .line 1585
    :goto_12
    return-void

    .line 1586
    :pswitch_11
    iget-object v0, v0, Ll2;->b:Ljava/lang/Object;

    .line 1587
    .line 1588
    check-cast v0, Lwm3;

    .line 1589
    .line 1590
    iget-object v2, v0, Lwm3;->e:Len3;

    .line 1591
    .line 1592
    iget-object v4, v2, Len3;->w:Lvn3;

    .line 1593
    .line 1594
    if-eqz v4, :cond_2d

    .line 1595
    .line 1596
    iget-object v4, v2, Len3;->r:Loj;

    .line 1597
    .line 1598
    const/4 v5, 0x2

    .line 1599
    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 1600
    .line 1601
    .line 1602
    :cond_2d
    iget-object v4, v0, Lwm3;->b:Lvn3;

    .line 1603
    .line 1604
    iput-object v4, v2, Len3;->w:Lvn3;

    .line 1605
    .line 1606
    invoke-virtual {v1}, Landroid/view/View;->isActivated()Z

    .line 1607
    .line 1608
    .line 1609
    move-result v1

    .line 1610
    xor-int/lit8 v4, v1, 0x1

    .line 1611
    .line 1612
    if-nez v1, :cond_2e

    .line 1613
    .line 1614
    goto :goto_13

    .line 1615
    :cond_2e
    iget-object v1, v2, Len3;->x:Ljava/util/HashMap;

    .line 1616
    .line 1617
    iget-object v5, v0, Lwm3;->b:Lvn3;

    .line 1618
    .line 1619
    iget-object v5, v5, Lvn3;->c:Ljava/lang/String;

    .line 1620
    .line 1621
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v1

    .line 1625
    check-cast v1, Ljava/lang/Integer;

    .line 1626
    .line 1627
    if-nez v1, :cond_2f

    .line 1628
    .line 1629
    move v15, v3

    .line 1630
    goto :goto_13

    .line 1631
    :cond_2f
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1632
    .line 1633
    .line 1634
    move-result v1

    .line 1635
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 1636
    .line 1637
    .line 1638
    move-result v1

    .line 1639
    move v15, v1

    .line 1640
    :goto_13
    invoke-virtual {v0, v4}, Lwm3;->b(Z)V

    .line 1641
    .line 1642
    .line 1643
    iget-object v1, v0, Lwm3;->d:Landroidx/mediarouter/app/MediaRouteVolumeSlider;

    .line 1644
    .line 1645
    invoke-virtual {v1, v15}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 1646
    .line 1647
    .line 1648
    iget-object v0, v0, Lwm3;->b:Lvn3;

    .line 1649
    .line 1650
    invoke-virtual {v0, v15}, Lvn3;->j(I)V

    .line 1651
    .line 1652
    .line 1653
    iget-object v0, v2, Len3;->r:Loj;

    .line 1654
    .line 1655
    const-wide/16 v1, 0x1f4

    .line 1656
    .line 1657
    const/4 v5, 0x2

    .line 1658
    invoke-virtual {v0, v5, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 1659
    .line 1660
    .line 1661
    return-void

    .line 1662
    :pswitch_12
    iget-object v0, v0, Ll2;->b:Ljava/lang/Object;

    .line 1663
    .line 1664
    check-cast v0, Ltm3;

    .line 1665
    .line 1666
    invoke-virtual {v0}, Lrf;->dismiss()V

    .line 1667
    .line 1668
    .line 1669
    return-void

    .line 1670
    :pswitch_13
    iget-object v0, v0, Ll2;->b:Ljava/lang/Object;

    .line 1671
    .line 1672
    check-cast v0, Lcom/bixmax/global/MainAdultActivity;

    .line 1673
    .line 1674
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 1675
    .line 1676
    .line 1677
    return-void

    .line 1678
    :pswitch_14
    new-instance v1, Landroid/content/Intent;

    .line 1679
    .line 1680
    iget-object v0, v0, Ll2;->b:Ljava/lang/Object;

    .line 1681
    .line 1682
    check-cast v0, Lcom/bixmax/global/nav_fragments/InfoSubFragment;

    .line 1683
    .line 1684
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v2

    .line 1688
    invoke-direct {v1, v2, v12}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1689
    .line 1690
    .line 1691
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 1692
    .line 1693
    .line 1694
    return-void

    .line 1695
    :pswitch_15
    iget-object v0, v0, Ll2;->b:Ljava/lang/Object;

    .line 1696
    .line 1697
    check-cast v0, Lcom/bixmax/global/fragments/HistorialFragment;

    .line 1698
    .line 1699
    iget-object v1, v0, Lcom/bixmax/global/fragments/HistorialFragment;->f:Landroid/widget/RelativeLayout;

    .line 1700
    .line 1701
    const/16 v2, 0x8

    .line 1702
    .line 1703
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1704
    .line 1705
    .line 1706
    iget-object v0, v0, Lcom/bixmax/global/fragments/HistorialFragment;->j:Lcom/bixmax/global/room/ContinueViewModel;

    .line 1707
    .line 1708
    iget-object v0, v0, Lcom/bixmax/global/room/ContinueViewModel;->d:Lpi9;

    .line 1709
    .line 1710
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1711
    .line 1712
    .line 1713
    new-instance v1, Lio0;

    .line 1714
    .line 1715
    iget-object v0, v0, Lpi9;->b:Ljava/lang/Object;

    .line 1716
    .line 1717
    check-cast v0, Lcom/bixmax/global/room/ContinueWatchingDao;

    .line 1718
    .line 1719
    invoke-direct {v1, v15}, Lio0;-><init>(I)V

    .line 1720
    .line 1721
    .line 1722
    iput-object v0, v1, Lio0;->b:Ljava/lang/Object;

    .line 1723
    .line 1724
    new-array v0, v15, [Ljava/lang/Void;

    .line 1725
    .line 1726
    invoke-virtual {v1, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 1727
    .line 1728
    .line 1729
    return-void

    .line 1730
    :pswitch_16
    new-instance v1, Landroid/content/Intent;

    .line 1731
    .line 1732
    iget-object v0, v0, Ll2;->b:Ljava/lang/Object;

    .line 1733
    .line 1734
    check-cast v0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;

    .line 1735
    .line 1736
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v2

    .line 1740
    const-class v3, Lcom/bixmax/global/SearchRealTimeActivity;

    .line 1741
    .line 1742
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1743
    .line 1744
    .line 1745
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v0

    .line 1749
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1750
    .line 1751
    .line 1752
    return-void

    .line 1753
    :pswitch_17
    iget-object v0, v0, Ll2;->b:Ljava/lang/Object;

    .line 1754
    .line 1755
    check-cast v0, Lcom/bixmax/global/fragments/DeportesFragment;

    .line 1756
    .line 1757
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v1

    .line 1761
    if-eqz v1, :cond_30

    .line 1762
    .line 1763
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v0

    .line 1767
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 1768
    .line 1769
    .line 1770
    :cond_30
    return-void

    .line 1771
    :pswitch_18
    iget-object v0, v0, Ll2;->b:Ljava/lang/Object;

    .line 1772
    .line 1773
    check-cast v0, Lio/bidmachine/iab/view/CloseableLayout;

    .line 1774
    .line 1775
    iget-object v0, v0, Lio/bidmachine/iab/view/CloseableLayout;->e:Lue0;

    .line 1776
    .line 1777
    if-eqz v0, :cond_31

    .line 1778
    .line 1779
    invoke-interface {v0}, Lue0;->m()V

    .line 1780
    .line 1781
    .line 1782
    :cond_31
    return-void

    .line 1783
    :pswitch_19
    iget-object v0, v0, Ll2;->b:Ljava/lang/Object;

    .line 1784
    .line 1785
    check-cast v0, Lcom/bixmax/global/nav_fragments/CheckSubFragment;

    .line 1786
    .line 1787
    invoke-virtual {v0}, Lcom/bixmax/global/nav_fragments/CheckSubFragment;->r()V

    .line 1788
    .line 1789
    .line 1790
    iget-object v0, v0, Lcom/bixmax/global/nav_fragments/CheckSubFragment;->k:Landroid/widget/ProgressBar;

    .line 1791
    .line 1792
    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    .line 1793
    .line 1794
    .line 1795
    return-void

    .line 1796
    :pswitch_1a
    iget-object v0, v0, Ll2;->b:Ljava/lang/Object;

    .line 1797
    .line 1798
    check-cast v0, Lo10;

    .line 1799
    .line 1800
    iget-boolean v1, v0, Lo10;->j:Z

    .line 1801
    .line 1802
    if-eqz v1, :cond_33

    .line 1803
    .line 1804
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 1805
    .line 1806
    .line 1807
    move-result v1

    .line 1808
    if-eqz v1, :cond_33

    .line 1809
    .line 1810
    iget-boolean v1, v0, Lo10;->l:Z

    .line 1811
    .line 1812
    if-nez v1, :cond_32

    .line 1813
    .line 1814
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v1

    .line 1818
    const v2, 0x101035b

    .line 1819
    .line 1820
    .line 1821
    filled-new-array {v2}, [I

    .line 1822
    .line 1823
    .line 1824
    move-result-object v2

    .line 1825
    invoke-virtual {v1, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v1

    .line 1829
    invoke-virtual {v1, v15, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 1830
    .line 1831
    .line 1832
    move-result v2

    .line 1833
    iput-boolean v2, v0, Lo10;->k:Z

    .line 1834
    .line 1835
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 1836
    .line 1837
    .line 1838
    iput-boolean v3, v0, Lo10;->l:Z

    .line 1839
    .line 1840
    :cond_32
    iget-boolean v1, v0, Lo10;->k:Z

    .line 1841
    .line 1842
    if-eqz v1, :cond_33

    .line 1843
    .line 1844
    invoke-virtual {v0}, Lo10;->cancel()V

    .line 1845
    .line 1846
    .line 1847
    :cond_33
    return-void

    .line 1848
    :pswitch_1b
    iget-object v0, v0, Ll2;->b:Ljava/lang/Object;

    .line 1849
    .line 1850
    check-cast v0, Lu9;

    .line 1851
    .line 1852
    iget-object v2, v0, Lu9;->i:Landroid/widget/Button;

    .line 1853
    .line 1854
    if-ne v1, v2, :cond_34

    .line 1855
    .line 1856
    iget-object v2, v0, Lu9;->k:Landroid/os/Message;

    .line 1857
    .line 1858
    if-eqz v2, :cond_34

    .line 1859
    .line 1860
    invoke-static {v2}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v14

    .line 1864
    goto :goto_14

    .line 1865
    :cond_34
    iget-object v2, v0, Lu9;->l:Landroid/widget/Button;

    .line 1866
    .line 1867
    if-ne v1, v2, :cond_35

    .line 1868
    .line 1869
    iget-object v2, v0, Lu9;->n:Landroid/os/Message;

    .line 1870
    .line 1871
    if-eqz v2, :cond_35

    .line 1872
    .line 1873
    invoke-static {v2}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v14

    .line 1877
    goto :goto_14

    .line 1878
    :cond_35
    iget-object v2, v0, Lu9;->o:Landroid/widget/Button;

    .line 1879
    .line 1880
    if-ne v1, v2, :cond_36

    .line 1881
    .line 1882
    iget-object v1, v0, Lu9;->q:Landroid/os/Message;

    .line 1883
    .line 1884
    if-eqz v1, :cond_36

    .line 1885
    .line 1886
    invoke-static {v1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v14

    .line 1890
    :cond_36
    :goto_14
    if-eqz v14, :cond_37

    .line 1891
    .line 1892
    invoke-virtual {v14}, Landroid/os/Message;->sendToTarget()V

    .line 1893
    .line 1894
    .line 1895
    :cond_37
    iget-object v1, v0, Lu9;->bb:Ls9;

    .line 1896
    .line 1897
    iget-object v0, v0, Lu9;->b:Lw9;

    .line 1898
    .line 1899
    invoke-virtual {v1, v3, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v0

    .line 1903
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 1904
    .line 1905
    .line 1906
    return-void

    .line 1907
    :pswitch_1c
    iget-object v0, v0, Ll2;->b:Ljava/lang/Object;

    .line 1908
    .line 1909
    check-cast v0, Le3;

    .line 1910
    .line 1911
    invoke-virtual {v0}, Le3;->a()V

    .line 1912
    .line 1913
    .line 1914
    return-void

    .line 1915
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
