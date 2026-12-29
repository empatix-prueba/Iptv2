.class public final synthetic Laa1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    iput v0, p0, Laa1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laa1;->f:Ljava/lang/Object;

    iput-object p2, p0, Laa1;->b:Ljava/lang/Object;

    iput-object p3, p0, Laa1;->d:Ljava/lang/Object;

    iput-object p4, p0, Laa1;->c:Ljava/lang/Object;

    iput-object p5, p0, Laa1;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p6, p0, Laa1;->a:I

    iput-object p1, p0, Laa1;->f:Ljava/lang/Object;

    iput-object p2, p0, Laa1;->b:Ljava/lang/Object;

    iput-object p3, p0, Laa1;->c:Ljava/lang/Object;

    iput-object p4, p0, Laa1;->d:Ljava/lang/Object;

    iput-object p5, p0, Laa1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Laa1;->a:I

    .line 2
    .line 3
    const-wide/16 v1, 0x5dc

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    const/16 v4, 0x8

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Laa1;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/vungle/ads/internal/ui/view/n;

    .line 15
    .line 16
    iget-object v1, p0, Laa1;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, Laa1;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lcom/vungle/ads/internal/ui/z;

    .line 23
    .line 24
    iget-object v3, p0, Laa1;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Landroid/webkit/WebView;

    .line 27
    .line 28
    iget-object p0, p0, Laa1;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Landroid/net/Uri;

    .line 31
    .line 32
    invoke-static {v0, v1, v2, v3, p0}, Lcom/vungle/ads/internal/ui/z;->a(Lcom/vungle/ads/internal/ui/view/n;Ljava/lang/String;Lcom/vungle/ads/internal/ui/z;Landroid/webkit/WebView;Landroid/net/Uri;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    iget-object v0, p0, Laa1;->f:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Ll97;

    .line 39
    .line 40
    iget-object v1, p0, Laa1;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lio/bidmachine/protobuf/InitRequest$Builder;

    .line 43
    .line 44
    iget-object v2, p0, Laa1;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 47
    .line 48
    iget-object v3, p0, Laa1;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, Lio/bidmachine/internal/j;

    .line 51
    .line 52
    iget-object p0, p0, Laa1;->e:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lio/bidmachine/t;

    .line 55
    .line 56
    iget-object v4, v0, Ll97;->a:Landroid/content/Context;

    .line 57
    .line 58
    invoke-static {v4}, Lj9;->b(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    const-string v4, "00000000-0000-0000-0000-000000000000"

    .line 62
    .line 63
    invoke-virtual {v1, v4}, Lio/bidmachine/protobuf/InitRequest$Builder;->setIfa(Ljava/lang/String;)Lio/bidmachine/protobuf/InitRequest$Builder;

    .line 64
    .line 65
    .line 66
    iget-object v0, v0, Ll97;->a:Landroid/content/Context;

    .line 67
    .line 68
    invoke-static {v0}, Lj9;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lvg0;->rr(Ljava/lang/String;)[B

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v3, v0}, Lio/bidmachine/internal/j;->a([B)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Lau;->ww(Ljava/lang/String;)Lcom/explorestack/protobuf/StringValue;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v2, v0}, Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;->setIfa(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Lio/bidmachine/t;->m:Li37;

    .line 88
    .line 89
    iget-object p0, p0, Li37;->a:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_0

    .line 98
    .line 99
    invoke-static {p0}, Lvg0;->rr(Ljava/lang/String;)[B

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {v3, p0}, Lio/bidmachine/internal/j;->a([B)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {p0}, Lau;->ww(Ljava/lang/String;)Lcom/explorestack/protobuf/StringValue;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {v2, p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;->setIfv(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 112
    .line 113
    .line 114
    :cond_0
    return-void

    .line 115
    :pswitch_1
    iget-object v0, p0, Laa1;->f:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lsf;

    .line 118
    .line 119
    iget-object v6, p0, Laa1;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v6, Landroid/widget/LinearLayout;

    .line 122
    .line 123
    iget-object v7, p0, Laa1;->c:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v7, Landroid/widget/LinearLayout;

    .line 126
    .line 127
    iget-object v8, p0, Laa1;->d:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v8, Landroid/widget/TextView;

    .line 130
    .line 131
    iget-object p0, p0, Laa1;->e:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p0, Landroid/widget/Button;

    .line 134
    .line 135
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    sget v5, Lyr4;->code:I

    .line 142
    .line 143
    invoke-virtual {v7, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    check-cast v5, Landroid/widget/TextView;

    .line 148
    .line 149
    iget-object v0, v0, Lsf;->g:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Lcom/bixmax/global/TvDetailsActivity;

    .line 152
    .line 153
    iget-object v6, v0, Lcom/bixmax/global/TvDetailsActivity;->B2:Lyb0;

    .line 154
    .line 155
    invoke-virtual {v6}, Lyb0;->h()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    sget v5, Lkt4;->cinema_guest_waiting_message:I

    .line 163
    .line 164
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    iget-object p0, v0, Lcom/bixmax/global/TvDetailsActivity;->B2:Lyb0;

    .line 175
    .line 176
    invoke-virtual {v0, p0}, Lcom/bixmax/global/TvDetailsActivity;->a0(Lyb0;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/bixmax/global/TvDetailsActivity;->W()V

    .line 180
    .line 181
    .line 182
    new-instance p0, Landroid/os/Handler;

    .line 183
    .line 184
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-direct {p0, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 189
    .line 190
    .line 191
    iput-object p0, v0, Lcom/bixmax/global/TvDetailsActivity;->E2:Landroid/os/Handler;

    .line 192
    .line 193
    new-instance v4, Lq96;

    .line 194
    .line 195
    invoke-direct {v4, v0, v3}, Lq96;-><init>(Lcom/bixmax/global/TvDetailsActivity;I)V

    .line 196
    .line 197
    .line 198
    iput-object v4, v0, Lcom/bixmax/global/TvDetailsActivity;->F2:Lq96;

    .line 199
    .line 200
    invoke-virtual {p0, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 201
    .line 202
    .line 203
    iput-boolean v3, v0, Lcom/bixmax/global/TvDetailsActivity;->L2:Z

    .line 204
    .line 205
    return-void

    .line 206
    :pswitch_2
    iget-object v0, p0, Laa1;->f:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Lxv3;

    .line 209
    .line 210
    iget-object v1, p0, Laa1;->b:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v1, Ldw3;

    .line 213
    .line 214
    iget-object v2, p0, Laa1;->c:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v2, Landroid/content/Context;

    .line 217
    .line 218
    iget-object v4, p0, Laa1;->d:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v4, Lvc6;

    .line 221
    .line 222
    iget-object p0, p0, Laa1;->e:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p0, Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    :try_start_0
    new-instance v5, Lio/bidmachine/iab/mraid/c;

    .line 230
    .line 231
    invoke-direct {v5}, Lio/bidmachine/iab/mraid/c;-><init>()V

    .line 232
    .line 233
    .line 234
    new-instance v6, Lfw3;

    .line 235
    .line 236
    sget-object v7, Lio/bidmachine/iab/mraid/MraidPlacementType;->b:Lio/bidmachine/iab/mraid/MraidPlacementType;

    .line 237
    .line 238
    invoke-direct {v6, v7}, Lfw3;-><init>(Lio/bidmachine/iab/mraid/MraidPlacementType;)V

    .line 239
    .line 240
    .line 241
    iget-object v7, v1, Ldw3;->p:Lio/bidmachine/iab/CacheControl;

    .line 242
    .line 243
    iput-object v7, v6, Lfw3;->b:Lio/bidmachine/iab/CacheControl;

    .line 244
    .line 245
    iget v7, v1, Ldw3;->q:F

    .line 246
    .line 247
    iput v7, v6, Lfw3;->k:F

    .line 248
    .line 249
    iget v7, v1, Ldw3;->r:I

    .line 250
    .line 251
    int-to-float v7, v7

    .line 252
    iput v7, v6, Lfw3;->l:F

    .line 253
    .line 254
    iget-boolean v7, v1, Ldw3;->n:Z

    .line 255
    .line 256
    iput-boolean v7, v6, Lfw3;->n:Z

    .line 257
    .line 258
    new-instance v7, Lko3;

    .line 259
    .line 260
    iget-object v8, v0, Lxv3;->c:Lio/bidmachine/internal/q;

    .line 261
    .line 262
    invoke-direct {v7, v2, v4, v8}, Lko3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    iput-object v7, v5, Lio/bidmachine/iab/mraid/c;->f:Lyv3;

    .line 266
    .line 267
    iget-boolean v7, v1, Ldw3;->s:Z

    .line 268
    .line 269
    iput-boolean v7, v6, Lfw3;->o:Z

    .line 270
    .line 271
    iget-boolean v7, v1, Ldw3;->t:Z

    .line 272
    .line 273
    iput-boolean v7, v6, Lfw3;->p:Z

    .line 274
    .line 275
    iget v7, v1, Ldw3;->v:I

    .line 276
    .line 277
    int-to-float v7, v7

    .line 278
    iput v7, v6, Lfw3;->m:F

    .line 279
    .line 280
    iget-object v7, v1, Ldw3;->u:Ljava/lang/String;

    .line 281
    .line 282
    iput-object v7, v6, Lfw3;->d:Ljava/lang/String;

    .line 283
    .line 284
    iget-object v7, v1, Ldw3;->w:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 285
    .line 286
    iput-object v7, v6, Lfw3;->g:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 287
    .line 288
    iget-object v7, v1, Ldw3;->x:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 289
    .line 290
    iput-object v7, v6, Lfw3;->h:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 291
    .line 292
    iget-object v1, v1, Ldw3;->y:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 293
    .line 294
    iput-object v1, v6, Lfw3;->j:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 295
    .line 296
    iput-object v8, v6, Lfw3;->f:Lio/bidmachine/iab/measurer/MraidAdMeasurer;

    .line 297
    .line 298
    iput-boolean v3, v6, Lfw3;->q:Z

    .line 299
    .line 300
    iget-object v1, v5, Lio/bidmachine/iab/mraid/c;->d:Lio/bidmachine/iab/mraid/b;

    .line 301
    .line 302
    iput-object v1, v6, Lfw3;->e:Liw3;

    .line 303
    .line 304
    new-instance v1, Lio/bidmachine/iab/mraid/MraidView;

    .line 305
    .line 306
    invoke-direct {v1, v2, v6}, Lio/bidmachine/iab/mraid/MraidView;-><init>(Landroid/content/Context;Lfw3;)V

    .line 307
    .line 308
    .line 309
    iput-object v1, v5, Lio/bidmachine/iab/mraid/c;->e:Lio/bidmachine/iab/mraid/MraidView;

    .line 310
    .line 311
    iput-object v5, v0, Lxv3;->b:Lio/bidmachine/iab/mraid/c;

    .line 312
    .line 313
    invoke-virtual {v1, p0}, Lio/bidmachine/iab/mraid/MraidView;->p(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 314
    .line 315
    .line 316
    goto :goto_0

    .line 317
    :catchall_0
    move-exception p0

    .line 318
    invoke-static {p0}, Lb93;->i(Ljava/lang/Throwable;)V

    .line 319
    .line 320
    .line 321
    const-string v0, "Exception loading MRAID fullscreen object"

    .line 322
    .line 323
    invoke-static {v0, p0}, Lut;->e(Ljava/lang/String;Ljava/lang/Throwable;)Lut;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    check-cast v4, Lcv;

    .line 328
    .line 329
    iget-object v0, v4, Lcv;->b:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v0, Lio/bidmachine/AdProcessCallback;

    .line 332
    .line 333
    invoke-interface {v0, p0}, Lio/bidmachine/AdProcessCallback;->processLoadFail(Lut;)V

    .line 334
    .line 335
    .line 336
    :goto_0
    return-void

    .line 337
    :pswitch_3
    iget-object v0, p0, Laa1;->f:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v0, Ldw3;

    .line 340
    .line 341
    iget-object v1, p0, Laa1;->b:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v1, Ltc6;

    .line 344
    .line 345
    iget-object v2, p0, Laa1;->c:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v2, Lvv3;

    .line 348
    .line 349
    iget-object v3, p0, Laa1;->d:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v3, Landroid/content/Context;

    .line 352
    .line 353
    iget-object p0, p0, Laa1;->e:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast p0, Ljava/lang/String;

    .line 356
    .line 357
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    :try_start_1
    new-instance v4, Lfw3;

    .line 361
    .line 362
    sget-object v5, Lio/bidmachine/iab/mraid/MraidPlacementType;->a:Lio/bidmachine/iab/mraid/MraidPlacementType;

    .line 363
    .line 364
    invoke-direct {v4, v5}, Lfw3;-><init>(Lio/bidmachine/iab/mraid/MraidPlacementType;)V

    .line 365
    .line 366
    .line 367
    iget-object v5, v0, Ldw3;->p:Lio/bidmachine/iab/CacheControl;

    .line 368
    .line 369
    iput-object v5, v4, Lfw3;->b:Lio/bidmachine/iab/CacheControl;

    .line 370
    .line 371
    iget v0, v0, Ldw3;->q:F

    .line 372
    .line 373
    iput v0, v4, Lfw3;->k:F

    .line 374
    .line 375
    new-instance v0, Lee3;

    .line 376
    .line 377
    invoke-direct {v0, v1}, Lee3;-><init>(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    iput-object v0, v4, Lfw3;->e:Liw3;

    .line 381
    .line 382
    iget-object v0, v2, Lvv3;->c:Lio/bidmachine/internal/q;

    .line 383
    .line 384
    iput-object v0, v4, Lfw3;->f:Lio/bidmachine/iab/measurer/MraidAdMeasurer;

    .line 385
    .line 386
    new-instance v0, Lio/bidmachine/iab/mraid/MraidView;

    .line 387
    .line 388
    invoke-direct {v0, v3, v4}, Lio/bidmachine/iab/mraid/MraidView;-><init>(Landroid/content/Context;Lfw3;)V

    .line 389
    .line 390
    .line 391
    iput-object v0, v2, Lvv3;->b:Lio/bidmachine/iab/mraid/MraidView;

    .line 392
    .line 393
    invoke-virtual {v0, p0}, Lio/bidmachine/iab/mraid/MraidView;->p(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 394
    .line 395
    .line 396
    goto :goto_1

    .line 397
    :catchall_1
    move-exception p0

    .line 398
    invoke-static {p0}, Lb93;->i(Ljava/lang/Throwable;)V

    .line 399
    .line 400
    .line 401
    const-string v0, "Exception loading MRAID banner object"

    .line 402
    .line 403
    invoke-static {v0, p0}, Lut;->e(Ljava/lang/String;Ljava/lang/Throwable;)Lut;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    check-cast v1, Lcv;

    .line 408
    .line 409
    iget-object v0, v1, Lcv;->b:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v0, Lio/bidmachine/AdProcessCallback;

    .line 412
    .line 413
    invoke-interface {v0, p0}, Lio/bidmachine/AdProcessCallback;->processLoadFail(Lut;)V

    .line 414
    .line 415
    .line 416
    :goto_1
    return-void

    .line 417
    :pswitch_4
    iget-object v0, p0, Laa1;->f:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v0, Landroid/app/Activity;

    .line 420
    .line 421
    iget-object v1, p0, Laa1;->b:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v1, Landroid/widget/ImageView;

    .line 424
    .line 425
    iget-object v2, p0, Laa1;->d:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v2, Landroid/widget/TextView;

    .line 428
    .line 429
    iget-object v3, p0, Laa1;->c:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v3, Landroid/view/View;

    .line 432
    .line 433
    iget-object p0, p0, Laa1;->e:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast p0, Ljava/lang/String;

    .line 436
    .line 437
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    if-nez v4, :cond_2

    .line 442
    .line 443
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    if-eqz v0, :cond_1

    .line 448
    .line 449
    goto :goto_2

    .line 450
    :cond_1
    invoke-static {v1, v2, v3, p0}, Ltb1;->c(Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    :cond_2
    :goto_2
    return-void

    .line 454
    :pswitch_5
    iget-object v0, p0, Laa1;->f:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v0, Lzh5;

    .line 457
    .line 458
    iget-object v1, p0, Laa1;->b:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v1, Ljava/util/List;

    .line 461
    .line 462
    iget-object v2, p0, Laa1;->c:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v2, Ljava/util/ArrayList;

    .line 465
    .line 466
    iget-object v3, p0, Laa1;->d:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v3, Landroid/widget/ProgressBar;

    .line 469
    .line 470
    iget-object p0, p0, Laa1;->e:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast p0, Ljava/util/List;

    .line 473
    .line 474
    iget-object v0, v0, Lzh5;->e:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v0, Lcom/bixmax/global/DetailsSeriesActivity;

    .line 477
    .line 478
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 479
    .line 480
    .line 481
    if-eqz v3, :cond_3

    .line 482
    .line 483
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 484
    .line 485
    .line 486
    :cond_3
    sget-boolean v1, Lcom/bixmax/global/DetailsSeriesActivity;->r3:Z

    .line 487
    .line 488
    iget-object v1, v0, Lcom/bixmax/global/DetailsSeriesActivity;->D:Leh5;

    .line 489
    .line 490
    if-eqz v1, :cond_4

    .line 491
    .line 492
    invoke-virtual {v1}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    .line 493
    .line 494
    .line 495
    :cond_4
    invoke-static {p0}, Lcom/bixmax/global/DetailsSeriesActivity;->tt(Ljava/util/List;)V

    .line 496
    .line 497
    .line 498
    iput-boolean v5, v0, Lcom/bixmax/global/DetailsSeriesActivity;->Q:Z

    .line 499
    .line 500
    return-void

    .line 501
    :pswitch_6
    iget-object v0, p0, Laa1;->f:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v0, Lzh5;

    .line 504
    .line 505
    iget-object v1, p0, Laa1;->b:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v1, Ljava/util/List;

    .line 508
    .line 509
    iget-object v2, p0, Laa1;->c:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v2, Ljava/util/ArrayList;

    .line 512
    .line 513
    iget-object v3, p0, Laa1;->d:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v3, Landroid/widget/ProgressBar;

    .line 516
    .line 517
    iget-object p0, p0, Laa1;->e:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast p0, Ljava/util/List;

    .line 520
    .line 521
    iget-object v0, v0, Lzh5;->e:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v0, Lcom/bixmax/global/DetailsMovieActivity;

    .line 524
    .line 525
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 526
    .line 527
    .line 528
    if-eqz v3, :cond_5

    .line 529
    .line 530
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 531
    .line 532
    .line 533
    :cond_5
    sget-boolean v1, Lcom/bixmax/global/DetailsMovieActivity;->E2:Z

    .line 534
    .line 535
    iget-object v1, v0, Lcom/bixmax/global/DetailsMovieActivity;->I:Leh5;

    .line 536
    .line 537
    if-eqz v1, :cond_6

    .line 538
    .line 539
    invoke-virtual {v1}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    .line 540
    .line 541
    .line 542
    :cond_6
    invoke-static {p0}, Lcom/bixmax/global/DetailsMovieActivity;->rr(Ljava/util/List;)V

    .line 543
    .line 544
    .line 545
    iput-boolean v5, v0, Lcom/bixmax/global/DetailsMovieActivity;->C:Z

    .line 546
    .line 547
    return-void

    .line 548
    :pswitch_7
    iget-object v0, p0, Laa1;->f:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v0, Lsf;

    .line 551
    .line 552
    iget-object v6, p0, Laa1;->b:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v6, Landroid/widget/LinearLayout;

    .line 555
    .line 556
    iget-object v7, p0, Laa1;->c:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v7, Landroid/widget/LinearLayout;

    .line 559
    .line 560
    iget-object v8, p0, Laa1;->d:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v8, Landroid/widget/TextView;

    .line 563
    .line 564
    iget-object p0, p0, Laa1;->e:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast p0, Landroid/widget/Button;

    .line 567
    .line 568
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    .line 572
    .line 573
    .line 574
    sget v6, Lyr4;->code:I

    .line 575
    .line 576
    invoke-virtual {v7, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 577
    .line 578
    .line 579
    move-result-object v6

    .line 580
    check-cast v6, Landroid/widget/TextView;

    .line 581
    .line 582
    iget-object v0, v0, Lsf;->g:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v0, Lcom/bixmax/global/DetailsMovieActivity;

    .line 585
    .line 586
    iget-object v7, v0, Lcom/bixmax/global/DetailsMovieActivity;->b2:Lyb0;

    .line 587
    .line 588
    invoke-virtual {v7}, Lyb0;->h()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v7

    .line 592
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 593
    .line 594
    .line 595
    sget v6, Lkt4;->cinema_guest_waiting_message:I

    .line 596
    .line 597
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v6

    .line 601
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 605
    .line 606
    .line 607
    iget-object p0, v0, Lcom/bixmax/global/DetailsMovieActivity;->b2:Lyb0;

    .line 608
    .line 609
    invoke-virtual {v0, p0}, Lcom/bixmax/global/DetailsMovieActivity;->T(Lyb0;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v0}, Lcom/bixmax/global/DetailsMovieActivity;->P()V

    .line 613
    .line 614
    .line 615
    new-instance p0, Landroid/os/Handler;

    .line 616
    .line 617
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    invoke-direct {p0, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 622
    .line 623
    .line 624
    iput-object p0, v0, Lcom/bixmax/global/DetailsMovieActivity;->e2:Landroid/os/Handler;

    .line 625
    .line 626
    new-instance v4, Lbb1;

    .line 627
    .line 628
    invoke-direct {v4, v0, v5}, Lbb1;-><init>(Lcom/bixmax/global/DetailsMovieActivity;I)V

    .line 629
    .line 630
    .line 631
    iput-object v4, v0, Lcom/bixmax/global/DetailsMovieActivity;->f2:Lbb1;

    .line 632
    .line 633
    invoke-virtual {p0, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 634
    .line 635
    .line 636
    iput-boolean v3, v0, Lcom/bixmax/global/DetailsMovieActivity;->m2:Z

    .line 637
    .line 638
    invoke-virtual {v0}, Lcom/bixmax/global/DetailsMovieActivity;->IllI()V

    .line 639
    .line 640
    .line 641
    return-void

    .line 642
    :pswitch_8
    iget-object v0, p0, Laa1;->f:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v0, Lsf;

    .line 645
    .line 646
    iget-object v6, p0, Laa1;->b:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v6, Landroid/widget/LinearLayout;

    .line 649
    .line 650
    iget-object v7, p0, Laa1;->c:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v7, Landroid/widget/LinearLayout;

    .line 653
    .line 654
    iget-object v8, p0, Laa1;->d:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v8, Landroid/widget/TextView;

    .line 657
    .line 658
    iget-object p0, p0, Laa1;->e:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast p0, Landroid/widget/Button;

    .line 661
    .line 662
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    .line 666
    .line 667
    .line 668
    sget v6, Lyr4;->code:I

    .line 669
    .line 670
    invoke-virtual {v7, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 671
    .line 672
    .line 673
    move-result-object v6

    .line 674
    check-cast v6, Landroid/widget/TextView;

    .line 675
    .line 676
    iget-object v0, v0, Lsf;->g:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v0, Lcom/bixmax/global/DetailsAdultActivity;

    .line 679
    .line 680
    iget-object v7, v0, Lcom/bixmax/global/DetailsAdultActivity;->y2:Lyb0;

    .line 681
    .line 682
    invoke-virtual {v7}, Lyb0;->h()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v7

    .line 686
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 687
    .line 688
    .line 689
    sget v6, Lkt4;->cinema_guest_waiting_message:I

    .line 690
    .line 691
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v6

    .line 695
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 699
    .line 700
    .line 701
    iget-object p0, v0, Lcom/bixmax/global/DetailsAdultActivity;->y2:Lyb0;

    .line 702
    .line 703
    invoke-virtual {v0, p0}, Lcom/bixmax/global/DetailsAdultActivity;->n0(Lyb0;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v0}, Lcom/bixmax/global/DetailsAdultActivity;->h0()V

    .line 707
    .line 708
    .line 709
    new-instance p0, Landroid/os/Handler;

    .line 710
    .line 711
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 712
    .line 713
    .line 714
    move-result-object v4

    .line 715
    invoke-direct {p0, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 716
    .line 717
    .line 718
    iput-object p0, v0, Lcom/bixmax/global/DetailsAdultActivity;->B2:Landroid/os/Handler;

    .line 719
    .line 720
    new-instance v4, Lda1;

    .line 721
    .line 722
    invoke-direct {v4, v0, v5}, Lda1;-><init>(Lcom/bixmax/global/DetailsAdultActivity;I)V

    .line 723
    .line 724
    .line 725
    iput-object v4, v0, Lcom/bixmax/global/DetailsAdultActivity;->C2:Lda1;

    .line 726
    .line 727
    invoke-virtual {p0, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 728
    .line 729
    .line 730
    iput-boolean v3, v0, Lcom/bixmax/global/DetailsAdultActivity;->J2:Z

    .line 731
    .line 732
    invoke-virtual {v0}, Lcom/bixmax/global/DetailsAdultActivity;->C()V

    .line 733
    .line 734
    .line 735
    return-void

    .line 736
    nop

    .line 737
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
