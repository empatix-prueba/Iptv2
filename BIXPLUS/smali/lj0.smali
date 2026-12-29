.class public final synthetic Llj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Llj0;->a:I

    iput-object p1, p0, Llj0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Llj0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    iget-object p0, p0, Llj0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Ljava/io/File;

    .line 13
    .line 14
    invoke-static {p0}, Lcom/vungle/ads/internal/session/b;->a(Ljava/io/File;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    check-cast p0, Lxi2;

    .line 20
    .line 21
    iget-object p0, p0, Lxi2;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lcom/google/firebase/crashlytics/internal/settings/a;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/settings/a;->e:Ljk1;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/settings/a;->b:Lx;

    .line 28
    .line 29
    const-string v2, "FirebaseCrashlytics"

    .line 30
    .line 31
    invoke-static {}, Lcom/google/firebase/crashlytics/internal/concurrency/a;->b()V

    .line 32
    .line 33
    .line 34
    :try_start_0
    invoke-static {p0}, Ljk1;->e(Lx;)Ljava/util/HashMap;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-object v5, v0, Ljk1;->b:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v6, Lrb9;

    .line 41
    .line 42
    invoke-direct {v6, v5, v4}, Lrb9;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 43
    .line 44
    .line 45
    const-string v5, "User-Agent"

    .line 46
    .line 47
    const-string v7, "Crashlytics Android SDK/20.0.5"

    .line 48
    .line 49
    invoke-virtual {v6, v5, v7}, Lrb9;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v5, "X-CRASHLYTICS-DEVELOPER-TOKEN"

    .line 53
    .line 54
    const-string v7, "470fa2b4ae81cd56ecbcda9735803434cec591fa"

    .line 55
    .line 56
    invoke-virtual {v6, v5, v7}, Lrb9;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v6, p0}, Ljk1;->a(Lrb9;Lx;)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x3

    .line 63
    invoke-static {v2, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6}, Lrb9;->n()Lnk2;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {v0, p0}, Ljk1;->f(Lnk2;)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    goto :goto_0

    .line 81
    :catch_0
    move-exception p0

    .line 82
    const-string v0, "Settings request failed."

    .line 83
    .line 84
    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 85
    .line 86
    .line 87
    :goto_0
    return-object v3

    .line 88
    :pswitch_1
    check-cast p0, Lcz4;

    .line 89
    .line 90
    invoke-virtual {p0}, Lcz4;->a()Lhx1;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_2
    check-cast p0, Landroid/content/Context;

    .line 96
    .line 97
    const-string v0, ""

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-nez v1, :cond_0

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_0
    move-object p0, v1

    .line 107
    :goto_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const-string v3, "android_id"

    .line 112
    .line 113
    invoke-static {v1, v3}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-nez v1, :cond_1

    .line 118
    .line 119
    move-object v1, v0

    .line 120
    :cond_1
    :try_start_1
    const-string v3, "https://api64.ipify.org"

    .line 121
    .line 122
    invoke-static {v3}, Lfd3;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 130
    goto :goto_2

    .line 131
    :catch_1
    :try_start_2
    const-string v3, "https://checkip.amazonaws.com"

    .line 132
    .line 133
    invoke-static {v3}, Lfd3;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 141
    goto :goto_2

    .line 142
    :catch_2
    move-object v3, v0

    .line 143
    :goto_2
    const-string v5, "connectivity"

    .line 144
    .line 145
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    check-cast v5, Landroid/net/ConnectivityManager;

    .line 150
    .line 151
    if-nez v5, :cond_2

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_2
    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    if-nez v6, :cond_3

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_3
    invoke-virtual {v5, v6}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    if-eqz v5, :cond_4

    .line 166
    .line 167
    const/4 v6, 0x4

    .line 168
    invoke-virtual {v5, v6}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-eqz v5, :cond_4

    .line 173
    .line 174
    move v4, v2

    .line 175
    :cond_4
    :goto_3
    invoke-static {p0}, Lfd3;->a(Landroid/content/Context;)Z

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    sget-object v5, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 180
    .line 181
    const/16 v6, 0x2d

    .line 182
    .line 183
    const/16 v7, 0x5f

    .line 184
    .line 185
    if-nez v5, :cond_5

    .line 186
    .line 187
    move-object v5, v0

    .line 188
    goto :goto_4

    .line 189
    :cond_5
    invoke-virtual {v5, v7, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    :goto_4
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 194
    .line 195
    if-nez v8, :cond_6

    .line 196
    .line 197
    move-object v6, v0

    .line 198
    goto :goto_5

    .line 199
    :cond_6
    invoke-virtual {v8, v7, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    :goto_5
    const-string v7, "_"

    .line 204
    .line 205
    invoke-static {v5, v7, v6}, Lx02;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    const-string v6, "AES/CBC/PKCS5Padding"

    .line 214
    .line 215
    invoke-static {v6}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    new-instance v7, Ljavax/crypto/spec/SecretKeySpec;

    .line 220
    .line 221
    sget-object v9, Lfd3;->a:[B

    .line 222
    .line 223
    const-string v10, "AES"

    .line 224
    .line 225
    invoke-direct {v7, v9, v10}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v6, v2, v7}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 229
    .line 230
    .line 231
    new-instance v2, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    const-string v7, "{\"cn\": \"CN=Android, OU=Android, O=Google Inc., L=Mountain View, ST=California, C=US\",\"cd\": \"1712805\",\"ed\": \"2659489\",\"sn\": \"58220202933710913257896947009535545559970422318\",\"pk\": \"6658eded5475273cbc4b09b251b60f3541aeb03ab48982120b53c9a7af0521d2\",\"id\": \""

    .line 234
    .line 235
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string v7, "\",\"d\": \""

    .line 242
    .line 243
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string v5, "\",\"v\": \"10\",\"as\": \"3235\",\"ud\":"

    .line 250
    .line 251
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string p0, ",\"uv\":"

    .line 258
    .line 259
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string p0, ",\"s\": \"52d173b894db53769efd8d8fa18cd45e23946638c777481666d93398ad9cbd5a\",\"ip\": \""

    .line 266
    .line 267
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    if-nez v3, :cond_7

    .line 271
    .line 272
    move-object v3, v0

    .line 273
    :cond_7
    const-string p0, "\"}"

    .line 274
    .line 275
    invoke-static {v2, v3, p0}, Ld80;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 280
    .line 281
    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    invoke-virtual {v6, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    invoke-virtual {v6}, Ljavax/crypto/Cipher;->getIV()[B

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    array-length v3, v2

    .line 294
    array-length v4, p0

    .line 295
    add-int/2addr v3, v4

    .line 296
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    const/16 v2, 0xb

    .line 313
    .line 314
    invoke-static {p0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    new-instance v2, Lu63;

    .line 319
    .line 320
    const-string v3, "http.agent"

    .line 321
    .line 322
    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    if-eqz v3, :cond_8

    .line 327
    .line 328
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    if-nez v4, :cond_8

    .line 337
    .line 338
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-static {v0}, Lur2;->yy(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    goto :goto_7

    .line 347
    :cond_8
    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 348
    .line 349
    if-nez v3, :cond_9

    .line 350
    .line 351
    move-object v3, v0

    .line 352
    :cond_9
    if-nez v8, :cond_a

    .line 353
    .line 354
    move-object v8, v0

    .line 355
    :cond_a
    sget-object v4, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 356
    .line 357
    if-nez v4, :cond_b

    .line 358
    .line 359
    goto :goto_6

    .line 360
    :cond_b
    move-object v0, v4

    .line 361
    :goto_6
    const-string v4, "Dalvik/2.1.0 (Linux; U; Android "

    .line 362
    .line 363
    const-string v5, "; "

    .line 364
    .line 365
    const-string v6, " Build/"

    .line 366
    .line 367
    invoke-static {v4, v3, v5, v8, v6}, Luu4;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    const-string v0, ")"

    .line 375
    .line 376
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-static {v0}, Lur2;->yy(Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    :goto_7
    invoke-direct {v2, v1, p0, v0}, Lu63;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    return-object v2

    .line 391
    :pswitch_3
    check-cast p0, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    .line 392
    .line 393
    new-instance v0, Lct2;

    .line 394
    .line 395
    invoke-direct {v0, p0}, Lct2;-><init>(Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;)V

    .line 396
    .line 397
    .line 398
    return-object v0

    .line 399
    :pswitch_4
    check-cast p0, Lto0;

    .line 400
    .line 401
    iget-object p0, p0, Lto0;->b:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast p0, Landroidx/work/impl/WorkDatabase;

    .line 404
    .line 405
    const-string v0, "next_job_scheduler_id"

    .line 406
    .line 407
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->preferenceDao()Landroidx/work/impl/model/PreferenceDao;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-interface {v1, v0}, Landroidx/work/impl/model/PreferenceDao;->getLongValue(Ljava/lang/String;)Ljava/lang/Long;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    if-eqz v1, :cond_c

    .line 416
    .line 417
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 418
    .line 419
    .line 420
    move-result-wide v1

    .line 421
    long-to-int v1, v1

    .line 422
    goto :goto_8

    .line 423
    :cond_c
    move v1, v4

    .line 424
    :goto_8
    const v2, 0x7fffffff

    .line 425
    .line 426
    .line 427
    if-ne v1, v2, :cond_d

    .line 428
    .line 429
    move v3, v4

    .line 430
    goto :goto_9

    .line 431
    :cond_d
    add-int/lit8 v3, v1, 0x1

    .line 432
    .line 433
    :goto_9
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->preferenceDao()Landroidx/work/impl/model/PreferenceDao;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    new-instance v6, Landroidx/work/impl/model/Preference;

    .line 438
    .line 439
    int-to-long v7, v3

    .line 440
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    invoke-direct {v6, v0, v3}, Landroidx/work/impl/model/Preference;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 445
    .line 446
    .line 447
    invoke-interface {v5, v6}, Landroidx/work/impl/model/PreferenceDao;->insertPreference(Landroidx/work/impl/model/Preference;)V

    .line 448
    .line 449
    .line 450
    if-ltz v1, :cond_e

    .line 451
    .line 452
    if-gt v1, v2, :cond_e

    .line 453
    .line 454
    move v4, v1

    .line 455
    goto :goto_a

    .line 456
    :cond_e
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->preferenceDao()Landroidx/work/impl/model/PreferenceDao;

    .line 457
    .line 458
    .line 459
    move-result-object p0

    .line 460
    new-instance v1, Landroidx/work/impl/model/Preference;

    .line 461
    .line 462
    const-wide/16 v2, 0x1

    .line 463
    .line 464
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    invoke-direct {v1, v0, v2}, Landroidx/work/impl/model/Preference;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 469
    .line 470
    .line 471
    invoke-interface {p0, v1}, Landroidx/work/impl/model/PreferenceDao;->insertPreference(Landroidx/work/impl/model/Preference;)V

    .line 472
    .line 473
    .line 474
    :goto_a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 475
    .line 476
    .line 477
    move-result-object p0

    .line 478
    return-object p0

    .line 479
    :pswitch_5
    check-cast p0, Laq0;

    .line 480
    .line 481
    iget-object p0, p0, Laq0;->g:Lcom/google/firebase/crashlytics/internal/common/a;

    .line 482
    .line 483
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    invoke-static {}, Lcom/google/firebase/crashlytics/internal/concurrency/a;->a()V

    .line 487
    .line 488
    .line 489
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/a;->c:Lz;

    .line 490
    .line 491
    iget-object v5, v0, Lz;->c:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v5, Lyv1;

    .line 494
    .line 495
    iget-object v6, v0, Lz;->b:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v6, Ljava/lang/String;

    .line 498
    .line 499
    new-instance v7, Ljava/io/File;

    .line 500
    .line 501
    iget-object v5, v5, Lyv1;->c:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v5, Ljava/io/File;

    .line 504
    .line 505
    invoke-direct {v7, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 509
    .line 510
    .line 511
    move-result v5

    .line 512
    if-nez v5, :cond_11

    .line 513
    .line 514
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/a;->m:Lsf;

    .line 515
    .line 516
    iget-object v0, v0, Lsf;->c:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v0, Lfr0;

    .line 519
    .line 520
    invoke-virtual {v0}, Lfr0;->c()Ljava/util/NavigableSet;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    if-nez v1, :cond_f

    .line 529
    .line 530
    invoke-interface {v0}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    move-object v3, v0

    .line 535
    check-cast v3, Ljava/lang/String;

    .line 536
    .line 537
    :cond_f
    if-eqz v3, :cond_10

    .line 538
    .line 539
    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/common/a;->j:Lbq0;

    .line 540
    .line 541
    invoke-virtual {p0}, Lbq0;->c()Z

    .line 542
    .line 543
    .line 544
    move-result p0

    .line 545
    if-eqz p0, :cond_10

    .line 546
    .line 547
    goto :goto_b

    .line 548
    :cond_10
    move v2, v4

    .line 549
    goto :goto_b

    .line 550
    :cond_11
    const-string p0, "FirebaseCrashlytics"

    .line 551
    .line 552
    invoke-static {p0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 553
    .line 554
    .line 555
    iget-object p0, v0, Lz;->c:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast p0, Lyv1;

    .line 558
    .line 559
    new-instance v0, Ljava/io/File;

    .line 560
    .line 561
    iget-object p0, p0, Lyv1;->c:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast p0, Ljava/io/File;

    .line 564
    .line 565
    invoke-direct {v0, p0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 569
    .line 570
    .line 571
    :goto_b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 572
    .line 573
    .line 574
    move-result-object p0

    .line 575
    return-object p0

    .line 576
    :pswitch_6
    check-cast p0, Lzj0;

    .line 577
    .line 578
    monitor-enter p0

    .line 579
    :try_start_3
    iget-object v0, p0, Lzj0;->a:Landroid/content/Context;

    .line 580
    .line 581
    iget-object v1, p0, Lzj0;->b:Ljava/lang/String;

    .line 582
    .line 583
    invoke-virtual {v0, v1}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 584
    .line 585
    .line 586
    move-result-object v0
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 587
    :try_start_4
    invoke-virtual {v0}, Ljava/io/FileInputStream;->available()I

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    new-array v2, v1, [B

    .line 592
    .line 593
    invoke-virtual {v0, v2, v4, v1}, Ljava/io/FileInputStream;->read([BII)I

    .line 594
    .line 595
    .line 596
    new-instance v1, Ljava/lang/String;

    .line 597
    .line 598
    const-string v4, "UTF-8"

    .line 599
    .line 600
    invoke-direct {v1, v2, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 601
    .line 602
    .line 603
    new-instance v2, Lorg/json/JSONObject;

    .line 604
    .line 605
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    invoke-static {v2}, Loj0;->a(Lorg/json/JSONObject;)Loj0;

    .line 609
    .line 610
    .line 611
    move-result-object v3
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 612
    :try_start_5
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 613
    .line 614
    .line 615
    monitor-exit p0

    .line 616
    goto :goto_10

    .line 617
    :catchall_0
    move-exception v0

    .line 618
    goto :goto_e

    .line 619
    :catchall_1
    move-exception v1

    .line 620
    move-object v3, v0

    .line 621
    goto :goto_c

    .line 622
    :catchall_2
    move-exception v1

    .line 623
    goto :goto_c

    .line 624
    :catch_3
    move-object v0, v3

    .line 625
    goto :goto_d

    .line 626
    :goto_c
    if-eqz v3, :cond_12

    .line 627
    .line 628
    :try_start_6
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    .line 629
    .line 630
    .line 631
    :cond_12
    throw v1

    .line 632
    :catch_4
    :goto_d
    if-eqz v0, :cond_13

    .line 633
    .line 634
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 635
    .line 636
    .line 637
    goto :goto_f

    .line 638
    :goto_e
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 639
    throw v0

    .line 640
    :cond_13
    :goto_f
    monitor-exit p0

    .line 641
    :goto_10
    return-object v3

    .line 642
    nop

    .line 643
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
