.class public final synthetic Ldr1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ldr1;->a:I

    iput-object p2, p0, Ldr1;->b:Ljava/lang/Object;

    iput-object p3, p0, Ldr1;->c:Ljava/lang/Object;

    iput-object p4, p0, Ldr1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Ldr1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ldr1;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lcom/bixmax/global/TvDetailsActivity;

    .line 12
    .line 13
    iget-object v1, p0, Ldr1;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    iget-object p0, p0, Ldr1;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lcom/bixmax/global/models/PlayerHistoryModel;

    .line 20
    .line 21
    sget-boolean v2, Lcom/bixmax/global/TvDetailsActivity;->Z2:Z

    .line 22
    .line 23
    iget-object v2, v0, Lcom/bixmax/global/TvDetailsActivity;->g0:Lqr1;

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_0
    invoke-virtual {v0}, Lcom/bixmax/global/TvDetailsActivity;->lI()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    const-string v2, "movie"

    .line 40
    .line 41
    iget-object v3, v0, Lcom/bixmax/global/TvDetailsActivity;->N:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    goto/16 :goto_1

    .line 50
    .line 51
    :cond_1
    const-string v2, "TvDetailsActivity"

    .line 52
    .line 53
    const-string v3, "Error al insertar historial en Room: "

    .line 54
    .line 55
    const-string v4, "Error al consultar posicion del historial: "

    .line 56
    .line 57
    if-nez p0, :cond_2

    .line 58
    .line 59
    :try_start_0
    iget-object p0, v0, Lcom/bixmax/global/TvDetailsActivity;->U0:Luf4;

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Luf4;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto/16 :goto_1

    .line 65
    .line 66
    :catch_0
    move-exception v0

    .line 67
    move-object p0, v0

    .line 68
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :catch_1
    move-exception v0

    .line 89
    move-object p0, v0

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-virtual {p0}, Lcom/bixmax/global/models/PlayerHistoryModel;->getMediaPosition()J

    .line 92
    .line 93
    .line 94
    move-result-wide v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 95
    const-wide/16 v7, 0x0

    .line 96
    .line 97
    cmp-long v5, v5, v7

    .line 98
    .line 99
    if-lez v5, :cond_3

    .line 100
    .line 101
    :try_start_2
    iget-object v0, v0, Lcom/bixmax/global/TvDetailsActivity;->g0:Lqr1;

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/bixmax/global/models/PlayerHistoryModel;->getMediaPosition()J

    .line 104
    .line 105
    .line 106
    move-result-wide v5

    .line 107
    invoke-virtual {v0, v5, v6}, Lqr1;->mm(J)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/bixmax/global/models/PlayerHistoryModel;->getMediaPosition()J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    sput-wide v0, Lcom/bixmax/global/TvDetailsActivity;->a3:J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :catch_2
    move-exception v0

    .line 118
    move-object p0, v0

    .line 119
    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    :try_start_4
    iget-object p0, v0, Lcom/bixmax/global/TvDetailsActivity;->U0:Luf4;

    .line 140
    .line 141
    invoke-virtual {p0, v1}, Luf4;->a(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :catch_3
    move-exception v0

    .line 146
    move-object p0, v0

    .line 147
    :try_start_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    const-string v1, "Error general en el manejo del historial: "

    .line 170
    .line 171
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    :goto_1
    return-void

    .line 189
    :pswitch_0
    iget-object v0, p0, Ldr1;->b:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v0, Ljava/lang/String;

    .line 192
    .line 193
    iget-object v1, p0, Ldr1;->c:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v1, Lorg/json/JSONObject;

    .line 196
    .line 197
    iget-object p0, p0, Ldr1;->d:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p0, Lorg/json/JSONObject;

    .line 200
    .line 201
    invoke-static {v0, v1, p0}, Lcom/tiktok/appevents/TTAppEventLogger;->f(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :pswitch_1
    iget-object v0, p0, Ldr1;->b:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Lcom/bixmax/global/SplashScreenActivity;

    .line 208
    .line 209
    iget-object v1, p0, Ldr1;->c:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v1, Ljava/lang/String;

    .line 212
    .line 213
    iget-object p0, p0, Ldr1;->d:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast p0, Ljava/lang/String;

    .line 216
    .line 217
    sget v2, Lcom/bixmax/global/SplashScreenActivity;->O:I

    .line 218
    .line 219
    invoke-virtual {v0, v1, p0}, Lcom/bixmax/global/SplashScreenActivity;->gg(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :pswitch_2
    iget-object v0, p0, Ldr1;->b:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Lcom/unity3d/ads/IUnityAdsInitializationListener;

    .line 226
    .line 227
    iget-object v1, p0, Ldr1;->c:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v1, Lcom/unity3d/ads/UnityAds$UnityAdsInitializationError;

    .line 230
    .line 231
    iget-object p0, p0, Ldr1;->d:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p0, Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {v0, v1, p0}, Lcom/unity3d/services/core/properties/SdkProperties;->a(Lcom/unity3d/ads/IUnityAdsInitializationListener;Lcom/unity3d/ads/UnityAds$UnityAdsInitializationError;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :pswitch_3
    iget-object v0, p0, Ldr1;->b:Ljava/lang/Object;

    .line 240
    .line 241
    move-object v5, v0

    .line 242
    check-cast v5, Ln45;

    .line 243
    .line 244
    iget-object v0, p0, Ldr1;->c:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Landroid/os/ParcelFileDescriptor;

    .line 247
    .line 248
    iget-object p0, p0, Ldr1;->d:Ljava/lang/Object;

    .line 249
    .line 250
    move-object v6, p0

    .line 251
    check-cast v6, Lm45;

    .line 252
    .line 253
    :try_start_6
    new-instance p0, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 254
    .line 255
    invoke-direct {p0, v0}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_5

    .line 256
    .line 257
    .line 258
    :try_start_7
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 259
    .line 260
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 261
    .line 262
    .line 263
    const/16 v0, 0x2000

    .line 264
    .line 265
    :try_start_8
    new-array v0, v0, [B

    .line 266
    .line 267
    move v4, v3

    .line 268
    :goto_2
    invoke-virtual {p0, v0}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;->read([B)I

    .line 269
    .line 270
    .line 271
    move-result v7

    .line 272
    const/4 v8, -0x1

    .line 273
    if-eq v7, v8, :cond_5

    .line 274
    .line 275
    add-int/2addr v4, v7

    .line 276
    const v8, 0x1e8480

    .line 277
    .line 278
    .line 279
    if-gt v4, v8, :cond_4

    .line 280
    .line 281
    invoke-virtual {v2, v0, v3, v7}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 282
    .line 283
    .line 284
    goto :goto_2

    .line 285
    :catchall_0
    move-exception v0

    .line 286
    move-object v3, v0

    .line 287
    goto :goto_4

    .line 288
    :cond_4
    new-instance v0, Ljava/io/IOException;

    .line 289
    .line 290
    const-string v3, "Plugin result too large"

    .line 291
    .line 292
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw v0

    .line 296
    :cond_5
    new-instance v3, Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 303
    .line 304
    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 305
    .line 306
    .line 307
    :try_start_9
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 308
    .line 309
    .line 310
    :try_start_a
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_4

    .line 311
    .line 312
    .line 313
    move-object v8, v1

    .line 314
    move-object v7, v3

    .line 315
    goto :goto_9

    .line 316
    :catch_4
    move-object v1, v3

    .line 317
    goto :goto_8

    .line 318
    :catchall_1
    move-exception v0

    .line 319
    :goto_3
    move-object v1, v0

    .line 320
    goto :goto_6

    .line 321
    :goto_4
    :try_start_b
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 322
    .line 323
    .line 324
    goto :goto_5

    .line 325
    :catchall_2
    move-exception v0

    .line 326
    :try_start_c
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 327
    .line 328
    .line 329
    :goto_5
    throw v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 330
    :catchall_3
    move-exception v0

    .line 331
    move-object v3, v1

    .line 332
    goto :goto_3

    .line 333
    :goto_6
    :try_start_d
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 334
    .line 335
    .line 336
    goto :goto_7

    .line 337
    :catchall_4
    move-exception v0

    .line 338
    move-object p0, v0

    .line 339
    :try_start_e
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 340
    .line 341
    .line 342
    :goto_7
    throw v1
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_4

    .line 343
    :catch_5
    :goto_8
    const-string p0, "La respuesta del plugin no pudo leerse. Reintenta."

    .line 344
    .line 345
    move-object v8, p0

    .line 346
    move-object v7, v1

    .line 347
    :goto_9
    iget-object p0, v5, Ln45;->b:Landroid/os/Handler;

    .line 348
    .line 349
    new-instance v4, Lv8;

    .line 350
    .line 351
    const/16 v9, 0x10

    .line 352
    .line 353
    invoke-direct/range {v4 .. v9}, Lv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {p0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 357
    .line 358
    .line 359
    return-void

    .line 360
    :pswitch_4
    iget-object v0, p0, Ldr1;->b:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v0, Lwl4;

    .line 363
    .line 364
    iget-object v1, p0, Ldr1;->c:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v1, Lb60;

    .line 367
    .line 368
    iget-object p0, p0, Ldr1;->d:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast p0, Landroidx/work/impl/d;

    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    :try_start_f
    iget-object v1, v1, Lb60;->b:La60;

    .line 376
    .line 377
    invoke-virtual {v1}, Lx0;->get()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    check-cast v1, Ljava/lang/Boolean;

    .line 382
    .line 383
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 384
    .line 385
    .line 386
    move-result v2
    :try_end_f
    .catch Ljava/lang/InterruptedException; {:try_start_f .. :try_end_f} :catch_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_f .. :try_end_f} :catch_6

    .line 387
    :catch_6
    iget-object v1, v0, Lwl4;->k:Ljava/lang/Object;

    .line 388
    .line 389
    monitor-enter v1

    .line 390
    :try_start_10
    iget-object v4, p0, Landroidx/work/impl/d;->a:Landroidx/work/impl/model/WorkSpec;

    .line 391
    .line 392
    invoke-static {v4}, Lzf6;->u(Landroidx/work/impl/model/WorkSpec;)Luu6;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    iget-object v5, v4, Luu6;->a:Ljava/lang/String;

    .line 397
    .line 398
    invoke-virtual {v0, v5}, Lwl4;->c(Ljava/lang/String;)Landroidx/work/impl/d;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    if-ne v6, p0, :cond_6

    .line 403
    .line 404
    invoke-virtual {v0, v5}, Lwl4;->b(Ljava/lang/String;)Landroidx/work/impl/d;

    .line 405
    .line 406
    .line 407
    goto :goto_a

    .line 408
    :catchall_5
    move-exception v0

    .line 409
    move-object p0, v0

    .line 410
    goto :goto_c

    .line 411
    :cond_6
    :goto_a
    invoke-static {}, Lz83;->g()Lz83;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    iget-object p0, v0, Lwl4;->j:Ljava/util/ArrayList;

    .line 419
    .line 420
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    :goto_b
    if-ge v3, v0, :cond_7

    .line 425
    .line 426
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    add-int/lit8 v3, v3, 0x1

    .line 431
    .line 432
    check-cast v5, Lyp1;

    .line 433
    .line 434
    invoke-interface {v5, v4, v2}, Lyp1;->a(Luu6;Z)V

    .line 435
    .line 436
    .line 437
    goto :goto_b

    .line 438
    :cond_7
    monitor-exit v1

    .line 439
    return-void

    .line 440
    :goto_c
    monitor-exit v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 441
    throw p0

    .line 442
    :pswitch_5
    iget-object v0, p0, Ldr1;->b:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v0, Lcom/inmobi/media/n1;

    .line 445
    .line 446
    iget-object v1, p0, Ldr1;->c:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v1, Lcom/inmobi/media/Pm;

    .line 449
    .line 450
    iget-object p0, p0, Ldr1;->d:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast p0, Lcom/inmobi/ads/InMobiAdRequestStatus;

    .line 453
    .line 454
    invoke-static {v0, v1, p0}, Lcom/inmobi/media/Pm;->a(Lcom/inmobi/media/n1;Lcom/inmobi/media/Pm;Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    .line 455
    .line 456
    .line 457
    return-void

    .line 458
    :pswitch_6
    iget-object v0, p0, Ldr1;->b:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v0, Lcom/inmobi/media/Pm;

    .line 461
    .line 462
    iget-object v1, p0, Ldr1;->c:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v1, Lcom/inmobi/media/Oj;

    .line 465
    .line 466
    iget-object p0, p0, Ldr1;->d:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast p0, Ljava/util/HashMap;

    .line 469
    .line 470
    invoke-static {v0, v1, p0}, Lcom/inmobi/media/Pm;->a(Lcom/inmobi/media/Pm;Lcom/inmobi/media/Oj;Ljava/util/Map;)V

    .line 471
    .line 472
    .line 473
    return-void

    .line 474
    :pswitch_7
    iget-object v0, p0, Ldr1;->b:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v0, Lcom/bixmax/global/PluginsActivity;

    .line 477
    .line 478
    iget-object v1, p0, Ldr1;->c:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v1, Landroid/app/Dialog;

    .line 481
    .line 482
    iget-object p0, p0, Ldr1;->d:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast p0, Lsg4;

    .line 485
    .line 486
    sget v3, Lcom/bixmax/global/PluginsActivity;->s:I

    .line 487
    .line 488
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 489
    .line 490
    .line 491
    iget-object v0, v0, Lcom/bixmax/global/PluginsActivity;->m:Lcom/bixmax/global/plugins/c;

    .line 492
    .line 493
    iget-object p0, p0, Lsg4;->a:Ljava/lang/String;

    .line 494
    .line 495
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    new-instance v1, Lgh4;

    .line 499
    .line 500
    invoke-direct {v1, v0, p0, v2}, Lgh4;-><init>(Lcom/bixmax/global/plugins/c;Ljava/lang/String;I)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0, v1}, Lcom/bixmax/global/plugins/c;->gg(Ljava/lang/Runnable;)V

    .line 504
    .line 505
    .line 506
    return-void

    .line 507
    :pswitch_8
    iget-object v0, p0, Ldr1;->b:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v0, Lmh4;

    .line 510
    .line 511
    iget-object v1, p0, Ldr1;->c:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v1, Llh4;

    .line 514
    .line 515
    iget-object p0, p0, Ldr1;->d:Ljava/lang/Object;

    .line 516
    .line 517
    invoke-virtual {v0}, Lmh4;->b()Z

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    if-nez v0, :cond_8

    .line 522
    .line 523
    invoke-interface {v1, p0}, Llh4;->onSuccess(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    :cond_8
    return-void

    .line 527
    :pswitch_9
    iget-object v0, p0, Ldr1;->b:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v0, Lkg4;

    .line 530
    .line 531
    iget-object v1, p0, Ldr1;->c:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v1, Landroid/view/SurfaceView;

    .line 534
    .line 535
    iget-object p0, p0, Ldr1;->d:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast p0, Ls24;

    .line 538
    .line 539
    invoke-virtual {v0, v1, p0}, Lkg4;->b(Landroid/view/SurfaceView;Ls24;)V

    .line 540
    .line 541
    .line 542
    return-void

    .line 543
    :pswitch_a
    iget-object v0, p0, Ldr1;->b:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v0, Lkg4;

    .line 546
    .line 547
    iget-object v1, p0, Ldr1;->c:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v1, Landroid/view/SurfaceView;

    .line 550
    .line 551
    iget-object p0, p0, Ldr1;->d:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast p0, Ls24;

    .line 554
    .line 555
    invoke-virtual {v0, v1, p0}, Lkg4;->a(Landroid/view/SurfaceView;Ls24;)V

    .line 556
    .line 557
    .line 558
    return-void

    .line 559
    :pswitch_b
    iget-object v0, p0, Ldr1;->b:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v0, Lde4;

    .line 562
    .line 563
    iget-object v4, p0, Ldr1;->c:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v4, Lcom/bixmax/global/plugins/a;

    .line 566
    .line 567
    iget-object p0, p0, Ldr1;->d:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast p0, Li63;

    .line 570
    .line 571
    iget-object v0, v0, Lde4;->c:Lcom/bixmax/global/PlayerActivity;

    .line 572
    .line 573
    iput-object v1, v0, Lcom/bixmax/global/PlayerActivity;->O:Lmh4;

    .line 574
    .line 575
    if-nez v4, :cond_9

    .line 576
    .line 577
    invoke-virtual {v0, p0, v1}, Lcom/bixmax/global/PlayerActivity;->Ill0(Li63;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    goto/16 :goto_f

    .line 581
    .line 582
    :cond_9
    invoke-static {v4}, Lah4;->c(Lcom/bixmax/global/plugins/a;)Z

    .line 583
    .line 584
    .line 585
    move-result v5

    .line 586
    if-eqz v5, :cond_a

    .line 587
    .line 588
    invoke-virtual {v0, p0, v1}, Lcom/bixmax/global/PlayerActivity;->Ill0(Li63;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    sget p0, Lkt4;->plugins_external_audio_unavailable:I

    .line 592
    .line 593
    invoke-static {v0, p0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 594
    .line 595
    .line 596
    move-result-object p0

    .line 597
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 598
    .line 599
    .line 600
    goto/16 :goto_f

    .line 601
    .line 602
    :cond_a
    iput-object v1, v0, Lcom/bixmax/global/PlayerActivity;->i0:Li63;

    .line 603
    .line 604
    iget-object v5, v0, Lcom/bixmax/global/PlayerActivity;->w:Lcom/bixmax/global/plugins/a;

    .line 605
    .line 606
    iget-object v6, v0, Lcom/bixmax/global/PlayerActivity;->q:Ljava/lang/String;

    .line 607
    .line 608
    iget-object v7, v0, Lcom/bixmax/global/PlayerActivity;->v:Ljava/util/HashMap;

    .line 609
    .line 610
    iput-object v4, v0, Lcom/bixmax/global/PlayerActivity;->w:Lcom/bixmax/global/plugins/a;

    .line 611
    .line 612
    iget-object v8, v4, Lcom/bixmax/global/plugins/a;->c:Ljava/lang/String;

    .line 613
    .line 614
    iput-object v8, v0, Lcom/bixmax/global/PlayerActivity;->q:Ljava/lang/String;

    .line 615
    .line 616
    new-instance v8, Ljava/util/HashMap;

    .line 617
    .line 618
    iget-object v4, v4, Lcom/bixmax/global/plugins/a;->h:Ljava/util/Map;

    .line 619
    .line 620
    invoke-direct {v8, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 621
    .line 622
    .line 623
    iput-object v8, v0, Lcom/bixmax/global/PlayerActivity;->v:Ljava/util/HashMap;

    .line 624
    .line 625
    :try_start_11
    iget-object v4, v0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 626
    .line 627
    if-eqz v4, :cond_b

    .line 628
    .line 629
    invoke-virtual {v0, v1}, Lcom/bixmax/global/PlayerActivity;->ab(Lcg9;)Lxo3;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    goto :goto_d

    .line 634
    :cond_b
    invoke-virtual {v0}, Lcom/bixmax/global/PlayerActivity;->uu()V
    :try_end_11
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_7

    .line 635
    .line 636
    .line 637
    move-object v4, v1

    .line 638
    :goto_d
    iput-object v1, v0, Lcom/bixmax/global/PlayerActivity;->j0:Li63;

    .line 639
    .line 640
    iput-boolean v3, v0, Lcom/bixmax/global/PlayerActivity;->uu:Z

    .line 641
    .line 642
    iget-object v5, p0, Li63;->c:Ljava/lang/String;

    .line 643
    .line 644
    iput-object v5, v0, Lcom/bixmax/global/PlayerActivity;->r:Ljava/lang/String;

    .line 645
    .line 646
    iget-object v5, p0, Li63;->d:Ljava/lang/String;

    .line 647
    .line 648
    iput-object v5, v0, Lcom/bixmax/global/PlayerActivity;->s:Ljava/lang/String;

    .line 649
    .line 650
    invoke-virtual {v0, p0}, Lcom/bixmax/global/PlayerActivity;->gg(Li63;)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v5

    .line 654
    iput-object v5, v0, Lcom/bixmax/global/PlayerActivity;->t:Ljava/lang/String;

    .line 655
    .line 656
    invoke-virtual {v0, p0}, Lcom/bixmax/global/PlayerActivity;->Il0(Li63;)V

    .line 657
    .line 658
    .line 659
    iget-object v5, v0, Lcom/bixmax/global/PlayerActivity;->Z:Le63;

    .line 660
    .line 661
    if-nez v5, :cond_c

    .line 662
    .line 663
    goto :goto_e

    .line 664
    :cond_c
    iget-object v1, v5, Le63;->p:Ljava/lang/String;

    .line 665
    .line 666
    :goto_e
    invoke-virtual {v0, p0, v1}, Lcom/bixmax/global/PlayerActivity;->O0O0(Li63;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    iget-object p0, v0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 670
    .line 671
    invoke-virtual {p0}, Lcom/bixmax/global/utils/CustomPlayerView;->c()V

    .line 672
    .line 673
    .line 674
    iget-object p0, v0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 675
    .line 676
    invoke-virtual {p0, v2}, Lcom/bixmax/global/utils/CustomPlayerView;->setBuffering(Z)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v0}, Lcom/bixmax/global/PlayerActivity;->ee()V

    .line 680
    .line 681
    .line 682
    iput v3, v0, Lcom/bixmax/global/PlayerActivity;->E:I

    .line 683
    .line 684
    iput v3, v0, Lcom/bixmax/global/PlayerActivity;->G:I

    .line 685
    .line 686
    iput-boolean v3, v0, Lcom/bixmax/global/PlayerActivity;->H:Z

    .line 687
    .line 688
    iput-boolean v3, v0, Lcom/bixmax/global/PlayerActivity;->z:Z

    .line 689
    .line 690
    iget-object p0, v0, Lcom/bixmax/global/PlayerActivity;->F:Lz10;

    .line 691
    .line 692
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 693
    .line 694
    .line 695
    move-result-wide v1

    .line 696
    invoke-virtual {p0, v1, v2}, Lz10;->a(J)V

    .line 697
    .line 698
    .line 699
    iput-boolean v3, v0, Lcom/bixmax/global/PlayerActivity;->L:Z

    .line 700
    .line 701
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 702
    .line 703
    .line 704
    move-result-wide v1

    .line 705
    iput-wide v1, v0, Lcom/bixmax/global/PlayerActivity;->K:J

    .line 706
    .line 707
    if-nez v4, :cond_d

    .line 708
    .line 709
    invoke-virtual {v0}, Lcom/bixmax/global/PlayerActivity;->lIlI()V

    .line 710
    .line 711
    .line 712
    goto :goto_f

    .line 713
    :cond_d
    iget-object p0, v0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 714
    .line 715
    invoke-virtual {p0, v4}, Lqr1;->tt(Lxo3;)V

    .line 716
    .line 717
    .line 718
    iget-object p0, v0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 719
    .line 720
    invoke-virtual {p0}, Lqr1;->gg()V

    .line 721
    .line 722
    .line 723
    iget-object p0, v0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 724
    .line 725
    invoke-virtual {v0}, Lcom/bixmax/global/PlayerActivity;->l0l0()Z

    .line 726
    .line 727
    .line 728
    move-result v1

    .line 729
    invoke-virtual {p0, v1}, Lqr1;->xx(Z)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v0}, Lcom/bixmax/global/PlayerActivity;->lIlI()V

    .line 733
    .line 734
    .line 735
    goto :goto_f

    .line 736
    :catch_7
    iput-object v5, v0, Lcom/bixmax/global/PlayerActivity;->w:Lcom/bixmax/global/plugins/a;

    .line 737
    .line 738
    iput-object v6, v0, Lcom/bixmax/global/PlayerActivity;->q:Ljava/lang/String;

    .line 739
    .line 740
    iput-object v7, v0, Lcom/bixmax/global/PlayerActivity;->v:Ljava/util/HashMap;

    .line 741
    .line 742
    invoke-virtual {v0, p0, v1}, Lcom/bixmax/global/PlayerActivity;->Ill0(Li63;Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    :goto_f
    return-void

    .line 746
    :pswitch_c
    iget-object v0, p0, Ldr1;->b:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast v0, Lde4;

    .line 749
    .line 750
    iget-object v2, p0, Ldr1;->c:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v2, Li63;

    .line 753
    .line 754
    iget-object p0, p0, Ldr1;->d:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast p0, Ljava/lang/String;

    .line 757
    .line 758
    iget-object v0, v0, Lde4;->c:Lcom/bixmax/global/PlayerActivity;

    .line 759
    .line 760
    iput-object v1, v0, Lcom/bixmax/global/PlayerActivity;->O:Lmh4;

    .line 761
    .line 762
    invoke-virtual {v0, v2, p0}, Lcom/bixmax/global/PlayerActivity;->Ill0(Li63;Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    return-void

    .line 766
    :pswitch_d
    iget-object v0, p0, Ldr1;->b:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast v0, Lde4;

    .line 769
    .line 770
    iget-object v4, p0, Ldr1;->c:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v4, Li63;

    .line 773
    .line 774
    iget-object p0, p0, Ldr1;->d:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast p0, Lrb9;

    .line 777
    .line 778
    iget-object v0, v0, Lde4;->c:Lcom/bixmax/global/PlayerActivity;

    .line 779
    .line 780
    iput-object v1, v0, Lcom/bixmax/global/PlayerActivity;->i0:Li63;

    .line 781
    .line 782
    iput-boolean v3, v0, Lcom/bixmax/global/PlayerActivity;->N:Z

    .line 783
    .line 784
    iget-object v5, v0, Lcom/bixmax/global/PlayerActivity;->M:Ljava/lang/String;

    .line 785
    .line 786
    iget-object v6, v4, Li63;->b:Ljava/lang/String;

    .line 787
    .line 788
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 789
    .line 790
    .line 791
    move-result v5

    .line 792
    iget-object v6, p0, Lrb9;->c:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast v6, Ljava/lang/String;

    .line 795
    .line 796
    iput-object v6, v0, Lcom/bixmax/global/PlayerActivity;->q:Ljava/lang/String;

    .line 797
    .line 798
    iget-object v6, v4, Li63;->c:Ljava/lang/String;

    .line 799
    .line 800
    iput-object v6, v0, Lcom/bixmax/global/PlayerActivity;->r:Ljava/lang/String;

    .line 801
    .line 802
    iget-object v6, v4, Li63;->d:Ljava/lang/String;

    .line 803
    .line 804
    iput-object v6, v0, Lcom/bixmax/global/PlayerActivity;->s:Ljava/lang/String;

    .line 805
    .line 806
    iget-object v6, v0, Lcom/bixmax/global/PlayerActivity;->Z:Le63;

    .line 807
    .line 808
    if-eqz v6, :cond_e

    .line 809
    .line 810
    invoke-virtual {v0, v4}, Lcom/bixmax/global/PlayerActivity;->gg(Li63;)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v6

    .line 814
    iput-object v6, v0, Lcom/bixmax/global/PlayerActivity;->t:Ljava/lang/String;

    .line 815
    .line 816
    :cond_e
    iget-object v6, v4, Li63;->b:Ljava/lang/String;

    .line 817
    .line 818
    iput-object v6, v0, Lcom/bixmax/global/PlayerActivity;->M:Ljava/lang/String;

    .line 819
    .line 820
    invoke-virtual {v0, v4}, Lcom/bixmax/global/PlayerActivity;->Il0(Li63;)V

    .line 821
    .line 822
    .line 823
    iput-object v1, v0, Lcom/bixmax/global/PlayerActivity;->j0:Li63;

    .line 824
    .line 825
    iget-object p0, p0, Lrb9;->d:Ljava/lang/Object;

    .line 826
    .line 827
    check-cast p0, Ljava/util/Map;

    .line 828
    .line 829
    invoke-static {p0}, Lrn0;->Il(Ljava/util/Map;)Ljava/util/HashMap;

    .line 830
    .line 831
    .line 832
    move-result-object p0

    .line 833
    iput-object p0, v0, Lcom/bixmax/global/PlayerActivity;->v:Ljava/util/HashMap;

    .line 834
    .line 835
    iput-object v1, v0, Lcom/bixmax/global/PlayerActivity;->u:Ljava/lang/String;

    .line 836
    .line 837
    invoke-virtual {v0}, Lcom/bixmax/global/PlayerActivity;->ee()V

    .line 838
    .line 839
    .line 840
    if-eqz v5, :cond_f

    .line 841
    .line 842
    iget-wide v6, v0, Lcom/bixmax/global/PlayerActivity;->T:J

    .line 843
    .line 844
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    cmp-long p0, v6, v8

    .line 850
    .line 851
    if-nez p0, :cond_10

    .line 852
    .line 853
    :cond_f
    iput v3, v0, Lcom/bixmax/global/PlayerActivity;->E:I

    .line 854
    .line 855
    :cond_10
    if-nez v5, :cond_11

    .line 856
    .line 857
    iput v3, v0, Lcom/bixmax/global/PlayerActivity;->G:I

    .line 858
    .line 859
    iput-boolean v3, v0, Lcom/bixmax/global/PlayerActivity;->H:Z

    .line 860
    .line 861
    iput-boolean v3, v0, Lcom/bixmax/global/PlayerActivity;->z:Z

    .line 862
    .line 863
    iget-object p0, v0, Lcom/bixmax/global/PlayerActivity;->F:Lz10;

    .line 864
    .line 865
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 866
    .line 867
    .line 868
    move-result-wide v5

    .line 869
    invoke-virtual {p0, v5, v6}, Lz10;->a(J)V

    .line 870
    .line 871
    .line 872
    :cond_11
    iput-boolean v3, v0, Lcom/bixmax/global/PlayerActivity;->D:Z

    .line 873
    .line 874
    iput-boolean v3, v0, Lcom/bixmax/global/PlayerActivity;->L:Z

    .line 875
    .line 876
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 877
    .line 878
    .line 879
    move-result-wide v5

    .line 880
    iput-wide v5, v0, Lcom/bixmax/global/PlayerActivity;->K:J

    .line 881
    .line 882
    iget-object p0, v0, Lcom/bixmax/global/PlayerActivity;->Z:Le63;

    .line 883
    .line 884
    if-nez p0, :cond_12

    .line 885
    .line 886
    goto :goto_10

    .line 887
    :cond_12
    iget-object v1, p0, Le63;->p:Ljava/lang/String;

    .line 888
    .line 889
    :goto_10
    invoke-virtual {v0, v4, v1}, Lcom/bixmax/global/PlayerActivity;->O0O0(Li63;Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    iget-object p0, v0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 893
    .line 894
    invoke-virtual {p0}, Lcom/bixmax/global/utils/CustomPlayerView;->c()V

    .line 895
    .line 896
    .line 897
    iget-object p0, v0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 898
    .line 899
    invoke-virtual {p0, v2}, Lcom/bixmax/global/utils/CustomPlayerView;->setBuffering(Z)V

    .line 900
    .line 901
    .line 902
    iget-object p0, v0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 903
    .line 904
    if-eqz p0, :cond_13

    .line 905
    .line 906
    new-instance v1, Lcg9;

    .line 907
    .line 908
    invoke-virtual {v0}, Lcom/bixmax/global/PlayerActivity;->jj()Luz0;

    .line 909
    .line 910
    .line 911
    move-result-object v2

    .line 912
    invoke-direct {v1, v0, v2}, Lcg9;-><init>(Landroid/content/Context;Luz0;)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v0, v1}, Lcom/bixmax/global/PlayerActivity;->ab(Lcg9;)Lxo3;

    .line 916
    .line 917
    .line 918
    move-result-object v1

    .line 919
    invoke-virtual {p0, v1}, Lqr1;->tt(Lxo3;)V

    .line 920
    .line 921
    .line 922
    iget-object p0, v0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 923
    .line 924
    invoke-virtual {p0}, Lqr1;->gg()V

    .line 925
    .line 926
    .line 927
    iget-object p0, v0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 928
    .line 929
    invoke-virtual {v0}, Lcom/bixmax/global/PlayerActivity;->l0l0()Z

    .line 930
    .line 931
    .line 932
    move-result v1

    .line 933
    invoke-virtual {p0, v1}, Lqr1;->xx(Z)V

    .line 934
    .line 935
    .line 936
    :cond_13
    invoke-virtual {v0}, Lcom/bixmax/global/PlayerActivity;->lIlI()V

    .line 937
    .line 938
    .line 939
    return-void

    .line 940
    :pswitch_e
    iget-object v0, p0, Ldr1;->b:Ljava/lang/Object;

    .line 941
    .line 942
    check-cast v0, Lcom/bixmax/global/PlayerActivity;

    .line 943
    .line 944
    iget-object v4, p0, Ldr1;->c:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast v4, Li63;

    .line 947
    .line 948
    iget-object p0, p0, Ldr1;->d:Ljava/lang/Object;

    .line 949
    .line 950
    check-cast p0, Las2;

    .line 951
    .line 952
    sget v5, Lcom/bixmax/global/PlayerActivity;->R0:I

    .line 953
    .line 954
    iput-object v1, v0, Lcom/bixmax/global/PlayerActivity;->i0:Li63;

    .line 955
    .line 956
    iget-object v5, v0, Lcom/bixmax/global/PlayerActivity;->x:Las2;

    .line 957
    .line 958
    iget-boolean v6, v0, Lcom/bixmax/global/PlayerActivity;->y:Z

    .line 959
    .line 960
    iget-object v7, v0, Lcom/bixmax/global/PlayerActivity;->q:Ljava/lang/String;

    .line 961
    .line 962
    iget-object v8, v0, Lcom/bixmax/global/PlayerActivity;->v:Ljava/util/HashMap;

    .line 963
    .line 964
    iput-object p0, v0, Lcom/bixmax/global/PlayerActivity;->x:Las2;

    .line 965
    .line 966
    invoke-static {v0, p0}, Lzc3;->bb(Landroid/content/Context;Las2;)Z

    .line 967
    .line 968
    .line 969
    move-result v9

    .line 970
    iput-boolean v9, v0, Lcom/bixmax/global/PlayerActivity;->y:Z

    .line 971
    .line 972
    iget-object v9, p0, Las2;->f:Ljava/lang/String;

    .line 973
    .line 974
    iput-object v9, v0, Lcom/bixmax/global/PlayerActivity;->q:Ljava/lang/String;

    .line 975
    .line 976
    new-instance v9, Ljava/util/HashMap;

    .line 977
    .line 978
    iget-object p0, p0, Las2;->g:Ljava/util/Map;

    .line 979
    .line 980
    invoke-direct {v9, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 981
    .line 982
    .line 983
    iput-object v9, v0, Lcom/bixmax/global/PlayerActivity;->v:Ljava/util/HashMap;

    .line 984
    .line 985
    :try_start_12
    iget-object p0, v0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 986
    .line 987
    if-eqz p0, :cond_14

    .line 988
    .line 989
    invoke-virtual {v0, v1}, Lcom/bixmax/global/PlayerActivity;->ab(Lcg9;)Lxo3;

    .line 990
    .line 991
    .line 992
    move-result-object p0

    .line 993
    goto :goto_11

    .line 994
    :cond_14
    invoke-virtual {v0}, Lcom/bixmax/global/PlayerActivity;->uu()V
    :try_end_12
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_8

    .line 995
    .line 996
    .line 997
    move-object p0, v1

    .line 998
    :goto_11
    iput-object v1, v0, Lcom/bixmax/global/PlayerActivity;->j0:Li63;

    .line 999
    .line 1000
    iget-object v5, v4, Li63;->c:Ljava/lang/String;

    .line 1001
    .line 1002
    iput-object v5, v0, Lcom/bixmax/global/PlayerActivity;->r:Ljava/lang/String;

    .line 1003
    .line 1004
    iget-object v5, v4, Li63;->d:Ljava/lang/String;

    .line 1005
    .line 1006
    iput-object v5, v0, Lcom/bixmax/global/PlayerActivity;->s:Ljava/lang/String;

    .line 1007
    .line 1008
    invoke-virtual {v0, v4}, Lcom/bixmax/global/PlayerActivity;->gg(Li63;)Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v5

    .line 1012
    iput-object v5, v0, Lcom/bixmax/global/PlayerActivity;->t:Ljava/lang/String;

    .line 1013
    .line 1014
    invoke-virtual {v0, v4}, Lcom/bixmax/global/PlayerActivity;->Il0(Li63;)V

    .line 1015
    .line 1016
    .line 1017
    iget-object v5, v0, Lcom/bixmax/global/PlayerActivity;->Z:Le63;

    .line 1018
    .line 1019
    if-nez v5, :cond_15

    .line 1020
    .line 1021
    goto :goto_12

    .line 1022
    :cond_15
    iget-object v1, v5, Le63;->p:Ljava/lang/String;

    .line 1023
    .line 1024
    :goto_12
    invoke-virtual {v0, v4, v1}, Lcom/bixmax/global/PlayerActivity;->O0O0(Li63;Ljava/lang/String;)V

    .line 1025
    .line 1026
    .line 1027
    iget-object v1, v0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 1028
    .line 1029
    invoke-virtual {v1}, Lcom/bixmax/global/utils/CustomPlayerView;->c()V

    .line 1030
    .line 1031
    .line 1032
    iget-object v1, v0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 1033
    .line 1034
    invoke-virtual {v1, v2}, Lcom/bixmax/global/utils/CustomPlayerView;->setBuffering(Z)V

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v0}, Lcom/bixmax/global/PlayerActivity;->ee()V

    .line 1038
    .line 1039
    .line 1040
    iput v3, v0, Lcom/bixmax/global/PlayerActivity;->E:I

    .line 1041
    .line 1042
    iput v3, v0, Lcom/bixmax/global/PlayerActivity;->G:I

    .line 1043
    .line 1044
    iput-boolean v3, v0, Lcom/bixmax/global/PlayerActivity;->H:Z

    .line 1045
    .line 1046
    iput-boolean v3, v0, Lcom/bixmax/global/PlayerActivity;->z:Z

    .line 1047
    .line 1048
    iget-object v1, v0, Lcom/bixmax/global/PlayerActivity;->F:Lz10;

    .line 1049
    .line 1050
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1051
    .line 1052
    .line 1053
    move-result-wide v4

    .line 1054
    invoke-virtual {v1, v4, v5}, Lz10;->a(J)V

    .line 1055
    .line 1056
    .line 1057
    iput-boolean v3, v0, Lcom/bixmax/global/PlayerActivity;->L:Z

    .line 1058
    .line 1059
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1060
    .line 1061
    .line 1062
    move-result-wide v1

    .line 1063
    iput-wide v1, v0, Lcom/bixmax/global/PlayerActivity;->K:J

    .line 1064
    .line 1065
    if-nez p0, :cond_16

    .line 1066
    .line 1067
    invoke-virtual {v0}, Lcom/bixmax/global/PlayerActivity;->lIlI()V

    .line 1068
    .line 1069
    .line 1070
    goto :goto_13

    .line 1071
    :cond_16
    iget-object v1, v0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 1072
    .line 1073
    invoke-virtual {v1, p0}, Lqr1;->tt(Lxo3;)V

    .line 1074
    .line 1075
    .line 1076
    iget-object p0, v0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 1077
    .line 1078
    invoke-virtual {p0}, Lqr1;->gg()V

    .line 1079
    .line 1080
    .line 1081
    iget-object p0, v0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 1082
    .line 1083
    invoke-virtual {v0}, Lcom/bixmax/global/PlayerActivity;->l0l0()Z

    .line 1084
    .line 1085
    .line 1086
    move-result v1

    .line 1087
    invoke-virtual {p0, v1}, Lqr1;->xx(Z)V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v0}, Lcom/bixmax/global/PlayerActivity;->lIlI()V

    .line 1091
    .line 1092
    .line 1093
    goto :goto_13

    .line 1094
    :catch_8
    iput-object v5, v0, Lcom/bixmax/global/PlayerActivity;->x:Las2;

    .line 1095
    .line 1096
    iput-boolean v6, v0, Lcom/bixmax/global/PlayerActivity;->y:Z

    .line 1097
    .line 1098
    iput-object v7, v0, Lcom/bixmax/global/PlayerActivity;->q:Ljava/lang/String;

    .line 1099
    .line 1100
    iput-object v8, v0, Lcom/bixmax/global/PlayerActivity;->v:Ljava/util/HashMap;

    .line 1101
    .line 1102
    invoke-virtual {v0, v4, v1}, Lcom/bixmax/global/PlayerActivity;->Ill0(Li63;Ljava/lang/String;)V

    .line 1103
    .line 1104
    .line 1105
    :goto_13
    return-void

    .line 1106
    :pswitch_f
    iget-object v0, p0, Ldr1;->b:Ljava/lang/Object;

    .line 1107
    .line 1108
    check-cast v0, Lsp3;

    .line 1109
    .line 1110
    iget-object v1, p0, Ldr1;->c:Ljava/lang/Object;

    .line 1111
    .line 1112
    check-cast v1, Landroid/util/Pair;

    .line 1113
    .line 1114
    iget-object p0, p0, Ldr1;->d:Ljava/lang/Object;

    .line 1115
    .line 1116
    check-cast p0, Ljava/lang/Exception;

    .line 1117
    .line 1118
    iget-object v0, v0, Lsp3;->b:Lxp3;

    .line 1119
    .line 1120
    iget-object v0, v0, Lxp3;->k:Ljava/lang/Object;

    .line 1121
    .line 1122
    check-cast v0, Lm11;

    .line 1123
    .line 1124
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1125
    .line 1126
    check-cast v2, Ljava/lang/Integer;

    .line 1127
    .line 1128
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1129
    .line 1130
    .line 1131
    move-result v2

    .line 1132
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1133
    .line 1134
    check-cast v1, Lto3;

    .line 1135
    .line 1136
    invoke-virtual {v0, v2, v1, p0}, Lm11;->c(ILto3;Ljava/lang/Exception;)V

    .line 1137
    .line 1138
    .line 1139
    return-void

    .line 1140
    :pswitch_10
    iget-object v0, p0, Ldr1;->b:Ljava/lang/Object;

    .line 1141
    .line 1142
    check-cast v0, Lsp3;

    .line 1143
    .line 1144
    iget-object v1, p0, Ldr1;->c:Ljava/lang/Object;

    .line 1145
    .line 1146
    check-cast v1, Landroid/util/Pair;

    .line 1147
    .line 1148
    iget-object p0, p0, Ldr1;->d:Ljava/lang/Object;

    .line 1149
    .line 1150
    check-cast p0, Lty2;

    .line 1151
    .line 1152
    iget-object v0, v0, Lsp3;->b:Lxp3;

    .line 1153
    .line 1154
    iget-object v0, v0, Lxp3;->k:Ljava/lang/Object;

    .line 1155
    .line 1156
    check-cast v0, Lm11;

    .line 1157
    .line 1158
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1159
    .line 1160
    check-cast v2, Ljava/lang/Integer;

    .line 1161
    .line 1162
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1163
    .line 1164
    .line 1165
    move-result v2

    .line 1166
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1167
    .line 1168
    check-cast v1, Lto3;

    .line 1169
    .line 1170
    invoke-virtual {v0, v2, v1, p0}, Lm11;->j(ILto3;Lty2;)V

    .line 1171
    .line 1172
    .line 1173
    return-void

    .line 1174
    :pswitch_11
    iget-object v0, p0, Ldr1;->b:Ljava/lang/Object;

    .line 1175
    .line 1176
    check-cast v0, Lnl3;

    .line 1177
    .line 1178
    iget-object v1, p0, Ldr1;->c:Ljava/lang/Object;

    .line 1179
    .line 1180
    check-cast v1, Ltm2;

    .line 1181
    .line 1182
    iget-object p0, p0, Ldr1;->d:Ljava/lang/Object;

    .line 1183
    .line 1184
    check-cast p0, Lto3;

    .line 1185
    .line 1186
    iget-object v0, v0, Lnl3;->k:Ljava/lang/Object;

    .line 1187
    .line 1188
    check-cast v0, Lm11;

    .line 1189
    .line 1190
    invoke-virtual {v1}, Ltm2;->g()Lcom/google/common/collect/ImmutableList;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v1

    .line 1194
    iget-object v2, v0, Lm11;->d:Lsf;

    .line 1195
    .line 1196
    iget-object v0, v0, Lm11;->g:Lxd4;

    .line 1197
    .line 1198
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1199
    .line 1200
    .line 1201
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->ff(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v4

    .line 1205
    iput-object v4, v2, Lsf;->c:Ljava/lang/Object;

    .line 1206
    .line 1207
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 1208
    .line 1209
    .line 1210
    move-result v4

    .line 1211
    if-nez v4, :cond_17

    .line 1212
    .line 1213
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v1

    .line 1217
    check-cast v1, Lto3;

    .line 1218
    .line 1219
    iput-object v1, v2, Lsf;->f:Ljava/lang/Object;

    .line 1220
    .line 1221
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1222
    .line 1223
    .line 1224
    iput-object p0, v2, Lsf;->g:Ljava/lang/Object;

    .line 1225
    .line 1226
    :cond_17
    iget-object p0, v2, Lsf;->e:Ljava/lang/Object;

    .line 1227
    .line 1228
    check-cast p0, Lto3;

    .line 1229
    .line 1230
    if-nez p0, :cond_18

    .line 1231
    .line 1232
    iget-object p0, v2, Lsf;->c:Ljava/lang/Object;

    .line 1233
    .line 1234
    check-cast p0, Lcom/google/common/collect/ImmutableList;

    .line 1235
    .line 1236
    iget-object v1, v2, Lsf;->f:Ljava/lang/Object;

    .line 1237
    .line 1238
    check-cast v1, Lto3;

    .line 1239
    .line 1240
    iget-object v3, v2, Lsf;->b:Ljava/lang/Object;

    .line 1241
    .line 1242
    check-cast v3, Lj36;

    .line 1243
    .line 1244
    invoke-static {v0, p0, v1, v3}, Lsf;->x(Lxd4;Lcom/google/common/collect/ImmutableList;Lto3;Lj36;)Lto3;

    .line 1245
    .line 1246
    .line 1247
    move-result-object p0

    .line 1248
    iput-object p0, v2, Lsf;->e:Ljava/lang/Object;

    .line 1249
    .line 1250
    :cond_18
    check-cast v0, Lqr1;

    .line 1251
    .line 1252
    invoke-virtual {v0}, Lqr1;->q()Ln36;

    .line 1253
    .line 1254
    .line 1255
    move-result-object p0

    .line 1256
    invoke-virtual {v2, p0}, Lsf;->uu(Ln36;)V

    .line 1257
    .line 1258
    .line 1259
    return-void

    .line 1260
    :pswitch_12
    iget-object v0, p0, Ldr1;->b:Ljava/lang/Object;

    .line 1261
    .line 1262
    check-cast v0, Lnl3;

    .line 1263
    .line 1264
    iget-object v1, p0, Ldr1;->c:Ljava/lang/Object;

    .line 1265
    .line 1266
    check-cast v1, Ltm2;

    .line 1267
    .line 1268
    iget-object p0, p0, Ldr1;->d:Ljava/lang/Object;

    .line 1269
    .line 1270
    check-cast p0, Lso3;

    .line 1271
    .line 1272
    iget-object v0, v0, Lnl3;->k:Ljava/lang/Object;

    .line 1273
    .line 1274
    check-cast v0, Ll11;

    .line 1275
    .line 1276
    invoke-virtual {v1}, Ltm2;->g()Lcom/google/common/collect/ImmutableList;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v1

    .line 1280
    iget-object v2, v0, Ll11;->d:Lsf;

    .line 1281
    .line 1282
    iget-object v0, v0, Ll11;->g:Lwd4;

    .line 1283
    .line 1284
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1285
    .line 1286
    .line 1287
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->ff(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v4

    .line 1291
    iput-object v4, v2, Lsf;->c:Ljava/lang/Object;

    .line 1292
    .line 1293
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 1294
    .line 1295
    .line 1296
    move-result v4

    .line 1297
    if-nez v4, :cond_19

    .line 1298
    .line 1299
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v1

    .line 1303
    check-cast v1, Lso3;

    .line 1304
    .line 1305
    iput-object v1, v2, Lsf;->f:Ljava/lang/Object;

    .line 1306
    .line 1307
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1308
    .line 1309
    .line 1310
    iput-object p0, v2, Lsf;->g:Ljava/lang/Object;

    .line 1311
    .line 1312
    :cond_19
    iget-object p0, v2, Lsf;->e:Ljava/lang/Object;

    .line 1313
    .line 1314
    check-cast p0, Lso3;

    .line 1315
    .line 1316
    if-nez p0, :cond_1a

    .line 1317
    .line 1318
    iget-object p0, v2, Lsf;->c:Ljava/lang/Object;

    .line 1319
    .line 1320
    check-cast p0, Lcom/google/common/collect/ImmutableList;

    .line 1321
    .line 1322
    iget-object v1, v2, Lsf;->f:Ljava/lang/Object;

    .line 1323
    .line 1324
    check-cast v1, Lso3;

    .line 1325
    .line 1326
    iget-object v3, v2, Lsf;->b:Ljava/lang/Object;

    .line 1327
    .line 1328
    check-cast v3, Li36;

    .line 1329
    .line 1330
    invoke-static {v0, p0, v1, v3}, Lsf;->w(Lwd4;Lcom/google/common/collect/ImmutableList;Lso3;Li36;)Lso3;

    .line 1331
    .line 1332
    .line 1333
    move-result-object p0

    .line 1334
    iput-object p0, v2, Lsf;->e:Ljava/lang/Object;

    .line 1335
    .line 1336
    :cond_1a
    check-cast v0, Lpr1;

    .line 1337
    .line 1338
    invoke-virtual {v0}, Lpr1;->k()Lm36;

    .line 1339
    .line 1340
    .line 1341
    move-result-object p0

    .line 1342
    invoke-virtual {v2, p0}, Lsf;->tt(Lm36;)V

    .line 1343
    .line 1344
    .line 1345
    return-void

    .line 1346
    :pswitch_13
    iget-object v0, p0, Ldr1;->b:Ljava/lang/Object;

    .line 1347
    .line 1348
    check-cast v0, Lcom/bixmax/global/MainActivity;

    .line 1349
    .line 1350
    iget-object v1, p0, Ldr1;->c:Ljava/lang/Object;

    .line 1351
    .line 1352
    check-cast v1, Landroid/os/Handler;

    .line 1353
    .line 1354
    iget-object p0, p0, Ldr1;->d:Ljava/lang/Object;

    .line 1355
    .line 1356
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 1357
    .line 1358
    sget v2, Lcom/bixmax/global/MainActivity;->A:I

    .line 1359
    .line 1360
    :try_start_13
    invoke-static {v0}, Lzt;->I(Landroid/content/Context;)Ljava/lang/String;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v2

    .line 1364
    new-instance v3, Lcc3;

    .line 1365
    .line 1366
    const/4 v4, 0x4

    .line 1367
    invoke-direct {v3, v4, v0, v2}, Lcc3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1368
    .line 1369
    .line 1370
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 1371
    .line 1372
    .line 1373
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 1374
    .line 1375
    .line 1376
    return-void

    .line 1377
    :catchall_6
    move-exception v0

    .line 1378
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 1379
    .line 1380
    .line 1381
    throw v0

    .line 1382
    :pswitch_14
    iget-object v0, p0, Ldr1;->b:Ljava/lang/Object;

    .line 1383
    .line 1384
    check-cast v0, Lzi0;

    .line 1385
    .line 1386
    iget-object v1, p0, Ldr1;->c:Ljava/lang/Object;

    .line 1387
    .line 1388
    check-cast v1, Lcom/bixmax/global/livetv/LiveTvProviderConfig;

    .line 1389
    .line 1390
    iget-object p0, p0, Ldr1;->d:Ljava/lang/Object;

    .line 1391
    .line 1392
    check-cast p0, Lrb9;

    .line 1393
    .line 1394
    iget-object v2, v0, Lzi0;->h:Ljava/lang/Object;

    .line 1395
    .line 1396
    check-cast v2, Lr63;

    .line 1397
    .line 1398
    iget-object v2, v2, Lr63;->g:Lcom/bixmax/global/livetv/LiveTvProviderConfig;

    .line 1399
    .line 1400
    invoke-virtual {v1, v2}, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->equals(Ljava/lang/Object;)Z

    .line 1401
    .line 1402
    .line 1403
    move-result v2

    .line 1404
    if-eqz v2, :cond_1b

    .line 1405
    .line 1406
    invoke-virtual {v1}, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->j()Z

    .line 1407
    .line 1408
    .line 1409
    move-result v1

    .line 1410
    if-eqz v1, :cond_1b

    .line 1411
    .line 1412
    iget-object v1, v0, Lzi0;->h:Ljava/lang/Object;

    .line 1413
    .line 1414
    check-cast v1, Lr63;

    .line 1415
    .line 1416
    iget-object v2, v0, Lzi0;->b:Ljava/lang/Object;

    .line 1417
    .line 1418
    check-cast v2, Lp63;

    .line 1419
    .line 1420
    invoke-virtual {v1, v2}, Lr63;->b(Lp63;)Z

    .line 1421
    .line 1422
    .line 1423
    move-result v1

    .line 1424
    if-eqz v1, :cond_1b

    .line 1425
    .line 1426
    iget-object v0, v0, Lzi0;->d:Ljava/lang/Object;

    .line 1427
    .line 1428
    check-cast v0, Ln63;

    .line 1429
    .line 1430
    invoke-interface {v0, p0}, Ln63;->b(Lrb9;)V

    .line 1431
    .line 1432
    .line 1433
    goto :goto_14

    .line 1434
    :cond_1b
    iget-object p0, v0, Lzi0;->d:Ljava/lang/Object;

    .line 1435
    .line 1436
    check-cast p0, Ln63;

    .line 1437
    .line 1438
    new-instance v0, Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;

    .line 1439
    .line 1440
    sget-object v1, Lcom/bixmax/global/livetv/LiveTvProviderRepository$ErrorKind;->g:Lcom/bixmax/global/livetv/LiveTvProviderRepository$ErrorKind;

    .line 1441
    .line 1442
    const-string v2, "La autorizaci\u00f3n Live TV fue reemplazada"

    .line 1443
    .line 1444
    invoke-direct {v0, v1, v2}, Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;-><init>(Lcom/bixmax/global/livetv/LiveTvProviderRepository$ErrorKind;Ljava/lang/String;)V

    .line 1445
    .line 1446
    .line 1447
    invoke-interface {p0}, Ln63;->a()V

    .line 1448
    .line 1449
    .line 1450
    :goto_14
    return-void

    .line 1451
    :pswitch_15
    iget-object v0, p0, Ldr1;->b:Ljava/lang/Object;

    .line 1452
    .line 1453
    check-cast v0, Lm63;

    .line 1454
    .line 1455
    iget-object v1, p0, Ldr1;->c:Ljava/lang/Object;

    .line 1456
    .line 1457
    check-cast v1, Lcom/bixmax/global/livetv/LiveTvProviderConfig;

    .line 1458
    .line 1459
    iget-object p0, p0, Ldr1;->d:Ljava/lang/Object;

    .line 1460
    .line 1461
    check-cast p0, Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;

    .line 1462
    .line 1463
    iget-object v2, v0, Lm63;->a:Ll63;

    .line 1464
    .line 1465
    iget-object v0, v0, Lm63;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1466
    .line 1467
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1468
    .line 1469
    .line 1470
    move-result v0

    .line 1471
    if-eqz v0, :cond_1c

    .line 1472
    .line 1473
    goto :goto_15

    .line 1474
    :cond_1c
    if-eqz v1, :cond_1d

    .line 1475
    .line 1476
    invoke-interface {v2, v1}, Ll63;->c(Lcom/bixmax/global/livetv/LiveTvProviderConfig;)V

    .line 1477
    .line 1478
    .line 1479
    goto :goto_15

    .line 1480
    :cond_1d
    if-eqz p0, :cond_1e

    .line 1481
    .line 1482
    invoke-interface {v2, p0}, Ll63;->a(Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;)V

    .line 1483
    .line 1484
    .line 1485
    :cond_1e
    :goto_15
    return-void

    .line 1486
    :pswitch_16
    iget-object v0, p0, Ldr1;->b:Ljava/lang/Object;

    .line 1487
    .line 1488
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1489
    .line 1490
    iget-object v1, p0, Ldr1;->c:Ljava/lang/Object;

    .line 1491
    .line 1492
    check-cast v1, Ll63;

    .line 1493
    .line 1494
    iget-object p0, p0, Ldr1;->d:Ljava/lang/Object;

    .line 1495
    .line 1496
    check-cast p0, Lcom/bixmax/global/livetv/LiveTvProviderConfig;

    .line 1497
    .line 1498
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1499
    .line 1500
    .line 1501
    move-result v0

    .line 1502
    if-nez v0, :cond_1f

    .line 1503
    .line 1504
    invoke-interface {v1, p0}, Ll63;->c(Lcom/bixmax/global/livetv/LiveTvProviderConfig;)V

    .line 1505
    .line 1506
    .line 1507
    :cond_1f
    return-void

    .line 1508
    :pswitch_17
    iget-object v0, p0, Ldr1;->b:Ljava/lang/Object;

    .line 1509
    .line 1510
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1511
    .line 1512
    iget-object v1, p0, Ldr1;->c:Ljava/lang/Object;

    .line 1513
    .line 1514
    check-cast v1, Lcom/bixmax/global/nav_fragments/c;

    .line 1515
    .line 1516
    iget-object p0, p0, Ldr1;->d:Ljava/lang/Object;

    .line 1517
    .line 1518
    check-cast p0, Lbs2;

    .line 1519
    .line 1520
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1521
    .line 1522
    .line 1523
    move-result v0

    .line 1524
    if-nez v0, :cond_20

    .line 1525
    .line 1526
    invoke-virtual {v1, p0, v3}, Lcom/bixmax/global/nav_fragments/c;->b(Lbs2;Z)V

    .line 1527
    .line 1528
    .line 1529
    :cond_20
    return-void

    .line 1530
    :pswitch_18
    iget-object v0, p0, Ldr1;->b:Ljava/lang/Object;

    .line 1531
    .line 1532
    check-cast v0, Landroid/content/Context;

    .line 1533
    .line 1534
    iget-object v1, p0, Ldr1;->c:Ljava/lang/Object;

    .line 1535
    .line 1536
    check-cast v1, Ljava/lang/String;

    .line 1537
    .line 1538
    iget-object p0, p0, Ldr1;->d:Ljava/lang/Object;

    .line 1539
    .line 1540
    check-cast p0, Lxp1;

    .line 1541
    .line 1542
    invoke-static {v1}, Ljz0;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v1

    .line 1546
    sget-object v2, Ljc6;->a:Lbu;

    .line 1547
    .line 1548
    invoke-static {v0, v1}, Lhf2;->jj(Landroid/content/Context;Ljava/lang/String;)Lul4;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v0

    .line 1552
    invoke-static {v0, p0}, Ljc6;->b(Ljava/lang/Object;Lxp1;)V

    .line 1553
    .line 1554
    .line 1555
    return-void

    .line 1556
    :pswitch_19
    iget-object v0, p0, Ldr1;->b:Ljava/lang/Object;

    .line 1557
    .line 1558
    check-cast v0, Lcom/bixmax/global/fragments/HomeFragment;

    .line 1559
    .line 1560
    iget-object v1, p0, Ldr1;->c:Ljava/lang/Object;

    .line 1561
    .line 1562
    check-cast v1, Landroid/app/Dialog;

    .line 1563
    .line 1564
    iget-object p0, p0, Ldr1;->d:Ljava/lang/Object;

    .line 1565
    .line 1566
    check-cast p0, Landroid/widget/EditText;

    .line 1567
    .line 1568
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v3

    .line 1572
    if-eqz v3, :cond_22

    .line 1573
    .line 1574
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v0

    .line 1578
    if-eqz v0, :cond_22

    .line 1579
    .line 1580
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 1581
    .line 1582
    .line 1583
    move-result v0

    .line 1584
    if-eqz v0, :cond_22

    .line 1585
    .line 1586
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1587
    .line 1588
    .line 1589
    move-result v0

    .line 1590
    if-nez v0, :cond_21

    .line 1591
    .line 1592
    goto :goto_16

    .line 1593
    :cond_21
    const-string v0, "input_method"

    .line 1594
    .line 1595
    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v0

    .line 1599
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 1600
    .line 1601
    if-eqz v0, :cond_22

    .line 1602
    .line 1603
    invoke-virtual {v0, p0, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 1604
    .line 1605
    .line 1606
    :cond_22
    :goto_16
    return-void

    .line 1607
    :pswitch_1a
    iget-object v0, p0, Ldr1;->b:Ljava/lang/Object;

    .line 1608
    .line 1609
    check-cast v0, Lg62;

    .line 1610
    .line 1611
    iget-object v1, p0, Ldr1;->c:Ljava/lang/Object;

    .line 1612
    .line 1613
    check-cast v1, Lio/bidmachine/ads/networks/gam/b;

    .line 1614
    .line 1615
    iget-object p0, p0, Ldr1;->d:Ljava/lang/Object;

    .line 1616
    .line 1617
    check-cast p0, Lio/bidmachine/AdsFormat;

    .line 1618
    .line 1619
    invoke-virtual {v1}, Lio/bidmachine/ads/networks/gam/b;->run()V

    .line 1620
    .line 1621
    .line 1622
    iget-object v1, v1, Lio/bidmachine/ads/networks/gam/b;->a:Ljava/lang/String;

    .line 1623
    .line 1624
    iget-object v2, v0, Lg62;->c:Ljava/lang/Object;

    .line 1625
    .line 1626
    monitor-enter v2

    .line 1627
    :try_start_14
    iget-object v0, v0, Lg62;->b:Ljava/util/EnumMap;

    .line 1628
    .line 1629
    invoke-virtual {v0, p0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1630
    .line 1631
    .line 1632
    move-result-object p0

    .line 1633
    check-cast p0, Ljava/util/Map;

    .line 1634
    .line 1635
    if-eqz p0, :cond_23

    .line 1636
    .line 1637
    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1638
    .line 1639
    .line 1640
    goto :goto_17

    .line 1641
    :catchall_7
    move-exception v0

    .line 1642
    move-object p0, v0

    .line 1643
    goto :goto_18

    .line 1644
    :cond_23
    :goto_17
    monitor-exit v2

    .line 1645
    return-void

    .line 1646
    :goto_18
    monitor-exit v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 1647
    throw p0

    .line 1648
    :pswitch_1b
    iget-object v0, p0, Ldr1;->b:Ljava/lang/Object;

    .line 1649
    .line 1650
    check-cast v0, Lx32;

    .line 1651
    .line 1652
    iget-object v1, p0, Ldr1;->c:Ljava/lang/Object;

    .line 1653
    .line 1654
    check-cast v1, Lt2;

    .line 1655
    .line 1656
    iget-object p0, p0, Ldr1;->d:Ljava/lang/Object;

    .line 1657
    .line 1658
    check-cast p0, Lyn1;

    .line 1659
    .line 1660
    iget-object v2, v0, Lx32;->c:Lkb5;

    .line 1661
    .line 1662
    if-eqz v2, :cond_24

    .line 1663
    .line 1664
    invoke-virtual {v2, v0, v1, p0}, Lkb5;->hh(Ljava/lang/Object;Lt2;Lyn1;)V

    .line 1665
    .line 1666
    .line 1667
    :cond_24
    return-void

    .line 1668
    :pswitch_1c
    iget-object v0, p0, Ldr1;->b:Ljava/lang/Object;

    .line 1669
    .line 1670
    check-cast v0, Landroid/content/Context;

    .line 1671
    .line 1672
    iget-object v1, p0, Ldr1;->c:Ljava/lang/Object;

    .line 1673
    .line 1674
    check-cast v1, Lpr1;

    .line 1675
    .line 1676
    iget-object p0, p0, Ldr1;->d:Ljava/lang/Object;

    .line 1677
    .line 1678
    check-cast p0, Lwf4;

    .line 1679
    .line 1680
    invoke-static {v0}, Ldl3;->b(Landroid/content/Context;)Ldl3;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v0

    .line 1684
    if-nez v0, :cond_25

    .line 1685
    .line 1686
    const-string p0, "ExoPlayerImpl"

    .line 1687
    .line 1688
    const-string v0, "MediaMetricsService unavailable."

    .line 1689
    .line 1690
    invoke-static {p0, v0}, Lhf2;->lI(Ljava/lang/String;Ljava/lang/String;)V

    .line 1691
    .line 1692
    .line 1693
    goto :goto_19

    .line 1694
    :cond_25
    iget-object v1, v1, Lpr1;->s:Ll11;

    .line 1695
    .line 1696
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1697
    .line 1698
    .line 1699
    iget-object v1, v1, Ll11;->f:Lz43;

    .line 1700
    .line 1701
    invoke-virtual {v1, v0}, Lz43;->a(Ljava/lang/Object;)V

    .line 1702
    .line 1703
    .line 1704
    invoke-virtual {v0}, Ldl3;->d()Landroid/media/metrics/LogSessionId;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v0

    .line 1708
    monitor-enter p0

    .line 1709
    :try_start_15
    iget-object v1, p0, Lwf4;->a:Lvf4;

    .line 1710
    .line 1711
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1712
    .line 1713
    .line 1714
    invoke-virtual {v1, v0}, Lvf4;->a(Landroid/media/metrics/LogSessionId;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    .line 1715
    .line 1716
    .line 1717
    monitor-exit p0

    .line 1718
    :goto_19
    return-void

    .line 1719
    :catchall_8
    move-exception v0

    .line 1720
    :try_start_16
    monitor-exit p0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    .line 1721
    throw v0

    .line 1722
    nop

    .line 1723
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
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
