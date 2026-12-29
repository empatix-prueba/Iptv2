.class public final synthetic Lbt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bixmax/global/CreatorVideoDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/CreatorVideoDialogFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbt0;->a:I

    iput-object p1, p0, Lbt0;->b:Lcom/bixmax/global/CreatorVideoDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget p1, p0, Lbt0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lbt0;->b:Lcom/bixmax/global/CreatorVideoDialogFragment;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/bixmax/global/CreatorVideoDialogFragment;->k:Landroid/widget/EditText;

    .line 9
    .line 10
    invoke-static {p1}, Ld80;->l(Landroid/widget/EditText;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/bixmax/global/CreatorVideoDialogFragment;->l:Landroid/widget/EditText;

    .line 15
    .line 16
    invoke-static {v0}, Ld80;->l(Landroid/widget/EditText;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/bixmax/global/CreatorVideoDialogFragment;->m:Landroid/widget/EditText;

    .line 21
    .line 22
    invoke-static {v1}, Ld80;->l(Landroid/widget/EditText;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    const-string v5, "layout_inflater"

    .line 33
    .line 34
    if-nez v2, :cond_4

    .line 35
    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_4

    .line 41
    .line 42
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :cond_0
    iget-object v2, p0, Lcom/bixmax/global/CreatorVideoDialogFragment;->h:Lzs0;

    .line 51
    .line 52
    invoke-virtual {v2}, Lzs0;->b()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    iget-object v2, p0, Lcom/bixmax/global/CreatorVideoDialogFragment;->i:Lps0;

    .line 63
    .line 64
    if-nez v2, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/view/LayoutInflater;

    .line 75
    .line 76
    sget v1, Lkt4;->creator_video_proof_required:I

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {p1, v3}, Ld80;->g(Landroid/content/Context;I)Landroid/widget/Toast;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    sget v2, Lws4;->toast_icon_text:I

    .line 87
    .line 88
    invoke-virtual {v0, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sget v2, Lyr4;->message:I

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Landroid/widget/TextView;

    .line 99
    .line 100
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    sget p0, Lyr4;->icon:I

    .line 104
    .line 105
    invoke-virtual {v0, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Landroid/widget/ImageView;

    .line 110
    .line 111
    sget v2, Llr4;->ic_close:I

    .line 112
    .line 113
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 114
    .line 115
    .line 116
    sget p0, Lyr4;->parent_view:I

    .line 117
    .line 118
    invoke-virtual {v0, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Landroidx/cardview/widget/CardView;

    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    sget v2, Lqq4;->red_600:I

    .line 129
    .line 130
    :goto_0
    invoke-static {p1, v2, p0, v1, v0}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_2

    .line 134
    .line 135
    :cond_1
    new-instance v2, Lgt0;

    .line 136
    .line 137
    invoke-direct {v2}, Lgt0;-><init>()V

    .line 138
    .line 139
    .line 140
    iget-object v4, p0, Lcom/bixmax/global/CreatorVideoDialogFragment;->h:Lzs0;

    .line 141
    .line 142
    invoke-virtual {v4}, Lzs0;->b()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v2, v4}, Lgt0;->u(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, p1}, Lgt0;->ff(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v0}, Lgt0;->ee(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v1}, Lgt0;->aa(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lcom/bixmax/global/CreatorVideoDialogFragment;->o:Landroid/widget/EditText;

    .line 159
    .line 160
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {v2, p1}, Lgt0;->dd(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const-string p1, "pending"

    .line 176
    .line 177
    invoke-virtual {v2, p1}, Lgt0;->cc(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, p1}, Lgt0;->O(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lcom/bixmax/global/CreatorVideoDialogFragment;->p:Landroid/widget/EditText;

    .line 184
    .line 185
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {v2, p1}, Lgt0;->bb(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Lcom/bixmax/global/CreatorVideoDialogFragment;->p:Landroid/widget/EditText;

    .line 201
    .line 202
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {v2, p1}, Lgt0;->x(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v3}, Lgt0;->y(Z)V

    .line 218
    .line 219
    .line 220
    iget-object p1, p0, Lcom/bixmax/global/CreatorVideoDialogFragment;->g:Lcs0;

    .line 221
    .line 222
    iget-object p1, p1, Lcs0;->b:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p1, Lz;

    .line 225
    .line 226
    invoke-virtual {p1}, Lz;->n()Lqr0;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {p1}, Lqr0;->a()Lls0;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {p1}, Lls0;->i()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {v2, p1}, Lgt0;->I(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    iget-object p1, p0, Lcom/bixmax/global/CreatorVideoDialogFragment;->g:Lcs0;

    .line 242
    .line 243
    iget-object p1, p1, Lcs0;->b:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p1, Lz;

    .line 246
    .line 247
    invoke-virtual {p1}, Lz;->n()Lqr0;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {p1}, Lqr0;->a()Lls0;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-virtual {p1}, Lls0;->o()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-virtual {v2, p1}, Lgt0;->hh(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    iget-object p1, p0, Lcom/bixmax/global/CreatorVideoDialogFragment;->n:Landroid/widget/EditText;

    .line 263
    .line 264
    invoke-static {p1}, Ld80;->l(Landroid/widget/EditText;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-nez v0, :cond_2

    .line 273
    .line 274
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 275
    .line 276
    .line 277
    move-result-wide v0

    .line 278
    invoke-virtual {v2, v0, v1}, Lgt0;->gg(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 279
    .line 280
    .line 281
    :catch_0
    :cond_2
    iget-object p1, p0, Lcom/bixmax/global/CreatorVideoDialogFragment;->i:Lps0;

    .line 282
    .line 283
    if-eqz p1, :cond_3

    .line 284
    .line 285
    new-instance p1, Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 288
    .line 289
    .line 290
    iget-object v0, p0, Lcom/bixmax/global/CreatorVideoDialogFragment;->i:Lps0;

    .line 291
    .line 292
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2, p1}, Lgt0;->ab(Ljava/util/List;)V

    .line 296
    .line 297
    .line 298
    :cond_3
    invoke-virtual {p0, v3}, Lcom/bixmax/global/CreatorVideoDialogFragment;->u(Z)V

    .line 299
    .line 300
    .line 301
    iget-object p1, p0, Lcom/bixmax/global/CreatorVideoDialogFragment;->g:Lcs0;

    .line 302
    .line 303
    new-instance v0, Ldt0;

    .line 304
    .line 305
    invoke-direct {v0, p0, v3}, Ldt0;-><init>(Lcom/bixmax/global/CreatorVideoDialogFragment;I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    new-instance p0, Lyr0;

    .line 312
    .line 313
    invoke-direct {p0, p1, v2, v0}, Lyr0;-><init>(Lcs0;Lgt0;Ldt0;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1, p0}, Lcs0;->g(Las0;)V

    .line 317
    .line 318
    .line 319
    goto :goto_2

    .line 320
    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    invoke-virtual {p1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Landroid/view/LayoutInflater;

    .line 329
    .line 330
    sget v1, Lkt4;->creator_video_required:I

    .line 331
    .line 332
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    invoke-static {p1, v3}, Ld80;->g(Landroid/content/Context;I)Landroid/widget/Toast;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    sget v2, Lws4;->toast_icon_text:I

    .line 341
    .line 342
    invoke-virtual {v0, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    sget v2, Lyr4;->message:I

    .line 347
    .line 348
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    check-cast v2, Landroid/widget/TextView;

    .line 353
    .line 354
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 355
    .line 356
    .line 357
    sget p0, Lyr4;->icon:I

    .line 358
    .line 359
    invoke-virtual {v0, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    check-cast p0, Landroid/widget/ImageView;

    .line 364
    .line 365
    sget v2, Llr4;->ic_close:I

    .line 366
    .line 367
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 368
    .line 369
    .line 370
    sget p0, Lyr4;->parent_view:I

    .line 371
    .line 372
    invoke-virtual {v0, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    check-cast p0, Landroidx/cardview/widget/CardView;

    .line 377
    .line 378
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    sget v2, Lqq4;->red_600:I

    .line 383
    .line 384
    goto/16 :goto_0

    .line 385
    .line 386
    :goto_2
    return-void

    .line 387
    :pswitch_0
    iget-object p0, p0, Lcom/bixmax/global/CreatorVideoDialogFragment;->x:Lb4;

    .line 388
    .line 389
    const-string p1, "*/*"

    .line 390
    .line 391
    invoke-virtual {p0, p1}, Lb4;->a(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    return-void

    .line 395
    :pswitch_1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 396
    .line 397
    .line 398
    return-void

    .line 399
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
