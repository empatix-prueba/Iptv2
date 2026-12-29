.class public final synthetic Lzp5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bixmax/global/SplashScreenActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/SplashScreenActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzp5;->a:I

    iput-object p1, p0, Lzp5;->b:Lcom/bixmax/global/SplashScreenActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 7

    .line 1
    iget v0, p0, Lzp5;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lzp5;->b:Lcom/bixmax/global/SplashScreenActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/bixmax/global/SplashScreenActivity;->O:I

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_6

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    sget p1, Lkt4;->splash_status_remote_config_ready:I

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1}, Lcom/bixmax/global/SplashScreenActivity;->ii(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-string v0, "Splash"

    .line 48
    .line 49
    const-string v1, "Firebase Remote Config fetch failed. Using defaults."

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 56
    .line 57
    .line 58
    sget p1, Lkt4;->splash_status_remote_config_ready:I

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0, p1}, Lcom/bixmax/global/SplashScreenActivity;->ii(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    iget-object p1, p0, Lcom/bixmax/global/SplashScreenActivity;->o:Lhx1;

    .line 68
    .line 69
    const-class v0, Lez4;

    .line 70
    .line 71
    monitor-enter v0

    .line 72
    if-nez p1, :cond_2

    .line 73
    .line 74
    monitor-exit v0

    .line 75
    goto/16 :goto_2

    .line 76
    .line 77
    :cond_2
    :try_start_0
    const-string v1, "dmn"

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Lhx1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string v2, "https://appnew2.bixplay.online/rest-api/"

    .line 84
    .line 85
    const-string v3, "dmn"

    .line 86
    .line 87
    invoke-static {v1, v2, v3}, Lez4;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sput-object v1, Lez4;->a:Ljava/lang/String;

    .line 92
    .line 93
    const-string v1, "dmn_search"

    .line 94
    .line 95
    invoke-virtual {p1, v1}, Lhx1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string v2, "https://appnew2.bixplay.online/api/"

    .line 100
    .line 101
    const-string v3, "dmn_search"

    .line 102
    .line 103
    invoke-static {v1, v2, v3}, Lez4;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    sput-object v1, Lez4;->b:Ljava/lang/String;

    .line 108
    .line 109
    const-string v1, "key_main"

    .line 110
    .line 111
    invoke-virtual {p1, v1}, Lhx1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string v2, "1997c52cf132adc5ab840337fde468b8"

    .line 116
    .line 117
    invoke-static {v1, v2}, Lez4;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    sput-object v1, Lez4;->c:Ljava/lang/String;

    .line 122
    .line 123
    const-string v1, "key_search"

    .line 124
    .line 125
    invoke-virtual {p1, v1}, Lhx1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const-string v2, "3uhb6okvkkxohc4zh4i7lkdj"

    .line 130
    .line 131
    invoke-static {v1, v2}, Lez4;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    sput-object v1, Lez4;->d:Ljava/lang/String;

    .line 136
    .line 137
    const-string v1, "basic_user"

    .line 138
    .line 139
    invoke-virtual {p1, v1}, Lhx1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const-string v2, "admin"

    .line 144
    .line 145
    invoke-static {v1, v2}, Lez4;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    sput-object v1, Lez4;->e:Ljava/lang/String;

    .line 150
    .line 151
    const-string v1, "basic_pass"

    .line 152
    .line 153
    invoke-virtual {p1, v1}, Lhx1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const-string v2, "1234"

    .line 158
    .line 159
    invoke-static {v1, v2}, Lez4;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    sput-object v1, Lez4;->f:Ljava/lang/String;

    .line 164
    .line 165
    const-string v1, "tv_base"

    .line 166
    .line 167
    invoke-virtual {p1, v1}, Lhx1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const-string v2, "https://server.bixplay.online/tv/"

    .line 172
    .line 173
    const-string v3, "tv_base"

    .line 174
    .line 175
    invoke-static {v1, v2, v3}, Lez4;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    sput-object v1, Lez4;->g:Ljava/lang/String;

    .line 180
    .line 181
    const-string v1, "cinema_base"

    .line 182
    .line 183
    invoke-virtual {p1, v1}, Lhx1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    const-string v2, "https://server.bixplay.online/servidor_nuevo/cinema/"

    .line 188
    .line 189
    const-string v3, "cinema_base"

    .line 190
    .line 191
    invoke-static {v1, v2, v3}, Lez4;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    sput-object v1, Lez4;->h:Ljava/lang/String;

    .line 196
    .line 197
    const-string v1, "sn_tv_base"

    .line 198
    .line 199
    invoke-virtual {p1, v1}, Lhx1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    const-string v2, "https://server.bixplay.online/servidor_nuevo/tv/"

    .line 204
    .line 205
    const-string v3, "sn_tv_base"

    .line 206
    .line 207
    invoke-static {v1, v2, v3}, Lez4;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    sput-object v1, Lez4;->i:Ljava/lang/String;

    .line 212
    .line 213
    const-string v1, "referral_base"

    .line 214
    .line 215
    invoke-virtual {p1, v1}, Lhx1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    const-string v2, "https://server.bixplay.online/referidos/public/api/"

    .line 220
    .line 221
    const-string v3, "referral_base"

    .line 222
    .line 223
    invoke-static {v1, v2, v3}, Lez4;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    sput-object v1, Lez4;->j:Ljava/lang/String;

    .line 228
    .line 229
    const-string v1, "thumb_bigxie"

    .line 230
    .line 231
    invoke-virtual {p1, v1}, Lhx1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    const-string v2, "https://www1.bigxie.net/uploads/video_thumb/"

    .line 236
    .line 237
    const-string v3, "thumb_bigxie"

    .line 238
    .line 239
    invoke-static {v1, v2, v3}, Lez4;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    sput-object v1, Lez4;->k:Ljava/lang/String;

    .line 244
    .line 245
    const-string v1, "thumb_hyper"

    .line 246
    .line 247
    invoke-virtual {p1, v1}, Lhx1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    const-string v2, "https://appnew2.hyperdomain.lat/uploads/video_thumb/"

    .line 252
    .line 253
    const-string v3, "thumb_hyper"

    .line 254
    .line 255
    invoke-static {v1, v2, v3}, Lez4;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    sput-object v1, Lez4;->l:Ljava/lang/String;

    .line 260
    .line 261
    const-string v1, "thumb_appbig"

    .line 262
    .line 263
    invoke-virtual {p1, v1}, Lhx1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    const-string v2, "https://appbig.bigxie.xyz/uploads/video_thumb/"

    .line 268
    .line 269
    const-string v3, "thumb_appbig"

    .line 270
    .line 271
    invoke-static {v1, v2, v3}, Lez4;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    sput-object v1, Lez4;->m:Ljava/lang/String;

    .line 276
    .line 277
    const-string v1, "poster_appbig_v3"

    .line 278
    .line 279
    invoke-virtual {p1, v1}, Lhx1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    const-string v2, "https://appbigv3.bigxie.xyz/uploads/poster_image/"

    .line 284
    .line 285
    const-string v3, "poster_appbig_v3"

    .line 286
    .line 287
    invoke-static {v1, v2, v3}, Lez4;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    const-string v1, "resolver_js_url"

    .line 291
    .line 292
    invoke-virtual {p1, v1}, Lhx1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    const-string v2, "https://server.bixplay.online/servidor_nuevo/resolverjs.html"

    .line 297
    .line 298
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-eqz v3, :cond_3

    .line 307
    .line 308
    goto :goto_1

    .line 309
    :cond_3
    invoke-static {v1}, Lez4;->bb(Ljava/lang/String;)Z

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    if-eqz v3, :cond_4

    .line 314
    .line 315
    move-object v2, v1

    .line 316
    goto :goto_1

    .line 317
    :cond_4
    const-string v3, "RemoteSecrets"

    .line 318
    .line 319
    new-instance v4, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    const-string v5, "Remote Config invalido para resolver_js_url: "

    .line 322
    .line 323
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const-string v1, ". Usando fallback."

    .line 330
    .line 331
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 339
    .line 340
    .line 341
    :goto_1
    sput-object v2, Lez4;->n:Ljava/lang/String;

    .line 342
    .line 343
    const-string v1, "ua"

    .line 344
    .line 345
    invoke-virtual {p1, v1}, Lhx1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    const-string v2, "bigxielolinezdroxuseragent"

    .line 350
    .line 351
    invoke-static {v1, v2}, Lez4;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    sput-object v1, Lez4;->o:Ljava/lang/String;

    .line 356
    .line 357
    const-string v1, "rf"

    .line 358
    .line 359
    invoke-virtual {p1, v1}, Lhx1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    const-string v2, "ejemplosjj.com"

    .line 364
    .line 365
    invoke-static {v1, v2}, Lez4;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    sput-object v1, Lez4;->p:Ljava/lang/String;

    .line 370
    .line 371
    const-string v1, "ua_pl"

    .line 372
    .line 373
    invoke-virtual {p1, v1}, Lhx1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    const-string v2, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/116.0.0.0 Safari/537.3655"

    .line 378
    .line 379
    invoke-static {v1, v2}, Lez4;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    const-string v1, "rf_pl"

    .line 383
    .line 384
    invoke-virtual {p1, v1}, Lhx1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    const-string v1, "https://comport.com/inc-privacy"

    .line 389
    .line 390
    invoke-static {p1, v1}, Lez4;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 391
    .line 392
    .line 393
    monitor-exit v0

    .line 394
    :goto_2
    sget-object p1, Lme;->a:Ljava/lang/String;

    .line 395
    .line 396
    const-class p1, Lme;

    .line 397
    .line 398
    monitor-enter p1

    .line 399
    :try_start_1
    sget-object v0, Lez4;->a:Ljava/lang/String;

    .line 400
    .line 401
    sput-object v0, Lme;->b:Ljava/lang/String;

    .line 402
    .line 403
    sget-object v0, Lez4;->c:Ljava/lang/String;

    .line 404
    .line 405
    sput-object v0, Lme;->c:Ljava/lang/String;

    .line 406
    .line 407
    sget-object v0, Lez4;->d:Ljava/lang/String;

    .line 408
    .line 409
    sput-object v0, Lme;->d:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 410
    .line 411
    monitor-exit p1

    .line 412
    sget-object p1, Lez4;->o:Ljava/lang/String;

    .line 413
    .line 414
    sput-object p1, Lme;->e:Ljava/lang/String;

    .line 415
    .line 416
    sget-object p1, Lez4;->p:Ljava/lang/String;

    .line 417
    .line 418
    sput-object p1, Lme;->f:Ljava/lang/String;

    .line 419
    .line 420
    sget-object p1, Lhj0;->a:Ljava/lang/String;

    .line 421
    .line 422
    const-class v0, Lhj0;

    .line 423
    .line 424
    monitor-enter v0

    .line 425
    :try_start_2
    sget-object p1, Lme;->b:Ljava/lang/String;

    .line 426
    .line 427
    sput-object p1, Lhj0;->a:Ljava/lang/String;

    .line 428
    .line 429
    sget-object p1, Lme;->c:Ljava/lang/String;

    .line 430
    .line 431
    sput-object p1, Lhj0;->b:Ljava/lang/String;

    .line 432
    .line 433
    sget-object p1, Lme;->d:Ljava/lang/String;

    .line 434
    .line 435
    sput-object p1, Lhj0;->c:Ljava/lang/String;

    .line 436
    .line 437
    sget-object p1, Lme;->e:Ljava/lang/String;

    .line 438
    .line 439
    sput-object p1, Lhj0;->d:Ljava/lang/String;

    .line 440
    .line 441
    sget-object p1, Lme;->f:Ljava/lang/String;

    .line 442
    .line 443
    sput-object p1, Lhj0;->e:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 444
    .line 445
    monitor-exit v0

    .line 446
    const-class p1, Lel0;

    .line 447
    .line 448
    monitor-enter p1

    .line 449
    monitor-exit p1

    .line 450
    invoke-static {}, Lcom/bixmax/global/SplashScreenActivity;->cc()V

    .line 451
    .line 452
    .line 453
    const-string p1, "?id=com.bixmax.global&type=splash"

    .line 454
    .line 455
    invoke-static {}, Lhj0;->b()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    if-eqz v1, :cond_5

    .line 464
    .line 465
    iget-object p1, p0, Lcom/bixmax/global/SplashScreenActivity;->p:Landroid/widget/ImageView;

    .line 466
    .line 467
    sget v0, Llr4;->logo_new:I

    .line 468
    .line 469
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 470
    .line 471
    .line 472
    goto :goto_3

    .line 473
    :cond_5
    :try_start_3
    invoke-static {}, Lcom/squareup/picasso/Picasso;->get()Lcom/squareup/picasso/Picasso;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    invoke-virtual {v1, p1}, Lcom/squareup/picasso/Picasso;->load(Ljava/lang/String;)Lcom/squareup/picasso/RequestCreator;

    .line 482
    .line 483
    .line 484
    move-result-object p1

    .line 485
    invoke-virtual {p1}, Lcom/squareup/picasso/RequestCreator;->fit()Lcom/squareup/picasso/RequestCreator;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    invoke-virtual {p1}, Lcom/squareup/picasso/RequestCreator;->centerInside()Lcom/squareup/picasso/RequestCreator;

    .line 490
    .line 491
    .line 492
    move-result-object p1

    .line 493
    sget v0, Llr4;->logo_new:I

    .line 494
    .line 495
    invoke-virtual {p1, v0}, Lcom/squareup/picasso/RequestCreator;->placeholder(I)Lcom/squareup/picasso/RequestCreator;

    .line 496
    .line 497
    .line 498
    move-result-object p1

    .line 499
    sget v0, Llr4;->logo_new:I

    .line 500
    .line 501
    invoke-virtual {p1, v0}, Lcom/squareup/picasso/RequestCreator;->error(I)Lcom/squareup/picasso/RequestCreator;

    .line 502
    .line 503
    .line 504
    move-result-object p1

    .line 505
    iget-object v0, p0, Lcom/bixmax/global/SplashScreenActivity;->p:Landroid/widget/ImageView;

    .line 506
    .line 507
    invoke-virtual {p1, v0}, Lcom/squareup/picasso/RequestCreator;->into(Landroid/widget/ImageView;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 508
    .line 509
    .line 510
    goto :goto_3

    .line 511
    :catch_0
    move-exception p1

    .line 512
    const-string v0, "Splash"

    .line 513
    .line 514
    const-string v1, "Error loading logo"

    .line 515
    .line 516
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 517
    .line 518
    .line 519
    iget-object p1, p0, Lcom/bixmax/global/SplashScreenActivity;->p:Landroid/widget/ImageView;

    .line 520
    .line 521
    sget v0, Llr4;->logo_new:I

    .line 522
    .line 523
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 524
    .line 525
    .line 526
    :goto_3
    invoke-virtual {p0}, Lcom/bixmax/global/SplashScreenActivity;->z()V

    .line 527
    .line 528
    .line 529
    goto :goto_4

    .line 530
    :catchall_0
    move-exception p0

    .line 531
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 532
    throw p0

    .line 533
    :catchall_1
    move-exception p0

    .line 534
    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 535
    throw p0

    .line 536
    :catchall_2
    move-exception p0

    .line 537
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 538
    throw p0

    .line 539
    :cond_6
    :goto_4
    return-void

    .line 540
    :pswitch_0
    sget v0, Lcom/bixmax/global/SplashScreenActivity;->O:I

    .line 541
    .line 542
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    if-nez v0, :cond_9

    .line 547
    .line 548
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    if-eqz v0, :cond_7

    .line 553
    .line 554
    goto/16 :goto_5

    .line 555
    .line 556
    :cond_7
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    if-nez v0, :cond_8

    .line 561
    .line 562
    const-string v0, "Splash"

    .line 563
    .line 564
    const-string v1, "Firebase Remote Config defaults failed"

    .line 565
    .line 566
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 567
    .line 568
    .line 569
    move-result-object p1

    .line 570
    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 571
    .line 572
    .line 573
    :cond_8
    sget p1, Lkt4;->splash_status_remote_config:I

    .line 574
    .line 575
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object p1

    .line 579
    invoke-virtual {p0, p1}, Lcom/bixmax/global/SplashScreenActivity;->ii(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    iget-object p1, p0, Lcom/bixmax/global/SplashScreenActivity;->o:Lhx1;

    .line 583
    .line 584
    iget-object v0, p1, Lhx1;->g:Lsj0;

    .line 585
    .line 586
    iget-object v1, v0, Lsj0;->h:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v1, Lyj0;

    .line 589
    .line 590
    iget-object v1, v1, Lyj0;->a:Landroid/content/SharedPreferences;

    .line 591
    .line 592
    const-string v2, "minimum_fetch_interval_in_seconds"

    .line 593
    .line 594
    const-wide/32 v3, 0xa8c0

    .line 595
    .line 596
    .line 597
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 598
    .line 599
    .line 600
    move-result-wide v1

    .line 601
    new-instance v3, Ljava/util/HashMap;

    .line 602
    .line 603
    iget-object v4, v0, Lsj0;->i:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v4, Ljava/util/Map;

    .line 606
    .line 607
    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 608
    .line 609
    .line 610
    const-string v4, "X-Firebase-RC-Fetch-Type"

    .line 611
    .line 612
    new-instance v5, Ljava/lang/StringBuilder;

    .line 613
    .line 614
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 615
    .line 616
    .line 617
    sget-object v6, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler$FetchType;->a:Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler$FetchType;

    .line 618
    .line 619
    invoke-virtual {v6}, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler$FetchType;->a()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v6

    .line 623
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    const-string v6, "/1"

    .line 627
    .line 628
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    iget-object v4, v0, Lsj0;->f:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v4, Lmj0;

    .line 641
    .line 642
    invoke-virtual {v4}, Lmj0;->b()Lcom/google/android/gms/tasks/Task;

    .line 643
    .line 644
    .line 645
    move-result-object v4

    .line 646
    iget-object v5, v0, Lsj0;->c:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 649
    .line 650
    new-instance v6, Lpj0;

    .line 651
    .line 652
    invoke-direct {v6, v0, v1, v2, v3}, Lpj0;-><init>(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    invoke-static {}, Lcom/google/firebase/concurrent/a;->a()Ljava/util/concurrent/Executor;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    new-instance v2, Leq1;

    .line 664
    .line 665
    const/16 v3, 0x1a

    .line 666
    .line 667
    invoke-direct {v2, v3}, Leq1;-><init>(I)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    iget-object v1, p1, Lhx1;->c:Ljava/util/concurrent/Executor;

    .line 675
    .line 676
    new-instance v2, Lgx1;

    .line 677
    .line 678
    invoke-direct {v2, p1}, Lgx1;-><init>(Lhx1;)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    .line 682
    .line 683
    .line 684
    move-result-object p1

    .line 685
    new-instance v0, Lzp5;

    .line 686
    .line 687
    const/4 v1, 0x1

    .line 688
    invoke-direct {v0, p0, v1}, Lzp5;-><init>(Lcom/bixmax/global/SplashScreenActivity;I)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 692
    .line 693
    .line 694
    :cond_9
    :goto_5
    return-void

    .line 695
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
