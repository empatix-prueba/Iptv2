.class public final synthetic Lwg2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bixmax/global/fragments/HomeFragment;

.field public final synthetic c:Landroid/widget/EditText;

.field public final synthetic d:Landroid/widget/EditText;

.field public final synthetic e:Landroid/widget/EditText;

.field public final synthetic f:Landroid/widget/EditText;

.field public final synthetic g:Landroid/widget/TextView;

.field public final synthetic h:Landroid/app/Dialog;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/fragments/HomeFragment;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/app/Dialog;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lwg2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwg2;->b:Lcom/bixmax/global/fragments/HomeFragment;

    iput-object p2, p0, Lwg2;->c:Landroid/widget/EditText;

    iput-object p3, p0, Lwg2;->d:Landroid/widget/EditText;

    iput-object p4, p0, Lwg2;->e:Landroid/widget/EditText;

    iput-object p5, p0, Lwg2;->f:Landroid/widget/EditText;

    iput-object p6, p0, Lwg2;->g:Landroid/widget/TextView;

    iput-object p7, p0, Lwg2;->h:Landroid/app/Dialog;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bixmax/global/fragments/HomeFragment;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/content/SharedPreferences;Landroid/app/Dialog;)V
    .locals 0

    .line 2
    const/4 p7, 0x1

    iput p7, p0, Lwg2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwg2;->b:Lcom/bixmax/global/fragments/HomeFragment;

    iput-object p2, p0, Lwg2;->c:Landroid/widget/EditText;

    iput-object p3, p0, Lwg2;->d:Landroid/widget/EditText;

    iput-object p4, p0, Lwg2;->e:Landroid/widget/EditText;

    iput-object p5, p0, Lwg2;->f:Landroid/widget/EditText;

    iput-object p6, p0, Lwg2;->g:Landroid/widget/TextView;

    iput-object p8, p0, Lwg2;->h:Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwg2;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "Ingrese los 4 d\u00edgitos"

    .line 7
    .line 8
    const/4 v4, 0x4

    .line 9
    iget-object v5, v0, Lwg2;->h:Landroid/app/Dialog;

    .line 10
    .line 11
    iget-object v6, v0, Lwg2;->g:Landroid/widget/TextView;

    .line 12
    .line 13
    iget-object v7, v0, Lwg2;->f:Landroid/widget/EditText;

    .line 14
    .line 15
    iget-object v8, v0, Lwg2;->e:Landroid/widget/EditText;

    .line 16
    .line 17
    iget-object v9, v0, Lwg2;->d:Landroid/widget/EditText;

    .line 18
    .line 19
    iget-object v10, v0, Lwg2;->c:Landroid/widget/EditText;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    invoke-static {v10, v9, v8, v7}, Lcom/bixmax/global/fragments/HomeFragment;->y(Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v11

    .line 32
    iget-object v0, v0, Lwg2;->b:Lcom/bixmax/global/fragments/HomeFragment;

    .line 33
    .line 34
    if-eq v11, v4, :cond_0

    .line 35
    .line 36
    filled-new-array {v10, v9, v8, v7}, [Landroid/widget/EditText;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v6, v3, v1}, Lcom/bixmax/global/fragments/HomeFragment;->ii(Landroid/widget/TextView;Ljava/lang/String;[Landroid/widget/EditText;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    iget-object v3, v0, Lcom/bixmax/global/fragments/HomeFragment;->x:Landroid/content/Context;

    .line 45
    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {v3, v1}, Lb81;->Oo(Landroid/content/Context;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    iget-object v1, v0, Lcom/bixmax/global/fragments/HomeFragment;->x:Landroid/content/Context;

    .line 53
    .line 54
    const-string v3, "Nueva contrase\u00f1a guardada exitosamente"

    .line 55
    .line 56
    invoke-static {v1, v3, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v5}, Lcom/bixmax/global/fragments/HomeFragment;->aa(Landroid/app/Dialog;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5}, Landroid/app/Dialog;->dismiss()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/bixmax/global/fragments/HomeFragment;->dd()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/bixmax/global/fragments/HomeFragment;->bb()V

    .line 73
    .line 74
    .line 75
    :goto_1
    return-void

    .line 76
    :pswitch_0
    invoke-static {v10, v9, v8, v7}, Lcom/bixmax/global/fragments/HomeFragment;->y(Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    iget-object v13, v0, Lwg2;->b:Lcom/bixmax/global/fragments/HomeFragment;

    .line 85
    .line 86
    if-eq v11, v4, :cond_2

    .line 87
    .line 88
    filled-new-array {v10, v9, v8, v7}, [Landroid/widget/EditText;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v13, v6, v3, v0}, Lcom/bixmax/global/fragments/HomeFragment;->ii(Landroid/widget/TextView;Ljava/lang/String;[Landroid/widget/EditText;)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_5

    .line 96
    .line 97
    :cond_2
    const-string v0, "9814"

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_4

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-ne v0, v4, :cond_3

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    const-string v0, ""

    .line 113
    .line 114
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    const-string v0, "C\u00f3digo inv\u00e1lido"

    .line 127
    .line 128
    filled-new-array {v10, v9, v8, v7}, [Landroid/widget/EditText;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v13, v6, v0, v1}, Lcom/bixmax/global/fragments/HomeFragment;->ii(Landroid/widget/TextView;Ljava/lang/String;[Landroid/widget/EditText;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v10}, Landroid/view/View;->requestFocus()Z

    .line 136
    .line 137
    .line 138
    goto/16 :goto_5

    .line 139
    .line 140
    :cond_4
    :goto_2
    iget-object v0, v13, Lcom/bixmax/global/fragments/HomeFragment;->x:Landroid/content/Context;

    .line 141
    .line 142
    if-nez v0, :cond_5

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_5
    invoke-static {v0}, Lb81;->l(Landroid/content/Context;)V

    .line 146
    .line 147
    .line 148
    :goto_3
    iget-object v0, v13, Lcom/bixmax/global/fragments/HomeFragment;->x:Landroid/content/Context;

    .line 149
    .line 150
    const-string v1, "Contrase\u00f1a restablecida. Configure una nueva contrase\u00f1a."

    .line 151
    .line 152
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v13, v5}, Lcom/bixmax/global/fragments/HomeFragment;->aa(Landroid/app/Dialog;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5}, Landroid/app/Dialog;->dismiss()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v13}, Lcom/bixmax/global/fragments/HomeFragment;->dd()V

    .line 166
    .line 167
    .line 168
    iget-object v0, v13, Lcom/bixmax/global/fragments/HomeFragment;->x:Landroid/content/Context;

    .line 169
    .line 170
    const-string v1, "AdultModePrefs"

    .line 171
    .line 172
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 173
    .line 174
    .line 175
    move-result-object v19

    .line 176
    new-instance v0, Landroid/app/Dialog;

    .line 177
    .line 178
    iget-object v1, v13, Lcom/bixmax/global/fragments/HomeFragment;->x:Landroid/content/Context;

    .line 179
    .line 180
    sget v3, Ltt4;->BottomDialog:I

    .line 181
    .line 182
    invoke-direct {v0, v1, v3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 183
    .line 184
    .line 185
    const/4 v1, 0x1

    .line 186
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 187
    .line 188
    .line 189
    sget v1, Lws4;->adult_dialog:I

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    if-eqz v1, :cond_6

    .line 202
    .line 203
    new-instance v2, Landroid/view/WindowManager$LayoutParams;

    .line 204
    .line 205
    invoke-direct {v2}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v2, v3}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    .line 213
    .line 214
    .line 215
    const/4 v3, -0x1

    .line 216
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 217
    .line 218
    const/4 v3, -0x2

    .line 219
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 220
    .line 221
    invoke-virtual {v1, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 222
    .line 223
    .line 224
    const/16 v2, 0x50

    .line 225
    .line 226
    invoke-virtual {v1, v2}, Landroid/view/Window;->setGravity(I)V

    .line 227
    .line 228
    .line 229
    sget v2, Ltt4;->WindowAnimationTransitionDialog:I

    .line 230
    .line 231
    invoke-virtual {v1, v2}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 232
    .line 233
    .line 234
    :cond_6
    sget v1, Lyr4;->tvTitle:I

    .line 235
    .line 236
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Landroid/widget/TextView;

    .line 241
    .line 242
    sget v2, Lyr4;->snifertext:I

    .line 243
    .line 244
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    check-cast v2, Landroid/widget/TextView;

    .line 249
    .line 250
    sget v3, Lyr4;->aceptar:I

    .line 251
    .line 252
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    check-cast v3, Landroid/widget/Button;

    .line 257
    .line 258
    sget v4, Lyr4;->etPassword1:I

    .line 259
    .line 260
    invoke-virtual {v0, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    move-object v14, v4

    .line 265
    check-cast v14, Landroid/widget/EditText;

    .line 266
    .line 267
    sget v4, Lyr4;->etPassword2:I

    .line 268
    .line 269
    invoke-virtual {v0, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    move-object v15, v4

    .line 274
    check-cast v15, Landroid/widget/EditText;

    .line 275
    .line 276
    sget v4, Lyr4;->etPassword3:I

    .line 277
    .line 278
    invoke-virtual {v0, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    check-cast v4, Landroid/widget/EditText;

    .line 283
    .line 284
    sget v5, Lyr4;->etPassword4:I

    .line 285
    .line 286
    invoke-virtual {v0, v5}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    check-cast v5, Landroid/widget/EditText;

    .line 291
    .line 292
    sget v6, Lyr4;->tvError:I

    .line 293
    .line 294
    invoke-virtual {v0, v6}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    check-cast v6, Landroid/widget/TextView;

    .line 299
    .line 300
    sget v7, Lyr4;->bt_decline:I

    .line 301
    .line 302
    invoke-virtual {v0, v7}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    sget v8, Lyr4;->bt_close:I

    .line 307
    .line 308
    invoke-virtual {v0, v8}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    if-eqz v1, :cond_8

    .line 313
    .line 314
    if-eqz v2, :cond_8

    .line 315
    .line 316
    if-eqz v3, :cond_8

    .line 317
    .line 318
    if-eqz v14, :cond_8

    .line 319
    .line 320
    if-eqz v15, :cond_8

    .line 321
    .line 322
    if-eqz v4, :cond_8

    .line 323
    .line 324
    if-eqz v5, :cond_8

    .line 325
    .line 326
    if-eqz v6, :cond_8

    .line 327
    .line 328
    if-eqz v7, :cond_8

    .line 329
    .line 330
    if-nez v8, :cond_7

    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_7
    const/16 v9, 0x8

    .line 334
    .line 335
    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    .line 339
    .line 340
    .line 341
    const-string v7, "Nueva Contrase\u00f1a"

    .line 342
    .line 343
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 344
    .line 345
    .line 346
    const-string v1, "Establezca una nueva contrase\u00f1a de 4 d\u00edgitos"

    .line 347
    .line 348
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 349
    .line 350
    .line 351
    const-string v1, "Guardar"

    .line 352
    .line 353
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v14, v15, v4, v5, v6}, Lcom/bixmax/global/fragments/HomeFragment;->ee(Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/TextView;)V

    .line 357
    .line 358
    .line 359
    new-instance v1, Lyg2;

    .line 360
    .line 361
    invoke-direct {v1, v13, v14, v0}, Lyg2;-><init>(Lcom/bixmax/global/fragments/HomeFragment;Landroid/widget/EditText;Landroid/app/Dialog;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 365
    .line 366
    .line 367
    new-instance v12, Lwg2;

    .line 368
    .line 369
    move-object/from16 v20, v0

    .line 370
    .line 371
    move-object/from16 v16, v4

    .line 372
    .line 373
    move-object/from16 v17, v5

    .line 374
    .line 375
    move-object/from16 v18, v6

    .line 376
    .line 377
    invoke-direct/range {v12 .. v20}, Lwg2;-><init>(Lcom/bixmax/global/fragments/HomeFragment;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/content/SharedPreferences;Landroid/app/Dialog;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v3, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v13, v0}, Lcom/bixmax/global/fragments/HomeFragment;->gg(Landroid/app/Dialog;)V

    .line 384
    .line 385
    .line 386
    goto :goto_5

    .line 387
    :cond_8
    :goto_4
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v13}, Lcom/bixmax/global/fragments/HomeFragment;->dd()V

    .line 391
    .line 392
    .line 393
    :goto_5
    return-void

    .line 394
    nop

    .line 395
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
