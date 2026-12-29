.class public final Llf;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzbz;Lcom/google/android/gms/internal/ads/zzea;)V
    .locals 0

    .line 1
    const/16 p1, 0xc

    .line 2
    .line 3
    iput p1, p0, Llf;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Llf;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p2, p0, Llf;->a:I

    iput-object p1, p0, Llf;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    .line 1
    iget v0, p0, Llf;->a:I

    .line 2
    .line 3
    const-string v1, "com.bixmax.global.CAST_REMOTE_ENDED"

    .line 4
    .line 5
    const-string v2, "duration_ms"

    .line 6
    .line 7
    const-string v3, "position_ms"

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    const-string v6, "content_key"

    .line 12
    .line 13
    iget-object v7, p0, Llf;->b:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    check-cast v7, Lcom/google/android/gms/internal/ads/zzqr;

    .line 25
    .line 26
    iget-object p0, v7, Lcom/google/android/gms/internal/ads/zzqr;->j:Lcom/google/android/gms/internal/ads/zzd;

    .line 27
    .line 28
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzqr;->i:Landroid/media/AudioDeviceInfo;

    .line 29
    .line 30
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzqr;->a()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {p1, p2, p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzql;->a(Landroid/content/Context;Landroid/content/Intent;Lcom/google/android/gms/internal/ads/zzd;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzql;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v7, p0}, Lcom/google/android/gms/internal/ads/zzqr;->b(Lcom/google/android/gms/internal/ads/zzql;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void

    .line 42
    :pswitch_0
    check-cast v7, Lwg8;

    .line 43
    .line 44
    invoke-virtual {v7}, Lwg8;->e()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_1
    new-instance p2, Ldy7;

    .line 49
    .line 50
    const/16 v0, 0x8

    .line 51
    .line 52
    invoke-direct {p2, v0, p0, p1}, Ldy7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    check-cast v7, Lcom/google/android/gms/internal/ads/zzes;

    .line 56
    .line 57
    iget-object p0, v7, Lcom/google/android/gms/internal/ads/zzes;->a:Ljava/util/concurrent/Executor;

    .line 58
    .line 59
    invoke-interface {p0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_2
    check-cast v7, Lcom/google/android/gms/internal/pal/zzeb;

    .line 64
    .line 65
    sget-object p0, Lcom/google/android/gms/internal/pal/zzeb;->e:Landroid/os/Handler;

    .line 66
    .line 67
    invoke-virtual {v7}, Lcom/google/android/gms/internal/pal/zzeb;->c()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_3
    check-cast v7, Lwx7;

    .line 72
    .line 73
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const-string p1, "android.intent.action.SCREEN_OFF"

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_1

    .line 84
    .line 85
    iget-boolean p0, v7, Lwx7;->c:Z

    .line 86
    .line 87
    const/4 p1, 0x1

    .line 88
    invoke-virtual {v7, p1, p0}, Lwx7;->a(ZZ)V

    .line 89
    .line 90
    .line 91
    iput-boolean p1, v7, Lwx7;->b:Z

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const-string p1, "android.intent.action.SCREEN_ON"

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_2

    .line 105
    .line 106
    iget-boolean p0, v7, Lwx7;->c:Z

    .line 107
    .line 108
    const/4 p1, 0x0

    .line 109
    invoke-virtual {v7, p1, p0}, Lwx7;->a(ZZ)V

    .line 110
    .line 111
    .line 112
    iput-boolean p1, v7, Lwx7;->b:Z

    .line 113
    .line 114
    :cond_2
    :goto_0
    return-void

    .line 115
    :pswitch_4
    const-string p0, "android.media.AUDIO_BECOMING_NOISY"

    .line 116
    .line 117
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-eqz p0, :cond_3

    .line 126
    .line 127
    check-cast v7, Lcom/google/android/gms/internal/ads/zzea;

    .line 128
    .line 129
    new-instance p0, Ltl1;

    .line 130
    .line 131
    const/4 p1, 0x4

    .line 132
    invoke-direct {p0, p1}, Ltl1;-><init>(I)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v7, p0}, Lcom/google/android/gms/internal/ads/zzea;->i(Ljava/lang/Runnable;)Z

    .line 136
    .line 137
    .line 138
    :cond_3
    return-void

    .line 139
    :pswitch_5
    check-cast v7, Lcom/google/android/gms/internal/ads/zzbfi;

    .line 140
    .line 141
    const/4 p0, 0x3

    .line 142
    invoke-virtual {v7, p0}, Lcom/google/android/gms/internal/ads/zzbfi;->f(I)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :pswitch_6
    check-cast v7, Lcom/google/android/gms/internal/ads/zzbcn;

    .line 147
    .line 148
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzbcn;->e()V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :pswitch_7
    check-cast v7, Lw41;

    .line 153
    .line 154
    invoke-virtual {v7}, Lw41;->i()V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_8
    check-cast v7, Lcom/bixmax/global/PlayerActivity;

    .line 159
    .line 160
    iget-object p0, v7, Lcom/bixmax/global/PlayerActivity;->L0:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {p2, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    if-eqz p0, :cond_4

    .line 171
    .line 172
    invoke-virtual {v7}, Lcom/bixmax/global/PlayerActivity;->IlOI()V

    .line 173
    .line 174
    .line 175
    :cond_4
    return-void

    .line 176
    :pswitch_9
    check-cast v7, Lw24;

    .line 177
    .line 178
    iget-object p2, v7, Lw24;->a:Ljava/util/concurrent/Executor;

    .line 179
    .line 180
    new-instance v0, Lcc3;

    .line 181
    .line 182
    const/16 v1, 0x19

    .line 183
    .line 184
    invoke-direct {v0, v1, p0, p1}, Lcc3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :pswitch_a
    check-cast v7, Lv24;

    .line 192
    .line 193
    iget-object p2, v7, Lv24;->c:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast p2, Ljava/util/concurrent/Executor;

    .line 196
    .line 197
    new-instance v0, Lcc3;

    .line 198
    .line 199
    const/16 v1, 0x18

    .line 200
    .line 201
    invoke-direct {v0, v1, p0, p1}, Lcc3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :pswitch_b
    check-cast v7, Lcom/bixmax/global/DetailsSeriesActivity;

    .line 209
    .line 210
    if-nez p2, :cond_5

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_5
    invoke-virtual {p2, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    if-eqz p0, :cond_8

    .line 218
    .line 219
    sget-boolean p1, Lcom/bixmax/global/DetailsSeriesActivity;->r3:Z

    .line 220
    .line 221
    invoke-virtual {v7}, Lcom/bixmax/global/DetailsSeriesActivity;->aa()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    if-nez p0, :cond_6

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_6
    invoke-virtual {p2, v3, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 233
    .line 234
    .line 235
    move-result-wide p0

    .line 236
    invoke-virtual {p2, v2, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 237
    .line 238
    .line 239
    move-result-wide v2

    .line 240
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result p2

    .line 248
    if-eqz p2, :cond_7

    .line 249
    .line 250
    invoke-virtual {v7, p0, p1, v2, v3}, Lcom/bixmax/global/DetailsSeriesActivity;->u0(JJ)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v7}, Lcom/bixmax/global/DetailsSeriesActivity;->N()V

    .line 254
    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_7
    invoke-virtual {v7, p0, p1, v2, v3}, Lcom/bixmax/global/DetailsSeriesActivity;->u0(JJ)V

    .line 258
    .line 259
    .line 260
    :cond_8
    :goto_1
    return-void

    .line 261
    :pswitch_c
    check-cast v7, Lcom/bixmax/global/DetailsMovieActivity;

    .line 262
    .line 263
    if-nez p2, :cond_9

    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_9
    invoke-virtual {p2, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    if-eqz p0, :cond_c

    .line 271
    .line 272
    sget-boolean p1, Lcom/bixmax/global/DetailsMovieActivity;->E2:Z

    .line 273
    .line 274
    invoke-virtual {v7}, Lcom/bixmax/global/DetailsMovieActivity;->I()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result p0

    .line 282
    if-nez p0, :cond_a

    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_a
    invoke-virtual {p2, v3, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 286
    .line 287
    .line 288
    move-result-wide p0

    .line 289
    invoke-virtual {p2, v2, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 290
    .line 291
    .line 292
    move-result-wide v2

    .line 293
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p2

    .line 297
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result p2

    .line 301
    if-eqz p2, :cond_b

    .line 302
    .line 303
    invoke-virtual {v7, p0, p1, v2, v3}, Lcom/bixmax/global/DetailsMovieActivity;->S(JJ)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v7}, Lcom/bixmax/global/DetailsMovieActivity;->IlIl()V

    .line 307
    .line 308
    .line 309
    goto :goto_2

    .line 310
    :cond_b
    invoke-virtual {v7, p0, p1, v2, v3}, Lcom/bixmax/global/DetailsMovieActivity;->S(JJ)V

    .line 311
    .line 312
    .line 313
    :cond_c
    :goto_2
    return-void

    .line 314
    :pswitch_d
    check-cast v7, Lcom/bixmax/global/DetailsAdultActivity;

    .line 315
    .line 316
    if-nez p2, :cond_d

    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_d
    invoke-virtual {p2, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    if-eqz p0, :cond_10

    .line 324
    .line 325
    sget-boolean p1, Lcom/bixmax/global/DetailsAdultActivity;->b3:Z

    .line 326
    .line 327
    invoke-virtual {v7}, Lcom/bixmax/global/DetailsAdultActivity;->ee()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result p0

    .line 335
    if-nez p0, :cond_e

    .line 336
    .line 337
    goto :goto_3

    .line 338
    :cond_e
    invoke-virtual {p2, v3, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 339
    .line 340
    .line 341
    move-result-wide p0

    .line 342
    invoke-virtual {p2, v2, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 343
    .line 344
    .line 345
    move-result-wide v2

    .line 346
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p2

    .line 350
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result p2

    .line 354
    if-eqz p2, :cond_f

    .line 355
    .line 356
    invoke-virtual {v7, p0, p1, v2, v3}, Lcom/bixmax/global/DetailsAdultActivity;->k0(JJ)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v7}, Lcom/bixmax/global/DetailsAdultActivity;->Q()V

    .line 360
    .line 361
    .line 362
    goto :goto_3

    .line 363
    :cond_f
    invoke-virtual {v7, p0, p1, v2, v3}, Lcom/bixmax/global/DetailsAdultActivity;->k0(JJ)V

    .line 364
    .line 365
    .line 366
    :cond_10
    :goto_3
    return-void

    .line 367
    :pswitch_e
    check-cast v7, Lcs0;

    .line 368
    .line 369
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    .line 370
    .line 371
    .line 372
    move-result p0

    .line 373
    if-nez p0, :cond_11

    .line 374
    .line 375
    invoke-virtual {v7}, Lcs0;->o()Ljava/util/List;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    iget-object v0, v7, Lcs0;->k:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v0, Lgk;

    .line 382
    .line 383
    iget-object v1, v7, Lcs0;->j:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v1, Landroid/media/AudioDeviceInfo;

    .line 386
    .line 387
    invoke-static {p1, p2, v0, v1, p0}, Lnk;->b(Landroid/content/Context;Landroid/content/Intent;Lgk;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lnk;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    invoke-virtual {v7, p0}, Lcs0;->u(Lnk;)V

    .line 392
    .line 393
    .line 394
    :cond_11
    return-void

    .line 395
    :pswitch_f
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    .line 396
    .line 397
    .line 398
    move-result p0

    .line 399
    if-nez p0, :cond_12

    .line 400
    .line 401
    check-cast v7, Lqk;

    .line 402
    .line 403
    iget-object p0, v7, Lqk;->j:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast p0, Lfk;

    .line 406
    .line 407
    iget-object v0, v7, Lqk;->i:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v0, Lpi9;

    .line 410
    .line 411
    invoke-static {p1, p2, p0, v0}, Lmk;->c(Landroid/content/Context;Landroid/content/Intent;Lfk;Lpi9;)Lmk;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    invoke-virtual {v7, p0}, Lqk;->i(Lmk;)V

    .line 416
    .line 417
    .line 418
    :cond_12
    return-void

    .line 419
    :pswitch_10
    check-cast v7, Lmf;

    .line 420
    .line 421
    invoke-virtual {v7}, Lmf;->n()V

    .line 422
    .line 423
    .line 424
    return-void

    .line 425
    :pswitch_data_0
    .packed-switch 0x0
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
