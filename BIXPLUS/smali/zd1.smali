.class public final synthetic Lzd1;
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


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/PluginsActivity;Lfi4;Landroid/app/Dialog;Lsg4;)V
    .locals 1

    .line 2
    const/4 v0, 0x6

    iput v0, p0, Lzd1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzd1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lzd1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lzd1;->e:Ljava/lang/Object;

    iput-object p4, p0, Lzd1;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p5, p0, Lzd1;->a:I

    iput-object p1, p0, Lzd1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lzd1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lzd1;->d:Ljava/lang/Object;

    iput-object p4, p0, Lzd1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Luh4;Landroid/app/Dialog;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    iput v0, p0, Lzd1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzd1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lzd1;->e:Ljava/lang/Object;

    iput-object p3, p0, Lzd1;->c:Ljava/lang/Object;

    iput-object p4, p0, Lzd1;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget v0, p0, Lzd1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x1d

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lzd1;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, p0, Lzd1;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, p0, Lzd1;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p0, p0, Lzd1;->b:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p0, Lcom/bixmax/global/TvDetailsActivity;

    .line 19
    .line 20
    check-cast v6, Lin1;

    .line 21
    .line 22
    check-cast v5, Ljava/lang/String;

    .line 23
    .line 24
    check-cast v4, Landroid/app/AlertDialog;

    .line 25
    .line 26
    sget-boolean p1, Lcom/bixmax/global/TvDetailsActivity;->Z2:Z

    .line 27
    .line 28
    invoke-virtual {v6}, Lin1;->s()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v0, Landroid/content/Intent;

    .line 33
    .line 34
    const-string v1, "android.intent.action.VIEW"

    .line 35
    .line 36
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string v2, "video/*"

    .line 44
    .line 45
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/bixmax/global/TvDetailsActivity;->f2:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/bixmax/global/TvDetailsActivity;->y0:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v2, " S"

    .line 64
    .line 65
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6}, Lin1;->r()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-string v3, "[^0-9]"

    .line 73
    .line 74
    const-string v7, ""

    .line 75
    .line 76
    invoke-virtual {v2, v3, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v2, ":E"

    .line 84
    .line 85
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6}, Lin1;->a()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string v2, "title"

    .line 100
    .line 101
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    const-string p1, "videoType"

    .line 105
    .line 106
    invoke-virtual {v0, p1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    const-string p1, "editor"

    .line 110
    .line 111
    const-string v2, "5"

    .line 112
    .line 113
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :catch_0
    new-instance p1, Landroid/content/Intent;

    .line 121
    .line 122
    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance v0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string v1, "https://play.google.com/store/apps/details?id="

    .line 128
    .line 129
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lcom/bixmax/global/TvDetailsActivity;->f2:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 149
    .line 150
    .line 151
    :goto_0
    invoke-virtual {v4}, Landroid/app/Dialog;->dismiss()V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_0
    check-cast p0, Lcom/bixmax/global/PluginsActivity;

    .line 156
    .line 157
    check-cast v6, Lfi4;

    .line 158
    .line 159
    check-cast v4, Landroid/app/Dialog;

    .line 160
    .line 161
    check-cast v5, Lsg4;

    .line 162
    .line 163
    sget p1, Lcom/bixmax/global/PluginsActivity;->s:I

    .line 164
    .line 165
    sget p1, Lkt4;->plugins_revoke_confirm:I

    .line 166
    .line 167
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    new-instance v0, Ldr1;

    .line 172
    .line 173
    const/16 v1, 0x15

    .line 174
    .line 175
    invoke-direct {v0, v1, p0, v4, v5}, Ldr1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v6, p1, v0}, Lcom/bixmax/global/PluginsActivity;->ab(Lfi4;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :pswitch_1
    check-cast p0, Lcom/bixmax/global/PluginsActivity;

    .line 183
    .line 184
    check-cast v6, Lorg/json/JSONObject;

    .line 185
    .line 186
    check-cast v5, Lfi4;

    .line 187
    .line 188
    check-cast v4, Ljava/lang/String;

    .line 189
    .line 190
    sget p1, Lcom/bixmax/global/PluginsActivity;->s:I

    .line 191
    .line 192
    const-string p1, "confirm"

    .line 193
    .line 194
    invoke-virtual {v6, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_0

    .line 203
    .line 204
    invoke-virtual {v5, v4}, Lfi4;->c(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_0
    new-instance v0, Ljh4;

    .line 209
    .line 210
    invoke-direct {v0, v3, v5, v4}, Ljh4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, v5, p1, v0}, Lcom/bixmax/global/PluginsActivity;->ab(Lfi4;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 214
    .line 215
    .line 216
    :goto_1
    return-void

    .line 217
    :pswitch_2
    check-cast p0, Luh4;

    .line 218
    .line 219
    check-cast v4, Landroid/app/Dialog;

    .line 220
    .line 221
    check-cast v6, Landroidx/appcompat/app/AppCompatActivity;

    .line 222
    .line 223
    check-cast v5, Ljava/lang/Runnable;

    .line 224
    .line 225
    invoke-virtual {v4}, Landroid/app/Dialog;->dismiss()V

    .line 226
    .line 227
    .line 228
    iget-boolean p0, p0, Luh4;->h:Z

    .line 229
    .line 230
    if-nez p0, :cond_1

    .line 231
    .line 232
    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    if-nez p0, :cond_1

    .line 237
    .line 238
    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    .line 239
    .line 240
    .line 241
    move-result p0

    .line 242
    if-nez p0, :cond_1

    .line 243
    .line 244
    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    .line 245
    .line 246
    .line 247
    :cond_1
    return-void

    .line 248
    :pswitch_3
    check-cast p0, Lbf4;

    .line 249
    .line 250
    check-cast v6, Lxd4;

    .line 251
    .line 252
    check-cast v5, Lz56;

    .line 253
    .line 254
    check-cast v4, Laf4;

    .line 255
    .line 256
    check-cast v6, Lqr1;

    .line 257
    .line 258
    invoke-virtual {v6, v2}, Lqr1;->I(I)Z

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    if-nez p1, :cond_2

    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_2
    invoke-virtual {v6}, Lqr1;->z()Lr66;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    check-cast p1, Lf61;

    .line 270
    .line 271
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    new-instance v0, Ld61;

    .line 275
    .line 276
    invoke-direct {v0, p1}, Ld61;-><init>(Lf61;)V

    .line 277
    .line 278
    .line 279
    new-instance p1, Ll66;

    .line 280
    .line 281
    iget v2, v4, Laf4;->b:I

    .line 282
    .line 283
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->pp(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-direct {p1, v5, v2}, Ll66;-><init>(Lz56;Ljava/util/List;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, p1}, Ld61;->e(Ll66;)Lp66;

    .line 295
    .line 296
    .line 297
    iget-object p1, v4, Laf4;->a:Lz66;

    .line 298
    .line 299
    iget-object p1, p1, Lz66;->b:Lz56;

    .line 300
    .line 301
    iget p1, p1, Lz56;->c:I

    .line 302
    .line 303
    invoke-virtual {v0, p1, v1}, Lp66;->j(IZ)Lp66;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0}, Lp66;->a()Lr66;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-virtual {v6, p1}, Lqr1;->lI(Lr66;)V

    .line 311
    .line 312
    .line 313
    iget-object p1, v4, Laf4;->c:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {p0, p1}, Lbf4;->e(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    iget-object p0, p0, Lbf4;->c:Landroid/widget/FrameLayout;

    .line 319
    .line 320
    check-cast p0, Landroidx/media3/ui/PlayerControlView;

    .line 321
    .line 322
    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->r:Landroid/widget/PopupWindow;

    .line 323
    .line 324
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 325
    .line 326
    .line 327
    :goto_2
    return-void

    .line 328
    :pswitch_4
    check-cast p0, Lbf4;

    .line 329
    .line 330
    check-cast v6, Lwd4;

    .line 331
    .line 332
    check-cast v5, Ly56;

    .line 333
    .line 334
    check-cast v4, Lze4;

    .line 335
    .line 336
    check-cast v6, Lpr1;

    .line 337
    .line 338
    invoke-virtual {v6, v2}, Lpr1;->s(I)Z

    .line 339
    .line 340
    .line 341
    move-result p1

    .line 342
    if-nez p1, :cond_3

    .line 343
    .line 344
    goto :goto_3

    .line 345
    :cond_3
    invoke-virtual {v6}, Lpr1;->r()Le61;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    new-instance v0, Lc61;

    .line 353
    .line 354
    invoke-direct {v0, p1}, Lc61;-><init>(Le61;)V

    .line 355
    .line 356
    .line 357
    new-instance p1, Lk66;

    .line 358
    .line 359
    iget v1, v4, Lze4;->b:I

    .line 360
    .line 361
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->pp(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-direct {p1, v5, v1}, Lk66;-><init>(Ly56;Ljava/util/List;)V

    .line 370
    .line 371
    .line 372
    iget-object v1, p1, Lk66;->a:Ly56;

    .line 373
    .line 374
    iget v2, v1, Ly56;->c:I

    .line 375
    .line 376
    invoke-virtual {v0, v2}, Lo66;->a(I)V

    .line 377
    .line 378
    .line 379
    iget-object v2, v0, Lo66;->s:Ljava/util/HashMap;

    .line 380
    .line 381
    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    iget-object p1, v4, Lze4;->a:Ly66;

    .line 385
    .line 386
    iget-object p1, p1, Ly66;->b:Ly56;

    .line 387
    .line 388
    iget p1, p1, Ly56;->c:I

    .line 389
    .line 390
    invoke-virtual {v0, p1}, Lc61;->d(I)V

    .line 391
    .line 392
    .line 393
    new-instance p1, Le61;

    .line 394
    .line 395
    invoke-direct {p1, v0}, Le61;-><init>(Lc61;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v6, p1}, Lpr1;->hh(Lq66;)V

    .line 399
    .line 400
    .line 401
    iget-object p1, v4, Lze4;->c:Ljava/lang/String;

    .line 402
    .line 403
    invoke-virtual {p0, p1}, Lbf4;->e(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    iget-object p0, p0, Lbf4;->c:Landroid/widget/FrameLayout;

    .line 407
    .line 408
    check-cast p0, Lio/bidmachine/media3/ui/PlayerControlView;

    .line 409
    .line 410
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->k:Landroid/widget/PopupWindow;

    .line 411
    .line 412
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 413
    .line 414
    .line 415
    :goto_3
    return-void

    .line 416
    :pswitch_5
    check-cast p0, Landroid/view/View;

    .line 417
    .line 418
    check-cast v6, Landroid/view/View;

    .line 419
    .line 420
    check-cast v5, Lmc3;

    .line 421
    .line 422
    check-cast v4, Landroid/view/View;

    .line 423
    .line 424
    const/16 v0, 0xff

    .line 425
    .line 426
    if-ne p1, p0, :cond_4

    .line 427
    .line 428
    const/16 p1, 0xe1

    .line 429
    .line 430
    const/16 v1, 0x6a

    .line 431
    .line 432
    invoke-static {v0, p1, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 433
    .line 434
    .line 435
    move-result p1

    .line 436
    goto :goto_4

    .line 437
    :cond_4
    if-ne p1, v6, :cond_5

    .line 438
    .line 439
    const/16 p1, 0x6f

    .line 440
    .line 441
    const/16 v1, 0xe7

    .line 442
    .line 443
    invoke-static {p1, v1, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 444
    .line 445
    .line 446
    move-result p1

    .line 447
    goto :goto_4

    .line 448
    :cond_5
    const/4 p1, -0x1

    .line 449
    :goto_4
    iget-object v0, v5, Lmc3;->e:Lbt;

    .line 450
    .line 451
    iget-object v0, v0, Lbt;->a:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v0, Landroid/content/SharedPreferences;

    .line 454
    .line 455
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    const-string v1, "foreground"

    .line 460
    .line 461
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v5}, Lmc3;->b()V

    .line 469
    .line 470
    .line 471
    invoke-static {v4, p0, v6, p1}, Le25;->I0(Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    .line 472
    .line 473
    .line 474
    return-void

    .line 475
    :pswitch_6
    check-cast p0, [Z

    .line 476
    .line 477
    check-cast v6, Lix5;

    .line 478
    .line 479
    check-cast v5, Lae1;

    .line 480
    .line 481
    check-cast v4, Landroid/app/Dialog;

    .line 482
    .line 483
    aget-boolean p1, p0, v1

    .line 484
    .line 485
    if-nez p1, :cond_6

    .line 486
    .line 487
    aput-boolean v3, p0, v1

    .line 488
    .line 489
    invoke-virtual {v6}, Lix5;->mm()V

    .line 490
    .line 491
    .line 492
    invoke-interface {v5}, Lae1;->b()V

    .line 493
    .line 494
    .line 495
    :cond_6
    invoke-virtual {v4}, Landroid/app/Dialog;->dismiss()V

    .line 496
    .line 497
    .line 498
    return-void

    .line 499
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
