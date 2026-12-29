.class public final synthetic Lqa1;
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
    iput p2, p0, Lqa1;->a:I

    iput-object p1, p0, Lqa1;->b:Lcom/bixmax/global/DetailsMovieActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget p1, p0, Lqa1;->a:I

    .line 2
    .line 3
    const-string v0, "about:blank"

    .line 4
    .line 5
    const-string v1, "layout_inflater"

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    const-string v3, ""

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    iget-object p0, p0, Lqa1;->b:Lcom/bixmax/global/DetailsMovieActivity;

    .line 15
    .line 16
    packed-switch p1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    sget-boolean p1, Lcom/bixmax/global/DetailsMovieActivity;->E2:Z

    .line 20
    .line 21
    iget-object p1, p0, Lcom/bixmax/global/DetailsMovieActivity;->c0:Lqr1;

    .line 22
    .line 23
    invoke-static {p0, p1}, Lo01;->kk(Landroid/app/Activity;Lqr1;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    sget-boolean p1, Lcom/bixmax/global/DetailsMovieActivity;->E2:Z

    .line 28
    .line 29
    invoke-static {p0}, Lzf6;->lI(Landroid/app/Activity;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_1
    sget-boolean p1, Lcom/bixmax/global/DetailsMovieActivity;->E2:Z

    .line 34
    .line 35
    iget-object p1, p0, Lcom/bixmax/global/DetailsMovieActivity;->O0:Lcom/bixmax/global/plugins/a;

    .line 36
    .line 37
    invoke-static {p1}, Lah4;->h(Lcom/bixmax/global/plugins/a;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    sget p1, Lkt4;->plugins_signed_cast_unavailable:I

    .line 44
    .line 45
    invoke-static {p0, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object p1, p0, Lcom/bixmax/global/DetailsMovieActivity;->h0:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Landroid/view/LayoutInflater;

    .line 66
    .line 67
    sget v0, Lkt4;->no_video_found:I

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Landroid/widget/Toast;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v4}, Landroid/widget/Toast;->setDuration(I)V

    .line 79
    .line 80
    .line 81
    sget v2, Lws4;->toast_icon_text:I

    .line 82
    .line 83
    invoke-virtual {p1, v2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    sget v2, Lyr4;->message:I

    .line 88
    .line 89
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Landroid/widget/TextView;

    .line 94
    .line 95
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    sget v0, Lyr4;->icon:I

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Landroid/widget/ImageView;

    .line 105
    .line 106
    sget v2, Llr4;->ic_close:I

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 109
    .line 110
    .line 111
    sget v0, Lyr4;->parent_view:I

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 118
    .line 119
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    sget v2, Lqq4;->red_600:I

    .line 124
    .line 125
    invoke-static {p0, v2, v0, v1, p1}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    iput-boolean v6, p0, Lcom/bixmax/global/DetailsMovieActivity;->b1:Z

    .line 130
    .line 131
    iget-object p1, p0, Lcom/bixmax/global/DetailsMovieActivity;->c0:Lqr1;

    .line 132
    .line 133
    if-eqz p1, :cond_2

    .line 134
    .line 135
    :try_start_0
    invoke-virtual {p1, v6}, Lqr1;->xx(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    .line 137
    .line 138
    :catchall_0
    :cond_2
    iget-object p1, p0, Lcom/bixmax/global/DetailsMovieActivity;->X0:Lp70;

    .line 139
    .line 140
    if-eqz p1, :cond_3

    .line 141
    .line 142
    invoke-virtual {p1}, Lp70;->b()Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_3

    .line 147
    .line 148
    iget-object p1, p0, Lcom/bixmax/global/DetailsMovieActivity;->Y0:Landroidx/mediarouter/app/MediaRouteButton;

    .line 149
    .line 150
    if-eqz p1, :cond_3

    .line 151
    .line 152
    move v6, v4

    .line 153
    :cond_3
    new-instance p1, Lbt;

    .line 154
    .line 155
    invoke-direct {p1, p0}, Lbt;-><init>(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-static {p0, v6, v4, p1}, Lvr2;->ss(Landroid/app/Activity;ZZLm70;)V

    .line 159
    .line 160
    .line 161
    :goto_0
    return-void

    .line 162
    :pswitch_2
    sget-boolean p1, Lcom/bixmax/global/DetailsMovieActivity;->E2:Z

    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsMovieActivity;->O0l0()V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :pswitch_3
    sget-boolean p1, Lcom/bixmax/global/DetailsMovieActivity;->E2:Z

    .line 169
    .line 170
    iget-object p1, p0, Lcom/bixmax/global/DetailsMovieActivity;->e0:Landroidx/media3/ui/PlayerView;

    .line 171
    .line 172
    if-nez p1, :cond_4

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_4
    iget v0, p0, Lcom/bixmax/global/DetailsMovieActivity;->o0:I

    .line 176
    .line 177
    new-instance v1, Lra1;

    .line 178
    .line 179
    invoke-direct {v1, p0, v4}, Lra1;-><init>(Lcom/bixmax/global/DetailsMovieActivity;I)V

    .line 180
    .line 181
    .line 182
    invoke-static {p0, p1, v0, v1}, Liq0;->O0l(Landroid/app/Activity;Landroidx/media3/ui/PlayerView;ILhe4;)V

    .line 183
    .line 184
    .line 185
    :goto_1
    return-void

    .line 186
    :pswitch_4
    sget-boolean p1, Lcom/bixmax/global/DetailsMovieActivity;->E2:Z

    .line 187
    .line 188
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsMovieActivity;->O0l0()V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :pswitch_5
    sget-boolean p1, Lcom/bixmax/global/DetailsMovieActivity;->E2:Z

    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsMovieActivity;->O0l()V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :pswitch_6
    sget-boolean p1, Lcom/bixmax/global/DetailsMovieActivity;->E2:Z

    .line 199
    .line 200
    iget-object p1, p0, Lcom/bixmax/global/DetailsMovieActivity;->h2:Landroid/app/Dialog;

    .line 201
    .line 202
    invoke-static {p1}, Lcom/bixmax/global/DetailsMovieActivity;->qq(Landroid/app/Dialog;)V

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Lcom/bixmax/global/DetailsMovieActivity;->i2:Landroid/app/Dialog;

    .line 206
    .line 207
    invoke-static {p1}, Lcom/bixmax/global/DetailsMovieActivity;->qq(Landroid/app/Dialog;)V

    .line 208
    .line 209
    .line 210
    iget-object p1, p0, Lcom/bixmax/global/DetailsMovieActivity;->g2:Landroid/app/AlertDialog;

    .line 211
    .line 212
    invoke-static {p1}, Lcom/bixmax/global/DetailsMovieActivity;->qq(Landroid/app/Dialog;)V

    .line 213
    .line 214
    .line 215
    iput-boolean v6, p0, Lcom/bixmax/global/DetailsMovieActivity;->m2:Z

    .line 216
    .line 217
    iput-boolean v6, p0, Lcom/bixmax/global/DetailsMovieActivity;->l2:Z

    .line 218
    .line 219
    iput-boolean v6, p0, Lcom/bixmax/global/DetailsMovieActivity;->n2:Z

    .line 220
    .line 221
    iput-boolean v6, p0, Lcom/bixmax/global/DetailsMovieActivity;->o2:Z

    .line 222
    .line 223
    iput-boolean v6, p0, Lcom/bixmax/global/DetailsMovieActivity;->p2:Z

    .line 224
    .line 225
    iput-boolean v6, p0, Lcom/bixmax/global/DetailsMovieActivity;->q2:Z

    .line 226
    .line 227
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsMovieActivity;->pp()V

    .line 228
    .line 229
    .line 230
    iput-boolean v6, p0, Lcom/bixmax/global/DetailsMovieActivity;->d2:Z

    .line 231
    .line 232
    iput-object v5, p0, Lcom/bixmax/global/DetailsMovieActivity;->b2:Lyb0;

    .line 233
    .line 234
    iput-object v5, p0, Lcom/bixmax/global/DetailsMovieActivity;->c2:Ljava/lang/String;

    .line 235
    .line 236
    iput-object v3, p0, Lcom/bixmax/global/DetailsMovieActivity;->r2:Ljava/lang/String;

    .line 237
    .line 238
    iput-object v5, p0, Lcom/bixmax/global/DetailsMovieActivity;->E0:Ljava/lang/String;

    .line 239
    .line 240
    iput-object v5, p0, Lcom/bixmax/global/DetailsMovieActivity;->F0:Ljava/lang/String;

    .line 241
    .line 242
    iget-object p1, p0, Lcom/bixmax/global/DetailsMovieActivity;->D0:Ltf4;

    .line 243
    .line 244
    invoke-virtual {p1}, Ltf4;->c()V

    .line 245
    .line 246
    .line 247
    iput-object v5, p0, Lcom/bixmax/global/DetailsMovieActivity;->u2:Ljava/lang/ref/WeakReference;

    .line 248
    .line 249
    iput-object v5, p0, Lcom/bixmax/global/DetailsMovieActivity;->v2:Ljava/lang/ref/WeakReference;

    .line 250
    .line 251
    iput-object v5, p0, Lcom/bixmax/global/DetailsMovieActivity;->w2:Ljava/lang/ref/WeakReference;

    .line 252
    .line 253
    iput-object v5, p0, Lcom/bixmax/global/DetailsMovieActivity;->x2:Ljava/lang/ref/WeakReference;

    .line 254
    .line 255
    iput-object v5, p0, Lcom/bixmax/global/DetailsMovieActivity;->y2:Ljava/lang/ref/WeakReference;

    .line 256
    .line 257
    iput-object v5, p0, Lcom/bixmax/global/DetailsMovieActivity;->h2:Landroid/app/Dialog;

    .line 258
    .line 259
    iput-object v5, p0, Lcom/bixmax/global/DetailsMovieActivity;->i2:Landroid/app/Dialog;

    .line 260
    .line 261
    iput-object v5, p0, Lcom/bixmax/global/DetailsMovieActivity;->g2:Landroid/app/AlertDialog;

    .line 262
    .line 263
    iput-object v5, p0, Lcom/bixmax/global/DetailsMovieActivity;->s2:Lxb0;

    .line 264
    .line 265
    iput-object v5, p0, Lcom/bixmax/global/DetailsMovieActivity;->t2:Lxb0;

    .line 266
    .line 267
    iget-object p1, p0, Lcom/bixmax/global/DetailsMovieActivity;->V:Landroid/webkit/WebView;

    .line 268
    .line 269
    if-eqz p1, :cond_5

    .line 270
    .line 271
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 272
    .line 273
    .line 274
    iget-object p1, p0, Lcom/bixmax/global/DetailsMovieActivity;->V:Landroid/webkit/WebView;

    .line 275
    .line 276
    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V

    .line 277
    .line 278
    .line 279
    iget-object p0, p0, Lcom/bixmax/global/DetailsMovieActivity;->V:Landroid/webkit/WebView;

    .line 280
    .line 281
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :cond_5
    return-void

    .line 285
    :pswitch_7
    sget-boolean p1, Lcom/bixmax/global/DetailsMovieActivity;->E2:Z

    .line 286
    .line 287
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsMovieActivity;->P()V

    .line 288
    .line 289
    .line 290
    iget-object p1, p0, Lcom/bixmax/global/DetailsMovieActivity;->h2:Landroid/app/Dialog;

    .line 291
    .line 292
    invoke-static {p1}, Lcom/bixmax/global/DetailsMovieActivity;->qq(Landroid/app/Dialog;)V

    .line 293
    .line 294
    .line 295
    iget-object p1, p0, Lcom/bixmax/global/DetailsMovieActivity;->i2:Landroid/app/Dialog;

    .line 296
    .line 297
    invoke-static {p1}, Lcom/bixmax/global/DetailsMovieActivity;->qq(Landroid/app/Dialog;)V

    .line 298
    .line 299
    .line 300
    iget-object p1, p0, Lcom/bixmax/global/DetailsMovieActivity;->g2:Landroid/app/AlertDialog;

    .line 301
    .line 302
    invoke-static {p1}, Lcom/bixmax/global/DetailsMovieActivity;->qq(Landroid/app/Dialog;)V

    .line 303
    .line 304
    .line 305
    iput-boolean v6, p0, Lcom/bixmax/global/DetailsMovieActivity;->m2:Z

    .line 306
    .line 307
    iput-boolean v6, p0, Lcom/bixmax/global/DetailsMovieActivity;->l2:Z

    .line 308
    .line 309
    iput-boolean v6, p0, Lcom/bixmax/global/DetailsMovieActivity;->n2:Z

    .line 310
    .line 311
    iput-boolean v6, p0, Lcom/bixmax/global/DetailsMovieActivity;->o2:Z

    .line 312
    .line 313
    iput-boolean v6, p0, Lcom/bixmax/global/DetailsMovieActivity;->p2:Z

    .line 314
    .line 315
    iput-boolean v6, p0, Lcom/bixmax/global/DetailsMovieActivity;->q2:Z

    .line 316
    .line 317
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsMovieActivity;->pp()V

    .line 318
    .line 319
    .line 320
    iput-boolean v6, p0, Lcom/bixmax/global/DetailsMovieActivity;->d2:Z

    .line 321
    .line 322
    iput-object v5, p0, Lcom/bixmax/global/DetailsMovieActivity;->b2:Lyb0;

    .line 323
    .line 324
    iput-object v5, p0, Lcom/bixmax/global/DetailsMovieActivity;->c2:Ljava/lang/String;

    .line 325
    .line 326
    iput-object v3, p0, Lcom/bixmax/global/DetailsMovieActivity;->r2:Ljava/lang/String;

    .line 327
    .line 328
    iput-object v5, p0, Lcom/bixmax/global/DetailsMovieActivity;->u2:Ljava/lang/ref/WeakReference;

    .line 329
    .line 330
    iput-object v5, p0, Lcom/bixmax/global/DetailsMovieActivity;->v2:Ljava/lang/ref/WeakReference;

    .line 331
    .line 332
    iput-object v5, p0, Lcom/bixmax/global/DetailsMovieActivity;->w2:Ljava/lang/ref/WeakReference;

    .line 333
    .line 334
    iput-object v5, p0, Lcom/bixmax/global/DetailsMovieActivity;->x2:Ljava/lang/ref/WeakReference;

    .line 335
    .line 336
    iput-object v5, p0, Lcom/bixmax/global/DetailsMovieActivity;->y2:Ljava/lang/ref/WeakReference;

    .line 337
    .line 338
    iput-object v5, p0, Lcom/bixmax/global/DetailsMovieActivity;->h2:Landroid/app/Dialog;

    .line 339
    .line 340
    iput-object v5, p0, Lcom/bixmax/global/DetailsMovieActivity;->i2:Landroid/app/Dialog;

    .line 341
    .line 342
    iput-object v5, p0, Lcom/bixmax/global/DetailsMovieActivity;->g2:Landroid/app/AlertDialog;

    .line 343
    .line 344
    iput-object v5, p0, Lcom/bixmax/global/DetailsMovieActivity;->s2:Lxb0;

    .line 345
    .line 346
    iput-object v5, p0, Lcom/bixmax/global/DetailsMovieActivity;->t2:Lxb0;

    .line 347
    .line 348
    invoke-virtual {p0, v6}, Lcom/bixmax/global/DetailsMovieActivity;->ee(Z)V

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    :pswitch_8
    sget-boolean p1, Lcom/bixmax/global/DetailsMovieActivity;->E2:Z

    .line 353
    .line 354
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsMovieActivity;->O0l()V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :pswitch_9
    sget-boolean p1, Lcom/bixmax/global/DetailsMovieActivity;->E2:Z

    .line 359
    .line 360
    iget-object p1, p0, Lcom/bixmax/global/DetailsMovieActivity;->a0:Landroid/widget/RelativeLayout;

    .line 361
    .line 362
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 363
    .line 364
    .line 365
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 366
    .line 367
    iput-object p1, p0, Lcom/bixmax/global/DetailsMovieActivity;->C0:Ljava/lang/Boolean;

    .line 368
    .line 369
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/a;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    invoke-virtual {p0}, Landroidx/activity/a;->c()V

    .line 374
    .line 375
    .line 376
    return-void

    .line 377
    :pswitch_a
    sget-boolean p1, Lcom/bixmax/global/DetailsMovieActivity;->E2:Z

    .line 378
    .line 379
    iget-object p1, p0, Lcom/bixmax/global/DetailsMovieActivity;->a0:Landroid/widget/RelativeLayout;

    .line 380
    .line 381
    if-eqz p1, :cond_6

    .line 382
    .line 383
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 384
    .line 385
    .line 386
    :cond_6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 387
    .line 388
    iput-object p1, p0, Lcom/bixmax/global/DetailsMovieActivity;->C0:Ljava/lang/Boolean;

    .line 389
    .line 390
    iget-object p1, p0, Lcom/bixmax/global/DetailsMovieActivity;->D0:Ltf4;

    .line 391
    .line 392
    invoke-virtual {p1}, Ltf4;->c()V

    .line 393
    .line 394
    .line 395
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsMovieActivity;->uu()V

    .line 396
    .line 397
    .line 398
    iget-object p1, p0, Lcom/bixmax/global/DetailsMovieActivity;->V:Landroid/webkit/WebView;

    .line 399
    .line 400
    if-eqz p1, :cond_7

    .line 401
    .line 402
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 403
    .line 404
    .line 405
    move-result p1

    .line 406
    if-nez p1, :cond_7

    .line 407
    .line 408
    iget-object p1, p0, Lcom/bixmax/global/DetailsMovieActivity;->V:Landroid/webkit/WebView;

    .line 409
    .line 410
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 411
    .line 412
    .line 413
    :try_start_1
    iget-object p1, p0, Lcom/bixmax/global/DetailsMovieActivity;->V:Landroid/webkit/WebView;

    .line 414
    .line 415
    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V

    .line 416
    .line 417
    .line 418
    iget-object p1, p0, Lcom/bixmax/global/DetailsMovieActivity;->V:Landroid/webkit/WebView;

    .line 419
    .line 420
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 421
    .line 422
    .line 423
    :catchall_1
    :cond_7
    iget-object p1, p0, Lcom/bixmax/global/DetailsMovieActivity;->f0:Landroid/view/View;

    .line 424
    .line 425
    if-eqz p1, :cond_8

    .line 426
    .line 427
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 428
    .line 429
    .line 430
    :cond_8
    iput-boolean v6, p0, Lcom/bixmax/global/DetailsMovieActivity;->n1:Z

    .line 431
    .line 432
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsMovieActivity;->O0l()V

    .line 433
    .line 434
    .line 435
    return-void

    .line 436
    :pswitch_b
    sget-boolean p1, Lcom/bixmax/global/DetailsMovieActivity;->E2:Z

    .line 437
    .line 438
    iget-object p1, p0, Lcom/bixmax/global/DetailsMovieActivity;->i0:Ljava/lang/String;

    .line 439
    .line 440
    if-eqz p1, :cond_9

    .line 441
    .line 442
    move-object v3, p1

    .line 443
    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 444
    .line 445
    const-string v0, "Reporte de contenido:\n"

    .line 446
    .line 447
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    const-string v0, "\nEl servidor no funciona correctamente."

    .line 454
    .line 455
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    const-string v0, "https://t.me/tu_usuario_telegram?text="

    .line 467
    .line 468
    invoke-static {v0, p1}, Lx02;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    :try_start_2
    new-instance v0, Landroid/content/Intent;

    .line 473
    .line 474
    const-string v2, "android.intent.action.VIEW"

    .line 475
    .line 476
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 477
    .line 478
    .line 479
    move-result-object p1

    .line 480
    invoke-direct {v0, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 484
    .line 485
    .line 486
    goto :goto_2

    .line 487
    :catch_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    check-cast p1, Landroid/view/LayoutInflater;

    .line 492
    .line 493
    new-instance v0, Landroid/widget/Toast;

    .line 494
    .line 495
    invoke-direct {v0, p0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0, v4}, Landroid/widget/Toast;->setDuration(I)V

    .line 499
    .line 500
    .line 501
    sget v1, Lws4;->toast_icon_text:I

    .line 502
    .line 503
    invoke-virtual {p1, v1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    sget v1, Lyr4;->message:I

    .line 508
    .line 509
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    check-cast v1, Landroid/widget/TextView;

    .line 514
    .line 515
    const-string v2, "No se pudo abrir Telegram."

    .line 516
    .line 517
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 518
    .line 519
    .line 520
    sget v1, Lyr4;->icon:I

    .line 521
    .line 522
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    check-cast v1, Landroid/widget/ImageView;

    .line 527
    .line 528
    sget v2, Llr4;->ic_close:I

    .line 529
    .line 530
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 531
    .line 532
    .line 533
    sget v1, Lyr4;->parent_view:I

    .line 534
    .line 535
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    check-cast v1, Landroidx/cardview/widget/CardView;

    .line 540
    .line 541
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 542
    .line 543
    .line 544
    move-result-object p0

    .line 545
    sget v2, Lqq4;->red_600:I

    .line 546
    .line 547
    invoke-static {p0, v2, v1, v0, p1}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 548
    .line 549
    .line 550
    :goto_2
    return-void

    .line 551
    :pswitch_c
    sget-boolean p1, Lcom/bixmax/global/DetailsMovieActivity;->E2:Z

    .line 552
    .line 553
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsMovieActivity;->ff()V

    .line 554
    .line 555
    .line 556
    return-void

    .line 557
    :pswitch_data_0
    .packed-switch 0x0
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
