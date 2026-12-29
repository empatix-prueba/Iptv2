.class public final synthetic Lcz3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldz3;JLjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcz3;->a:I

    iput-object p1, p0, Lcz3;->b:Ljava/lang/Object;

    iput-wide p2, p0, Lcz3;->c:J

    iput-object p4, p0, Lcz3;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 0

    .line 2
    iput p5, p0, Lcz3;->a:I

    iput-object p1, p0, Lcz3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcz3;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lcz3;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Lcz3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "NativeAds"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/16 v4, 0x1a

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcz3;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lss3;

    .line 15
    .line 16
    iget-object v7, p0, Lcz3;->d:Ljava/lang/Object;

    .line 17
    .line 18
    iget-wide v8, p0, Lcz3;->c:J

    .line 19
    .line 20
    iget-object p0, v0, Lss3;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lhr1;

    .line 23
    .line 24
    sget-object v0, Lgf6;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p0, p0, Lhr1;->a:Lqr1;

    .line 27
    .line 28
    iget-object v0, p0, Lqr1;->s:Lm11;

    .line 29
    .line 30
    invoke-virtual {v0}, Lm11;->p()Lwa;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    new-instance v5, Lih0;

    .line 35
    .line 36
    const/4 v10, 0x3

    .line 37
    invoke-direct/range {v5 .. v10}, Lih0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v6, v4, v5}, Lm11;->q(Lwa;ILu43;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lqr1;->pp:Ljava/lang/Object;

    .line 44
    .line 45
    if-ne v0, v7, :cond_0

    .line 46
    .line 47
    iget-object p0, p0, Lqr1;->m:Lz43;

    .line 48
    .line 49
    new-instance v0, Leq1;

    .line 50
    .line 51
    const/16 v1, 0x9

    .line 52
    .line 53
    invoke-direct {v0, v1}, Leq1;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v4, v0}, Lz43;->g(ILu43;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void

    .line 60
    :pswitch_0
    iget-object v0, p0, Lcz3;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lut2;

    .line 63
    .line 64
    iget-object v7, p0, Lcz3;->d:Ljava/lang/Object;

    .line 65
    .line 66
    iget-wide v8, p0, Lcz3;->c:J

    .line 67
    .line 68
    iget-object p0, v0, Lut2;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lgr1;

    .line 71
    .line 72
    sget v0, Lff6;->a:I

    .line 73
    .line 74
    iget-object p0, p0, Lgr1;->a:Lpr1;

    .line 75
    .line 76
    iget-object v0, p0, Lpr1;->s:Ll11;

    .line 77
    .line 78
    invoke-virtual {v0}, Ll11;->y()Lva;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    new-instance v5, Lih0;

    .line 83
    .line 84
    const/4 v10, 0x2

    .line 85
    invoke-direct/range {v5 .. v10}, Lih0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v6, v4, v5}, Ll11;->z(Lva;ILt43;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lpr1;->nn:Ljava/lang/Object;

    .line 92
    .line 93
    if-ne v0, v7, :cond_1

    .line 94
    .line 95
    iget-object p0, p0, Lpr1;->m:Lz43;

    .line 96
    .line 97
    new-instance v0, Leq1;

    .line 98
    .line 99
    const/16 v1, 0x8

    .line 100
    .line 101
    invoke-direct {v0, v1}, Leq1;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v4, v0}, Lz43;->f(ILt43;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    return-void

    .line 108
    :pswitch_1
    iget-object v0, p0, Lcz3;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Luf4;

    .line 111
    .line 112
    iget-object v1, p0, Lcz3;->d:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, Ljava/lang/String;

    .line 115
    .line 116
    iget-wide v2, p0, Lcz3;->c:J

    .line 117
    .line 118
    new-instance p0, Lcom/bixmax/global/models/PlayerHistoryModel;

    .line 119
    .line 120
    invoke-direct {p0}, Lcom/bixmax/global/models/PlayerHistoryModel;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lcom/bixmax/global/models/PlayerHistoryModel;->setMediaID(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v2, v3}, Lcom/bixmax/global/models/PlayerHistoryModel;->setMediaPosition(J)V

    .line 127
    .line 128
    .line 129
    iget-object v0, v0, Luf4;->a:Lcom/bixmax/global/room/PlayerHistoryDB;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/bixmax/global/room/PlayerHistoryDB;->playerHistoryDao()Lcom/bixmax/global/room/PlayerHistoryDao;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-interface {v0, p0}, Lcom/bixmax/global/room/PlayerHistoryDao;->updateInfo(Lcom/bixmax/global/models/PlayerHistoryModel;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_2
    iget-object v0, p0, Lcz3;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Lb80;

    .line 142
    .line 143
    iget-object v1, p0, Lcz3;->d:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v1, Lcom/bixmax/global/plugins/a;

    .line 146
    .line 147
    iget-wide v4, p0, Lcz3;->c:J

    .line 148
    .line 149
    iget-object p0, v0, Lb80;->d:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p0, Lcom/bixmax/global/PlayerActivity;

    .line 152
    .line 153
    const/4 v0, 0x0

    .line 154
    iput-object v0, p0, Lcom/bixmax/global/PlayerActivity;->O:Lmh4;

    .line 155
    .line 156
    invoke-static {v1}, Lah4;->c(Lcom/bixmax/global/plugins/a;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_2

    .line 161
    .line 162
    invoke-virtual {p0, v0}, Lcom/bixmax/global/PlayerActivity;->Ol0l(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    sget v0, Lkt4;->plugins_external_audio_unavailable:I

    .line 166
    .line 167
    invoke-static {p0, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_2
    iput-object v1, p0, Lcom/bixmax/global/PlayerActivity;->w:Lcom/bixmax/global/plugins/a;

    .line 176
    .line 177
    iget-object v0, v1, Lcom/bixmax/global/plugins/a;->c:Ljava/lang/String;

    .line 178
    .line 179
    iput-object v0, p0, Lcom/bixmax/global/PlayerActivity;->q:Ljava/lang/String;

    .line 180
    .line 181
    new-instance v0, Ljava/util/HashMap;

    .line 182
    .line 183
    iget-object v2, v1, Lcom/bixmax/global/plugins/a;->h:Ljava/util/Map;

    .line 184
    .line 185
    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 186
    .line 187
    .line 188
    iput-object v0, p0, Lcom/bixmax/global/PlayerActivity;->v:Ljava/util/HashMap;

    .line 189
    .line 190
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 191
    .line 192
    if-nez v0, :cond_3

    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->uu()V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_3
    iget-boolean v0, p0, Lcom/bixmax/global/PlayerActivity;->B:Z

    .line 199
    .line 200
    invoke-static {p0, v1, v0}, Lah4;->b(Landroid/content/Context;Lcom/bixmax/global/plugins/a;Z)Lxo3;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iget-boolean v1, p0, Lcom/bixmax/global/PlayerActivity;->B:Z

    .line 205
    .line 206
    iget-object v2, p0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 207
    .line 208
    if-eqz v1, :cond_4

    .line 209
    .line 210
    invoke-virtual {v2, v0}, Lqr1;->tt(Lxo3;)V

    .line 211
    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_4
    invoke-virtual {v2, v0, v4, v5}, Lqr1;->uu(Lxo3;J)V

    .line 215
    .line 216
    .line 217
    :goto_0
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 218
    .line 219
    invoke-virtual {v0}, Lqr1;->gg()V

    .line 220
    .line 221
    .line 222
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 223
    .line 224
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->l0l0()Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    invoke-virtual {v0, v1}, Lqr1;->xx(Z)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->lIlI()V

    .line 232
    .line 233
    .line 234
    :goto_1
    return-void

    .line 235
    :pswitch_3
    iget-object v0, p0, Lcz3;->b:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v0, Ldz3;

    .line 238
    .line 239
    iget-wide v3, p0, Lcz3;->c:J

    .line 240
    .line 241
    iget-object p0, p0, Lcz3;->d:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast p0, Lcom/wortise/ads/natives/NativeAd;

    .line 244
    .line 245
    iget-object v0, v0, Ldz3;->b:Lfz3;

    .line 246
    .line 247
    if-nez p0, :cond_6

    .line 248
    .line 249
    invoke-virtual {v0, v3, v4}, Lfz3;->m(J)Z

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    if-nez p0, :cond_5

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_5
    iput-boolean v1, v0, Lfz3;->l:Z

    .line 257
    .line 258
    invoke-virtual {v0}, Lfz3;->j()V

    .line 259
    .line 260
    .line 261
    const-string p0, "El SDK devolvio un nativo nulo; se cancela la instancia"

    .line 262
    .line 263
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v1}, Lfz3;->o(Z)V

    .line 267
    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_6
    invoke-virtual {v0, v3, v4}, Lfz3;->m(J)Z

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    if-nez v3, :cond_7

    .line 275
    .line 276
    :try_start_0
    invoke-virtual {p0}, Lcom/wortise/ads/natives/NativeAd;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 277
    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_7
    iput-boolean v1, v0, Lfz3;->l:Z

    .line 281
    .line 282
    iget-object v3, v0, Lfz3;->a:Landroid/content/Context;

    .line 283
    .line 284
    invoke-static {v3}, Lfz3;->e(Landroid/content/Context;)Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-nez v3, :cond_8

    .line 289
    .line 290
    :try_start_1
    invoke-virtual {p0}, Lcom/wortise/ads/natives/NativeAd;->destroy()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 291
    .line 292
    .line 293
    :catchall_0
    invoke-virtual {v0}, Lfz3;->j()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v1}, Lfz3;->o(Z)V

    .line 297
    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_8
    iget-object v1, v0, Lfz3;->c:Lcom/wortise/ads/natives/NativeAd;

    .line 301
    .line 302
    if-eqz v1, :cond_9

    .line 303
    .line 304
    if-eq v1, p0, :cond_9

    .line 305
    .line 306
    :try_start_2
    invoke-virtual {v1}, Lcom/wortise/ads/natives/NativeAd;->destroy()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 307
    .line 308
    .line 309
    :catchall_1
    :cond_9
    sget-object v1, Lcom/bixmax/global/utils/ads/AdsBackoffGate$Format;->c:Lcom/bixmax/global/utils/ads/AdsBackoffGate$Format;

    .line 310
    .line 311
    invoke-static {v1}, Ll7;->d(Lcom/bixmax/global/utils/ads/AdsBackoffGate$Format;)V

    .line 312
    .line 313
    .line 314
    iput-object p0, v0, Lfz3;->c:Lcom/wortise/ads/natives/NativeAd;

    .line 315
    .line 316
    iget-object v1, v0, Lfz3;->j:Lez3;

    .line 317
    .line 318
    if-eqz v1, :cond_b

    .line 319
    .line 320
    iget-boolean v0, v0, Lfz3;->m:Z

    .line 321
    .line 322
    if-eqz v0, :cond_a

    .line 323
    .line 324
    goto :goto_2

    .line 325
    :cond_a
    :try_start_3
    invoke-interface {v1, p0}, Lez3;->s(Lcom/wortise/ads/natives/NativeAd;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 326
    .line 327
    .line 328
    goto :goto_2

    .line 329
    :catchall_2
    move-exception v0

    .line 330
    move-object p0, v0

    .line 331
    const-string v0, "Error entregando el nativo cargado a la UI"

    .line 332
    .line 333
    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 334
    .line 335
    .line 336
    :catchall_3
    :cond_b
    :goto_2
    return-void

    .line 337
    :pswitch_4
    iget-object v0, p0, Lcz3;->b:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v0, Ldz3;

    .line 340
    .line 341
    iget-wide v4, p0, Lcz3;->c:J

    .line 342
    .line 343
    iget-object p0, p0, Lcz3;->d:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast p0, Lcom/wortise/ads/AdError;

    .line 346
    .line 347
    iget-object v0, v0, Ldz3;->b:Lfz3;

    .line 348
    .line 349
    invoke-virtual {v0, v4, v5}, Lfz3;->m(J)Z

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    if-nez v4, :cond_c

    .line 354
    .line 355
    goto :goto_3

    .line 356
    :cond_c
    iput-boolean v1, v0, Lfz3;->l:Z

    .line 357
    .line 358
    invoke-virtual {v0}, Lfz3;->j()V

    .line 359
    .line 360
    .line 361
    iget-object v4, v0, Lfz3;->a:Landroid/content/Context;

    .line 362
    .line 363
    invoke-static {v4}, Lfz3;->e(Landroid/content/Context;)Z

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    if-nez v4, :cond_d

    .line 368
    .line 369
    invoke-virtual {v0, v1}, Lfz3;->o(Z)V

    .line 370
    .line 371
    .line 372
    goto :goto_3

    .line 373
    :cond_d
    sget-object v1, Lcom/bixmax/global/utils/ads/AdsBackoffGate$Format;->c:Lcom/bixmax/global/utils/ads/AdsBackoffGate$Format;

    .line 374
    .line 375
    invoke-static {v1}, Ll7;->c(Lcom/bixmax/global/utils/ads/AdsBackoffGate$Format;)J

    .line 376
    .line 377
    .line 378
    move-result-wide v4

    .line 379
    new-instance v1, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    const-string v6, "Nativo fallo ("

    .line 382
    .line 383
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    const-string p0, "); reintento programado en "

    .line 390
    .line 391
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    const-wide/16 v6, 0x3e8

    .line 395
    .line 396
    div-long v6, v4, v6

    .line 397
    .line 398
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    const-string p0, "s"

    .line 402
    .line 403
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0, v3}, Lfz3;->o(Z)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v4, v5}, Lfz3;->r(J)V

    .line 417
    .line 418
    .line 419
    :goto_3
    return-void

    .line 420
    nop

    .line 421
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
