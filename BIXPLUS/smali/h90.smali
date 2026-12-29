.class public final Lh90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 50
    iput p1, p0, Lh90;->a:I

    iput-object p2, p0, Lh90;->c:Ljava/lang/Object;

    iput-object p3, p0, Lh90;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/app/Dialog;Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Lh90;->a:I

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh90;->b:Ljava/lang/Object;

    iput-object p2, p0, Lh90;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lw46;)V
    .locals 3

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    iput v0, p0, Lh90;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lh90;->c:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v0, Lu2;

    .line 11
    .line 12
    iget-object v1, p1, Lw46;->a:Landroidx/appcompat/widget/Toolbar;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object p1, p1, Lw46;->h:Ljava/lang/CharSequence;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    const/16 v2, 0x1000

    .line 24
    .line 25
    iput v2, v0, Lu2;->e:I

    .line 26
    .line 27
    iput v2, v0, Lu2;->g:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iput-object v2, v0, Lu2;->l:Landroid/content/res/ColorStateList;

    .line 31
    .line 32
    iput-object v2, v0, Lu2;->m:Landroid/graphics/PorterDuff$Mode;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    iput-boolean v2, v0, Lu2;->n:Z

    .line 36
    .line 37
    iput-boolean v2, v0, Lu2;->o:Z

    .line 38
    .line 39
    const/16 v2, 0x10

    .line 40
    .line 41
    iput v2, v0, Lu2;->p:I

    .line 42
    .line 43
    iput-object v1, v0, Lu2;->i:Landroid/content/Context;

    .line 44
    .line 45
    iput-object p1, v0, Lu2;->a:Ljava/lang/CharSequence;

    .line 46
    .line 47
    iput-object v0, p0, Lh90;->b:Ljava/lang/Object;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    iget v0, p0, Lh90;->a:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/high16 v2, 0x10000000

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object p1, Lcom/bixmax/global/utils/ads/d;->n:Lcom/bixmax/global/utils/ads/d;

    .line 13
    .line 14
    iget-object v0, p0, Lh90;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/bixmax/global/TvDetailsActivity;

    .line 17
    .line 18
    invoke-virtual {p1, v0, v3}, Lcom/bixmax/global/utils/ads/d;->s(Landroid/content/Context;Z)V

    .line 19
    .line 20
    .line 21
    iget p1, v0, Lcom/bixmax/global/TvDetailsActivity;->Q0:I

    .line 22
    .line 23
    add-int/2addr p1, v5

    .line 24
    iget-object p0, p0, Lh90;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ljava/util/List;

    .line 27
    .line 28
    invoke-virtual {v0, p1, p0}, Lcom/bixmax/global/TvDetailsActivity;->T(ILjava/util/List;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    iget-object p1, p0, Lh90;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lvb0;

    .line 35
    .line 36
    iget-object p1, p1, Lvb0;->m:Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p0, p0, Lh90;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lcom/bixmax/global/TvDetailsActivity;

    .line 49
    .line 50
    const-string v0, "clipboard"

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroid/content/ClipboardManager;

    .line 57
    .line 58
    const-string v1, "texto_copiado"

    .line 59
    .line 60
    invoke-static {v1, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 65
    .line 66
    .line 67
    const-string p1, "layout_inflater"

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Landroid/view/LayoutInflater;

    .line 74
    .line 75
    sget v0, Lkt4;->cinema_code_copied:I

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v1, Landroid/widget/Toast;

    .line 82
    .line 83
    invoke-direct {v1, p0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v5}, Landroid/widget/Toast;->setDuration(I)V

    .line 87
    .line 88
    .line 89
    sget v2, Lws4;->toast_icon_text:I

    .line 90
    .line 91
    invoke-virtual {p1, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    sget v2, Lyr4;->message:I

    .line 96
    .line 97
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Landroid/widget/TextView;

    .line 102
    .line 103
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    sget v0, Lyr4;->icon:I

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Landroid/widget/ImageView;

    .line 113
    .line 114
    sget v2, Llr4;->ic_done:I

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 117
    .line 118
    .line 119
    sget v0, Lyr4;->parent_view:I

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 126
    .line 127
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    sget v2, Lqq4;->green_500:I

    .line 132
    .line 133
    invoke-static {p0, v2, v0, v1, p1}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_1
    iget-object p1, p0, Lh90;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p1, Landroid/app/Dialog;

    .line 140
    .line 141
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 142
    .line 143
    .line 144
    iget-object p0, p0, Lh90;->c:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Lp96;

    .line 147
    .line 148
    iget-object p0, p0, Lp96;->b:Lcom/bixmax/global/TvDetailsActivity;

    .line 149
    .line 150
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :pswitch_2
    const-string p1, "android.intent.action.VIEW"

    .line 155
    .line 156
    iget-object v0, p0, Lh90;->c:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Lp96;

    .line 159
    .line 160
    iget-object v0, v0, Lp96;->b:Lcom/bixmax/global/TvDetailsActivity;

    .line 161
    .line 162
    iget-object p0, p0, Lh90;->b:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p0, Landroid/app/Dialog;

    .line 165
    .line 166
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 167
    .line 168
    .line 169
    :try_start_0
    new-instance p0, Landroid/content/Intent;

    .line 170
    .line 171
    const-string v1, "market://details?id=com.gogi.playerapp"

    .line 172
    .line 173
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-direct {p0, p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :catch_0
    new-instance p0, Landroid/content/Intent;

    .line 185
    .line 186
    const-string v1, "https://play.google.com/store/apps/details?id=com.gogi.playerapp"

    .line 187
    .line 188
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-direct {p0, p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 196
    .line 197
    .line 198
    :goto_0
    return-void

    .line 199
    :pswitch_3
    iget-object p1, p0, Lh90;->b:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p1, Ltg0;

    .line 202
    .line 203
    iget-object p0, p0, Lh90;->c:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast p0, Le56;

    .line 206
    .line 207
    iget-object p0, p0, Le56;->b:Landroid/content/Context;

    .line 208
    .line 209
    invoke-static {p0}, Lzf6;->ii(Landroid/content/Context;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    const/high16 v1, 0x14000000

    .line 214
    .line 215
    if-eqz v0, :cond_1

    .line 216
    .line 217
    invoke-static {p0}, Lzf6;->hh(Landroid/content/Context;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_0

    .line 222
    .line 223
    invoke-virtual {p1}, Ltg0;->gg()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {p1}, Ltg0;->o()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-static {p0, v0, p1, v4, v4}, Lvg0;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 243
    .line 244
    const-class v0, Lcom/bixmax/global/LoginActivity;

    .line 245
    .line 246
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 250
    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_1
    invoke-virtual {p1}, Ltg0;->gg()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {p1}, Ltg0;->o()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-static {p0, v0, p1, v4, v4}, Lvg0;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 269
    .line 270
    .line 271
    :goto_1
    return-void

    .line 272
    :pswitch_4
    iget-object p1, p0, Lh90;->c:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast p1, Lw46;

    .line 275
    .line 276
    iget-object v0, p1, Lw46;->k:Landroid/view/Window$Callback;

    .line 277
    .line 278
    if-eqz v0, :cond_2

    .line 279
    .line 280
    iget-boolean p1, p1, Lw46;->l:Z

    .line 281
    .line 282
    if-eqz p1, :cond_2

    .line 283
    .line 284
    iget-object p0, p0, Lh90;->b:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast p0, Lu2;

    .line 287
    .line 288
    invoke-interface {v0, v3, p0}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 289
    .line 290
    .line 291
    :cond_2
    return-void

    .line 292
    :pswitch_5
    iget-object p1, p0, Lh90;->c:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast p1, Le8;

    .line 295
    .line 296
    iget-object v0, p1, Le8;->b:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, Landroid/content/Context;

    .line 299
    .line 300
    iget-object p0, p0, Lh90;->b:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast p0, Lbh5;

    .line 303
    .line 304
    const-string v1, "title"

    .line 305
    .line 306
    const-string v4, "videoName"

    .line 307
    .line 308
    const-string v6, "videoUrl"

    .line 309
    .line 310
    if-eqz v0, :cond_11

    .line 311
    .line 312
    invoke-virtual {p0}, Lbh5;->k()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    const-string v8, "https://"

    .line 317
    .line 318
    if-nez v7, :cond_3

    .line 319
    .line 320
    const-string v7, ""

    .line 321
    .line 322
    goto :goto_2

    .line 323
    :cond_3
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    :goto_2
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 328
    .line 329
    .line 330
    move-result v9

    .line 331
    if-eqz v9, :cond_4

    .line 332
    .line 333
    const-string v7, ""

    .line 334
    .line 335
    goto :goto_3

    .line 336
    :cond_4
    const-string v9, "//"

    .line 337
    .line 338
    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 339
    .line 340
    .line 341
    move-result v9

    .line 342
    if-eqz v9, :cond_5

    .line 343
    .line 344
    const-string v8, "https:"

    .line 345
    .line 346
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    goto :goto_3

    .line 351
    :cond_5
    const-string v9, "www."

    .line 352
    .line 353
    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 354
    .line 355
    .line 356
    move-result v9

    .line 357
    if-eqz v9, :cond_6

    .line 358
    .line 359
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    goto :goto_3

    .line 364
    :cond_6
    const-string v9, "://"

    .line 365
    .line 366
    invoke-virtual {v7, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 367
    .line 368
    .line 369
    move-result v9

    .line 370
    if-lez v9, :cond_7

    .line 371
    .line 372
    goto :goto_3

    .line 373
    :cond_7
    sget-object v9, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    .line 374
    .line 375
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v10

    .line 379
    invoke-virtual {v9, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    .line 384
    .line 385
    .line 386
    move-result v9

    .line 387
    if-eqz v9, :cond_8

    .line 388
    .line 389
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    :cond_8
    :goto_3
    invoke-virtual {p0}, Lbh5;->e()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    if-nez v8, :cond_9

    .line 398
    .line 399
    const-string v8, ""

    .line 400
    .line 401
    goto :goto_4

    .line 402
    :cond_9
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    :goto_4
    invoke-virtual {p0}, Lbh5;->c()Ljava/util/Map;

    .line 407
    .line 408
    .line 409
    move-result-object v9

    .line 410
    invoke-static {v9}, Lrn0;->Il(Ljava/util/Map;)Ljava/util/HashMap;

    .line 411
    .line 412
    .line 413
    move-result-object v9

    .line 414
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 415
    .line 416
    .line 417
    move-result v10

    .line 418
    if-eqz v10, :cond_a

    .line 419
    .line 420
    const-string p0, "Este servidor no tiene una URL valida."

    .line 421
    .line 422
    invoke-static {v0, p0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 427
    .line 428
    .line 429
    goto/16 :goto_5

    .line 430
    .line 431
    :cond_a
    invoke-virtual {p0}, Lbh5;->o()Z

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    if-eqz v3, :cond_c

    .line 436
    .line 437
    new-instance p0, Landroid/content/Intent;

    .line 438
    .line 439
    const-class v1, Lcom/bixmax/global/PlayerActivity;

    .line 440
    .line 441
    invoke-direct {p0, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {p0, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 445
    .line 446
    .line 447
    invoke-virtual {p0, v4, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 448
    .line 449
    .line 450
    invoke-static {p0, v9}, Lrn0;->q(Landroid/content/Intent;Ljava/util/Map;)V

    .line 451
    .line 452
    .line 453
    instance-of v1, v0, Landroid/app/Activity;

    .line 454
    .line 455
    if-nez v1, :cond_b

    .line 456
    .line 457
    invoke-virtual {p0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 458
    .line 459
    .line 460
    :cond_b
    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 461
    .line 462
    .line 463
    goto/16 :goto_5

    .line 464
    .line 465
    :cond_c
    sget-boolean v3, Lel0;->n:Z

    .line 466
    .line 467
    if-nez v3, :cond_e

    .line 468
    .line 469
    new-instance p0, Landroid/content/Intent;

    .line 470
    .line 471
    const-string v3, "android.intent.action.VIEW"

    .line 472
    .line 473
    invoke-direct {p0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    const-string v4, "video/*"

    .line 481
    .line 482
    invoke-virtual {p0, v3, v4}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 483
    .line 484
    .line 485
    const-string v3, "com.gogi.playerapp"

    .line 486
    .line 487
    invoke-virtual {p0, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 488
    .line 489
    .line 490
    invoke-virtual {p0, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 491
    .line 492
    .line 493
    const-string v1, "type"

    .line 494
    .line 495
    const-string v3, "embed"

    .line 496
    .line 497
    invoke-virtual {p0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 498
    .line 499
    .line 500
    const-string v1, "url"

    .line 501
    .line 502
    invoke-virtual {p0, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 503
    .line 504
    .line 505
    invoke-static {p0, v9}, Lrn0;->p(Landroid/content/Intent;Ljava/util/Map;)V

    .line 506
    .line 507
    .line 508
    const-string v1, "secure_uri"

    .line 509
    .line 510
    invoke-virtual {p0, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 511
    .line 512
    .line 513
    :try_start_1
    instance-of v1, v0, Landroid/app/Activity;

    .line 514
    .line 515
    if-nez v1, :cond_d

    .line 516
    .line 517
    invoke-virtual {p0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 518
    .line 519
    .line 520
    :cond_d
    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 521
    .line 522
    .line 523
    goto/16 :goto_5

    .line 524
    .line 525
    :catch_1
    new-instance p0, Landroid/app/Dialog;

    .line 526
    .line 527
    sget v1, Ltt4;->BottomDialog:I

    .line 528
    .line 529
    invoke-direct {p0, v0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {p0, v5}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 533
    .line 534
    .line 535
    sget v1, Lws4;->alertas:I

    .line 536
    .line 537
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setContentView(I)V

    .line 538
    .line 539
    .line 540
    invoke-static {p0}, Ly10;->l(Landroid/app/Dialog;)V

    .line 541
    .line 542
    .line 543
    sget v1, Lyr4;->snifertext:I

    .line 544
    .line 545
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    check-cast v1, Landroid/widget/TextView;

    .line 550
    .line 551
    const-string v2, "Descarga nuestro reproductor para disfrutar del evento deportivo de manera fluida. Si no lo descargas, no podras disfrutar de la seccion de deportes de Bixpro."

    .line 552
    .line 553
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 554
    .line 555
    .line 556
    sget v1, Lyr4;->bt_decline:I

    .line 557
    .line 558
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    check-cast v1, Landroid/widget/Button;

    .line 563
    .line 564
    const/16 v2, 0x8

    .line 565
    .line 566
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 567
    .line 568
    .line 569
    sget v1, Lyr4;->aceptar:I

    .line 570
    .line 571
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    check-cast v1, Landroid/widget/Button;

    .line 576
    .line 577
    new-instance v3, Lh90;

    .line 578
    .line 579
    invoke-direct {v3, p0, v0}, Lh90;-><init>(Landroid/app/Dialog;Landroid/content/Context;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 583
    .line 584
    .line 585
    sget v0, Lyr4;->bt_close:I

    .line 586
    .line 587
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    new-instance v1, Lna1;

    .line 592
    .line 593
    invoke-direct {v1, p0, v2}, Lna1;-><init>(Landroid/app/Dialog;I)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 600
    .line 601
    .line 602
    goto :goto_5

    .line 603
    :cond_e
    new-instance v3, Landroid/content/Intent;

    .line 604
    .line 605
    const-class v5, Lcom/bixmax/global/VideoPlayerActivity;

    .line 606
    .line 607
    invoke-direct {v3, v0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v3, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v3, v4, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v3, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 617
    .line 618
    .line 619
    const-string v1, "forceDirectHlsExtraction"

    .line 620
    .line 621
    invoke-virtual {p0}, Lbh5;->q()Z

    .line 622
    .line 623
    .line 624
    move-result p0

    .line 625
    invoke-virtual {v3, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 626
    .line 627
    .line 628
    new-instance p0, Ljava/util/ArrayList;

    .line 629
    .line 630
    invoke-static {}, Lvq5;->e()Lvq5;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    iget-object v4, v1, Lvq5;->b:Ljava/lang/Object;

    .line 635
    .line 636
    monitor-enter v4

    .line 637
    :try_start_2
    iget-object v1, v1, Lvq5;->g:Ljava/util/ArrayList;

    .line 638
    .line 639
    new-instance v5, Ljava/util/ArrayList;

    .line 640
    .line 641
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 642
    .line 643
    .line 644
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 645
    invoke-direct {p0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    if-nez v1, :cond_f

    .line 653
    .line 654
    const-string v1, "allowAdsDomains"

    .line 655
    .line 656
    invoke-virtual {v3, v1, p0}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 657
    .line 658
    .line 659
    :cond_f
    invoke-static {v3, v9}, Lrn0;->q(Landroid/content/Intent;Ljava/util/Map;)V

    .line 660
    .line 661
    .line 662
    instance-of p0, v0, Landroid/app/Activity;

    .line 663
    .line 664
    if-nez p0, :cond_10

    .line 665
    .line 666
    invoke-virtual {v3, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 667
    .line 668
    .line 669
    :cond_10
    invoke-virtual {v0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 670
    .line 671
    .line 672
    goto :goto_5

    .line 673
    :catchall_0
    move-exception p0

    .line 674
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 675
    throw p0

    .line 676
    :cond_11
    :goto_5
    iget-object p0, p1, Le8;->d:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast p0, Landroid/app/Dialog;

    .line 679
    .line 680
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 681
    .line 682
    .line 683
    move-result p0

    .line 684
    if-eqz p0, :cond_12

    .line 685
    .line 686
    iget-object p0, p1, Le8;->d:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast p0, Landroid/app/Dialog;

    .line 689
    .line 690
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 691
    .line 692
    .line 693
    :cond_12
    return-void

    .line 694
    :pswitch_6
    const-string p1, "android.intent.action.VIEW"

    .line 695
    .line 696
    iget-object v0, p0, Lh90;->b:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v0, Landroid/app/Dialog;

    .line 699
    .line 700
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 701
    .line 702
    .line 703
    iget-object p0, p0, Lh90;->c:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast p0, Landroid/content/Context;

    .line 706
    .line 707
    :try_start_4
    const-string v0, "market://details?id=com.gogi.playerapp"

    .line 708
    .line 709
    new-instance v1, Landroid/content/Intent;

    .line 710
    .line 711
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    invoke-direct {v1, p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 716
    .line 717
    .line 718
    instance-of v0, p0, Landroid/app/Activity;

    .line 719
    .line 720
    if-nez v0, :cond_13

    .line 721
    .line 722
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 723
    .line 724
    .line 725
    :cond_13
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_4
    .catch Landroid/content/ActivityNotFoundException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_2

    .line 726
    .line 727
    .line 728
    goto :goto_7

    .line 729
    :catch_2
    const-string v0, "https://play.google.com/store/apps/details?id=com.gogi.playerapp"

    .line 730
    .line 731
    :try_start_5
    new-instance v1, Landroid/content/Intent;

    .line 732
    .line 733
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    invoke-direct {v1, p1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 738
    .line 739
    .line 740
    instance-of p1, p0, Landroid/app/Activity;

    .line 741
    .line 742
    if-nez p1, :cond_14

    .line 743
    .line 744
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 745
    .line 746
    .line 747
    :cond_14
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_5
    .catch Landroid/content/ActivityNotFoundException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_3

    .line 748
    .line 749
    .line 750
    goto :goto_7

    .line 751
    :catch_3
    move-exception p1

    .line 752
    goto :goto_6

    .line 753
    :catch_4
    move-exception p1

    .line 754
    :goto_6
    const-string v1, "StoreListingLauncher"

    .line 755
    .line 756
    const-string v2, "Sin tienda ni navegador para abrir la ficha"

    .line 757
    .line 758
    invoke-static {v1, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 759
    .line 760
    .line 761
    sget p1, Lkt4;->store_listing_no_store:I

    .line 762
    .line 763
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object p1

    .line 771
    invoke-static {p0, p1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 772
    .line 773
    .line 774
    move-result-object p0

    .line 775
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 776
    .line 777
    .line 778
    :goto_7
    return-void

    .line 779
    :pswitch_7
    iget-object p1, p0, Lh90;->b:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast p1, Ldh5;

    .line 782
    .line 783
    iget-object p0, p0, Lh90;->c:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast p0, Leh5;

    .line 786
    .line 787
    iget-object v0, p0, Leh5;->b:Ljava/util/List;

    .line 788
    .line 789
    iget-object v2, p0, Leh5;->e:Lch5;

    .line 790
    .line 791
    if-eqz v2, :cond_16

    .line 792
    .line 793
    sget-object v2, Lcom/bixmax/global/utils/ads/d;->n:Lcom/bixmax/global/utils/ads/d;

    .line 794
    .line 795
    iget-object v3, p0, Leh5;->c:Landroid/content/Context;

    .line 796
    .line 797
    iget-boolean v4, p0, Leh5;->d:Z

    .line 798
    .line 799
    invoke-virtual {v2, v3, v4}, Lcom/bixmax/global/utils/ads/d;->s(Landroid/content/Context;Z)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {p1}, Landroidx/recyclerview/widget/u;->getBindingAdapterPosition()I

    .line 803
    .line 804
    .line 805
    move-result p1

    .line 806
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 807
    .line 808
    .line 809
    move-result v2

    .line 810
    if-nez v2, :cond_15

    .line 811
    .line 812
    if-eq p1, v1, :cond_15

    .line 813
    .line 814
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 815
    .line 816
    .line 817
    move-result v1

    .line 818
    if-ge p1, v1, :cond_15

    .line 819
    .line 820
    iget-object v1, p0, Leh5;->e:Lch5;

    .line 821
    .line 822
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object p1

    .line 826
    check-cast p1, Ltg0;

    .line 827
    .line 828
    invoke-interface {v1, p1}, Lch5;->t(Ltg0;)V

    .line 829
    .line 830
    .line 831
    iget-object p0, p0, Leh5;->e:Lch5;

    .line 832
    .line 833
    invoke-interface {p0}, Lch5;->z()V

    .line 834
    .line 835
    .line 836
    goto :goto_8

    .line 837
    :cond_15
    const-string p0, "ServerAdapter"

    .line 838
    .line 839
    const-string p1, "Invalid click: items list is empty or invalid position"

    .line 840
    .line 841
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 842
    .line 843
    .line 844
    :cond_16
    :goto_8
    return-void

    .line 845
    :pswitch_8
    iget-object p1, p0, Lh90;->c:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast p1, Lyb5;

    .line 848
    .line 849
    iget-object p1, p1, Lyb5;->e:Lxb5;

    .line 850
    .line 851
    if-eqz p1, :cond_17

    .line 852
    .line 853
    iget-object p0, p0, Lh90;->b:Ljava/lang/Object;

    .line 854
    .line 855
    check-cast p0, Lqo1;

    .line 856
    .line 857
    invoke-interface {p1, p0}, Lxb5;->p(Lqo1;)V

    .line 858
    .line 859
    .line 860
    :cond_17
    return-void

    .line 861
    :pswitch_9
    iget-object p1, p0, Lh90;->c:Ljava/lang/Object;

    .line 862
    .line 863
    check-cast p1, Lqb5;

    .line 864
    .line 865
    iget-object p1, p1, Lqb5;->h:Lkp1;

    .line 866
    .line 867
    iget-object p1, p1, Lkp1;->d:Ljava/lang/Object;

    .line 868
    .line 869
    check-cast p1, Lrb5;

    .line 870
    .line 871
    if-eqz p1, :cond_18

    .line 872
    .line 873
    iget-object p0, p0, Lh90;->b:Ljava/lang/Object;

    .line 874
    .line 875
    check-cast p0, Lcom/bixmax/global/network/model/CommonModel;

    .line 876
    .line 877
    invoke-interface {p1, p0}, Lrb5;->e(Lcom/bixmax/global/network/model/CommonModel;)V

    .line 878
    .line 879
    .line 880
    :cond_18
    return-void

    .line 881
    :pswitch_a
    new-instance v0, Lv9;

    .line 882
    .line 883
    iget-object v2, p0, Lh90;->c:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast v2, Lcom/bixmax/global/ProfileActivity;

    .line 886
    .line 887
    invoke-direct {v0, v2}, Lv9;-><init>(Landroid/content/Context;)V

    .line 888
    .line 889
    .line 890
    const-string v2, "Elegir G\u00e9nero"

    .line 891
    .line 892
    invoke-virtual {v0, v2}, Lv9;->setTitle(Ljava/lang/CharSequence;)Lv9;

    .line 893
    .line 894
    .line 895
    iget-object v2, p0, Lh90;->b:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast v2, [Ljava/lang/String;

    .line 898
    .line 899
    new-instance v3, Lcm4;

    .line 900
    .line 901
    invoke-direct {v3, p0, p1}, Lcm4;-><init>(Lh90;Landroid/view/View;)V

    .line 902
    .line 903
    .line 904
    iget-object p0, v0, Lv9;->a:Lr9;

    .line 905
    .line 906
    iput-object v2, p0, Lr9;->l:[Ljava/lang/CharSequence;

    .line 907
    .line 908
    iput-object v3, p0, Lr9;->n:Landroid/content/DialogInterface$OnClickListener;

    .line 909
    .line 910
    iput v1, p0, Lr9;->s:I

    .line 911
    .line 912
    iput-boolean v5, p0, Lr9;->r:Z

    .line 913
    .line 914
    invoke-virtual {v0}, Lv9;->create()Lw9;

    .line 915
    .line 916
    .line 917
    move-result-object p0

    .line 918
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 919
    .line 920
    .line 921
    return-void

    .line 922
    :pswitch_b
    iget-object p1, p0, Lh90;->c:Ljava/lang/Object;

    .line 923
    .line 924
    check-cast p1, Lrm3;

    .line 925
    .line 926
    iget-object v0, p1, Lrm3;->f:Lsm3;

    .line 927
    .line 928
    iget-object v0, v0, Lsm3;->g:Ltm3;

    .line 929
    .line 930
    iget-object p0, p0, Lh90;->b:Ljava/lang/Object;

    .line 931
    .line 932
    check-cast p0, Lvn3;

    .line 933
    .line 934
    iput-object p0, v0, Ltm3;->n:Lvn3;

    .line 935
    .line 936
    invoke-virtual {p0}, Lvn3;->l()V

    .line 937
    .line 938
    .line 939
    iget-object p0, p1, Lrm3;->c:Landroid/widget/ImageView;

    .line 940
    .line 941
    const/4 v0, 0x4

    .line 942
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 943
    .line 944
    .line 945
    iget-object p0, p1, Lrm3;->d:Landroid/widget/ProgressBar;

    .line 946
    .line 947
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 948
    .line 949
    .line 950
    return-void

    .line 951
    :pswitch_c
    iget-object p1, p0, Lh90;->b:Ljava/lang/Object;

    .line 952
    .line 953
    check-cast p1, Landroid/app/Dialog;

    .line 954
    .line 955
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 956
    .line 957
    .line 958
    iget-object p0, p0, Lh90;->c:Ljava/lang/Object;

    .line 959
    .line 960
    check-cast p0, Lcom/bixmax/global/MainAdultActivity;

    .line 961
    .line 962
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 963
    .line 964
    .line 965
    return-void

    .line 966
    :pswitch_d
    iget-object p1, p0, Lh90;->b:Ljava/lang/Object;

    .line 967
    .line 968
    check-cast p1, Ltg0;

    .line 969
    .line 970
    iget-object p0, p0, Lh90;->c:Ljava/lang/Object;

    .line 971
    .line 972
    check-cast p0, Li53;

    .line 973
    .line 974
    iget-object p0, p0, Li53;->b:Lcom/bixmax/global/ItemTVActivity;

    .line 975
    .line 976
    invoke-static {p0}, Lzf6;->ii(Landroid/content/Context;)Z

    .line 977
    .line 978
    .line 979
    move-result v0

    .line 980
    if-eqz v0, :cond_1a

    .line 981
    .line 982
    invoke-static {p0}, Lzf6;->hh(Landroid/content/Context;)Z

    .line 983
    .line 984
    .line 985
    move-result v0

    .line 986
    if-eqz v0, :cond_19

    .line 987
    .line 988
    invoke-virtual {p1}, Ltg0;->gg()Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    invoke-virtual {p1}, Ltg0;->o()Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object p1

    .line 996
    invoke-static {p0, v0, p1, v4, v4}, Lvg0;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 997
    .line 998
    .line 999
    move-result-object p1

    .line 1000
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1001
    .line 1002
    .line 1003
    goto :goto_9

    .line 1004
    :cond_19
    new-instance p1, Landroid/content/Intent;

    .line 1005
    .line 1006
    const-class v0, Lcom/bixmax/global/LoginActivity;

    .line 1007
    .line 1008
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1012
    .line 1013
    .line 1014
    goto :goto_9

    .line 1015
    :cond_1a
    invoke-virtual {p1}, Ltg0;->gg()Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    invoke-virtual {p1}, Ltg0;->o()Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object p1

    .line 1023
    invoke-static {p0, v0, p1, v4, v4}, Lvg0;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1024
    .line 1025
    .line 1026
    move-result-object p1

    .line 1027
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1028
    .line 1029
    .line 1030
    :goto_9
    return-void

    .line 1031
    :pswitch_e
    iget-object p1, p0, Lh90;->b:Ljava/lang/Object;

    .line 1032
    .line 1033
    check-cast p1, Ltg0;

    .line 1034
    .line 1035
    new-instance v0, Landroid/content/Intent;

    .line 1036
    .line 1037
    iget-object p0, p0, Lh90;->c:Ljava/lang/Object;

    .line 1038
    .line 1039
    check-cast p0, Lr72;

    .line 1040
    .line 1041
    iget-object v1, p0, Lr72;->a:Landroid/content/Context;

    .line 1042
    .line 1043
    const-class v2, Lcom/bixmax/global/ItemMovieActivity;

    .line 1044
    .line 1045
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1046
    .line 1047
    .line 1048
    const-string v2, "adult"

    .line 1049
    .line 1050
    iget-object v3, p0, Lr72;->d:Ljava/lang/String;

    .line 1051
    .line 1052
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v2

    .line 1056
    if-eqz v2, :cond_1b

    .line 1057
    .line 1058
    iget-object v0, p0, Lr72;->e:Lcom/bixmax/global/adult/AdultContentSource;

    .line 1059
    .line 1060
    new-instance v2, Landroid/content/Intent;

    .line 1061
    .line 1062
    const-class v3, Lcom/bixmax/global/itemAdultActivity;

    .line 1063
    .line 1064
    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v0, v2}, Lcom/bixmax/global/adult/AdultContentSource;->a(Landroid/content/Intent;)Landroid/content/Intent;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    :cond_1b
    const-string v2, "id"

    .line 1072
    .line 1073
    invoke-virtual {p1}, Ltg0;->o()Ljava/lang/String;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v3

    .line 1077
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1078
    .line 1079
    .line 1080
    const-string v2, "title"

    .line 1081
    .line 1082
    invoke-virtual {p1}, Ltg0;->dd()Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object p1

    .line 1086
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1087
    .line 1088
    .line 1089
    const-string p1, "type"

    .line 1090
    .line 1091
    iget-object p0, p0, Lr72;->c:Ljava/lang/String;

    .line 1092
    .line 1093
    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1097
    .line 1098
    .line 1099
    return-void

    .line 1100
    :pswitch_f
    iget-object p1, p0, Lh90;->b:Ljava/lang/Object;

    .line 1101
    .line 1102
    check-cast p1, Landroid/app/Dialog;

    .line 1103
    .line 1104
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 1105
    .line 1106
    .line 1107
    iget-object p0, p0, Lh90;->c:Ljava/lang/Object;

    .line 1108
    .line 1109
    check-cast p0, Lcom/bixmax/global/EventDeportActivity;

    .line 1110
    .line 1111
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 1112
    .line 1113
    .line 1114
    return-void

    .line 1115
    :pswitch_10
    const-string p1, "android.intent.action.VIEW"

    .line 1116
    .line 1117
    iget-object v0, p0, Lh90;->c:Ljava/lang/Object;

    .line 1118
    .line 1119
    check-cast v0, Lpb1;

    .line 1120
    .line 1121
    iget-object v0, v0, Lpb1;->b:Lcom/bixmax/global/DetailsSeriesActivity;

    .line 1122
    .line 1123
    iget-object p0, p0, Lh90;->b:Ljava/lang/Object;

    .line 1124
    .line 1125
    check-cast p0, Landroid/app/Dialog;

    .line 1126
    .line 1127
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 1128
    .line 1129
    .line 1130
    :try_start_6
    new-instance p0, Landroid/content/Intent;

    .line 1131
    .line 1132
    const-string v1, "market://details?id=com.gogi.playerapp"

    .line 1133
    .line 1134
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v1

    .line 1138
    invoke-direct {p0, p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_6
    .catch Landroid/content/ActivityNotFoundException; {:try_start_6 .. :try_end_6} :catch_5

    .line 1142
    .line 1143
    .line 1144
    goto :goto_a

    .line 1145
    :catch_5
    new-instance p0, Landroid/content/Intent;

    .line 1146
    .line 1147
    const-string v1, "https://play.google.com/store/apps/details?id=com.gogi.playerapp"

    .line 1148
    .line 1149
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v1

    .line 1153
    invoke-direct {p0, p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1157
    .line 1158
    .line 1159
    :goto_a
    return-void

    .line 1160
    :pswitch_11
    iget-object p1, p0, Lh90;->c:Ljava/lang/Object;

    .line 1161
    .line 1162
    check-cast p1, Lcom/bixmax/global/DetailsSeriesActivity;

    .line 1163
    .line 1164
    iget v0, p1, Lcom/bixmax/global/DetailsSeriesActivity;->g1:I

    .line 1165
    .line 1166
    add-int/2addr v0, v5

    .line 1167
    iget-object p0, p0, Lh90;->b:Ljava/lang/Object;

    .line 1168
    .line 1169
    check-cast p0, Ljava/util/List;

    .line 1170
    .line 1171
    invoke-virtual {p1, v0, p0}, Lcom/bixmax/global/DetailsSeriesActivity;->n0(ILjava/util/List;)V

    .line 1172
    .line 1173
    .line 1174
    return-void

    .line 1175
    :pswitch_12
    iget-object p1, p0, Lh90;->b:Ljava/lang/Object;

    .line 1176
    .line 1177
    check-cast p1, Landroid/app/Dialog;

    .line 1178
    .line 1179
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 1180
    .line 1181
    .line 1182
    iget-object p0, p0, Lh90;->c:Ljava/lang/Object;

    .line 1183
    .line 1184
    check-cast p0, Lwa1;

    .line 1185
    .line 1186
    iget-object p0, p0, Lwa1;->b:Lcom/bixmax/global/DetailsMovieActivity;

    .line 1187
    .line 1188
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 1189
    .line 1190
    .line 1191
    return-void

    .line 1192
    :pswitch_13
    const-string p1, "android.intent.action.VIEW"

    .line 1193
    .line 1194
    iget-object v0, p0, Lh90;->c:Ljava/lang/Object;

    .line 1195
    .line 1196
    check-cast v0, Lwa1;

    .line 1197
    .line 1198
    iget-object v0, v0, Lwa1;->b:Lcom/bixmax/global/DetailsMovieActivity;

    .line 1199
    .line 1200
    iget-object p0, p0, Lh90;->b:Ljava/lang/Object;

    .line 1201
    .line 1202
    check-cast p0, Landroid/app/Dialog;

    .line 1203
    .line 1204
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 1205
    .line 1206
    .line 1207
    :try_start_7
    new-instance p0, Landroid/content/Intent;

    .line 1208
    .line 1209
    const-string v1, "market://details?id=com.gogi.playerapp"

    .line 1210
    .line 1211
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v1

    .line 1215
    invoke-direct {p0, p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_7
    .catch Landroid/content/ActivityNotFoundException; {:try_start_7 .. :try_end_7} :catch_6

    .line 1219
    .line 1220
    .line 1221
    goto :goto_b

    .line 1222
    :catch_6
    new-instance p0, Landroid/content/Intent;

    .line 1223
    .line 1224
    const-string v1, "https://play.google.com/store/apps/details?id=com.gogi.playerapp"

    .line 1225
    .line 1226
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v1

    .line 1230
    invoke-direct {p0, p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1234
    .line 1235
    .line 1236
    :goto_b
    return-void

    .line 1237
    :pswitch_14
    iget-object p1, p0, Lh90;->b:Ljava/lang/Object;

    .line 1238
    .line 1239
    check-cast p1, Lvb0;

    .line 1240
    .line 1241
    iget-object p1, p1, Lvb0;->m:Landroid/widget/TextView;

    .line 1242
    .line 1243
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 1244
    .line 1245
    .line 1246
    move-result-object p1

    .line 1247
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1248
    .line 1249
    .line 1250
    move-result-object p1

    .line 1251
    iget-object p0, p0, Lh90;->c:Ljava/lang/Object;

    .line 1252
    .line 1253
    check-cast p0, Lcom/bixmax/global/DetailsMovieActivity;

    .line 1254
    .line 1255
    const-string v0, "clipboard"

    .line 1256
    .line 1257
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    check-cast v0, Landroid/content/ClipboardManager;

    .line 1262
    .line 1263
    const-string v1, "texto_copiado"

    .line 1264
    .line 1265
    invoke-static {v1, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 1266
    .line 1267
    .line 1268
    move-result-object p1

    .line 1269
    invoke-virtual {v0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 1270
    .line 1271
    .line 1272
    const-string p1, "layout_inflater"

    .line 1273
    .line 1274
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object p1

    .line 1278
    check-cast p1, Landroid/view/LayoutInflater;

    .line 1279
    .line 1280
    sget v0, Lkt4;->cinema_code_copied:I

    .line 1281
    .line 1282
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v0

    .line 1286
    new-instance v1, Landroid/widget/Toast;

    .line 1287
    .line 1288
    invoke-direct {v1, p0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v1, v5}, Landroid/widget/Toast;->setDuration(I)V

    .line 1292
    .line 1293
    .line 1294
    sget v2, Lws4;->toast_icon_text:I

    .line 1295
    .line 1296
    invoke-virtual {p1, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 1297
    .line 1298
    .line 1299
    move-result-object p1

    .line 1300
    sget v2, Lyr4;->message:I

    .line 1301
    .line 1302
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v2

    .line 1306
    check-cast v2, Landroid/widget/TextView;

    .line 1307
    .line 1308
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1309
    .line 1310
    .line 1311
    sget v0, Lyr4;->icon:I

    .line 1312
    .line 1313
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v0

    .line 1317
    check-cast v0, Landroid/widget/ImageView;

    .line 1318
    .line 1319
    sget v2, Llr4;->ic_done:I

    .line 1320
    .line 1321
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1322
    .line 1323
    .line 1324
    sget v0, Lyr4;->parent_view:I

    .line 1325
    .line 1326
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v0

    .line 1330
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 1331
    .line 1332
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 1333
    .line 1334
    .line 1335
    move-result-object p0

    .line 1336
    sget v2, Lqq4;->green_500:I

    .line 1337
    .line 1338
    invoke-static {p0, v2, v0, v1, p1}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 1339
    .line 1340
    .line 1341
    return-void

    .line 1342
    :pswitch_15
    const-string p1, "android.intent.action.VIEW"

    .line 1343
    .line 1344
    iget-object v0, p0, Lh90;->c:Ljava/lang/Object;

    .line 1345
    .line 1346
    check-cast v0, Lga1;

    .line 1347
    .line 1348
    iget-object v0, v0, Lga1;->b:Lcom/bixmax/global/DetailsAdultActivity;

    .line 1349
    .line 1350
    iget-object p0, p0, Lh90;->b:Ljava/lang/Object;

    .line 1351
    .line 1352
    check-cast p0, Landroid/app/Dialog;

    .line 1353
    .line 1354
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 1355
    .line 1356
    .line 1357
    :try_start_8
    new-instance p0, Landroid/content/Intent;

    .line 1358
    .line 1359
    const-string v1, "market://details?id=com.gogi.playerapp"

    .line 1360
    .line 1361
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v1

    .line 1365
    invoke-direct {p0, p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_8
    .catch Landroid/content/ActivityNotFoundException; {:try_start_8 .. :try_end_8} :catch_7

    .line 1369
    .line 1370
    .line 1371
    goto :goto_c

    .line 1372
    :catch_7
    new-instance p0, Landroid/content/Intent;

    .line 1373
    .line 1374
    const-string v1, "https://play.google.com/store/apps/details?id=com.gogi.playerapp"

    .line 1375
    .line 1376
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v1

    .line 1380
    invoke-direct {p0, p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1384
    .line 1385
    .line 1386
    :goto_c
    return-void

    .line 1387
    :pswitch_16
    iget-object p1, p0, Lh90;->b:Ljava/lang/Object;

    .line 1388
    .line 1389
    check-cast p1, Lvb0;

    .line 1390
    .line 1391
    iget-object p1, p1, Lvb0;->m:Landroid/widget/TextView;

    .line 1392
    .line 1393
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 1394
    .line 1395
    .line 1396
    move-result-object p1

    .line 1397
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1398
    .line 1399
    .line 1400
    move-result-object p1

    .line 1401
    iget-object p0, p0, Lh90;->c:Ljava/lang/Object;

    .line 1402
    .line 1403
    check-cast p0, Lcom/bixmax/global/DetailsAdultActivity;

    .line 1404
    .line 1405
    const-string v0, "clipboard"

    .line 1406
    .line 1407
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v0

    .line 1411
    check-cast v0, Landroid/content/ClipboardManager;

    .line 1412
    .line 1413
    const-string v1, "texto_copiado"

    .line 1414
    .line 1415
    invoke-static {v1, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 1416
    .line 1417
    .line 1418
    move-result-object p1

    .line 1419
    invoke-virtual {v0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 1420
    .line 1421
    .line 1422
    const-string p1, "layout_inflater"

    .line 1423
    .line 1424
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1425
    .line 1426
    .line 1427
    move-result-object p1

    .line 1428
    check-cast p1, Landroid/view/LayoutInflater;

    .line 1429
    .line 1430
    sget v0, Lkt4;->cinema_code_copied:I

    .line 1431
    .line 1432
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v0

    .line 1436
    new-instance v1, Landroid/widget/Toast;

    .line 1437
    .line 1438
    invoke-direct {v1, p0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v1, v5}, Landroid/widget/Toast;->setDuration(I)V

    .line 1442
    .line 1443
    .line 1444
    sget v2, Lws4;->toast_icon_text:I

    .line 1445
    .line 1446
    invoke-virtual {p1, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 1447
    .line 1448
    .line 1449
    move-result-object p1

    .line 1450
    sget v2, Lyr4;->message:I

    .line 1451
    .line 1452
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v2

    .line 1456
    check-cast v2, Landroid/widget/TextView;

    .line 1457
    .line 1458
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1459
    .line 1460
    .line 1461
    sget v0, Lyr4;->icon:I

    .line 1462
    .line 1463
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v0

    .line 1467
    check-cast v0, Landroid/widget/ImageView;

    .line 1468
    .line 1469
    sget v2, Llr4;->ic_done:I

    .line 1470
    .line 1471
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1472
    .line 1473
    .line 1474
    sget v0, Lyr4;->parent_view:I

    .line 1475
    .line 1476
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v0

    .line 1480
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 1481
    .line 1482
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 1483
    .line 1484
    .line 1485
    move-result-object p0

    .line 1486
    sget v2, Lqq4;->green_500:I

    .line 1487
    .line 1488
    invoke-static {p0, v2, v0, v1, p1}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 1489
    .line 1490
    .line 1491
    return-void

    .line 1492
    :pswitch_17
    new-instance p1, Landroid/content/Intent;

    .line 1493
    .line 1494
    iget-object v0, p0, Lh90;->c:Ljava/lang/Object;

    .line 1495
    .line 1496
    check-cast v0, Lpp0;

    .line 1497
    .line 1498
    iget-object v0, v0, Lpp0;->a:Landroid/content/Context;

    .line 1499
    .line 1500
    const-class v1, Lcom/bixmax/global/ItemMovieActivity;

    .line 1501
    .line 1502
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1503
    .line 1504
    .line 1505
    const-string v1, "id"

    .line 1506
    .line 1507
    iget-object p0, p0, Lh90;->b:Ljava/lang/Object;

    .line 1508
    .line 1509
    check-cast p0, Ltg0;

    .line 1510
    .line 1511
    invoke-virtual {p0}, Ltg0;->o()Ljava/lang/String;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v2

    .line 1515
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1516
    .line 1517
    .line 1518
    const-string v1, "title"

    .line 1519
    .line 1520
    invoke-virtual {p0}, Ltg0;->dd()Ljava/lang/String;

    .line 1521
    .line 1522
    .line 1523
    move-result-object p0

    .line 1524
    invoke-virtual {p1, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1525
    .line 1526
    .line 1527
    const-string p0, "type"

    .line 1528
    .line 1529
    const-string v1, "country"

    .line 1530
    .line 1531
    invoke-virtual {p1, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1532
    .line 1533
    .line 1534
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1535
    .line 1536
    .line 1537
    return-void

    .line 1538
    :pswitch_18
    iget-object p1, p0, Lh90;->c:Ljava/lang/Object;

    .line 1539
    .line 1540
    check-cast p1, Lpg0;

    .line 1541
    .line 1542
    iget-object p0, p0, Lh90;->b:Ljava/lang/Object;

    .line 1543
    .line 1544
    check-cast p0, Lcom/bixmax/global/models/MovieFav;

    .line 1545
    .line 1546
    iget-object p1, p1, Lpg0;->b:Landroid/content/Context;

    .line 1547
    .line 1548
    invoke-virtual {p0}, Lcom/bixmax/global/models/MovieFav;->d()Ljava/lang/String;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v0

    .line 1552
    invoke-virtual {p0}, Lcom/bixmax/global/models/MovieFav;->o()Ljava/lang/String;

    .line 1553
    .line 1554
    .line 1555
    move-result-object p0

    .line 1556
    invoke-static {p1, v0, p0, v4, v4}, Lvg0;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1557
    .line 1558
    .line 1559
    move-result-object p0

    .line 1560
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1561
    .line 1562
    .line 1563
    return-void

    .line 1564
    :pswitch_19
    iget-object p1, p0, Lh90;->c:Ljava/lang/Object;

    .line 1565
    .line 1566
    check-cast p1, Lj90;

    .line 1567
    .line 1568
    iget-object p1, p1, Lj90;->b:Landroid/content/Context;

    .line 1569
    .line 1570
    const-string v0, "tv"

    .line 1571
    .line 1572
    iget-object p0, p0, Lh90;->b:Ljava/lang/Object;

    .line 1573
    .line 1574
    check-cast p0, Lcom/bixmax/global/network/model/Channel;

    .line 1575
    .line 1576
    invoke-virtual {p0}, Lcom/bixmax/global/network/model/Channel;->d()Ljava/lang/String;

    .line 1577
    .line 1578
    .line 1579
    move-result-object p0

    .line 1580
    invoke-static {p1, v0, p0, v4, v4}, Lvg0;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1581
    .line 1582
    .line 1583
    move-result-object p0

    .line 1584
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1585
    .line 1586
    .line 1587
    return-void

    .line 1588
    nop

    .line 1589
    :pswitch_data_0
    .packed-switch 0x0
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
