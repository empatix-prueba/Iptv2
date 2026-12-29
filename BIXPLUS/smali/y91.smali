.class public final Ly91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Landroid/widget/LinearLayout;

.field public final synthetic d:Landroid/widget/LinearLayout;

.field public final synthetic e:Landroid/widget/LinearLayout;

.field public final synthetic f:Landroid/widget/TextView;

.field public final synthetic g:Landroid/widget/Button;

.field public final synthetic h:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic i:Landroid/widget/TextView;

.field public final synthetic j:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/widget/Button;I)V
    .locals 0

    .line 1
    iput p14, p0, Ly91;->a:I

    iput-object p1, p0, Ly91;->h:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Ly91;->i:Landroid/widget/TextView;

    iput-object p3, p0, Ly91;->b:Landroid/widget/TextView;

    iput-object p4, p0, Ly91;->j:Landroid/view/View;

    iput-object p6, p0, Ly91;->c:Landroid/widget/LinearLayout;

    iput-object p8, p0, Ly91;->d:Landroid/widget/LinearLayout;

    iput-object p9, p0, Ly91;->e:Landroid/widget/LinearLayout;

    iput-object p10, p0, Ly91;->f:Landroid/widget/TextView;

    iput-object p13, p0, Ly91;->g:Landroid/widget/Button;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Landroid/widget/TextView;Landroid/widget/Spinner;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/widget/Button;I)V
    .locals 0

    .line 2
    iput p14, p0, Ly91;->a:I

    iput-object p1, p0, Ly91;->h:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Ly91;->b:Landroid/widget/TextView;

    iput-object p3, p0, Ly91;->j:Landroid/view/View;

    iput-object p4, p0, Ly91;->f:Landroid/widget/TextView;

    iput-object p7, p0, Ly91;->c:Landroid/widget/LinearLayout;

    iput-object p8, p0, Ly91;->d:Landroid/widget/LinearLayout;

    iput-object p9, p0, Ly91;->e:Landroid/widget/LinearLayout;

    iput-object p10, p0, Ly91;->i:Landroid/widget/TextView;

    iput-object p13, p0, Ly91;->g:Landroid/widget/Button;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Ly91;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "layout_inflater"

    .line 7
    .line 8
    const-string v4, "No se pudo ocultar el teclado antes de unirse a la sala"

    .line 9
    .line 10
    const-string v5, "input_method"

    .line 11
    .line 12
    iget-object v6, v1, Ly91;->i:Landroid/widget/TextView;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const/16 v8, 0x8

    .line 16
    .line 17
    iget-object v9, v1, Ly91;->j:Landroid/view/View;

    .line 18
    .line 19
    iget-object v10, v1, Ly91;->b:Landroid/widget/TextView;

    .line 20
    .line 21
    iget-object v11, v1, Ly91;->h:Landroidx/appcompat/app/AppCompatActivity;

    .line 22
    .line 23
    const/4 v12, 0x0

    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object v14, v11

    .line 28
    check-cast v14, Lcom/bixmax/global/TvDetailsActivity;

    .line 29
    .line 30
    check-cast v6, Landroid/widget/EditText;

    .line 31
    .line 32
    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    sget v0, Lkt4;->cinema_loading_joining:I

    .line 55
    .line 56
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(I)V

    .line 57
    .line 58
    .line 59
    :try_start_0
    invoke-virtual {v14, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 64
    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    invoke-virtual {v9}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v0, v2, v12}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception v0

    .line 76
    const-string v2, "TvDetailsActivity"

    .line 77
    .line 78
    invoke-static {v2, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 79
    .line 80
    .line 81
    :cond_0
    :goto_0
    invoke-static {v14}, Lzt;->bb(Landroid/content/Context;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v15, v1, Ly91;->d:Landroid/widget/LinearLayout;

    .line 86
    .line 87
    invoke-virtual {v15, v12}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    iget-object v2, v1, Ly91;->c:Landroid/widget/LinearLayout;

    .line 91
    .line 92
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    iget-object v3, v14, Lcom/bixmax/global/TvDetailsActivity;->P:Ljava/lang/String;

    .line 96
    .line 97
    new-instance v13, Lsf;

    .line 98
    .line 99
    const/16 v20, 0xe

    .line 100
    .line 101
    iget-object v4, v1, Ly91;->e:Landroid/widget/LinearLayout;

    .line 102
    .line 103
    iget-object v5, v1, Ly91;->f:Landroid/widget/TextView;

    .line 104
    .line 105
    iget-object v1, v1, Ly91;->g:Landroid/widget/Button;

    .line 106
    .line 107
    move-object/from16 v18, v1

    .line 108
    .line 109
    move-object/from16 v19, v2

    .line 110
    .line 111
    move-object/from16 v16, v4

    .line 112
    .line 113
    move-object/from16 v17, v5

    .line 114
    .line 115
    invoke-direct/range {v13 .. v20}, Lsf;-><init>(Landroidx/appcompat/app/AppCompatActivity;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/Button;Landroid/widget/LinearLayout;I)V

    .line 116
    .line 117
    .line 118
    invoke-static {v6, v0, v3, v13}, Lub0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltb0;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    invoke-virtual {v14, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Landroid/view/LayoutInflater;

    .line 127
    .line 128
    sget v1, Lkt4;->cinema_invalid_code:I

    .line 129
    .line 130
    invoke-virtual {v14, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    new-instance v3, Landroid/widget/Toast;

    .line 135
    .line 136
    invoke-direct {v3, v14}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v7}, Landroid/widget/Toast;->setDuration(I)V

    .line 140
    .line 141
    .line 142
    sget v4, Lws4;->toast_icon_text:I

    .line 143
    .line 144
    invoke-virtual {v0, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    sget v2, Lyr4;->message:I

    .line 149
    .line 150
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Landroid/widget/TextView;

    .line 155
    .line 156
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    sget v1, Lyr4;->icon:I

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Landroid/widget/ImageView;

    .line 166
    .line 167
    sget v2, Llr4;->ic_close:I

    .line 168
    .line 169
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 170
    .line 171
    .line 172
    sget v1, Lyr4;->parent_view:I

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Landroidx/cardview/widget/CardView;

    .line 179
    .line 180
    invoke-virtual {v14}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    sget v4, Lqq4;->red_600:I

    .line 185
    .line 186
    invoke-static {v2, v4, v1, v3, v0}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 187
    .line 188
    .line 189
    :goto_1
    return-void

    .line 190
    :pswitch_0
    sget v0, Lkt4;->cinema_loading_creating:I

    .line 191
    .line 192
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(I)V

    .line 193
    .line 194
    .line 195
    move-object v14, v11

    .line 196
    check-cast v14, Lcom/bixmax/global/TvDetailsActivity;

    .line 197
    .line 198
    check-cast v9, Landroid/widget/Spinner;

    .line 199
    .line 200
    invoke-virtual {v9}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    iput-boolean v7, v14, Lcom/bixmax/global/TvDetailsActivity;->L2:Z

    .line 213
    .line 214
    iput-boolean v12, v14, Lcom/bixmax/global/TvDetailsActivity;->K2:Z

    .line 215
    .line 216
    iget-object v15, v1, Ly91;->d:Landroid/widget/LinearLayout;

    .line 217
    .line 218
    invoke-virtual {v15, v12}, Landroid/view/View;->setVisibility(I)V

    .line 219
    .line 220
    .line 221
    iget-object v2, v1, Ly91;->c:Landroid/widget/LinearLayout;

    .line 222
    .line 223
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 224
    .line 225
    .line 226
    iget-object v3, v14, Lcom/bixmax/global/TvDetailsActivity;->P:Ljava/lang/String;

    .line 227
    .line 228
    new-instance v13, Lb56;

    .line 229
    .line 230
    const/16 v21, 0x2

    .line 231
    .line 232
    iget-object v4, v1, Ly91;->e:Landroid/widget/LinearLayout;

    .line 233
    .line 234
    iget-object v5, v1, Ly91;->f:Landroid/widget/TextView;

    .line 235
    .line 236
    iget-object v6, v1, Ly91;->i:Landroid/widget/TextView;

    .line 237
    .line 238
    iget-object v1, v1, Ly91;->g:Landroid/widget/Button;

    .line 239
    .line 240
    move-object/from16 v19, v1

    .line 241
    .line 242
    move-object/from16 v20, v2

    .line 243
    .line 244
    move-object/from16 v16, v4

    .line 245
    .line 246
    move-object/from16 v17, v5

    .line 247
    .line 248
    move-object/from16 v18, v6

    .line 249
    .line 250
    invoke-direct/range {v13 .. v21}, Lb56;-><init>(Landroidx/appcompat/app/AppCompatActivity;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/Button;Landroid/widget/LinearLayout;I)V

    .line 251
    .line 252
    .line 253
    invoke-static {v3, v0, v13}, Lub0;->b(Ljava/lang/String;ILtb0;)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :pswitch_1
    check-cast v11, Lcom/bixmax/global/DetailsMovieActivity;

    .line 258
    .line 259
    check-cast v6, Landroid/widget/EditText;

    .line 260
    .line 261
    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v13

    .line 277
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-nez v0, :cond_3

    .line 282
    .line 283
    sget v0, Lkt4;->cinema_loading_joining:I

    .line 284
    .line 285
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(I)V

    .line 286
    .line 287
    .line 288
    :try_start_1
    invoke-virtual {v11, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 293
    .line 294
    if-eqz v0, :cond_2

    .line 295
    .line 296
    invoke-virtual {v9}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-virtual {v0, v2, v12}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 301
    .line 302
    .line 303
    goto :goto_2

    .line 304
    :catch_1
    move-exception v0

    .line 305
    const-string v2, "DetailsMovieActivity"

    .line 306
    .line 307
    invoke-static {v2, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 308
    .line 309
    .line 310
    :cond_2
    :goto_2
    invoke-static {v11}, Lzt;->bb(Landroid/content/Context;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    iget-object v6, v1, Ly91;->d:Landroid/widget/LinearLayout;

    .line 315
    .line 316
    invoke-virtual {v6, v12}, Landroid/view/View;->setVisibility(I)V

    .line 317
    .line 318
    .line 319
    iget-object v10, v1, Ly91;->c:Landroid/widget/LinearLayout;

    .line 320
    .line 321
    invoke-virtual {v10, v8}, Landroid/view/View;->setVisibility(I)V

    .line 322
    .line 323
    .line 324
    iget-object v2, v11, Lcom/bixmax/global/DetailsMovieActivity;->L:Ljava/lang/String;

    .line 325
    .line 326
    new-instance v4, Lsf;

    .line 327
    .line 328
    move-object v5, v11

    .line 329
    const/4 v11, 0x6

    .line 330
    iget-object v7, v1, Ly91;->e:Landroid/widget/LinearLayout;

    .line 331
    .line 332
    iget-object v8, v1, Ly91;->f:Landroid/widget/TextView;

    .line 333
    .line 334
    iget-object v9, v1, Ly91;->g:Landroid/widget/Button;

    .line 335
    .line 336
    invoke-direct/range {v4 .. v11}, Lsf;-><init>(Landroidx/appcompat/app/AppCompatActivity;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/Button;Landroid/widget/LinearLayout;I)V

    .line 337
    .line 338
    .line 339
    invoke-static {v13, v0, v2, v4}, Lub0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltb0;)V

    .line 340
    .line 341
    .line 342
    goto :goto_3

    .line 343
    :cond_3
    move-object v5, v11

    .line 344
    invoke-virtual {v5, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    check-cast v0, Landroid/view/LayoutInflater;

    .line 349
    .line 350
    sget v1, Lkt4;->cinema_invalid_code:I

    .line 351
    .line 352
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    new-instance v3, Landroid/widget/Toast;

    .line 357
    .line 358
    invoke-direct {v3, v5}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3, v7}, Landroid/widget/Toast;->setDuration(I)V

    .line 362
    .line 363
    .line 364
    sget v4, Lws4;->toast_icon_text:I

    .line 365
    .line 366
    invoke-virtual {v0, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    sget v2, Lyr4;->message:I

    .line 371
    .line 372
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    check-cast v2, Landroid/widget/TextView;

    .line 377
    .line 378
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 379
    .line 380
    .line 381
    sget v1, Lyr4;->icon:I

    .line 382
    .line 383
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    check-cast v1, Landroid/widget/ImageView;

    .line 388
    .line 389
    sget v2, Llr4;->ic_close:I

    .line 390
    .line 391
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 392
    .line 393
    .line 394
    sget v1, Lyr4;->parent_view:I

    .line 395
    .line 396
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    check-cast v1, Landroidx/cardview/widget/CardView;

    .line 401
    .line 402
    invoke-virtual {v5}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    sget v4, Lqq4;->red_600:I

    .line 407
    .line 408
    invoke-static {v2, v4, v1, v3, v0}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 409
    .line 410
    .line 411
    :goto_3
    return-void

    .line 412
    :pswitch_2
    sget v0, Lkt4;->cinema_loading_creating:I

    .line 413
    .line 414
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(I)V

    .line 415
    .line 416
    .line 417
    move-object v14, v11

    .line 418
    check-cast v14, Lcom/bixmax/global/DetailsMovieActivity;

    .line 419
    .line 420
    check-cast v9, Landroid/widget/Spinner;

    .line 421
    .line 422
    invoke-virtual {v9}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    iput-boolean v7, v14, Lcom/bixmax/global/DetailsMovieActivity;->m2:Z

    .line 435
    .line 436
    iput-boolean v12, v14, Lcom/bixmax/global/DetailsMovieActivity;->l2:Z

    .line 437
    .line 438
    iget-object v15, v1, Ly91;->d:Landroid/widget/LinearLayout;

    .line 439
    .line 440
    invoke-virtual {v15, v12}, Landroid/view/View;->setVisibility(I)V

    .line 441
    .line 442
    .line 443
    iget-object v2, v1, Ly91;->c:Landroid/widget/LinearLayout;

    .line 444
    .line 445
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 446
    .line 447
    .line 448
    iget-object v3, v14, Lcom/bixmax/global/DetailsMovieActivity;->L:Ljava/lang/String;

    .line 449
    .line 450
    new-instance v13, Ldi0;

    .line 451
    .line 452
    iget-object v4, v1, Ly91;->e:Landroid/widget/LinearLayout;

    .line 453
    .line 454
    iget-object v5, v1, Ly91;->f:Landroid/widget/TextView;

    .line 455
    .line 456
    iget-object v6, v1, Ly91;->i:Landroid/widget/TextView;

    .line 457
    .line 458
    iget-object v1, v1, Ly91;->g:Landroid/widget/Button;

    .line 459
    .line 460
    move-object/from16 v19, v1

    .line 461
    .line 462
    move-object/from16 v20, v2

    .line 463
    .line 464
    move-object/from16 v16, v4

    .line 465
    .line 466
    move-object/from16 v17, v5

    .line 467
    .line 468
    move-object/from16 v18, v6

    .line 469
    .line 470
    invoke-direct/range {v13 .. v20}, Ldi0;-><init>(Lcom/bixmax/global/DetailsMovieActivity;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/Button;Landroid/widget/LinearLayout;)V

    .line 471
    .line 472
    .line 473
    invoke-static {v3, v0, v13}, Lub0;->b(Ljava/lang/String;ILtb0;)V

    .line 474
    .line 475
    .line 476
    return-void

    .line 477
    :pswitch_3
    check-cast v11, Lcom/bixmax/global/DetailsAdultActivity;

    .line 478
    .line 479
    check-cast v6, Landroid/widget/EditText;

    .line 480
    .line 481
    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v13

    .line 497
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    if-nez v0, :cond_5

    .line 502
    .line 503
    sget v0, Lkt4;->cinema_loading_joining:I

    .line 504
    .line 505
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(I)V

    .line 506
    .line 507
    .line 508
    :try_start_2
    invoke-virtual {v11, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 513
    .line 514
    if-eqz v0, :cond_4

    .line 515
    .line 516
    invoke-virtual {v9}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    invoke-virtual {v0, v2, v12}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 521
    .line 522
    .line 523
    goto :goto_4

    .line 524
    :catch_2
    move-exception v0

    .line 525
    const-string v2, "DetailsAdultActivity"

    .line 526
    .line 527
    invoke-static {v2, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 528
    .line 529
    .line 530
    :cond_4
    :goto_4
    invoke-static {v11}, Lzt;->bb(Landroid/content/Context;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    iget-object v6, v1, Ly91;->d:Landroid/widget/LinearLayout;

    .line 535
    .line 536
    invoke-virtual {v6, v12}, Landroid/view/View;->setVisibility(I)V

    .line 537
    .line 538
    .line 539
    iget-object v10, v1, Ly91;->c:Landroid/widget/LinearLayout;

    .line 540
    .line 541
    invoke-virtual {v10, v8}, Landroid/view/View;->setVisibility(I)V

    .line 542
    .line 543
    .line 544
    iget-object v2, v11, Lcom/bixmax/global/DetailsAdultActivity;->y:Ljava/lang/String;

    .line 545
    .line 546
    new-instance v4, Lsf;

    .line 547
    .line 548
    move-object v5, v11

    .line 549
    const/4 v11, 0x5

    .line 550
    iget-object v7, v1, Ly91;->e:Landroid/widget/LinearLayout;

    .line 551
    .line 552
    iget-object v8, v1, Ly91;->f:Landroid/widget/TextView;

    .line 553
    .line 554
    iget-object v9, v1, Ly91;->g:Landroid/widget/Button;

    .line 555
    .line 556
    invoke-direct/range {v4 .. v11}, Lsf;-><init>(Landroidx/appcompat/app/AppCompatActivity;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/Button;Landroid/widget/LinearLayout;I)V

    .line 557
    .line 558
    .line 559
    invoke-static {v13, v0, v2, v4}, Lub0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltb0;)V

    .line 560
    .line 561
    .line 562
    goto :goto_5

    .line 563
    :cond_5
    move-object v5, v11

    .line 564
    invoke-virtual {v5, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    check-cast v0, Landroid/view/LayoutInflater;

    .line 569
    .line 570
    sget v1, Lkt4;->cinema_invalid_code:I

    .line 571
    .line 572
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    new-instance v3, Landroid/widget/Toast;

    .line 577
    .line 578
    invoke-direct {v3, v5}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v3, v7}, Landroid/widget/Toast;->setDuration(I)V

    .line 582
    .line 583
    .line 584
    sget v4, Lws4;->toast_icon_text:I

    .line 585
    .line 586
    invoke-virtual {v0, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    sget v2, Lyr4;->message:I

    .line 591
    .line 592
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    check-cast v2, Landroid/widget/TextView;

    .line 597
    .line 598
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 599
    .line 600
    .line 601
    sget v1, Lyr4;->icon:I

    .line 602
    .line 603
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    check-cast v1, Landroid/widget/ImageView;

    .line 608
    .line 609
    sget v2, Llr4;->ic_close:I

    .line 610
    .line 611
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 612
    .line 613
    .line 614
    sget v1, Lyr4;->parent_view:I

    .line 615
    .line 616
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    check-cast v1, Landroidx/cardview/widget/CardView;

    .line 621
    .line 622
    invoke-virtual {v5}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    sget v4, Lqq4;->red_600:I

    .line 627
    .line 628
    invoke-static {v2, v4, v1, v3, v0}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 629
    .line 630
    .line 631
    :goto_5
    return-void

    .line 632
    :pswitch_4
    sget v0, Lkt4;->cinema_loading_creating:I

    .line 633
    .line 634
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(I)V

    .line 635
    .line 636
    .line 637
    move-object v14, v11

    .line 638
    check-cast v14, Lcom/bixmax/global/DetailsAdultActivity;

    .line 639
    .line 640
    check-cast v9, Landroid/widget/Spinner;

    .line 641
    .line 642
    invoke-virtual {v9}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    iput-boolean v7, v14, Lcom/bixmax/global/DetailsAdultActivity;->J2:Z

    .line 655
    .line 656
    iput-boolean v12, v14, Lcom/bixmax/global/DetailsAdultActivity;->I2:Z

    .line 657
    .line 658
    iget-object v15, v1, Ly91;->d:Landroid/widget/LinearLayout;

    .line 659
    .line 660
    invoke-virtual {v15, v12}, Landroid/view/View;->setVisibility(I)V

    .line 661
    .line 662
    .line 663
    iget-object v2, v1, Ly91;->c:Landroid/widget/LinearLayout;

    .line 664
    .line 665
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 666
    .line 667
    .line 668
    iget-object v3, v14, Lcom/bixmax/global/DetailsAdultActivity;->y:Ljava/lang/String;

    .line 669
    .line 670
    new-instance v13, Lb56;

    .line 671
    .line 672
    const/16 v21, 0x1

    .line 673
    .line 674
    iget-object v4, v1, Ly91;->e:Landroid/widget/LinearLayout;

    .line 675
    .line 676
    iget-object v5, v1, Ly91;->f:Landroid/widget/TextView;

    .line 677
    .line 678
    iget-object v6, v1, Ly91;->i:Landroid/widget/TextView;

    .line 679
    .line 680
    iget-object v1, v1, Ly91;->g:Landroid/widget/Button;

    .line 681
    .line 682
    move-object/from16 v19, v1

    .line 683
    .line 684
    move-object/from16 v20, v2

    .line 685
    .line 686
    move-object/from16 v16, v4

    .line 687
    .line 688
    move-object/from16 v17, v5

    .line 689
    .line 690
    move-object/from16 v18, v6

    .line 691
    .line 692
    invoke-direct/range {v13 .. v21}, Lb56;-><init>(Landroidx/appcompat/app/AppCompatActivity;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/Button;Landroid/widget/LinearLayout;I)V

    .line 693
    .line 694
    .line 695
    invoke-static {v3, v0, v13}, Lub0;->b(Ljava/lang/String;ILtb0;)V

    .line 696
    .line 697
    .line 698
    return-void

    .line 699
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
